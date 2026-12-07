import UsLaw.Kernel.Fault
import States.DE.Admin.T1.S0
import States.DE.Admin.T10.S0
import States.DE.Admin.T16.S2
import States.DE.Admin.T16.S3
import States.DE.Admin.T16.S4
import States.DE.Admin.T18.S0
import States.DE.Admin.T18.S1
import States.DE.Admin.T18.S2
import States.DE.Admin.T18.S3
import States.DE.Admin.T19.S0
import States.DE.Admin.T19.S1
import States.DE.Admin.T2.S0
import States.DE.Admin.T24.S0
import States.DE.Admin.T24.S1
import States.DE.Admin.T26.S0
import States.DE.Admin.T3.S0
import States.DE.Admin.T5.S1
import States.DE.Admin.T7.S2
import States.DE.Admin.T7.S4
import States.DE.Admin.T8.S0
import States.DE.Code.T18.Index
import States.DE.Code.T18.S0
import States.DE.Code.T18.S1
import States.DE.Code.T18.S2
import States.DE.Code.T18.S4
import States.DE.Code.T18.S5
import States.DE.Code.T19.S0
import States.DE.Code.T19.S1
import States.DE.Code.T2.Index
import States.DE.Code.T2.S0
import States.DE.Code.T21.Index
import States.DE.Code.T21.S0
import States.DE.Code.T21.S1
import States.DE.Code.T24.Index
import States.DE.Code.T24.S0
import States.DE.Code.T24.S1
import States.DE.Code.T24.S2
import States.DE.Code.T24.S3
import States.DE.Code.T25.S1
import States.DE.Code.T26.S0
import States.DE.Code.T28.Index
import States.DE.Code.T29.Index
import States.DE.Code.T29.S0
import States.DE.Code.T29.S1
import States.DE.Code.T29.S2
import States.DE.Code.T29.S3
import States.DE.Code.T29.S4
import States.DE.Code.T29.S5
import States.DE.Code.T3.S0

namespace States.DE.Faults.DanglingRef.F4
open UsLaw

/-- /us/de/admin/t18/s502-1.0/1: 18 Del. C. ch. 17 was rewritten; former § 1737 (rulemaking) no longer exists (now § 1720). -/
noncomputable def f_f2fb99f069e1 : Fault := { id := "f2fb99f069e1", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s502-1.0», "1", some 0⟩, words := "18 Del.C. §1737", evidence := .notAmong "1737" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 0 1, note := "18 Del. C. ch. 17 was rewritten; former § 1737 (rulemaking) no longer exists (now § 1720)." }
/-- /us/de/code/t18/s2305A/a: Chapter 17 was recodified; § 1739 no longer exists (commissions now in § 1713). -/
noncomputable def f_0662e6d3714a : Fault := { id := "0662e6d3714a", kind := .danglingRef, site := ⟨States.DE.Code.T18.«s2305A», "a", some 0⟩, words := "§ 1739", evidence := .notAmong "1739" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 0 1, note := "Chapter 17 was recodified; § 1739 no longer exists (commissions now in § 1713)." }
/-- /us/de/admin/t18/s201-6.0: 18 Del. C. § 1743 no longer exists after Chapter 17 was revised. -/
noncomputable def f_d30e13193d48 : Fault := { id := "d30e13193d48", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s201-6.0», "", none⟩, words := "18 Del.C. §1743", evidence := .notAmong "1743" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 0 1, note := "18 Del. C. § 1743 no longer exists after Chapter 17 was revised." }
/-- /us/de/code/t18/s2741/a: Live statute cites § 2742, which has expired as noted in the text. -/
noncomputable def f_fe942d5c1b53 : Fault := { id := "fe942d5c1b53", kind := .danglingRef, site := ⟨States.DE.Code.T18.«s2741», "a", some 0⟩, words := "§ 2742", evidence := .notAmong "2742" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 1 1, note := "Live statute cites § 2742, which has expired as noted in the text." }
/-- /us/de/admin/t18/s1315-2.0/_5: 18 Del. C. § 3349(c) has no paragraph (3). -/
noncomputable def f_99034f7a56e0 : Fault := { id := "99034f7a56e0", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s1315-2.0», "_5", some 4⟩, words := "18 Del.C. §§3349(c)(3)", evidence := .missing States.DE.Code.T18.«s3349» "c/3", note := "18 Del. C. § 3349(c) has no paragraph (3)." }
/-- /us/de/code/t18/s3583/g: § 3387 does not exist in Title 18; likely a typo for § 3587. -/
noncomputable def f_b95528dba4b7 : Fault := { id := "b95528dba4b7", kind := .danglingRef, site := ⟨States.DE.Code.T18.«s3583», "g", some 8⟩, words := "§ 3387", evidence := .notAmong "3387" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 2 1, note := "§ 3387 does not exist in Title 18; likely a typo for § 3587." }
/-- /us/de/admin/t18/s1502-4.0/1/3: 18 Del. C. § 3401 uses numbered subdivisions (1) through (8), not lettered subdivision (c). -/
noncomputable def f_97c2fa7017fd : Fault := { id := "97c2fa7017fd", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s1502-4.0», "1/3", some 5⟩, words := "18 Del.C. §3401(c)", evidence := .missing States.DE.Code.T18.«s3401» "c", note := "18 Del. C. § 3401 uses numbered subdivisions (1) through (8), not lettered subdivision (c)." }
/-- /us/de/admin/t18/s1315-2.0/_5: 18 Del. C. § 3565(c) has no paragraph (3). -/
noncomputable def f_2ed3c03bea79 : Fault := { id := "2ed3c03bea79", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s1315-2.0», "_5", some 4⟩, words := "3565(c)(3)", evidence := .missing States.DE.Code.T18.«s3565» "c/3", note := "18 Del. C. § 3565(c) has no paragraph (3)." }
/-- /us/de/admin/t18/s1410-7.0/1: 18 Del. C. § 3571U has subsections (1) to (5), not (a)(5). -/
noncomputable def f_504734c62177 : Fault := { id := "504734c62177", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s1410-7.0», "1", some 0⟩, words := "3571U(a)(5)", evidence := .missing States.DE.Code.T18.«s3571U» "a/5", note := "18 Del. C. § 3571U has subsections (1) to (5), not (a)(5)." }
/-- /us/de/admin/t18/s601-2.0/1: 18 Del.C. § 3904 is subdivided into (a), (b), and (c); subdivision (7)(iii) does not exist. -/
noncomputable def f_abaff2b9bc52 : Fault := { id := "abaff2b9bc52", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s601-2.0», "1", some 0⟩, words := "18 Del.C. §3904(7)(iii)", evidence := .missing States.DE.Code.T18.«s3904» "7/iii", note := "18 Del.C. § 3904 is subdivided into (a), (b), and (c); subdivision (7)(iii) does not exist." }
/-- /us/de/admin/t18/s2103-5.0/1: 18 Del. C. § 404(e) has no paragraph (1). -/
noncomputable def f_b856fb025d71 : Fault := { id := "b856fb025d71", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s2103-5.0», "1", some 0⟩, words := "18 Del.C. §404(e)(1)", evidence := .missing States.DE.Code.T18.«s404» "e/1", note := "18 Del. C. § 404(e) has no paragraph (1)." }
/-- /us/de/admin/t18/s2103-5.0/3: 18 Del. C. § 404 has no subsection (h). -/
noncomputable def f_a557d33fba77 : Fault := { id := "a557d33fba77", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s2103-5.0», "3", some 2⟩, words := "18 Del.C. §404(h)(1)", evidence := .missing States.DE.Code.T18.«s404» "h/1", note := "18 Del. C. § 404 has no subsection (h)." }
/-- /us/de/admin/t18/s2103-6.0/1: 18 Del. C. § 405 has no subsection (c). -/
noncomputable def f_082b8da82768 : Fault := { id := "082b8da82768", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s2103-6.0», "1", some 0⟩, words := "18 Del.C. §405(c)(1)", evidence := .missing States.DE.Code.T18.«s405» "c/1", note := "18 Del. C. § 405 has no subsection (c)." }
/-- /us/de/admin/t18/s2103-6.0/3: 18 Del. C. § 405 only has subsections (a) and (b); subsection (f)(1) does not exist. -/
noncomputable def f_13b2833487be : Fault := { id := "13b2833487be", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s2103-6.0», "3", some 2⟩, words := "18 Del.C. §405(f)(1)", evidence := .missing States.DE.Code.T18.«s405» "f/1", note := "18 Del. C. § 405 only has subsections (a) and (b); subsection (f)(1) does not exist." }
/-- /us/de/admin/t18/s2103-7.0/1: 18 Del. C. § 406 has no subsection (c)(1). -/
noncomputable def f_00808c285ce9 : Fault := { id := "00808c285ce9", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s2103-7.0», "1", some 0⟩, words := "18 Del.C. §406(c)(1)", evidence := .missing States.DE.Code.T18.«s406» "c/1", note := "18 Del. C. § 406 has no subsection (c)(1)." }
/-- /us/de/admin/t18/s2103-7.0/3: 18 Del. C. § 406 has no subsection (f)(1). -/
noncomputable def f_6ba42ef55cc4 : Fault := { id := "6ba42ef55cc4", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s2103-7.0», "3", some 2⟩, words := "18 Del.C. §406(f)(1)", evidence := .missing States.DE.Code.T18.«s406» "f/1", note := "18 Del. C. § 406 has no subsection (f)(1)." }
/-- /us/de/admin/t18/s402-2.0/1: 18 Del. C. § 562 only has subsections (a) and (b), not (c). -/
noncomputable def f_7735eedf46a4 : Fault := { id := "7735eedf46a4", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s402-2.0», "1", some 0⟩, words := "18 Del.C. §562(c)", evidence := .missing States.DE.Code.T18.«s562» "c", note := "18 Del. C. § 562 only has subsections (a) and (b), not (c)." }
/-- /us/de/code/t19/s3303: Live statute still cites repealed 18 Del. C. § 6140, as flagged by the codifier's [repealed] note. -/
noncomputable def f_701b27fa54bb : Fault := { id := "701b27fa54bb", kind := .danglingRef, site := ⟨States.DE.Code.T19.«s3303», "", none⟩, words := "Section 6140", evidence := .notAmong "6140" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 4 1, note := "Live statute still cites repealed 18 Del. C. § 6140, as flagged by the codifier's [repealed] note." }
/-- /us/de/code/t19/s3303: Live statute still cites repealed 18 Del. C. § 6140, as flagged by the codifier's [repealed] note. -/
noncomputable def f_8c8ae223136c : Fault := { id := "8c8ae223136c", kind := .danglingRef, site := ⟨States.DE.Code.T19.«s3303», "", none⟩, words := "§ 6140", evidence := .notAmong "6140" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 4 1, note := "Live statute still cites repealed 18 Del. C. § 6140, as flagged by the codifier's [repealed] note." }
/-- /us/de/code/t18/s6903/b/3: § 6972 has numbered subdivisions (1)–(4), not a subsection (c). -/
noncomputable def f_0c99e5b83eee : Fault := { id := "0c99e5b83eee", kind := .danglingRef, site := ⟨States.DE.Code.T18.«s6903», "b/3", some 30⟩, words := "§ 6972(c)", evidence := .missing States.DE.Code.T18.«s6972» "c", note := "§ 6972 has numbered subdivisions (1)–(4), not a subsection (c)." }
/-- /us/de/admin/t18/s1308-6.0/2/2: 18 Del. C. § 7202 uses numbered subdivisions (1)–(37) and has no subsection (g). -/
noncomputable def f_4cca8a5187c0 : Fault := { id := "4cca8a5187c0", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s1308-6.0», "2/2", some 18⟩, words := "18 Del.C. §7202(g)", evidence := .missing States.DE.Code.T18.«s7202» "g", note := "18 Del. C. § 7202 uses numbered subdivisions (1)–(37) and has no subsection (g)." }
/-- /us/de/admin/t18/s1308-10.0/2: 18 Del. C. § 7202 uses numbered subdivisions (1)–(37), not lettered subsection (x). -/
noncomputable def f_b795f402fcb7 : Fault := { id := "b795f402fcb7", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s1308-10.0», "2", some 6⟩, words := "18 Del.C. §7202(x)", evidence := .missing States.DE.Code.T18.«s7202» "x", note := "18 Del. C. § 7202 uses numbered subdivisions (1)–(37), not lettered subsection (x)." }
/-- /us/de/admin/t18/s1308-6.0/5/3: 18 Del. C. § 7205 uses numbered subdivisions (1)–(9) and has no subsection (a)(6). -/
noncomputable def f_572a04bc4861 : Fault := { id := "572a04bc4861", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s1308-6.0», "5/3", some 49⟩, words := "18 Del.C. §7205(a)(6)", evidence := .missing States.DE.Code.T18.«s7205» "a/6", note := "18 Del. C. § 7205 uses numbered subdivisions (1)–(9) and has no subsection (a)(6)." }
/-- /us/de/admin/t16/s70000/1: Cites 18 Del. C. § 7931(c) instead of 29 Del. C. § 7931(c). -/
noncomputable def f_543684c215a4 : Fault := { id := "543684c215a4", kind := .danglingRef, site := ⟨States.DE.Admin.T16.«s70000», "1", some 0⟩, words := "18 Del.C. §7931(c)", evidence := .notAmong "7931" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 5 1, note := "Cites 18 Del. C. § 7931(c) instead of 29 Del. C. § 7931(c)." }
/-- /us/de/code/t18/s8606/c/3: § 8603 has numbered subdivisions (1)–(18), not lettered subsection (m). -/
noncomputable def f_298959ae989a : Fault := { id := "298959ae989a", kind := .danglingRef, site := ⟨States.DE.Code.T18.«s8606», "c/3", some 35⟩, words := "§ 8603(m)", evidence := .missing States.DE.Code.T18.«s8603» "m", note := "§ 8603 has numbered subdivisions (1)–(18), not lettered subsection (m)." }
/-- /us/de/code/t18/s8606/c/1/c: § 8603 has numbered subdivisions (1)–(18), not lettered subsection (m)(4). -/
noncomputable def f_38fc53598d8c : Fault := { id := "38fc53598d8c", kind := .danglingRef, site := ⟨States.DE.Code.T18.«s8606», "c/1/c", some 31⟩, words := "§ 8603(m)(4)", evidence := .missing States.DE.Code.T18.«s8603» "m/4", note := "§ 8603 has numbered subdivisions (1)–(18), not lettered subsection (m)(4)." }
/-- /us/de/admin/t19/s1328-13.0/3: 19 Del.C. §1108 has numeric subdivisions (1)-(6), not a lettered subdivision (c). -/
noncomputable def f_4538fed282a2 : Fault := { id := "4538fed282a2", kind := .danglingRef, site := ⟨States.DE.Admin.T19.«s1328-13.0», "3", some 2⟩, words := "19 Del.C. §1108(c)", evidence := .missing States.DE.Code.T19.«s1108» "c", note := "19 Del.C. §1108 has numeric subdivisions (1)-(6), not a lettered subdivision (c)." }
/-- /us/de/admin/t19/s1341-4.0/4/3: 19 Del.C. §2322 has lettered subsections (a)-(i), not (5); likely meant §2322B(5). -/
noncomputable def f_48d53f15df7b : Fault := { id := "48d53f15df7b", kind := .danglingRef, site := ⟨States.DE.Admin.T19.«s1341-4.0», "4/3", some 35⟩, words := "19 Del.C. §2322(5)", evidence := .missing States.DE.Code.T19.«s2322» "5", note := "19 Del.C. §2322 has lettered subsections (a)-(i), not (5); likely meant §2322B(5)." }
/-- /us/de/admin/t19/s1341-4.0/17/1: 19 Del.C. §2322B now only has subdivisions (1)-(10); former subdivision (13) no longer exists. -/
noncomputable def f_cbc333bc3d73 : Fault := { id := "cbc333bc3d73", kind := .danglingRef, site := ⟨States.DE.Admin.T19.«s1341-4.0», "17/1", some 163⟩, words := "19 Del.C. §2322B(13)", evidence := .missing States.DE.Code.T19.«s2322B» "13", note := "19 Del.C. §2322B now only has subdivisions (1)-(10); former subdivision (13) no longer exists." }
/-- /us/de/admin/t19/s1331-10.0/8: 19 Del.C. §2322B has numeric subdivisions (1)-(10), not a lettered subdivision (m). -/
noncomputable def f_c4d0857f5c8d : Fault := { id := "c4d0857f5c8d", kind := .danglingRef, site := ⟨States.DE.Admin.T19.«s1331-10.0», "8", some 7⟩, words := "19 Del.C. §2322B(m)", evidence := .missing States.DE.Code.T19.«s2322B» "m", note := "19 Del.C. §2322B has numeric subdivisions (1)-(10), not a lettered subdivision (m)." }
/-- /us/de/admin/t19/s1326-1.0/10: 19 Del.C. §3501 has subsections (a) and (b); definitions (6) and (7) are in §3501(a)(6), (7). -/
noncomputable def f_060919102f58 : Fault := { id := "060919102f58", kind := .danglingRef, site := ⟨States.DE.Admin.T19.«s1326-1.0», "10", some 20⟩, words := "19 Del.C. §3501(6)", evidence := .missing States.DE.Code.T19.«s3501» "6", note := "19 Del.C. §3501 has subsections (a) and (b); definitions (6) and (7) are in §3501(a)(6), (7)." }
/-- /us/de/admin/t19/s1323-3.0/3/3/1: 19 Del. C. § 708(b) no longer has a paragraph (10). -/
noncomputable def f_6c723c9b2384 : Fault := { id := "6c723c9b2384", kind := .danglingRef, site := ⟨States.DE.Admin.T19.«s1323-3.0», "3/3/1", some 19⟩, words := "19 Del.C. §708(b)(10)", evidence := .missing States.DE.Code.T19.«s708» "b/10", note := "19 Del. C. § 708(b) no longer has a paragraph (10)." }
/-- /us/de/admin/t19/s1325-3.0/3/3/1: 19 Del. C. § 708(b) no longer has a paragraph (10). -/
noncomputable def f_582b6dd86c56 : Fault := { id := "582b6dd86c56", kind := .danglingRef, site := ⟨States.DE.Admin.T19.«s1325-3.0», "3/3/1", some 21⟩, words := "19 Del.C. §708(b)(10)", evidence := .missing States.DE.Code.T19.«s708» "b/10", note := "19 Del. C. § 708(b) no longer has a paragraph (10)." }
/-- /us/de/code/t19/s727/b: 19 Del. C. § 712 only has subsections (a)-(c); limitations period is now in § 712(c)(1). -/
noncomputable def f_df5098e8c25a : Fault := { id := "df5098e8c25a", kind := .danglingRef, site := ⟨States.DE.Code.T19.«s727», "b", some 1⟩, words := "§ 712(d)", evidence := .missing States.DE.Code.T19.«s712» "d", note := "19 Del. C. § 712 only has subsections (a)-(c); limitations period is now in § 712(c)(1)." }
/-- /us/de/code/t2/s2003/g/1: Title 2 § 2912 does not exist; appears to be a typo for § 2012. -/
noncomputable def f_d710fbcb617e : Fault := { id := "d710fbcb617e", kind := .danglingRef, site := ⟨States.DE.Code.T2.«s2003», "g/1", some 20⟩, words := "§ 2912", evidence := .notAmong "2912" "/us/de/code/t2/s" States.DE.Code.T2.Idx.index 0 1, note := "Title 2 § 2912 does not exist; appears to be a typo for § 2012." }
/-- /us/de/admin/t2/s2212-4.0/2: Cites 21 Del. C. §4177(K) as a subsection instead of separate section 21 Del. C. § 4177K. -/
noncomputable def f_e6621658b793 : Fault := { id := "e6621658b793", kind := .danglingRef, site := ⟨States.DE.Admin.T2.«s2212-4.0», "2", some 1⟩, words := "4177(K)", evidence := .missing States.DE.Code.T21.«s4177» "K", note := "Cites 21 Del. C. §4177(K) as a subsection instead of separate section 21 Del. C. § 4177K." }
/-- /us/de/code/t21/s2810/a: Cites § 4205(c)(2) of Title 21, which has been repealed. -/
noncomputable def f_0b4b71256652 : Fault := { id := "0b4b71256652", kind := .danglingRef, site := ⟨States.DE.Code.T21.«s2810», "a", some 0⟩, words := "§ 4205(c)(2)", evidence := .missing States.DE.Code.T21.«s4205» "c/2", note := "Cites § 4205(c)(2) of Title 21, which has been repealed." }
/-- /us/de/code/t21/s4166/a/1/c: Cites §§ 4362-4364 of Title 21, which have been repealed. -/
noncomputable def f_187a2a134130 : Fault := { id := "187a2a134130", kind := .danglingRef, site := ⟨States.DE.Code.T21.«s4166», "a/1/c", some 4⟩, words := "§§ 4362-4364", evidence := .notAmong "4362-4364" "/us/de/code/t21/s" States.DE.Code.T21.Idx.index 1 1, note := "Cites §§ 4362-4364 of Title 21, which have been repealed." }
/-- /us/de/admin/t24/s1100-2.0/5: 24 Del. C. § 1131 has subsections (a)-(c), not (5). -/
noncomputable def f_7fb81761acdb : Fault := { id := "7fb81761acdb", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s1100-2.0», "5", some 13⟩, words := "24 Del.C. §1131(5)", evidence := .missing States.DE.Code.T24.«s1131» "5", note := "24 Del. C. § 1131 has subsections (a)-(c), not (5)." }
/-- /us/de/admin/t16/s4301-3.0/_10: 24 Del. C. § 1700 does not exist; Chapter 17 begins at § 1701. -/
noncomputable def f_8a48471fa018 : Fault := { id := "8a48471fa018", kind := .danglingRef, site := ⟨States.DE.Admin.T16.«s4301-3.0», "_10", some 9⟩, words := "24 Del.C. §1700", evidence := .notAmong "1700" "/us/de/code/t24/s" States.DE.Code.T24.Idx.index 0 1, note := "24 Del. C. § 1700 does not exist; Chapter 17 begins at § 1701." }
/-- /us/de/admin/t16/s4301-6.0/3/2/6/3: 24 Del. C. § 1700 does not exist; Chapter 17 begins at § 1701. -/
noncomputable def f_0d55881a88ca : Fault := { id := "0d55881a88ca", kind := .danglingRef, site := ⟨States.DE.Admin.T16.«s4301-6.0», "3/2/6/3", some 40⟩, words := "24 Del.C. §1700", evidence := .notAmong "1700" "/us/de/code/t24/s" States.DE.Code.T24.Idx.index 0 1, note := "24 Del. C. § 1700 does not exist; Chapter 17 begins at § 1701." }
/-- /us/de/admin/t16/s4301-9.0/4: 24 Del. C. § 1700 does not exist; Chapter 17 begins at § 1701. -/
noncomputable def f_4a04064fddda : Fault := { id := "4a04064fddda", kind := .danglingRef, site := ⟨States.DE.Admin.T16.«s4301-9.0», "4", some 14⟩, words := "24 Del.C. §1700", evidence := .notAmong "1700" "/us/de/code/t24/s" States.DE.Code.T24.Idx.index 0 1, note := "24 Del. C. § 1700 does not exist; Chapter 17 begins at § 1701." }
/-- /us/de/code/t24/s1828/c: Cites § 1827(9), omitting subsection (a); § 1827 has only subsections (a) and (b). -/
noncomputable def f_6dfc0700ad2f : Fault := { id := "6dfc0700ad2f", kind := .danglingRef, site := ⟨States.DE.Code.T24.«s1828», "c", some 10⟩, words := "§ 1827(9)", evidence := .missing States.DE.Code.T24.«s1827» "9", note := "Cites § 1827(9), omitting subsection (a); § 1827 has only subsections (a) and (b)." }
/-- /us/de/admin/t24/s1900-8.0/4: 24 Del. C. § 1902(c) has no subdivision (1). -/
noncomputable def f_15418ad63100 : Fault := { id := "15418ad63100", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s1900-8.0», "4", some 5⟩, words := "24 Del.C. §1902(c)(1)", evidence := .missing States.DE.Code.T24.«s1902» "c/1", note := "24 Del. C. § 1902(c) has no subdivision (1)." }
/-- /us/de/admin/t24/s1900-9.0/2/1: 24 Del. C. § 1906 has subsections (a) and (b); omits (a) before (19). -/
noncomputable def f_17942de64d67 : Fault := { id := "17942de64d67", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s1900-9.0», "2/1", some 9⟩, words := "24 Del.C. §1906(19)", evidence := .missing States.DE.Code.T24.«s1906» "19", note := "24 Del. C. § 1906 has subsections (a) and (b); omits (a) before (19)." }
/-- /us/de/admin/t24/s1900-8.0/3/1: 24 Del. C. § 1906 has subsections (a) and (b); omits (a) before (20). -/
noncomputable def f_2142a3ae0bf5 : Fault := { id := "2142a3ae0bf5", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s1900-8.0», "3/1", some 3⟩, words := "24 Del.C. §1906(20)", evidence := .missing States.DE.Code.T24.«s1906» "20", note := "24 Del. C. § 1906 has subsections (a) and (b); omits (a) before (20)." }
/-- /us/de/admin/t24/s1900-8.0/1: 24 Del. C. § 1906 has subsections (a) and (b); omits (a) before (7). -/
noncomputable def f_43efe660b9a4 : Fault := { id := "43efe660b9a4", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s1900-8.0», "1", some 0⟩, words := "1906(7)", evidence := .missing States.DE.Code.T24.«s1906» "7", note := "24 Del. C. § 1906 has subsections (a) and (b); omits (a) before (7)." }
/-- /us/de/admin/t24/s2700-12.0/1: 24 Del. C. § 2112 is in Optometry and has no (a)(9); typo for a Land Surveyors section in ch. 27. -/
noncomputable def f_5011f36cd5cb : Fault := { id := "5011f36cd5cb", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s2700-12.0», "1", some 0⟩, words := "2112(a)(9)", evidence := .missing States.DE.Code.T24.«s2112» "a/9", note := "24 Del. C. § 2112 is in Optometry and has no (a)(9); typo for a Land Surveyors section in ch. 27." }
/-- /us/de/admin/t24/s2500-8.0/1/1/1: 24 Del. C. § 2502 subsections were renumbered from letters to numbers (1)-(40). -/
noncomputable def f_a335dc279d19 : Fault := { id := "a335dc279d19", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s2500-8.0», "1/1/1", some 9⟩, words := "24 Del.C. §2502(t)(3)", evidence := .missing States.DE.Code.T24.«s2502» "t/3", note := "24 Del. C. § 2502 subsections were renumbered from letters to numbers (1)-(40)." }
/-- /us/de/admin/t24/s2500-8.0/1/1/2: 24 Del. C. § 2502 definitions were renumbered from letters to numbers, leaving § 2502(t)(4) stale. -/
noncomputable def f_633bdeb13398 : Fault := { id := "633bdeb13398", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s2500-8.0», "1/1/2", some 10⟩, words := "24 Del.C. §2502(t)(4)", evidence := .missing States.DE.Code.T24.«s2502» "t/4", note := "24 Del. C. § 2502 definitions were renumbered from letters to numbers, leaving § 2502(t)(4) stale." }
/-- /us/de/admin/t24/s2600-12.0: 24 Del. C. § 2616 has lettered subsections; citation omits (a) and should be § 2616(a)(7). -/
noncomputable def f_984ebcbb485b : Fault := { id := "984ebcbb485b", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s2600-12.0», "", none⟩, words := "24 Del.C. §2616(7)", evidence := .missing States.DE.Code.T24.«s2616» "7", note := "24 Del. C. § 2616 has lettered subsections; citation omits (a) and should be § 2616(a)(7)." }
/-- /us/de/admin/t24/s3300-1.0: 24 Del. C. § 3303 has no subdivision (10). -/
noncomputable def f_b794e46dec2f : Fault := { id := "b794e46dec2f", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s3300-1.0», "", none⟩, words := "24 Del.C. §3303(10)", evidence := .missing States.DE.Code.T24.«s3303» "10", note := "24 Del. C. § 3303 has no subdivision (10)." }
/-- /us/de/admin/t24/s3300-1.0/2: 24 Del. C. § 3303 has no subdivision (10). -/
noncomputable def f_2ec9e77d0c7f : Fault := { id := "2ec9e77d0c7f", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s3300-1.0», "2", some 4⟩, words := "24 Del.C. §3303(10)", evidence := .missing States.DE.Code.T24.«s3303» "10", note := "24 Del. C. § 3303 has no subdivision (10)." }
/-- /us/de/admin/t24/s3300-1.0/3: 24 Del.C. § 3303 has no subdivision (11). -/
noncomputable def f_c5b4095d124b : Fault := { id := "c5b4095d124b", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s3300-1.0», "3", some 17⟩, words := "24 Del.C. §3303(11)", evidence := .missing States.DE.Code.T24.«s3303» "11", note := "24 Del.C. § 3303 has no subdivision (11)." }
/-- /us/de/admin/t24/s3300-5.0: 24 Del.C. § 3313 has lettered subsections (a)-(e), not a subdivision (9). -/
noncomputable def f_a58f48e376f2 : Fault := { id := "a58f48e376f2", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s3300-5.0», "", none⟩, words := "24 Del.C. §3313(9)", evidence := .missing States.DE.Code.T24.«s3313» "9", note := "24 Del.C. § 3313 has lettered subsections (a)-(e), not a subdivision (9)." }
/-- /us/de/admin/t24/s3500-14.0/1: 24 Del. C. § 3519 only has subsections (a) through (d); subsection (e) does not exist. -/
noncomputable def f_3b7acd0d449f : Fault := { id := "3b7acd0d449f", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s3500-14.0», "1", some 0⟩, words := "24 Del.C. §3519(e)", evidence := .missing States.DE.Code.T24.«s3519» "e", note := "24 Del. C. § 3519 only has subsections (a) through (d); subsection (e) does not exist." }
/-- /us/de/admin/t24/s4400-1.0/4/1: 24 Del. C. § 4403 has numbered subdivisions (1)–(21) without a subsection (a). -/
noncomputable def f_4b722827852d : Fault := { id := "4b722827852d", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s4400-1.0», "4/1", some 4⟩, words := "24 Del.C. §4403(a)(10)", evidence := .missing States.DE.Code.T24.«s4403» "a/10", note := "24 Del. C. § 4403 has numbered subdivisions (1)–(21) without a subsection (a)." }
/-- /us/de/code/t24/s1816/a: Cites '§ 8735(h) of this title' (Title 24), but § 8735(h) is in Title 29. -/
noncomputable def f_c2463dcc62f2 : Fault := { id := "c2463dcc62f2", kind := .danglingRef, site := ⟨States.DE.Code.T24.«s1816», "a", some 0⟩, words := "§ 8735(h)", evidence := .notAmong "8735" "/us/de/code/t24/s" States.DE.Code.T24.Idx.index 4 1, note := "Cites '§ 8735(h) of this title' (Title 24), but § 8735(h) is in Title 29." }
/-- /us/de/code/t24/s1821/a/8: Cites § 8735(x)(4) without specifying Title 29; no § 8735 exists in Title 24. -/
noncomputable def f_efe34d3cbeae : Fault := { id := "efe34d3cbeae", kind := .danglingRef, site := ⟨States.DE.Code.T24.«s1821», "a/8", some 8⟩, words := "§ 8735(x)(4)", evidence := .notAmong "8735" "/us/de/code/t24/s" States.DE.Code.T24.Idx.index 4 1, note := "Cites § 8735(x)(4) without specifying Title 29; no § 8735 exists in Title 24." }
/-- /us/de/admin/t1/s201-7.0/5/_1: 25 Del. C. § 7003 definitions were renumbered from letters to numbers (1)-(32); (l) no longer exists. -/
noncomputable def f_fcc89efa1253 : Fault := { id := "fcc89efa1253", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s201-7.0», "5/_1", some 12⟩, words := "25 Del.C. §7003(l)", evidence := .missing States.DE.Code.T25.«s7003» "l", note := "25 Del. C. § 7003 definitions were renumbered from letters to numbers (1)-(32); (l) no longer exists." }
/-- /us/de/admin/t1/s201-7.0/5: 25 Del. C. § 7003 definitions were renumbered from letters to numbers (1)-(32); (u) no longer exists. -/
noncomputable def f_1413c069d2b8 : Fault := { id := "1413c069d2b8", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s201-7.0», "5", some 4⟩, words := "25 Del.C. §7003(u)", evidence := .missing States.DE.Code.T25.«s7003» "u", note := "25 Del. C. § 7003 definitions were renumbered from letters to numbers (1)-(32); (u) no longer exists." }
/-- /us/de/admin/t26/s4001-5.0: Erroneously cites 26 Del. C. § 203(A)(d) instead of 26 Del. C. § 203A(d). -/
noncomputable def f_a6895070fced : Fault := { id := "a6895070fced", kind := .danglingRef, site := ⟨States.DE.Admin.T26.«s4001-5.0», "", none⟩, words := "26 Del.C. §203(A)(d)", evidence := .missing States.DE.Code.T26.«s203» "A/d", note := "Erroneously cites 26 Del. C. § 203(A)(d) instead of 26 Del. C. § 203A(d)." }
/-- /us/de/admin/t26/s2001-3.0/5/13/3: 26 Del. C. § 203 has no subsection (c). -/
noncomputable def f_a34d00c4610a : Fault := { id := "a34d00c4610a", kind := .danglingRef, site := ⟨States.DE.Admin.T26.«s2001-3.0», "5/13/3", some 46⟩, words := "26 Del.C. §203(c)", evidence := .missing States.DE.Code.T26.«s203» "c", note := "26 Del. C. § 203 has no subsection (c)." }
/-- /us/de/admin/t3/s1001-16.0/3: 28 Del. C. §§ 361-369 were repealed; § 365 no longer exists. -/
noncomputable def f_6484537e81fb : Fault := { id := "6484537e81fb", kind := .danglingRef, site := ⟨States.DE.Admin.T3.«s1001-16.0», "3", some 2⟩, words := "28 Del.C. §§365", evidence := .notAmong "365" "/us/de/code/t28/s" States.DE.Code.T28.Idx.index 0 1, note := "28 Del. C. §§ 361-369 were repealed; § 365 no longer exists." }
/-- /us/de/admin/t3/s1001-16.0/3: 28 Del. C. §§ 361-369 were repealed and transferred to Title 3, Ch. 101. -/
noncomputable def f_02267ebb2bfb : Fault := { id := "02267ebb2bfb", kind := .danglingRef, site := ⟨States.DE.Admin.T3.«s1001-16.0», "3", some 2⟩, words := "366", evidence := .notAmong "366" "/us/de/code/t28/s" States.DE.Code.T28.Idx.index 0 1, note := "28 Del. C. §§ 361-369 were repealed and transferred to Title 3, Ch. 101." }
/-- /us/de/admin/t3/s1001-16.0/3: 28 Del. C. §§ 361-369 were repealed and transferred to Title 3, Ch. 101. -/
noncomputable def f_d1f0bbeb5f44 : Fault := { id := "d1f0bbeb5f44", kind := .danglingRef, site := ⟨States.DE.Admin.T3.«s1001-16.0», "3", some 2⟩, words := "28 Del.C. §368", evidence := .notAmong "368" "/us/de/code/t28/s" States.DE.Code.T28.Idx.index 0 1, note := "28 Del. C. §§ 361-369 were repealed and transferred to Title 3, Ch. 101." }
/-- /us/de/code/t3/s10056/d: Title 28 § 564(b) was transferred to Title 3 Chapter 100; citation was not updated. -/
noncomputable def f_dcc375aac170 : Fault := { id := "dcc375aac170", kind := .danglingRef, site := ⟨States.DE.Code.T3.«s10056», "d", some 9⟩, words := "§§ 564(b)", evidence := .notAmong "564" "/us/de/code/t28/s" States.DE.Code.T28.Idx.index 0 1, note := "Title 28 § 564(b) was transferred to Title 3 Chapter 100; citation was not updated." }
/-- /us/de/code/t3/s10056/d: Title 28 § 567 was transferred to Title 3 Chapter 100; citation was not updated. -/
noncomputable def f_567fc101b9eb : Fault := { id := "567fc101b9eb", kind := .danglingRef, site := ⟨States.DE.Code.T3.«s10056», "d", some 9⟩, words := "567", evidence := .notAmong "567" "/us/de/code/t28/s" States.DE.Code.T28.Idx.index 0 1, note := "Title 28 § 567 was transferred to Title 3 Chapter 100; citation was not updated." }
/-- /us/de/admin/t1/s103-5.0/1: Cites capital (I) instead of lowercase (l) in 29 Del. C. § 10002, which was also renumbered to (o). -/
noncomputable def f_a7e17b2e0443 : Fault := { id := "a7e17b2e0443", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s103-5.0», "1", some 0⟩, words := "29 Del.C. §10002(I)(1)", evidence := .missing States.DE.Code.T29.«s10002» "I/1", note := "Cites capital (I) instead of lowercase (l) in 29 Del. C. § 10002, which was also renumbered to (o)." }
/-- /us/de/admin/t26/s3008-5.0/1: 29 Del. C. § 10002(d)(2) trade-secrets exemption was renumbered to § 10002(o)(2). -/
noncomputable def f_f12b3c200c63 : Fault := { id := "f12b3c200c63", kind := .danglingRef, site := ⟨States.DE.Admin.T26.«s3008-5.0», "1", some 0⟩, words := "29 Del.C. §10002(d)(2)", evidence := .missing States.DE.Code.T29.«s10002» "d/2", note := "29 Del. C. § 10002(d)(2) trade-secrets exemption was renumbered to § 10002(o)(2)." }
/-- /us/de/admin/t7/s7201-6.0/32/1: 29 Del. C. § 10002(d)(2) trade-secrets exemption was renumbered to § 10002(o)(2). -/
noncomputable def f_a9dc98543047 : Fault := { id := "a9dc98543047", kind := .danglingRef, site := ⟨States.DE.Admin.T7.«s7201-6.0», "32/1", some 330⟩, words := "29 Del.C. §10002(d)(2)", evidence := .missing States.DE.Code.T29.«s10002» "d/2", note := "29 Del. C. § 10002(d)(2) trade-secrets exemption was renumbered to § 10002(o)(2)." }
/-- /us/de/admin/t7/s7201-9.0/8/10/5: 29 Del. C. § 10002(d)(2) trade-secrets exemption was renumbered to § 10002(o)(2). -/
noncomputable def f_2c2931b1d21d : Fault := { id := "2c2931b1d21d", kind := .danglingRef, site := ⟨States.DE.Admin.T7.«s7201-9.0», "8/10/5", some 1142⟩, words := "29 Del.C. §10002(d)(2)", evidence := .missing States.DE.Code.T29.«s10002» "d/2", note := "29 Del. C. § 10002(d)(2) trade-secrets exemption was renumbered to § 10002(o)(2)." }
/-- /us/de/admin/t1/s301-9.0/4: FOIA public record exemptions in 29 Del. C. § 10002(g) were renumbered to § 10002(o). -/
noncomputable def f_bea9b5767cd3 : Fault := { id := "bea9b5767cd3", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s301-9.0», "4", some 3⟩, words := "29 Del.C. §10002(g)(14)", evidence := .missing States.DE.Code.T29.«s10002» "g/14", note := "FOIA public record exemptions in 29 Del. C. § 10002(g) were renumbered to § 10002(o)." }
/-- /us/de/admin/t8/s1500-6.0/2/1/3: 29 Del. C. § 10002(g)(2) was redesignated (now § 10002(o)(2)); (g) has no subdivisions. -/
noncomputable def f_00edd8390e3c : Fault := { id := "00edd8390e3c", kind := .danglingRef, site := ⟨States.DE.Admin.T8.«s1500-6.0», "2/1/3", some 5⟩, words := "29 Del.C. §10002(g)(2)", evidence := .missing States.DE.Code.T29.«s10002» "g/2", note := "29 Del. C. § 10002(g)(2) was redesignated (now § 10002(o)(2)); (g) has no subdivisions." }
/-- /us/de/admin/t16/s3325-15.0/2: 29 Del. C. § 10002(l)(2) was renumbered to § 10002(o)(2); current (l) has no paragraph (2). -/
noncomputable def f_eee53d734d40 : Fault := { id := "eee53d734d40", kind := .danglingRef, site := ⟨States.DE.Admin.T16.«s3325-15.0», "2", some 1⟩, words := "29 Del.C. §10002(l)(2)", evidence := .missing States.DE.Code.T29.«s10002» "l/2", note := "29 Del. C. § 10002(l)(2) was renumbered to § 10002(o)(2); current (l) has no paragraph (2)." }
/-- /us/de/admin/t1/s301-12.0: Typo for FOIA section in Ch. 100; 29 Del. C. § 1004 has no subsection (g)(7). -/
noncomputable def f_2d092533f1a1 : Fault := { id := "2d092533f1a1", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s301-12.0», "", none⟩, words := "29 Del.C. §1004(g)(7)", evidence := .missing States.DE.Code.T29.«s1004» "g/7", note := "Typo for FOIA section in Ch. 100; 29 Del. C. § 1004 has no subsection (g)(7)." }
/-- /us/de/admin/t5/s801-5.0: 29 Del. C. § 10112 no longer has a subsection (b)(4). -/
noncomputable def f_34ddc856e70a : Fault := { id := "34ddc856e70a", kind := .danglingRef, site := ⟨States.DE.Admin.T5.«s801-5.0», "", none⟩, words := "29 Del.C. §10112(b)(4)", evidence := .missing States.DE.Code.T29.«s10112» "b/4", note := "29 Del. C. § 10112 no longer has a subsection (b)(4)." }
/-- /us/de/admin/t5/s802-3.0: 29 Del. C. § 10112 no longer has a subsection (b)(4). -/
noncomputable def f_5670f374bf1d : Fault := { id := "5670f374bf1d", kind := .danglingRef, site := ⟨States.DE.Admin.T5.«s802-3.0», "", none⟩, words := "29 Del.C. §10112(b)(4)", evidence := .missing States.DE.Code.T29.«s10112» "b/4", note := "29 Del. C. § 10112 no longer has a subsection (b)(4)." }
/-- /us/de/admin/t5/s803-3.0/1: 29 Del. C. § 10112 no longer has a subsection (b)(4). -/
noncomputable def f_936b2c217346 : Fault := { id := "936b2c217346", kind := .danglingRef, site := ⟨States.DE.Admin.T5.«s803-3.0», "1", some 0⟩, words := "29 Del.C. §10112(b)(4)", evidence := .missing States.DE.Code.T29.«s10112» "b/4", note := "29 Del. C. § 10112 no longer has a subsection (b)(4)." }
/-- /us/de/admin/t7/s1353-4.0/5/1: 29 Del. C. § 1031(c) does not exist; typo for 29 Del. C. § 10131(c) on license revocation notice. -/
noncomputable def f_6e442e1f9283 : Fault := { id := "6e442e1f9283", kind := .danglingRef, site := ⟨States.DE.Admin.T7.«s1353-4.0», "5/1", some 15⟩, words := "29 Del.C. § 1031(c)", evidence := .notAmong "1031" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 0 1, note := "29 Del. C. § 1031(c) does not exist; typo for 29 Del. C. § 10131(c) on license revocation notice." }
/-- /us/de/admin/t24/s1100-6.0/12/4: Cites 29 Del. C. § 1129 instead of 24 Del. C. § 1129 for Board of Dentistry discipline. -/
noncomputable def f_e2a89129c7f5 : Fault := { id := "e2a89129c7f5", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s1100-6.0», "12/4", some 101⟩, words := "29 Del.C. §1129", evidence := .notAmong "1129" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 0 1, note := "Cites 29 Del. C. § 1129 instead of 24 Del. C. § 1129 for Board of Dentistry discipline." }
/-- /us/de/admin/t24/s1100-6.0/8/4: Cites 29 Del. C. § 1129 instead of 24 Del. C. § 1129 for Board of Dentistry discipline. -/
noncomputable def f_7bdc0bdfe5cc : Fault := { id := "7bdc0bdfe5cc", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s1100-6.0», "8/4", some 51⟩, words := "29 Del.C. §1129", evidence := .notAmong "1129" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 0 1, note := "Cites 29 Del. C. § 1129 instead of 24 Del. C. § 1129 for Board of Dentistry discipline." }
/-- /us/de/code/t29/s8735/o: 29 Del. C. § 2320 does not exist; Chapter 23 ends at § 2319. -/
noncomputable def f_3c458da054ee : Fault := { id := "3c458da054ee", kind := .danglingRef, site := ⟨States.DE.Code.T29.«s8735», "o", some 101⟩, words := "§ 2320(c)", evidence := .notAmong "2320" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 0 1, note := "29 Del. C. § 2320 does not exist; Chapter 23 ends at § 2319." }
/-- /us/de/admin/t24/s2900-5.0/2: Cites 29 Del.C. §2909(c) instead of 24 Del.C. §2909(c) for Associate Broker requirements. -/
noncomputable def f_44f2daa8bea3 : Fault := { id := "44f2daa8bea3", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s2900-5.0», "2", some 3⟩, words := "29 Del.C. §2909(c)", evidence := .missing States.DE.Code.T29.«s2909» "c", note := "Cites 29 Del.C. §2909(c) instead of 24 Del.C. §2909(c) for Associate Broker requirements." }
/-- /us/de/admin/t24/s2900-5.0/3: Cites 29 Del.C. §2909(d) instead of 24 Del.C. §2909(d) for Broker requirements. -/
noncomputable def f_abeb285c5c5f : Fault := { id := "abeb285c5c5f", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s2900-5.0», "3", some 6⟩, words := "29 Del.C. §2909(d)", evidence := .missing States.DE.Code.T29.«s2909» "d", note := "Cites 29 Del.C. §2909(d) instead of 24 Del.C. §2909(d) for Broker requirements." }
/-- /us/de/admin/t24/s2900-1.0/3/3: Cites 29 Del.C. §2919(d) (State Government) instead of 24 Del.C. §2919(d) (Real Estate Services). -/
noncomputable def f_045fcc891a23 : Fault := { id := "045fcc891a23", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s2900-1.0», "3/3", some 10⟩, words := "29 Del.C. §2919(d)", evidence := .notAmong "2919" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 0 1, note := "Cites 29 Del.C. §2919(d) (State Government) instead of 24 Del.C. §2919(d) (Real Estate Services)." }
/-- /us/de/admin/t10/s301-2.0/_3: 29 Del. C. § 4868 was repealed or sunsetted and has no subsection (a). -/
noncomputable def f_56205bd5e61f : Fault := { id := "56205bd5e61f", kind := .danglingRef, site := ⟨States.DE.Admin.T10.«s301-2.0», "_3", some 2⟩, words := "29 Del.C. §4868(a)", evidence := .missing States.DE.Code.T29.«s4868» "a", note := "29 Del. C. § 4868 was repealed or sunsetted and has no subsection (a)." }
/-- /us/de/admin/t10/s301-6.0/3: 29 Del. C. § 4868 was repealed or sunsetted and has no subsection (a). -/
noncomputable def f_72006159070f : Fault := { id := "72006159070f", kind := .danglingRef, site := ⟨States.DE.Admin.T10.«s301-6.0», "3", some 3⟩, words := "29 Del.C. §4868(a)", evidence := .missing States.DE.Code.T29.«s4868» "a", note := "29 Del. C. § 4868 was repealed or sunsetted and has no subsection (a)." }
/-- /us/de/admin/t26/s7001-2.0/1: Motor vehicle franchise protest provisions are in 6 Del. C. § 4915(a), not Title 29. -/
noncomputable def f_9297b02b864c : Fault := { id := "9297b02b864c", kind := .danglingRef, site := ⟨States.DE.Admin.T26.«s7001-2.0», "1", some 0⟩, words := "29 Del.C. §4915(a)", evidence := .notAmong "4915" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 1 1, note := "Motor vehicle franchise protest provisions are in 6 Del. C. § 4915(a), not Title 29." }
/-- /us/de/admin/t19/s2007-2.0/_5: 29 Del. C. § 5251 uses numeric subdivisions (1)–(7), not lettered subdivision (c). -/
noncomputable def f_b36858fd6617 : Fault := { id := "b36858fd6617", kind := .danglingRef, site := ⟨States.DE.Admin.T19.«s2007-2.0», "_5", some 4⟩, words := "29 Del.C. §5251(c)", evidence := .missing States.DE.Code.T29.«s5251» "c", note := "29 Del. C. § 5251 uses numeric subdivisions (1)–(7), not lettered subdivision (c)." }
/-- /us/de/admin/t19/s2007-3.0/2/4: 29 Del. C. § 5251 has only numbered subdivisions (1)-(7), no subsection (e). -/
noncomputable def f_26315482f63e : Fault := { id := "26315482f63e", kind := .danglingRef, site := ⟨States.DE.Admin.T19.«s2007-3.0», "2/4", some 5⟩, words := "29 Del.C. §5251(e)", evidence := .missing States.DE.Code.T29.«s5251» "e", note := "29 Del. C. § 5251 has only numbered subdivisions (1)-(7), no subsection (e)." }
/-- /us/de/code/t29/s6088/c: 29 Del. C. § 6085 only has subsections (a)-(c); subsection (d) does not exist. -/
noncomputable def f_712d74f7f17c : Fault := { id := "712d74f7f17c", kind := .danglingRef, site := ⟨States.DE.Code.T29.«s6088», "c", some 2⟩, words := "6085(d)", evidence := .missing States.DE.Code.T29.«s6085» "d", note := "29 Del. C. § 6085 only has subsections (a)-(c); subsection (d) does not exist." }
/-- /us/de/admin/t19/s4102-6.0/4: 29 Del. C. § 6962 has only subsections (a) through (e); subsection (n)(3) does not exist. -/
noncomputable def f_44c950e77b3c : Fault := { id := "44c950e77b3c", kind := .danglingRef, site := ⟨States.DE.Admin.T19.«s4102-6.0», "4", some 3⟩, words := "29 Del.C. § 6962(n)(3)", evidence := .missing States.DE.Code.T29.«s6962» "n/3", note := "29 Del. C. § 6962 has only subsections (a) through (e); subsection (n)(3) does not exist." }
/-- /us/de/admin/t19/s4102-6.0/6/2: 29 Del. C. § 6962 has only subsections (a) through (e); subsection (n)(3) does not exist. -/
noncomputable def f_41389ada5d7c : Fault := { id := "41389ada5d7c", kind := .danglingRef, site := ⟨States.DE.Admin.T19.«s4102-6.0», "6/2", some 7⟩, words := "29 Del.C. § 6962(n)(3)", evidence := .missing States.DE.Code.T29.«s6962» "n/3", note := "29 Del. C. § 6962 has only subsections (a) through (e); subsection (n)(3) does not exist." }
/-- /us/de/admin/t16/s4202-1.0/_16: 29 Del. C. § 7903 has numbered subdivisions (1) through (14) and no subsection (a). -/
noncomputable def f_81508f1fba59 : Fault := { id := "81508f1fba59", kind := .danglingRef, site := ⟨States.DE.Admin.T16.«s4202-1.0», "_16", some 15⟩, words := "7903(a)(3)", evidence := .missing States.DE.Code.T29.«s7903» "a/3", note := "29 Del. C. § 7903 has numbered subdivisions (1) through (14) and no subsection (a)." }
/-- /us/de/code/t29/s8501/2: 29 Del. C. § 8632 was repealed, leaving a live reference to a repealed section. -/
noncomputable def f_18c7b082004d : Fault := { id := "18c7b082004d", kind := .danglingRef, site := ⟨States.DE.Code.T29.«s8501», "2", some 1⟩, words := "subsection (b) of § 8632", evidence := .notAmong "8632" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 5 1, note := "29 Del. C. § 8632 was repealed, leaving a live reference to a repealed section." }
/-- /us/de/code/t26/s1017: Cites 29 Del. C. § 8716(d)(5), a subdivision that does not exist. -/
noncomputable def f_6f17bd416051 : Fault := { id := "6f17bd416051", kind := .danglingRef, site := ⟨States.DE.Code.T26.«s1017», "", none⟩, words := "§ 8716(d)(5)", evidence := .missing States.DE.Code.T29.«s8716» "d/5", note := "Cites 29 Del. C. § 8716(d)(5), a subdivision that does not exist." }
/-- /us/de/admin/t1/s1501-2.0: 29 Del.C. §8750A(f) has no paragraph (1). -/
noncomputable def f_56a5952e4bba : Fault := { id := "56a5952e4bba", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s1501-2.0», "", none⟩, words := "29 Del.C. §8750A(f)(1)", evidence := .missing States.DE.Code.T29.«s8750A» "f/1", note := "29 Del.C. §8750A(f) has no paragraph (1)." }
/-- /us/de/code/t29/s8053/c/6: Live duty cites repealed 29 Del. C. § 8806(c). -/
noncomputable def f_8041988433f7 : Fault := { id := "8041988433f7", kind := .danglingRef, site := ⟨States.DE.Code.T29.«s8053», "c/6", some 13⟩, words := "§ 8806(c)", evidence := .notAmong "8806" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 5 1, note := "Live duty cites repealed 29 Del. C. § 8806(c)." }
/-- /us/de/admin/t24/s1400-13.0/2/4: 29 Del. C. § 8807 was transferred and recodified to 29 Del. C. § 8735. -/
noncomputable def f_341f1520274c : Fault := { id := "341f1520274c", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s1400-13.0», "2/4", some 5⟩, words := "29 Del.C. §8807", evidence := .notAmong "8807" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 5 1, note := "29 Del. C. § 8807 was transferred and recodified to 29 Del. C. § 8735." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f2fb99f069e1, f_0662e6d3714a, f_d30e13193d48, f_fe942d5c1b53, f_99034f7a56e0, f_b95528dba4b7, f_97c2fa7017fd, f_2ed3c03bea79, f_504734c62177, f_abaff2b9bc52].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b856fb025d71, f_a557d33fba77, f_082b8da82768, f_13b2833487be, f_00808c285ce9, f_6ba42ef55cc4, f_7735eedf46a4, f_701b27fa54bb, f_8c8ae223136c, f_0c99e5b83eee].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4cca8a5187c0, f_b795f402fcb7, f_572a04bc4861, f_543684c215a4, f_298959ae989a, f_38fc53598d8c, f_4538fed282a2, f_48d53f15df7b, f_cbc333bc3d73, f_c4d0857f5c8d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_060919102f58, f_6c723c9b2384, f_582b6dd86c56, f_df5098e8c25a, f_d710fbcb617e, f_e6621658b793, f_0b4b71256652, f_187a2a134130, f_7fb81761acdb, f_8a48471fa018].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_0d55881a88ca, f_4a04064fddda, f_6dfc0700ad2f, f_15418ad63100, f_17942de64d67, f_2142a3ae0bf5, f_43efe660b9a4, f_5011f36cd5cb, f_a335dc279d19, f_633bdeb13398].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_984ebcbb485b, f_b794e46dec2f, f_2ec9e77d0c7f, f_c5b4095d124b, f_a58f48e376f2, f_3b7acd0d449f, f_4b722827852d, f_c2463dcc62f2, f_efe34d3cbeae, f_fcc89efa1253].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1413c069d2b8, f_a6895070fced, f_a34d00c4610a, f_6484537e81fb, f_02267ebb2bfb, f_d1f0bbeb5f44, f_dcc375aac170, f_567fc101b9eb, f_a7e17b2e0443, f_f12b3c200c63].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a9dc98543047, f_2c2931b1d21d, f_bea9b5767cd3, f_00edd8390e3c, f_eee53d734d40, f_2d092533f1a1, f_34ddc856e70a, f_5670f374bf1d, f_936b2c217346, f_6e442e1f9283].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_e2a89129c7f5, f_7bdc0bdfe5cc, f_3c458da054ee, f_44f2daa8bea3, f_abeb285c5c5f, f_045fcc891a23, f_56205bd5e61f, f_72006159070f, f_9297b02b864c, f_b36858fd6617].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_26315482f63e, f_712d74f7f17c, f_44c950e77b3c, f_41389ada5d7c, f_81508f1fba59, f_18c7b082004d, f_6f17bd416051, f_56a5952e4bba, f_8041988433f7, f_341f1520274c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f2fb99f069e1, f_0662e6d3714a, f_d30e13193d48, f_fe942d5c1b53, f_99034f7a56e0, f_b95528dba4b7, f_97c2fa7017fd, f_2ed3c03bea79, f_504734c62177, f_abaff2b9bc52, f_b856fb025d71, f_a557d33fba77, f_082b8da82768, f_13b2833487be, f_00808c285ce9, f_6ba42ef55cc4, f_7735eedf46a4, f_701b27fa54bb, f_8c8ae223136c, f_0c99e5b83eee, f_4cca8a5187c0, f_b795f402fcb7, f_572a04bc4861, f_543684c215a4, f_298959ae989a, f_38fc53598d8c, f_4538fed282a2, f_48d53f15df7b, f_cbc333bc3d73, f_c4d0857f5c8d, f_060919102f58, f_6c723c9b2384, f_582b6dd86c56, f_df5098e8c25a, f_d710fbcb617e, f_e6621658b793, f_0b4b71256652, f_187a2a134130, f_7fb81761acdb, f_8a48471fa018, f_0d55881a88ca, f_4a04064fddda, f_6dfc0700ad2f, f_15418ad63100, f_17942de64d67, f_2142a3ae0bf5, f_43efe660b9a4, f_5011f36cd5cb, f_a335dc279d19, f_633bdeb13398, f_984ebcbb485b, f_b794e46dec2f, f_2ec9e77d0c7f, f_c5b4095d124b, f_a58f48e376f2, f_3b7acd0d449f, f_4b722827852d, f_c2463dcc62f2, f_efe34d3cbeae, f_fcc89efa1253, f_1413c069d2b8, f_a6895070fced, f_a34d00c4610a, f_6484537e81fb, f_02267ebb2bfb, f_d1f0bbeb5f44, f_dcc375aac170, f_567fc101b9eb, f_a7e17b2e0443, f_f12b3c200c63, f_a9dc98543047, f_2c2931b1d21d, f_bea9b5767cd3, f_00edd8390e3c, f_eee53d734d40, f_2d092533f1a1, f_34ddc856e70a, f_5670f374bf1d, f_936b2c217346, f_6e442e1f9283, f_e2a89129c7f5, f_7bdc0bdfe5cc, f_3c458da054ee, f_44f2daa8bea3, f_abeb285c5c5f, f_045fcc891a23, f_56205bd5e61f, f_72006159070f, f_9297b02b864c, f_b36858fd6617, f_26315482f63e, f_712d74f7f17c, f_44c950e77b3c, f_41389ada5d7c, f_81508f1fba59, f_18c7b082004d, f_6f17bd416051, f_56a5952e4bba, f_8041988433f7, f_341f1520274c]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_f2fb99f069e1, f_0662e6d3714a, f_d30e13193d48, f_fe942d5c1b53, f_99034f7a56e0, f_b95528dba4b7, f_97c2fa7017fd, f_2ed3c03bea79, f_504734c62177, f_abaff2b9bc52, f_b856fb025d71, f_a557d33fba77, f_082b8da82768, f_13b2833487be, f_00808c285ce9, f_6ba42ef55cc4, f_7735eedf46a4, f_701b27fa54bb, f_8c8ae223136c, f_0c99e5b83eee, f_4cca8a5187c0, f_b795f402fcb7, f_572a04bc4861, f_543684c215a4, f_298959ae989a, f_38fc53598d8c, f_4538fed282a2, f_48d53f15df7b, f_cbc333bc3d73, f_c4d0857f5c8d, f_060919102f58, f_6c723c9b2384, f_582b6dd86c56, f_df5098e8c25a, f_d710fbcb617e, f_e6621658b793, f_0b4b71256652, f_187a2a134130, f_7fb81761acdb, f_8a48471fa018, f_0d55881a88ca, f_4a04064fddda, f_6dfc0700ad2f, f_15418ad63100, f_17942de64d67, f_2142a3ae0bf5, f_43efe660b9a4, f_5011f36cd5cb, f_a335dc279d19, f_633bdeb13398, f_984ebcbb485b, f_b794e46dec2f, f_2ec9e77d0c7f, f_c5b4095d124b, f_a58f48e376f2, f_3b7acd0d449f, f_4b722827852d, f_c2463dcc62f2, f_efe34d3cbeae, f_fcc89efa1253, f_1413c069d2b8, f_a6895070fced, f_a34d00c4610a, f_6484537e81fb, f_02267ebb2bfb, f_d1f0bbeb5f44, f_dcc375aac170, f_567fc101b9eb, f_a7e17b2e0443, f_f12b3c200c63, f_a9dc98543047, f_2c2931b1d21d, f_bea9b5767cd3, f_00edd8390e3c, f_eee53d734d40, f_2d092533f1a1, f_34ddc856e70a, f_5670f374bf1d, f_936b2c217346, f_6e442e1f9283, f_e2a89129c7f5, f_7bdc0bdfe5cc, f_3c458da054ee, f_44f2daa8bea3, f_abeb285c5c5f, f_045fcc891a23, f_56205bd5e61f, f_72006159070f, f_9297b02b864c, f_b36858fd6617, f_26315482f63e, f_712d74f7f17c, f_44c950e77b3c, f_41389ada5d7c, f_81508f1fba59, f_18c7b082004d, f_6f17bd416051, f_56a5952e4bba, f_8041988433f7, f_341f1520274c].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.DE.Faults.DanglingRef.F4
