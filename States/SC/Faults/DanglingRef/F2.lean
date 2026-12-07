import UsLaw.Kernel.Fault
import States.SC.Admin.T114.S0
import States.SC.Admin.T130.S0
import States.SC.Admin.T24.S0
import States.SC.Admin.T33.S0
import States.SC.Admin.T43.S0
import States.SC.Admin.T5.S0
import States.SC.Code.T12.S1
import States.SC.Code.T13.S0
import States.SC.Code.T14.S0
import States.SC.Code.T16.Index
import States.SC.Code.T16.S0
import States.SC.Code.T16.S1
import States.SC.Code.T17.Index
import States.SC.Code.T17.S0
import States.SC.Code.T17.S1
import States.SC.Code.T18.Index
import States.SC.Code.T18.S0
import States.SC.Code.T19.Index
import States.SC.Code.T19.S0
import States.SC.Code.T2.Index
import States.SC.Code.T20.Index
import States.SC.Code.T23.Index
import States.SC.Code.T23.S0
import States.SC.Code.T23.S1
import States.SC.Code.T24.Index
import States.SC.Code.T24.S0
import States.SC.Code.T24.S1
import States.SC.Code.T27.Index
import States.SC.Code.T27.S1
import States.SC.Code.T28.Index
import States.SC.Code.T28.S0
import States.SC.Code.T30.Index
import States.SC.Code.T30.S0
import States.SC.Code.T31.Index
import States.SC.Code.T31.S0
import States.SC.Code.T33.Index
import States.SC.Code.T34.S0
import States.SC.Code.T41.S1
import States.SC.Code.T44.S2
import States.SC.Code.T44.S3
import States.SC.Code.T55.S0
import States.SC.Code.T58.S0
import States.SC.Code.T58.S2
import States.SC.Code.T59.S1
import States.SC.Code.T59.S3
import States.SC.Code.T59.S6

namespace States.SC.Faults.DanglingRef.F2
open UsLaw

/-- /us/sc/code/t24/s24-22-90: Section 16-1-1550 does not exist; typo for Section 16-3-1550 on victim impact statements. -/
noncomputable def f_1d66b8fce602 : Fault := { id := "1d66b8fce602", kind := .danglingRef, site := ⟨States.SC.Code.T24.«s24-22-90», "", none⟩, words := "Section 16-1-1550", evidence := .notAmong "1-1550" "/us/sc/code/t16/s16-" States.SC.Code.T16.Idx.index 0 1, note := "Section 16-1-1550 does not exist; typo for Section 16-3-1550 on victim impact statements." }
/-- /us/sc/code/t17/s17-28-30/A/17: Section 16-11-540 was repealed. -/
noncomputable def f_347bb9d7680f : Fault := { id := "347bb9d7680f", kind := .danglingRef, site := ⟨States.SC.Code.T17.«s17-28-30», "A/17", some 17⟩, words := "Section 16-11-540", evidence := .notAmong "11-540" "/us/sc/code/t16/s16-" States.SC.Code.T16.Idx.index 0 1, note := "Section 16-11-540 was repealed." }
/-- /us/sc/code/t17/s17-28-320/A/17: Section 16-11-540 was repealed. -/
noncomputable def f_8bade06875a4 : Fault := { id := "8bade06875a4", kind := .danglingRef, site := ⟨States.SC.Code.T17.«s17-28-320», "A/17", some 17⟩, words := "Section 16-11-540", evidence := .notAmong "11-540" "/us/sc/code/t16/s16-" States.SC.Code.T16.Idx.index 0 1, note := "Section 16-11-540 was repealed." }
/-- /us/sc/code/t16/s16-1-100/C: Section 16-15-110 now uses subsections (A)-(D), not (3). -/
noncomputable def f_39883c771309 : Fault := { id := "39883c771309", kind := .danglingRef, site := ⟨States.SC.Code.T16.«s16-1-100», "C", some 2⟩, words := "Section 16-15-110(3)", evidence := .missing States.SC.Code.T16.«s16-15-110» "3", note := "Section 16-15-110 now uses subsections (A)-(D), not (3)." }
/-- /us/sc/code/t16/s16-17-446/A: Section 16-17-445 has no subsection (A)(3) (section repealed). -/
noncomputable def f_7a199fc7e015 : Fault := { id := "7a199fc7e015", kind := .danglingRef, site := ⟨States.SC.Code.T16.«s16-17-446», "A", some 0⟩, words := "Section 16-17-445(A)(3)", evidence := .missing States.SC.Code.T16.«s16-17-445» "A/3", note := "Section 16-17-445 has no subsection (A)(3) (section repealed)." }
/-- /us/sc/code/t16/s16-17-446/C/1: Section 16-17-445 has no subsection (B)(1) (section repealed). -/
noncomputable def f_9eb45279d4f6 : Fault := { id := "9eb45279d4f6", kind := .danglingRef, site := ⟨States.SC.Code.T16.«s16-17-446», "C/1", some 6⟩, words := "Section 16-17-445(B)(1)", evidence := .missing States.SC.Code.T16.«s16-17-445» "B/1", note := "Section 16-17-445 has no subsection (B)(1) (section repealed)." }
/-- /us/sc/code/t16/s16-17-446/D: Section 16-17-445 has no subsection (F) (section repealed). -/
noncomputable def f_ef21f84ec192 : Fault := { id := "ef21f84ec192", kind := .danglingRef, site := ⟨States.SC.Code.T16.«s16-17-446», "D", some 10⟩, words := "Section 16-17-445(F)", evidence := .missing States.SC.Code.T16.«s16-17-445» "F", note := "Section 16-17-445 has no subsection (F) (section repealed)." }
/-- /us/sc/code/t16/s16-3-1510/3: Section 16-25-50 was repealed; the list of criminal offenses still cites it. -/
noncomputable def f_600a8c960fef : Fault := { id := "600a8c960fef", kind := .danglingRef, site := ⟨States.SC.Code.T16.«s16-3-1510», "3", some 6⟩, words := "16-25-50", evidence := .notAmong "25-50" "/us/sc/code/t16/s16-" States.SC.Code.T16.Idx.index 1 1, note := "Section 16-25-50 was repealed; the list of criminal offenses still cites it." }
/-- /us/sc/code/t16/s16-3-2040/D: Section 16-3-1110 was reorganized into subsections (A)-(C); (12)(a) is stale. -/
noncomputable def f_9d664cbab4ae : Fault := { id := "9d664cbab4ae", kind := .danglingRef, site := ⟨States.SC.Code.T16.«s16-3-2040», "D", some 3⟩, words := "Section 16-3-1110(12)(a)", evidence := .missing States.SC.Code.T16.«s16-3-1110» "12/a", note := "Section 16-3-1110 was reorganized into subsections (A)-(C); (12)(a) is stale." }
/-- /us/sc/code/t16/s16-3-2040/E: Section 16-3-1110 was reorganized into subsections (A)-(C); (12)(a) is stale. -/
noncomputable def f_3ff8c1d76dae : Fault := { id := "3ff8c1d76dae", kind := .danglingRef, site := ⟨States.SC.Code.T16.«s16-3-2040», "E", some 4⟩, words := "Section 16-3-1110(12)(a)", evidence := .missing States.SC.Code.T16.«s16-3-1110» "12/a", note := "Section 16-3-1110 was reorganized into subsections (A)-(C); (12)(a) is stale." }
/-- /us/sc/code/t16/s16-3-1200: Section 16-3-1110 now has subsections (A)-(C); target is (A)(8). -/
noncomputable def f_80d6e1bc106b : Fault := { id := "80d6e1bc106b", kind := .danglingRef, site := ⟨States.SC.Code.T16.«s16-3-1200», "", none⟩, words := "subsection (8) of SECTION 16-3-1110", evidence := .missing States.SC.Code.T16.«s16-3-1110» "8", note := "Section 16-3-1110 now has subsections (A)-(C); target is (A)(8)." }
/-- /us/sc/code/t16/s16-8-230/4/d: Section 16-3-220 (second degree lynching) was repealed. -/
noncomputable def f_756f75d41548 : Fault := { id := "756f75d41548", kind := .danglingRef, site := ⟨States.SC.Code.T16.«s16-8-230», "4/d", some 7⟩, words := "Section 16-3-220", evidence := .notAmong "3-220" "/us/sc/code/t16/s16-" States.SC.Code.T16.Idx.index 1 1, note := "Section 16-3-220 (second degree lynching) was repealed." }
/-- /us/sc/code/t17/s17-28-30/A/2: Section 16-3-30 (killing by poison) was repealed in 2010. -/
noncomputable def f_dd868d7e7e1f : Fault := { id := "dd868d7e7e1f", kind := .danglingRef, site := ⟨States.SC.Code.T17.«s17-28-30», "A/2", some 2⟩, words := "Section 16-3-30", evidence := .notAmong "3-30" "/us/sc/code/t16/s16-" States.SC.Code.T16.Idx.index 1 1, note := "Section 16-3-30 (killing by poison) was repealed in 2010." }
/-- /us/sc/code/t17/s17-28-320/A/2: Section 16-3-30 (killing by poison) was repealed in 2010. -/
noncomputable def f_b215486b5a59 : Fault := { id := "b215486b5a59", kind := .danglingRef, site := ⟨States.SC.Code.T17.«s17-28-320», "A/2", some 2⟩, words := "Section 16-3-30", evidence := .notAmong "3-30" "/us/sc/code/t16/s16-" States.SC.Code.T16.Idx.index 1 1, note := "Section 16-3-30 (killing by poison) was repealed in 2010." }
/-- /us/sc/code/t17/s17-28-30/A/3: Section 16-3-40 (killing by stabbing or thrusting) was repealed in 2010. -/
noncomputable def f_3a6408885b25 : Fault := { id := "3a6408885b25", kind := .danglingRef, site := ⟨States.SC.Code.T17.«s17-28-30», "A/3", some 3⟩, words := "Section 16-3-40", evidence := .notAmong "3-40" "/us/sc/code/t16/s16-" States.SC.Code.T16.Idx.index 1 1, note := "Section 16-3-40 (killing by stabbing or thrusting) was repealed in 2010." }
/-- /us/sc/code/t17/s17-28-320/A/3: Section 16-3-40 (killing by stabbing or thrusting) was repealed in 2010. -/
noncomputable def f_80b7a3fe517d : Fault := { id := "80b7a3fe517d", kind := .danglingRef, site := ⟨States.SC.Code.T17.«s17-28-320», "A/3", some 3⟩, words := "Section 16-3-40", evidence := .notAmong "3-40" "/us/sc/code/t16/s16-" States.SC.Code.T16.Idx.index 1 1, note := "Section 16-3-40 (killing by stabbing or thrusting) was repealed in 2010." }
/-- /us/sc/code/t16/s16-1-100/C: Typo for Section 16-13-400. -/
noncomputable def f_bd00cb8fad9d : Fault := { id := "bd00cb8fad9d", kind := .danglingRef, site := ⟨States.SC.Code.T16.«s16-1-100», "C", some 2⟩, words := "Section 16-3-400", evidence := .notAmong "3-400" "/us/sc/code/t16/s16-" States.SC.Code.T16.Idx.index 1 1, note := "Typo for Section 16-13-400." }
/-- /us/sc/code/t17/s17-28-30/A/8: Section 16-3-430 (killing in a duel) was repealed. -/
noncomputable def f_cc033a990e0d : Fault := { id := "cc033a990e0d", kind := .danglingRef, site := ⟨States.SC.Code.T17.«s17-28-30», "A/8", some 8⟩, words := "Section 16-3-430", evidence := .notAmong "3-430" "/us/sc/code/t16/s16-" States.SC.Code.T16.Idx.index 1 1, note := "Section 16-3-430 (killing in a duel) was repealed." }
/-- /us/sc/code/t17/s17-28-320/A/8: Section 16-3-430 (killing in a duel) was repealed. -/
noncomputable def f_1c2b048d6f2a : Fault := { id := "1c2b048d6f2a", kind := .danglingRef, site := ⟨States.SC.Code.T17.«s17-28-320», "A/8", some 8⟩, words := "Section 16-3-430", evidence := .notAmong "3-430" "/us/sc/code/t16/s16-" States.SC.Code.T16.Idx.index 1 1, note := "Section 16-3-430 (killing in a duel) was repealed." }
/-- /us/sc/code/t59/s59-63-370/1: Section 16-3-612 was repealed when assault and battery offenses were revised. -/
noncomputable def f_f5c9d178d3ff : Fault := { id := "f5c9d178d3ff", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-63-370», "1", some 0⟩, words := "Section 16-3-612", evidence := .notAmong "3-612" "/us/sc/code/t16/s16-" States.SC.Code.T16.Idx.index 1 1, note := "Section 16-3-612 was repealed when assault and battery offenses were revised." }
/-- /us/sc/code/t59/s59-63-390: Section 16-3-612 was repealed when assault and battery offenses were revised. -/
noncomputable def f_6cf12fcf2e93 : Fault := { id := "6cf12fcf2e93", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-63-390», "", none⟩, words := "Section 16-3-612", evidence := .notAmong "3-612" "/us/sc/code/t16/s16-" States.SC.Code.T16.Idx.index 1 1, note := "Section 16-3-612 was repealed when assault and battery offenses were revised." }
/-- /us/sc/code/t16/s16-1-60: Section 16-3-620 (ABWIK) was repealed in 2010. -/
noncomputable def f_a2a586ae8d87 : Fault := { id := "a2a586ae8d87", kind := .danglingRef, site := ⟨States.SC.Code.T16.«s16-1-60», "", none⟩, words := "Section 16-3-620", evidence := .notAmong "3-620" "/us/sc/code/t16/s16-" States.SC.Code.T16.Idx.index 1 1, note := "Section 16-3-620 (ABWIK) was repealed in 2010." }
/-- /us/sc/code/t17/s17-30-70/A/1: Section 16-3-620 (ABWIK) was repealed in 2010. -/
noncomputable def f_fedfc7947516 : Fault := { id := "fedfc7947516", kind := .danglingRef, site := ⟨States.SC.Code.T17.«s17-30-70», "A/1", some 1⟩, words := "Section 16-3-620", evidence := .notAmong "3-620" "/us/sc/code/t16/s16-" States.SC.Code.T16.Idx.index 1 1, note := "Section 16-3-620 (ABWIK) was repealed in 2010." }
/-- /us/sc/code/t24/s24-13-730: Section 17-25-90 was repealed and no longer exists. -/
noncomputable def f_0dae64a90a7b : Fault := { id := "0dae64a90a7b", kind := .danglingRef, site := ⟨States.SC.Code.T24.«s24-13-730», "", none⟩, words := "17-25-90", evidence := .notAmong "25-90" "/us/sc/code/t17/s17-" States.SC.Code.T17.Idx.index 0 1, note := "Section 17-25-90 was repealed and no longer exists." }
/-- /us/sc/code/t17/s17-30-50/B/1: Section 17-30-35 has subsections (A) and (B), not (7). -/
noncomputable def f_81c390e9ac5a : Fault := { id := "81c390e9ac5a", kind := .danglingRef, site := ⟨States.SC.Code.T17.«s17-30-50», "B/1", some 2⟩, words := "Section 17-30-35(7)", evidence := .missing States.SC.Code.T17.«s17-30-35» "7", note := "Section 17-30-35 has subsections (A) and (B), not (7)." }
/-- /us/sc/code/t17/s17-7-20: Section 17-7-50 was repealed and no longer exists. -/
noncomputable def f_eb35c6ae1732 : Fault := { id := "eb35c6ae1732", kind := .danglingRef, site := ⟨States.SC.Code.T17.«s17-7-20», "", none⟩, words := "SECTION 17-7-50", evidence := .notAmong "7-50" "/us/sc/code/t17/s17-" States.SC.Code.T17.Idx.index 1 1, note := "Section 17-7-50 was repealed and no longer exists." }
/-- /us/sc/code/t18/s18-7-280: Section 18-7-120 was repealed and no longer exists. -/
noncomputable def f_f27690c1f87a : Fault := { id := "f27690c1f87a", kind := .danglingRef, site := ⟨States.SC.Code.T18.«s18-7-280», "", none⟩, words := "SECTION 18-7-120", evidence := .notAmong "7-120" "/us/sc/code/t18/s18-" States.SC.Code.T18.Idx.index 0 1, note := "Section 18-7-120 was repealed and no longer exists." }
/-- /us/sc/code/t19/s19-11-20: Section 19-11-10 was repealed and no longer exists. -/
noncomputable def f_95b30f43f849 : Fault := { id := "95b30f43f849", kind := .danglingRef, site := ⟨States.SC.Code.T19.«s19-11-20», "", none⟩, words := "SECTION 19-11-10", evidence := .notAmong "11-10" "/us/sc/code/t19/s19-" States.SC.Code.T19.Idx.index 0 1, note := "Section 19-11-10 was repealed and no longer exists." }
/-- /us/sc/code/t13/s13-1-810: Section 2-57-60 was repealed in 1995 but is still cited as live law. -/
noncomputable def f_7a4bb1517504 : Fault := { id := "7a4bb1517504", kind := .danglingRef, site := ⟨States.SC.Code.T13.«s13-1-810», "", none⟩, words := "2-57-60", evidence := .notAmong "57-60" "/us/sc/code/t2/s2-" States.SC.Code.T2.Idx.index 0 1, note := "Section 2-57-60 was repealed in 1995 but is still cited as live law." }
/-- /us/sc/code/t13/s13-19-210: Section 2-57-60 was repealed in 1995 but is still cited as live law. -/
noncomputable def f_bca4f3bfc310 : Fault := { id := "bca4f3bfc310", kind := .danglingRef, site := ⟨States.SC.Code.T13.«s13-19-210», "", none⟩, words := "2-57-60", evidence := .notAmong "57-60" "/us/sc/code/t2/s2-" States.SC.Code.T2.Idx.index 0 1, note := "Section 2-57-60 was repealed in 1995 but is still cited as live law." }
/-- /us/sc/code/t13/s13-21-220: Section 2-57-60 was repealed in 1995 but is still cited as live law. -/
noncomputable def f_ded6bd01eae1 : Fault := { id := "ded6bd01eae1", kind := .danglingRef, site := ⟨States.SC.Code.T13.«s13-21-220», "", none⟩, words := "2-57-60", evidence := .notAmong "57-60" "/us/sc/code/t2/s2-" States.SC.Code.T2.Idx.index 0 1, note := "Section 2-57-60 was repealed in 1995 but is still cited as live law." }
/-- /us/sc/code/t41/s41-43-280: Section 2-57-60 was repealed in 1995 but is still cited as live law. -/
noncomputable def f_c69cd63e13dc : Fault := { id := "c69cd63e13dc", kind := .danglingRef, site := ⟨States.SC.Code.T41.«s41-43-280», "", none⟩, words := "2-57-60", evidence := .notAmong "57-60" "/us/sc/code/t2/s2-" States.SC.Code.T2.Idx.index 0 1, note := "Section 2-57-60 was repealed in 1995 but is still cited as live law." }
/-- /us/sc/admin/t130/s130-20/B: Section 20-7-1350 was recodified into Title 63 (Section 63-3-620) in 2008. -/
noncomputable def f_81a0fcadb3e9 : Fault := { id := "81a0fcadb3e9", kind := .danglingRef, site := ⟨States.SC.Admin.T130.«s130-20», "B", some 1⟩, words := "§ 20-7-1350", evidence := .notAmong "7-1350" "/us/sc/code/t20/s20-" States.SC.Code.T20.Idx.index 1 0, note := "Section 20-7-1350 was recodified into Title 63 (Section 63-3-620) in 2008." }
/-- /us/sc/admin/t114/s114-150/B: S.C. Code Section 20-7-1670 was recodified in Title 63 (Section 63-9-60). -/
noncomputable def f_97a86896ca5e : Fault := { id := "97a86896ca5e", kind := .danglingRef, site := ⟨States.SC.Admin.T114.«s114-150», "B", some 2⟩, words := "Section 20-7-1670(B)", evidence := .notAmong "7-1670" "/us/sc/code/t20/s20-" States.SC.Code.T20.Idx.index 1 0, note := "S.C. Code Section 20-7-1670 was recodified in Title 63 (Section 63-9-60)." }
/-- /us/sc/admin/t114/s114-150/A/2: S.C. Code Section 20-7-1690 was recodified in Title 63 (Section 63-9-310). -/
noncomputable def f_9004267ecd45 : Fault := { id := "9004267ecd45", kind := .danglingRef, site := ⟨States.SC.Admin.T114.«s114-150», "A/2", some 1⟩, words := "Section 20-7-1690(D)", evidence := .notAmong "7-1690" "/us/sc/code/t20/s20-" States.SC.Code.T20.Idx.index 1 0, note := "S.C. Code Section 20-7-1690 was recodified in Title 63 (Section 63-9-310)." }
/-- /us/sc/admin/t114/s114-511/A: Sections 20-7-2700 et seq. were repealed and recodified into Title 63 Chapter 13. -/
noncomputable def f_2f3f467682a8 : Fault := { id := "2f3f467682a8", kind := .danglingRef, site := ⟨States.SC.Admin.T114.«s114-511», "A", some 0⟩, words := "Section 20-7-2700", evidence := .notAmong "7-2700" "/us/sc/code/t20/s20-" States.SC.Code.T20.Idx.index 1 0, note := "Sections 20-7-2700 et seq. were repealed and recodified into Title 63 Chapter 13." }
/-- /us/sc/admin/t114/s114-512/A/2: Sections 20-7-2700 et seq. were repealed and recodified into Title 63 Chapter 13. -/
noncomputable def f_a180f1885af1 : Fault := { id := "a180f1885af1", kind := .danglingRef, site := ⟨States.SC.Admin.T114.«s114-512», "A/2", some 1⟩, words := "Section 20-7-2700", evidence := .notAmong "7-2700" "/us/sc/code/t20/s20-" States.SC.Code.T20.Idx.index 1 0, note := "Sections 20-7-2700 et seq. were repealed and recodified into Title 63 Chapter 13." }
/-- /us/sc/admin/t114/s114-513/I/4: Sections 20-7-2700 et seq. were repealed and recodified into Title 63 Chapter 13. -/
noncomputable def f_46c3884725ca : Fault := { id := "46c3884725ca", kind := .danglingRef, site := ⟨States.SC.Admin.T114.«s114-513», "I/4", some 71⟩, words := "Section 20-7-2700", evidence := .notAmong "7-2700" "/us/sc/code/t20/s20-" States.SC.Code.T20.Idx.index 1 0, note := "Sections 20-7-2700 et seq. were repealed and recodified into Title 63 Chapter 13." }
/-- /us/sc/admin/t114/s114-521/A: Sections 20-7-2700 et seq. were repealed and recodified into Title 63 Chapter 13. -/
noncomputable def f_dee2bea38552 : Fault := { id := "dee2bea38552", kind := .danglingRef, site := ⟨States.SC.Admin.T114.«s114-521», "A", some 0⟩, words := "Section 20-7-2700", evidence := .notAmong "7-2700" "/us/sc/code/t20/s20-" States.SC.Code.T20.Idx.index 1 0, note := "Sections 20-7-2700 et seq. were repealed and recodified into Title 63 Chapter 13." }
/-- /us/sc/admin/t114/s114-522/B: Sections 20-7-2700 et seq. were repealed and recodified into Title 63 Chapter 13. -/
noncomputable def f_0e429a98494a : Fault := { id := "0e429a98494a", kind := .danglingRef, site := ⟨States.SC.Admin.T114.«s114-522», "B", some 3⟩, words := "Section 20-7-2700", evidence := .notAmong "7-2700" "/us/sc/code/t20/s20-" States.SC.Code.T20.Idx.index 1 0, note := "Sections 20-7-2700 et seq. were repealed and recodified into Title 63 Chapter 13." }
/-- /us/sc/admin/t114/s114-4510/B/1: Section 20-7-490 was recodified to Section 63-7-20 in the 2008 Children's Code revision. -/
noncomputable def f_acfc6686ab88 : Fault := { id := "acfc6686ab88", kind := .danglingRef, site := ⟨States.SC.Admin.T114.«s114-4510», "B/1", some 2⟩, words := "§ 20-7-490", evidence := .notAmong "7-490" "/us/sc/code/t20/s20-" States.SC.Code.T20.Idx.index 1 0, note := "Section 20-7-490 was recodified to Section 63-7-20 in the 2008 Children's Code revision." }
/-- /us/sc/admin/t114/s114-4510/B/3: Section 20-7-490 was recodified to Section 63-7-20 in the 2008 Children's Code revision. -/
noncomputable def f_f2033a39f12c : Fault := { id := "f2033a39f12c", kind := .danglingRef, site := ⟨States.SC.Admin.T114.«s114-4510», "B/3", some 4⟩, words := "§ 20-7-490", evidence := .notAmong "7-490" "/us/sc/code/t20/s20-" States.SC.Code.T20.Idx.index 1 0, note := "Section 20-7-490 was recodified to Section 63-7-20 in the 2008 Children's Code revision." }
/-- /us/sc/admin/t114/s114-516/B/2: S.C. Code Section 20-7-490 was recodified in Title 63 (Section 63-7-20). -/
noncomputable def f_d53c5824080b : Fault := { id := "d53c5824080b", kind := .danglingRef, site := ⟨States.SC.Admin.T114.«s114-516», "B/2", some 10⟩, words := "Section 20-7-490(2)(a)", evidence := .notAmong "7-490" "/us/sc/code/t20/s20-" States.SC.Code.T20.Idx.index 1 0, note := "S.C. Code Section 20-7-490 was recodified in Title 63 (Section 63-7-20)." }
/-- /us/sc/admin/t43/s43-274/I/D: S.C. Code § 20-7-490 was repealed and recodified into Title 63 (§ 63-7-20). -/
noncomputable def f_9477b910ecf2 : Fault := { id := "9477b910ecf2", kind := .danglingRef, site := ⟨States.SC.Admin.T43.«s43-274», "I/D", some 22⟩, words := "Section 20-7-490(2)(c)", evidence := .notAmong "7-490" "/us/sc/code/t20/s20-" States.SC.Code.T20.Idx.index 1 0, note := "S.C. Code § 20-7-490 was repealed and recodified into Title 63 (§ 63-7-20)." }
/-- /us/sc/admin/t114/s114-513/C: Section 20-7-510 was recodified to Section 63-7-310 in the 2008 Children's Code revision. -/
noncomputable def f_87d60baadb0f : Fault := { id := "87d60baadb0f", kind := .danglingRef, site := ⟨States.SC.Admin.T114.«s114-513», "C", some 3⟩, words := "Section 20-7-510", evidence := .notAmong "7-510" "/us/sc/code/t20/s20-" States.SC.Code.T20.Idx.index 1 0, note := "Section 20-7-510 was recodified to Section 63-7-310 in the 2008 Children's Code revision." }
/-- /us/sc/admin/t114/s114-523/C: Section 20-7-510 was recodified to Section 63-7-310 in the 2008 Children's Code revision. -/
noncomputable def f_bfbcc8517fa2 : Fault := { id := "bfbcc8517fa2", kind := .danglingRef, site := ⟨States.SC.Admin.T114.«s114-523», "C", some 4⟩, words := "Section 20-7-510", evidence := .notAmong "7-510" "/us/sc/code/t20/s20-" States.SC.Code.T20.Idx.index 1 0, note := "Section 20-7-510 was recodified to Section 63-7-310 in the 2008 Children's Code revision." }
/-- /us/sc/admin/t114/s114-170/B: S.C. Code Section 20-7-655 was recodified in Title 63 (Section 63-7-1430). -/
noncomputable def f_472624566acb : Fault := { id := "472624566acb", kind := .danglingRef, site := ⟨States.SC.Admin.T114.«s114-170», "B", some 1⟩, words := "Section 20-7-655(E)", evidence := .notAmong "7-655" "/us/sc/code/t20/s20-" States.SC.Code.T20.Idx.index 1 0, note := "S.C. Code Section 20-7-655 was recodified in Title 63 (Section 63-7-1430)." }
/-- /us/sc/admin/t114/s114-4520/J: Section 20-7-690 was recodified to Section 63-7-1990 in the 2008 Children's Code revision. -/
noncomputable def f_867bd9a32a56 : Fault := { id := "867bd9a32a56", kind := .danglingRef, site := ⟨States.SC.Admin.T114.«s114-4520», "J", some 22⟩, words := "§ 20-7-690", evidence := .notAmong "7-690" "/us/sc/code/t20/s20-" States.SC.Code.T20.Idx.index 1 0, note := "Section 20-7-690 was recodified to Section 63-7-1990 in the 2008 Children's Code revision." }
/-- /us/sc/admin/t24/s24-13/C/1: Section 20-7-690 was recodified to Section 63-7-1990 in the 2008 Children's Code revision. -/
noncomputable def f_58e4962c4ecd : Fault := { id := "58e4962c4ecd", kind := .danglingRef, site := ⟨States.SC.Admin.T24.«s24-13», "C/1", some 3⟩, words := "Section 20-7-690", evidence := .notAmong "7-690" "/us/sc/code/t20/s20-" States.SC.Code.T20.Idx.index 1 0, note := "Section 20-7-690 was recodified to Section 63-7-1990 in the 2008 Children's Code revision." }
/-- /us/sc/admin/t114/s114-1130/N/1/a/i: Section 20-7-941 was recodified into Title 63 (Section 63-17-1020) in 2008. -/
noncomputable def f_40054019cfa2 : Fault := { id := "40054019cfa2", kind := .danglingRef, site := ⟨States.SC.Admin.T114.«s114-1130», "N/1/a/i", some 79⟩, words := "Section 20-7-941(4)", evidence := .notAmong "7-941" "/us/sc/code/t20/s20-" States.SC.Code.T20.Idx.index 1 0, note := "Section 20-7-941 was recodified into Title 63 (Section 63-17-1020) in 2008." }
/-- /us/sc/code/t59/s59-116-70: Section 23-1-70 was repealed and no longer exists. -/
noncomputable def f_25e5322f32db : Fault := { id := "25e5322f32db", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-116-70», "", none⟩, words := "Section 23-1-70", evidence := .notAmong "1-70" "/us/sc/code/t23/s23-" States.SC.Code.T23.Idx.index 0 1, note := "Section 23-1-70 was repealed and no longer exists." }
/-- /us/sc/code/t14/s14-17-240: Section 23-11-100 does not exist (repealed). -/
noncomputable def f_1aefd9f0c5aa : Fault := { id := "1aefd9f0c5aa", kind := .danglingRef, site := ⟨States.SC.Code.T14.«s14-17-240», "", none⟩, words := "Section 23-11-100", evidence := .notAmong "11-100" "/us/sc/code/t23/s23-" States.SC.Code.T23.Idx.index 0 1, note := "Section 23-11-100 does not exist (repealed)." }
/-- /us/sc/code/t16/s16-1-90/F: Section 23-31-190 does not exist (repealed). -/
noncomputable def f_cf20ee13fca7 : Fault := { id := "cf20ee13fca7", kind := .danglingRef, site := ⟨States.SC.Code.T16.«s16-1-90», "F", some 5⟩, words := "Section 23-31-190", evidence := .notAmong "31-190" "/us/sc/code/t23/s23-" States.SC.Code.T23.Idx.index 0 1, note := "Section 23-31-190 does not exist (repealed)." }
/-- /us/sc/code/t23/s23-35-175/A/1: Section 23-35-10 was repealed and no longer exists in the Code. -/
noncomputable def f_6e3dd6338bc1 : Fault := { id := "6e3dd6338bc1", kind := .danglingRef, site := ⟨States.SC.Code.T23.«s23-35-175», "A/1", some 1⟩, words := "Section 23-35-10", evidence := .notAmong "35-10" "/us/sc/code/t23/s23-" States.SC.Code.T23.Idx.index 0 1, note := "Section 23-35-10 was repealed and no longer exists in the Code." }
/-- /us/sc/admin/t5/s5-397/4/m: Section 23-39-20(e) has no subdivision (3). -/
noncomputable def f_272868b44e43 : Fault := { id := "272868b44e43", kind := .danglingRef, site := ⟨States.SC.Admin.T5.«s5-397», "4/m", some 19⟩, words := "§ 23-39-20(e)(3)", evidence := .missing States.SC.Code.T23.«s23-39-20» "e/3", note := "Section 23-39-20(e) has no subdivision (3)." }
/-- /us/sc/admin/t5/s5-405/c: Section 23-39-20(p)(1) uses Roman numerals (i)-(ii), not (a). -/
noncomputable def f_66bad6d7404e : Fault := { id := "66bad6d7404e", kind := .danglingRef, site := ⟨States.SC.Admin.T5.«s5-405», "c", some 2⟩, words := "§ 23-39-20(p)(1)(a)", evidence := .missing States.SC.Code.T23.«s23-39-20» "p/1/a", note := "Section 23-39-20(p)(1) uses Roman numerals (i)-(ii), not (a)." }
/-- /us/sc/admin/t5/s5-405/d: Section 23-39-20(p)(1) uses Roman numerals (i)-(ii), not (a). -/
noncomputable def f_309438cc5484 : Fault := { id := "309438cc5484", kind := .danglingRef, site := ⟨States.SC.Admin.T5.«s5-405», "d", some 3⟩, words := "§ 23-39-20(p)(1)(a)", evidence := .missing States.SC.Code.T23.«s23-39-20» "p/1/a", note := "Section 23-39-20(p)(1) uses Roman numerals (i)-(ii), not (a)." }
/-- /us/sc/admin/t5/s5-407/a: Section 23-39-20(p)(1) uses Roman numerals (i)-(ii), not (a). -/
noncomputable def f_ec523e58aae3 : Fault := { id := "ec523e58aae3", kind := .danglingRef, site := ⟨States.SC.Admin.T5.«s5-407», "a", some 0⟩, words := "§ 23-39-20(p)(1)(a)", evidence := .missing States.SC.Code.T23.«s23-39-20» "p/1/a", note := "Section 23-39-20(p)(1) uses Roman numerals (i)-(ii), not (a)." }
/-- /us/sc/admin/t5/s5-396/a: Section 23-39-20(p)(1) uses Roman numerals (i) and (ii), not (b). -/
noncomputable def f_991619ab19ad : Fault := { id := "991619ab19ad", kind := .danglingRef, site := ⟨States.SC.Admin.T5.«s5-396», "a", some 0⟩, words := "§ 23-39-20(p)(1)(b)", evidence := .missing States.SC.Code.T23.«s23-39-20» "p/1/b", note := "Section 23-39-20(p)(1) uses Roman numerals (i) and (ii), not (b)." }
/-- /us/sc/admin/t5/s5-405/c: Section 23-39-20(p) has subdivisions (1) and (2), not (b)(i). -/
noncomputable def f_8fd6f5508681 : Fault := { id := "8fd6f5508681", kind := .danglingRef, site := ⟨States.SC.Admin.T5.«s5-405», "c", some 2⟩, words := "§ 23-39-20(p)(b)(i)", evidence := .missing States.SC.Code.T23.«s23-39-20» "p/b/i", note := "Section 23-39-20(p) has subdivisions (1) and (2), not (b)(i)." }
/-- /us/sc/code/t23/s23-9-540/1/b: Section 23-9-550 has subsections (A) and (B), not (3). -/
noncomputable def f_10c81ad3c850 : Fault := { id := "10c81ad3c850", kind := .danglingRef, site := ⟨States.SC.Code.T23.«s23-9-540», "1/b", some 2⟩, words := "Section 23-9-550(3)", evidence := .missing States.SC.Code.T23.«s23-9-550» "3", note := "Section 23-9-550 has subsections (A) and (B), not (3)." }
/-- /us/sc/admin/t33/s33-2/G/2: SC Code Section 24-13-1340 was repealed and no longer exists. -/
noncomputable def f_3469cd7fbba8 : Fault := { id := "3469cd7fbba8", kind := .danglingRef, site := ⟨States.SC.Admin.T33.«s33-2», "G/2", some 40⟩, words := "Section 24-13-1340", evidence := .notAmong "13-1340" "/us/sc/code/t24/s24-" States.SC.Code.T24.Idx.index 0 1, note := "SC Code Section 24-13-1340 was repealed and no longer exists." }
/-- /us/sc/code/t24/s24-13-730: Section 24-13-610 was repealed; live statutes still cite it. -/
noncomputable def f_132ef941e9d8 : Fault := { id := "132ef941e9d8", kind := .danglingRef, site := ⟨States.SC.Code.T24.«s24-13-730», "", none⟩, words := "24-13-610", evidence := .notAmong "13-610" "/us/sc/code/t24/s24-" States.SC.Code.T24.Idx.index 0 1, note := "Section 24-13-610 was repealed; live statutes still cite it." }
/-- /us/sc/code/t44/s44-53-370/e/7/b: Section 24-13-610 was repealed; live statutes still cite it. -/
noncomputable def f_7a94b5e1a809 : Fault := { id := "7a94b5e1a809", kind := .danglingRef, site := ⟨States.SC.Code.T44.«s44-53-370», "e/7/b", some 68⟩, words := "Section 24-13-610", evidence := .notAmong "13-610" "/us/sc/code/t24/s24-" States.SC.Code.T24.Idx.index 0 1, note := "Section 24-13-610 was repealed; live statutes still cite it." }
/-- /us/sc/code/t44/s44-53-375/F: Section 24-13-610 was repealed; live statutes still cite it. -/
noncomputable def f_ba702965af80 : Fault := { id := "ba702965af80", kind := .danglingRef, site := ⟨States.SC.Code.T44.«s44-53-375», "F", some 38⟩, words := "Section 24-13-610", evidence := .notAmong "13-610" "/us/sc/code/t24/s24-" States.SC.Code.T24.Idx.index 0 1, note := "Section 24-13-610 was repealed; live statutes still cite it." }
/-- /us/sc/code/t24/s24-19-160: Subsections of Section 24-19-50 are now numbered (1)-(5), not lettered (a)-(e). -/
noncomputable def f_1cec9148182d : Fault := { id := "1cec9148182d", kind := .danglingRef, site := ⟨States.SC.Code.T24.«s24-19-160», "", none⟩, words := "Section 24-19-50(e)", evidence := .missing States.SC.Code.T24.«s24-19-50» "e", note := "Subsections of Section 24-19-50 are now numbered (1)-(5), not lettered (a)-(e)." }
/-- /us/sc/code/t24/s24-13-730: Section 24-21-475 was repealed and no longer exists. -/
noncomputable def f_2c07e14279aa : Fault := { id := "2c07e14279aa", kind := .danglingRef, site := ⟨States.SC.Code.T24.«s24-13-730», "", none⟩, words := "24-21-475", evidence := .notAmong "21-475" "/us/sc/code/t24/s24-" States.SC.Code.T24.Idx.index 0 1, note := "Section 24-21-475 was repealed and no longer exists." }
/-- /us/sc/code/t16/s16-3-1270: Section 24-23-210 does not exist (repealed). -/
noncomputable def f_6feb9b6b112c : Fault := { id := "6feb9b6b112c", kind := .danglingRef, site := ⟨States.SC.Code.T16.«s16-3-1270», "", none⟩, words := "Section 24-23-210", evidence := .notAmong "23-210" "/us/sc/code/t24/s24-" States.SC.Code.T24.Idx.index 0 1, note := "Section 24-23-210 does not exist (repealed)." }
/-- /us/sc/code/t24/s24-21-90: Section 24-23-210 was repealed and no longer exists. -/
noncomputable def f_2765c128188f : Fault := { id := "2765c128188f", kind := .danglingRef, site := ⟨States.SC.Code.T24.«s24-21-90», "", none⟩, words := "24-23-210(B)", evidence := .notAmong "23-210" "/us/sc/code/t24/s24-" States.SC.Code.T24.Idx.index 0 1, note := "Section 24-23-210 was repealed and no longer exists." }
/-- /us/sc/code/t24/s24-21-90: Section 24-23-220 was repealed and no longer exists. -/
noncomputable def f_41af879dbc2d : Fault := { id := "41af879dbc2d", kind := .danglingRef, site := ⟨States.SC.Code.T24.«s24-21-90», "", none⟩, words := "24-23-220", evidence := .notAmong "23-220" "/us/sc/code/t24/s24-" States.SC.Code.T24.Idx.index 0 1, note := "Section 24-23-220 was repealed and no longer exists." }
/-- /us/sc/code/t24/s24-13-730: Section 24-3-1120 was repealed and no longer exists. -/
noncomputable def f_a440278b719a : Fault := { id := "a440278b719a", kind := .danglingRef, site := ⟨States.SC.Code.T24.«s24-13-730», "", none⟩, words := "24-3-1120", evidence := .notAmong "3-1120" "/us/sc/code/t24/s24-" States.SC.Code.T24.Idx.index 0 2, note := "Section 24-3-1120 was repealed and no longer exists." }
/-- /us/sc/code/t24/s24-13-730: Section 24-3-1130 was repealed and no longer exists. -/
noncomputable def f_6b21e73b0cf3 : Fault := { id := "6b21e73b0cf3", kind := .danglingRef, site := ⟨States.SC.Code.T24.«s24-13-730», "", none⟩, words := "24-3-1130", evidence := .notAmong "3-1130" "/us/sc/code/t24/s24-" States.SC.Code.T24.Idx.index 0 2, note := "Section 24-3-1130 was repealed and no longer exists." }
/-- /us/sc/code/t24/s24-13-730: Section 24-3-1140 was repealed and no longer exists. -/
noncomputable def f_965a0e11690e : Fault := { id := "965a0e11690e", kind := .danglingRef, site := ⟨States.SC.Code.T24.«s24-13-730», "", none⟩, words := "24-3-1140", evidence := .notAmong "3-1140" "/us/sc/code/t24/s24-" States.SC.Code.T24.Idx.index 0 2, note := "Section 24-3-1140 was repealed and no longer exists." }
/-- /us/sc/admin/t130/s130-10/A: Section 24-3-1160 (Prison Overcrowding Powers Act) was repealed. -/
noncomputable def f_e12ca06136cf : Fault := { id := "e12ca06136cf", kind := .danglingRef, site := ⟨States.SC.Admin.T130.«s130-10», "A", some 0⟩, words := "§ 24-3-1160", evidence := .notAmong "3-1160" "/us/sc/code/t24/s24-" States.SC.Code.T24.Idx.index 0 2, note := "Section 24-3-1160 (Prison Overcrowding Powers Act) was repealed." }
/-- /us/sc/code/t24/s24-13-730: Section 24-3-1160 was repealed and no longer exists. -/
noncomputable def f_905ec13153d0 : Fault := { id := "905ec13153d0", kind := .danglingRef, site := ⟨States.SC.Code.T24.«s24-13-730», "", none⟩, words := "24-3-1160", evidence := .notAmong "3-1160" "/us/sc/code/t24/s24-" States.SC.Code.T24.Idx.index 0 2, note := "Section 24-3-1160 was repealed and no longer exists." }
/-- /us/sc/code/t24/s24-13-730: Section 24-3-1190 was repealed and no longer exists. -/
noncomputable def f_807f9ee8fbb9 : Fault := { id := "807f9ee8fbb9", kind := .danglingRef, site := ⟨States.SC.Code.T24.«s24-13-730», "", none⟩, words := "24-3-1190", evidence := .notAmong "3-1190" "/us/sc/code/t24/s24-" States.SC.Code.T24.Idx.index 0 2, note := "Section 24-3-1190 was repealed and no longer exists." }
/-- /us/sc/code/t24/s24-13-730: Section 24-3-2020 was repealed and no longer exists. -/
noncomputable def f_4252c641fc13 : Fault := { id := "4252c641fc13", kind := .danglingRef, site := ⟨States.SC.Code.T24.«s24-13-730», "", none⟩, words := "24-3-2020", evidence := .notAmong "3-2020" "/us/sc/code/t24/s24-" States.SC.Code.T24.Idx.index 0 2, note := "Section 24-3-2020 was repealed and no longer exists." }
/-- /us/sc/code/t24/s24-13-730: Section 24-3-2030 was repealed and no longer exists. -/
noncomputable def f_ae6d64be91a3 : Fault := { id := "ae6d64be91a3", kind := .danglingRef, site := ⟨States.SC.Code.T24.«s24-13-730», "", none⟩, words := "24-3-2030", evidence := .notAmong "3-2030" "/us/sc/code/t24/s24-" States.SC.Code.T24.Idx.index 0 2, note := "Section 24-3-2030 was repealed and no longer exists." }
/-- /us/sc/code/t24/s24-13-730: Section 24-3-2060 was repealed and no longer exists. -/
noncomputable def f_fd5f42e55e40 : Fault := { id := "fd5f42e55e40", kind := .danglingRef, site := ⟨States.SC.Code.T24.«s24-13-730», "", none⟩, words := "24-3-2060", evidence := .notAmong "3-2060" "/us/sc/code/t24/s24-" States.SC.Code.T24.Idx.index 0 2, note := "Section 24-3-2060 was repealed and no longer exists." }
/-- /us/sc/code/t24/s24-3-951: Section 24-3-956 does not exist in the Code. -/
noncomputable def f_6432b844cd7b : Fault := { id := "6432b844cd7b", kind := .danglingRef, site := ⟨States.SC.Code.T24.«s24-3-951», "", none⟩, words := "Section 24-3-956", evidence := .notAmong "3-956" "/us/sc/code/t24/s24-" States.SC.Code.T24.Idx.index 0 2, note := "Section 24-3-956 does not exist in the Code." }
/-- /us/sc/code/t27/s27-40-430: Section 27-40-760 has no subsection (c). -/
noncomputable def f_a81656364a44 : Fault := { id := "a81656364a44", kind := .danglingRef, site := ⟨States.SC.Code.T27.«s27-40-430», "", none⟩, words := "SECTION 27-40-760(c)", evidence := .missing States.SC.Code.T27.«s27-40-760» "c", note := "Section 27-40-760 has no subsection (c)." }
/-- /us/sc/code/t27/s27-45-60: Section 27-45-40 has subsections (A) and (B), not subsection (1). -/
noncomputable def f_e02d0de73771 : Fault := { id := "e02d0de73771", kind := .danglingRef, site := ⟨States.SC.Code.T27.«s27-45-60», "", none⟩, words := "SECTION 27-45-40(1)", evidence := .missing States.SC.Code.T27.«s27-45-40» "1", note := "Section 27-45-40 has subsections (A) and (B), not subsection (1)." }
/-- /us/sc/code/t27/s27-6-50/7: Section 27-5-70 does not exist in the current code. -/
noncomputable def f_9527067ab373 : Fault := { id := "9527067ab373", kind := .danglingRef, site := ⟨States.SC.Code.T27.«s27-6-50», "7", some 14⟩, words := "27-5-70", evidence := .notAmong "5-70" "/us/sc/code/t27/s27-" States.SC.Code.T27.Idx.index 1 1, note := "Section 27-5-70 does not exist in the current code." }
/-- /us/sc/code/t28/s28-2-310/A: Section 28-2-240 does not exist in the current code. -/
noncomputable def f_e81354e50510 : Fault := { id := "e81354e50510", kind := .danglingRef, site := ⟨States.SC.Code.T28.«s28-2-310», "A", some 0⟩, words := "SECTION 28-2-240(A)", evidence := .notAmong "2-240" "/us/sc/code/t28/s28-" States.SC.Code.T28.Idx.index 0 1, note := "Section 28-2-240 does not exist in the current code." }
/-- /us/sc/code/t12/s12-28-2940: Section 28-3-460 does not exist in Title 28, Chapter 3. -/
noncomputable def f_abc8a92c7946 : Fault := { id := "abc8a92c7946", kind := .danglingRef, site := ⟨States.SC.Code.T12.«s12-28-2940», "", none⟩, words := "28-3-460", evidence := .notAmong "3-460" "/us/sc/code/t28/s28-" States.SC.Code.T28.Idx.index 0 1, note := "Section 28-3-460 does not exist in Title 28, Chapter 3." }
/-- /us/sc/code/t58/s58-27-690: Section 28-3-460 does not exist in Title 28, Chapter 3. -/
noncomputable def f_aa6e5d1e6635 : Fault := { id := "aa6e5d1e6635", kind := .danglingRef, site := ⟨States.SC.Code.T58.«s58-27-690», "", none⟩, words := "28-3-460", evidence := .notAmong "3-460" "/us/sc/code/t28/s28-" States.SC.Code.T28.Idx.index 0 1, note := "Section 28-3-460 does not exist in Title 28, Chapter 3." }
/-- /us/sc/code/t44/s44-55-1220: Section 28-5-10 was repealed and no longer exists in the Code. -/
noncomputable def f_d88855df7ca6 : Fault := { id := "d88855df7ca6", kind := .danglingRef, site := ⟨States.SC.Code.T44.«s44-55-1220», "", none⟩, words := "Section 28-5-10", evidence := .notAmong "5-10" "/us/sc/code/t28/s28-" States.SC.Code.T28.Idx.index 1 0, note := "Section 28-5-10 was repealed and no longer exists in the Code." }
/-- /us/sc/code/t55/s55-11-340/9: Section 28-9-10 does not exist (Chapter 9 of Title 28 was repealed). -/
noncomputable def f_79993e71d1f8 : Fault := { id := "79993e71d1f8", kind := .danglingRef, site := ⟨States.SC.Code.T55.«s55-11-340», "9", some 8⟩, words := "Section 28-9-10", evidence := .notAmong "9-10" "/us/sc/code/t28/s28-" States.SC.Code.T28.Idx.index 1 0, note := "Section 28-9-10 does not exist (Chapter 9 of Title 28 was repealed)." }
/-- /us/sc/code/t55/s55-11-340/9: Section 28-9-110 does not exist (Chapter 9 of Title 28 was repealed). -/
noncomputable def f_f2004ecc5c95 : Fault := { id := "f2004ecc5c95", kind := .danglingRef, site := ⟨States.SC.Code.T55.«s55-11-340», "9", some 8⟩, words := "Section 28-9-110", evidence := .notAmong "9-110" "/us/sc/code/t28/s28-" States.SC.Code.T28.Idx.index 1 0, note := "Section 28-9-110 does not exist (Chapter 9 of Title 28 was repealed)." }
/-- /us/sc/code/t30/s30-9-70: Section 30-9-60 was repealed; live sections still cite it. -/
noncomputable def f_1854fd5ad449 : Fault := { id := "1854fd5ad449", kind := .danglingRef, site := ⟨States.SC.Code.T30.«s30-9-70», "", none⟩, words := "30-9-60", evidence := .notAmong "9-60" "/us/sc/code/t30/s30-" States.SC.Code.T30.Idx.index 0 1, note := "Section 30-9-60 was repealed; live sections still cite it." }
/-- /us/sc/code/t30/s30-9-80: Section 30-9-60 was repealed; live sections still cite it. -/
noncomputable def f_0c8e0344c4e5 : Fault := { id := "0c8e0344c4e5", kind := .danglingRef, site := ⟨States.SC.Code.T30.«s30-9-80», "", none⟩, words := "30-9-60", evidence := .notAmong "9-60" "/us/sc/code/t30/s30-" States.SC.Code.T30.Idx.index 0 1, note := "Section 30-9-60 was repealed; live sections still cite it." }
/-- /us/sc/code/t31/s31-17-310: Section 31-17-20 was repealed, leaving 'mobile home' undefined here. -/
noncomputable def f_550c35ba8317 : Fault := { id := "550c35ba8317", kind := .danglingRef, site := ⟨States.SC.Code.T31.«s31-17-310», "", none⟩, words := "SECTION 31-17-20", evidence := .notAmong "17-20" "/us/sc/code/t31/s31-" States.SC.Code.T31.Idx.index 0 1, note := "Section 31-17-20 was repealed, leaving 'mobile home' undefined here." }
/-- /us/sc/code/t31/s31-13-250: Section 31-3-150 no longer exists in the code. -/
noncomputable def f_f107a221b196 : Fault := { id := "f107a221b196", kind := .danglingRef, site := ⟨States.SC.Code.T31.«s31-13-250», "", none⟩, words := "SECTION 31-3-150", evidence := .notAmong "3-150" "/us/sc/code/t31/s31-" States.SC.Code.T31.Idx.index 0 1, note := "Section 31-3-150 no longer exists in the code." }
/-- /us/sc/code/t59/s59-20-25: Section 31-8-120 does not exist; intended target is Section 31-6-120. -/
noncomputable def f_fc50b5990280 : Fault := { id := "fc50b5990280", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-20-25», "", none⟩, words := "Section 31-8-120", evidence := .notAmong "8-120" "/us/sc/code/t31/s31-" States.SC.Code.T31.Idx.index 1 1, note := "Section 31-8-120 does not exist; intended target is Section 31-6-120." }
/-- /us/sc/code/t34/s34-28-220/1/d: Cites repealed Section 33-11-140 from former Business Corporation Act. -/
noncomputable def f_a73b20ee33af : Fault := { id := "a73b20ee33af", kind := .danglingRef, site := ⟨States.SC.Code.T34.«s34-28-220», "1/d", some 11⟩, words := "Section 33-11-140", evidence := .notAmong "11-140" "/us/sc/code/t33/s33-" States.SC.Code.T33.Idx.index 0 1, note := "Cites repealed Section 33-11-140 from former Business Corporation Act." }
/-- /us/sc/code/t58/s58-15-250: Section 33-11-200 from the former Business Corporation Act was repealed. -/
noncomputable def f_989e1cad6815 : Fault := { id := "989e1cad6815", kind := .danglingRef, site := ⟨States.SC.Code.T58.«s58-15-250», "", none⟩, words := "Section 33-11-200", evidence := .notAmong "11-200" "/us/sc/code/t33/s33-" States.SC.Code.T33.Idx.index 0 1, note := "Section 33-11-200 from the former Business Corporation Act was repealed." }
/-- /us/sc/code/t58/s58-15-60: Section 33-11-200 from the former Business Corporation Act was repealed. -/
noncomputable def f_610b99d34cc4 : Fault := { id := "610b99d34cc4", kind := .danglingRef, site := ⟨States.SC.Code.T58.«s58-15-60», "", none⟩, words := "33-11-200", evidence := .notAmong "11-200" "/us/sc/code/t33/s33-" States.SC.Code.T33.Idx.index 0 1, note := "Section 33-11-200 from the former Business Corporation Act was repealed." }
/-- /us/sc/code/t58/s58-15-60: Section 33-11-30 was repealed. -/
noncomputable def f_6f1fe8b15f73 : Fault := { id := "6f1fe8b15f73", kind := .danglingRef, site := ⟨States.SC.Code.T58.«s58-15-60», "", none⟩, words := "Sections 33-11-30", evidence := .notAmong "11-30" "/us/sc/code/t33/s33-" States.SC.Code.T33.Idx.index 0 1, note := "Section 33-11-30 was repealed." }
/-- /us/sc/code/t58/s58-15-60: Section 33-11-40 was repealed. -/
noncomputable def f_9b17b84d55f4 : Fault := { id := "9b17b84d55f4", kind := .danglingRef, site := ⟨States.SC.Code.T58.«s58-15-60», "", none⟩, words := "33-11-40", evidence := .notAmong "11-40" "/us/sc/code/t33/s33-" States.SC.Code.T33.Idx.index 0 1, note := "Section 33-11-40 was repealed." }
/-- /us/sc/code/t34/s34-28-450/10: Former Section 33-11-70 was repealed and replaced by Section 33-7-200 in the 1988 Business Corporation Act. -/
noncomputable def f_5d8c5496d505 : Fault := { id := "5d8c5496d505", kind := .danglingRef, site := ⟨States.SC.Code.T34.«s34-28-450», "10", some 9⟩, words := "Section 33-11-70", evidence := .notAmong "11-70" "/us/sc/code/t33/s33-" States.SC.Code.T33.Idx.index 0 1, note := "Former Section 33-11-70 was repealed and replaced by Section 33-7-200 in the 1988 Business Corporation Act." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1d66b8fce602, f_347bb9d7680f, f_8bade06875a4, f_39883c771309, f_7a199fc7e015, f_9eb45279d4f6, f_ef21f84ec192, f_600a8c960fef, f_9d664cbab4ae, f_3ff8c1d76dae].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_80d6e1bc106b, f_756f75d41548, f_dd868d7e7e1f, f_b215486b5a59, f_3a6408885b25, f_80b7a3fe517d, f_bd00cb8fad9d, f_cc033a990e0d, f_1c2b048d6f2a, f_f5c9d178d3ff].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_6cf12fcf2e93, f_a2a586ae8d87, f_fedfc7947516, f_0dae64a90a7b, f_81c390e9ac5a, f_eb35c6ae1732, f_f27690c1f87a, f_95b30f43f849, f_7a4bb1517504, f_bca4f3bfc310].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ded6bd01eae1, f_c69cd63e13dc, f_81a0fcadb3e9, f_97a86896ca5e, f_9004267ecd45, f_2f3f467682a8, f_a180f1885af1, f_46c3884725ca, f_dee2bea38552, f_0e429a98494a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_acfc6686ab88, f_f2033a39f12c, f_d53c5824080b, f_9477b910ecf2, f_87d60baadb0f, f_bfbcc8517fa2, f_472624566acb, f_867bd9a32a56, f_58e4962c4ecd, f_40054019cfa2].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_25e5322f32db, f_1aefd9f0c5aa, f_cf20ee13fca7, f_6e3dd6338bc1, f_272868b44e43, f_66bad6d7404e, f_309438cc5484, f_ec523e58aae3, f_991619ab19ad, f_8fd6f5508681].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_10c81ad3c850, f_3469cd7fbba8, f_132ef941e9d8, f_7a94b5e1a809, f_ba702965af80, f_1cec9148182d, f_2c07e14279aa, f_6feb9b6b112c, f_2765c128188f, f_41af879dbc2d].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a440278b719a, f_6b21e73b0cf3, f_965a0e11690e, f_e12ca06136cf, f_905ec13153d0, f_807f9ee8fbb9, f_4252c641fc13, f_ae6d64be91a3, f_fd5f42e55e40, f_6432b844cd7b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a81656364a44, f_e02d0de73771, f_9527067ab373, f_e81354e50510, f_abc8a92c7946, f_aa6e5d1e6635, f_d88855df7ca6, f_79993e71d1f8, f_f2004ecc5c95, f_1854fd5ad449].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_0c8e0344c4e5, f_550c35ba8317, f_f107a221b196, f_fc50b5990280, f_a73b20ee33af, f_989e1cad6815, f_610b99d34cc4, f_6f1fe8b15f73, f_9b17b84d55f4, f_5d8c5496d505].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1d66b8fce602, f_347bb9d7680f, f_8bade06875a4, f_39883c771309, f_7a199fc7e015, f_9eb45279d4f6, f_ef21f84ec192, f_600a8c960fef, f_9d664cbab4ae, f_3ff8c1d76dae, f_80d6e1bc106b, f_756f75d41548, f_dd868d7e7e1f, f_b215486b5a59, f_3a6408885b25, f_80b7a3fe517d, f_bd00cb8fad9d, f_cc033a990e0d, f_1c2b048d6f2a, f_f5c9d178d3ff, f_6cf12fcf2e93, f_a2a586ae8d87, f_fedfc7947516, f_0dae64a90a7b, f_81c390e9ac5a, f_eb35c6ae1732, f_f27690c1f87a, f_95b30f43f849, f_7a4bb1517504, f_bca4f3bfc310, f_ded6bd01eae1, f_c69cd63e13dc, f_81a0fcadb3e9, f_97a86896ca5e, f_9004267ecd45, f_2f3f467682a8, f_a180f1885af1, f_46c3884725ca, f_dee2bea38552, f_0e429a98494a, f_acfc6686ab88, f_f2033a39f12c, f_d53c5824080b, f_9477b910ecf2, f_87d60baadb0f, f_bfbcc8517fa2, f_472624566acb, f_867bd9a32a56, f_58e4962c4ecd, f_40054019cfa2, f_25e5322f32db, f_1aefd9f0c5aa, f_cf20ee13fca7, f_6e3dd6338bc1, f_272868b44e43, f_66bad6d7404e, f_309438cc5484, f_ec523e58aae3, f_991619ab19ad, f_8fd6f5508681, f_10c81ad3c850, f_3469cd7fbba8, f_132ef941e9d8, f_7a94b5e1a809, f_ba702965af80, f_1cec9148182d, f_2c07e14279aa, f_6feb9b6b112c, f_2765c128188f, f_41af879dbc2d, f_a440278b719a, f_6b21e73b0cf3, f_965a0e11690e, f_e12ca06136cf, f_905ec13153d0, f_807f9ee8fbb9, f_4252c641fc13, f_ae6d64be91a3, f_fd5f42e55e40, f_6432b844cd7b, f_a81656364a44, f_e02d0de73771, f_9527067ab373, f_e81354e50510, f_abc8a92c7946, f_aa6e5d1e6635, f_d88855df7ca6, f_79993e71d1f8, f_f2004ecc5c95, f_1854fd5ad449, f_0c8e0344c4e5, f_550c35ba8317, f_f107a221b196, f_fc50b5990280, f_a73b20ee33af, f_989e1cad6815, f_610b99d34cc4, f_6f1fe8b15f73, f_9b17b84d55f4, f_5d8c5496d505]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_1d66b8fce602, f_347bb9d7680f, f_8bade06875a4, f_39883c771309, f_7a199fc7e015, f_9eb45279d4f6, f_ef21f84ec192, f_600a8c960fef, f_9d664cbab4ae, f_3ff8c1d76dae, f_80d6e1bc106b, f_756f75d41548, f_dd868d7e7e1f, f_b215486b5a59, f_3a6408885b25, f_80b7a3fe517d, f_bd00cb8fad9d, f_cc033a990e0d, f_1c2b048d6f2a, f_f5c9d178d3ff, f_6cf12fcf2e93, f_a2a586ae8d87, f_fedfc7947516, f_0dae64a90a7b, f_81c390e9ac5a, f_eb35c6ae1732, f_f27690c1f87a, f_95b30f43f849, f_7a4bb1517504, f_bca4f3bfc310, f_ded6bd01eae1, f_c69cd63e13dc, f_81a0fcadb3e9, f_97a86896ca5e, f_9004267ecd45, f_2f3f467682a8, f_a180f1885af1, f_46c3884725ca, f_dee2bea38552, f_0e429a98494a, f_acfc6686ab88, f_f2033a39f12c, f_d53c5824080b, f_9477b910ecf2, f_87d60baadb0f, f_bfbcc8517fa2, f_472624566acb, f_867bd9a32a56, f_58e4962c4ecd, f_40054019cfa2, f_25e5322f32db, f_1aefd9f0c5aa, f_cf20ee13fca7, f_6e3dd6338bc1, f_272868b44e43, f_66bad6d7404e, f_309438cc5484, f_ec523e58aae3, f_991619ab19ad, f_8fd6f5508681, f_10c81ad3c850, f_3469cd7fbba8, f_132ef941e9d8, f_7a94b5e1a809, f_ba702965af80, f_1cec9148182d, f_2c07e14279aa, f_6feb9b6b112c, f_2765c128188f, f_41af879dbc2d, f_a440278b719a, f_6b21e73b0cf3, f_965a0e11690e, f_e12ca06136cf, f_905ec13153d0, f_807f9ee8fbb9, f_4252c641fc13, f_ae6d64be91a3, f_fd5f42e55e40, f_6432b844cd7b, f_a81656364a44, f_e02d0de73771, f_9527067ab373, f_e81354e50510, f_abc8a92c7946, f_aa6e5d1e6635, f_d88855df7ca6, f_79993e71d1f8, f_f2004ecc5c95, f_1854fd5ad449, f_0c8e0344c4e5, f_550c35ba8317, f_f107a221b196, f_fc50b5990280, f_a73b20ee33af, f_989e1cad6815, f_610b99d34cc4, f_6f1fe8b15f73, f_9b17b84d55f4, f_5d8c5496d505].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SC.Faults.DanglingRef.F2
