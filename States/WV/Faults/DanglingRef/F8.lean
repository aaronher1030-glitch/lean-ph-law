import UsLaw.Kernel.Fault
import States.WV.Admin.T1.S0
import States.WV.Admin.T106.S0
import States.WV.Admin.T11.S0
import States.WV.Admin.T111.S0
import States.WV.Admin.T114.S1
import States.WV.Admin.T126.S0
import States.WV.Admin.T133.S0
import States.WV.Admin.T135.S0
import States.WV.Admin.T142.S0
import States.WV.Admin.T15.S0
import States.WV.Admin.T151.S0
import States.WV.Admin.T153.S0
import States.WV.Admin.T155.S0
import States.WV.Admin.T17.S0
import States.WV.Admin.T179.S0
import States.WV.Admin.T20.S0
import States.WV.Admin.T208.S0
import States.WV.Admin.T22.S0
import States.WV.Admin.T23.S0
import States.WV.Admin.T24.S0
import States.WV.Admin.T25.S0
import States.WV.Admin.T27.S0
import States.WV.Admin.T30.S0
import States.WV.Admin.T32.S0
import States.WV.Admin.T6.S0
import States.WV.Admin.T7.S0
import States.WV.Code.T11.S3
import States.WV.Code.T15.S1
import States.WV.Code.T16B.S0
import States.WV.Code.T22.S1
import States.WV.Code.T29A.Index
import States.WV.Code.T29B.Index
import States.WV.Code.T29B.S0
import States.WV.Code.T3.Index
import States.WV.Code.T3.S0
import States.WV.Code.T3.S1
import States.WV.Code.T30.Index
import States.WV.Code.T30.S1
import States.WV.Code.T30.S2
import States.WV.Code.T30.S3
import States.WV.Code.T30.S4
import States.WV.Code.T31.Index
import States.WV.Code.T31.S1
import States.WV.Code.T31A.S0
import States.WV.Code.T31B.Index
import States.WV.Code.T31B.S0
import States.WV.Code.T31D.Index
import States.WV.Code.T31E.Index
import States.WV.Code.T31G.Index
import States.WV.Code.T31G.S0
import States.WV.Code.T31I.S0
import States.WV.Code.T32.Index
import States.WV.Code.T32B.Index
import States.WV.Code.T32B.S0
import States.WV.Code.T33.Index
import States.WV.Code.T33.S0
import States.WV.Code.T33.S1
import States.WV.Code.T33.S3
import States.WV.Code.T40.S0
import States.WV.Code.T44.S0
import States.WV.Code.T46A.S0
import States.WV.Code.T47.S1
import States.WV.Code.T60.S0
import States.WV.Code.T6B.S0
import States.WV.Code.T9.S0

namespace States.WV.Faults.DanglingRef.F8
open UsLaw

/-- /us/wv/admin/t20/s20CSR1-1/2: W. Va. Code §29A-5-1a does not exist; likely meant §29A-5-1(a). -/
noncomputable def f_b0f69029fa0d : Fault := { id := "b0f69029fa0d", kind := .danglingRef, site := ⟨States.WV.Admin.T20.«s20CSR1-1», "2", some 1⟩, words := "29A-5-1a", evidence := .notAmong "5-1a" "/us/wv/code/t29A/s29A-" States.WV.Code.T29A.Idx.index 0 1, note := "W. Va. Code §29A-5-1a does not exist; likely meant §29A-5-1(a)." }
/-- /us/wv/admin/t153/s153CSR12-12/1: No §29A-5-1b exists; should cite W. Va. Code §29A-5-1(b). -/
noncomputable def f_d6bea9503b71 : Fault := { id := "d6bea9503b71", kind := .danglingRef, site := ⟨States.WV.Admin.T153.«s153CSR12-12», "1", some 0⟩, words := "§29A-5-1b", evidence := .notAmong "5-1b" "/us/wv/code/t29A/s29A-" States.WV.Code.T29A.Idx.index 0 1, note := "No §29A-5-1b exists; should cite W. Va. Code §29A-5-1(b)." }
/-- /us/wv/admin/t153/s153CSR36-11/1: No §29A-5-1b exists; should cite W. Va. Code §29A-5-1(b). -/
noncomputable def f_77cf7fbbb4c8 : Fault := { id := "77cf7fbbb4c8", kind := .danglingRef, site := ⟨States.WV.Admin.T153.«s153CSR36-11», "1", some 0⟩, words := "§29A-5-1b", evidence := .notAmong "5-1b" "/us/wv/code/t29A/s29A-" States.WV.Code.T29A.Idx.index 0 1, note := "No §29A-5-1b exists; should cite W. Va. Code §29A-5-1(b)." }
/-- /us/wv/admin/t153/s153CSR47-13/1: No §29A-5-1b exists; should cite W. Va. Code §29A-5-1(b). -/
noncomputable def f_77a32d7858fa : Fault := { id := "77a32d7858fa", kind := .danglingRef, site := ⟨States.WV.Admin.T153.«s153CSR47-13», "1", some 0⟩, words := "§29A-5-1b", evidence := .notAmong "5-1b" "/us/wv/code/t29A/s29A-" States.WV.Code.T29A.Idx.index 0 1, note := "No §29A-5-1b exists; should cite W. Va. Code §29A-5-1(b)." }
/-- /us/wv/code/t15/s15-5-3/c: Typo for §29-6-2, which defines 'classified-exempt service'; chapter 29A has no article 6. -/
noncomputable def f_75d3bd5ccb85 : Fault := { id := "75d3bd5ccb85", kind := .danglingRef, site := ⟨States.WV.Code.T15.«s15-5-3», "c", some 5⟩, words := "§29A-6-2", evidence := .notAmong "6-2" "/us/wv/code/t29A/s29A-" States.WV.Code.T29A.Idx.index 0 1, note := "Typo for §29-6-2, which defines 'classified-exempt service'; chapter 29A has no article 6." }
/-- /us/wv/admin/t126/s126CSR10-1/2: W. Va. Code §29B-1-3 was renumbered from numbers to letters (a)-(f). -/
noncomputable def f_8ace469afbaa : Fault := { id := "8ace469afbaa", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR10-1», "2", some 1⟩, words := "29B-1-3(5)", evidence := .missing States.WV.Code.T29B.«s29B-1-3» "5", note := "W. Va. Code §29B-1-3 was renumbered from numbers to letters (a)-(f)." }
/-- /us/wv/admin/t126/s126CSR10-2/1: W. Va. Code §29B-1-3 was renumbered from numbers to letters (a)-(f). -/
noncomputable def f_4a355f9748ed : Fault := { id := "4a355f9748ed", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR10-2», "1", some 0⟩, words := "§29B-1-3(5)", evidence := .missing States.WV.Code.T29B.«s29B-1-3» "5", note := "W. Va. Code §29B-1-3 was renumbered from numbers to letters (a)-(f)." }
/-- /us/wv/admin/t24/s24CSR5-1/2: W. Va. Code §29B-1-3 was renumbered from numbers to letters (a)-(f). -/
noncomputable def f_2c4c59c6be40 : Fault := { id := "2c4c59c6be40", kind := .danglingRef, site := ⟨States.WV.Admin.T24.«s24CSR5-1», "2", some 1⟩, words := "§§29B-1-3(5)", evidence := .missing States.WV.Code.T29B.«s29B-1-3» "5", note := "W. Va. Code §29B-1-3 was renumbered from numbers to letters (a)-(f)." }
/-- /us/wv/admin/t133/s133CSR30-8/11/i: W. Va. Code §29B-1-4 exemptions were renumbered under subsection (a), i.e., §29B-1-4(a)(1). -/
noncomputable def f_3b54e687c57a : Fault := { id := "3b54e687c57a", kind := .danglingRef, site := ⟨States.WV.Admin.T133.«s133CSR30-8», "11/i", some 40⟩, words := "§29B-1-4(1)", evidence := .missing States.WV.Code.T29B.«s29B-1-4» "1", note := "W. Va. Code §29B-1-4 exemptions were renumbered under subsection (a), i.e., §29B-1-4(a)(1)." }
/-- /us/wv/admin/t135/s135CSR30-8/119: W. Va. Code §29B-1-4 exemptions were renumbered under subsection (a), i.e., §29B-1-4(a)(1). -/
noncomputable def f_13bb9fa727ac : Fault := { id := "13bb9fa727ac", kind := .danglingRef, site := ⟨States.WV.Admin.T135.«s135CSR30-8», "119", some 40⟩, words := "§29B-1-4(1)", evidence := .missing States.WV.Code.T29B.«s29B-1-4» "1", note := "W. Va. Code §29B-1-4 exemptions were renumbered under subsection (a), i.e., §29B-1-4(a)(1)." }
/-- /us/wv/admin/t142/s142CSR8-16/1: W. Va. Code §29B-1-4 exemptions were renumbered under subsection (a), i.e., §29B-1-4(a)(1). -/
noncomputable def f_0d05eb640812 : Fault := { id := "0d05eb640812", kind := .danglingRef, site := ⟨States.WV.Admin.T142.«s142CSR8-16», "1", some 0⟩, words := "§§29B-1-4(1)", evidence := .missing States.WV.Code.T29B.«s29B-1-4» "1", note := "W. Va. Code §29B-1-4 exemptions were renumbered under subsection (a), i.e., §29B-1-4(a)(1)." }
/-- /us/wv/admin/t22/s22CSR1-13/2: W. Va. Code §29B-1-4 exemptions were renumbered under subsection (a), i.e., §29B-1-4(a)(1). -/
noncomputable def f_4346a9a77cfd : Fault := { id := "4346a9a77cfd", kind := .danglingRef, site := ⟨States.WV.Admin.T22.«s22CSR1-13», "2", some 1⟩, words := "§29B-1-4(1)", evidence := .missing States.WV.Code.T29B.«s29B-1-4» "1", note := "W. Va. Code §29B-1-4 exemptions were renumbered under subsection (a), i.e., §29B-1-4(a)(1)." }
/-- /us/wv/admin/t142/s142CSR8-16/1: W. Va. Code §29B-1-4 is divided into subsections (a)-(c); exemptions are in (a)(2). -/
noncomputable def f_55b170e321a9 : Fault := { id := "55b170e321a9", kind := .danglingRef, site := ⟨States.WV.Admin.T142.«s142CSR8-16», "1", some 0⟩, words := "29B-1-4(2)", evidence := .missing States.WV.Code.T29B.«s29B-1-4» "2", note := "W. Va. Code §29B-1-4 is divided into subsections (a)-(c); exemptions are in (a)(2)." }
/-- /us/wv/admin/t179/s179CSR4-95/6/b: W. Va. Code §29B-1-4 was renumbered into subsections (a)-(c); exemption is now §29B-1-4(a)(4). -/
noncomputable def f_bb8438e40d75 : Fault := { id := "bb8438e40d75", kind := .danglingRef, site := ⟨States.WV.Admin.T179.«s179CSR4-95», "6/b", some 10⟩, words := "§29B-1-4(4)", evidence := .missing States.WV.Code.T29B.«s29B-1-4» "4", note := "W. Va. Code §29B-1-4 was renumbered into subsections (a)-(c); exemption is now §29B-1-4(a)(4)." }
/-- /us/wv/code/t22/s22-33-11: Typo for §22B-1-9; chapter 29B is FOIA and has no §29B-1-9. -/
noncomputable def f_7a59459b4158 : Fault := { id := "7a59459b4158", kind := .danglingRef, site := ⟨States.WV.Code.T22.«s22-33-11», "", none⟩, words := "§29B-1-9", evidence := .notAmong "9" "/us/wv/code/t29B/s29B-1-" States.WV.Code.T29B.Idx.index 1 0, note := "Typo for §22B-1-9; chapter 29B is FOIA and has no §29B-1-9." }
/-- /us/wv/admin/t151/s151CSR1-app/_1: Typo in chapter number; insurance is W. Va. Code §33-16E-2(a), not §3-16E-2(a). -/
noncomputable def f_ba26e99ba516 : Fault := { id := "ba26e99ba516", kind := .danglingRef, site := ⟨States.WV.Admin.T151.«s151CSR1-app», "_1", some 0⟩, words := "§3-16E-2(a)", evidence := .notAmong "16E-2" "/us/wv/code/t3/s3-" States.WV.Code.T3.Idx.index 0 1, note := "Typo in chapter number; insurance is W. Va. Code §33-16E-2(a), not §3-16E-2(a)." }
/-- /us/wv/code/t3/s3-4A-13/a: Section 3-4A-12a does not exist in article 4A. -/
noncomputable def f_f086401c1929 : Fault := { id := "f086401c1929", kind := .danglingRef, site := ⟨States.WV.Code.T3.«s3-4A-13», "a", some 0⟩, words := "twelve-a", evidence := .notAmong "4A-12a" "/us/wv/code/t3/s3-" States.WV.Code.T3.Idx.index 0 1, note := "Section 3-4A-12a does not exist in article 4A." }
/-- /us/wv/code/t3/s3-6-2/b: Section 3-5-13(2) has no paragraph (D), only (A) through (C). -/
noncomputable def f_e34f81b5b127 : Fault := { id := "e34f81b5b127", kind := .danglingRef, site := ⟨States.WV.Code.T3.«s3-6-2», "b", some 4⟩, words := "paragraphs (C) and (D), subdivision (2), section thirteen", evidence := .missing States.WV.Code.T3.«s3-5-13» "2/D", note := "Section 3-5-13(2) has no paragraph (D), only (A) through (C)." }
/-- /us/wv/code/t16B/s16B-20-4: Chapter 30, article 15 (nurse-midwives) was repealed. -/
noncomputable def f_e5af3affaf77 : Fault := { id := "e5af3affaf77", kind := .danglingRef, site := ⟨States.WV.Code.T16B.«s16B-20-4», "", none⟩, words := "§30-15-1", evidence := .notAmong "15-1" "/us/wv/code/t30/s30-" States.WV.Code.T30.Idx.index 0 1, note := "Chapter 30, article 15 (nurse-midwives) was repealed." }
/-- /us/wv/code/t33/s33-15-4b/b: Chapter 30, article 15 (nurse-midwives) was repealed. -/
noncomputable def f_ffdaef5c0f97 : Fault := { id := "ffdaef5c0f97", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-15-4b», "b", some 1⟩, words := "section one", evidence := .notAmong "15-1" "/us/wv/code/t30/s30-" States.WV.Code.T30.Idx.index 0 1, note := "Chapter 30, article 15 (nurse-midwives) was repealed." }
/-- /us/wv/code/t6B/s6B-2-5/k: Chapter 30, article 15 (nurse-midwives) was repealed. -/
noncomputable def f_85d24f326117 : Fault := { id := "85d24f326117", kind := .danglingRef, site := ⟨States.WV.Code.T6B.«s6B-2-5», "k", some 85⟩, words := "§30-15-1", evidence := .notAmong "15-1" "/us/wv/code/t30/s30-" States.WV.Code.T30.Idx.index 0 1, note := "Chapter 30, article 15 (nurse-midwives) was repealed." }
/-- /us/wv/code/t9/s9-4-2: Chapter 30, article 15 (nurse-midwives) was repealed. -/
noncomputable def f_586c24e6ad4e : Fault := { id := "586c24e6ad4e", kind := .danglingRef, site := ⟨States.WV.Code.T9.«s9-4-2», "", none⟩, words := "section one", evidence := .notAmong "15-1" "/us/wv/code/t30/s30-" States.WV.Code.T30.Idx.index 0 1, note := "Chapter 30, article 15 (nurse-midwives) was repealed." }
/-- /us/wv/code/t16B/s16B-20-4: Chapter 30, article 15 (including §30-15-7) was repealed. -/
noncomputable def f_a5b806b5a7aa : Fault := { id := "a5b806b5a7aa", kind := .danglingRef, site := ⟨States.WV.Code.T16B.«s16B-20-4», "", none⟩, words := "§30-15-7", evidence := .notAmong "15-7" "/us/wv/code/t30/s30-" States.WV.Code.T30.Idx.index 0 1, note := "Chapter 30, article 15 (including §30-15-7) was repealed." }
/-- /us/wv/code/t9/s9-2-6/2: Chapter 30, article 15 (including §30-15-7) was repealed. -/
noncomputable def f_0728a4b4c1cf : Fault := { id := "0728a4b4c1cf", kind := .danglingRef, site := ⟨States.WV.Code.T9.«s9-2-6», "2", some 1⟩, words := "§30-15-7", evidence := .notAmong "15-7" "/us/wv/code/t30/s30-" States.WV.Code.T30.Idx.index 0 1, note := "Chapter 30, article 15 (including §30-15-7) was repealed." }
/-- /us/wv/code/t30/s30-21-7/c: §30-21-2(e) uses Roman numerals (i)-(iii), not (1)-(3). -/
noncomputable def f_c38f7c838744 : Fault := { id := "c38f7c838744", kind := .danglingRef, site := ⟨States.WV.Code.T30.«s30-21-7», "c", some 11⟩, words := "subdivision (e), (1), (2) or (3), section two", evidence := .missing States.WV.Code.T30.«s30-21-2» "1", note := "§30-21-2(e) uses Roman numerals (i)-(iii), not (1)-(3)." }
/-- /us/wv/code/t30/s30-21-3/a: §30-21-2(e) uses Roman numerals (i)-(vii), not Arabic numerals (1)-(6). -/
noncomputable def f_86de568ec0a3 : Fault := { id := "86de568ec0a3", kind := .danglingRef, site := ⟨States.WV.Code.T30.«s30-21-3», "a", some 0⟩, words := "subparagraphs (1), (2), (3), (4) and (6), subdivision (e), section two", evidence := .missing States.WV.Code.T30.«s30-21-2» "e/2", note := "§30-21-2(e) uses Roman numerals (i)-(vii), not Arabic numerals (1)-(6)." }
/-- /us/wv/admin/t17/s17CSR3-16/1/e: W. Va. Code §30-21-5a does not exist. -/
noncomputable def f_2ca2e67332ba : Fault := { id := "2ca2e67332ba", kind := .danglingRef, site := ⟨States.WV.Admin.T17.«s17CSR3-16», "1/e", some 5⟩, words := "§30-21-5a", evidence := .notAmong "21-5a" "/us/wv/code/t30/s30-" States.WV.Code.T30.Idx.index 1 1, note := "W. Va. Code §30-21-5a does not exist." }
/-- /us/wv/admin/t17/s17CSR3-5/3: Section 30-21-7a has subsections (a) and (b), not top-level (4). -/
noncomputable def f_3aaae65d84c5 : Fault := { id := "3aaae65d84c5", kind := .danglingRef, site := ⟨States.WV.Admin.T17.«s17CSR3-5», "3", some 2⟩, words := "§30-21-7a(4)", evidence := .missing States.WV.Code.T30.«s30-21-7a» "4", note := "Section 30-21-7a has subsections (a) and (b), not top-level (4)." }
/-- /us/wv/code/t30/s30-3-14/k: Cites §30-3-4(j) (definitions) instead of §30-3-14(j). -/
noncomputable def f_5e605a1354d3 : Fault := { id := "5e605a1354d3", kind := .danglingRef, site := ⟨States.WV.Code.T30.«s30-3-14», "k", some 60⟩, words := "§30-3-4(j)", evidence := .missing States.WV.Code.T30.«s30-3-4» "j", note := "Cites §30-3-4(j) (definitions) instead of §30-3-14(j)." }
/-- /us/wv/admin/t11/s11CSR12-1/1: W. Va. Code §30-3-7 has lettered subsections (a) and (b), not (1)(a). -/
noncomputable def f_6c9b8909516a : Fault := { id := "6c9b8909516a", kind := .danglingRef, site := ⟨States.WV.Admin.T11.«s11CSR12-1», "1", some 0⟩, words := "§ 30-3-7(1)(a)", evidence := .missing States.WV.Code.T30.«s30-3-7» "1/a", note := "W. Va. Code §30-3-7 has lettered subsections (a) and (b), not (1)(a)." }
/-- /us/wv/admin/t11/s11CSR1A-1/1: W. Va. Code §30-3-7 has lettered subsections (a) and (b), not (1)(a). -/
noncomputable def f_c536489587a2 : Fault := { id := "c536489587a2", kind := .danglingRef, site := ⟨States.WV.Admin.T11.«s11CSR1A-1», "1", some 0⟩, words := "§30-3-7(1)(a)", evidence := .missing States.WV.Code.T30.«s30-3-7» "1/a", note := "W. Va. Code §30-3-7 has lettered subsections (a) and (b), not (1)(a)." }
/-- /us/wv/admin/t25/s25CSR2-1/2: No W. Va. Code §30-30-4d exists. -/
noncomputable def f_2636cf529e95 : Fault := { id := "2636cf529e95", kind := .danglingRef, site := ⟨States.WV.Admin.T25.«s25CSR2-1», "2", some 1⟩, words := "§30-30-4d", evidence := .notAmong "30-4d" "/us/wv/code/t30/s30-" States.WV.Code.T30.Idx.index 2 1, note := "No W. Va. Code §30-30-4d exists." }
/-- /us/wv/admin/t27/s27CSR1-1/2: W. Va. Code §30-31-5 has subsections (a), (b), and (c), not subdivision (19). -/
noncomputable def f_fd2814674354 : Fault := { id := "fd2814674354", kind := .danglingRef, site := ⟨States.WV.Admin.T27.«s27CSR1-1», "2", some 1⟩, words := "§§30-31-5(19)", evidence := .missing States.WV.Code.T30.«s30-31-5» "19", note := "W. Va. Code §30-31-5 has subsections (a), (b), and (c), not subdivision (19)." }
/-- /us/wv/admin/t30/s30CSR7-1/2: W. Va. Code §30-34-15d does not exist. -/
noncomputable def f_16a74e67b32e : Fault := { id := "16a74e67b32e", kind := .danglingRef, site := ⟨States.WV.Admin.T30.«s30CSR7-1», "2", some 1⟩, words := "§30-34-15d", evidence := .notAmong "34-15d" "/us/wv/code/t30/s30-" States.WV.Code.T30.Idx.index 2 1, note := "W. Va. Code §30-34-15d does not exist." }
/-- /us/wv/admin/t32/s32CSR9-1/2: W. Va. Code §30-36-1 has no subsection (c). -/
noncomputable def f_c9d5390983b3 : Fault := { id := "c9d5390983b3", kind := .danglingRef, site := ⟨States.WV.Admin.T32.«s32CSR9-1», "2", some 1⟩, words := "30-36-1(c)", evidence := .missing States.WV.Code.T30.«s30-36-1» "c", note := "W. Va. Code §30-36-1 has no subsection (c)." }
/-- /us/wv/code/t30/s30-40-22/h: §30-40-18(j) has no subdivision (7). -/
noncomputable def f_cfdf00ae02f2 : Fault := { id := "cfdf00ae02f2", kind := .danglingRef, site := ⟨States.WV.Code.T30.«s30-40-22», "h", some 7⟩, words := "§30-40-18(j)(7)", evidence := .missing States.WV.Code.T30.«s30-40-18» "j/7", note := "§30-40-18(j) has no subdivision (7)." }
/-- /us/wv/admin/t15/s15CSR1-26/12: W. Va. Code §30-5-10 has subsections (a)–(c), not top-level (15). -/
noncomputable def f_5b926fbffd77 : Fault := { id := "5b926fbffd77", kind := .danglingRef, site := ⟨States.WV.Admin.T15.«s15CSR1-26», "12", some 32⟩, words := "§30-5-10(15)", evidence := .missing States.WV.Code.T30.«s30-5-10» "15", note := "W. Va. Code §30-5-10 has subsections (a)–(c), not top-level (15)." }
/-- /us/wv/admin/t15/s15CSR1-15: W. Va. Code §30-5-7 has subsections (a)–(f), not top-level (9). -/
noncomputable def f_2465e7a2a225 : Fault := { id := "2465e7a2a225", kind := .danglingRef, site := ⟨States.WV.Admin.T15.«s15CSR1-15», "", none⟩, words := "§30-5-7(9)", evidence := .missing States.WV.Code.T30.«s30-5-7» "9", note := "W. Va. Code §30-5-7 has subsections (a)–(f), not top-level (9)." }
/-- /us/wv/admin/t6/s6CSR4-1/2: W. Va. Code § 30-6-3 has only numbered definitions, no subsection (i). -/
noncomputable def f_ed5b989e3a8b : Fault := { id := "ed5b989e3a8b", kind := .danglingRef, site := ⟨States.WV.Admin.T6.«s6CSR4-1», "2", some 1⟩, words := "§§30-6-3(i)", evidence := .missing States.WV.Code.T30.«s30-6-3» "i", note := "W. Va. Code § 30-6-3 has only numbered definitions, no subsection (i)." }
/-- /us/wv/code/t30/s30-6-10/a/5: §30-6-8(a) has no subdivision (5). -/
noncomputable def f_00392d34f29f : Fault := { id := "00392d34f29f", kind := .danglingRef, site := ⟨States.WV.Code.T30.«s30-6-10», "a/5", some 5⟩, words := "subdivision (5), subsection (a), section eight", evidence := .missing States.WV.Code.T30.«s30-6-8» "a/5", note := "§30-6-8(a) has no subdivision (5)." }
/-- /us/wv/admin/t7/s7CSR2-5/2: Typo in chapter number; engineering practice is W. Va. Code §30-13-23, not §31-13-23. -/
noncomputable def f_4f1aea536f62 : Fault := { id := "4f1aea536f62", kind := .danglingRef, site := ⟨States.WV.Admin.T7.«s7CSR2-5», "2", some 8⟩, words := "§31-13-23", evidence := .notAmong "13-23" "/us/wv/code/t31/s31-" States.WV.Code.T31.Idx.index 0 2, note := "Typo in chapter number; engineering practice is W. Va. Code §30-13-23, not §31-13-23." }
/-- /us/wv/code/t31/s31-15-23: §31-15-6 subdivisions were renumbered from letters to numbers (1)-(40). -/
noncomputable def f_7388fa06ef20 : Fault := { id := "7388fa06ef20", kind := .danglingRef, site := ⟨States.WV.Code.T31.«s31-15-23», "", none⟩, words := "subdivision (t), section six", evidence := .missing States.WV.Code.T31.«s31-15-6» "t", note := "§31-15-6 subdivisions were renumbered from letters to numbers (1)-(40)." }
/-- /us/wv/admin/t208/s208CSR1-3/1: W. Va. Code §31-15C-13 does not exist (article repealed). -/
noncomputable def f_2760e05b50c8 : Fault := { id := "2760e05b50c8", kind := .danglingRef, site := ⟨States.WV.Admin.T208.«s208CSR1-3», "1", some 0⟩, words := "§31-15C-13", evidence := .notAmong "15C-13" "/us/wv/code/t31/s31-" States.WV.Code.T31.Idx.index 1 1, note := "W. Va. Code §31-15C-13 does not exist (article repealed)." }
/-- /us/wv/admin/t208/s208CSR1-3/4: W. Va. Code §31-15C-13 does not exist (article repealed). -/
noncomputable def f_603f6aef5331 : Fault := { id := "603f6aef5331", kind := .danglingRef, site := ⟨States.WV.Admin.T208.«s208CSR1-3», "4", some 5⟩, words := "§31-15C-13", evidence := .notAmong "15C-13" "/us/wv/code/t31/s31-" States.WV.Code.T31.Idx.index 1 1, note := "W. Va. Code §31-15C-13 does not exist (article repealed)." }
/-- /us/wv/admin/t208/s208CSR1-4/6: W. Va. Code §31-15C-2 does not exist (article repealed). -/
noncomputable def f_da81142419d1 : Fault := { id := "da81142419d1", kind := .danglingRef, site := ⟨States.WV.Admin.T208.«s208CSR1-4», "6", some 42⟩, words := "§31-15C-2", evidence := .notAmong "15C-2" "/us/wv/code/t31/s31-" States.WV.Code.T31.Idx.index 1 1, note := "W. Va. Code §31-15C-2 does not exist (article repealed)." }
/-- /us/wv/admin/t208/s208CSR1-6/3: W. Va. Code §31-15C-2 does not exist (article repealed). -/
noncomputable def f_3c82d49d3af8 : Fault := { id := "3c82d49d3af8", kind := .danglingRef, site := ⟨States.WV.Admin.T208.«s208CSR1-6», "3", some 2⟩, words := "§31-15C-2", evidence := .notAmong "15C-2" "/us/wv/code/t31/s31-" States.WV.Code.T31.Idx.index 1 1, note := "W. Va. Code §31-15C-2 does not exist (article repealed)." }
/-- /us/wv/admin/t208/s208CSR1-4/6: W. Va. Code §31-15C-2(a)(1) was repealed; Article 15C no longer exists. -/
noncomputable def f_c8fa5d46555f : Fault := { id := "c8fa5d46555f", kind := .danglingRef, site := ⟨States.WV.Admin.T208.«s208CSR1-4», "6", some 42⟩, words := "§ 31-15C-2(a)(1)", evidence := .notAmong "15C-2" "/us/wv/code/t31/s31-" States.WV.Code.T31.Idx.index 1 1, note := "W. Va. Code §31-15C-2(a)(1) was repealed; Article 15C no longer exists." }
/-- /us/wv/admin/t208/s208CSR1-2/5: W. Va. Code §31-15C-3 (Broadband Deployment Council) was repealed. -/
noncomputable def f_782c116f6b4d : Fault := { id := "782c116f6b4d", kind := .danglingRef, site := ⟨States.WV.Admin.T208.«s208CSR1-2», "5", some 4⟩, words := "§31-15C-3", evidence := .notAmong "15C-3" "/us/wv/code/t31/s31-" States.WV.Code.T31.Idx.index 1 1, note := "W. Va. Code §31-15C-3 (Broadband Deployment Council) was repealed." }
/-- /us/wv/admin/t208/s208CSR1-7: W. Va. Code §31-15C-3(f) was repealed; Article 15C no longer exists. -/
noncomputable def f_ea8261d47bcc : Fault := { id := "ea8261d47bcc", kind := .danglingRef, site := ⟨States.WV.Admin.T208.«s208CSR1-7», "", none⟩, words := "§31-15C-3(f)", evidence := .notAmong "15C-3" "/us/wv/code/t31/s31-" States.WV.Code.T31.Idx.index 1 1, note := "W. Va. Code §31-15C-3(f) was repealed; Article 15C no longer exists." }
/-- /us/wv/admin/t208/s208CSR1-6/8/k: W. Va. Code §31-15C-4 was repealed; Article 15C no longer exists. -/
noncomputable def f_99cf5172be1e : Fault := { id := "99cf5172be1e", kind := .danglingRef, site := ⟨States.WV.Admin.T208.«s208CSR1-6», "8/k", some 30⟩, words := "§31-15C-4", evidence := .notAmong "15C-4" "/us/wv/code/t31/s31-" States.WV.Code.T31.Idx.index 1 1, note := "W. Va. Code §31-15C-4 was repealed; Article 15C no longer exists." }
/-- /us/wv/admin/t208/s208CSR1-4/1/a: W. Va. Code §31-15C-6 was repealed; Article 15C no longer exists. -/
noncomputable def f_7e0457d208e6 : Fault := { id := "7e0457d208e6", kind := .danglingRef, site := ⟨States.WV.Admin.T208.«s208CSR1-4», "1/a", some 1⟩, words := "§31-15C-6", evidence := .notAmong "15C-6" "/us/wv/code/t31/s31-" States.WV.Code.T31.Idx.index 1 1, note := "W. Va. Code §31-15C-6 was repealed; Article 15C no longer exists." }
/-- /us/wv/admin/t208/s208CSR1-1/2: W. Va. Code §31-15C-9 no longer exists; Article 15C was repealed. -/
noncomputable def f_e936c707b22b : Fault := { id := "e936c707b22b", kind := .danglingRef, site := ⟨States.WV.Admin.T208.«s208CSR1-1», "2", some 1⟩, words := "§ 31-15C-9", evidence := .notAmong "15C-9" "/us/wv/code/t31/s31-" States.WV.Code.T31.Idx.index 1 1, note := "W. Va. Code §31-15C-9 no longer exists; Article 15C was repealed." }
/-- /us/wv/admin/t208/s208CSR1-6/3: W. Va. Code §31-15C-9 no longer exists; Article 15C was repealed. -/
noncomputable def f_092b0557671b : Fault := { id := "092b0557671b", kind := .danglingRef, site := ⟨States.WV.Admin.T208.«s208CSR1-6», "3", some 2⟩, words := "§31-15C-9", evidence := .notAmong "15C-9" "/us/wv/code/t31/s31-" States.WV.Code.T31.Idx.index 1 1, note := "W. Va. Code §31-15C-9 no longer exists; Article 15C was repealed." }
/-- /us/wv/admin/t208/s208CSR1-6/9: W. Va. Code §31-15C-9 no longer exists; Article 15C was repealed. -/
noncomputable def f_9955d71a37ee : Fault := { id := "9955d71a37ee", kind := .danglingRef, site := ⟨States.WV.Admin.T208.«s208CSR1-6», "9", some 31⟩, words := "§31-15C-9", evidence := .notAmong "15C-9" "/us/wv/code/t31/s31-" States.WV.Code.T31.Idx.index 1 1, note := "W. Va. Code §31-15C-9 no longer exists; Article 15C was repealed." }
/-- /us/wv/code/t31/s31-17A-3/c/1: §31-17A-2 uses lettered subdivisions (a)-(p), not numbered subdivision (11). -/
noncomputable def f_5a908f083638 : Fault := { id := "5a908f083638", kind := .danglingRef, site := ⟨States.WV.Code.T31.«s31-17A-3», "c/1", some 5⟩, words := "subdivision (11), section two", evidence := .missing States.WV.Code.T31.«s31-17A-2» "11", note := "§31-17A-2 uses lettered subdivisions (a)-(p), not numbered subdivision (11)." }
/-- /us/wv/code/t31/s31-18B-8/b: Section 31-18B-14 does not exist in article 18B. -/
noncomputable def f_3cf28d8a29ea : Fault := { id := "3cf28d8a29ea", kind := .danglingRef, site := ⟨States.WV.Code.T31.«s31-18B-8», "b", some 1⟩, words := "section fourteen", evidence := .notAmong "18B-14" "/us/wv/code/t31/s31-" States.WV.Code.T31.Idx.index 1 1, note := "Section 31-18B-14 does not exist in article 18B." }
/-- /us/wv/code/t31B/s31B-10-1006/a/1/B: Typo for §31B-2-211; §31-2-211 does not exist. -/
noncomputable def f_7dc19aa37fad : Fault := { id := "7dc19aa37fad", kind := .danglingRef, site := ⟨States.WV.Code.T31B.«s31B-10-1006», "a/1/B", some 3⟩, words := "§31-2-211", evidence := .notAmong "2-211" "/us/wv/code/t31/s31-" States.WV.Code.T31.Idx.index 2 1, note := "Typo for §31B-2-211; §31-2-211 does not exist." }
/-- /us/wv/admin/t106/s106CSR9-6/1: Typo for W. Va. Code §31A-4-26(a)(4)(A); §31-4-26 does not exist. -/
noncomputable def f_b1a077428edd : Fault := { id := "b1a077428edd", kind := .danglingRef, site := ⟨States.WV.Admin.T106.«s106CSR9-6», "1", some 0⟩, words := "§31-4-26(a)(4)(A)", evidence := .notAmong "4-26" "/us/wv/code/t31/s31-" States.WV.Code.T31.Idx.index 2 1, note := "Typo for W. Va. Code §31A-4-26(a)(4)(A); §31-4-26 does not exist." }
/-- /us/wv/code/t44/s44-5A-7/a/4: Section 31-4D-1d does not exist; intended subsection (d), section one (§31-4D-1(d)). -/
noncomputable def f_9e90635fb281 : Fault := { id := "9e90635fb281", kind := .danglingRef, site := ⟨States.WV.Code.T44.«s44-5A-7», "a/4", some 4⟩, words := "section one-d", evidence := .notAmong "4D-1d" "/us/wv/code/t31/s31-" States.WV.Code.T31.Idx.index 2 1, note := "Section 31-4D-1d does not exist; intended subsection (d), section one (§31-4D-1(d))." }
/-- /us/wv/admin/t106/s106CSR18-2/4: W. Va. Code §31A-1-2 subsections are lettered, not numbered (1). -/
noncomputable def f_7bf8f97ea8fc : Fault := { id := "7bf8f97ea8fc", kind := .danglingRef, site := ⟨States.WV.Admin.T106.«s106CSR18-2», "4", some 3⟩, words := "§31A-1-2(1)", evidence := .missing States.WV.Code.T31A.«s31A-1-2» "1", note := "W. Va. Code §31A-1-2 subsections are lettered, not numbered (1)." }
/-- /us/wv/code/t9/s9-6-9/d: Section 31A-2A-4 was reorganized into subsections (a)-(d); bare '(13)' is stale. -/
noncomputable def f_c79f9a5b0621 : Fault := { id := "c79f9a5b0621", kind := .danglingRef, site := ⟨States.WV.Code.T9.«s9-6-9», "d", some 3⟩, words := "§31A-2A-4(13)", evidence := .missing States.WV.Code.T31A.«s31A-2A-4» "13", note := "Section 31A-2A-4 was reorganized into subsections (a)-(d); bare '(13)' is stale." }
/-- /us/wv/code/t31A/s31A-2B-5/a/1: §31A-2B-3 has subsections (a) and (b), not direct subdivision (14). -/
noncomputable def f_a1f3233a173b : Fault := { id := "a1f3233a173b", kind := .danglingRef, site := ⟨States.WV.Code.T31A.«s31A-2B-5», "a/1", some 1⟩, words := "§31A-2B-3(14)", evidence := .missing States.WV.Code.T31A.«s31A-2B-3» "14", note := "§31A-2B-3 has subsections (a) and (b), not direct subdivision (14)." }
/-- /us/wv/code/t31A/s31A-2B-6/1: §31A-2B-3 has subsections (a) and (b), not direct subdivision (14). -/
noncomputable def f_d4b13c30fc2a : Fault := { id := "d4b13c30fc2a", kind := .danglingRef, site := ⟨States.WV.Code.T31A.«s31A-2B-6», "1", some 0⟩, words := "§31A-2B-3(14)", evidence := .missing States.WV.Code.T31A.«s31A-2B-3» "14", note := "§31A-2B-3 has subsections (a) and (b), not direct subdivision (14)." }
/-- /us/wv/code/t40/s40-1A-14/c: Chapter 31B Article 10 begins at §31B-10-1001, not §31B-10-1. -/
noncomputable def f_d27cd6fc882a : Fault := { id := "d27cd6fc882a", kind := .danglingRef, site := ⟨States.WV.Code.T40.«s40-1A-14», "c", some 7⟩, words := "§31B-10-1", evidence := .notAmong "10-1" "/us/wv/code/t31B/s31B-" States.WV.Code.T31B.Idx.index 0 1, note := "Chapter 31B Article 10 begins at §31B-10-1001, not §31B-10-1." }
/-- /us/wv/admin/t23/s23CSR5-3/2/a: Article 31B-13 begins at §31B-13-1301, not §31B-13-1. -/
noncomputable def f_c43a66f49510 : Fault := { id := "c43a66f49510", kind := .danglingRef, site := ⟨States.WV.Admin.T23.«s23CSR5-3», "2/a", some 5⟩, words := "§31B-13-1", evidence := .notAmong "13-1" "/us/wv/code/t31B/s31B-" States.WV.Code.T31B.Idx.index 0 1, note := "Article 31B-13 begins at §31B-13-1301, not §31B-13-1." }
/-- /us/wv/admin/t24/s24CSR4-3/1: Article 31B-13 begins at §31B-13-1301, not §31B-13-1. -/
noncomputable def f_8e7872a929dd : Fault := { id := "8e7872a929dd", kind := .danglingRef, site := ⟨States.WV.Admin.T24.«s24CSR4-3», "1", some 0⟩, words := "§31B-13-1", evidence := .notAmong "13-1" "/us/wv/code/t31B/s31B-" States.WV.Code.T31B.Idx.index 0 1, note := "Article 31B-13 begins at §31B-13-1301, not §31B-13-1." }
/-- /us/wv/admin/t24/s24CSR4-3/4: Article 31B-13 begins at §31B-13-1301, not §31B-13-1. -/
noncomputable def f_47f449bae61e : Fault := { id := "47f449bae61e", kind := .danglingRef, site := ⟨States.WV.Admin.T24.«s24CSR4-3», "4", some 6⟩, words := "§31B-13-1", evidence := .notAmong "13-1" "/us/wv/code/t31B/s31B-" States.WV.Code.T31B.Idx.index 0 1, note := "Article 31B-13 begins at §31B-13-1301, not §31B-13-1." }
/-- /us/wv/admin/t32/s32CSR13-2/2: Article 31B-13 begins at §31B-13-1301, not §31B-13-1. -/
noncomputable def f_4cd1fc9cdbc4 : Fault := { id := "4cd1fc9cdbc4", kind := .danglingRef, site := ⟨States.WV.Admin.T32.«s32CSR13-2», "2", some 1⟩, words := "§31B-13-1", evidence := .notAmong "13-1" "/us/wv/code/t31B/s31B-" States.WV.Code.T31B.Idx.index 0 1, note := "Article 31B-13 begins at §31B-13-1301, not §31B-13-1." }
/-- /us/wv/code/t30/s30-9-2/17/A: Chapter 31B article 13 starts at §31B-13-1301, not §31B-13-1. -/
noncomputable def f_2cd09338d4a0 : Fault := { id := "2cd09338d4a0", kind := .danglingRef, site := ⟨States.WV.Code.T30.«s30-9-2», "17/A", some 22⟩, words := "§31B-13-1", evidence := .notAmong "13-1" "/us/wv/code/t31B/s31B-" States.WV.Code.T31B.Idx.index 0 1, note := "Chapter 31B article 13 starts at §31B-13-1301, not §31B-13-1." }
/-- /us/wv/code/t31B/s31B-14-108/a: Section 31B-14-503 has subsections (a) and (b), not top-level (2). -/
noncomputable def f_c30ba97454e4 : Fault := { id := "c30ba97454e4", kind := .danglingRef, site := ⟨States.WV.Code.T31B.«s31B-14-108», "a", some 0⟩, words := "31B-14-503(2)", evidence := .missing States.WV.Code.T31B.«s31B-14-503» "2", note := "Section 31B-14-503 has subsections (a) and (b), not top-level (2)." }
/-- /us/wv/code/t31B/s31B-14-107/23/A: Section 31B-14-803 does not exist in article 14. -/
noncomputable def f_f40a2f0a8f18 : Fault := { id := "f40a2f0a8f18", kind := .danglingRef, site := ⟨States.WV.Code.T31B.«s31B-14-107», "23/A", some 23⟩, words := "§31B-14-803(a)(2)", evidence := .notAmong "14-803" "/us/wv/code/t31B/s31B-" States.WV.Code.T31B.Idx.index 0 1, note := "Section 31B-14-803 does not exist in article 14." }
/-- /us/wv/code/t31B/s31B-14-107/23/B: Section 31B-14-803 does not exist in article 14. -/
noncomputable def f_2b1e72b070f8 : Fault := { id := "2b1e72b070f8", kind := .danglingRef, site := ⟨States.WV.Code.T31B.«s31B-14-107», "23/B", some 24⟩, words := "§31B-14-803(b)(2)", evidence := .notAmong "14-803" "/us/wv/code/t31B/s31B-" States.WV.Code.T31B.Idx.index 0 1, note := "Section 31B-14-803 does not exist in article 14." }
/-- /us/wv/admin/t1/s1CSR1-17/2/c/8: Chapter 31D begins at §31D-1-101, not §31D-1-1. -/
noncomputable def f_9a1b4715bb41 : Fault := { id := "9a1b4715bb41", kind := .danglingRef, site := ⟨States.WV.Admin.T1.«s1CSR1-17», "2/c/8", some 14⟩, words := "§31D-1-1", evidence := .notAmong "1-1" "/us/wv/code/t31D/s31D-" States.WV.Code.T31D.Idx.index 0 1, note := "Chapter 31D begins at §31D-1-101, not §31D-1-1." }
/-- /us/wv/code/t11/s11-15A-1/b/24/A: Article 15 of chapter 31D begins at §31D-15-1501, not §31D-15-1. -/
noncomputable def f_5ca263f1aa4b : Fault := { id := "5ca263f1aa4b", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-15A-1», "b/24/A", some 47⟩, words := "§31D-15-1", evidence := .notAmong "15-1" "/us/wv/code/t31D/s31D-" States.WV.Code.T31D.Idx.index 0 1, note := "Article 15 of chapter 31D begins at §31D-15-1501, not §31D-15-1." }
/-- /us/wv/code/t11/s11-15A-1/b/24/B: Article 15 of chapter 31D begins at §31D-15-1501, not §31D-15-1. -/
noncomputable def f_5d9e3f34bd44 : Fault := { id := "5d9e3f34bd44", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-15A-1», "b/24/B", some 48⟩, words := "§31D-15-1", evidence := .notAmong "15-1" "/us/wv/code/t31D/s31D-" States.WV.Code.T31D.Idx.index 0 1, note := "Article 15 of chapter 31D begins at §31D-15-1501, not §31D-15-1." }
/-- /us/wv/code/t60/s60-7-8h/a: Article 1 of Chapter 31E starts at §31E-1-101, not §31E-1-1. -/
noncomputable def f_e845493ce365 : Fault := { id := "e845493ce365", kind := .danglingRef, site := ⟨States.WV.Code.T60.«s60-7-8h», "a", some 0⟩, words := "§31E-1-1", evidence := .notAmong "1-1" "/us/wv/code/t31E/s31E-" States.WV.Code.T31E.Idx.index 0 1, note := "Article 1 of Chapter 31E starts at §31E-1-101, not §31E-1-1." }
/-- /us/wv/code/t60/s60-7-8h/b/_1: Article 1 of Chapter 31E starts at §31E-1-101, not §31E-1-1. -/
noncomputable def f_120961fd8276 : Fault := { id := "120961fd8276", kind := .danglingRef, site := ⟨States.WV.Code.T60.«s60-7-8h», "b/_1", some 2⟩, words := "§31E-1-1", evidence := .notAmong "1-1" "/us/wv/code/t31E/s31E-" States.WV.Code.T31E.Idx.index 0 1, note := "Article 1 of Chapter 31E starts at §31E-1-101, not §31E-1-1." }
/-- /us/wv/code/t11/s11-15A-1/b/24/A: Article 14 of chapter 31E begins at §31E-14-1401, not §31E-14-1. -/
noncomputable def f_8f4236304163 : Fault := { id := "8f4236304163", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-15A-1», "b/24/A", some 47⟩, words := "§31E-14-1", evidence := .notAmong "14-1" "/us/wv/code/t31E/s31E-" States.WV.Code.T31E.Idx.index 0 1, note := "Article 14 of chapter 31E begins at §31E-14-1401, not §31E-14-1." }
/-- /us/wv/code/t11/s11-15A-1/b/24/B: Article 14 of chapter 31E begins at §31E-14-1401, not §31E-14-1. -/
noncomputable def f_c96d24f64088 : Fault := { id := "c96d24f64088", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-15A-1», "b/24/B", some 48⟩, words := "§31E-14-1", evidence := .notAmong "14-1" "/us/wv/code/t31E/s31E-" States.WV.Code.T31E.Idx.index 0 1, note := "Article 14 of chapter 31E begins at §31E-14-1401, not §31E-14-1." }
/-- /us/wv/code/t47/s47-9A-4/b: Citation omits 'article four' needed to identify §31E-4-401. -/
noncomputable def f_d2c9040550c2 : Fault := { id := "d2c9040550c2", kind := .danglingRef, site := ⟨States.WV.Code.T47.«s47-9A-4», "b", some 1⟩, words := "section four hundred one", evidence := .notAmong "9A-401" "/us/wv/code/t31E/s31E-" States.WV.Code.T31E.Idx.index 1 0, note := "Citation omits 'article four' needed to identify §31E-4-401." }
/-- /us/wv/code/t31G/s31G-1A-3/g: Section 31G-1A-13 does not exist in article 1A of chapter 31G. -/
noncomputable def f_85fb639c9e9b : Fault := { id := "85fb639c9e9b", kind := .danglingRef, site := ⟨States.WV.Code.T31G.«s31G-1A-3», "g", some 14⟩, words := "§31G-1A-13", evidence := .notAmong "1A-13" "/us/wv/code/t31G/s31G-" States.WV.Code.T31G.Idx.index 0 1, note := "Section 31G-1A-13 does not exist in article 1A of chapter 31G." }
/-- /us/wv/code/t31G/s31G-1A-3/d/3: Section 31G-1A-9 does not exist in article 1A of chapter 31G. -/
noncomputable def f_a3d33ab932f2 : Fault := { id := "a3d33ab932f2", kind := .danglingRef, site := ⟨States.WV.Code.T31G.«s31G-1A-3», "d/3", some 10⟩, words := "31G-1A-9", evidence := .notAmong "1A-9" "/us/wv/code/t31G/s31G-" States.WV.Code.T31G.Idx.index 0 1, note := "Section 31G-1A-9 does not exist in article 1A of chapter 31G." }
/-- /us/wv/admin/t155/s155CSR12-1/2: W. Va. Code §31I-1-2 has subsections (a) and (b), not top-level (3). -/
noncomputable def f_463c9c0f5dce : Fault := { id := "463c9c0f5dce", kind := .danglingRef, site := ⟨States.WV.Admin.T155.«s155CSR12-1», "2", some 1⟩, words := "§31I-1-2(3)", evidence := .missing States.WV.Code.T31I.«s31I-1-2» "3", note := "W. Va. Code §31I-1-2 has subsections (a) and (b), not top-level (3)." }
/-- /us/wv/admin/t111/s111CSR1-1/2: W. Va. Code §32-4-1 does not exist; article 4 starts at §32-4-401. -/
noncomputable def f_0badde6235af : Fault := { id := "0badde6235af", kind := .danglingRef, site := ⟨States.WV.Admin.T111.«s111CSR1-1», "2", some 1⟩, words := "§32-4-1", evidence := .notAmong "4-1" "/us/wv/code/t32/s32-" States.WV.Code.T32.Idx.index 0 1, note := "W. Va. Code §32-4-1 does not exist; article 4 starts at §32-4-401." }
/-- /us/wv/code/t32B/s32B-2-3/a/2/F: Section 32B-3-1a does not exist in article 3 of chapter 32B. -/
noncomputable def f_508d4613bf26 : Fault := { id := "508d4613bf26", kind := .danglingRef, site := ⟨States.WV.Code.T32B.«s32B-2-3», "a/2/F", some 8⟩, words := "section one-a", evidence := .notAmong "3-1a" "/us/wv/code/t32B/s32B-" States.WV.Code.T32B.Idx.index 0 1, note := "Section 32B-3-1a does not exist in article 3 of chapter 32B." }
/-- /us/wv/code/t32B/s32B-2-3/a/2/F: Section 32B-3-1b does not exist in article 3 of chapter 32B. -/
noncomputable def f_c46fdab84c2e : Fault := { id := "c46fdab84c2e", kind := .danglingRef, site := ⟨States.WV.Code.T32B.«s32B-2-3», "a/2/F", some 8⟩, words := "one-b", evidence := .notAmong "3-1b" "/us/wv/code/t32B/s32B-" States.WV.Code.T32B.Idx.index 0 1, note := "Section 32B-3-1b does not exist in article 3 of chapter 32B." }
/-- /us/wv/code/t32B/s32B-2-2/a/4: Section 32B-3-8 does not exist in article 3 of chapter 32B. -/
noncomputable def f_5aff2e58f087 : Fault := { id := "5aff2e58f087", kind := .danglingRef, site := ⟨States.WV.Code.T32B.«s32B-2-2», "a/4", some 4⟩, words := "section eight", evidence := .notAmong "3-8" "/us/wv/code/t32B/s32B-" States.WV.Code.T32B.Idx.index 0 1, note := "Section 32B-3-8 does not exist in article 3 of chapter 32B." }
/-- /us/wv/code/t32B/s32B-4-2/d: Section 32B-4-11 does not exist; judicial review is in section 32B-2-11. -/
noncomputable def f_a23efab95e84 : Fault := { id := "a23efab95e84", kind := .danglingRef, site := ⟨States.WV.Code.T32B.«s32B-4-2», "d", some 3⟩, words := "section eleven", evidence := .notAmong "4-11" "/us/wv/code/t32B/s32B-" States.WV.Code.T32B.Idx.index 0 1, note := "Section 32B-4-11 does not exist; judicial review is in section 32B-2-11." }
/-- /us/wv/code/t33/s33-12-2/e: W. Va. Code §33-1-12b no longer exists. -/
noncomputable def f_e317083e40d3 : Fault := { id := "e317083e40d3", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-12-2», "e", some 4⟩, words := "section twelve-b", evidence := .notAmong "1-12b" "/us/wv/code/t33/s33-" States.WV.Code.T33.Idx.index 0 1, note := "W. Va. Code §33-1-12b no longer exists." }
/-- /us/wv/code/t46A/s46A-6F-210: Section 33-12-1 has no subsection (a). -/
noncomputable def f_e7aa085041cf : Fault := { id := "e7aa085041cf", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-6F-210», "", none⟩, words := "subsection (a), section one", evidence := .missing States.WV.Code.T33.«s33-12-1» "a", note := "Section 33-12-1 has no subsection (a)." }
/-- /us/wv/code/t33/s33-3-13/b: §33-12-2a no longer exists; article 12 was rewritten and continuing education moved. -/
noncomputable def f_7edd1592edb4 : Fault := { id := "7edd1592edb4", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-3-13», "b", some 1⟩, words := "section two-a", evidence := .notAmong "12-2a" "/us/wv/code/t33/s33-" States.WV.Code.T33.Idx.index 0 1, note := "§33-12-2a no longer exists; article 12 was rewritten and continuing education moved." }
/-- /us/wv/code/t46A/s46A-6M-5/a: Section 33-12B-1e does not exist in article 12B. -/
noncomputable def f_535962a7e5c5 : Fault := { id := "535962a7e5c5", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-6M-5», "a", some 0⟩, words := "section one-e", evidence := .notAmong "12B-1e" "/us/wv/code/t33/s33-" States.WV.Code.T33.Idx.index 0 1, note := "Section 33-12B-1e does not exist in article 12B." }
/-- /us/wv/code/t33/s33-12C-12/b: Subsection (c) of §33-12C-5 has no subdivision (4). -/
noncomputable def f_5cbb425b1773 : Fault := { id := "5cbb425b1773", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-12C-12», "b", some 1⟩, words := "subdivision (4), subsection (c), section five", evidence := .missing States.WV.Code.T33.«s33-12C-5» "c/4", note := "Subsection (c) of §33-12C-5 has no subdivision (4)." }
/-- /us/wv/code/t33/s33-12C-7/e: Subsection (e) of §33-12C-7 has no subdivision (4). -/
noncomputable def f_0138e778a8c7 : Fault := { id := "0138e778a8c7", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-12C-7», "e", some 13⟩, words := "subdivision (4) of this subsection", evidence := .missing States.WV.Code.T33.«s33-12C-7» "e/4", note := "Subsection (e) of §33-12C-7 has no subdivision (4)." }
/-- /us/wv/admin/t114/s114CSR69-1/1: Section 33-13-30 was relettered (a)-(l); (4c)(h)(vii) no longer exists. -/
noncomputable def f_c294b4b0c25c : Fault := { id := "c294b4b0c25c", kind := .danglingRef, site := ⟨States.WV.Admin.T114.«s114CSR69-1», "1", some 0⟩, words := "33-13-30(4c)(h)(vii)", evidence := .missing States.WV.Code.T33.«s33-13-30» "4c/h/vii", note := "Section 33-13-30 was relettered (a)-(l); (4c)(h)(vii) no longer exists." }
/-- /us/wv/admin/t114/s114CSR69-3/1: Section 33-13-30 was relettered (a)-(l); (4c)(h)(vii) no longer exists. -/
noncomputable def f_cbf8e65674f6 : Fault := { id := "cbf8e65674f6", kind := .danglingRef, site := ⟨States.WV.Admin.T114.«s114CSR69-3», "1", some 0⟩, words := "33-13-30(4c)(h)(vii)", evidence := .missing States.WV.Code.T33.«s33-13-30» "4c/h/vii", note := "Section 33-13-30 was relettered (a)-(l); (4c)(h)(vii) no longer exists." }
/-- /us/wv/admin/t114/s114CSR69-3/2: Section 33-13-30 was relettered (a)-(l); (4c)(h)(vii) no longer exists. -/
noncomputable def f_b47b082c52ff : Fault := { id := "b47b082c52ff", kind := .danglingRef, site := ⟨States.WV.Admin.T114.«s114CSR69-3», "2", some 1⟩, words := "33-13-30(4c)(h)(vii)", evidence := .missing States.WV.Code.T33.«s33-13-30» "4c/h/vii", note := "Section 33-13-30 was relettered (a)-(l); (4c)(h)(vii) no longer exists." }
/-- /us/wv/admin/t114/s114CSR69A-1/1: Section 33-13-30 was relettered (a)-(l); (4c)(h)(vii) no longer exists. -/
noncomputable def f_271a84fea5c5 : Fault := { id := "271a84fea5c5", kind := .danglingRef, site := ⟨States.WV.Admin.T114.«s114CSR69A-1», "1", some 0⟩, words := "33-13-30(4c)(h)(vii)", evidence := .missing States.WV.Code.T33.«s33-13-30» "4c/h/vii", note := "Section 33-13-30 was relettered (a)-(l); (4c)(h)(vii) no longer exists." }
/-- /us/wv/code/t33/s33-13C-11/a/3/A: Paragraph (C) of §33-13C-2(13) has no subparagraph (iv). -/
noncomputable def f_ac1ade48dab5 : Fault := { id := "ac1ade48dab5", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-13C-11», "a/3/A", some 10⟩, words := "subparagraph (iv), paragraph (C), subdivision (13), section two", evidence := .missing States.WV.Code.T33.«s33-13C-2» "13/C/iv", note := "Paragraph (C) of §33-13C-2(13) has no subparagraph (iv)." }
/-- /us/wv/admin/t114/s114CSR39-9/1: W. Va. Code §33-16-2 has numbered subdivisions (1)-(7), not subsection (b). -/
noncomputable def f_4b03d25043f3 : Fault := { id := "4b03d25043f3", kind := .danglingRef, site := ⟨States.WV.Admin.T114.«s114CSR39-9», "1", some 0⟩, words := "33-16-2(b)", evidence := .missing States.WV.Code.T33.«s33-16-2» "b", note := "W. Va. Code §33-16-2 has numbered subdivisions (1)-(7), not subsection (b)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b0f69029fa0d, f_d6bea9503b71, f_77cf7fbbb4c8, f_77a32d7858fa, f_75d3bd5ccb85, f_8ace469afbaa, f_4a355f9748ed, f_2c4c59c6be40, f_3b54e687c57a, f_13bb9fa727ac].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_0d05eb640812, f_4346a9a77cfd, f_55b170e321a9, f_bb8438e40d75, f_7a59459b4158, f_ba26e99ba516, f_f086401c1929, f_e34f81b5b127, f_e5af3affaf77, f_ffdaef5c0f97].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_85d24f326117, f_586c24e6ad4e, f_a5b806b5a7aa, f_0728a4b4c1cf, f_c38f7c838744, f_86de568ec0a3, f_2ca2e67332ba, f_3aaae65d84c5, f_5e605a1354d3, f_6c9b8909516a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c536489587a2, f_2636cf529e95, f_fd2814674354, f_16a74e67b32e, f_c9d5390983b3, f_cfdf00ae02f2, f_5b926fbffd77, f_2465e7a2a225, f_ed5b989e3a8b, f_00392d34f29f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_4f1aea536f62, f_7388fa06ef20, f_2760e05b50c8, f_603f6aef5331, f_da81142419d1, f_3c82d49d3af8, f_c8fa5d46555f, f_782c116f6b4d, f_ea8261d47bcc, f_99cf5172be1e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7e0457d208e6, f_e936c707b22b, f_092b0557671b, f_9955d71a37ee, f_5a908f083638, f_3cf28d8a29ea, f_7dc19aa37fad, f_b1a077428edd, f_9e90635fb281, f_7bf8f97ea8fc].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c79f9a5b0621, f_a1f3233a173b, f_d4b13c30fc2a, f_d27cd6fc882a, f_c43a66f49510, f_8e7872a929dd, f_47f449bae61e, f_4cd1fc9cdbc4, f_2cd09338d4a0, f_c30ba97454e4].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_f40a2f0a8f18, f_2b1e72b070f8, f_9a1b4715bb41, f_5ca263f1aa4b, f_5d9e3f34bd44, f_e845493ce365, f_120961fd8276, f_8f4236304163, f_c96d24f64088, f_d2c9040550c2].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_85fb639c9e9b, f_a3d33ab932f2, f_463c9c0f5dce, f_0badde6235af, f_508d4613bf26, f_c46fdab84c2e, f_5aff2e58f087, f_a23efab95e84, f_e317083e40d3, f_e7aa085041cf].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_7edd1592edb4, f_535962a7e5c5, f_5cbb425b1773, f_0138e778a8c7, f_c294b4b0c25c, f_cbf8e65674f6, f_b47b082c52ff, f_271a84fea5c5, f_ac1ade48dab5, f_4b03d25043f3].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b0f69029fa0d, f_d6bea9503b71, f_77cf7fbbb4c8, f_77a32d7858fa, f_75d3bd5ccb85, f_8ace469afbaa, f_4a355f9748ed, f_2c4c59c6be40, f_3b54e687c57a, f_13bb9fa727ac, f_0d05eb640812, f_4346a9a77cfd, f_55b170e321a9, f_bb8438e40d75, f_7a59459b4158, f_ba26e99ba516, f_f086401c1929, f_e34f81b5b127, f_e5af3affaf77, f_ffdaef5c0f97, f_85d24f326117, f_586c24e6ad4e, f_a5b806b5a7aa, f_0728a4b4c1cf, f_c38f7c838744, f_86de568ec0a3, f_2ca2e67332ba, f_3aaae65d84c5, f_5e605a1354d3, f_6c9b8909516a, f_c536489587a2, f_2636cf529e95, f_fd2814674354, f_16a74e67b32e, f_c9d5390983b3, f_cfdf00ae02f2, f_5b926fbffd77, f_2465e7a2a225, f_ed5b989e3a8b, f_00392d34f29f, f_4f1aea536f62, f_7388fa06ef20, f_2760e05b50c8, f_603f6aef5331, f_da81142419d1, f_3c82d49d3af8, f_c8fa5d46555f, f_782c116f6b4d, f_ea8261d47bcc, f_99cf5172be1e, f_7e0457d208e6, f_e936c707b22b, f_092b0557671b, f_9955d71a37ee, f_5a908f083638, f_3cf28d8a29ea, f_7dc19aa37fad, f_b1a077428edd, f_9e90635fb281, f_7bf8f97ea8fc, f_c79f9a5b0621, f_a1f3233a173b, f_d4b13c30fc2a, f_d27cd6fc882a, f_c43a66f49510, f_8e7872a929dd, f_47f449bae61e, f_4cd1fc9cdbc4, f_2cd09338d4a0, f_c30ba97454e4, f_f40a2f0a8f18, f_2b1e72b070f8, f_9a1b4715bb41, f_5ca263f1aa4b, f_5d9e3f34bd44, f_e845493ce365, f_120961fd8276, f_8f4236304163, f_c96d24f64088, f_d2c9040550c2, f_85fb639c9e9b, f_a3d33ab932f2, f_463c9c0f5dce, f_0badde6235af, f_508d4613bf26, f_c46fdab84c2e, f_5aff2e58f087, f_a23efab95e84, f_e317083e40d3, f_e7aa085041cf, f_7edd1592edb4, f_535962a7e5c5, f_5cbb425b1773, f_0138e778a8c7, f_c294b4b0c25c, f_cbf8e65674f6, f_b47b082c52ff, f_271a84fea5c5, f_ac1ade48dab5, f_4b03d25043f3]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_b0f69029fa0d, f_d6bea9503b71, f_77cf7fbbb4c8, f_77a32d7858fa, f_75d3bd5ccb85, f_8ace469afbaa, f_4a355f9748ed, f_2c4c59c6be40, f_3b54e687c57a, f_13bb9fa727ac, f_0d05eb640812, f_4346a9a77cfd, f_55b170e321a9, f_bb8438e40d75, f_7a59459b4158, f_ba26e99ba516, f_f086401c1929, f_e34f81b5b127, f_e5af3affaf77, f_ffdaef5c0f97, f_85d24f326117, f_586c24e6ad4e, f_a5b806b5a7aa, f_0728a4b4c1cf, f_c38f7c838744, f_86de568ec0a3, f_2ca2e67332ba, f_3aaae65d84c5, f_5e605a1354d3, f_6c9b8909516a, f_c536489587a2, f_2636cf529e95, f_fd2814674354, f_16a74e67b32e, f_c9d5390983b3, f_cfdf00ae02f2, f_5b926fbffd77, f_2465e7a2a225, f_ed5b989e3a8b, f_00392d34f29f, f_4f1aea536f62, f_7388fa06ef20, f_2760e05b50c8, f_603f6aef5331, f_da81142419d1, f_3c82d49d3af8, f_c8fa5d46555f, f_782c116f6b4d, f_ea8261d47bcc, f_99cf5172be1e, f_7e0457d208e6, f_e936c707b22b, f_092b0557671b, f_9955d71a37ee, f_5a908f083638, f_3cf28d8a29ea, f_7dc19aa37fad, f_b1a077428edd, f_9e90635fb281, f_7bf8f97ea8fc, f_c79f9a5b0621, f_a1f3233a173b, f_d4b13c30fc2a, f_d27cd6fc882a, f_c43a66f49510, f_8e7872a929dd, f_47f449bae61e, f_4cd1fc9cdbc4, f_2cd09338d4a0, f_c30ba97454e4, f_f40a2f0a8f18, f_2b1e72b070f8, f_9a1b4715bb41, f_5ca263f1aa4b, f_5d9e3f34bd44, f_e845493ce365, f_120961fd8276, f_8f4236304163, f_c96d24f64088, f_d2c9040550c2, f_85fb639c9e9b, f_a3d33ab932f2, f_463c9c0f5dce, f_0badde6235af, f_508d4613bf26, f_c46fdab84c2e, f_5aff2e58f087, f_a23efab95e84, f_e317083e40d3, f_e7aa085041cf, f_7edd1592edb4, f_535962a7e5c5, f_5cbb425b1773, f_0138e778a8c7, f_c294b4b0c25c, f_cbf8e65674f6, f_b47b082c52ff, f_271a84fea5c5, f_ac1ade48dab5, f_4b03d25043f3].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.DanglingRef.F8
