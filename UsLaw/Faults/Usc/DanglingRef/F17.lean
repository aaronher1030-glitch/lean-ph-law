import UsLaw.Kernel.Fault
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.Index
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Faults.Usc.DanglingRef.F17
open UsLaw

/-- /us/usc/t7/s2107/b/2: 7 U.S.C. 2116(c) has no paragraph (2); reference to nonexistent subdivision. -/
noncomputable def f_3bf349bbb056 : Fault := { id := "3bf349bbb056", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2107», "b/2", some 3⟩, words := "section 2116(c)(2) of this title", evidence := .missing UsLaw.Usc.T7.«s2116» "c/2", note := "7 U.S.C. 2116(c) has no paragraph (2); reference to nonexistent subdivision." }
/-- /us/usc/t16/s3801/a/23: Definition in 7 U.S.C. 2279(e)(2) was moved to 7 U.S.C. 2279(a)(5). -/
noncomputable def f_aeb3e51b627e : Fault := { id := "aeb3e51b627e", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s3801», "a/23", some 52⟩, words := "section 2279(e)(2) of title 7", evidence := .missing UsLaw.Usc.T7.«s2279» "e/2", note := "Definition in 7 U.S.C. 2279(e)(2) was moved to 7 U.S.C. 2279(a)(5)." }
/-- /us/usc/t35/s201/e: 7 U.S.C. 2401(d) no longer exists; definitions were moved to 7 U.S.C. 2401(a). -/
noncomputable def f_dc97eebf7f6a : Fault := { id := "dc97eebf7f6a", kind := .danglingRef, site := ⟨UsLaw.Usc.T35.«s201», "e", some 4⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) no longer exists; definitions were moved to 7 U.S.C. 2401(a)." }
/-- /us/usc/t7/s26/a/5: Omits clause (i); subclauses (I)-(VI) are under subsection (h)(2)(C)(i). -/
noncomputable def f_38e794336aeb : Fault := { id := "38e794336aeb", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s26», "a/5", some 10⟩, words := "subclauses (I) through (VI) of subsection (h)(2)(C)", evidence := .missing UsLaw.Usc.T7.«s26» "h/2/C/VI", note := "Omits clause (i); subclauses (I)-(VI) are under subsection (h)(2)(C)(i)." }
/-- /us/usc/t7/s3222/a/5/B/ii: 7 USC 3222(b)(2) has no subparagraph (B). -/
noncomputable def f_81e0fea39b30 : Fault := { id := "81e0fea39b30", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s3222», "a/5/B/ii", some 9⟩, words := "subsection (b)(2)(B)", evidence := .missing UsLaw.Usc.T7.«s3222» "b/2/B", note := "7 USC 3222(b)(2) has no subparagraph (B)." }
/-- /us/usc/t7/s4534/c/1: 7 USC 4534(a) only has paragraphs (1) through (5); paragraph (6) does not exist. -/
noncomputable def f_b50451f273cc : Fault := { id := "b50451f273cc", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s4534», "c/1", some 30⟩, words := "subsection (a)(6)", evidence := .missing UsLaw.Usc.T7.«s4534» "a/6", note := "7 USC 4534(a) only has paragraphs (1) through (5); paragraph (6) does not exist." }
/-- /us/usc/t7/s4606/f/1: 7 USC 4607 was restructured into subsections (a) through (d); paragraph (5) no longer exists. -/
noncomputable def f_461d083aa029 : Fault := { id := "461d083aa029", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s4606», "f/1", some 118⟩, words := "section 4607(5) of this title", evidence := .missing UsLaw.Usc.T7.«s4607» "5", note := "7 USC 4607 was restructured into subsections (a) through (d); paragraph (5) no longer exists." }
/-- /us/usc/t7/s4806/h/1: 7 USC 4809 has subsections (a) through (g), not paragraph (5). -/
noncomputable def f_899fb2af566c : Fault := { id := "899fb2af566c", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s4806», "h/1", some 50⟩, words := "section 4809(5) of this title", evidence := .missing UsLaw.Usc.T7.«s4809» "5", note := "7 USC 4809 has subsections (a) through (g), not paragraph (5)." }
/-- /us/usc/t7/s4817/c: 7 USC 4811(a) has no paragraph (3). -/
noncomputable def f_7bb987840e69 : Fault := { id := "7bb987840e69", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s4817», "c", some 4⟩, words := "section 4811(a)(3) or 4811(b)(1)(B) of this title", evidence := .missing UsLaw.Usc.T7.«s4811» "a/3", note := "7 USC 4811(a) has no paragraph (3)." }
/-- /us/usc/t7/s4817/c: 7 USC 4811(b)(1) has no subparagraph (B). -/
noncomputable def f_eed72bd83b05 : Fault := { id := "eed72bd83b05", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s4817», "c", some 4⟩, words := "section 4811(a)(3) or 4811(b)(1)(B) of this title", evidence := .missing UsLaw.Usc.T7.«s4811» "b/1/B", note := "7 USC 4811(b)(1) has no subparagraph (B)." }
/-- /us/usc/t31/s3903/a/3: 7 USC 499a(4) was redesignated as 7 USC 499a(b)(4). -/
noncomputable def f_4950bb5f8bcb : Fault := { id := "4950bb5f8bcb", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s3903», "a/3", some 5⟩, words := "7 U.S.C. 499a(4)", evidence := .missing UsLaw.Usc.T7.«s499a» "4", note := "7 USC 499a(4) was redesignated as 7 USC 499a(b)(4)." }
/-- /us/usc/t7/s499b-1/a: 7 USC 499a(4) was redesignated as 7 USC 499a(b)(4). -/
noncomputable def f_6d3e5cd9a4ce : Fault := { id := "6d3e5cd9a4ce", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s499b–1», "a", some 0⟩, words := "7 U.S.C. 499a(4)", evidence := .missing UsLaw.Usc.T7.«s499a» "4", note := "7 USC 499a(4) was redesignated as 7 USC 499a(b)(4)." }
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
noncomputable def f_65c78801fa06 : Fault := { id := "65c78801fa06", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1182», "t/1", some 543⟩, words := "section 1101(a)(15)(Q)(ii)(I) of this title", evidence := .missing UsLaw.Usc.T8.«s1101» "a/15/Q/ii/I", note := "8 U.S.C. 1101(a)(15)(Q)(ii)(I) was repealed when the Irish Peace Process program sunsetted." }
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
noncomputable def f_0086af363a47 : Fault := { id := "0086af363a47", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s450», "c", some 2⟩, words := "section 168 of title 8", evidence := .notAmong "168" "/us/usc/t8, leading number 168" UsLaw.Usc.T8.Idx.index 1 1, note := "8 U.S.C. 168 was repealed by the Immigration and Nationality Act of 1952." }
/-- /us/usc/t8/s1732/b/2/A: 8 U.S.C. 1732(c) has no paragraph (1) in the current Code. -/
noncomputable def f_03bf7fdbe909 : Fault := { id := "03bf7fdbe909", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1732», "b/2/A", some 8⟩, words := "subsection (c)(1)", evidence := .missing UsLaw.Usc.T8.«s1732» "c/1", note := "8 U.S.C. 1732(c) has no paragraph (1) in the current Code." }
/-- /us/usc/t8/s1732/b/2/B/ii: 8 U.S.C. 1732(c) has no paragraph (1) in the current Code. -/
noncomputable def f_ce096a64d49d : Fault := { id := "ce096a64d49d", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1732», "b/2/B/ii", some 11⟩, words := "subsections (b)(1) and (c)(1)", evidence := .missing UsLaw.Usc.T8.«s1732» "c/1", note := "8 U.S.C. 1732(c) has no paragraph (1) in the current Code." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3bf349bbb056, f_aeb3e51b627e, f_dc97eebf7f6a, f_38e794336aeb, f_81e0fea39b30, f_b50451f273cc, f_461d083aa029, f_899fb2af566c, f_7bb987840e69, f_eed72bd83b05].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_4950bb5f8bcb, f_6d3e5cd9a4ce, f_df9838cee3de, f_8635ad00759f, f_96187ddf03d7, f_89ca5c9961c7, f_1951643825a6, f_d150534261dc, f_65c78801fa06, f_48a1c8b3c0c2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_05babbf48202, f_a3903ff5c484, f_ab5c3765ff83, f_13b975899498, f_ae2dbde5ce31, f_b21f634d4eaa, f_9d2a968040ca, f_6bb07b990c0e, f_c4fdde26a6ad, f_b3a5963be754].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9dc2729d4faf, f_0086af363a47, f_03bf7fdbe909, f_ce096a64d49d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3bf349bbb056, f_aeb3e51b627e, f_dc97eebf7f6a, f_38e794336aeb, f_81e0fea39b30, f_b50451f273cc, f_461d083aa029, f_899fb2af566c, f_7bb987840e69, f_eed72bd83b05, f_4950bb5f8bcb, f_6d3e5cd9a4ce, f_df9838cee3de, f_8635ad00759f, f_96187ddf03d7, f_89ca5c9961c7, f_1951643825a6, f_d150534261dc, f_65c78801fa06, f_48a1c8b3c0c2, f_05babbf48202, f_a3903ff5c484, f_ab5c3765ff83, f_13b975899498, f_ae2dbde5ce31, f_b21f634d4eaa, f_9d2a968040ca, f_6bb07b990c0e, f_c4fdde26a6ad, f_b3a5963be754, f_9dc2729d4faf, f_0086af363a47, f_03bf7fdbe909, f_ce096a64d49d]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_3bf349bbb056, f_aeb3e51b627e, f_dc97eebf7f6a, f_38e794336aeb, f_81e0fea39b30, f_b50451f273cc, f_461d083aa029, f_899fb2af566c, f_7bb987840e69, f_eed72bd83b05, f_4950bb5f8bcb, f_6d3e5cd9a4ce, f_df9838cee3de, f_8635ad00759f, f_96187ddf03d7, f_89ca5c9961c7, f_1951643825a6, f_d150534261dc, f_65c78801fa06, f_48a1c8b3c0c2, f_05babbf48202, f_a3903ff5c484, f_ab5c3765ff83, f_13b975899498, f_ae2dbde5ce31, f_b21f634d4eaa, f_9d2a968040ca, f_6bb07b990c0e, f_c4fdde26a6ad, f_b3a5963be754, f_9dc2729d4faf, f_0086af363a47, f_03bf7fdbe909, f_ce096a64d49d].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F17
