import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S10
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T43.Index
import UsLaw.Usc.T43.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T45.Index
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T46.Index
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T49.Index
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T7.S11

namespace UsLaw.Faults.Usc.DanglingRef.F15
open UsLaw

/-- /us/usc/t30/s49a: 43 U.S.C. 687a-2 was repealed in 1976; live reference remains in 30 U.S.C. 49a. -/
noncomputable def f_77f417cf6314 : Fault := { id := "77f417cf6314", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s49a», "", none⟩, words := "section 687a–2 of title 43", evidence := .notAmong "687a-2" "/us/usc/t43, leading number 687" UsLaw.Usc.T43.Idx.index 5 1, note := "43 U.S.C. 687a-2 was repealed in 1976; live reference remains in 30 U.S.C. 49a." }
/-- /us/usc/t44/s2112/g/4: 44 U.S.C. 2112(g)(1) has no subparagraph (C). -/
noncomputable def f_3c1d44467407 : Fault := { id := "3c1d44467407", kind := .danglingRef, site := ⟨UsLaw.Usc.T44.«s2112», "g/4", some 54⟩, words := "subparagraph (C) of paragraph (1)", evidence := .missing UsLaw.Usc.T44.«s2112» "g/1/C", note := "44 U.S.C. 2112(g)(1) has no subparagraph (C)." }
/-- /us/usc/t44/s2204/b/2/A: 44 U.S.C. 2203(d)(1) was renumbered by P.L. 113-187 (note OLRC dagger). -/
noncomputable def f_4a348cbf35c2 : Fault := { id := "4a348cbf35c2", kind := .danglingRef, site := ⟨UsLaw.Usc.T44.«s2204», "b/2/A", some 15⟩, words := "section 2203(d)(1)", evidence := .missing UsLaw.Usc.T44.«s2203» "d/1", note := "44 U.S.C. 2203(d)(1) was renumbered by P.L. 113-187 (note OLRC dagger)." }
/-- /us/usc/t44/s2206/1: 44 U.S.C. 2203(f)(3) was redesignated as 2203(g)(3) by P.L. 113-187. -/
noncomputable def f_9dc7879b42ae : Fault := { id := "9dc7879b42ae", kind := .danglingRef, site := ⟨UsLaw.Usc.T44.«s2206», "1", some 0⟩, words := "section 2203(f)(3)", evidence := .missing UsLaw.Usc.T44.«s2203» "f/3", note := "44 U.S.C. 2203(f)(3) was redesignated as 2203(g)(3) by P.L. 113-187." }
/-- /us/usc/t5/s8311/2: 5 U.S.C. 8311(2) live-cites omitted 45 U.S.C. 228b, superseded by 45 U.S.C. 231a. -/
noncomputable def f_675a3f116e76 : Fault := { id := "675a3f116e76", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8311», "2", some 5⟩, words := "section 228b or 228e of title 45", evidence := .notAmong "228b" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.index 0 1, note := "5 U.S.C. 8311(2) live-cites omitted 45 U.S.C. 228b, superseded by 45 U.S.C. 231a." }
/-- /us/usc/t5/s8311/2/D: 5 U.S.C. 8311(2) live-cites omitted 45 U.S.C. 228b, superseded by 45 U.S.C. 231a. -/
noncomputable def f_24a4647909dd : Fault := { id := "24a4647909dd", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8311», "2/D", some 9⟩, words := "section 228b or 228e of title 45", evidence := .notAmong "228b" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.index 0 1, note := "5 U.S.C. 8311(2) live-cites omitted 45 U.S.C. 228b, superseded by 45 U.S.C. 231a." }
/-- /us/usc/t5/s8311/2/E: 5 U.S.C. 8311(2) live-cites omitted 45 U.S.C. 228b, superseded by 45 U.S.C. 231a. -/
noncomputable def f_6d1e7bd5b7e5 : Fault := { id := "6d1e7bd5b7e5", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8311», "2/E", some 10⟩, words := "section 228b or 228e of title 45", evidence := .notAmong "228b" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.index 0 1, note := "5 U.S.C. 8311(2) live-cites omitted 45 U.S.C. 228b, superseded by 45 U.S.C. 231a." }
/-- /us/usc/t42/s426a/a/3: 45 U.S.C. 228s-2 was superseded by 45 U.S.C. 231f(d). -/
noncomputable def f_850b683ac451 : Fault := { id := "850b683ac451", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s426a», "a/3", some 4⟩, words := "section 228s–2 of title 45", evidence := .notAmong "228s-2" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.index 0 1, note := "45 U.S.C. 228s-2 was superseded by 45 U.S.C. 231f(d)." }
/-- /us/usc/t45/s231e/c/2: 45 U.S.C. 228s-2 was superseded by 45 U.S.C. 231f(d). -/
noncomputable def f_91e546011a12 : Fault := { id := "91e546011a12", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s231e», "c/2", some 19⟩, words := "45 U.S.C. 228s–2", evidence := .notAmong "228s-2" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.index 0 1, note := "45 U.S.C. 228s-2 was superseded by 45 U.S.C. 231f(d)." }
/-- /us/usc/t45/s231a/e/3: 45 U.S.C. 231a(b)(1) was redesignated as 231a(b). -/
noncomputable def f_c91998173c61 : Fault := { id := "c91998173c61", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s231a», "e/3", some 39⟩, words := "subsection (b)(1)", evidence := .missing UsLaw.Usc.T45.«s231a» "b/1", note := "45 U.S.C. 231a(b)(1) was redesignated as 231a(b)." }
/-- /us/usc/t45/s231a/e/2: 45 U.S.C. 231a(b)(1) was redesignated as 231a(b); clause (iii) is now under (b). -/
noncomputable def f_6597019cbb20 : Fault := { id := "6597019cbb20", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s231a», "e/2", some 38⟩, words := "clause (iii) of subsection (b)(1)", evidence := .missing UsLaw.Usc.T45.«s231a» "b/1/iii", note := "45 U.S.C. 231a(b)(1) was redesignated as 231a(b); clause (iii) is now under (b)." }
/-- /us/usc/t45/s231a/a/4: 45 U.S.C. 231b(f)(3) was repealed; subsection (f) only has paragraphs (1) and (2). -/
noncomputable def f_dfda19cdd6b6 : Fault := { id := "dfda19cdd6b6", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s231a», "a/4", some 9⟩, words := "section 231b(f)(3) of this title", evidence := .missing UsLaw.Usc.T45.«s231b» "f/3", note := "45 U.S.C. 231b(f)(3) was repealed; subsection (f) only has paragraphs (1) and (2)." }
/-- /us/usc/t45/s741/e/2: 45 U.S.C. 719(c)(1) has no subdivision (3). -/
noncomputable def f_ca09391f3858 : Fault := { id := "ca09391f3858", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s741», "e/2", some 13⟩, words := "section 719(c)(1)(3) of this title", evidence := .missing UsLaw.Usc.T45.«s719» "c/1/3", note := "45 U.S.C. 719(c)(1) has no subdivision (3)." }
/-- /us/usc/t45/s716/g: 45 U.S.C. 762 was repealed. -/
noncomputable def f_cf7d1e2b8883 : Fault := { id := "cf7d1e2b8883", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s716», "g", some 34⟩, words := "section 762 or 763 of this title", evidence := .notAmong "762" "/us/usc/t45, leading number 762" UsLaw.Usc.T45.Idx.index 1 1, note := "45 U.S.C. 762 was repealed." }
/-- /us/usc/t45/s728/b/1: 45 U.S.C. 767 was repealed. -/
noncomputable def f_fa88e5428089 : Fault := { id := "fa88e5428089", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s728», "b/1", some 4⟩, words := "section 767 of this title", evidence := .notAmong "767" "/us/usc/t45, leading number 767" UsLaw.Usc.T45.Idx.index 1 1, note := "45 U.S.C. 767 was repealed." }
/-- /us/usc/t42/s9101/a/6: Former 46 U.S.C. App. 1177 was recodified into Title 46 (46 U.S.C. 53501 et seq.). -/
noncomputable def f_9d92bd336cdc : Fault := { id := "9d92bd336cdc", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s9101», "a/6", some 6⟩, words := "46 U.S.C. 1177", evidence := .notAmong "1177" "/us/usc/t46, leading number 1177" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1177 was recodified into Title 46 (46 U.S.C. 53501 et seq.)." }
/-- /us/usc/t42/s9141/b: Former 46 U.S.C. App. 1177 was recodified into Title 46 (46 U.S.C. 53501 et seq.). -/
noncomputable def f_c34225899358 : Fault := { id := "c34225899358", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s9141», "b", some 3⟩, words := "46 U.S.C. 1177", evidence := .notAmong "1177" "/us/usc/t46, leading number 1177" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1177 was recodified into Title 46 (46 U.S.C. 53501 et seq.)." }
/-- /us/usc/t18/s2278: 46 U.S.C. 151 was repealed in 1983. -/
noncomputable def f_42b7e2b2c4b4 : Fault := { id := "42b7e2b2c4b4", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2278», "", none⟩, words := "section 151 of Title 46", evidence := .notAmong "151" "/us/usc/t46, leading number 151" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 151 was repealed in 1983." }
/-- /us/usc/t42/s9607/h: 46 U.S.C. 183 et seq. was recodified into 46 U.S.C. chapter 305. -/
noncomputable def f_c3a33394589d : Fault := { id := "c3a33394589d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s9607», "h", some 36⟩, words := "46 U.S.C. 183ff", evidence := .notAmong "183ff" "/us/usc/t46, leading number 183" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 183 et seq. was recodified into 46 U.S.C. chapter 305." }
/-- /us/usc/t46/s56311/e: 46 U.S.C. 196 does not exist; former 50 U.S.C. 196 is now 46 U.S.C. 56308. -/
noncomputable def f_ed1708b7ad05 : Fault := { id := "ed1708b7ad05", kind := .danglingRef, site := ⟨UsLaw.Usc.T46.«s56311», "e", some 4⟩, words := "section 196 of this title", evidence := .notAmong "196" "/us/usc/t46, leading number 196" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 196 does not exist; former 50 U.S.C. 196 is now 46 U.S.C. 56308." }
/-- /us/usc/t46/s3507/b/1/C: 46 U.S.C. 3507(b)(2) has no subparagraph (D). -/
noncomputable def f_389dc314c224 : Fault := { id := "389dc314c224", kind := .danglingRef, site := ⟨UsLaw.Usc.T46.«s3507», "b/1/C", some 20⟩, words := "paragraph (2)(D)", evidence := .missing UsLaw.Usc.T46.«s3507» "b/2/D", note := "46 U.S.C. 3507(b)(2) has no subparagraph (D)." }
/-- /us/usc/t46/s53312: 46 U.S.C. 51111 does not exist; typo for section 53311. -/
noncomputable def f_42bbfd08a6b2 : Fault := { id := "42bbfd08a6b2", kind := .danglingRef, site := ⟨UsLaw.Usc.T46.«s53312», "", none⟩, words := "section 51111", evidence := .notAmong "51111" "/us/usc/t46, leading number 51111" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 51111 does not exist; typo for section 53311." }
/-- /us/usc/t30/s1522/b/7: Former 46 U.S.C. App. 883-1 was recodified as 46 U.S.C. 12118. -/
noncomputable def f_aeff96661627 : Fault := { id := "aeff96661627", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s1522», "b/7", some 8⟩, words := "46 U.S.C. 883–1(a)", evidence := .notAmong "883-1" "/us/usc/t46, leading number 883" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 883-1 was recodified as 46 U.S.C. 12118." }
/-- /us/usc/t42/s9118/e/3: Ship Mortgage Act, 1920 (former 46 U.S.C. App. 911-984) was recodified in 46 U.S.C. ch. 313. -/
noncomputable def f_243c05e6971b : Fault := { id := "243c05e6971b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s9118», "e/3", some 15⟩, words := "46 U.S.C. 911–984", evidence := .notAmong "911-984" "/us/usc/t46, leading number 911" UsLaw.Usc.T46.Idx.index 3 1, note := "Ship Mortgage Act, 1920 (former 46 U.S.C. App. 911-984) was recodified in 46 U.S.C. ch. 313." }
/-- /us/usc/t47/s271/c/1/A: 47 U.S.C. 153(47) has no subparagraph (A); definition was renumbered to (54). -/
noncomputable def f_e6b9830fce3d : Fault := { id := "e6b9830fce3d", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s271», "c/1/A", some 8⟩, words := "section 153(47)(A) of this title", evidence := .missing UsLaw.Usc.T47.«s153» "47/A", note := "47 U.S.C. 153(47) has no subparagraph (A); definition was renumbered to (54)." }
/-- /us/usc/t22/s1465ff/1: 47 U.S.C. 153 replaced lettered subsections with numbered paragraphs in 1996. -/
noncomputable def f_937f136bbfe6 : Fault := { id := "937f136bbfe6", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1465ff», "1", some 0⟩, words := "section 153(c) of title 47", evidence := .missing UsLaw.Usc.T47.«s153» "c", note := "47 U.S.C. 153 replaced lettered subsections with numbered paragraphs in 1996." }
/-- /us/usc/t7/s924/a: 47 U.S.C. 153 was reorganized from lettered subsections to numbered paragraphs in 1996. -/
noncomputable def f_f5363dc9d4d1 : Fault := { id := "f5363dc9d4d1", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s924», "a", some 0⟩, words := "section 153(o) of title 47", evidence := .missing UsLaw.Usc.T47.«s153» "o", note := "47 U.S.C. 153 was reorganized from lettered subsections to numbered paragraphs in 1996." }
/-- /us/usc/t47/s1752/a/6/C: 47 U.S.C. 1752(a)(2) has no subparagraphs; likely meant subsection (b)(2)(B). -/
noncomputable def f_4224feb45f80 : Fault := { id := "4224feb45f80", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s1752», "a/6/C", some 9⟩, words := "subsection (a)(2)(B)", evidence := .missing UsLaw.Usc.T47.«s1752» "a/2/B", note := "47 U.S.C. 1752(a)(2) has no subparagraphs; likely meant subsection (b)(2)(B)." }
/-- /us/usc/t47/s1752/a/6/D: 47 U.S.C. 1752(a)(2) has no subparagraphs; likely meant subsection (b)(2)(B). -/
noncomputable def f_8be0d40c65b1 : Fault := { id := "8be0d40c65b1", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s1752», "a/6/D", some 10⟩, words := "subsection (a)(2)(B)", evidence := .missing UsLaw.Usc.T47.«s1752» "a/2/B", note := "47 U.S.C. 1752(a)(2) has no subparagraphs; likely meant subsection (b)(2)(B)." }
/-- /us/usc/t47/s222/g: 47 U.S.C. 222 has no subsection (i); only (a)-(h) exist. -/
noncomputable def f_7bed11596233 : Fault := { id := "7bed11596233", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s222», "g", some 18⟩, words := "subsection (i)(3)(A)", evidence := .missing UsLaw.Usc.T47.«s222» "i/3/A", note := "47 U.S.C. 222 has no subsection (i); only (a)-(h) exist." }
/-- /us/usc/t47/s227/a/2/B: 47 U.S.C. 227(a)(2) has no subparagraph (G); intended subsection (b)(2)(G). -/
noncomputable def f_8e52494ac8e8 : Fault := { id := "8e52494ac8e8", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s227», "a/2/B", some 6⟩, words := "paragraph (2)(G)", evidence := .missing UsLaw.Usc.T47.«s227» "a/2/G", note := "47 U.S.C. 227(a)(2) has no subparagraph (G); intended subsection (b)(2)(G)." }
/-- /us/usc/t47/s396/k/5: Typo uses digit (1) instead of lowercase letter (l) for subsection (l)(3)(B). -/
noncomputable def f_b7abf0a197cf : Fault := { id := "b7abf0a197cf", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s396», "k/5", some 99⟩, words := "subsection (1)(3)(B)", evidence := .missing UsLaw.Usc.T47.«s396» "1/3/B", note := "Typo uses digit (1) instead of lowercase letter (l) for subsection (l)(3)(B)." }
/-- /us/usc/t47/s396/l/4/D: 47 U.S.C. 396(k)(3)(A)(ii) only has subclauses (I) and (II), not (III). -/
noncomputable def f_3a16fec5bd80 : Fault := { id := "3a16fec5bd80", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s396», "l/4/D", some 167⟩, words := "subsection (k)(3)(A)(ii)(III) or (iii)(II)", evidence := .missing UsLaw.Usc.T47.«s396» "k/3/A/ii/III", note := "47 U.S.C. 396(k)(3)(A)(ii) only has subclauses (I) and (II), not (III)." }
/-- /us/usc/t47/s902/b/2/C/iv: 47 U.S.C. 721(a)(6) was terminated and omitted, leaving a dead reference in a live provision. -/
noncomputable def f_595f69b891a2 : Fault := { id := "595f69b891a2", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s902», "b/2/C/iv", some 12⟩, words := "47 U.S.C. 721(a)(6)", evidence := .missing UsLaw.Usc.T47.«s721» "a/6", note := "47 U.S.C. 721(a)(6) was terminated and omitted, leaving a dead reference in a live provision." }
/-- /us/usc/t49/s322/b: 49 U.S.C. 103(c) was amended and no longer has paragraph (1). -/
noncomputable def f_8ab82ebb2b50 : Fault := { id := "8ab82ebb2b50", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s322», "b", some 1⟩, words := "sections 103(c)(1), 104(c)(1), and 106(g)(1) of this title", evidence := .missing UsLaw.Usc.T49.«s103» "c/1", note := "49 U.S.C. 103(c) was amended and no longer has paragraph (1)." }
/-- /us/usc/t45/s702/12: 49 U.S.C. 10361 was omitted in the ICC Termination Act of 1995. -/
noncomputable def f_b747f19d287f : Fault := { id := "b747f19d287f", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s702», "12", some 11⟩, words := "section 10361 of title 49", evidence := .notAmong "10361" "/us/usc/t49, leading number 10361" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10361 was omitted in the ICC Termination Act of 1995." }
/-- /us/usc/t45/s744/a/2/B: 49 U.S.C. 10362 was repealed/omitted by the ICC Termination Act of 1995. -/
noncomputable def f_8360e1a16168 : Fault := { id := "8360e1a16168", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s744», "a/2/B", some 10⟩, words := "section 10362(b)(6) of title 49", evidence := .notAmong "10362" "/us/usc/t49, leading number 10362" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10362 was repealed/omitted by the ICC Termination Act of 1995." }
/-- /us/usc/t45/s744/d/2: 49 U.S.C. 10362 was repealed/omitted by the ICC Termination Act of 1995. -/
noncomputable def f_3de07c17f287 : Fault := { id := "3de07c17f287", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s744», "d/2", some 28⟩, words := "section 10362(b)(6) of title 49", evidence := .notAmong "10362" "/us/usc/t49, leading number 10362" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10362 was repealed/omitted by the ICC Termination Act of 1995." }
/-- /us/usc/t49/s31139/e: 49 U.S.C. 10530 was omitted/recodified as 49 U.S.C. 13902(c). -/
noncomputable def f_3e44b6fbeba4 : Fault := { id := "3e44b6fbeba4", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s31139», "e", some 31⟩, words := "section 10530 of this title", evidence := .notAmong "10530" "/us/usc/t49, leading number 10530" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10530 was omitted/recodified as 49 U.S.C. 13902(c)." }
/-- /us/usc/t49/s106/c/4: 49 U.S.C. 106(f)(3)(C) has no clause (ii). -/
noncomputable def f_3b33ff37a7cb : Fault := { id := "3b33ff37a7cb", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s106», "c/4", some 41⟩, words := "subsection (f)(3)(C)(ii)", evidence := .missing UsLaw.Usc.T49.«s106» "f/3/C/ii", note := "49 U.S.C. 106(f)(3)(C) has no clause (ii)." }
/-- /us/usc/t49/s322/b: 49 U.S.C. 106(g) was amended and no longer has paragraph (1). -/
noncomputable def f_271a455e1460 : Fault := { id := "271a455e1460", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s322», "b", some 1⟩, words := "sections 103(c)(1), 104(c)(1), and 106(g)(1) of this title", evidence := .missing UsLaw.Usc.T49.«s106» "g/1", note := "49 U.S.C. 106(g) was amended and no longer has paragraph (1)." }
/-- /us/usc/t45/s1207/a/2: 49 U.S.C. 10713 was recodified as 49 U.S.C. 10709 in 1995. -/
noncomputable def f_6d585d6f8915 : Fault := { id := "6d585d6f8915", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s1207», "a/2", some 2⟩, words := "section 10713 of title 49", evidence := .notAmong "10713" "/us/usc/t49, leading number 10713" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10713 was recodified as 49 U.S.C. 10709 in 1995." }
/-- /us/usc/t43/s942-1: 49 USC 10762 was omitted in the 1995 ICC Termination Act revision. -/
noncomputable def f_fadd8dbc80b4 : Fault := { id := "fadd8dbc80b4", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s942–1», "", none⟩, words := "section 10762 of title 49", evidence := .notAmong "10762" "/us/usc/t49, leading number 10762" UsLaw.Usc.T49.Idx.index 0 1, note := "49 USC 10762 was omitted in the 1995 ICC Termination Act revision." }
/-- /us/usc/t45/s748/f: 49 U.S.C. 10903(b) was revised and no longer has paragraph (3). -/
noncomputable def f_3b78d9a70132 : Fault := { id := "3b78d9a70132", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s748», "f", some 15⟩, words := "section 10903(b)(3) of title 49", evidence := .missing UsLaw.Usc.T49.«s10903» "b/3", note := "49 U.S.C. 10903(b) was revised and no longer has paragraph (3)." }
/-- /us/usc/t49/s41708/a: Former 49 USC 11343(c) was recodified as 49 USC 11323(c) in 1995. -/
noncomputable def f_8ebeeaa0ad04 : Fault := { id := "8ebeeaa0ad04", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s41708», "a", some 0⟩, words := "section 11343(c) of this title", evidence := .notAmong "11343" "/us/usc/t49, leading number 11343" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 USC 11343(c) was recodified as 49 USC 11323(c) in 1995." }
/-- /us/usc/t45/s1322/b/1: 49 U.S.C. 11344 was recodified as 49 U.S.C. 11324 in 1995. -/
noncomputable def f_1a4dbe17cec4 : Fault := { id := "1a4dbe17cec4", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s1322», "b/1", some 9⟩, words := "section 11344 of title 49", evidence := .notAmong "11344" "/us/usc/t49, leading number 11344" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 11344 was recodified as 49 U.S.C. 11324 in 1995." }
/-- /us/usc/t45/s1322/b/2: 49 U.S.C. 11344 was recodified as 49 U.S.C. 11324 in 1995. -/
noncomputable def f_1e93d53b6c7e : Fault := { id := "1e93d53b6c7e", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s1322», "b/2", some 10⟩, words := "section 11344 of title 49", evidence := .notAmong "11344" "/us/usc/t49, leading number 11344" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 11344 was recodified as 49 U.S.C. 11324 in 1995." }
/-- /us/usc/t45/s904/a/1: 49 U.S.C. 11347 was omitted in 1995; similar provisions are now in 49 U.S.C. 11326. -/
noncomputable def f_28512e71e68a : Fault := { id := "28512e71e68a", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s904», "a/1", some 1⟩, words := "section 11347 of title 49", evidence := .notAmong "11347" "/us/usc/t49, leading number 11347" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 11347 was omitted in 1995; similar provisions are now in 49 U.S.C. 11326." }
/-- /us/usc/t45/s904/b/1: 49 U.S.C. 11347 was omitted in 1995; similar provisions are now in 49 U.S.C. 11326. -/
noncomputable def f_b13672c3acdb : Fault := { id := "b13672c3acdb", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s904», "b/1", some 4⟩, words := "section 11347 of title 49", evidence := .notAmong "11347" "/us/usc/t49, leading number 11347" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 11347 was omitted in 1995; similar provisions are now in 49 U.S.C. 11326." }
/-- /us/usc/t45/s915/a: 49 U.S.C. 11347 was omitted in 1995; similar provisions are now in 49 U.S.C. 11326. -/
noncomputable def f_e4edfa948662 : Fault := { id := "e4edfa948662", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s915», "a", some 0⟩, words := "section 11347 of title 49", evidence := .notAmong "11347" "/us/usc/t49, leading number 11347" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 11347 was omitted in 1995; similar provisions are now in 49 U.S.C. 11326." }
/-- /us/usc/t45/s915/b/1: 49 U.S.C. 11347 was omitted in 1995; similar provisions are now in 49 U.S.C. 11326. -/
noncomputable def f_8c2c9be06ba2 : Fault := { id := "8c2c9be06ba2", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s915», "b/1", some 2⟩, words := "section 11347 of title 49", evidence := .notAmong "11347" "/us/usc/t49, leading number 11347" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 11347 was omitted in 1995; similar provisions are now in 49 U.S.C. 11326." }
/-- /us/usc/t49/s114/t/1/A: 49 U.S.C. 114(s)(4) has only subparagraphs (A) through (D), no (E). -/
noncomputable def f_a544e24a94b4 : Fault := { id := "a544e24a94b4", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s114», "t/1/A", some 156⟩, words := "subsection (s)(4)(E)", evidence := .missing UsLaw.Usc.T49.«s114» "s/4/E", note := "49 U.S.C. 114(s)(4) has only subparagraphs (A) through (D), no (E)." }
/-- /us/usc/t6/s1137a/d/1: Uses lowercase (c) instead of uppercase (C) for 49 USC 114(t)(1)(C). -/
noncomputable def f_5d3efc8626c7 : Fault := { id := "5d3efc8626c7", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s1137a», "d/1", some 11⟩, words := "section 114(t)(1)(c) of title 49", evidence := .missing UsLaw.Usc.T49.«s114» "t/1/c", note := "Uses lowercase (c) instead of uppercase (C) for 49 USC 114(t)(1)(C)." }
/-- /us/usc/t46/s70105/h: 49 U.S.C. 1572 does not exist; confuses 49 CFR part 1572 with 49 U.S.C. 5103a. -/
noncomputable def f_68fa2ddda134 : Fault := { id := "68fa2ddda134", kind := .danglingRef, site := ⟨UsLaw.Usc.T46.«s70105», "h", some 95⟩, words := "section 1572 of title 49", evidence := .notAmong "1572" "/us/usc/t49, leading number 1572" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1572 does not exist; confuses 49 CFR part 1572 with 49 U.S.C. 5103a." }
/-- /us/usc/t45/s744/d/4/B: 49 U.S.C. App. 1613 (Federal Transit Act § 17) was repealed. -/
noncomputable def f_9bd99a176a39 : Fault := { id := "9bd99a176a39", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s744», "d/4/B", some 32⟩, words := "49 U.S.C. 1613", evidence := .notAmong "1613" "/us/usc/t49, leading number 1613" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. App. 1613 (Federal Transit Act § 17) was repealed." }
/-- /us/usc/t45/s744/e/4/C: Former 49 U.S.C. App. 1613 (Federal Transit Act § 17) was repealed in 1994. -/
noncomputable def f_0f428608eb65 : Fault := { id := "0f428608eb65", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s744», "e/4/C", some 44⟩, words := "49 U.S.C. 1613(a)(2)", evidence := .notAmong "1613" "/us/usc/t49, leading number 1613" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. App. 1613 (Federal Transit Act § 17) was repealed in 1994." }
/-- /us/usc/t45/s744/e/5/C: Former 49 U.S.C. App. 1613 (Federal Transit Act § 17) was repealed in 1994. -/
noncomputable def f_f82902640193 : Fault := { id := "f82902640193", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s744», "e/5/C", some 48⟩, words := "49 U.S.C. 1613(a)(2)", evidence := .notAmong "1613" "/us/usc/t49, leading number 1613" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. App. 1613 (Federal Transit Act § 17) was repealed in 1994." }
/-- /us/usc/t49/s25101/a/4: Section 22210 does not exist; should be section 22910. -/
noncomputable def f_f9dcd50004d2 : Fault := { id := "f9dcd50004d2", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s25101», "a/4", some 9⟩, words := "section 22210", evidence := .notAmong "22210" "/us/usc/t49, leading number 22210" UsLaw.Usc.T49.Idx.index 1 1, note := "Section 22210 does not exist; should be section 22910." }
/-- /us/usc/t49/s22909/g: 49 U.S.C. 22909(g) has no paragraph (2). -/
noncomputable def f_253c01db3bde : Fault := { id := "253c01db3bde", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s22909», "g", some 54⟩, words := "paragraph (2)", evidence := .missing UsLaw.Usc.T49.«s22909» "g/2", note := "49 U.S.C. 22909(g) has no paragraph (2)." }
/-- /us/usc/t49/s24909/a/1: 49 U.S.C. 24902(a) no longer has paragraph (1). -/
noncomputable def f_36c6d1962fcf : Fault := { id := "36c6d1962fcf", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s24909», "a/1", some 1⟩, words := "section 24902(a)(1) of this title", evidence := .missing UsLaw.Usc.T49.«s24902» "a/1", note := "49 U.S.C. 24902(a) no longer has paragraph (1)." }
/-- /us/usc/t49/s24909/a/2/A: 49 U.S.C. 24902(a) no longer has paragraph (3). -/
noncomputable def f_1cd3bbc25454 : Fault := { id := "1cd3bbc25454", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s24909», "a/2/A", some 32⟩, words := "section 24902(a)(3) of this title", evidence := .missing UsLaw.Usc.T49.«s24902» "a/3", note := "49 U.S.C. 24902(a) no longer has paragraph (3)." }
/-- /us/usc/t49/s24909/a/2/E: 49 U.S.C. 24902(a) no longer has paragraph (7). -/
noncomputable def f_6da4c9f3229a : Fault := { id := "6da4c9f3229a", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s24909», "a/2/E", some 36⟩, words := "section 24902(a)(7)", evidence := .missing UsLaw.Usc.T49.«s24902» "a/7", note := "49 U.S.C. 24902(a) no longer has paragraph (7)." }
/-- /us/usc/t49/s24911/f/2: 49 U.S.C. 24911(f) has no paragraph (4). -/
noncomputable def f_86048ce0387b : Fault := { id := "86048ce0387b", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s24911», "f/2", some 61⟩, words := "paragraph (4)", evidence := .missing UsLaw.Usc.T49.«s24911» "f/4", note := "49 U.S.C. 24911(f) has no paragraph (4)." }
/-- /us/usc/t49/s32502/c/3: Title 49 has no section 30013; typo for section 30113(b). -/
noncomputable def f_bb97d35d4ae7 : Fault := { id := "bb97d35d4ae7", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s32502», "c/3", some 11⟩, words := "section 30013(b) of this title", evidence := .notAmong "30013" "/us/usc/t49, leading number 30013" UsLaw.Usc.T49.Idx.index 1 1, note := "Title 49 has no section 30013; typo for section 30113(b)." }
/-- /us/usc/t15/s1226/a/1/A: 49 U.S.C. 30102(6) omits subsection (a) and was redesignated as 49 U.S.C. 30102(a)(7). -/
noncomputable def f_3879fe256965 : Fault := { id := "3879fe256965", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1226», "a/1/A", some 2⟩, words := "section 30102(6) of title 49", evidence := .missing UsLaw.Usc.T49.«s30102» "6", note := "49 U.S.C. 30102(6) omits subsection (a) and was redesignated as 49 U.S.C. 30102(a)(7)." }
/-- /us/usc/t49/s31105/c: 49 U.S.C. 31105(c) has no paragraph (1). -/
noncomputable def f_134ba9e83a96 : Fault := { id := "134ba9e83a96", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s31105», "c", some 25⟩, words := "paragraph (1)", evidence := .missing UsLaw.Usc.T49.«s31105» "c/1", note := "49 U.S.C. 31105(c) has no paragraph (1)." }
/-- /us/usc/t49/s32902/g/2: Live references to 49 U.S.C. 32902(c)(2), which was repealed. -/
noncomputable def f_a0cc8f4735ff : Fault := { id := "a0cc8f4735ff", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s32902», "g/2", some 35⟩, words := "subsection (c)(2) of this section", evidence := .missing UsLaw.Usc.T49.«s32902» "c/2", note := "Live references to 49 U.S.C. 32902(c)(2), which was repealed." }
/-- /us/usc/t49/s32909/b: Live references to 49 U.S.C. 32902(c)(2), which was repealed. -/
noncomputable def f_5cfed0dde613 : Fault := { id := "5cfed0dde613", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s32909», "b", some 3⟩, words := "section 32902(c)(2) of this title", evidence := .missing UsLaw.Usc.T49.«s32902» "c/2", note := "Live references to 49 U.S.C. 32902(c)(2), which was repealed." }
/-- /us/usc/t49/s32909/b: Live references to 49 U.S.C. 32902(c)(2), which was repealed. -/
noncomputable def f_b8079f676d76 : Fault := { id := "b8079f676d76", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s32909», "b", some 3⟩, words := "section 32902(c)(2)", evidence := .missing UsLaw.Usc.T49.«s32902» "c/2", note := "Live references to 49 U.S.C. 32902(c)(2), which was repealed." }
/-- /us/usc/t49/s32916/b/1: Live references to 49 U.S.C. 32904(b)(6), which no longer exists. -/
noncomputable def f_77c4600fdc47 : Fault := { id := "77c4600fdc47", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s32916», "b/1", some 2⟩, words := "section 32904(b)(6) of this title", evidence := .missing UsLaw.Usc.T49.«s32904» "b/6", note := "Live references to 49 U.S.C. 32904(b)(6), which no longer exists." }
/-- /us/usc/t49/s32916/b/1: Live references to 49 U.S.C. 32904(b)(6), which no longer exists. -/
noncomputable def f_566c02ac7f74 : Fault := { id := "566c02ac7f74", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s32916», "b/1", some 2⟩, words := "section 32904(b)(6)", evidence := .missing UsLaw.Usc.T49.«s32904» "b/6", note := "Live references to 49 U.S.C. 32904(b)(6), which no longer exists." }
/-- /us/usc/t49/s32916/b/2: Live references to 49 U.S.C. 32904(b)(6), which no longer exists. -/
noncomputable def f_34b56a4aa2f1 : Fault := { id := "34b56a4aa2f1", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s32916», "b/2", some 8⟩, words := "section 32904(b)(6) of this title", evidence := .missing UsLaw.Usc.T49.«s32904» "b/6", note := "Live references to 49 U.S.C. 32904(b)(6), which no longer exists." }
/-- /us/usc/t49/s32904/b/1/A: Section 32904(b) only has paragraphs (1) through (5); paragraph (7) was repealed. -/
noncomputable def f_1efa54ee1821 : Fault := { id := "1efa54ee1821", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s32904», "b/1/A", some 15⟩, words := "paragraphs (6) and (7) of this subsection", evidence := .missing UsLaw.Usc.T49.«s32904» "b/7", note := "Section 32904(b) only has paragraphs (1) through (5); paragraph (7) was repealed." }
/-- /us/usc/t49/s32908/g/3: Section 32905 only has subsections (a) through (g); subsection (h) no longer exists. -/
noncomputable def f_0184cc4bb0de : Fault := { id := "0184cc4bb0de", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s32908», "g/3", some 49⟩, words := "section 32905(h)", evidence := .missing UsLaw.Usc.T49.«s32905» "h", note := "Section 32905 only has subsections (a) through (g); subsection (h) no longer exists." }
/-- /us/usc/t10/s9515/j: 49 U.S.C. 40102 has subsections (a) and (b); should cite 40102(a)(14). -/
noncomputable def f_a6e3a3d33581 : Fault := { id := "a6e3a3d33581", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s9515», "j", some 23⟩, words := "section 40102(14) of title 49", evidence := .missing UsLaw.Usc.T49.«s40102» "14", note := "49 U.S.C. 40102 has subsections (a) and (b); should cite 40102(a)(14)." }
/-- /us/usc/t49/s14916/b/3: Omits subsection (a); should be section 40102(a)(2). -/
noncomputable def f_5143af47415f : Fault := { id := "5143af47415f", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s14916», "b/3", some 6⟩, words := "section 40102(2)", evidence := .missing UsLaw.Usc.T49.«s40102» "2", note := "Omits subsection (a); should be section 40102(a)(2)." }
/-- /us/usc/t49/s14916/b/3: Omits subsection (a); should be section 40102(a)(3). -/
noncomputable def f_66b9e049e5a9 : Fault := { id := "66b9e049e5a9", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s14916», "b/3", some 6⟩, words := "section 40102(3)", evidence := .missing UsLaw.Usc.T49.«s40102» "3", note := "Omits subsection (a); should be section 40102(a)(3)." }
/-- /us/usc/t49/s40104/d/2/D: Section 40104(d) has no paragraph (6); it was repealed. -/
noncomputable def f_55878c79685e : Fault := { id := "55878c79685e", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s40104», "d/2/D", some 22⟩, words := "paragraph (6)", evidence := .missing UsLaw.Usc.T49.«s40104» "d/6", note := "Section 40104(d) has no paragraph (6); it was repealed." }
/-- /us/usc/t49/s44901/e: 49 USC 44901(b) has no paragraph (1)(A); likely intended (d)(1)(A). -/
noncomputable def f_ffeb170643e1 : Fault := { id := "ffeb170643e1", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s44901», "e", some 15⟩, words := "subsection (b)(1)(A)", evidence := .missing UsLaw.Usc.T49.«s44901» "b/1/A", note := "49 USC 44901(b) has no paragraph (1)(A); likely intended (d)(1)(A)." }
/-- /us/usc/t19/s4432: 49 U.S.C. 44901(d)(4)(B) was repealed; live definition reference cannot be followed. -/
noncomputable def f_f7c60250a367 : Fault := { id := "f7c60250a367", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s4432», "", none⟩, words := "section 44901(d)(4)(B) of title 49", evidence := .missing UsLaw.Usc.T49.«s44901» "d/4/B", note := "49 U.S.C. 44901(d)(4)(B) was repealed; live definition reference cannot be followed." }
/-- /us/usc/t49/s47119/a/2/A: 49 U.S.C. 47108 has no subsection (e). -/
noncomputable def f_d544a0b653eb : Fault := { id := "d544a0b653eb", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s47119», "a/2/A", some 11⟩, words := "section 47108(e)(3)", evidence := .missing UsLaw.Usc.T49.«s47108» "e/3", note := "49 U.S.C. 47108 has no subsection (e)." }
/-- /us/usc/t49/s47119/f: 49 U.S.C. 47108 has no subsection (e). -/
noncomputable def f_2d96872c36cc : Fault := { id := "2d96872c36cc", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s47119», "f", some 38⟩, words := "section 47108(e)(3)", evidence := .missing UsLaw.Usc.T49.«s47108» "e/3", note := "49 U.S.C. 47108 has no subsection (e)." }
/-- /us/usc/t15/s9121/b/1/B/ii: 49 U.S.C. 47114(c)(1)(C) no longer contains clause (i) after subsequent amendment. -/
noncomputable def f_59967b314c2f : Fault := { id := "59967b314c2f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9121», "b/1/B/ii", some 10⟩, words := "sections 47114(c)(1)(A), 47114(c)(1)(C)(i), 47114(c)(1)(C)(ii), 47114(c)(2)(A), 47114(c)(2)(B), and 47114(c)(2)(E) o", evidence := .missing UsLaw.Usc.T49.«s47114» "c/1/C/i", note := "49 U.S.C. 47114(c)(1)(C) no longer contains clause (i) after subsequent amendment." }
/-- /us/usc/t15/s9121/b/1/B/ii: 49 U.S.C. 47114(c)(1)(C) no longer contains clause (ii) after subsequent amendment. -/
noncomputable def f_06628d38bbbe : Fault := { id := "06628d38bbbe", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9121», "b/1/B/ii", some 10⟩, words := "sections 47114(c)(1)(A), 47114(c)(1)(C)(i), 47114(c)(1)(C)(ii), 47114(c)(2)(A), 47114(c)(2)(B), and 47114(c)(2)(E) o", evidence := .missing UsLaw.Usc.T49.«s47114» "c/1/C/ii", note := "49 U.S.C. 47114(c)(1)(C) no longer contains clause (ii) after subsequent amendment." }
/-- /us/usc/t15/s9121/b/1/B/ii: 49 U.S.C. 47114(c)(2) no longer contains subparagraph (E) after subsequent amendment. -/
noncomputable def f_13d6fb05ab64 : Fault := { id := "13d6fb05ab64", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9121», "b/1/B/ii", some 10⟩, words := "sections 47114(c)(1)(A), 47114(c)(1)(C)(i), 47114(c)(1)(C)(ii), 47114(c)(2)(A), 47114(c)(2)(B), and 47114(c)(2)(E) o", evidence := .missing UsLaw.Usc.T49.«s47114» "c/2/E", note := "49 U.S.C. 47114(c)(2) no longer contains subparagraph (E) after subsequent amendment." }
/-- /us/usc/t49/s47114/f/1: 49 USC 47114(f) only has paragraphs (1) and (2); paragraph (3) does not exist. -/
noncomputable def f_916d90223148 : Fault := { id := "916d90223148", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s47114», "f/1", some 62⟩, words := "paragraph (3)", evidence := .missing UsLaw.Usc.T49.«s47114» "f/3", note := "49 USC 47114(f) only has paragraphs (1) and (2); paragraph (3) does not exist." }
/-- /us/usc/t49/s47119/e: 49 USC 47119(b)(2) has no subparagraph (A). -/
noncomputable def f_20019e539de6 : Fault := { id := "20019e539de6", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s47119», "e", some 37⟩, words := "subsection (b)(2)(A)", evidence := .missing UsLaw.Usc.T49.«s47119» "b/2/A", note := "49 USC 47119(b)(2) has no subparagraph (A)." }
/-- /us/usc/t49/s44901/k/1/A: 49 U.S.C. 47134 has no subsection (m). -/
noncomputable def f_e2e002427738 : Fault := { id := "e2e002427738", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s44901», "k/1/A", some 43⟩, words := "section 47134(m)", evidence := .missing UsLaw.Usc.T49.«s47134» "m", note := "49 U.S.C. 47134 has no subsection (m)." }
/-- /us/usc/t49/s44901/k/2: 49 U.S.C. 47134 has no subsection (m). -/
noncomputable def f_39c64c91227d : Fault := { id := "39c64c91227d", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s44901», "k/2", some 45⟩, words := "section 47134(m)", evidence := .missing UsLaw.Usc.T49.«s47134» "m", note := "49 U.S.C. 47134 has no subsection (m)." }
/-- /us/usc/t49/s47140/c: 49 USC 47140(c) has no paragraph (1). -/
noncomputable def f_78bc9907b704 : Fault := { id := "78bc9907b704", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s47140», "c", some 17⟩, words := "paragraph (1)", evidence := .missing UsLaw.Usc.T49.«s47140» "c/1", note := "49 USC 47140(c) has no paragraph (1)." }
/-- /us/usc/t49/s47171/m/1/F: 49 USC 47171(m)(1)(D) has no clause (ii) or subclause (I). -/
noncomputable def f_bf5ed419ba3c : Fault := { id := "bf5ed419ba3c", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s47171», "m/1/F", some 76⟩, words := "subparagraph (D)(ii)(I)", evidence := .missing UsLaw.Usc.T49.«s47171» "m/1/D/ii/I", note := "49 USC 47171(m)(1)(D) has no clause (ii) or subclause (I)." }
/-- /us/usc/t49/s41714/d/1: Live references to 49 U.S.C. 49111(e), which was repealed. -/
noncomputable def f_d79d547b69b2 : Fault := { id := "d79d547b69b2", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s41714», "d/1", some 12⟩, words := "sections 49104(a)(5) and 49111(e) of this title", evidence := .missing UsLaw.Usc.T49.«s49111» "e", note := "Live references to 49 U.S.C. 49111(e), which was repealed." }
/-- /us/usc/t49/s41718/a: Live references to 49 U.S.C. 49111(e), which was repealed. -/
noncomputable def f_80f59eecbd4b : Fault := { id := "80f59eecbd4b", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s41718», "a", some 0⟩, words := "sections 49104(a)(5), 49109, 49111(e), and 41714 of this title", evidence := .missing UsLaw.Usc.T49.«s49111» "e", note := "Live references to 49 U.S.C. 49111(e), which was repealed." }
/-- /us/usc/t49/s41718/b: Live references to 49 U.S.C. 49111(e), which was repealed. -/
noncomputable def f_26a43527710f : Fault := { id := "26a43527710f", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s41718», "b", some 5⟩, words := "sections 49104(a)(5), 49111(e), and 41714 of this title", evidence := .missing UsLaw.Usc.T49.«s49111» "e", note := "Live references to 49 U.S.C. 49111(e), which was repealed." }
/-- /us/usc/t49/s5102/4/B: Subparagraph (B) has no clause (ii); omits 'of subparagraph (A)'. -/
noncomputable def f_2b3cf64e5165 : Fault := { id := "2b3cf64e5165", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s5102», "4/B", some 26⟩, words := "clause (ii)", evidence := .missing UsLaw.Usc.T49.«s5102» "4/B/ii", note := "Subparagraph (B) has no clause (ii); omits 'of subparagraph (A)'." }
/-- /us/usc/t49/s22902/c/3/A/vii: 49 U.S.C. 5302 was restructured and no longer has subsection (a). -/
noncomputable def f_e94b55d202d7 : Fault := { id := "e94b55d202d7", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s22902», "c/3/A/vii", some 37⟩, words := "section 5302(a)(1)(G) of this title", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured and no longer has subsection (a)." }
/-- /us/usc/t49/s26106/e/2/C/i/VII: 49 U.S.C. 5302 was restructured and no longer has subsection (a). -/
noncomputable def f_1225154d3800 : Fault := { id := "1225154d3800", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s26106», "e/2/C/i/VII", some 44⟩, words := "section 5302(a)(1)(G) of this title", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured and no longer has subsection (a)." }
/-- /us/usc/t18/s1992/d/7: 49 U.S.C. 5302 was reorganized without subsection (a); definitions are now numbered paragraphs. -/
noncomputable def f_98aa164e2524 : Fault := { id := "98aa164e2524", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s1992», "d/7", some 29⟩, words := "section 5302(a)(7) of title 49", evidence := .missing UsLaw.Usc.T49.«s5302» "a/7", note := "49 U.S.C. 5302 was reorganized without subsection (a); definitions are now numbered paragraphs." }
/-- /us/usc/t49/s5309/f/1: Live references to 49 U.S.C. 5309(d)(2)(A)(v), which no longer exists. -/
noncomputable def f_dbe9ff577b26 : Fault := { id := "dbe9ff577b26", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s5309», "f/1", some 88⟩, words := "subsection (d)(2)(A)(v) or (e)(2)(A)(v)", evidence := .missing UsLaw.Usc.T49.«s5309» "d/2/A/v", note := "Live references to 49 U.S.C. 5309(d)(2)(A)(v), which no longer exists." }
/-- /us/usc/t49/s5309/f/2: Live references to 49 U.S.C. 5309(d)(2)(A)(v), which no longer exists. -/
noncomputable def f_5690efca1519 : Fault := { id := "5690efca1519", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s5309», "f/2", some 92⟩, words := "subsection (d)(2)(A)(v) or (e)(2)(A)(v)", evidence := .missing UsLaw.Usc.T49.«s5309» "d/2/A/v", note := "Live references to 49 U.S.C. 5309(d)(2)(A)(v), which no longer exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_77f417cf6314, f_3c1d44467407, f_4a348cbf35c2, f_9dc7879b42ae, f_675a3f116e76, f_24a4647909dd, f_6d1e7bd5b7e5, f_850b683ac451, f_91e546011a12, f_c91998173c61].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6597019cbb20, f_dfda19cdd6b6, f_ca09391f3858, f_cf7d1e2b8883, f_fa88e5428089, f_9d92bd336cdc, f_c34225899358, f_42b7e2b2c4b4, f_c3a33394589d, f_ed1708b7ad05].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_389dc314c224, f_42bbfd08a6b2, f_aeff96661627, f_243c05e6971b, f_e6b9830fce3d, f_937f136bbfe6, f_f5363dc9d4d1, f_4224feb45f80, f_8be0d40c65b1, f_7bed11596233].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_8e52494ac8e8, f_b7abf0a197cf, f_3a16fec5bd80, f_595f69b891a2, f_8ab82ebb2b50, f_b747f19d287f, f_8360e1a16168, f_3de07c17f287, f_3e44b6fbeba4, f_3b33ff37a7cb].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_271a455e1460, f_6d585d6f8915, f_fadd8dbc80b4, f_3b78d9a70132, f_8ebeeaa0ad04, f_1a4dbe17cec4, f_1e93d53b6c7e, f_28512e71e68a, f_b13672c3acdb, f_e4edfa948662].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8c2c9be06ba2, f_a544e24a94b4, f_5d3efc8626c7, f_68fa2ddda134, f_9bd99a176a39, f_0f428608eb65, f_f82902640193, f_f9dcd50004d2, f_253c01db3bde, f_36c6d1962fcf].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1cd3bbc25454, f_6da4c9f3229a, f_86048ce0387b, f_bb97d35d4ae7, f_3879fe256965, f_134ba9e83a96, f_a0cc8f4735ff, f_5cfed0dde613, f_b8079f676d76, f_77c4600fdc47].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_566c02ac7f74, f_34b56a4aa2f1, f_1efa54ee1821, f_0184cc4bb0de, f_a6e3a3d33581, f_5143af47415f, f_66b9e049e5a9, f_55878c79685e, f_ffeb170643e1, f_f7c60250a367].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_d544a0b653eb, f_2d96872c36cc, f_59967b314c2f, f_06628d38bbbe, f_13d6fb05ab64, f_916d90223148, f_20019e539de6, f_e2e002427738, f_39c64c91227d, f_78bc9907b704].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_bf5ed419ba3c, f_d79d547b69b2, f_80f59eecbd4b, f_26a43527710f, f_2b3cf64e5165, f_e94b55d202d7, f_1225154d3800, f_98aa164e2524, f_dbe9ff577b26, f_5690efca1519].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_77f417cf6314, f_3c1d44467407, f_4a348cbf35c2, f_9dc7879b42ae, f_675a3f116e76, f_24a4647909dd, f_6d1e7bd5b7e5, f_850b683ac451, f_91e546011a12, f_c91998173c61, f_6597019cbb20, f_dfda19cdd6b6, f_ca09391f3858, f_cf7d1e2b8883, f_fa88e5428089, f_9d92bd336cdc, f_c34225899358, f_42b7e2b2c4b4, f_c3a33394589d, f_ed1708b7ad05, f_389dc314c224, f_42bbfd08a6b2, f_aeff96661627, f_243c05e6971b, f_e6b9830fce3d, f_937f136bbfe6, f_f5363dc9d4d1, f_4224feb45f80, f_8be0d40c65b1, f_7bed11596233, f_8e52494ac8e8, f_b7abf0a197cf, f_3a16fec5bd80, f_595f69b891a2, f_8ab82ebb2b50, f_b747f19d287f, f_8360e1a16168, f_3de07c17f287, f_3e44b6fbeba4, f_3b33ff37a7cb, f_271a455e1460, f_6d585d6f8915, f_fadd8dbc80b4, f_3b78d9a70132, f_8ebeeaa0ad04, f_1a4dbe17cec4, f_1e93d53b6c7e, f_28512e71e68a, f_b13672c3acdb, f_e4edfa948662, f_8c2c9be06ba2, f_a544e24a94b4, f_5d3efc8626c7, f_68fa2ddda134, f_9bd99a176a39, f_0f428608eb65, f_f82902640193, f_f9dcd50004d2, f_253c01db3bde, f_36c6d1962fcf, f_1cd3bbc25454, f_6da4c9f3229a, f_86048ce0387b, f_bb97d35d4ae7, f_3879fe256965, f_134ba9e83a96, f_a0cc8f4735ff, f_5cfed0dde613, f_b8079f676d76, f_77c4600fdc47, f_566c02ac7f74, f_34b56a4aa2f1, f_1efa54ee1821, f_0184cc4bb0de, f_a6e3a3d33581, f_5143af47415f, f_66b9e049e5a9, f_55878c79685e, f_ffeb170643e1, f_f7c60250a367, f_d544a0b653eb, f_2d96872c36cc, f_59967b314c2f, f_06628d38bbbe, f_13d6fb05ab64, f_916d90223148, f_20019e539de6, f_e2e002427738, f_39c64c91227d, f_78bc9907b704, f_bf5ed419ba3c, f_d79d547b69b2, f_80f59eecbd4b, f_26a43527710f, f_2b3cf64e5165, f_e94b55d202d7, f_1225154d3800, f_98aa164e2524, f_dbe9ff577b26, f_5690efca1519]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_77f417cf6314, f_3c1d44467407, f_4a348cbf35c2, f_9dc7879b42ae, f_675a3f116e76, f_24a4647909dd, f_6d1e7bd5b7e5, f_850b683ac451, f_91e546011a12, f_c91998173c61, f_6597019cbb20, f_dfda19cdd6b6, f_ca09391f3858, f_cf7d1e2b8883, f_fa88e5428089, f_9d92bd336cdc, f_c34225899358, f_42b7e2b2c4b4, f_c3a33394589d, f_ed1708b7ad05, f_389dc314c224, f_42bbfd08a6b2, f_aeff96661627, f_243c05e6971b, f_e6b9830fce3d, f_937f136bbfe6, f_f5363dc9d4d1, f_4224feb45f80, f_8be0d40c65b1, f_7bed11596233, f_8e52494ac8e8, f_b7abf0a197cf, f_3a16fec5bd80, f_595f69b891a2, f_8ab82ebb2b50, f_b747f19d287f, f_8360e1a16168, f_3de07c17f287, f_3e44b6fbeba4, f_3b33ff37a7cb, f_271a455e1460, f_6d585d6f8915, f_fadd8dbc80b4, f_3b78d9a70132, f_8ebeeaa0ad04, f_1a4dbe17cec4, f_1e93d53b6c7e, f_28512e71e68a, f_b13672c3acdb, f_e4edfa948662, f_8c2c9be06ba2, f_a544e24a94b4, f_5d3efc8626c7, f_68fa2ddda134, f_9bd99a176a39, f_0f428608eb65, f_f82902640193, f_f9dcd50004d2, f_253c01db3bde, f_36c6d1962fcf, f_1cd3bbc25454, f_6da4c9f3229a, f_86048ce0387b, f_bb97d35d4ae7, f_3879fe256965, f_134ba9e83a96, f_a0cc8f4735ff, f_5cfed0dde613, f_b8079f676d76, f_77c4600fdc47, f_566c02ac7f74, f_34b56a4aa2f1, f_1efa54ee1821, f_0184cc4bb0de, f_a6e3a3d33581, f_5143af47415f, f_66b9e049e5a9, f_55878c79685e, f_ffeb170643e1, f_f7c60250a367, f_d544a0b653eb, f_2d96872c36cc, f_59967b314c2f, f_06628d38bbbe, f_13d6fb05ab64, f_916d90223148, f_20019e539de6, f_e2e002427738, f_39c64c91227d, f_78bc9907b704, f_bf5ed419ba3c, f_d79d547b69b2, f_80f59eecbd4b, f_26a43527710f, f_2b3cf64e5165, f_e94b55d202d7, f_1225154d3800, f_98aa164e2524, f_dbe9ff577b26, f_5690efca1519].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F15
