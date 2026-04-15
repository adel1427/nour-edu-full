--
-- PostgreSQL database dump
--

\restrict obbRVJj1gcujMu4OCDEc1Ewi5t3T8mtUJbEUUPcqQL2NOxei2ssecg33sqvYZvD

-- Dumped from database version 16.10
-- Dumped by pg_dump version 16.10

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

SET default_tablespace = '';

SET default_table_access_method = heap;

--
-- Name: lesson_content; Type: TABLE; Schema: public; Owner: -
--

CREATE TABLE public.lesson_content (
    id integer NOT NULL,
    grade_key character varying(20) NOT NULL,
    unit_index integer NOT NULL,
    lesson_index integer NOT NULL,
    content text NOT NULL,
    updated_at timestamp without time zone DEFAULT now()
);


--
-- Name: lesson_content_id_seq; Type: SEQUENCE; Schema: public; Owner: -
--

CREATE SEQUENCE public.lesson_content_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- Name: lesson_content_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: -
--

ALTER SEQUENCE public.lesson_content_id_seq OWNED BY public.lesson_content.id;


--
-- Name: questions; Type: TABLE; Schema: public; Owner: -
--

CREATE TABLE public.questions (
    id integer NOT NULL,
    grade_key character varying(10) NOT NULL,
    unit_index integer NOT NULL,
    lesson_index integer NOT NULL,
    question_text text NOT NULL,
    option_a text NOT NULL,
    option_b text NOT NULL,
    option_c text NOT NULL,
    option_d text NOT NULL,
    correct_answer integer NOT NULL,
    image_url text,
    created_at timestamp without time zone DEFAULT now()
);


--
-- Name: questions_id_seq; Type: SEQUENCE; Schema: public; Owner: -
--

CREATE SEQUENCE public.questions_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- Name: questions_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: -
--

ALTER SEQUENCE public.questions_id_seq OWNED BY public.questions.id;


--
-- Name: session; Type: TABLE; Schema: public; Owner: -
--

CREATE TABLE public.session (
    sid character varying NOT NULL,
    sess json NOT NULL,
    expire timestamp(6) without time zone NOT NULL
);


--
-- Name: student_scores; Type: TABLE; Schema: public; Owner: -
--

CREATE TABLE public.student_scores (
    id integer NOT NULL,
    student_name text NOT NULL,
    grade_key text NOT NULL,
    unit_index integer NOT NULL,
    lesson_index integer NOT NULL,
    score integer NOT NULL,
    total integer NOT NULL,
    created_at timestamp without time zone DEFAULT now()
);


--
-- Name: student_scores_id_seq; Type: SEQUENCE; Schema: public; Owner: -
--

CREATE SEQUENCE public.student_scores_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- Name: student_scores_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: -
--

ALTER SEQUENCE public.student_scores_id_seq OWNED BY public.student_scores.id;


--
-- Name: lesson_content id; Type: DEFAULT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lesson_content ALTER COLUMN id SET DEFAULT nextval('public.lesson_content_id_seq'::regclass);


--
-- Name: questions id; Type: DEFAULT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.questions ALTER COLUMN id SET DEFAULT nextval('public.questions_id_seq'::regclass);


--
-- Name: student_scores id; Type: DEFAULT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.student_scores ALTER COLUMN id SET DEFAULT nextval('public.student_scores_id_seq'::regclass);


--
-- Data for Name: lesson_content; Type: TABLE DATA; Schema: public; Owner: -
--

COPY public.lesson_content (id, grade_key, unit_index, lesson_index, content, updated_at) FROM stdin;
\.


--
-- Data for Name: questions; Type: TABLE DATA; Schema: public; Owner: -
--

COPY public.questions (id, grade_key, unit_index, lesson_index, question_text, option_a, option_b, option_c, option_d, correct_answer, image_url, created_at) FROM stdin;
\.


--
-- Data for Name: session; Type: TABLE DATA; Schema: public; Owner: -
--

COPY public.session (sid, sess, expire) FROM stdin;
2ASJKvYPHD28ObEA5K44yQocVAVjEkc7	{"cookie":{"originalMaxAge":604800000,"expires":"2026-04-20T23:00:54.397Z","secure":false,"httpOnly":true,"path":"/","sameSite":"lax"},"isAdmin":true}	2026-04-20 23:00:55
3LGaVESBvfA6ZbMrLB0bICbaJEOQhtgh	{"cookie":{"originalMaxAge":604800000,"expires":"2026-04-20T23:01:05.366Z","secure":false,"httpOnly":true,"path":"/","sameSite":"lax"},"isAdmin":true}	2026-04-20 23:01:06
U8rvyLv5wIPv-v7JP4nv_6-k2LUy5sjG	{"cookie":{"originalMaxAge":604800000,"expires":"2026-04-20T23:34:29.046Z","secure":false,"httpOnly":true,"path":"/","sameSite":"lax"},"isAdmin":true}	2026-04-20 23:34:30
SCE7wGZO0zBTgfpPijQeM-m10CksL2p3	{"cookie":{"originalMaxAge":604800000,"expires":"2026-04-20T23:38:42.831Z","secure":false,"httpOnly":true,"path":"/","sameSite":"lax"},"isAdmin":true}	2026-04-20 23:38:44
29el-rDwjLnvgR5wh59Y1zOLMsfN9mOw	{"cookie":{"originalMaxAge":604800000,"expires":"2026-04-21T00:55:40.874Z","secure":false,"httpOnly":true,"path":"/","sameSite":"lax"},"isAdmin":true}	2026-04-21 00:55:41
Dnx0UUDpP_jOqSD3aC2mw7zPoXhceEsG	{"cookie":{"originalMaxAge":604800000,"expires":"2026-04-20T23:39:07.887Z","secure":false,"httpOnly":true,"path":"/","sameSite":"lax"},"isAdmin":true}	2026-04-20 23:39:08
_nm2uoYpWeFDrgVQEs1m2G7zwo1flaYQ	{"cookie":{"originalMaxAge":604800000,"expires":"2026-04-20T23:59:15.330Z","secure":false,"httpOnly":true,"path":"/","sameSite":"lax"},"isAdmin":true}	2026-04-20 23:59:16
J3LOGte4mgPwAQbDUiMIZTC7zZGqR1uD	{"cookie":{"originalMaxAge":604800000,"expires":"2026-04-21T00:03:18.672Z","secure":false,"httpOnly":true,"path":"/","sameSite":"lax"},"isAdmin":true}	2026-04-21 00:03:19
3PwGtlmHUeaxXHrWF9qi9Ku_KRlnWKEe	{"cookie":{"originalMaxAge":604800000,"expires":"2026-04-21T14:01:58.608Z","secure":false,"httpOnly":true,"path":"/","sameSite":"lax"},"isAdmin":true}	2026-04-21 15:43:47
\.


--
-- Data for Name: student_scores; Type: TABLE DATA; Schema: public; Owner: -
--

COPY public.student_scores (id, student_name, grade_key, unit_index, lesson_index, score, total, created_at) FROM stdin;
1	.	first	0	0	1	5	2026-04-14 09:37:01.014003
\.


--
-- Name: lesson_content_id_seq; Type: SEQUENCE SET; Schema: public; Owner: -
--

SELECT pg_catalog.setval('public.lesson_content_id_seq', 1, false);


--
-- Name: questions_id_seq; Type: SEQUENCE SET; Schema: public; Owner: -
--

SELECT pg_catalog.setval('public.questions_id_seq', 493, true);


--
-- Name: student_scores_id_seq; Type: SEQUENCE SET; Schema: public; Owner: -
--

SELECT pg_catalog.setval('public.student_scores_id_seq', 1, true);


--
-- Name: lesson_content lesson_content_grade_key_unit_index_lesson_index_key; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lesson_content
    ADD CONSTRAINT lesson_content_grade_key_unit_index_lesson_index_key UNIQUE (grade_key, unit_index, lesson_index);


--
-- Name: lesson_content lesson_content_pkey; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lesson_content
    ADD CONSTRAINT lesson_content_pkey PRIMARY KEY (id);


--
-- Name: questions questions_pkey; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.questions
    ADD CONSTRAINT questions_pkey PRIMARY KEY (id);


--
-- Name: questions questions_unique_text; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.questions
    ADD CONSTRAINT questions_unique_text UNIQUE (grade_key, unit_index, lesson_index, question_text);


--
-- Name: session session_pkey; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.session
    ADD CONSTRAINT session_pkey PRIMARY KEY (sid);


--
-- Name: student_scores student_scores_pkey; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.student_scores
    ADD CONSTRAINT student_scores_pkey PRIMARY KEY (id);


--
-- Name: student_scores student_scores_student_name_grade_key_unit_index_lesson_ind_key; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.student_scores
    ADD CONSTRAINT student_scores_student_name_grade_key_unit_index_lesson_ind_key UNIQUE (student_name, grade_key, unit_index, lesson_index);


--
-- Name: idx_session_expire; Type: INDEX; Schema: public; Owner: -
--

CREATE INDEX idx_session_expire ON public.session USING btree (expire);


--
-- PostgreSQL database dump complete
--

\unrestrict obbRVJj1gcujMu4OCDEc1Ewi5t3T8mtUJbEUUPcqQL2NOxei2ssecg33sqvYZvD

