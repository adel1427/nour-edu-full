import { Router, type IRouter } from "express";
import { Pool } from "pg";
import { requireAdmin } from "./auth";

const pool = new Pool({ connectionString: process.env["DATABASE_URL"] });

const router: IRouter = Router();

router.get("/questions", async (req, res) => {
  try {
    const { gradeKey, unitIndex, lessonIndex } = req.query;
    let query = "SELECT * FROM questions";
    const params: (string | number)[] = [];
    const conditions: string[] = [];

    if (gradeKey) {
      conditions.push(`grade_key = $${params.length + 1}`);
      params.push(gradeKey as string);
    }
    if (unitIndex !== undefined) {
      conditions.push(`unit_index = $${params.length + 1}`);
      params.push(Number(unitIndex));
    }
    if (lessonIndex !== undefined) {
      conditions.push(`lesson_index = $${params.length + 1}`);
      params.push(Number(lessonIndex));
    }

    if (conditions.length > 0) {
      query += " WHERE " + conditions.join(" AND ");
    }
    query += " ORDER BY created_at ASC";

    const result = await pool.query(query, params);
    res.json(result.rows);
  } catch (err) {
    res.status(500).json({ error: "Database error" });
  }
});

router.post("/questions", requireAdmin, async (req, res) => {
  try {
    const { grade_key, unit_index, lesson_index, question_text, option_a, option_b, option_c, option_d, correct_answer, image_url } = req.body;

    if (!grade_key || unit_index === undefined || lesson_index === undefined || !question_text || !option_a || !option_b || !option_c || !option_d || correct_answer === undefined) {
      return res.status(400).json({ error: "Missing required fields" });
    }

    const result = await pool.query(
      `INSERT INTO questions (grade_key, unit_index, lesson_index, question_text, option_a, option_b, option_c, option_d, correct_answer, image_url)
       VALUES ($1,$2,$3,$4,$5,$6,$7,$8,$9,$10) RETURNING *`,
      [grade_key, unit_index, lesson_index, question_text, option_a, option_b, option_c, option_d, correct_answer, image_url || null]
    );
    res.status(201).json(result.rows[0]);
  } catch (err) {
    res.status(500).json({ error: "Database error" });
  }
});

router.put("/questions/:id", requireAdmin, async (req, res) => {
  try {
    const { id } = req.params;
    const { question_text, option_a, option_b, option_c, option_d, correct_answer, image_url } = req.body;

    const result = await pool.query(
      `UPDATE questions SET question_text=$1, option_a=$2, option_b=$3, option_c=$4, option_d=$5, correct_answer=$6, image_url=$7
       WHERE id=$8 RETURNING *`,
      [question_text, option_a, option_b, option_c, option_d, correct_answer, image_url || null, id]
    );

    if (result.rows.length === 0) return res.status(404).json({ error: "Not found" });
    res.json(result.rows[0]);
  } catch (err) {
    res.status(500).json({ error: "Database error" });
  }
});

router.delete("/questions/:id", requireAdmin, async (req, res) => {
  try {
    const { id } = req.params;
    const result = await pool.query("DELETE FROM questions WHERE id=$1 RETURNING id", [id]);
    if (result.rows.length === 0) return res.status(404).json({ error: "Not found" });
    res.json({ success: true });
  } catch (err) {
    res.status(500).json({ error: "Database error" });
  }
});

export default router;
