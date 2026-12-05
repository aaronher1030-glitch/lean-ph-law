import UsLaw.Kernel.Fault
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T7.Index
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.Index
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Faults.Usc.DanglingRef.F19
open UsLaw

/-- /us/usc/t7/s1445-3/e: Live reference to 7 U.S.C. 1314g(c)(4), which was repealed. -/
noncomputable def f_0f3575f02010 : Fault := { id := "0f3575f02010", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1445–3», "e", some 70⟩, words := "section 1314g(c)(4) of this title", evidence := .missing UsLaw.Usc.T7.«s1314g» "c/4", note := "Live reference to 7 U.S.C. 1314g(c)(4), which was repealed." }
/-- /us/usc/t7/s1441/c/7: 7 U.S.C. 1335 has no subsection (e); live reference to repealed or nonexistent provision. -/
noncomputable def f_fa69075b9a0b : Fault := { id := "fa69075b9a0b", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1441», "c/7", some 7⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T7.«s1335» "e", note := "7 U.S.C. 1335 has no subsection (e); live reference to repealed or nonexistent provision." }
/-- /us/usc/t7/s1432: Live reference to 7 U.S.C. 1347(a), which was repealed. -/
noncomputable def f_209f7b5cdbad : Fault := { id := "209f7b5cdbad", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1432», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T7.«s1347» "a", note := "Live reference to 7 U.S.C. 1347(a), which was repealed." }
/-- /us/usc/t7/s136a-1/k/10: 7 U.S.C. 136a-1(i)(1)(C) no longer has a clause (ii). -/
noncomputable def f_0d21e31457e9 : Fault := { id := "0d21e31457e9", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s136a–1», "k/10", some 307⟩, words := "subsection (i)(1)(C)(ii)", evidence := .missing UsLaw.Usc.T7.«s136a–1» "i/1/C/ii", note := "7 U.S.C. 136a-1(i)(1)(C) no longer has a clause (ii)." }
/-- /us/usc/t7/s136a-1/e/1/I: 7 U.S.C. 136a(c)(1)(D) was redesignated as 136a(c)(1)(F), which contains clause (ii). -/
noncomputable def f_e1cf94196843 : Fault := { id := "e1cf94196843", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s136a–1», "e/1/I", some 69⟩, words := "section 136a(c)(1)(D)(ii) of this title", evidence := .missing UsLaw.Usc.T7.«s136a» "c/1/D/ii", note := "7 U.S.C. 136a(c)(1)(D) was redesignated as 136a(c)(1)(F), which contains clause (ii)." }
/-- /us/usc/t7/s1431c/a: 7 U.S.C. 1431(3) was redesignated as 7 U.S.C. 1431(a)(3). -/
noncomputable def f_cd62fa53a527 : Fault := { id := "cd62fa53a527", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1431c», "a", some 0⟩, words := "section 1431(3) of this title", evidence := .missing UsLaw.Usc.T7.«s1431» "3", note := "7 U.S.C. 1431(3) was redesignated as 7 U.S.C. 1431(a)(3)." }
/-- /us/usc/t7/s1431/b/7/E: Lowercase '(a)' typo for subparagraph '(A)' of 7 U.S.C. 1431(b)(5). -/
noncomputable def f_8e2bd2b02642 : Fault := { id := "8e2bd2b02642", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1431», "b/7/E", some 40⟩, words := "paragraph (5)(a)", evidence := .missing UsLaw.Usc.T7.«s1431» "b/5/a", note := "Lowercase '(a)' typo for subparagraph '(A)' of 7 U.S.C. 1431(b)(5)." }
/-- /us/usc/t7/s1431/b/9/A: 7 U.S.C. 1431(b)(9)(B) no longer has clauses (i) through (iv). -/
noncomputable def f_894932acbcc3 : Fault := { id := "894932acbcc3", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1431», "b/9/A", some 48⟩, words := "clauses (i) through (iv) of subparagraph (B)", evidence := .missing UsLaw.Usc.T7.«s1431» "b/9/B/iv", note := "7 U.S.C. 1431(b)(9)(B) no longer has clauses (i) through (iv)." }
/-- /us/usc/t7/s1428/b: 7 U.S.C. 1441(g) no longer exists; section 1441 only retains subsections (c) and (d). -/
noncomputable def f_cdb2df6e3c95 : Fault := { id := "cdb2df6e3c95", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1428», "b", some 1⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T7.«s1441» "g", note := "7 U.S.C. 1441(g) no longer exists; section 1441 only retains subsections (c) and (d)." }
/-- /us/usc/t7/s1444/h/5/A/ii: 7 U.S.C. 1444(h)(13) has only subparagraphs (A) and (B); subparagraph (C) does not exist. -/
noncomputable def f_eec1c128454e : Fault := { id := "eec1c128454e", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1444», "h/5/A/ii", some 49⟩, words := "paragraph (13)(C)", evidence := .missing UsLaw.Usc.T7.«s1444» "h/13/C", note := "7 U.S.C. 1444(h)(13) has only subparagraphs (A) and (B); subparagraph (C) does not exist." }
/-- /us/usc/t7/s1425a/a: Live reference to 7 U.S.C. 1446h(b)(2), which was repealed. -/
noncomputable def f_9a1978ae64fa : Fault := { id := "9a1978ae64fa", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1425a», "a", some 0⟩, words := "section 1446h(b)(2) of this title", evidence := .missing UsLaw.Usc.T7.«s1446h» "b/2", note := "Live reference to 7 U.S.C. 1446h(b)(2), which was repealed." }
/-- /us/usc/t7/s1508/i/2: 7 U.S.C. 1507(c) has no paragraph (2); live reference to nonexistent subdivision. -/
noncomputable def f_c18e38a5863a : Fault := { id := "c18e38a5863a", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1508», "i/2", some 398⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T7.«s1507» "c/2", note := "7 U.S.C. 1507(c) has no paragraph (2); live reference to nonexistent subdivision." }
/-- /us/usc/t39/s3015/b: 7 U.S.C. 150bb (Federal Plant Pest Act) was repealed in 2000. -/
noncomputable def f_9ac3da4e8cd3 : Fault := { id := "9ac3da4e8cd3", kind := .danglingRef, site := ⟨UsLaw.Usc.T39.«s3015», "b", some 1⟩, words := "(hyperlink)", evidence := .notAmong "150bb" "/us/usc/t7, leading number 150" UsLaw.Usc.T7.Idx.«b150», note := "7 U.S.C. 150bb (Federal Plant Pest Act) was repealed in 2000." }
/-- /us/usc/t7/s1523/c/1: 7 U.S.C. 1522(e) has only paragraphs (1) to (3); paragraph (4) does not exist. -/
noncomputable def f_24f87e713dd0 : Fault := { id := "24f87e713dd0", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1523», "c/1", some 31⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T7.«s1522» "e/4", note := "7 U.S.C. 1522(e) has only paragraphs (1) to (3); paragraph (4) does not exist." }
/-- /us/usc/t7/s1627b/f/10/E/i: 7 U.S.C. 1627b(e)(3) has only subparagraphs (A) through (G); (H) does not exist. -/
noncomputable def f_e581e3cc6a23 : Fault := { id := "e581e3cc6a23", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1627b», "f/10/E/i", some 111⟩, words := "subsection (e)(3)(H)", evidence := .missing UsLaw.Usc.T7.«s1627b» "e/3/H", note := "7 U.S.C. 1627b(e)(3) has only subparagraphs (A) through (G); (H) does not exist." }
/-- /us/usc/t7/s1946/a/1: 7 U.S.C. 1946(a) has only paragraphs (1) and (2); paragraph (3) was repealed. -/
noncomputable def f_817677389843 : Fault := { id := "817677389843", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1946», "a/1", some 1⟩, words := "paragraphs (2) and (3)", evidence := .missing UsLaw.Usc.T7.«s1946» "a/3", note := "7 U.S.C. 1946(a) has only paragraphs (1) and (2); paragraph (3) was repealed." }
/-- /us/usc/t7/s1985/e/1/D/iii/I: 7 U.S.C. 1985(g) has only paragraphs (1) to (4); paragraph (6) does not exist. -/
noncomputable def f_a434154f1378 : Fault := { id := "a434154f1378", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1985», "e/1/D/iii/I", some 73⟩, words := "subsection (g)(6)", evidence := .missing UsLaw.Usc.T7.«s1985» "g/6", note := "7 U.S.C. 1985(g) has only paragraphs (1) to (4); paragraph (6) does not exist." }
/-- /us/usc/t7/s6s/h/5/A/i: Omits subparagraph (A); should be section 1a(18)(A)(vii). -/
noncomputable def f_b69d3ae758ed : Fault := { id := "b69d3ae758ed", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s6s», "h/5/A/i", some 103⟩, words := "clause (vii) of section 1a(18) of this title", evidence := .missing UsLaw.Usc.T7.«s1a» "18/vii", note := "Omits subparagraph (A); should be section 1a(18)(A)(vii)." }
/-- /us/usc/t7/s7a-2/c/5/C/i: 7 U.S.C. 1a(2) has no clause (i); likely intended 1a(19)(i). -/
noncomputable def f_bdbad2c5899c : Fault := { id := "bdbad2c5899c", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s7a–2», "c/5/C/i", some 24⟩, words := "section 1a(2)(i) of this title", evidence := .missing UsLaw.Usc.T7.«s1a» "2/i", note := "7 U.S.C. 1a(2) has no clause (i); likely intended 1a(19)(i)." }
/-- /us/usc/t7/s2008q-1/a: Live definition of eligible entity points to repealed 7 U.S.C. 2008q(a). -/
noncomputable def f_4af7d6ba1f99 : Fault := { id := "4af7d6ba1f99", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2008q–1», "a", some 0⟩, words := "section 2008q(a) of this title", evidence := .missing UsLaw.Usc.T7.«s2008q» "a", note := "Live definition of eligible entity points to repealed 7 U.S.C. 2008q(a)." }
/-- /us/usc/t7/s2018/i/1/A: 7 U.S.C. 2012 definitions were reorganized alphabetically; subsection (k) no longer has paragraph (3). -/
noncomputable def f_9c72ab06462b : Fault := { id := "9c72ab06462b", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2018», "i/1/A", some 34⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T7.«s2012» "k/3", note := "7 U.S.C. 2012 definitions were reorganized alphabetically; subsection (k) no longer has paragraph (3)." }
/-- /us/usc/t7/s2020/a/2: 7 USC 2012 definitions were reorganized; State agency is no longer in 2012(s)(1). -/
noncomputable def f_b165d7d9a1ae : Fault := { id := "b165d7d9a1ae", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2020», "a/2", some 2⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T7.«s2012» "s/1", note := "7 USC 2012 definitions were reorganized; State agency is no longer in 2012(s)(1)." }
/-- /us/usc/t7/s2020/d: 7 USC 2012 definitions were reorganized; State agency is no longer in 2012(s)(1). -/
noncomputable def f_cd66d1021266 : Fault := { id := "cd66d1021266", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2020», "d", some 26⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T7.«s2012» "s/1", note := "7 USC 2012 definitions were reorganized; State agency is no longer in 2012(s)(1)." }
/-- /us/usc/t7/s2020/e/17: 7 USC 2012 definitions were reorganized; State agency is no longer in 2012(s)(1). -/
noncomputable def f_1accc55943e0 : Fault := { id := "1accc55943e0", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2020», "e/17", some 93⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T7.«s2012» "s/1", note := "7 USC 2012 definitions were reorganized; State agency is no longer in 2012(s)(1)." }
/-- /us/usc/t7/s2020/d: 7 U.S.C. 2012(s) has no paragraph (2); definition of State agency was restructured or renumbered. -/
noncomputable def f_e6539ea1c8e6 : Fault := { id := "e6539ea1c8e6", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2020», "d", some 26⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T7.«s2012» "s/2", note := "7 U.S.C. 2012(s) has no paragraph (2); definition of State agency was restructured or renumbered." }
/-- /us/usc/t42/s4728/a/1: 7 U.S.C. 2019 no longer has subsection (e)(2); provisions moved to 7 U.S.C. 2020. -/
noncomputable def f_fc22218550eb : Fault := { id := "fc22218550eb", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4728», "a/1", some 1⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T7.«s2019» "e/2", note := "7 U.S.C. 2019 no longer has subsection (e)(2); provisions moved to 7 U.S.C. 2020." }
/-- /us/usc/t7/s2021/h/2/B/i: 7 U.S.C. 2024 ends at subsection (f); subsection (g) was redesignated or repealed. -/
noncomputable def f_2cf206b6584d : Fault := { id := "2cf206b6584d", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2021», "h/2/B/i", some 43⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T7.«s2024» "g", note := "7 U.S.C. 2024 ends at subsection (f); subsection (g) was redesignated or repealed." }
/-- /us/usc/t7/s2107/b/2: 7 U.S.C. 2116(c) has no paragraph (2); reference to nonexistent subdivision. -/
noncomputable def f_32187f7a5939 : Fault := { id := "32187f7a5939", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2107», "b/2", some 3⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T7.«s2116» "c/2", note := "7 U.S.C. 2116(c) has no paragraph (2); reference to nonexistent subdivision." }
/-- /us/usc/t16/s3801/a/23: Definition in 7 U.S.C. 2279(e)(2) was moved to 7 U.S.C. 2279(a)(5). -/
noncomputable def f_aeb3e51b627e : Fault := { id := "aeb3e51b627e", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s3801», "a/23", some 52⟩, words := "section 2279(e)(2) of title 7", evidence := .missing UsLaw.Usc.T7.«s2279» "e/2", note := "Definition in 7 U.S.C. 2279(e)(2) was moved to 7 U.S.C. 2279(a)(5)." }
/-- /us/usc/t35/s201/e: 7 U.S.C. 2401(d) no longer exists; definitions were moved to 7 U.S.C. 2401(a). -/
noncomputable def f_8d20d312d3b2 : Fault := { id := "8d20d312d3b2", kind := .danglingRef, site := ⟨UsLaw.Usc.T35.«s201», "e", some 4⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) no longer exists; definitions were moved to 7 U.S.C. 2401(a)." }
/-- /us/usc/t7/s26/a/5: Omits clause (i); subclauses (I)-(VI) are under subsection (h)(2)(C)(i). -/
noncomputable def f_38e794336aeb : Fault := { id := "38e794336aeb", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s26», "a/5", some 10⟩, words := "subclauses (I) through (VI) of subsection (h)(2)(C)", evidence := .missing UsLaw.Usc.T7.«s26» "h/2/C/VI", note := "Omits clause (i); subclauses (I)-(VI) are under subsection (h)(2)(C)(i)." }
/-- /us/usc/t7/s3222/a/5/B/ii: 7 USC 3222(b)(2) has no subparagraph (B). -/
noncomputable def f_81e0fea39b30 : Fault := { id := "81e0fea39b30", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s3222», "a/5/B/ii", some 9⟩, words := "subsection (b)(2)(B)", evidence := .missing UsLaw.Usc.T7.«s3222» "b/2/B", note := "7 USC 3222(b)(2) has no subparagraph (B)." }
/-- /us/usc/t35/s210/a/1: 7 U.S.C. 427i was transferred to 7 U.S.C. 3105. -/
noncomputable def f_1191d3ac5467 : Fault := { id := "1191d3ac5467", kind := .danglingRef, site := ⟨UsLaw.Usc.T35.«s210», "a/1", some 1⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T7.«s427i» "a", note := "7 U.S.C. 427i was transferred to 7 U.S.C. 3105." }
/-- /us/usc/t7/s136w-7/a/1: Live pesticide provisions cite transferred 7 U.S.C. 450i(e) (now 7 U.S.C. 3157(e)). -/
noncomputable def f_85eb8ad93410 : Fault := { id := "85eb8ad93410", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s136w–7», "a/1", some 1⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T7.«s450i» "e", note := "Live pesticide provisions cite transferred 7 U.S.C. 450i(e) (now 7 U.S.C. 3157(e))." }
/-- /us/usc/t7/s136w-8/b/7/E/i: Live pesticide provisions cite transferred 7 U.S.C. 450i(e) (now 7 U.S.C. 3157(e)). -/
noncomputable def f_f2a14b6078f0 : Fault := { id := "f2a14b6078f0", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/E/i", some 58⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T7.«s450i» "e", note := "Live pesticide provisions cite transferred 7 U.S.C. 450i(e) (now 7 U.S.C. 3157(e))." }
/-- /us/usc/t7/s4534/c/1: 7 USC 4534(a) only has paragraphs (1) through (5); paragraph (6) does not exist. -/
noncomputable def f_b50451f273cc : Fault := { id := "b50451f273cc", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s4534», "c/1", some 30⟩, words := "subsection (a)(6)", evidence := .missing UsLaw.Usc.T7.«s4534» "a/6", note := "7 USC 4534(a) only has paragraphs (1) through (5); paragraph (6) does not exist." }
/-- /us/usc/t7/s4606/f/1: 7 USC 4607 was restructured into subsections (a) through (d); paragraph (5) no longer exists. -/
noncomputable def f_8dd41941ce19 : Fault := { id := "8dd41941ce19", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s4606», "f/1", some 118⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T7.«s4607» "5", note := "7 USC 4607 was restructured into subsections (a) through (d); paragraph (5) no longer exists." }
/-- /us/usc/t7/s4806/h/1: 7 USC 4809 has subsections (a) through (g), not paragraph (5). -/
noncomputable def f_899fb2af566c : Fault := { id := "899fb2af566c", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s4806», "h/1", some 50⟩, words := "section 4809(5) of this title", evidence := .missing UsLaw.Usc.T7.«s4809» "5", note := "7 USC 4809 has subsections (a) through (g), not paragraph (5)." }
/-- /us/usc/t7/s4817/c: 7 USC 4811(a) has no paragraph (3). -/
noncomputable def f_7bb987840e69 : Fault := { id := "7bb987840e69", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s4817», "c", some 4⟩, words := "section 4811(a)(3) or 4811(b)(1)(B) of this title", evidence := .missing UsLaw.Usc.T7.«s4811» "a/3", note := "7 USC 4811(a) has no paragraph (3)." }
/-- /us/usc/t7/s4817/c: 7 USC 4811(b)(1) has no subparagraph (B). -/
noncomputable def f_eed72bd83b05 : Fault := { id := "eed72bd83b05", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s4817», "c", some 4⟩, words := "section 4811(a)(3) or 4811(b)(1)(B) of this title", evidence := .missing UsLaw.Usc.T7.«s4811» "b/1/B", note := "7 USC 4811(b)(1) has no subparagraph (B)." }
/-- /us/usc/t31/s3903/a/3: 7 USC 499a(4) was redesignated as 7 USC 499a(b)(4). -/
noncomputable def f_9408dbed5494 : Fault := { id := "9408dbed5494", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s3903», "a/3", some 5⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T7.«s499a» "4", note := "7 USC 499a(4) was redesignated as 7 USC 499a(b)(4)." }
/-- /us/usc/t7/s499b-1/a: 7 USC 499a(4) was redesignated as 7 USC 499a(b)(4). -/
noncomputable def f_f0de8f3fbf11 : Fault := { id := "f0de8f3fbf11", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s499b–1», "a", some 0⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T7.«s499a» "4", note := "7 USC 499a(4) was redesignated as 7 USC 499a(b)(4)." }
/-- /us/usc/t7/s8108/e/6/C/ii: Live reference to the database under 7 U.S.C. 5925e(e), which has been repealed. -/
noncomputable def f_17db74834570 : Fault := { id := "17db74834570", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s8108», "e/6/C/ii", some 111⟩, words := "section 5925e(e) of this title", evidence := .missing UsLaw.Usc.T7.«s5925e» "e", note := "Live reference to the database under 7 U.S.C. 5925e(e), which has been repealed." }
/-- /us/usc/t7/s623/a: 7 U.S.C. 623(d) was repealed; section 623 only has subsections (a) through (c). -/
noncomputable def f_df9838cee3de : Fault := { id := "df9838cee3de", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s623», "a", some 0⟩, words := "subsection (d) of this section", evidence := .missing UsLaw.Usc.T7.«s623» "d", note := "7 U.S.C. 623(d) was repealed; section 623 only has subsections (a) through (c)." }
/-- /us/usc/t7/s6d/b: 7 U.S.C. 6d(2) was redesignated as 6d(a)(2); 6d(b) has no paragraph (2). -/
noncomputable def f_8635ad00759f : Fault := { id := "8635ad00759f", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s6d», "b", some 3⟩, words := "paragraph (2) of this section", evidence := .missing UsLaw.Usc.T7.«s6d» "b/2", note := "7 U.S.C. 6d(2) was redesignated as 6d(a)(2); 6d(b) has no paragraph (2)." }
/-- /us/usc/t7/s6/c/1/A/i/I: 7 USC 7 has only subsections (a) through (e); subsection (g) does not exist. -/
noncomputable def f_96187ddf03d7 : Fault := { id := "96187ddf03d7", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s6», "c/1/A/i/I", some 32⟩, words := "sections 2(a)(13), 2(c)(1)(D), 6a(a), 6a(b), 6d(c), 6d(d), 6r, 6s, 7a–1(a), 7a–1(b), 7(d), 7(g), 7(h), 7a–1(c), 7a–1(i)", evidence := .missing UsLaw.Usc.T7.«s7» "g", note := "7 USC 7 has only subsections (a) through (e); subsection (g) does not exist." }
/-- /us/usc/t7/s6/c/1/A/i/I: 7 U.S.C. 7 has only subsections (a) through (e); subsection (h) does not exist. -/
noncomputable def f_89ca5c9961c7 : Fault := { id := "89ca5c9961c7", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s6», "c/1/A/i/I", some 32⟩, words := "sections 2(a)(13), 2(c)(1)(D), 6a(a), 6a(b), 6d(c), 6d(d), 6r, 6s, 7a–1(a), 7a–1(b), 7(d), 7(g), 7(h), 7a–1(c), 7a–1(i)", evidence := .missing UsLaw.Usc.T7.«s7» "h", note := "7 U.S.C. 7 has only subsections (a) through (e); subsection (h) does not exist." }
/-- /us/usc/t7/s927/a/2: 7 U.S.C. 927(a)(2) has no subparagraph (B). -/
noncomputable def f_1951643825a6 : Fault := { id := "1951643825a6", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s927», "a/2", some 4⟩, words := "paragraph (2)(B)", evidence := .missing UsLaw.Usc.T7.«s927» "a/2/B", note := "7 U.S.C. 927(a)(2) has no subparagraph (B)." }
/-- /us/usc/t7/s935/d/3/C: 7 U.S.C. 935(d)(2)(A) only has clauses (i) and (ii); clause (iii) does not exist. -/
noncomputable def f_d150534261dc : Fault := { id := "d150534261dc", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s935», "d/3/C", some 63⟩, words := "paragraphs (1)(A)(iii) and (2)(A)(iii)", evidence := .missing UsLaw.Usc.T7.«s935» "d/2/A/iii", note := "7 U.S.C. 935(d)(2)(A) only has clauses (i) and (ii); clause (iii) does not exist." }
/-- /us/usc/t8/s1182/t/1: 8 U.S.C. 1101(a)(15)(Q)(ii)(I) was repealed when the Irish Peace Process program sunsetted. -/
noncomputable def f_d953322cc5d4 : Fault := { id := "d953322cc5d4", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1182», "t/1", some 538⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T8.«s1101» "a/15/Q/ii/I", note := "8 U.S.C. 1101(a)(15)(Q)(ii)(I) was repealed when the Irish Peace Process program sunsetted." }
/-- /us/usc/t8/s1367/d: Lowercase '(u)' in citation is a typo for subparagraph '(U)' of section 1101(a)(15). -/
noncomputable def f_09fe1ac73bdc : Fault := { id := "09fe1ac73bdc", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1367», "d", some 19⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T8.«s1101» "a/15/u", note := "Lowercase '(u)' in citation is a typo for subparagraph '(U)' of section 1101(a)(15)." }
/-- /us/usc/t8/s1154/i/1: 8 U.S.C. 1154(a) has only paragraphs (1) and (2); subsection (a)(4)(D) does not exist. -/
noncomputable def f_48a1c8b3c0c2 : Fault := { id := "48a1c8b3c0c2", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1154», "i/1", some 124⟩, words := "subsection (a)(4)(D)", evidence := .missing UsLaw.Usc.T8.«s1154» "a/4/D", note := "8 U.S.C. 1154(a) has only paragraphs (1) and (2); subsection (a)(4)(D) does not exist." }
/-- /us/usc/t8/s1187/e/1/A: 8 U.S.C. 1187(a)(1) has no subparagraph (A); the 90-day period is in subsection (a)(1). -/
noncomputable def f_05babbf48202 : Fault := { id := "05babbf48202", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1187», "e/1/A", some 159⟩, words := "subsection (a)(1)(A)", evidence := .missing UsLaw.Usc.T8.«s1187» "a/1/A", note := "8 U.S.C. 1187(a)(1) has no subparagraph (A); the 90-day period is in subsection (a)(1)." }
/-- /us/usc/t8/s1326/c: Section 1252(h)(2) was moved to section 1231(a)(4)(B) by IIRIRA; section 1252 ends at (g). -/
noncomputable def f_a3903ff5c484 : Fault := { id := "a3903ff5c484", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1326», "c", some 8⟩, words := "section 1252(h)(2) of this title", evidence := .missing UsLaw.Usc.T8.«s1252» "h/2", note := "Section 1252(h)(2) was moved to section 1231(a)(4)(B) by IIRIRA; section 1252 ends at (g)." }
/-- /us/usc/t34/s12110/a: 8 U.S.C. 1252(j) was transferred and redesignated as 8 U.S.C. 1231(i). -/
noncomputable def f_ab5c3765ff83 : Fault := { id := "ab5c3765ff83", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s12110», "a", some 0⟩, words := "section 1252(j) of title 8", evidence := .missing UsLaw.Usc.T8.«s1252» "j", note := "8 U.S.C. 1252(j) was transferred and redesignated as 8 U.S.C. 1231(i)." }
/-- /us/usc/t34/s12110/b: 8 U.S.C. 1252(j) was transferred and redesignated as 8 U.S.C. 1231(i). -/
noncomputable def f_13b975899498 : Fault := { id := "13b975899498", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s12110», "b", some 1⟩, words := "section 1252(j) of title 8", evidence := .missing UsLaw.Usc.T8.«s1252» "j", note := "8 U.S.C. 1252(j) was transferred and redesignated as 8 U.S.C. 1231(i)." }
/-- /us/usc/t34/s12110/c: 8 U.S.C. 1252(j) was transferred and redesignated as 8 U.S.C. 1231(i). -/
noncomputable def f_ae2dbde5ce31 : Fault := { id := "ae2dbde5ce31", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s12110», "c", some 2⟩, words := "section 1252(j) of title 8", evidence := .missing UsLaw.Usc.T8.«s1252» "j", note := "8 U.S.C. 1252(j) was transferred and redesignated as 8 U.S.C. 1231(i)." }
/-- /us/usc/t8/s1252/b/8/B: Section 1253 has no subsection (g) after IIRIRA amendments; note editorial dagger. -/
noncomputable def f_b21f634d4eaa : Fault := { id := "b21f634d4eaa", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1252», "b/8/B", some 42⟩, words := "section 1253(g) of this title", evidence := .missing UsLaw.Usc.T8.«s1253» "g", note := "Section 1253 has no subsection (g) after IIRIRA amendments; note editorial dagger." }
/-- /us/usc/t8/s1356/r/2: Lowercase '(b)' is a typo for subparagraph '(B)' of section 1255(i)(3). -/
noncomputable def f_3bf05b9a2196 : Fault := { id := "3bf05b9a2196", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1356», "r/2", some 66⟩, words := "section 1255(i)(3)(b) of this title", evidence := .missing UsLaw.Usc.T8.«s1255» "i/3/b", note := "Lowercase '(b)' is a typo for subparagraph '(B)' of section 1255(i)(3)." }
/-- /us/usc/t8/s1324b/k/2: Section 1324a(j) was repealed; section 1324a now ends at subsection (h). -/
noncomputable def f_9d2a968040ca : Fault := { id := "9d2a968040ca", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1324b», "k/2", some 64⟩, words := "section 1324a(j) of this title", evidence := .missing UsLaw.Usc.T8.«s1324a» "j", note := "Section 1324a(j) was repealed; section 1324a now ends at subsection (h)." }
/-- /us/usc/t8/s1612/b/2/A/i/V: 8 U.S.C. 1612(a)(2)(A)(i)(V) was restructured and renumbered as 8 U.S.C. 1612(a)(2)(A)(v). -/
noncomputable def f_6bb07b990c0e : Fault := { id := "6bb07b990c0e", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1612», "b/2/A/i/V", some 79⟩, words := "subsection (a)(2)(A)(i)(V)", evidence := .missing UsLaw.Usc.T8.«s1612» "a/2/A/i/V", note := "8 U.S.C. 1612(a)(2)(A)(i)(V) was restructured and renumbered as 8 U.S.C. 1612(a)(2)(A)(v)." }
/-- /us/usc/t8/s1612/b/2/A/ii/V: 8 U.S.C. 1612(a)(2)(A)(i)(V) was restructured and renumbered as 8 U.S.C. 1612(a)(2)(A)(v). -/
noncomputable def f_c4fdde26a6ad : Fault := { id := "c4fdde26a6ad", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1612», "b/2/A/ii/V", some 85⟩, words := "subsection (a)(2)(A)(i)(V)", evidence := .missing UsLaw.Usc.T8.«s1612» "a/2/A/i/V", note := "8 U.S.C. 1612(a)(2)(A)(i)(V) was restructured and renumbered as 8 U.S.C. 1612(a)(2)(A)(v)." }
/-- /us/usc/t8/s1613/b/1/E: 8 U.S.C. 1612(a)(2)(A)(i)(V) was restructured and renumbered as 8 U.S.C. 1612(a)(2)(A)(v). -/
noncomputable def f_b3a5963be754 : Fault := { id := "b3a5963be754", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1613», "b/1/E", some 7⟩, words := "section 1612(a)(2)(A)(i)(V) of this title", evidence := .missing UsLaw.Usc.T8.«s1612» "a/2/A/i/V", note := "8 U.S.C. 1612(a)(2)(A)(i)(V) was restructured and renumbered as 8 U.S.C. 1612(a)(2)(A)(v)." }
/-- /us/usc/t8/s1622/b/1/E: 8 U.S.C. 1612(a)(2)(A)(i)(V) was restructured and renumbered as 8 U.S.C. 1612(a)(2)(A)(v). -/
noncomputable def f_9dc2729d4faf : Fault := { id := "9dc2729d4faf", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1622», "b/1/E", some 7⟩, words := "section 1612(a)(2)(A)(i)(V) of this title", evidence := .missing UsLaw.Usc.T8.«s1612» "a/2/A/i/V", note := "8 U.S.C. 1612(a)(2)(A)(i)(V) was restructured and renumbered as 8 U.S.C. 1612(a)(2)(A)(v)." }
/-- /us/usc/t22/s450/c: 8 U.S.C. 168 was repealed by the Immigration and Nationality Act of 1952. -/
noncomputable def f_0086af363a47 : Fault := { id := "0086af363a47", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s450», "c", some 2⟩, words := "section 168 of title 8", evidence := .notAmong "168" "/us/usc/t8, every leading number" UsLaw.Usc.T8.Idx.keys, note := "8 U.S.C. 168 was repealed by the Immigration and Nationality Act of 1952." }
/-- /us/usc/t8/s1732/b/2/A: 8 U.S.C. 1732(c) has no paragraph (1) in the current Code. -/
noncomputable def f_03bf7fdbe909 : Fault := { id := "03bf7fdbe909", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1732», "b/2/A", some 8⟩, words := "subsection (c)(1)", evidence := .missing UsLaw.Usc.T8.«s1732» "c/1", note := "8 U.S.C. 1732(c) has no paragraph (1) in the current Code." }
/-- /us/usc/t8/s1732/b/2/B/ii: 8 U.S.C. 1732(c) has no paragraph (1) in the current Code. -/
noncomputable def f_ce096a64d49d : Fault := { id := "ce096a64d49d", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1732», "b/2/B/ii", some 11⟩, words := "subsections (b)(1) and (c)(1)", evidence := .missing UsLaw.Usc.T8.«s1732» "c/1", note := "8 U.S.C. 1732(c) has no paragraph (1) in the current Code." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0f3575f02010, f_fa69075b9a0b, f_209f7b5cdbad, f_0d21e31457e9, f_e1cf94196843, f_cd62fa53a527, f_8e2bd2b02642, f_894932acbcc3, f_cdb2df6e3c95, f_eec1c128454e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9a1978ae64fa, f_c18e38a5863a, f_9ac3da4e8cd3, f_24f87e713dd0, f_e581e3cc6a23, f_817677389843, f_a434154f1378, f_b69d3ae758ed, f_bdbad2c5899c, f_4af7d6ba1f99].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_9c72ab06462b, f_b165d7d9a1ae, f_cd66d1021266, f_1accc55943e0, f_e6539ea1c8e6, f_fc22218550eb, f_2cf206b6584d, f_32187f7a5939, f_aeb3e51b627e, f_8d20d312d3b2].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_38e794336aeb, f_81e0fea39b30, f_1191d3ac5467, f_85eb8ad93410, f_f2a14b6078f0, f_b50451f273cc, f_8dd41941ce19, f_899fb2af566c, f_7bb987840e69, f_eed72bd83b05].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9408dbed5494, f_f0de8f3fbf11, f_17db74834570, f_df9838cee3de, f_8635ad00759f, f_96187ddf03d7, f_89ca5c9961c7, f_1951643825a6, f_d150534261dc, f_d953322cc5d4].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_09fe1ac73bdc, f_48a1c8b3c0c2, f_05babbf48202, f_a3903ff5c484, f_ab5c3765ff83, f_13b975899498, f_ae2dbde5ce31, f_b21f634d4eaa, f_3bf05b9a2196, f_9d2a968040ca].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6bb07b990c0e, f_c4fdde26a6ad, f_b3a5963be754, f_9dc2729d4faf, f_0086af363a47, f_03bf7fdbe909, f_ce096a64d49d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0f3575f02010, f_fa69075b9a0b, f_209f7b5cdbad, f_0d21e31457e9, f_e1cf94196843, f_cd62fa53a527, f_8e2bd2b02642, f_894932acbcc3, f_cdb2df6e3c95, f_eec1c128454e, f_9a1978ae64fa, f_c18e38a5863a, f_9ac3da4e8cd3, f_24f87e713dd0, f_e581e3cc6a23, f_817677389843, f_a434154f1378, f_b69d3ae758ed, f_bdbad2c5899c, f_4af7d6ba1f99, f_9c72ab06462b, f_b165d7d9a1ae, f_cd66d1021266, f_1accc55943e0, f_e6539ea1c8e6, f_fc22218550eb, f_2cf206b6584d, f_32187f7a5939, f_aeb3e51b627e, f_8d20d312d3b2, f_38e794336aeb, f_81e0fea39b30, f_1191d3ac5467, f_85eb8ad93410, f_f2a14b6078f0, f_b50451f273cc, f_8dd41941ce19, f_899fb2af566c, f_7bb987840e69, f_eed72bd83b05, f_9408dbed5494, f_f0de8f3fbf11, f_17db74834570, f_df9838cee3de, f_8635ad00759f, f_96187ddf03d7, f_89ca5c9961c7, f_1951643825a6, f_d150534261dc, f_d953322cc5d4, f_09fe1ac73bdc, f_48a1c8b3c0c2, f_05babbf48202, f_a3903ff5c484, f_ab5c3765ff83, f_13b975899498, f_ae2dbde5ce31, f_b21f634d4eaa, f_3bf05b9a2196, f_9d2a968040ca, f_6bb07b990c0e, f_c4fdde26a6ad, f_b3a5963be754, f_9dc2729d4faf, f_0086af363a47, f_03bf7fdbe909, f_ce096a64d49d]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_0f3575f02010, f_fa69075b9a0b, f_209f7b5cdbad, f_0d21e31457e9, f_e1cf94196843, f_cd62fa53a527, f_8e2bd2b02642, f_894932acbcc3, f_cdb2df6e3c95, f_eec1c128454e, f_9a1978ae64fa, f_c18e38a5863a, f_9ac3da4e8cd3, f_24f87e713dd0, f_e581e3cc6a23, f_817677389843, f_a434154f1378, f_b69d3ae758ed, f_bdbad2c5899c, f_4af7d6ba1f99, f_9c72ab06462b, f_b165d7d9a1ae, f_cd66d1021266, f_1accc55943e0, f_e6539ea1c8e6, f_fc22218550eb, f_2cf206b6584d, f_32187f7a5939, f_aeb3e51b627e, f_8d20d312d3b2, f_38e794336aeb, f_81e0fea39b30, f_1191d3ac5467, f_85eb8ad93410, f_f2a14b6078f0, f_b50451f273cc, f_8dd41941ce19, f_899fb2af566c, f_7bb987840e69, f_eed72bd83b05, f_9408dbed5494, f_f0de8f3fbf11, f_17db74834570, f_df9838cee3de, f_8635ad00759f, f_96187ddf03d7, f_89ca5c9961c7, f_1951643825a6, f_d150534261dc, f_d953322cc5d4, f_09fe1ac73bdc, f_48a1c8b3c0c2, f_05babbf48202, f_a3903ff5c484, f_ab5c3765ff83, f_13b975899498, f_ae2dbde5ce31, f_b21f634d4eaa, f_3bf05b9a2196, f_9d2a968040ca, f_6bb07b990c0e, f_c4fdde26a6ad, f_b3a5963be754, f_9dc2729d4faf, f_0086af363a47, f_03bf7fdbe909, f_ce096a64d49d].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F19
