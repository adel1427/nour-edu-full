--
-- PostgreSQL database dump
--

\restrict X4rA33KMdI23Eudr01aeV3QLw0sYJtezeIzWRYLXbP5Imo3hBwHQaWWIaA6EKiy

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

--
-- Data for Name: lesson_content; Type: TABLE DATA; Schema: public; Owner: postgres
--



--
-- Data for Name: questions; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.questions VALUES (494, 'first', 0, 0, 'ما قيمة 2⁵؟', '10', '25', '32', '7', 2, NULL, '2026-04-15 18:55:04.5698');
INSERT INTO public.questions VALUES (495, 'first', 0, 0, 'ما قيمة 3³؟', '9', '27', '12', '6', 1, NULL, '2026-04-15 18:55:04.808887');
INSERT INTO public.questions VALUES (496, 'first', 0, 0, 'ما قيمة 5⁰؟', '0', '1', '5', 'لا يمكن', 1, NULL, '2026-04-15 18:55:04.812156');
INSERT INTO public.questions VALUES (497, 'first', 0, 0, '4² + 2³ = ؟', '12', '16', '24', '32', 2, NULL, '2026-04-15 18:55:04.814837');
INSERT INTO public.questions VALUES (498, 'first', 0, 0, 'ما قيمة 10²؟', '20', '100', '110', '1000', 1, NULL, '2026-04-15 18:55:04.820404');
INSERT INTO public.questions VALUES (499, 'first', 0, 1, '(2 + 3) × 4 = ؟', '14', '20', '11', '9', 1, NULL, '2026-04-15 18:55:04.824494');
INSERT INTO public.questions VALUES (500, 'first', 0, 1, '10 - 3 + 2 = ؟', '5', '9', '15', '7', 1, NULL, '2026-04-15 18:55:04.826786');
INSERT INTO public.questions VALUES (501, 'first', 0, 1, '20 ÷ 4 × 2 = ؟', '2.5', '10', '2', '40', 1, NULL, '2026-04-15 18:55:04.830125');
INSERT INTO public.questions VALUES (502, 'first', 0, 1, '15 - 6 ÷ 2 = ؟', '4.5', '9', '12', '18', 2, NULL, '2026-04-15 18:55:04.833102');
INSERT INTO public.questions VALUES (503, 'first', 0, 1, '24 ÷ 6 + 2 = ؟', '2', '4', '6', '8', 2, NULL, '2026-04-15 18:55:04.835895');
INSERT INTO public.questions VALUES (504, 'first', 0, 1, '3 × 4 - 2 = ؟', '5', '10', '12', '14', 1, NULL, '2026-04-15 18:55:04.83888');
INSERT INTO public.questions VALUES (505, 'first', 0, 1, '2 + 2² × 2 = ؟', '6', '8', '10', '12', 2, NULL, '2026-04-15 18:55:04.841472');
INSERT INTO public.questions VALUES (506, 'first', 0, 1, '100 - 50 ÷ 5 = ؟', '90', '95', '100', '10', 1, NULL, '2026-04-15 18:55:04.844556');
INSERT INTO public.questions VALUES (507, 'first', 0, 1, '(10 + 5) × 2 - 10 = ؟', '20', '25', '30', '35', 2, NULL, '2026-04-15 18:55:04.848105');
INSERT INTO public.questions VALUES (508, 'first', 0, 1, '6 × 2 + 3 × 2 = ؟', '12', '15', '18', '21', 2, NULL, '2026-04-15 18:55:04.851038');
INSERT INTO public.questions VALUES (509, 'first', 0, 2, 'ما القيمة المطلقة لـ -7؟', '-7', '7', '0', '14', 1, NULL, '2026-04-15 18:55:04.928761');
INSERT INTO public.questions VALUES (510, 'first', 0, 2, '|-10| + |3| = ؟', '7', '-7', '13', '-13', 2, NULL, '2026-04-15 18:55:04.932169');
INSERT INTO public.questions VALUES (511, 'first', 0, 2, '|x| = 8 فما قيمة x؟', '8 فقط', '-8 فقط', '8 أو -8', '0', 2, NULL, '2026-04-15 18:55:04.934339');
INSERT INTO public.questions VALUES (512, 'first', 0, 2, '|-3| - |2| = ؟', '5', '1', '-1', '0', 1, NULL, '2026-04-15 18:55:04.936862');
INSERT INTO public.questions VALUES (513, 'first', 0, 3, '(-5) + (-3) = ؟', '8', '-8', '2', '-2', 1, NULL, '2026-04-15 18:55:04.938857');
INSERT INTO public.questions VALUES (514, 'first', 0, 3, '(-3) × 4 = ؟', '12', '-12', '1', '-1', 1, NULL, '2026-04-15 18:55:04.941346');
INSERT INTO public.questions VALUES (515, 'first', 0, 3, '(-12) ÷ (-3) = ؟', '-4', '4', '-36', '-0.25', 1, NULL, '2026-04-15 18:55:04.943759');
INSERT INTO public.questions VALUES (516, 'first', 0, 4, 'ما الكسر الاعتيادي للعدد 0.75؟', '1/4', '3/4', '1/2', '2/5', 1, NULL, '2026-04-15 18:55:04.94582');
INSERT INTO public.questions VALUES (517, 'first', 0, 4, '1/3 تقريباً يساوي:', '0.25', '0.33', '0.5', '0.75', 1, NULL, '2026-04-15 18:55:04.947798');
INSERT INTO public.questions VALUES (518, 'first', 0, 5, 'إذا كانت 3/5 = x/10، فما x؟', '5', '6', '8', '9', 1, NULL, '2026-04-15 18:55:04.950529');
INSERT INTO public.questions VALUES (519, 'first', 0, 5, 'النسبة 1:2 تعني:', '1 من 2', '1 لـ 2', 'جزء من كل', 'كل ما سبق', 3, NULL, '2026-04-15 18:55:04.952588');
INSERT INTO public.questions VALUES (520, 'first', 0, 6, '50% من 200 = ؟', '50', '100', '150', '200', 1, NULL, '2026-04-15 18:55:04.95509');
INSERT INTO public.questions VALUES (521, 'first', 1, 0, 'كم عدد الحدود في 3س + 5؟', '1', '2', '3', '4', 1, NULL, '2026-04-15 18:55:04.956956');
INSERT INTO public.questions VALUES (522, 'first', 1, 0, 'قيمة 2س + 3 عند س = 5:', '10', '13', '15', '8', 1, NULL, '2026-04-15 18:55:04.95933');
INSERT INTO public.questions VALUES (523, 'first', 1, 0, 'الحد الثابت في 4ص + 9:', '4', '9', 'ص', 'لا يوجد', 1, NULL, '2026-04-15 18:55:04.96128');
INSERT INTO public.questions VALUES (524, 'first', 1, 0, 'اكتب تعبير: مضاعف العدد زائد 5:', '2 + س + 5', '2س + 5', 's + 5', 'x/2 + 5', 1, NULL, '2026-04-15 18:55:04.963249');
INSERT INTO public.questions VALUES (525, 'first', 1, 1, 'الخاصية التجميعية تتعلق بـ:', 'ترتيب', 'تجميع', 'توزيع', 'محايد', 1, NULL, '2026-04-15 18:55:04.965046');
INSERT INTO public.questions VALUES (526, 'first', 1, 1, '3(2+5) = ؟', '6+5', '6+15', '3+15', '21', 1, NULL, '2026-04-15 18:55:04.967782');
INSERT INTO public.questions VALUES (527, 'first', 1, 1, 'أي من الخصائص: 4 + 0 = 4', 'إبدالية', 'محايد جمعي', 'توزيع', 'تجميع', 1, NULL, '2026-04-15 18:55:04.970762');
INSERT INTO public.questions VALUES (528, 'first', 1, 1, '2 × (3 + 4) = 2×3 + 2×4 هي:', 'إبدالية', 'تجميعية', 'توزيعية', 'محايد', 2, NULL, '2026-04-15 18:55:04.972782');
INSERT INTO public.questions VALUES (529, 'first', 1, 2, 'حل: 2س - 5 = 11', '3', '8', '16', 'لا حل', 1, NULL, '2026-04-15 18:55:04.975104');
INSERT INTO public.questions VALUES (530, 'first', 1, 2, 'حل: س/2 = 6', '3', '12', '8', '4', 1, NULL, '2026-04-15 18:55:04.978329');
INSERT INTO public.questions VALUES (531, 'first', 1, 3, 'إذا f(x) = 2x + 1، فما f(3)؟', '5', '6', '7', '8', 2, NULL, '2026-04-15 18:55:04.980914');
INSERT INTO public.questions VALUES (532, 'first', 1, 3, 'أي علاقة دالة؟', '{(1,2)(1,3)}', '{(1,2)(2,3)}', '{(1,1)(1,2)}', 'لا شيء', 1, NULL, '2026-04-15 18:55:04.982822');
INSERT INTO public.questions VALUES (533, 'first', 1, 3, 'إذا g(x) = x²، فما g(4)؟', '8', '16', '12', '2', 1, NULL, '2026-04-15 18:55:04.985166');
INSERT INTO public.questions VALUES (534, 'first', 1, 3, 'المجال هو:', 'المخرجات', 'المدخلات', 'النسبة', 'لا شيء', 1, NULL, '2026-04-15 18:55:04.988022');
INSERT INTO public.questions VALUES (535, 'first', 1, 3, 'إذا h(x) = 3x - 2، فما h(0)؟', '3', '-2', '2', '1', 1, NULL, '2026-04-15 18:55:04.990155');
INSERT INTO public.questions VALUES (536, 'first', 1, 4, 'الفرق في المتتابعة 3, 6, 9, 12:', '2', '3', '4', '6', 1, NULL, '2026-04-15 18:55:04.992633');
INSERT INTO public.questions VALUES (537, 'first', 1, 4, 'هل 2, 4, 8, 16 متتابعة حسابية؟', 'نعم', 'لا', 'ربما', 'غير واضح', 1, NULL, '2026-04-15 18:55:04.996102');
INSERT INTO public.questions VALUES (538, 'first', 2, 0, 'زاويتان متكاملتان، الأولى 60°، الثانية:', '30°', '120°', '90°', '60°', 1, NULL, '2026-04-15 18:55:04.998381');
INSERT INTO public.questions VALUES (539, 'first', 2, 0, 'مجموع الزوايا المتكاملة:', '90°', '180°', '360°', '270°', 1, NULL, '2026-04-15 18:55:05.00039');
INSERT INTO public.questions VALUES (540, 'first', 2, 1, 'مثلث جميع أضلاعه متساوية هو:', 'حاد', 'متساوي الأضلاع', 'قائم', 'منفرج', 1, NULL, '2026-04-15 18:55:05.003072');
INSERT INTO public.questions VALUES (541, 'first', 2, 1, 'مجموع زوايا أي مثلث:', '90°', '180°', '270°', '360°', 1, NULL, '2026-04-15 18:55:05.006355');
INSERT INTO public.questions VALUES (542, 'first', 2, 1, 'مثلث قائم الزاوية إحدى زواياه:', '45°', '90°', '60°', '30°', 1, NULL, '2026-04-15 18:55:05.009745');
INSERT INTO public.questions VALUES (543, 'first', 2, 1, 'مثلث متساوي الساقين له:', '3 أضلاع متساوية', 'ساقان متساويان', 'أضلاع مختلفة', 'لا شيء', 1, NULL, '2026-04-15 18:55:05.01189');
INSERT INTO public.questions VALUES (544, 'first', 2, 2, 'مجموع زوايا الشكل الرباعي:', '180°', '270°', '360°', '90°', 2, NULL, '2026-04-15 18:55:05.014441');
INSERT INTO public.questions VALUES (545, 'first', 2, 2, 'المعين جميع أضلاعه:', 'مختلفة', 'متساوية', 'متقابلة', 'متعامدة', 1, NULL, '2026-04-15 18:55:05.019068');
INSERT INTO public.questions VALUES (546, 'first', 2, 2, 'متوازي الأضلاع فيه:', 'زوايا قائمة', 'أضلاع متقابلة متساوية', 'أضلاع متساوية', 'قطران متساويان', 1, NULL, '2026-04-15 18:55:05.02143');
INSERT INTO public.questions VALUES (547, 'first', 2, 3, 'محيط مربع ضلعه 5 سم:', '10', '15', '20', '25', 2, NULL, '2026-04-15 18:55:05.023655');
INSERT INTO public.questions VALUES (548, 'first', 2, 3, 'مساحة مربع ضلعه 4 سم:', '8', '16', '32', '64', 1, NULL, '2026-04-15 18:55:05.025957');
INSERT INTO public.questions VALUES (549, 'first', 2, 3, 'مساحة مستطيل طوله 6 وعرضه 4:', '10', '20', '24', '16', 2, NULL, '2026-04-15 18:55:05.028491');
INSERT INTO public.questions VALUES (550, 'first', 2, 3, 'محيط مستطيل طوله 8 وعرضه 3:', '11', '22', '24', '32', 1, NULL, '2026-04-15 18:55:05.031641');
INSERT INTO public.questions VALUES (551, 'first', 2, 4, '5 كم = ؟ م', '50', '500', '5000', '50000', 2, NULL, '2026-04-15 18:55:05.033775');
INSERT INTO public.questions VALUES (552, 'first', 2, 4, '3 م = ؟ سم', '30', '300', '3', '0.3', 1, NULL, '2026-04-15 18:55:05.035845');
INSERT INTO public.questions VALUES (553, 'first', 2, 4, '250 سم = ؟ م', '0.25', '2.5', '25', '250', 1, NULL, '2026-04-15 18:55:05.03873');
INSERT INTO public.questions VALUES (554, 'first', 2, 4, '1000 ملم = ؟ م', '0.1', '0.01', '1', '10', 2, NULL, '2026-04-15 18:55:05.040878');
INSERT INTO public.questions VALUES (555, 'first', 2, 4, '2.5 كم = ؟ سم', '250', '2500', '25000', '250000', 2, NULL, '2026-04-15 18:55:05.043292');
INSERT INTO public.questions VALUES (556, 'first', 2, 5, 'المكعب له ؟ وجه', '4', '5', '6', '8', 2, NULL, '2026-04-15 18:55:05.046809');
INSERT INTO public.questions VALUES (557, 'first', 2, 5, 'متوازي المستطيلات له ؟ رأس', '6', '8', '12', '4', 1, NULL, '2026-04-15 18:55:05.049379');
INSERT INTO public.questions VALUES (558, 'first', 2, 5, 'عدد أحرف المكعب:', '6', '8', '12', '14', 2, NULL, '2026-04-15 18:55:05.051844');
INSERT INTO public.questions VALUES (559, 'first', 2, 5, 'حجم المكعب = ؟', 'الضلع²', 'الضلع³', '4 × الضلع', '6 × الضلع²', 1, NULL, '2026-04-15 18:55:05.054643');
INSERT INTO public.questions VALUES (560, 'first', 3, 0, 'الوسط الحسابي لـ 2, 4, 6, 8, 10:', '4', '6', '8', '10', 1, NULL, '2026-04-15 18:55:05.058223');
INSERT INTO public.questions VALUES (561, 'first', 3, 0, 'وسيط 1, 3, 5, 7, 9:', '3', '5', '7', '9', 1, NULL, '2026-04-15 18:55:05.060894');
INSERT INTO public.questions VALUES (562, 'first', 3, 0, 'المنوال لـ 1, 2, 2, 3, 3, 3:', '1', '2', '3', '2.5', 2, NULL, '2026-04-15 18:55:05.063826');
INSERT INTO public.questions VALUES (563, 'first', 3, 0, 'الوسط الحسابي 5, 5, 5, 5:', '4', '5', '6', '20', 1, NULL, '2026-04-15 18:55:05.065973');
INSERT INTO public.questions VALUES (564, 'first', 3, 0, 'وسيط 2, 4, 6, 8:', '4', '5', '6', '7', 1, NULL, '2026-04-15 18:55:05.068758');
INSERT INTO public.questions VALUES (565, 'first', 3, 1, 'أفضل طريقة لتمثيل النسب:', 'أعمدة', 'خطوط', 'قطاعات', 'جداول', 2, NULL, '2026-04-15 18:55:05.071203');
INSERT INTO public.questions VALUES (566, 'first', 3, 1, 'الخطوط البيانية تستخدم لـ:', 'النسب', 'التغير بمرور الوقت', 'التكرار', 'المتوسط', 1, NULL, '2026-04-15 18:55:05.074005');
INSERT INTO public.questions VALUES (567, 'first', 3, 1, 'المدرجات التكرارية تظهر:', 'النسب', 'التغير', 'التكرار', 'الاتجاه', 2, NULL, '2026-04-15 18:55:05.076215');
INSERT INTO public.questions VALUES (568, 'first', 3, 1, 'رسم بياني يظهر تطور الأسعار عبر الأسابيع:', 'أعمدة', 'خطوط', 'قطاعات', 'مدرج', 1, NULL, '2026-04-15 18:55:05.079409');
INSERT INTO public.questions VALUES (569, 'first', 3, 2, 'احتمال عدد فردي عند رمي نرد:', '1/6', '2/6', '3/6', '4/6', 2, NULL, '2026-04-15 18:55:05.081817');
INSERT INTO public.questions VALUES (570, 'first', 3, 2, 'احتمال صورة في رمية عملة:', '0', '1/4', '1/2', '1', 2, NULL, '2026-04-15 18:55:05.084418');
INSERT INTO public.questions VALUES (571, 'first', 3, 2, 'احتمال الرقم 5 في نرد:', '0', '1/6', '1/3', '1/2', 1, NULL, '2026-04-15 18:55:05.08684');
INSERT INTO public.questions VALUES (572, 'first', 3, 2, 'احتمال حدث مستحيل:', '1/2', '1/4', '0', '1', 2, NULL, '2026-04-15 18:55:05.089648');
INSERT INTO public.questions VALUES (573, 'first', 3, 2, 'احتمال الحدث المؤكد:', '0', '1/2', '1/4', '1', 3, NULL, '2026-04-15 18:55:05.091656');
INSERT INTO public.questions VALUES (574, 'first', 3, 3, 'فضاء العينة لرمي عملتين:', '2', '4', '6', '8', 1, NULL, '2026-04-15 18:55:05.093847');
INSERT INTO public.questions VALUES (575, 'first', 3, 3, 'عدد النواتج الممكنة لرمي 3 عملات:', '6', '8', '12', '16', 1, NULL, '2026-04-15 18:55:05.09652');
INSERT INTO public.questions VALUES (576, 'first', 3, 3, 'الرسم الشجري يستخدم لـ:', 'الرسم', 'إيجاد النواتج', 'الحساب', 'التحليل', 1, NULL, '2026-04-15 18:55:05.099077');
INSERT INTO public.questions VALUES (577, 'first', 3, 3, 'عدد النواتج لرمي نرد واختيار لون من 3 ألوان:', '6', '9', '18', '36', 2, NULL, '2026-04-15 18:55:05.102043');
INSERT INTO public.questions VALUES (578, 'second', 0, 0, 'أي الأعداد التالية أكبر؟', '-8', '-3', '-10', '-15', 1, NULL, '2026-04-15 18:55:05.104429');
INSERT INTO public.questions VALUES (579, 'second', 0, 0, 'أي الأعداد نسبي؟', 'π', '√2', '5/3', 'لا شيء', 2, NULL, '2026-04-15 18:55:05.107005');
INSERT INTO public.questions VALUES (580, 'second', 0, 0, 'العدد 3/4 = ؟', '0.5', '0.75', '0.25', '0.3', 1, NULL, '2026-04-15 18:55:05.111227');
INSERT INTO public.questions VALUES (581, 'second', 0, 1, '(2²)³ = ؟', '2⁵', '2⁶', '8³', '64', 1, NULL, '2026-04-15 18:55:05.113223');
INSERT INTO public.questions VALUES (582, 'second', 0, 1, '5⁰ = ؟', '0', '1', '5', 'غير معرّف', 1, NULL, '2026-04-15 18:55:05.115116');
INSERT INTO public.questions VALUES (583, 'second', 0, 1, '(-2)⁴ = ؟', '-16', '16', '8', '-8', 1, NULL, '2026-04-15 18:55:05.117346');
INSERT INTO public.questions VALUES (584, 'second', 0, 1, '10⁵ = ؟', '50000', '100000', '500000', '1000000', 1, NULL, '2026-04-15 18:55:05.12003');
INSERT INTO public.questions VALUES (585, 'second', 0, 1, '(3²)² = ؟', '3⁴', '3⁶', '81', 'كلا من أ وب', 2, NULL, '2026-04-15 18:55:05.122492');
INSERT INTO public.questions VALUES (586, 'second', 0, 1, '4² = ؟', '8', '16', '12', '2', 1, NULL, '2026-04-15 18:55:05.12507');
INSERT INTO public.questions VALUES (587, 'second', 0, 1, '6⁰ = ؟', '0', '1', '6', 'غير محدد', 1, NULL, '2026-04-15 18:55:05.127458');
INSERT INTO public.questions VALUES (588, 'second', 0, 1, '(5²)⁰ = ؟', '0', '1', '25', '50', 1, NULL, '2026-04-15 18:55:05.130128');
INSERT INTO public.questions VALUES (589, 'second', 0, 2, '√144 = ؟', '11', '12', '13', '14', 1, NULL, '2026-04-15 18:55:05.132547');
INSERT INTO public.questions VALUES (590, 'second', 0, 2, '√81 = ؟', '8', '9', '10', '11', 1, NULL, '2026-04-15 18:55:05.134585');
INSERT INTO public.questions VALUES (591, 'second', 0, 2, '√169 = ؟', '11', '12', '13', '14', 2, NULL, '2026-04-15 18:55:05.136639');
INSERT INTO public.questions VALUES (592, 'second', 0, 2, 'ما √100؟', '5', '10', '50', '100', 1, NULL, '2026-04-15 18:55:05.139522');
INSERT INTO public.questions VALUES (593, 'second', 0, 2, '√36 + √64 = ؟', '10', '12', '14', '100', 2, NULL, '2026-04-15 18:55:05.141604');
INSERT INTO public.questions VALUES (594, 'second', 0, 3, 'π عدد:', 'نسبي', 'غير نسبي', 'صحيح', 'طبيعي', 1, NULL, '2026-04-15 18:55:05.144048');
INSERT INTO public.questions VALUES (595, 'second', 0, 3, 'مجموعة الأعداد الحقيقية تشمل:', 'النسبية فقط', 'غير النسبية فقط', 'كليهما', 'لا شيء', 2, NULL, '2026-04-15 18:55:05.147055');
INSERT INTO public.questions VALUES (596, 'second', 0, 3, '√2 عدد:', 'صحيح', 'نسبي', 'غير نسبي', 'طبيعي', 2, NULL, '2026-04-15 18:55:05.149967');
INSERT INTO public.questions VALUES (597, 'second', 0, 3, 'أي من الأعداد التالية عدد حقيقي؟', '∞', 'غير معرّف', '√9', 'جميع السابق', 2, NULL, '2026-04-15 18:55:05.151925');
INSERT INTO public.questions VALUES (598, 'second', 0, 3, '√4 عدد:', 'غير نسبي', 'نسبي', 'غير حقيقي', 'وهمي', 1, NULL, '2026-04-15 18:55:05.15465');
INSERT INTO public.questions VALUES (599, 'second', 0, 3, 'أي من التالي غير نسبي؟', '1/3', '0.5', '√3', '2', 2, NULL, '2026-04-15 18:55:05.157096');
INSERT INTO public.questions VALUES (600, 'second', 0, 3, 'ما النظير الضربي للعدد -2/5؟', '2/5', '-5/2', '-2/5', '5/2', 1, NULL, '2026-04-15 18:55:05.160343');
INSERT INTO public.questions VALUES (601, 'second', 0, 3, 'الأعداد الحقيقية تشمل:', 'الموجبة فقط', 'السالبة فقط', 'الموجبة والسالبة والصفر', 'الموجبة والسالبة فقط', 2, NULL, '2026-04-15 18:55:05.162663');
INSERT INTO public.questions VALUES (602, 'second', 0, 3, 'أي من الأعداد التالية حقيقي؟', 'π', '√2', '5/3', 'جميع ما سبق', 3, NULL, '2026-04-15 18:55:05.164476');
INSERT INTO public.questions VALUES (603, 'second', 0, 4, 'ما 40% من 50؟', '10', '15', '20', '25', 2, NULL, '2026-04-15 18:55:05.166468');
INSERT INTO public.questions VALUES (604, 'second', 0, 4, 'إذا 25 من 100، النسبة المئوية:', '20%', '25%', '50%', '75%', 1, NULL, '2026-04-15 18:55:05.168879');
INSERT INTO public.questions VALUES (605, 'second', 0, 4, 'ما العدد الذي 20% منه = 10؟', '30', '40', '50', '60', 2, NULL, '2026-04-15 18:55:05.170996');
INSERT INTO public.questions VALUES (606, 'second', 0, 4, '150% من 80 = ؟', '100', '110', '120', '130', 2, NULL, '2026-04-15 18:55:05.173318');
INSERT INTO public.questions VALUES (607, 'second', 0, 4, 'حذاء سعره الأصلي 80 ريالاً، ارتفع سعره بنسبة 25%، فكم أصبح سعره الجديد؟', '85', '95', '100', '105', 2, NULL, '2026-04-15 18:55:05.175531');
INSERT INTO public.questions VALUES (608, 'second', 0, 4, 'ما 10% من 200؟', '10', '20', '30', '50', 1, NULL, '2026-04-15 18:55:05.178178');
INSERT INTO public.questions VALUES (609, 'second', 0, 4, 'إذا السعر 500 ريال وخصم 15%، السعر النهائي:', '85', '315', '425', '515', 2, NULL, '2026-04-15 18:55:05.180611');
INSERT INTO public.questions VALUES (610, 'second', 1, 0, 'متباينة تمثل: عدد أقل من 10', 'x > 10', 'x < 10', 'x = 10', 'x ≥ 10', 1, NULL, '2026-04-15 18:55:05.183593');
INSERT INTO public.questions VALUES (611, 'second', 1, 0, 'عند ضرب/قسمة متباينة بسالب:', 'لا يتغير', 'ينقلب الرمز', 'تصبح معادلة', 'تلغى', 1, NULL, '2026-04-15 18:55:05.187486');
INSERT INTO public.questions VALUES (612, 'second', 1, 0, 'حل: 4س + 5 = 21', 'س = 3', 'س = 4', 'س = 5', 'س = 6', 1, NULL, '2026-04-15 18:55:05.190442');
INSERT INTO public.questions VALUES (613, 'second', 1, 0, 'حل: -2س < 8', 'س < -4', 'س > -4', 'س < 4', 'س > 4', 1, NULL, '2026-04-15 18:55:05.192626');
INSERT INTO public.questions VALUES (614, 'second', 1, 0, 'عدد مضاف إلى 5 يساوي 12:', 'x + 5 < 12', 'x + 5 > 12', 'x + 5 = 12', 'x + 5 ≥ 12', 2, NULL, '2026-04-15 18:55:05.194754');
INSERT INTO public.questions VALUES (615, 'second', 1, 1, 'حل: -4x ≥ 12', 'x ≥ -3', 'x ≤ -3', 'x ≥ 3', 'x ≤ 3', 1, NULL, '2026-04-15 18:55:05.197348');
INSERT INTO public.questions VALUES (616, 'second', 1, 2, 'ميل الدالة y = 3x + 2:', '2', '3', '5', '6', 1, NULL, '2026-04-15 18:55:05.19996');
INSERT INTO public.questions VALUES (617, 'second', 1, 2, 'الجزء المقطوع من y في y = -x + 5:', '-1', '5', '-5', '1', 1, NULL, '2026-04-15 18:55:05.202335');
INSERT INTO public.questions VALUES (618, 'second', 1, 2, 'إذا y = 2x، فما y عند x = 3؟', '5', '6', '8', '9', 1, NULL, '2026-04-15 18:55:05.204671');
INSERT INTO public.questions VALUES (619, 'second', 1, 2, 'الدالة y = 4 هي:', 'خطية', 'تربيعية', 'ثابتة', 'أسية', 2, NULL, '2026-04-15 18:55:05.207433');
INSERT INTO public.questions VALUES (620, 'second', 1, 2, 'ميل خط أفقي:', '1', '0', 'غير معرّف', '-1', 1, NULL, '2026-04-15 18:55:05.209351');
INSERT INTO public.questions VALUES (621, 'second', 1, 3, 'نقطة تقاطع خطين هي:', 'الميل', 'الحل', 'المقطع', 'القمة', 1, NULL, '2026-04-15 18:55:05.212235');
INSERT INTO public.questions VALUES (622, 'second', 1, 3, 'خطان متوازيان لهما:', 'حل واحد', 'لا حل', 'حلول لانهائية', 'حلان', 1, NULL, '2026-04-15 18:55:05.214456');
INSERT INTO public.questions VALUES (623, 'second', 1, 3, 'نظام له حلول لانهائية عندما:', 'الخطان متقاطعان', 'الخطان متطابقان', 'الخطان متوازيان', 'لا شيء', 1, NULL, '2026-04-15 18:55:05.217341');
INSERT INTO public.questions VALUES (624, 'second', 1, 4, 'درجة كثيرة الحدود 3x⁴ + 2x - 1:', '1', '2', '3', '4', 3, NULL, '2026-04-15 18:55:05.219682');
INSERT INTO public.questions VALUES (625, 'second', 1, 4, '2(3x + 1) = ؟', '6x + 1', '6x + 2', '5x + 2', '3x + 2', 1, NULL, '2026-04-15 18:55:05.222264');
INSERT INTO public.questions VALUES (626, 'second', 1, 4, 'عدد حدود 5x³ - 2x + 7:', '1', '2', '3', '4', 2, NULL, '2026-04-15 18:55:05.224916');
INSERT INTO public.questions VALUES (627, 'second', 2, 0, 'إذا أ=5، ج=13، ب=؟', '8', '12', '18', '10', 1, NULL, '2026-04-15 18:55:05.227645');
INSERT INTO public.questions VALUES (628, 'second', 2, 0, 'الوتر هو:', 'أقصر ضلع', 'أطول ضلع', 'أي ضلع', 'القاعدة', 1, NULL, '2026-04-15 18:55:05.230594');
INSERT INTO public.questions VALUES (629, 'second', 2, 1, 'الانسحاب يغير:', 'الحجم', 'الشكل', 'الموقع', 'الزوايا', 2, NULL, '2026-04-15 18:55:05.232706');
INSERT INTO public.questions VALUES (630, 'second', 2, 1, 'دوران 180° يعادل:', 'انسحاب', 'انعكاس', 'تمدد', 'تصغير', 1, NULL, '2026-04-15 18:55:05.23568');
INSERT INTO public.questions VALUES (631, 'second', 2, 1, 'التمدد بمعامل 2 يجعل الشكل:', 'أصغر', 'أكبر', 'نفسه', 'مقلوب', 1, NULL, '2026-04-15 18:55:05.237701');
INSERT INTO public.questions VALUES (632, 'second', 2, 2, 'شكلان متطابقان لهما:', 'نفس الشكل فقط', 'نفس الحجم فقط', 'نفس الشكل والحجم', 'لا شيء', 2, NULL, '2026-04-15 18:55:05.23999');
INSERT INTO public.questions VALUES (633, 'second', 2, 2, 'مثلثان متشابهان زواياهما:', 'مختلفة', 'متساوية', 'متكاملة', 'متتامة', 1, NULL, '2026-04-15 18:55:05.242053');
INSERT INTO public.questions VALUES (634, 'second', 2, 2, 'نسبة التشابه 1:2 تعني:', 'نفس الحجم', 'الثاني ضعف الأول', 'الأول ضعف الثاني', 'لا علاقة', 1, NULL, '2026-04-15 18:55:05.245331');
INSERT INTO public.questions VALUES (635, 'second', 2, 2, 'شكلان متشابهان أضلاعهما:', 'متساوية', 'متناسبة', 'مختلفة', 'لا علاقة', 1, NULL, '2026-04-15 18:55:05.24765');
INSERT INTO public.questions VALUES (636, 'second', 2, 2, 'كل الدوائر:', 'متطابقة', 'متشابهة', 'مختلفة', 'لا علاقة', 1, NULL, '2026-04-15 18:55:05.249965');
INSERT INTO public.questions VALUES (637, 'second', 2, 3, 'حجم منشور مساحة قاعدته 20 وارتفاعه 5:', '25', '100', '200', '400', 1, NULL, '2026-04-15 18:55:05.25274');
INSERT INTO public.questions VALUES (638, 'second', 2, 3, 'وحدة قياس الحجم:', 'سم', 'سم²', 'سم³', 'سم⁴', 2, NULL, '2026-04-15 18:55:05.256022');
INSERT INTO public.questions VALUES (639, 'second', 2, 3, 'حجم مكعب ضلعه 3 سم:', '9', '18', '27', '36', 2, NULL, '2026-04-15 18:55:05.258669');
INSERT INTO public.questions VALUES (640, 'second', 2, 4, 'مساحة سطح مكعب ضلعه 4:', '64', '96', '24', '16', 1, NULL, '2026-04-15 18:55:05.260828');
INSERT INTO public.questions VALUES (641, 'second', 2, 4, 'عدد أوجه المنشور الثلاثي:', '3', '4', '5', '6', 2, NULL, '2026-04-15 18:55:05.264119');
INSERT INTO public.questions VALUES (642, 'second', 2, 4, 'مساحة سطح أسطوانة تشمل:', 'قاعدتين فقط', 'سطح جانبي فقط', 'قاعدتين + سطح جانبي', 'لا شيء', 2, NULL, '2026-04-15 18:55:05.266992');
INSERT INTO public.questions VALUES (643, 'second', 2, 4, 'وحدة مساحة السطح:', 'سم', 'سم²', 'سم³', 'م', 1, NULL, '2026-04-15 18:55:05.269158');
INSERT INTO public.questions VALUES (644, 'second', 2, 4, 'مساحة سطح متوازي مستطيلات أبعاده 2×3×4:', '24', '52', '48', '26', 1, NULL, '2026-04-15 18:55:05.271431');
INSERT INTO public.questions VALUES (645, 'second', 3, 0, 'المدى لـ 3, 7, 1, 9, 5:', '4', '6', '8', '10', 2, NULL, '2026-04-15 18:55:05.273734');
INSERT INTO public.questions VALUES (646, 'second', 3, 0, 'إذا كانت البيانات متقاربة، الانحراف المعياري:', 'كبير', 'صغير', 'صفر', 'سالب', 1, NULL, '2026-04-15 18:55:05.276231');
INSERT INTO public.questions VALUES (647, 'second', 3, 0, 'الانحراف المعياري يقيس:', 'المركز', 'التشتت', 'النسبة', 'الميل', 1, NULL, '2026-04-15 18:55:05.278432');
INSERT INTO public.questions VALUES (648, 'second', 3, 0, 'المدى لـ 2, 5, 8, 11, 14:', '9', '12', '3', '14', 1, NULL, '2026-04-15 18:55:05.280609');
INSERT INTO public.questions VALUES (649, 'second', 3, 1, 'احتمال ظهور صورة مرتين في رمي عملة مرتين:', '1/2', '1/4', '3/4', '1', 1, NULL, '2026-04-15 18:55:05.282983');
INSERT INTO public.questions VALUES (650, 'second', 3, 1, 'رمي نرد مرتين، احتمال 6 مرتين:', '1/6', '1/12', '1/36', '2/6', 2, NULL, '2026-04-15 18:55:05.285547');
INSERT INTO public.questions VALUES (651, 'second', 3, 1, 'حدثان مستقلان:', 'يؤثران ببعض', 'لا يؤثران', 'متنافيان', 'متكاملان', 1, NULL, '2026-04-15 18:55:05.288125');
INSERT INTO public.questions VALUES (652, 'second', 3, 1, 'P(A) = 0.3, P(B) = 0.5 (مستقلان)، P(A و B):', '0.8', '0.15', '0.2', '0.35', 1, NULL, '2026-04-15 18:55:05.290109');
INSERT INTO public.questions VALUES (653, 'second', 3, 1, 'احتمال عدم وقوع حدث احتماله 0.7:', '0.7', '0.3', '1', '0', 1, NULL, '2026-04-15 18:55:05.292515');
INSERT INTO public.questions VALUES (654, 'second', 3, 2, 'الصندوق وطرفيه يظهر:', 'الوسط فقط', 'الوسيط والربيعيات', 'المنوال', 'المتوسط', 1, NULL, '2026-04-15 18:55:05.295189');
INSERT INTO public.questions VALUES (655, 'second', 3, 2, 'الرسم النقطي يستخدم لـ:', 'المقارنة', 'العلاقة بين متغيرين', 'التكرار', 'النسبة', 1, NULL, '2026-04-15 18:55:05.297219');
INSERT INTO public.questions VALUES (656, 'second', 3, 2, 'النقاط المتطرفة (outliers):', 'في المنتصف', 'بعيدة عن البقية', 'قريبة من الوسط', 'لا وجود لها', 1, NULL, '2026-04-15 18:55:05.300657');
INSERT INTO public.questions VALUES (657, 'second', 3, 3, 'عدد طرق ترتيب 3 أشخاص:', '3', '6', '9', '12', 1, NULL, '2026-04-15 18:55:05.303338');
INSERT INTO public.questions VALUES (658, 'second', 3, 3, '4! = ؟', '4', '12', '24', '120', 2, NULL, '2026-04-15 18:55:05.30607');
INSERT INTO public.questions VALUES (659, 'second', 3, 3, 'C(5,2) = ؟', '5', '10', '20', '60', 1, NULL, '2026-04-15 18:55:05.308668');
INSERT INTO public.questions VALUES (660, 'second', 3, 3, 'عدد طرق اختيار 2 من 4 (بدون ترتيب):', '4', '6', '8', '12', 1, NULL, '2026-04-15 18:55:05.311302');
INSERT INTO public.questions VALUES (661, 'second', 3, 3, 'P(4,2) = ؟', '6', '8', '12', '24', 2, NULL, '2026-04-15 18:55:05.313477');


--
-- Data for Name: student_scores; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.student_scores VALUES (1, '.', 'first', 0, 0, 1, 5, '2026-04-14 09:37:01.014003');
INSERT INTO public.student_scores VALUES (2, 'Test User', 'first', 0, 0, 0, 5, '2026-04-16 03:44:56.73415');


--
-- Name: lesson_content_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.lesson_content_id_seq', 1, false);


--
-- Name: questions_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.questions_id_seq', 661, true);


--
-- Name: student_scores_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.student_scores_id_seq', 3, true);


--
-- PostgreSQL database dump complete
--

\unrestrict X4rA33KMdI23Eudr01aeV3QLw0sYJtezeIzWRYLXbP5Imo3hBwHQaWWIaA6EKiy

