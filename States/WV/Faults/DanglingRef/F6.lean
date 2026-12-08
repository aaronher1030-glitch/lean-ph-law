import UsLaw.Kernel.Fault
import States.WV.Admin.T110.S0
import States.WV.Admin.T110.S2
import States.WV.Admin.T126.S1
import States.WV.Admin.T148.S0
import States.WV.Admin.T150.S1
import States.WV.Admin.T157.S0
import States.WV.Admin.T178.S0
import States.WV.Admin.T190.S0
import States.WV.Admin.T35.S0
import States.WV.Admin.T36.S0
import States.WV.Admin.T38.S0
import States.WV.Admin.T42.S0
import States.WV.Admin.T47.S0
import States.WV.Admin.T48.S0
import States.WV.Admin.T50.S0
import States.WV.Admin.T56.S0
import States.WV.Admin.T58.S0
import States.WV.Admin.T58.S1
import States.WV.Admin.T60.S0
import States.WV.Admin.T61.S2
import States.WV.Admin.T85.S0
import States.WV.Admin.T96.S0
import States.WV.Code.T11.S0
import States.WV.Code.T11.S4
import States.WV.Code.T11.S6
import States.WV.Code.T19.Index
import States.WV.Code.T19.S2
import States.WV.Code.T2.Index
import States.WV.Code.T2.S0
import States.WV.Code.T20.Index
import States.WV.Code.T20.S0
import States.WV.Code.T20.S1
import States.WV.Code.T21.Index
import States.WV.Code.T21.S0
import States.WV.Code.T21A.S0
import States.WV.Code.T22.Index
import States.WV.Code.T22.S0
import States.WV.Code.T22.S1
import States.WV.Code.T22.S2
import States.WV.Code.T22A.Index
import States.WV.Code.T22A.S0
import States.WV.Code.T22B.Index
import States.WV.Code.T22C.S0
import States.WV.Code.T23.S0
import States.WV.Code.T24.S0
import States.WV.Code.T24A.S0
import States.WV.Code.T29.S0
import States.WV.Code.T44.S0
import States.WV.Code.T5.S1
import States.WV.Code.T61.S0
import States.WV.Code.T6B.S0

namespace States.WV.Faults.DanglingRef.F6
open UsLaw

/-- /us/wv/admin/t190/s190CSR2-15/5: Rule section heading mistyped as §19-2-16 instead of §190-2-16. -/
noncomputable def f_00da6facfa80 : Fault := { id := "00da6facfa80", kind := .danglingRef, site := ⟨States.WV.Admin.T190.«s190CSR2-15», "5", some 4⟩, words := "§19-2-16", evidence := .notAmong "2-16" "/us/wv/code/t19/s19-" States.WV.Code.T19.Idx.index 1 1, note := "Rule section heading mistyped as §19-2-16 instead of §190-2-16." }
/-- /us/wv/admin/t178/s178CSR1-1/2: W. Va. Code §19-23-13 was repealed and no longer exists. -/
noncomputable def f_e0d8843e0be4 : Fault := { id := "e0d8843e0be4", kind := .danglingRef, site := ⟨States.WV.Admin.T178.«s178CSR1-1», "2", some 1⟩, words := "19-23-13", evidence := .notAmong "23-13" "/us/wv/code/t19/s19-" States.WV.Code.T19.Idx.index 2 1, note := "W. Va. Code §19-23-13 was repealed and no longer exists." }
/-- /us/wv/admin/t178/s178CSR1-5/4/g: W. Va. Code §19-23-13 was repealed and no longer exists. -/
noncomputable def f_56b10c46332f : Fault := { id := "56b10c46332f", kind := .danglingRef, site := ⟨States.WV.Admin.T178.«s178CSR1-5», "4/g", some 23⟩, words := "§19-23-13", evidence := .notAmong "23-13" "/us/wv/code/t19/s19-" States.WV.Code.T19.Idx.index 2 1, note := "W. Va. Code §19-23-13 was repealed and no longer exists." }
/-- /us/wv/admin/t178/s178CSR2-1/2: W. Va. Code §19-23-13 was repealed and no longer exists. -/
noncomputable def f_fd3501b18461 : Fault := { id := "fd3501b18461", kind := .danglingRef, site := ⟨States.WV.Admin.T178.«s178CSR2-1», "2", some 1⟩, words := "19-23-13", evidence := .notAmong "23-13" "/us/wv/code/t19/s19-" States.WV.Code.T19.Idx.index 2 1, note := "W. Va. Code §19-23-13 was repealed and no longer exists." }
/-- /us/wv/admin/t178/s178CSR2-4/4/g: W. Va. Code §19-23-13 was repealed and no longer exists. -/
noncomputable def f_0859db82786d : Fault := { id := "0859db82786d", kind := .danglingRef, site := ⟨States.WV.Admin.T178.«s178CSR2-4», "4/g", some 23⟩, words := "§ 19-23-13", evidence := .notAmong "23-13" "/us/wv/code/t19/s19-" States.WV.Code.T19.Idx.index 2 1, note := "W. Va. Code §19-23-13 was repealed and no longer exists." }
/-- /us/wv/admin/t178/s178CSR5-4/1/i/1: W. Va. Code §19-23-13 was repealed and no longer exists. -/
noncomputable def f_abaa086d3226 : Fault := { id := "abaa086d3226", kind := .danglingRef, site := ⟨States.WV.Admin.T178.«s178CSR5-4», "1/i/1", some 17⟩, words := "§19-23-13", evidence := .notAmong "23-13" "/us/wv/code/t19/s19-" States.WV.Code.T19.Idx.index 2 1, note := "W. Va. Code §19-23-13 was repealed and no longer exists." }
/-- /us/wv/admin/t178/s178CSR8-2/1: W. Va. Code §19-23-13 no longer exists. -/
noncomputable def f_de2d463598f2 : Fault := { id := "de2d463598f2", kind := .danglingRef, site := ⟨States.WV.Admin.T178.«s178CSR8-2», "1", some 0⟩, words := "§19-23-13(c)(1)(A)", evidence := .notAmong "23-13" "/us/wv/code/t19/s19-" States.WV.Code.T19.Idx.index 2 1, note := "W. Va. Code §19-23-13 no longer exists." }
/-- /us/wv/code/t24A/s24A-1-3/9: §19-4-1(d) has no subdivision (1). -/
noncomputable def f_5bd61dedca06 : Fault := { id := "5bd61dedca06", kind := .danglingRef, site := ⟨States.WV.Code.T24A.«s24A-1-3», "9", some 8⟩, words := "§19-4-1(d)(1)", evidence := .missing States.WV.Code.T19.«s19-4-1» "d/1", note := "§19-4-1(d) has no subdivision (1)." }
/-- /us/wv/code/t11/s11-16-29: §2-2-10 was reorganized into subsections (a) and (b); (cc) no longer exists. -/
noncomputable def f_acc5df22a2b6 : Fault := { id := "acc5df22a2b6", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-16-29», "", none⟩, words := "subdivision (cc), section ten", evidence := .missing States.WV.Code.T2.«s2-2-10» "cc", note := "§2-2-10 was reorganized into subsections (a) and (b); (cc) no longer exists." }
/-- /us/wv/code/t11/s11-1A-30: §2-2-10 was reorganized into subsections (a) and (b); (cc) no longer exists. -/
noncomputable def f_d6fe0d8190a0 : Fault := { id := "d6fe0d8190a0", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-1A-30», "", none⟩, words := "subsection (cc), section ten", evidence := .missing States.WV.Code.T2.«s2-2-10» "cc", note := "§2-2-10 was reorganized into subsections (a) and (b); (cc) no longer exists." }
/-- /us/wv/code/t5/s5-22A-16: §2-2-10 was reorganized into subsections (a) and (b); (cc) no longer exists. -/
noncomputable def f_a8999068ef85 : Fault := { id := "a8999068ef85", kind := .danglingRef, site := ⟨States.WV.Code.T5.«s5-22A-16», "", none⟩, words := "subsection (cc), section ten", evidence := .missing States.WV.Code.T2.«s2-2-10» "cc", note := "§2-2-10 was reorganized into subsections (a) and (b); (cc) no longer exists." }
/-- /us/wv/code/t61/s61-11A-7: §2-2-10 was reorganized into subsections (a) and (b); (cc) no longer exists. -/
noncomputable def f_25a8e9b58d79 : Fault := { id := "25a8e9b58d79", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-11A-7», "", none⟩, words := "subsection (cc), section ten", evidence := .missing States.WV.Code.T2.«s2-2-10» "cc", note := "§2-2-10 was reorganized into subsections (a) and (b); (cc) no longer exists." }
/-- /us/wv/code/t6B/s6B-1-5: §2-2-10 was reorganized into subsections (a) and (b); (cc) no longer exists. -/
noncomputable def f_4f0628e9ec74 : Fault := { id := "4f0628e9ec74", kind := .danglingRef, site := ⟨States.WV.Code.T6B.«s6B-1-5», "", none⟩, words := "subsection (cc), section ten", evidence := .missing States.WV.Code.T2.«s2-2-10» "cc", note := "§2-2-10 was reorganized into subsections (a) and (b); (cc) no longer exists." }
/-- /us/wv/admin/t110/s110CSR15-2/70: § 2-2-10 was reorganized into subsections (a) and (b), removing (p). -/
noncomputable def f_fed256f19482 : Fault := { id := "fed256f19482", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR15-2», "70", some 138⟩, words := "§2-2-10(p)", evidence := .missing States.WV.Code.T2.«s2-2-10» "p", note := "§ 2-2-10 was reorganized into subsections (a) and (b), removing (p)." }
/-- /us/wv/admin/t110/s110CSR3-2/53: § 2-2-10 was reorganized into subsections (a) and (b), removing (p). -/
noncomputable def f_735a67e1aebe : Fault := { id := "735a67e1aebe", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR3-2», "53", some 58⟩, words := "2-2-10(p)", evidence := .missing States.WV.Code.T2.«s2-2-10» "p", note := "§ 2-2-10 was reorganized into subsections (a) and (b), removing (p)." }
/-- /us/wv/code/t11/s11-6F-2/_6: Section 2-2-10 was reorganized into subsections (a) and (b); subsection (p) is stale. -/
noncomputable def f_2551aa7b9a04 : Fault := { id := "2551aa7b9a04", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-6F-2», "_6", some 16⟩, words := "§2-2-10(p)", evidence := .missing States.WV.Code.T2.«s2-2-10» "p", note := "Section 2-2-10 was reorganized into subsections (a) and (b); subsection (p) is stale." }
/-- /us/wv/code/t11/s11-6F-2/_4: Section 2-2-10 was reorganized into subsections (a) and (b); subsection (q) is stale. -/
noncomputable def f_e85ab33f7659 : Fault := { id := "e85ab33f7659", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-6F-2», "_4", some 3⟩, words := "§2-2-10(q)", evidence := .missing States.WV.Code.T2.«s2-2-10» "q", note := "Section 2-2-10 was reorganized into subsections (a) and (b); subsection (q) is stale." }
/-- /us/wv/code/t22/s22-22-2/_8: Transposed chapter and article; the Development Office is in §5B-2-1, et seq., not §2-5B-1. -/
noncomputable def f_a9d502aca810 : Fault := { id := "a9d502aca810", kind := .danglingRef, site := ⟨States.WV.Code.T22.«s22-22-2», "_8", some 7⟩, words := "§2-5B-1", evidence := .notAmong "5B-1" "/us/wv/code/t2/s2-" States.WV.Code.T2.Idx.index 1 0, note := "Transposed chapter and article; the Development Office is in §5B-2-1, et seq., not §2-5B-1." }
/-- /us/wv/admin/t58/s58CSR60-1/2: Section 20-1-17 has subsections (a) and (b), not (7). -/
noncomputable def f_c40d031f5e1f : Fault := { id := "c40d031f5e1f", kind := .danglingRef, site := ⟨States.WV.Admin.T58.«s58CSR60-1», "2", some 1⟩, words := "20-1-17(7)", evidence := .missing States.WV.Code.T20.«s20-1-17» "7", note := "Section 20-1-17 has subsections (a) and (b), not (7)." }
/-- /us/wv/admin/t58/s58CSR61-1/2: Section 20-1-17 has subsections (a) and (b), not (7). -/
noncomputable def f_c82c9a63dd70 : Fault := { id := "c82c9a63dd70", kind := .danglingRef, site := ⟨States.WV.Admin.T58.«s58CSR61-1», "2", some 1⟩, words := "20-1-17(7)", evidence := .missing States.WV.Code.T20.«s20-1-17» "7", note := "Section 20-1-17 has subsections (a) and (b), not (7)." }
/-- /us/wv/admin/t58/s58CSR73-1/2: Section 20-1-17 has subsections (a) and (b), not (7). -/
noncomputable def f_7e4089ae185f : Fault := { id := "7e4089ae185f", kind := .danglingRef, site := ⟨States.WV.Admin.T58.«s58CSR73-1», "2", some 1⟩, words := "§20-1-17(7)", evidence := .missing States.WV.Code.T20.«s20-1-17» "7", note := "Section 20-1-17 has subsections (a) and (b), not (7)." }
/-- /us/wv/admin/t58/s58CSR73-1/5: Section 20-1-17 has subsections (a) and (b), not (7). -/
noncomputable def f_ee98f943dc8d : Fault := { id := "ee98f943dc8d", kind := .danglingRef, site := ⟨States.WV.Admin.T58.«s58CSR73-1», "5", some 4⟩, words := "§20-1-17(7)", evidence := .missing States.WV.Code.T20.«s20-1-17» "7", note := "Section 20-1-17 has subsections (a) and (b), not (7)." }
/-- /us/wv/admin/t58/s58CSR45-1/2: Subsection 20-1-17(b) has no subdivision (7). -/
noncomputable def f_fb97a42ffed7 : Fault := { id := "fb97a42ffed7", kind := .danglingRef, site := ⟨States.WV.Admin.T58.«s58CSR45-1», "2", some 1⟩, words := "§§20-1-17(b)(7)", evidence := .missing States.WV.Code.T20.«s20-1-17» "b/7", note := "Subsection 20-1-17(b) has no subdivision (7)." }
/-- /us/wv/admin/t58/s58CSR45-1/5: Subsection 20-1-17(b) has no subdivision (7). -/
noncomputable def f_437f538a1b5b : Fault := { id := "437f538a1b5b", kind := .danglingRef, site := ⟨States.WV.Admin.T58.«s58CSR45-1», "5", some 4⟩, words := "§20-1-17(b)(7)", evidence := .missing States.WV.Code.T20.«s20-1-17» "b/7", note := "Subsection 20-1-17(b) has no subdivision (7)." }
/-- /us/wv/admin/t58/s58CSR55-1/2: Subsection 20-1-17(b) has no subdivision (7). -/
noncomputable def f_1fb149f59523 : Fault := { id := "1fb149f59523", kind := .danglingRef, site := ⟨States.WV.Admin.T58.«s58CSR55-1», "2", some 1⟩, words := "§§20-1-17(b)(7)", evidence := .missing States.WV.Code.T20.«s20-1-17» "b/7", note := "Subsection 20-1-17(b) has no subdivision (7)." }
/-- /us/wv/admin/t58/s58CSR57-1/2: Subsection 20-1-17(b) has no subdivision (7). -/
noncomputable def f_4a21f7395b25 : Fault := { id := "4a21f7395b25", kind := .danglingRef, site := ⟨States.WV.Admin.T58.«s58CSR57-1», "2", some 1⟩, words := "20-1-17(b)(7)", evidence := .missing States.WV.Code.T20.«s20-1-17» "b/7", note := "Subsection 20-1-17(b) has no subdivision (7)." }
/-- /us/wv/admin/t58/s58CSR59-1/2: Subsection 20-1-17(b) has no subdivision (7). -/
noncomputable def f_59c67ab0721c : Fault := { id := "59c67ab0721c", kind := .danglingRef, site := ⟨States.WV.Admin.T58.«s58CSR59-1», "2", some 1⟩, words := "§§20-1-17(b)(7)", evidence := .missing States.WV.Code.T20.«s20-1-17» "b/7", note := "Subsection 20-1-17(b) has no subdivision (7)." }
/-- /us/wv/admin/t58/s58CSR44-1/2: W. Va. Code §20-1-18 has no subsection (c). -/
noncomputable def f_6deffb171d60 : Fault := { id := "6deffb171d60", kind := .danglingRef, site := ⟨States.WV.Admin.T58.«s58CSR44-1», "2", some 1⟩, words := "20-1-18(c)", evidence := .missing States.WV.Code.T20.«s20-1-18» "c", note := "W. Va. Code §20-1-18 has no subsection (c)." }
/-- /us/wv/admin/t58/s58CSR66-1/2: W. Va. Code §20-1-5d does not exist; typo for §20-2-5d. -/
noncomputable def f_95ef657db6f9 : Fault := { id := "95ef657db6f9", kind := .danglingRef, site := ⟨States.WV.Admin.T58.«s58CSR66-1», "2", some 1⟩, words := "§20-1-5d", evidence := .notAmong "1-5d" "/us/wv/code/t20/s20-" States.WV.Code.T20.Idx.index 0 1, note := "W. Va. Code §20-1-5d does not exist; typo for §20-2-5d." }
/-- /us/wv/code/t44/s44-1-29/b/1: §20-12-8a does not exist in the West Virginia Code. -/
noncomputable def f_416b26ec7cb1 : Fault := { id := "416b26ec7cb1", kind := .danglingRef, site := ⟨States.WV.Code.T44.«s44-1-29», "b/1", some 5⟩, words := "§20-12-8a", evidence := .notAmong "12-8a" "/us/wv/code/t20/s20-" States.WV.Code.T20.Idx.index 0 1, note := "§20-12-8a does not exist in the West Virginia Code." }
/-- /us/wv/admin/t58/s58CSR47-3/1: W. Va. Code §20-2-5 was restructured into subsections (a) and (b); subdivision (15) is now under (a). -/
noncomputable def f_8ba8c52a5c71 : Fault := { id := "8ba8c52a5c71", kind := .danglingRef, site := ⟨States.WV.Admin.T58.«s58CSR47-3», "1", some 0⟩, words := "§20-2-5(15)", evidence := .missing States.WV.Code.T20.«s20-2-5» "15", note := "W. Va. Code §20-2-5 was restructured into subsections (a) and (b); subdivision (15) is now under (a)." }
/-- /us/wv/admin/t58/s58CSR23-6/3: W. Va. Code §20-2-5 was restructured into subsections (a) and (b); subdivision (18) is now under (a). -/
noncomputable def f_02f3858618dc : Fault := { id := "02f3858618dc", kind := .danglingRef, site := ⟨States.WV.Admin.T58.«s58CSR23-6», "3", some 2⟩, words := "§20-2-5(18)", evidence := .missing States.WV.Code.T20.«s20-2-5» "18", note := "W. Va. Code §20-2-5 was restructured into subsections (a) and (b); subdivision (18) is now under (a)." }
/-- /us/wv/admin/t58/s58CSR47-3/2: W. Va. Code §20-2-5 was restructured into subsections (a) and (b); subdivision (2) is now under (a). -/
noncomputable def f_d848014c32bf : Fault := { id := "d848014c32bf", kind := .danglingRef, site := ⟨States.WV.Admin.T58.«s58CSR47-3», "2", some 2⟩, words := "§20-2-5(2)", evidence := .missing States.WV.Code.T20.«s20-2-5» "2", note := "W. Va. Code §20-2-5 was restructured into subsections (a) and (b); subdivision (2) is now under (a)." }
/-- /us/wv/admin/t58/s58CSR45-4/8: W. Va. Code §20-2-5 was restructured into subsections (a) and (b); subdivision (22) is now under (a). -/
noncomputable def f_a5853bc1a1ce : Fault := { id := "a5853bc1a1ce", kind := .danglingRef, site := ⟨States.WV.Admin.T58.«s58CSR45-4», "8", some 20⟩, words := "§20-2-5(22)", evidence := .missing States.WV.Code.T20.«s20-2-5» "22", note := "W. Va. Code §20-2-5 was restructured into subsections (a) and (b); subdivision (22) is now under (a)." }
/-- /us/wv/code/t20/s20-2-5f: Section 20-2-5 was restructured into subsections (a) and (b), making subdivision (24) stale. -/
noncomputable def f_570bfb210edf : Fault := { id := "570bfb210edf", kind := .danglingRef, site := ⟨States.WV.Code.T20.«s20-2-5f», "", none⟩, words := "subdivision (24), section five", evidence := .missing States.WV.Code.T20.«s20-2-5» "24", note := "Section 20-2-5 was restructured into subsections (a) and (b), making subdivision (24) stale." }
/-- /us/wv/admin/t58/s58CSR54-3/1: W. Va. Code §20-2-5 was restructured into subsections (a) and (b); subdivision (26) is now under (a). -/
noncomputable def f_38c0653f04f4 : Fault := { id := "38c0653f04f4", kind := .danglingRef, site := ⟨States.WV.Admin.T58.«s58CSR54-3», "1", some 0⟩, words := "§20-2-5(26)", evidence := .missing States.WV.Code.T20.«s20-2-5» "26", note := "W. Va. Code §20-2-5 was restructured into subsections (a) and (b); subdivision (26) is now under (a)." }
/-- /us/wv/admin/t58/s58CSR23-6/2: W. Va. Code §20-2-5 was restructured into subsections (a) and (b); subdivision (3) is now under (a). -/
noncomputable def f_acbc44ddc6d6 : Fault := { id := "acbc44ddc6d6", kind := .danglingRef, site := ⟨States.WV.Admin.T58.«s58CSR23-6», "2", some 1⟩, words := "§20-2-5(3)", evidence := .missing States.WV.Code.T20.«s20-2-5» "3", note := "W. Va. Code §20-2-5 was restructured into subsections (a) and (b); subdivision (3) is now under (a)." }
/-- /us/wv/admin/t58/s58CSR23-6/4/4: W. Va. Code §20-2-5 was restructured into subsections (a) and (b); subdivision (4) is now under (a). -/
noncomputable def f_4683485885de : Fault := { id := "4683485885de", kind := .danglingRef, site := ⟨States.WV.Admin.T58.«s58CSR23-6», "4/4", some 7⟩, words := "§20-2-5(4)", evidence := .missing States.WV.Code.T20.«s20-2-5» "4", note := "W. Va. Code §20-2-5 was restructured into subsections (a) and (b); subdivision (4) is now under (a)." }
/-- /us/wv/code/t44/s44-1-29/a/1: No §20-20-1 exists; the Conservation and Preservation Easements Act is §20-12-1 et seq. -/
noncomputable def f_8cd1dbb9cb43 : Fault := { id := "8cd1dbb9cb43", kind := .danglingRef, site := ⟨States.WV.Code.T44.«s44-1-29», "a/1", some 1⟩, words := "§20-20-1", evidence := .notAmong "20-1" "/us/wv/code/t20/s20-" States.WV.Code.T20.Idx.index 1 1, note := "No §20-20-1 exists; the Conservation and Preservation Easements Act is §20-12-1 et seq." }
/-- /us/wv/code/t44/s44-1-29/a/2: No §20-20-1 exists; the Conservation and Preservation Easements Act is §20-12-1 et seq. -/
noncomputable def f_8bd05d9b6dc0 : Fault := { id := "8bd05d9b6dc0", kind := .danglingRef, site := ⟨States.WV.Code.T44.«s44-1-29», "a/2", some 2⟩, words := "§20-20-1", evidence := .notAmong "20-1" "/us/wv/code/t20/s20-" States.WV.Code.T20.Idx.index 1 1, note := "No §20-20-1 exists; the Conservation and Preservation Easements Act is §20-12-1 et seq." }
/-- /us/wv/code/t44/s44-1-29/a/3: No §20-20-1 exists; the Conservation and Preservation Easements Act is §20-12-1 et seq. -/
noncomputable def f_c3c1afd4b241 : Fault := { id := "c3c1afd4b241", kind := .danglingRef, site := ⟨States.WV.Code.T44.«s44-1-29», "a/3", some 3⟩, words := "§20-20-1", evidence := .notAmong "20-1" "/us/wv/code/t20/s20-" States.WV.Code.T20.Idx.index 1 1, note := "No §20-20-1 exists; the Conservation and Preservation Easements Act is §20-12-1 et seq." }
/-- /us/wv/code/t22C/s22C-4-22: §20-4-26 no longer exists; litter control provisions were moved to chapter 22, article 15A. -/
noncomputable def f_ef87488b541a : Fault := { id := "ef87488b541a", kind := .danglingRef, site := ⟨States.WV.Code.T22C.«s22C-4-22», "", none⟩, words := "section twenty-six", evidence := .notAmong "4-26" "/us/wv/code/t20/s20-" States.WV.Code.T20.Idx.index 1 1, note := "§20-4-26 no longer exists; litter control provisions were moved to chapter 22, article 15A." }
/-- /us/wv/code/t20/s20-5-5/k: Section 20-5-13g does not exist in article 5 of chapter 20. -/
noncomputable def f_8fdf9d5bf49c : Fault := { id := "8fdf9d5bf49c", kind := .danglingRef, site := ⟨States.WV.Code.T20.«s20-5-5», "k", some 12⟩, words := "section thirteen-g", evidence := .notAmong "5-13g" "/us/wv/code/t20/s20-" States.WV.Code.T20.Idx.index 1 1, note := "Section 20-5-13g does not exist in article 5 of chapter 20." }
/-- /us/wv/admin/t35/s35CSR3-13/5: W. Va. Code §20-5M-5 was recodified as §22-12-5. -/
noncomputable def f_db1b4e321406 : Fault := { id := "db1b4e321406", kind := .danglingRef, site := ⟨States.WV.Admin.T35.«s35CSR3-13», "5", some 27⟩, words := "§20-5M-5", evidence := .notAmong "5M-5" "/us/wv/code/t20/s20-" States.WV.Code.T20.Idx.index 1 1, note := "W. Va. Code §20-5M-5 was recodified as §22-12-5." }
/-- /us/wv/code/t20/s20-9-4: Section 20-9-7 does not exist in article 9 of chapter 20. -/
noncomputable def f_d72c60c32856 : Fault := { id := "d72c60c32856", kind := .danglingRef, site := ⟨States.WV.Code.T20.«s20-9-4», "", none⟩, words := "section seven", evidence := .notAmong "9-7" "/us/wv/code/t20/s20-" States.WV.Code.T20.Idx.index 1 1, note := "Section 20-9-7 does not exist in article 9 of chapter 20." }
/-- /us/wv/admin/t150/s150CSR8-1/27/e/4: W. Va. Code §21-2B-5 does not exist in Chapter 21. -/
noncomputable def f_2cf03836b725 : Fault := { id := "2cf03836b725", kind := .danglingRef, site := ⟨States.WV.Admin.T150.«s150CSR8-1», "27/e/4", some 153⟩, words := "§21-2B-5", evidence := .notAmong "2B-5" "/us/wv/code/t21/s21-" States.WV.Code.T21.Idx.index 0 1, note := "W. Va. Code §21-2B-5 does not exist in Chapter 21." }
/-- /us/wv/admin/t42/s42CSR25-1/2: W. Va. Code §21-3D-3 has no subdivision (1) directly under the section. -/
noncomputable def f_47fd4fad8bb4 : Fault := { id := "47fd4fad8bb4", kind := .danglingRef, site := ⟨States.WV.Admin.T42.«s42CSR25-1», "2", some 1⟩, words := "§21-3D-3(1)", evidence := .missing States.WV.Code.T21.«s21-3D-3» "1", note := "W. Va. Code §21-3D-3 has no subdivision (1) directly under the section." }
/-- /us/wv/admin/t42/s42CSR24-3/4: W. Va. Code §21-3D-3 has no subsection (a)(1)(A). -/
noncomputable def f_b7d92f0abcc5 : Fault := { id := "b7d92f0abcc5", kind := .danglingRef, site := ⟨States.WV.Admin.T42.«s42CSR24-3», "4", some 3⟩, words := "§21-3D-3(a)(1)(A)", evidence := .missing States.WV.Code.T21.«s21-3D-3» "a/1/A", note := "W. Va. Code §21-3D-3 has no subsection (a)(1)(A)." }
/-- /us/wv/admin/t42/s42CSR25-3/4: W. Va. Code §21-3D-3 has no subsection (a)(1)(A). -/
noncomputable def f_1b5fab8260a7 : Fault := { id := "1b5fab8260a7", kind := .danglingRef, site := ⟨States.WV.Admin.T42.«s42CSR25-3», "4", some 3⟩, words := "§§21-3D-3(a)(1)(A)", evidence := .missing States.WV.Code.T21.«s21-3D-3» "a/1/A", note := "W. Va. Code §21-3D-3 has no subsection (a)(1)(A)." }
/-- /us/wv/code/t21/s21-5-4/f/1: Subsection (f) has subdivisions (1)-(6), not paragraph (C). -/
noncomputable def f_8b402a7a7878 : Fault := { id := "8b402a7a7878", kind := .danglingRef, site := ⟨States.WV.Code.T21.«s21-5-4», "f/1", some 6⟩, words := "paragraph (C) of this subsection", evidence := .missing States.WV.Code.T21.«s21-5-4» "f/C", note := "Subsection (f) has subdivisions (1)-(6), not paragraph (C)." }
/-- /us/wv/code/t21/s21-5-4/f/1/E: Says 'paragraph (D) of this subsection' instead of 'paragraph (D) of this subdivision' (§21-5-4(f)(1)(D)). -/
noncomputable def f_30c1e4143c82 : Fault := { id := "30c1e4143c82", kind := .danglingRef, site := ⟨States.WV.Code.T21.«s21-5-4», "f/1/E", some 14⟩, words := "paragraph (D) of this subsection", evidence := .missing States.WV.Code.T21.«s21-5-4» "f/D", note := "Says 'paragraph (D) of this subsection' instead of 'paragraph (D) of this subdivision' (§21-5-4(f)(1)(D))." }
/-- /us/wv/admin/t42/s42CSR6-2/6: Cites W. Va. Code §21-5-5(b) instead of §21-5-5b (polygraph drug-access exception). -/
noncomputable def f_221e333ee2ea : Fault := { id := "221e333ee2ea", kind := .danglingRef, site := ⟨States.WV.Admin.T42.«s42CSR6-2», "6", some 5⟩, words := "§21-5-5(b)", evidence := .missing States.WV.Code.T21.«s21-5-5» "b", note := "Cites W. Va. Code §21-5-5(b) instead of §21-5-5b (polygraph drug-access exception)." }
/-- /us/wv/admin/t126/s126CSR202-app/_1: Prevailing wage article W. Va. Code §21-5A-1 et seq. was repealed. -/
noncomputable def f_605cce31f82a : Fault := { id := "605cce31f82a", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR202-app», "_1", some 0⟩, words := "§21-5A-1", evidence := .notAmong "5A-1" "/us/wv/code/t21/s21-" States.WV.Code.T21.Idx.index 0 2, note := "Prevailing wage article W. Va. Code §21-5A-1 et seq. was repealed." }
/-- /us/wv/admin/t148/s148CSR11-7/5: Prevailing wage article W. Va. Code §21-5A-1 et seq. was repealed. -/
noncomputable def f_970be6a51043 : Fault := { id := "970be6a51043", kind := .danglingRef, site := ⟨States.WV.Admin.T148.«s148CSR11-7», "5", some 15⟩, words := "§21-5A-1", evidence := .notAmong "5A-1" "/us/wv/code/t21/s21-" States.WV.Code.T21.Idx.index 0 2, note := "Prevailing wage article W. Va. Code §21-5A-1 et seq. was repealed." }
/-- /us/wv/admin/t157/s157CSR10-8: Prevailing wage article W. Va. Code §21-5A-1 et seq. was repealed. -/
noncomputable def f_7393cb19d1e5 : Fault := { id := "7393cb19d1e5", kind := .danglingRef, site := ⟨States.WV.Admin.T157.«s157CSR10-8», "", none⟩, words := "§§21-5A-1", evidence := .notAmong "5A-1" "/us/wv/code/t21/s21-" States.WV.Code.T21.Idx.index 0 2, note := "Prevailing wage article W. Va. Code §21-5A-1 et seq. was repealed." }
/-- /us/wv/code/t29/s29-22-18a/e/5: Article 21-5A (section 21-5A-1 et seq.) was repealed. -/
noncomputable def f_ff888d9ab4b0 : Fault := { id := "ff888d9ab4b0", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22-18a», "e/5", some 30⟩, words := "§21-5A-1", evidence := .notAmong "5A-1" "/us/wv/code/t21/s21-" States.WV.Code.T21.Idx.index 0 2, note := "Article 21-5A (section 21-5A-1 et seq.) was repealed." }
/-- /us/wv/admin/t126/s126CSR202-app/_1: W. Va. Code §21-5A-2 (prevailing wage) was repealed. -/
noncomputable def f_c32207b73e35 : Fault := { id := "c32207b73e35", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR202-app», "_1", some 0⟩, words := "§§ 21-5A-2", evidence := .notAmong "5A-2" "/us/wv/code/t21/s21-" States.WV.Code.T21.Idx.index 0 2, note := "W. Va. Code §21-5A-2 (prevailing wage) was repealed." }
/-- /us/wv/admin/t96/s96CSR1-5/1: W. Va. Code §21A-2-6(17) has no paragraph (A). -/
noncomputable def f_f498dd1be849 : Fault := { id := "f498dd1be849", kind := .danglingRef, site := ⟨States.WV.Admin.T96.«s96CSR1-5», "1", some 0⟩, words := "§21A-2-6(17)(A)", evidence := .missing States.WV.Code.T21A.«s21A-2-6» "17/A", note := "W. Va. Code §21A-2-6(17) has no paragraph (A)." }
/-- /us/wv/admin/t47/s47CSR3-1/2: No W. Va. Code §22-1-6d exists; likely a typo for §22-1-6(d). -/
noncomputable def f_eaef0723f858 : Fault := { id := "eaef0723f858", kind := .danglingRef, site := ⟨States.WV.Admin.T47.«s47CSR3-1», "2", some 1⟩, words := "22-1-6d", evidence := .notAmong "1-6d" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 0 1, note := "No W. Va. Code §22-1-6d exists; likely a typo for §22-1-6(d)." }
/-- /us/wv/admin/t61/s61CSR6B-14/1: W. Va. Code §22-12-10a does not exist; meant §22-12-10(a). -/
noncomputable def f_6993581f0f49 : Fault := { id := "6993581f0f49", kind := .danglingRef, site := ⟨States.WV.Admin.T61.«s61CSR6B-14», "1", some 0⟩, words := "§22-12-10a", evidence := .notAmong "12-10a" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 0 1, note := "W. Va. Code §22-12-10a does not exist; meant §22-12-10(a)." }
/-- /us/wv/admin/t61/s61CSR6B-14/1: W. Va. Code §22-12-10c does not exist; meant §22-12-10(c). -/
noncomputable def f_fe790ab53e6e : Fault := { id := "fe790ab53e6e", kind := .danglingRef, site := ⟨States.WV.Admin.T61.«s61CSR6B-14», "1", some 0⟩, words := "§22-12-10c", evidence := .notAmong "12-10c" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 0 1, note := "W. Va. Code §22-12-10c does not exist; meant §22-12-10(c)." }
/-- /us/wv/code/t22/s22-15-5/j/6: Subdivision (6) has no paragraph (1); likely meant subdivision (1) of subsection (j). -/
noncomputable def f_bd9f98af3662 : Fault := { id := "bd9f98af3662", kind := .danglingRef, site := ⟨States.WV.Code.T22.«s22-15-5», "j/6", some 31⟩, words := "paragraph (1) of this subdivision", evidence := .missing States.WV.Code.T22.«s22-15-5» "j/6/1", note := "Subdivision (6) has no paragraph (1); likely meant subdivision (1) of subsection (j)." }
/-- /us/wv/code/t22/s22-15-5/j/7: Refers to 'paragraph (1) of this subdivision' inside (j)(7), which has no paragraphs; meant subdivision (1) of subsection (j). -/
noncomputable def f_4725446e3bac : Fault := { id := "4725446e3bac", kind := .danglingRef, site := ⟨States.WV.Code.T22.«s22-15-5», "j/7", some 32⟩, words := "paragraph (1) of this subdivision", evidence := .missing States.WV.Code.T22.«s22-15-5» "j/7/1", note := "Refers to 'paragraph (1) of this subdivision' inside (j)(7), which has no paragraphs; meant subdivision (1) of subsection (j)." }
/-- /us/wv/code/t22/s22-15-5/k/4: Refers to 'paragraph (3) of this subdivision' inside (k)(4), which has no paragraphs; meant subdivision (3) of subsection (k). -/
noncomputable def f_12525f382002 : Fault := { id := "12525f382002", kind := .danglingRef, site := ⟨States.WV.Code.T22.«s22-15-5», "k/4", some 37⟩, words := "paragraph (3) of this subdivision", evidence := .missing States.WV.Code.T22.«s22-15-5» "k/4/3", note := "Refers to 'paragraph (3) of this subdivision' inside (k)(4), which has no paragraphs; meant subdivision (3) of subsection (k)." }
/-- /us/wv/code/t22/s22-15-5/k/6: Refers to 'paragraph (1) of this subdivision' inside (k)(6), which has no paragraphs; meant subdivision (1) of subsection (k). -/
noncomputable def f_229d86bb8315 : Fault := { id := "229d86bb8315", kind := .danglingRef, site := ⟨States.WV.Code.T22.«s22-15-5», "k/6", some 39⟩, words := "paragraph (1) of this subdivision", evidence := .missing States.WV.Code.T22.«s22-15-5» "k/6/1", note := "Refers to 'paragraph (1) of this subdivision' inside (k)(6), which has no paragraphs; meant subdivision (1) of subsection (k)." }
/-- /us/wv/code/t22/s22-15A-4/g: §22-15A-3(a) has no subdivision (8). -/
noncomputable def f_0593049c72a3 : Fault := { id := "0593049c72a3", kind := .danglingRef, site := ⟨States.WV.Code.T22.«s22-15A-4», "g", some 21⟩, words := "§22-15A-3(a)(8)", evidence := .missing States.WV.Code.T22.«s22-15A-3» "a/8", note := "§22-15A-3(a) has no subdivision (8)." }
/-- /us/wv/code/t24/s24-2-4h/a/1: Typo for §24-2-4f; chapter 22 has no §22-2-4f. -/
noncomputable def f_c38bd991d8d9 : Fault := { id := "c38bd991d8d9", kind := .danglingRef, site := ⟨States.WV.Code.T24.«s24-2-4h», "a/1", some 1⟩, words := "22-2-4f", evidence := .notAmong "2-4f" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 0 1, note := "Typo for §24-2-4f; chapter 22 has no §22-2-4f." }
/-- /us/wv/admin/t60/s60CSR3-app/_1: W. Va. Code §22-22-2 no longer uses lettered designations like (bb). -/
noncomputable def f_2c11c7b3b352 : Fault := { id := "2c11c7b3b352", kind := .danglingRef, site := ⟨States.WV.Admin.T60.«s60CSR3-app», "_1", some 0⟩, words := "§ 22-22-2(bb)", evidence := .missing States.WV.Code.T22.«s22-22-2» "bb", note := "W. Va. Code §22-22-2 no longer uses lettered designations like (bb)." }
/-- /us/wv/code/t22/s22-3-13/b/16/C: Omits subsection (a) when citing subdivision (3) of § 22-3-8. -/
noncomputable def f_d903c42f7639 : Fault := { id := "d903c42f7639", kind := .danglingRef, site := ⟨States.WV.Code.T22.«s22-3-13», "b/16/C", some 31⟩, words := "subdivision (3), section eight", evidence := .missing States.WV.Code.T22.«s22-3-8» "3", note := "Omits subsection (a) when citing subdivision (3) of § 22-3-8." }
/-- /us/wv/admin/t35/s35CSR4-2/18: W. Va. Code §22-3-9 has subsections (a)-(g); reference omits subsection (a) before (12). -/
noncomputable def f_59b6d2101ef8 : Fault := { id := "59b6d2101ef8", kind := .danglingRef, site := ⟨States.WV.Admin.T35.«s35CSR4-2», "18", some 17⟩, words := "§22-3-9(12)", evidence := .missing States.WV.Code.T22.«s22-3-9» "12", note := "W. Va. Code §22-3-9 has subsections (a)-(g); reference omits subsection (a) before (12)." }
/-- /us/wv/admin/t35/s35CSR8-2/18: W. Va. Code §22-3-9 has subsections (a)-(g); reference omits subsection (a) before (12). -/
noncomputable def f_5b0e2732b116 : Fault := { id := "5b0e2732b116", kind := .danglingRef, site := ⟨States.WV.Admin.T35.«s35CSR8-2», "18", some 17⟩, words := "§ 22-3-9(12)", evidence := .missing States.WV.Code.T22.«s22-3-9» "12", note := "W. Va. Code §22-3-9 has subsections (a)-(g); reference omits subsection (a) before (12)." }
/-- /us/wv/admin/t36/s36CSR27-14/2/1: W. Va. Code §22-3-9 has subsections (a)-(g); reference omits subsection (a) before (12). -/
noncomputable def f_2e0a2a92444e : Fault := { id := "2e0a2a92444e", kind := .danglingRef, site := ⟨States.WV.Admin.T36.«s36CSR27-14», "2/1", some 2⟩, words := "§22-3-9(12)", evidence := .missing States.WV.Code.T22.«s22-3-9» "12", note := "W. Va. Code §22-3-9 has subsections (a)-(g); reference omits subsection (a) before (12)." }
/-- /us/wv/admin/t38/s38CSR2-27/7: W. Va. Code §22-3A-1 et seq. has been repealed. -/
noncomputable def f_7a46d883cb6b : Fault := { id := "7a46d883cb6b", kind := .danglingRef, site := ⟨States.WV.Admin.T38.«s38CSR2-27», "7", some 6⟩, words := "§22-3A-1", evidence := .notAmong "3A-1" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 1 1, note := "W. Va. Code §22-3A-1 et seq. has been repealed." }
/-- /us/wv/code/t22/s22-3-24/e: Section 22-3A-5 does not exist in the current code. -/
noncomputable def f_e20968eab986 : Fault := { id := "e20968eab986", kind := .danglingRef, site := ⟨States.WV.Code.T22.«s22-3-24», "e", some 10⟩, words := "section five", evidence := .notAmong "3A-5" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 1 1, note := "Section 22-3A-5 does not exist in the current code." }
/-- /us/wv/admin/t38/s38CSR2-27/1: W. Va. Code §22-3A-7 has been repealed and no longer exists. -/
noncomputable def f_ec068017213a : Fault := { id := "ec068017213a", kind := .danglingRef, site := ⟨States.WV.Admin.T38.«s38CSR2-27», "1", some 0⟩, words := "§§22-3A-7", evidence := .notAmong "3A-7" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 1 1, note := "W. Va. Code §22-3A-7 has been repealed and no longer exists." }
/-- /us/wv/admin/t50/s50CSR1-5/10/2: Former W. Va. Code §22-4B-7 does not exist; Shallow Gas Well Review Board was recodified to Chapter 22C, Article 8. -/
noncomputable def f_4066f5069879 : Fault := { id := "4066f5069879", kind := .danglingRef, site := ⟨States.WV.Admin.T50.«s50CSR1-5», "10/2", some 27⟩, words := "§22-4B-7", evidence := .notAmong "4B-7" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 1 1, note := "Former W. Va. Code §22-4B-7 does not exist; Shallow Gas Well Review Board was recodified to Chapter 22C, Article 8." }
/-- /us/wv/code/t22/s22-15-2/_37: Section 22-5A-1 does not exist; Water Pollution Control Act is now § 22-11-1 et seq. -/
noncomputable def f_580fe3d6ab61 : Fault := { id := "580fe3d6ab61", kind := .danglingRef, site := ⟨States.WV.Code.T22.«s22-15-2», "_37", some 47⟩, words := "§22-5A-1", evidence := .notAmong "5A-1" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 1 1, note := "Section 22-5A-1 does not exist; Water Pollution Control Act is now § 22-11-1 et seq." }
/-- /us/wv/code/t22/s22-15-2/_37: Section 22-5E-1 does not exist; Hazardous Waste Management Act is now § 22-18-1 et seq. -/
noncomputable def f_d7421015c441 : Fault := { id := "d7421015c441", kind := .danglingRef, site := ⟨States.WV.Code.T22.«s22-15-2», "_37", some 47⟩, words := "§22-5E-1", evidence := .notAmong "5E-1" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 1 1, note := "Section 22-5E-1 does not exist; Hazardous Waste Management Act is now § 22-18-1 et seq." }
/-- /us/wv/admin/t36/s36CSR43-1/2: No W. Va. Code §22-6-4c exists; likely a typo for §22A-6-4(c). -/
noncomputable def f_b0fe400fafed : Fault := { id := "b0fe400fafed", kind := .danglingRef, site := ⟨States.WV.Admin.T36.«s36CSR43-1», "2", some 1⟩, words := "§22-6-4c", evidence := .notAmong "6-4c" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 1 2, note := "No W. Va. Code §22-6-4c exists; likely a typo for §22A-6-4(c)." }
/-- /us/wv/admin/t35/s35CSR8-15/1/e: W. Va. Code §22-6A-8(g)(5) has no subparagraph (D). -/
noncomputable def f_130489294409 : Fault := { id := "130489294409", kind := .danglingRef, site := ⟨States.WV.Admin.T35.«s35CSR8-15», "1/e", some 5⟩, words := "§ 22-6A-8(g)(5)(D)", evidence := .missing States.WV.Code.T22.«s22-6A-8» "g/5/D", note := "W. Va. Code §22-6A-8(g)(5) has no subparagraph (D)." }
/-- /us/wv/admin/t50/s50CSR1-3/4/b: No § 22-7-10; oil and gas conservation moved to Ch. 22C, Art. 9. -/
noncomputable def f_81a08b3bd867 : Fault := { id := "81a08b3bd867", kind := .danglingRef, site := ⟨States.WV.Admin.T50.«s50CSR1-3», "4/b", some 12⟩, words := "§§22-7-10", evidence := .notAmong "7-10" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 2 1, note := "No § 22-7-10; oil and gas conservation moved to Ch. 22C, Art. 9." }
/-- /us/wv/admin/t50/s50CSR1-5/11/a/2: No § 22-7-10; oil and gas conservation moved to Ch. 22C, Art. 9. -/
noncomputable def f_98cc912b8ceb : Fault := { id := "98cc912b8ceb", kind := .danglingRef, site := ⟨States.WV.Admin.T50.«s50CSR1-5», "11/a/2", some 34⟩, words := "§22-7-10", evidence := .notAmong "7-10" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 2 1, note := "No § 22-7-10; oil and gas conservation moved to Ch. 22C, Art. 9." }
/-- /us/wv/admin/t50/s50CSR1-3/3/c: W. Va. Code §22-7-10 does not exist; oil and gas conservation provisions were recodified to Chapter 22C, Article 9. -/
noncomputable def f_f44192c7b281 : Fault := { id := "f44192c7b281", kind := .danglingRef, site := ⟨States.WV.Admin.T50.«s50CSR1-3», "3/c", some 9⟩, words := "§22-7-10(c)", evidence := .notAmong "7-10" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 2 1, note := "W. Va. Code §22-7-10 does not exist; oil and gas conservation provisions were recodified to Chapter 22C, Article 9." }
/-- /us/wv/admin/t50/s50CSR1-4/1: W. Va. Code §22-7-11 does not exist; oil and gas conservation provisions were recodified to Chapter 22C, Article 9. -/
noncomputable def f_63df63cfb50c : Fault := { id := "63df63cfb50c", kind := .danglingRef, site := ⟨States.WV.Admin.T50.«s50CSR1-4», "1", some 0⟩, words := "§22-7-11", evidence := .notAmong "7-11" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 2 1, note := "W. Va. Code §22-7-11 does not exist; oil and gas conservation provisions were recodified to Chapter 22C, Article 9." }
/-- /us/wv/admin/t50/s50CSR1-5/12/f: No § 22-7-13; oil and gas conservation moved to Ch. 22C, Art. 9. -/
noncomputable def f_35fffaaf5e94 : Fault := { id := "35fffaaf5e94", kind := .danglingRef, site := ⟨States.WV.Admin.T50.«s50CSR1-5», "12/f", some 42⟩, words := "§22-7-13", evidence := .notAmong "7-13" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 2 1, note := "No § 22-7-13; oil and gas conservation moved to Ch. 22C, Art. 9." }
/-- /us/wv/admin/t50/s50CSR1-5/13: No § 22-7-13; oil and gas conservation moved to Ch. 22C, Art. 9. -/
noncomputable def f_689551b154aa : Fault := { id := "689551b154aa", kind := .danglingRef, site := ⟨States.WV.Admin.T50.«s50CSR1-5», "13", some 43⟩, words := "§22-7-13", evidence := .notAmong "7-13" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 2 1, note := "No § 22-7-13; oil and gas conservation moved to Ch. 22C, Art. 9." }
/-- /us/wv/admin/t50/s50CSR1-5/8/a: W. Va. Code §22-7-8 has no subsection (b); oil and gas conservation provisions were recodified to Chapter 22C, Article 9. -/
noncomputable def f_a2e3a5c6035e : Fault := { id := "a2e3a5c6035e", kind := .danglingRef, site := ⟨States.WV.Admin.T50.«s50CSR1-5», "8/a", some 22⟩, words := "§22-7-8(b)", evidence := .missing States.WV.Code.T22.«s22-7-8» "b", note := "W. Va. Code §22-7-8 has no subsection (b); oil and gas conservation provisions were recodified to Chapter 22C, Article 9." }
/-- /us/wv/admin/t50/s50CSR1-1/6/b: No § 22-7-9; oil and gas conservation moved to Ch. 22C, Art. 9. -/
noncomputable def f_9cb04f8c565c : Fault := { id := "9cb04f8c565c", kind := .danglingRef, site := ⟨States.WV.Admin.T50.«s50CSR1-1», "6/b", some 23⟩, words := "§22-7-9", evidence := .notAmong "7-9" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 2 1, note := "No § 22-7-9; oil and gas conservation moved to Ch. 22C, Art. 9." }
/-- /us/wv/admin/t50/s50CSR1-3/1: No § 22-7-9; oil and gas conservation moved to Ch. 22C, Art. 9. -/
noncomputable def f_96e5cd30575d : Fault := { id := "96e5cd30575d", kind := .danglingRef, site := ⟨States.WV.Admin.T50.«s50CSR1-3», "1", some 0⟩, words := "§§22-7-9", evidence := .notAmong "7-9" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 2 1, note := "No § 22-7-9; oil and gas conservation moved to Ch. 22C, Art. 9." }
/-- /us/wv/admin/t50/s50CSR1-1/6/b/4: W. Va. Code §22-7-9 does not exist; oil and gas conservation provisions were recodified to Chapter 22C, Article 9. -/
noncomputable def f_74dbeddc90d4 : Fault := { id := "74dbeddc90d4", kind := .danglingRef, site := ⟨States.WV.Admin.T50.«s50CSR1-1», "6/b/4", some 27⟩, words := "§22-7-9(c)", evidence := .notAmong "7-9" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 2 1, note := "W. Va. Code §22-7-9 does not exist; oil and gas conservation provisions were recodified to Chapter 22C, Article 9." }
/-- /us/wv/admin/t48/s48CSR8-2/3: Cites W. Va. Code § 22A-1-2(3), but § 22A-1-2 has lettered subsections (a) through (e). -/
noncomputable def f_a087e7fb3176 : Fault := { id := "a087e7fb3176", kind := .danglingRef, site := ⟨States.WV.Admin.T48.«s48CSR8-2», "3", some 2⟩, words := "§22A-1-2(3)", evidence := .missing States.WV.Code.T22A.«s22A-1-2» "3", note := "Cites W. Va. Code § 22A-1-2(3), but § 22A-1-2 has lettered subsections (a) through (e)." }
/-- /us/wv/admin/t56/s56CSR8-11/4: W. Va. Code Chapter 22A, Article 1A was recodified into Article 1. -/
noncomputable def f_6a13eb812e46 : Fault := { id := "6a13eb812e46", kind := .danglingRef, site := ⟨States.WV.Admin.T56.«s56CSR8-11», "4", some 5⟩, words := "§22A-1A-16(a)", evidence := .notAmong "1A-16" "/us/wv/code/t22A/s22A-" States.WV.Code.T22A.Idx.index 0 1, note := "W. Va. Code Chapter 22A, Article 1A was recodified into Article 1." }
/-- /us/wv/admin/t56/s56CSR8-11/5: W. Va. Code Chapter 22A, Article 1A was recodified into Article 1. -/
noncomputable def f_618f12fade02 : Fault := { id := "618f12fade02", kind := .danglingRef, site := ⟨States.WV.Admin.T56.«s56CSR8-11», "5", some 6⟩, words := "§22A-1A-16(a)", evidence := .notAmong "1A-16" "/us/wv/code/t22A/s22A-" States.WV.Code.T22A.Idx.index 0 1, note := "W. Va. Code Chapter 22A, Article 1A was recodified into Article 1." }
/-- /us/wv/code/t22A/s22A-2A-501/b: §22A-2A-406 does not exist; the article's 400-series ends at §22A-2A-405. -/
noncomputable def f_ed806571fd5f : Fault := { id := "ed806571fd5f", kind := .danglingRef, site := ⟨States.WV.Code.T22A.«s22A-2A-501», "b", some 1⟩, words := "section four hundred six", evidence := .notAmong "2A-406" "/us/wv/code/t22A/s22A-" States.WV.Code.T22A.Idx.index 0 1, note := "§22A-2A-406 does not exist; the article's 400-series ends at §22A-2A-405." }
/-- /us/wv/admin/t48/s48CSR1-1/2: Rule authority cites W. Va. Code § 22A-3-39(i), which does not exist. -/
noncomputable def f_cc05f29ac03e : Fault := { id := "cc05f29ac03e", kind := .danglingRef, site := ⟨States.WV.Admin.T48.«s48CSR1-1», "2", some 1⟩, words := "22A-3-39(i)", evidence := .notAmong "3-39" "/us/wv/code/t22A/s22A-" States.WV.Code.T22A.Idx.index 0 1, note := "Rule authority cites W. Va. Code § 22A-3-39(i), which does not exist." }
/-- /us/wv/admin/t50/s50CSR1-1/6/a/2: Former W. Va. Code §22B-1-17 was recodified to Chapter 22, Article 6; no §22B-1-17 exists. -/
noncomputable def f_5a5f4f5f1f38 : Fault := { id := "5a5f4f5f1f38", kind := .danglingRef, site := ⟨States.WV.Admin.T50.«s50CSR1-1», "6/a/2", some 21⟩, words := "§22B-1-17", evidence := .notAmong "1-17" "/us/wv/code/t22B/s22B-" States.WV.Code.T22B.Idx.index 0 1, note := "Former W. Va. Code §22B-1-17 was recodified to Chapter 22, Article 6; no §22B-1-17 exists." }
/-- /us/wv/admin/t85/s85CSR17-1/2: W. Va. Code §23-1-1 has only subsections (a)-(c); subsection (e) does not exist. -/
noncomputable def f_5fb3235fa77b : Fault := { id := "5fb3235fa77b", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR17-1», "2", some 1⟩, words := "§§23-1-1(e)", evidence := .missing States.WV.Code.T23.«s23-1-1» "e", note := "W. Va. Code §23-1-1 has only subsections (a)-(c); subsection (e) does not exist." }
/-- /us/wv/admin/t85/s85CSR11-6/1/f: W. Va. Code §23-1-1b has no subsection (g); it only has subdivisions (1)–(16). -/
noncomputable def f_cc8dd04248ba : Fault := { id := "cc8dd04248ba", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR11-6», "1/f", some 6⟩, words := "§§23-1-1b(g)(16)", evidence := .missing States.WV.Code.T23.«s23-1-1b» "g/16", note := "W. Va. Code §23-1-1b has no subsection (g); it only has subdivisions (1)–(16)." }
/-- /us/wv/admin/t85/s85CSR11-5/1: W. Va. Code §23-1-1b has no subsection (g); it only has subdivisions (1)–(16). -/
noncomputable def f_dcc7f5886467 : Fault := { id := "dcc7f5886467", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR11-5», "1", some 0⟩, words := "§§23-1-1b(g)(20)", evidence := .missing States.WV.Code.T23.«s23-1-1b» "g/20", note := "W. Va. Code §23-1-1b has no subsection (g); it only has subdivisions (1)–(16)." }
/-- /us/wv/admin/t85/s85CSR11-20/1: W. Va. Code §23-1-1b has no subsection (g) or subdivision (25). -/
noncomputable def f_8c2344351366 : Fault := { id := "8c2344351366", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR11-20», "1", some 0⟩, words := "§23-1-1b(g)(25)", evidence := .missing States.WV.Code.T23.«s23-1-1b» "g/25", note := "W. Va. Code §23-1-1b has no subsection (g) or subdivision (25)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_00da6facfa80, f_e0d8843e0be4, f_56b10c46332f, f_fd3501b18461, f_0859db82786d, f_abaa086d3226, f_de2d463598f2, f_5bd61dedca06, f_acc5df22a2b6, f_d6fe0d8190a0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a8999068ef85, f_25a8e9b58d79, f_4f0628e9ec74, f_fed256f19482, f_735a67e1aebe, f_2551aa7b9a04, f_e85ab33f7659, f_a9d502aca810, f_c40d031f5e1f, f_c82c9a63dd70].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_7e4089ae185f, f_ee98f943dc8d, f_fb97a42ffed7, f_437f538a1b5b, f_1fb149f59523, f_4a21f7395b25, f_59c67ab0721c, f_6deffb171d60, f_95ef657db6f9, f_416b26ec7cb1].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_8ba8c52a5c71, f_02f3858618dc, f_d848014c32bf, f_a5853bc1a1ce, f_570bfb210edf, f_38c0653f04f4, f_acbc44ddc6d6, f_4683485885de, f_8cd1dbb9cb43, f_8bd05d9b6dc0].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c3c1afd4b241, f_ef87488b541a, f_8fdf9d5bf49c, f_db1b4e321406, f_d72c60c32856, f_2cf03836b725, f_47fd4fad8bb4, f_b7d92f0abcc5, f_1b5fab8260a7, f_8b402a7a7878].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_30c1e4143c82, f_221e333ee2ea, f_605cce31f82a, f_970be6a51043, f_7393cb19d1e5, f_ff888d9ab4b0, f_c32207b73e35, f_f498dd1be849, f_eaef0723f858, f_6993581f0f49].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_fe790ab53e6e, f_bd9f98af3662, f_4725446e3bac, f_12525f382002, f_229d86bb8315, f_0593049c72a3, f_c38bd991d8d9, f_2c11c7b3b352, f_d903c42f7639, f_59b6d2101ef8].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_5b0e2732b116, f_2e0a2a92444e, f_7a46d883cb6b, f_e20968eab986, f_ec068017213a, f_4066f5069879, f_580fe3d6ab61, f_d7421015c441, f_b0fe400fafed, f_130489294409].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_81a08b3bd867, f_98cc912b8ceb, f_f44192c7b281, f_63df63cfb50c, f_35fffaaf5e94, f_689551b154aa, f_a2e3a5c6035e, f_9cb04f8c565c, f_96e5cd30575d, f_74dbeddc90d4].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a087e7fb3176, f_6a13eb812e46, f_618f12fade02, f_ed806571fd5f, f_cc05f29ac03e, f_5a5f4f5f1f38, f_5fb3235fa77b, f_cc8dd04248ba, f_dcc7f5886467, f_8c2344351366].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_00da6facfa80, f_e0d8843e0be4, f_56b10c46332f, f_fd3501b18461, f_0859db82786d, f_abaa086d3226, f_de2d463598f2, f_5bd61dedca06, f_acc5df22a2b6, f_d6fe0d8190a0, f_a8999068ef85, f_25a8e9b58d79, f_4f0628e9ec74, f_fed256f19482, f_735a67e1aebe, f_2551aa7b9a04, f_e85ab33f7659, f_a9d502aca810, f_c40d031f5e1f, f_c82c9a63dd70, f_7e4089ae185f, f_ee98f943dc8d, f_fb97a42ffed7, f_437f538a1b5b, f_1fb149f59523, f_4a21f7395b25, f_59c67ab0721c, f_6deffb171d60, f_95ef657db6f9, f_416b26ec7cb1, f_8ba8c52a5c71, f_02f3858618dc, f_d848014c32bf, f_a5853bc1a1ce, f_570bfb210edf, f_38c0653f04f4, f_acbc44ddc6d6, f_4683485885de, f_8cd1dbb9cb43, f_8bd05d9b6dc0, f_c3c1afd4b241, f_ef87488b541a, f_8fdf9d5bf49c, f_db1b4e321406, f_d72c60c32856, f_2cf03836b725, f_47fd4fad8bb4, f_b7d92f0abcc5, f_1b5fab8260a7, f_8b402a7a7878, f_30c1e4143c82, f_221e333ee2ea, f_605cce31f82a, f_970be6a51043, f_7393cb19d1e5, f_ff888d9ab4b0, f_c32207b73e35, f_f498dd1be849, f_eaef0723f858, f_6993581f0f49, f_fe790ab53e6e, f_bd9f98af3662, f_4725446e3bac, f_12525f382002, f_229d86bb8315, f_0593049c72a3, f_c38bd991d8d9, f_2c11c7b3b352, f_d903c42f7639, f_59b6d2101ef8, f_5b0e2732b116, f_2e0a2a92444e, f_7a46d883cb6b, f_e20968eab986, f_ec068017213a, f_4066f5069879, f_580fe3d6ab61, f_d7421015c441, f_b0fe400fafed, f_130489294409, f_81a08b3bd867, f_98cc912b8ceb, f_f44192c7b281, f_63df63cfb50c, f_35fffaaf5e94, f_689551b154aa, f_a2e3a5c6035e, f_9cb04f8c565c, f_96e5cd30575d, f_74dbeddc90d4, f_a087e7fb3176, f_6a13eb812e46, f_618f12fade02, f_ed806571fd5f, f_cc05f29ac03e, f_5a5f4f5f1f38, f_5fb3235fa77b, f_cc8dd04248ba, f_dcc7f5886467, f_8c2344351366]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_00da6facfa80, f_e0d8843e0be4, f_56b10c46332f, f_fd3501b18461, f_0859db82786d, f_abaa086d3226, f_de2d463598f2, f_5bd61dedca06, f_acc5df22a2b6, f_d6fe0d8190a0, f_a8999068ef85, f_25a8e9b58d79, f_4f0628e9ec74, f_fed256f19482, f_735a67e1aebe, f_2551aa7b9a04, f_e85ab33f7659, f_a9d502aca810, f_c40d031f5e1f, f_c82c9a63dd70, f_7e4089ae185f, f_ee98f943dc8d, f_fb97a42ffed7, f_437f538a1b5b, f_1fb149f59523, f_4a21f7395b25, f_59c67ab0721c, f_6deffb171d60, f_95ef657db6f9, f_416b26ec7cb1, f_8ba8c52a5c71, f_02f3858618dc, f_d848014c32bf, f_a5853bc1a1ce, f_570bfb210edf, f_38c0653f04f4, f_acbc44ddc6d6, f_4683485885de, f_8cd1dbb9cb43, f_8bd05d9b6dc0, f_c3c1afd4b241, f_ef87488b541a, f_8fdf9d5bf49c, f_db1b4e321406, f_d72c60c32856, f_2cf03836b725, f_47fd4fad8bb4, f_b7d92f0abcc5, f_1b5fab8260a7, f_8b402a7a7878, f_30c1e4143c82, f_221e333ee2ea, f_605cce31f82a, f_970be6a51043, f_7393cb19d1e5, f_ff888d9ab4b0, f_c32207b73e35, f_f498dd1be849, f_eaef0723f858, f_6993581f0f49, f_fe790ab53e6e, f_bd9f98af3662, f_4725446e3bac, f_12525f382002, f_229d86bb8315, f_0593049c72a3, f_c38bd991d8d9, f_2c11c7b3b352, f_d903c42f7639, f_59b6d2101ef8, f_5b0e2732b116, f_2e0a2a92444e, f_7a46d883cb6b, f_e20968eab986, f_ec068017213a, f_4066f5069879, f_580fe3d6ab61, f_d7421015c441, f_b0fe400fafed, f_130489294409, f_81a08b3bd867, f_98cc912b8ceb, f_f44192c7b281, f_63df63cfb50c, f_35fffaaf5e94, f_689551b154aa, f_a2e3a5c6035e, f_9cb04f8c565c, f_96e5cd30575d, f_74dbeddc90d4, f_a087e7fb3176, f_6a13eb812e46, f_618f12fade02, f_ed806571fd5f, f_cc05f29ac03e, f_5a5f4f5f1f38, f_5fb3235fa77b, f_cc8dd04248ba, f_dcc7f5886467, f_8c2344351366].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.DanglingRef.F6
