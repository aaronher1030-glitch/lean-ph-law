import UsLaw.Kernel.Fault
import States.WV.Code.T11.S0
import States.WV.Code.T11.S1
import States.WV.Code.T11.S4
import States.WV.Code.T11.S5
import States.WV.Code.T11.S6
import States.WV.Code.T15.S1
import States.WV.Code.T16.S1
import States.WV.Code.T17B.S0
import States.WV.Code.T17C.Index
import States.WV.Code.T17C.S0
import States.WV.Code.T18.Index
import States.WV.Code.T18.S1
import States.WV.Code.T18.S2
import States.WV.Code.T18.S3
import States.WV.Code.T18A.Index
import States.WV.Code.T18A.S0
import States.WV.Code.T18B.Index
import States.WV.Code.T18B.S0
import States.WV.Code.T18B.S1
import States.WV.Code.T19.S0
import States.WV.Code.T19.S2
import States.WV.Code.T2.Index
import States.WV.Code.T2.S0
import States.WV.Code.T20.Index
import States.WV.Code.T20.S0
import States.WV.Code.T20.S1
import States.WV.Code.T21.Index
import States.WV.Code.T21.S0
import States.WV.Code.T22.Index
import States.WV.Code.T22.S0
import States.WV.Code.T22.S1
import States.WV.Code.T22A.Index
import States.WV.Code.T22A.S0
import States.WV.Code.T22C.S0
import States.WV.Code.T23.Index
import States.WV.Code.T23.S0
import States.WV.Code.T24.S0
import States.WV.Code.T24A.S0
import States.WV.Code.T24C.S0
import States.WV.Code.T27.Index
import States.WV.Code.T27.S0
import States.WV.Code.T29.Index
import States.WV.Code.T29.S0
import States.WV.Code.T29.S1
import States.WV.Code.T31B.S0
import States.WV.Code.T33.S2
import States.WV.Code.T33.S4
import States.WV.Code.T44.S0
import States.WV.Code.T5.S1
import States.WV.Code.T5A.S0
import States.WV.Code.T61.S0
import States.WV.Code.T6B.S0

namespace States.WV.Faults.DanglingRef.F1
open UsLaw

/-- /us/wv/code/t17B/s17B-2-7b/a: Section 17B-2-3a no longer has a subsection (j); subdivisions only go through (g). -/
noncomputable def f_07a830a8a5a2 : Fault := { id := "07a830a8a5a2", kind := .danglingRef, site := ⟨States.WV.Code.T17B.«s17B-2-7b», "a", some 0⟩, words := "paragraphs (B), (C) and (D), subdivision (1), subsection (j), section three-a", evidence := .missing States.WV.Code.T17B.«s17B-2-3a» "j/1/C", note := "Section 17B-2-3a no longer has a subsection (j); subdivisions only go through (g)." }
/-- /us/wv/code/t17B/s17B-2-7b/a: Section 17B-2-3a no longer has a subsection (j); subdivisions only go through (g). -/
noncomputable def f_3e5c1a33c192 : Fault := { id := "3e5c1a33c192", kind := .danglingRef, site := ⟨States.WV.Code.T17B.«s17B-2-7b», "a", some 0⟩, words := "paragraphs (A), (B), (E), (F), (G) and (H), subdivision (2), subsection (j), section three-a", evidence := .missing States.WV.Code.T17B.«s17B-2-3a» "j/2/B", note := "Section 17B-2-3a no longer has a subsection (j); subdivisions only go through (g)." }
/-- /us/wv/code/t17C/s17C-15-2: Section 17C-15-15c does not exist; likely a typo for §17C-15-15. -/
noncomputable def f_7e62ab612391 : Fault := { id := "7e62ab612391", kind := .danglingRef, site := ⟨States.WV.Code.T17C.«s17C-15-2», "", none⟩, words := "subsection (c), section fifteen-c", evidence := .notAmong "15-15c" "/us/wv/code/t17C/s17C-" States.WV.Code.T17C.Idx.index 0 1, note := "Section 17C-15-15c does not exist; likely a typo for §17C-15-15." }
/-- /us/wv/code/t17C/s17C-15-49a/c/1: Subsection (c) has numbered subdivisions; should cite subsection (d) of this section. -/
noncomputable def f_1b2bba199147 : Fault := { id := "1b2bba199147", kind := .danglingRef, site := ⟨States.WV.Code.T17C.«s17C-15-49a», "c/1", some 16⟩, words := "subdivision (d) of this subsection", evidence := .missing States.WV.Code.T17C.«s17C-15-49a» "c/d", note := "Subsection (c) has numbered subdivisions; should cite subsection (d) of this section." }
/-- /us/wv/code/t17C/s17C-15-49a/c/2: Subsection (c) has numbered subdivisions; should cite subsection (d) of this section. -/
noncomputable def f_92510de3b60f : Fault := { id := "92510de3b60f", kind := .danglingRef, site := ⟨States.WV.Code.T17C.«s17C-15-49a», "c/2", some 17⟩, words := "subdivision (d) of this subsection", evidence := .missing States.WV.Code.T17C.«s17C-15-49a» "c/d", note := "Subsection (c) has numbered subdivisions; should cite subsection (d) of this section." }
/-- /us/wv/code/t15/s15-2E-4: §18-10G-3d does not exist in chapter 18, article 10G. -/
noncomputable def f_4dd79ea4be9f : Fault := { id := "4dd79ea4be9f", kind := .danglingRef, site := ⟨States.WV.Code.T15.«s15-2E-4», "", none⟩, words := "section three-d", evidence := .notAmong "10G-3d" "/us/wv/code/t18/s18-" States.WV.Code.T18.Idx.index 0 1, note := "§18-10G-3d does not exist in chapter 18, article 10G." }
/-- /us/wv/code/t18/s18-5-15f/b: §18-2-26 no longer has a subsection (f). -/
noncomputable def f_47ecce71e887 : Fault := { id := "47ecce71e887", kind := .danglingRef, site := ⟨States.WV.Code.T18.«s18-5-15f», "b", some 1⟩, words := "subsection (f), section twenty-six", evidence := .missing States.WV.Code.T18.«s18-2-26» "f", note := "§18-2-26 no longer has a subsection (f)." }
/-- /us/wv/code/t18A/s18A-5-1a/l: §18-2-26 no longer has a subsection (f). -/
noncomputable def f_6fb9f5eee513 : Fault := { id := "6fb9f5eee513", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-5-1a», "l", some 36⟩, words := "subsection (f), section twenty-six", evidence := .missing States.WV.Code.T18.«s18-2-26» "f", note := "§18-2-26 no longer has a subsection (f)." }
/-- /us/wv/code/t18/s18-30A-3/a/1: Section 18-25-11 does not exist; Advanced Career Education is in §18-2E-11. -/
noncomputable def f_20522963bc41 : Fault := { id := "20522963bc41", kind := .danglingRef, site := ⟨States.WV.Code.T18.«s18-30A-3», "a/1", some 1⟩, words := "§18-25-11", evidence := .notAmong "25-11" "/us/wv/code/t18/s18-" States.WV.Code.T18.Idx.index 1 1, note := "Section 18-25-11 does not exist; Advanced Career Education is in §18-2E-11." }
/-- /us/wv/code/t17C/s17C-1-61: Chapter 18, Article 26 was repealed; live definition cites nonexistent §18-26-2. -/
noncomputable def f_539018e3ab71 : Fault := { id := "539018e3ab71", kind := .danglingRef, site := ⟨States.WV.Code.T17C.«s17C-1-61», "", none⟩, words := "subsection (b), (c), (d), (e) and (f), section two", evidence := .notAmong "26-2" "/us/wv/code/t18/s18-" States.WV.Code.T18.Idx.index 1 1, note := "Chapter 18, Article 26 was repealed; live definition cites nonexistent §18-26-2." }
/-- /us/wv/code/t18/s18-31-6/e: Section 18-31-7 has subsections (a) through (e), omitting the subsection letter before (11). -/
noncomputable def f_2526b956f6de : Fault := { id := "2526b956f6de", kind := .danglingRef, site := ⟨States.WV.Code.T18.«s18-31-6», "e", some 4⟩, words := "§18-31-7(11)", evidence := .missing States.WV.Code.T18.«s18-31-7» "11", note := "Section 18-31-7 has subsections (a) through (e), omitting the subsection letter before (11)." }
/-- /us/wv/code/t18A/s18A-4-5/e: Section 18-4-5a does not exist; omits 'A' from intended reference to §18A-4-5a. -/
noncomputable def f_59bc5bae5afa : Fault := { id := "59bc5bae5afa", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-4-5», "e", some 4⟩, words := "§18-4-5a", evidence := .notAmong "4-5a" "/us/wv/code/t18/s18-" States.WV.Code.T18.Idx.index 2 1, note := "Section 18-4-5a does not exist; omits 'A' from intended reference to §18A-4-5a." }
/-- /us/wv/code/t18A/s18A-4-5/e: Section 18-4-5b does not exist; omits 'A' from intended reference to §18A-4-5b. -/
noncomputable def f_ac7651c936a5 : Fault := { id := "ac7651c936a5", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-4-5», "e", some 4⟩, words := "§18-4-5b", evidence := .notAmong "4-5b" "/us/wv/code/t18/s18-" States.WV.Code.T18.Idx.index 2 1, note := "Section 18-4-5b does not exist; omits 'A' from intended reference to §18A-4-5b." }
/-- /us/wv/code/t18/s18-20-3/a: Section 18-5A-5 has only subsections (a) and (b), no top-level subsection (13). -/
noncomputable def f_4ea5e0583c5a : Fault := { id := "4ea5e0583c5a", kind := .danglingRef, site := ⟨States.WV.Code.T18.«s18-20-3», "a", some 0⟩, words := "subsection (13), section five", evidence := .missing States.WV.Code.T18.«s18-5A-5» "13", note := "Section 18-5A-5 has only subsections (a) and (b), no top-level subsection (13)." }
/-- /us/wv/code/t18/s18-9F-6/d: Subsection (d) of §18-9F-6 only has subdivisions (1) and (2), no subdivision (3). -/
noncomputable def f_f926836c6048 : Fault := { id := "f926836c6048", kind := .danglingRef, site := ⟨States.WV.Code.T18.«s18-9F-6», "d", some 3⟩, words := "subdivision (3) of this subsection", evidence := .missing States.WV.Code.T18.«s18-9F-6» "d/3", note := "Subsection (d) of §18-9F-6 only has subdivisions (1) and (2), no subdivision (3)." }
/-- /us/wv/code/t18A/s18A-3-1b/c/9: Writes 'subsection one-f of this article' instead of 'section one-f of this article'. -/
noncomputable def f_ddacc0e342fe : Fault := { id := "ddacc0e342fe", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-3-1b», "c/9", some 15⟩, words := "subsection (e)", evidence := .missing States.WV.Code.T18A.«s18A-3-1b» "c/9/e", note := "Writes 'subsection one-f of this article' instead of 'section one-f of this article'." }
/-- /us/wv/code/t18A/s18A-3-2a/g/2: Subdivision (g)(2) of §18A-3-2a has no paragraphs; paragraph (1) does not exist. -/
noncomputable def f_5184329608c2 : Fault := { id := "5184329608c2", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-3-2a», "g/2", some 55⟩, words := "paragraph (1) of this subdivision", evidence := .missing States.WV.Code.T18A.«s18A-3-2a» "g/2/1", note := "Subdivision (g)(2) of §18A-3-2a has no paragraphs; paragraph (1) does not exist." }
/-- /us/wv/code/t18A/s18A-3-2a/g/3: Subdivision (g)(3) has no paragraph (1); likely meant subdivision (1) of this subsection. -/
noncomputable def f_cab2416b0ebe : Fault := { id := "cab2416b0ebe", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-3-2a», "g/3", some 56⟩, words := "paragraph (1) of this subdivision", evidence := .missing States.WV.Code.T18A.«s18A-3-2a» "g/3/1", note := "Subdivision (g)(3) has no paragraph (1); likely meant subdivision (1) of this subsection." }
/-- /us/wv/code/t18A/s18A-4-5/d: Section 18A-4-2 has only subsections (a) through (e); subsection (f) does not exist. -/
noncomputable def f_537ea51760d4 : Fault := { id := "537ea51760d4", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-4-5», "d", some 3⟩, words := "§18A-4-2(f)", evidence := .missing States.WV.Code.T18A.«s18A-4-2» "f", note := "Section 18A-4-2 has only subsections (a) through (e); subsection (f) does not exist." }
/-- /us/wv/code/t18A/s18A-4-8g/h/1: Cites 'subsections (2) and (5)' instead of subdivisions of subsection (h). -/
noncomputable def f_8e9f7e1dd4f6 : Fault := { id := "8e9f7e1dd4f6", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-4-8g», "h/1", some 18⟩, words := "subsections (2) and (5)", evidence := .missing States.WV.Code.T18A.«s18A-4-8g» "h/1/5", note := "Cites 'subsections (2) and (5)' instead of subdivisions of subsection (h)." }
/-- /us/wv/code/t18A/s18A-2-5/5: Section 18A-7-2 does not exist; personnel transfer and assignment is §18A-2-7. -/
noncomputable def f_654723fb0aff : Fault := { id := "654723fb0aff", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-2-5», "5", some 4⟩, words := "§18A-7-2", evidence := .notAmong "7-2" "/us/wv/code/t18A/s18A-" States.WV.Code.T18A.Idx.index 0 1, note := "Section 18A-7-2 does not exist; personnel transfer and assignment is §18A-2-7." }
/-- /us/wv/code/t18B/s18B-14-10/a/4/i: §18B-1-2 no longer uses lettered subsections such as (e). -/
noncomputable def f_a27ee4584ce8 : Fault := { id := "a27ee4584ce8", kind := .danglingRef, site := ⟨States.WV.Code.T18B.«s18B-14-10», "a/4/i", some 5⟩, words := "subsection (e), section two", evidence := .missing States.WV.Code.T18B.«s18B-1-2» "e", note := "§18B-1-2 no longer uses lettered subsections such as (e)." }
/-- /us/wv/code/t18B/s18B-12A-6/a: §18B-12A-3(2) has no paragraph (B). -/
noncomputable def f_e71a14e4d4fc : Fault := { id := "e71a14e4d4fc", kind := .danglingRef, site := ⟨States.WV.Code.T18B.«s18B-12A-6», "a", some 0⟩, words := "paragraph (B), subdivision (2), section three", evidence := .missing States.WV.Code.T18B.«s18B-12A-3» "2/B", note := "§18B-12A-3(2) has no paragraph (B)." }
/-- /us/wv/code/t29/s29-22A-10/c/8/B/iii: Section 18B-1B-10 does not exist in the code. -/
noncomputable def f_8307cdbe6c9b : Fault := { id := "8307cdbe6c9b", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22A-10», "c/8/B/iii", some 28⟩, words := "§18B-1B-10", evidence := .notAmong "1B-10" "/us/wv/code/t18B/s18B-" States.WV.Code.T18B.Idx.index 0 1, note := "Section 18B-1B-10 does not exist in the code." }
/-- /us/wv/code/t18B/s18B-1D-7/e: Section 18B-1D-1 has only subsections (a) and (b); subsection (c) does not exist. -/
noncomputable def f_d9b48adfea63 : Fault := { id := "d9b48adfea63", kind := .danglingRef, site := ⟨States.WV.Code.T18B.«s18B-1D-7», "e", some 12⟩, words := "§18B-1D-1(c)", evidence := .missing States.WV.Code.T18B.«s18B-1D-1» "c", note := "Section 18B-1D-1 has only subsections (a) and (b); subsection (c) does not exist." }
/-- /us/wv/code/t5A/s5A-10-2/c/4: Section 18B-5-4 ends at subsection (u) and has no subsection (v). -/
noncomputable def f_e66e32981d32 : Fault := { id := "e66e32981d32", kind := .danglingRef, site := ⟨States.WV.Code.T5A.«s5A-10-2», "c/4", some 6⟩, words := "subsection (v), section four", evidence := .missing States.WV.Code.T18B.«s18B-5-4» "v", note := "Section 18B-5-4 ends at subsection (u) and has no subsection (v)." }
/-- /us/wv/code/t18B/s18B-9A-7/b/_1: Live reference to repealed or nonexistent §18B-7-9. -/
noncomputable def f_fed0ddeba11a : Fault := { id := "fed0ddeba11a", kind := .danglingRef, site := ⟨States.WV.Code.T18B.«s18B-9A-7», "b/_1", some 3⟩, words := "section nine", evidence := .notAmong "7-9" "/us/wv/code/t18B/s18B-" States.WV.Code.T18B.Idx.index 1 1, note := "Live reference to repealed or nonexistent §18B-7-9." }
/-- /us/wv/code/t18B/s18B-12A-2/e: §18B-8-1 has only subsections (a) through (c), not (d). -/
noncomputable def f_7dc4cf2780a2 : Fault := { id := "7dc4cf2780a2", kind := .danglingRef, site := ⟨States.WV.Code.T18B.«s18B-12A-2», "e", some 4⟩, words := "subsection (d), section one", evidence := .missing States.WV.Code.T18B.«s18B-8-1» "d", note := "§18B-8-1 has only subsections (a) through (c), not (d)." }
/-- /us/wv/code/t18B/s18B-2A-4/k: Section 18B-9-1 does not exist in the current code. -/
noncomputable def f_1d05b8cc7f54 : Fault := { id := "1d05b8cc7f54", kind := .danglingRef, site := ⟨States.WV.Code.T18B.«s18B-2A-4», "k", some 17⟩, words := "§18B-9-1", evidence := .notAmong "9-1" "/us/wv/code/t18B/s18B-" States.WV.Code.T18B.Idx.index 1 1, note := "Section 18B-9-1 does not exist in the current code." }
/-- /us/wv/code/t18B/s18B-7-3/a: Section 18B-9-2 was repealed when Article 9 was replaced. -/
noncomputable def f_415da57d0647 : Fault := { id := "415da57d0647", kind := .danglingRef, site := ⟨States.WV.Code.T18B.«s18B-7-3», "a", some 0⟩, words := "section two", evidence := .notAmong "9-2" "/us/wv/code/t18B/s18B-" States.WV.Code.T18B.Idx.index 1 1, note := "Section 18B-9-2 was repealed when Article 9 was replaced." }
/-- /us/wv/code/t5/s5-5-1/a/2: Section 18B-9-2 was repealed when Article 9 was replaced. -/
noncomputable def f_1c5f7209e815 : Fault := { id := "1c5f7209e815", kind := .danglingRef, site := ⟨States.WV.Code.T5.«s5-5-1», "a/2", some 2⟩, words := "section two", evidence := .notAmong "9-2" "/us/wv/code/t18B/s18B-" States.WV.Code.T18B.Idx.index 1 1, note := "Section 18B-9-2 was repealed when Article 9 was replaced." }
/-- /us/wv/code/t18B/s18B-9A-7/c/5/A: Live reference to repealed or nonexistent §18B-9-3. -/
noncomputable def f_c552d818fdec : Fault := { id := "c552d818fdec", kind := .danglingRef, site := ⟨States.WV.Code.T18B.«s18B-9A-7», "c/5/A", some 28⟩, words := "section three", evidence := .notAmong "9-3" "/us/wv/code/t18B/s18B-" States.WV.Code.T18B.Idx.index 1 1, note := "Live reference to repealed or nonexistent §18B-9-3." }
/-- /us/wv/code/t19/s19-15-3/a: §19-15-2(b) has no subdivision (2). -/
noncomputable def f_e8dd876a328b : Fault := { id := "e8dd876a328b", kind := .danglingRef, site := ⟨States.WV.Code.T19.«s19-15-3», "a", some 0⟩, words := "subdivisions (1), (2), (3), (4), (5) and (6), subsection (b), section two", evidence := .missing States.WV.Code.T19.«s19-15-2» "b/2", note := "§19-15-2(b) has no subdivision (2)." }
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
/-- /us/wv/code/t11/s11-6F-2/_6: Section 2-2-10 was reorganized into subsections (a) and (b); subsection (p) is stale. -/
noncomputable def f_2551aa7b9a04 : Fault := { id := "2551aa7b9a04", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-6F-2», "_6", some 16⟩, words := "§2-2-10(p)", evidence := .missing States.WV.Code.T2.«s2-2-10» "p", note := "Section 2-2-10 was reorganized into subsections (a) and (b); subsection (p) is stale." }
/-- /us/wv/code/t11/s11-6F-2/_4: Section 2-2-10 was reorganized into subsections (a) and (b); subsection (q) is stale. -/
noncomputable def f_e85ab33f7659 : Fault := { id := "e85ab33f7659", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-6F-2», "_4", some 3⟩, words := "§2-2-10(q)", evidence := .missing States.WV.Code.T2.«s2-2-10» "q", note := "Section 2-2-10 was reorganized into subsections (a) and (b); subsection (q) is stale." }
/-- /us/wv/code/t22/s22-22-2/_8: Transposed chapter and article; the Development Office is in §5B-2-1, et seq., not §2-5B-1. -/
noncomputable def f_a9d502aca810 : Fault := { id := "a9d502aca810", kind := .danglingRef, site := ⟨States.WV.Code.T22.«s22-22-2», "_8", some 7⟩, words := "§2-5B-1", evidence := .notAmong "5B-1" "/us/wv/code/t2/s2-" States.WV.Code.T2.Idx.index 1 0, note := "Transposed chapter and article; the Development Office is in §5B-2-1, et seq., not §2-5B-1." }
/-- /us/wv/code/t44/s44-1-29/b/1: §20-12-8a does not exist in the West Virginia Code. -/
noncomputable def f_416b26ec7cb1 : Fault := { id := "416b26ec7cb1", kind := .danglingRef, site := ⟨States.WV.Code.T44.«s44-1-29», "b/1", some 5⟩, words := "§20-12-8a", evidence := .notAmong "12-8a" "/us/wv/code/t20/s20-" States.WV.Code.T20.Idx.index 0 1, note := "§20-12-8a does not exist in the West Virginia Code." }
/-- /us/wv/code/t20/s20-2-5f: Section 20-2-5 was restructured into subsections (a) and (b), making subdivision (24) stale. -/
noncomputable def f_570bfb210edf : Fault := { id := "570bfb210edf", kind := .danglingRef, site := ⟨States.WV.Code.T20.«s20-2-5f», "", none⟩, words := "subdivision (24), section five", evidence := .missing States.WV.Code.T20.«s20-2-5» "24", note := "Section 20-2-5 was restructured into subsections (a) and (b), making subdivision (24) stale." }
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
/-- /us/wv/code/t20/s20-9-4: Section 20-9-7 does not exist in article 9 of chapter 20. -/
noncomputable def f_d72c60c32856 : Fault := { id := "d72c60c32856", kind := .danglingRef, site := ⟨States.WV.Code.T20.«s20-9-4», "", none⟩, words := "section seven", evidence := .notAmong "9-7" "/us/wv/code/t20/s20-" States.WV.Code.T20.Idx.index 1 1, note := "Section 20-9-7 does not exist in article 9 of chapter 20." }
/-- /us/wv/code/t21/s21-5-4/f/1: Subsection (f) has subdivisions (1)-(6), not paragraph (C). -/
noncomputable def f_8b402a7a7878 : Fault := { id := "8b402a7a7878", kind := .danglingRef, site := ⟨States.WV.Code.T21.«s21-5-4», "f/1", some 6⟩, words := "paragraph (C) of this subsection", evidence := .missing States.WV.Code.T21.«s21-5-4» "f/C", note := "Subsection (f) has subdivisions (1)-(6), not paragraph (C)." }
/-- /us/wv/code/t21/s21-5-4/f/1/E: Says 'paragraph (D) of this subsection' instead of 'paragraph (D) of this subdivision' (§21-5-4(f)(1)(D)). -/
noncomputable def f_30c1e4143c82 : Fault := { id := "30c1e4143c82", kind := .danglingRef, site := ⟨States.WV.Code.T21.«s21-5-4», "f/1/E", some 14⟩, words := "paragraph (D) of this subsection", evidence := .missing States.WV.Code.T21.«s21-5-4» "f/D", note := "Says 'paragraph (D) of this subsection' instead of 'paragraph (D) of this subdivision' (§21-5-4(f)(1)(D))." }
/-- /us/wv/code/t29/s29-22-18a/e/5: Article 21-5A (section 21-5A-1 et seq.) was repealed. -/
noncomputable def f_ff888d9ab4b0 : Fault := { id := "ff888d9ab4b0", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22-18a», "e/5", some 30⟩, words := "§21-5A-1", evidence := .notAmong "5A-1" "/us/wv/code/t21/s21-" States.WV.Code.T21.Idx.index 0 2, note := "Article 21-5A (section 21-5A-1 et seq.) was repealed." }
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
noncomputable def f_72f9ddc2fe62 : Fault := { id := "72f9ddc2fe62", kind := .danglingRef, site := ⟨States.WV.Code.T24.«s24-2-4h», "a/1", some 1⟩, words := "§22-2-4f", evidence := .notAmong "2-4f" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 0 1, note := "Typo for §24-2-4f; chapter 22 has no §22-2-4f." }
/-- /us/wv/code/t22/s22-3-13/b/16/C: Omits subsection (a) when citing subdivision (3) of § 22-3-8. -/
noncomputable def f_d903c42f7639 : Fault := { id := "d903c42f7639", kind := .danglingRef, site := ⟨States.WV.Code.T22.«s22-3-13», "b/16/C", some 31⟩, words := "subdivision (3), section eight", evidence := .missing States.WV.Code.T22.«s22-3-8» "3", note := "Omits subsection (a) when citing subdivision (3) of § 22-3-8." }
/-- /us/wv/code/t22/s22-3-24/e: Section 22-3A-5 does not exist in the current code. -/
noncomputable def f_e20968eab986 : Fault := { id := "e20968eab986", kind := .danglingRef, site := ⟨States.WV.Code.T22.«s22-3-24», "e", some 10⟩, words := "section five", evidence := .notAmong "3A-5" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 1 1, note := "Section 22-3A-5 does not exist in the current code." }
/-- /us/wv/code/t22/s22-15-2/_37: Section 22-5A-1 does not exist; Water Pollution Control Act is now § 22-11-1 et seq. -/
noncomputable def f_580fe3d6ab61 : Fault := { id := "580fe3d6ab61", kind := .danglingRef, site := ⟨States.WV.Code.T22.«s22-15-2», "_37", some 47⟩, words := "§22-5A-1", evidence := .notAmong "5A-1" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 1 1, note := "Section 22-5A-1 does not exist; Water Pollution Control Act is now § 22-11-1 et seq." }
/-- /us/wv/code/t22/s22-15-2/_37: Section 22-5E-1 does not exist; Hazardous Waste Management Act is now § 22-18-1 et seq. -/
noncomputable def f_d7421015c441 : Fault := { id := "d7421015c441", kind := .danglingRef, site := ⟨States.WV.Code.T22.«s22-15-2», "_37", some 47⟩, words := "§22-5E-1", evidence := .notAmong "5E-1" "/us/wv/code/t22/s22-" States.WV.Code.T22.Idx.index 1 1, note := "Section 22-5E-1 does not exist; Hazardous Waste Management Act is now § 22-18-1 et seq." }
/-- /us/wv/code/t22A/s22A-2A-501/b: §22A-2A-406 does not exist; the article's 400-series ends at §22A-2A-405. -/
noncomputable def f_ed806571fd5f : Fault := { id := "ed806571fd5f", kind := .danglingRef, site := ⟨States.WV.Code.T22A.«s22A-2A-501», "b", some 1⟩, words := "section four hundred six", evidence := .notAmong "2A-406" "/us/wv/code/t22A/s22A-" States.WV.Code.T22A.Idx.index 0 1, note := "§22A-2A-406 does not exist; the article's 400-series ends at §22A-2A-405." }
/-- /us/wv/code/t31B/s31B-12-1207/a: §23-2-1 only has subsections (a) through (e); subsection (g)(3) does not exist. -/
noncomputable def f_a3f46837bbf7 : Fault := { id := "a3f46837bbf7", kind := .danglingRef, site := ⟨States.WV.Code.T31B.«s31B-12-1207», "a", some 0⟩, words := "subdivision (3), subsection (g), section one", evidence := .missing States.WV.Code.T23.«s23-2-1» "g/3", note := "§23-2-1 only has subsections (a) through (e); subsection (g)(3) does not exist." }
/-- /us/wv/code/t31B/s31B-12-1207/b: §23-2-1 only has subsections (a) through (e); subsection (g)(3) does not exist. -/
noncomputable def f_838b874de05b : Fault := { id := "838b874de05b", kind := .danglingRef, site := ⟨States.WV.Code.T31B.«s31B-12-1207», "b", some 1⟩, words := "subdivision (3), subsection (g), section one", evidence := .missing States.WV.Code.T23.«s23-2-1» "g/3", note := "§23-2-1 only has subsections (a) through (e); subsection (g)(3) does not exist." }
/-- /us/wv/code/t23/s23-2-9a: §23-2C-19(e) has no subdivision (1). -/
noncomputable def f_a66dee2d27c9 : Fault := { id := "a66dee2d27c9", kind := .danglingRef, site := ⟨States.WV.Code.T23.«s23-2-9a», "", none⟩, words := "subdivision (1), subsection (e), section nineteen", evidence := .missing States.WV.Code.T23.«s23-2C-19» "e/1", note := "§23-2C-19(e) has no subdivision (1)." }
/-- /us/wv/code/t33/s33-46A-7/c/1: §23-2C-2 only has subsections (a)-(l), no subsection (u). -/
noncomputable def f_4c6bbef444a2 : Fault := { id := "4c6bbef444a2", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-46A-7», "c/1", some 7⟩, words := "subsection (u), section two", evidence := .missing States.WV.Code.T23.«s23-2C-2» "u", note := "§23-2C-2 only has subsections (a)-(l), no subsection (u)." }
/-- /us/wv/code/t11/s11-23-7/c: §23-2C-3 no longer has a subsection (f) or subdivision (f)(3). -/
noncomputable def f_c719a7e110fc : Fault := { id := "c719a7e110fc", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-23-7», "c", some 2⟩, words := "subdivision (1) or (3), subsection (f), section three", evidence := .missing States.WV.Code.T23.«s23-2C-3» "f/3", note := "§23-2C-3 no longer has a subsection (f) or subdivision (f)(3)." }
/-- /us/wv/code/t11/s11-24-3a/a/17: §23-2C-3 no longer has a subsection (f) or subdivision (f)(3). -/
noncomputable def f_32ccbf22fca0 : Fault := { id := "32ccbf22fca0", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-24-3a», "a/17", some 55⟩, words := "subdivision (1) or (3), subsection (f), section three", evidence := .missing States.WV.Code.T23.«s23-2C-3» "f/3", note := "§23-2C-3 no longer has a subsection (f) or subdivision (f)(3)." }
/-- /us/wv/code/t11/s11-24-5/b: §23-2C-3 no longer has a subsection (f) or subdivision (f)(3). -/
noncomputable def f_27b8f0b06341 : Fault := { id := "27b8f0b06341", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-24-5», "b", some 1⟩, words := "subdivision (1) or (3), subsection (f), section three", evidence := .missing States.WV.Code.T23.«s23-2C-3» "f/3", note := "§23-2C-3 no longer has a subsection (f) or subdivision (f)(3)." }
/-- /us/wv/code/t23/s23-5-8a/b: §23-5-11a only has subsections (a) through (m); subsection (n) does not exist. -/
noncomputable def f_a445c89cc69f : Fault := { id := "a445c89cc69f", kind := .danglingRef, site := ⟨States.WV.Code.T23.«s23-5-8a», "b", some 1⟩, words := "§23-5-11a(n)", evidence := .missing States.WV.Code.T23.«s23-5-11a» "n", note := "§23-5-11a only has subsections (a) through (m); subsection (n) does not exist." }
/-- /us/wv/code/t23/s23-5-9a/b: §23-5-11a only has subsections (a) through (m); subsection (n) does not exist. -/
noncomputable def f_b5985257fcb9 : Fault := { id := "b5985257fcb9", kind := .danglingRef, site := ⟨States.WV.Code.T23.«s23-5-9a», "b", some 1⟩, words := "§23-5-11a(n)", evidence := .missing States.WV.Code.T23.«s23-5-11a» "n", note := "§23-5-11a only has subsections (a) through (m); subsection (n) does not exist." }
/-- /us/wv/code/t23/s23-5-3a/a: §23-5-2a does not exist in chapter 23, article 5. -/
noncomputable def f_40496eadfc53 : Fault := { id := "40496eadfc53", kind := .danglingRef, site := ⟨States.WV.Code.T23.«s23-5-3a», "a", some 0⟩, words := "§23-5-2a", evidence := .notAmong "5-2a" "/us/wv/code/t23/s23-" States.WV.Code.T23.Idx.index 0 1, note := "§23-5-2a does not exist in chapter 23, article 5." }
/-- /us/wv/code/t24C/s24C-1-5/a/3/D/i: §24C-1-2 has no subsection (c) or subdivision (c)(1). -/
noncomputable def f_10027c045fd5 : Fault := { id := "10027c045fd5", kind := .danglingRef, site := ⟨States.WV.Code.T24C.«s24C-1-5», "a/3/D/i", some 17⟩, words := "subdivision (1), subsection (c), section two", evidence := .missing States.WV.Code.T24C.«s24C-1-2» "c/1", note := "§24C-1-2 has no subsection (c) or subdivision (c)(1)." }
/-- /us/wv/code/t24C/s24C-1-5/a/3/D/ii: §24C-1-2 has no subsection (c) or subdivision (c)(1). -/
noncomputable def f_ab67e662a55e : Fault := { id := "ab67e662a55e", kind := .danglingRef, site := ⟨States.WV.Code.T24C.«s24C-1-5», "a/3/D/ii", some 18⟩, words := "subdivision (1), subsection (c), section two", evidence := .missing States.WV.Code.T24C.«s24C-1-2» "c/1", note := "§24C-1-2 has no subsection (c) or subdivision (c)(1)." }
/-- /us/wv/code/t27/s27-5-3/d: §27-5-1 ends at subsection (g) and has no subsection (i). -/
noncomputable def f_d0c4a80794f3 : Fault := { id := "d0c4a80794f3", kind := .danglingRef, site := ⟨States.WV.Code.T27.«s27-5-3», "d", some 3⟩, words := "§27-5-1(i)", evidence := .missing States.WV.Code.T27.«s27-5-1» "i", note := "§27-5-1 ends at subsection (g) and has no subsection (i)." }
/-- /us/wv/code/t27/s27-5-10/a: Section 27-5-19 does not exist in the Code of West Virginia. -/
noncomputable def f_e339b56c7d7c : Fault := { id := "e339b56c7d7c", kind := .danglingRef, site := ⟨States.WV.Code.T27.«s27-5-10», "a", some 0⟩, words := "§27-5-19(d)", evidence := .notAmong "5-19" "/us/wv/code/t27/s27-" States.WV.Code.T27.Idx.index 0 1, note := "Section 27-5-19 does not exist in the Code of West Virginia." }
/-- /us/wv/code/t16/s16-2-11/b/2: Transposed article and section; Division of Personnel rules are in §29-6-10, not §29-10-6. -/
noncomputable def f_20f4903c3822 : Fault := { id := "20f4903c3822", kind := .danglingRef, site := ⟨States.WV.Code.T16.«s16-2-11», "b/2", some 17⟩, words := "§29-10-6", evidence := .notAmong "10-6" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 1, note := "Transposed article and section; Division of Personnel rules are in §29-6-10, not §29-10-6." }
/-- /us/wv/code/t29/s29-21-8/a/1: Section 29-21-3b only has subsections (a) through (f), not (g). -/
noncomputable def f_18e8bfab3e8a : Fault := { id := "18e8bfab3e8a", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-21-8», "a/1", some 1⟩, words := "subsection (g), section three-b", evidence := .missing States.WV.Code.T29.«s29-21-3b» "g", note := "Section 29-21-3b only has subsections (a) through (f), not (g)." }
/-- /us/wv/code/t19/s19-23-13b/a: Typo '§29-22-10b' for §29-22A-10b. -/
noncomputable def f_f317dc220bcb : Fault := { id := "f317dc220bcb", kind := .danglingRef, site := ⟨States.WV.Code.T19.«s19-23-13b», "a", some 0⟩, words := "§29-22-10b", evidence := .notAmong "22-10b" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Typo '§29-22-10b' for §29-22A-10b." }
/-- /us/wv/code/t29/s29-22A-10d/e: Typo: §29-22A-18a does not exist; intended §29-22-18a. -/
noncomputable def f_c2d90ceecb72 : Fault := { id := "c2d90ceecb72", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22A-10d», "e", some 4⟩, words := "§29-22A-18a", evidence := .notAmong "22A-18a" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Typo: §29-22A-18a does not exist; intended §29-22-18a." }
/-- /us/wv/code/t29/s29-22A-10d/f: Typo: §29-22A-18a does not exist; intended §29-22-18a. -/
noncomputable def f_e61478d7f74a : Fault := { id := "e61478d7f74a", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22A-10d», "f", some 5⟩, words := "§29-22A-18a", evidence := .notAmong "22A-18a" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Typo: §29-22A-18a does not exist; intended §29-22-18a." }
/-- /us/wv/code/t29/s29-22A-10d/e: Cites non-existent §29-22A-18d instead of §29-22-18d. -/
noncomputable def f_853de7fb2781 : Fault := { id := "853de7fb2781", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22A-10d», "e", some 4⟩, words := "§29-22A-18d", evidence := .notAmong "22A-18d" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Cites non-existent §29-22A-18d instead of §29-22-18d." }
/-- /us/wv/code/t29/s29-22A-10d/e: Cites non-existent §29-22A-18e instead of §29-22-18e. -/
noncomputable def f_e382c51030a5 : Fault := { id := "e382c51030a5", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22A-10d», "e", some 4⟩, words := "§29-22A-18e", evidence := .notAmong "22A-18e" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Cites non-existent §29-22A-18e instead of §29-22-18e." }
/-- /us/wv/code/t29/s29-22A-10d/e: Cites non-existent §29-22A-18f(c) instead of §29-22-18f(c). -/
noncomputable def f_bd0dea500e76 : Fault := { id := "bd0dea500e76", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22A-10d», "e", some 4⟩, words := "§29-22A-18f(c)", evidence := .notAmong "22A-18f" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Cites non-existent §29-22A-18f(c) instead of §29-22-18f(c)." }
/-- /us/wv/code/t29/s29-22D-3/_16: Article 22B begins at §29-22B-101, not §29-22B-1. -/
noncomputable def f_2dd367e66220 : Fault := { id := "2dd367e66220", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22D-3», "_16", some 19⟩, words := "§29-22B-1", evidence := .notAmong "22B-1" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Article 22B begins at §29-22B-101, not §29-22B-1." }
/-- /us/wv/code/t29/s29-22D-3/_27/D: Article 22B begins at §29-22B-101, not §29-22B-1. -/
noncomputable def f_d7963b5985f1 : Fault := { id := "d7963b5985f1", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22D-3», "_27/D", some 34⟩, words := "§29-22B-1", evidence := .notAmong "22B-1" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Article 22B begins at §29-22B-101, not §29-22B-1." }
/-- /us/wv/code/t29/s29-22D-4/a: Article 22B begins at §29-22B-101, not §29-22B-1. -/
noncomputable def f_f0be8c5c03de : Fault := { id := "f0be8c5c03de", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22D-4», "a", some 0⟩, words := "§29-22B-1", evidence := .notAmong "22B-1" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Article 22B begins at §29-22B-101, not §29-22B-1." }
/-- /us/wv/code/t29/s29-22E-3/14: Article 22B begins at §29-22B-101, not §29-22B-1. -/
noncomputable def f_ff1110046ddb : Fault := { id := "ff1110046ddb", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22E-3», "14", some 16⟩, words := "§29-22B-1", evidence := .notAmong "22B-1" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Article 22B begins at §29-22B-101, not §29-22B-1." }
/-- /us/wv/code/t29/s29-22E-3/17/D: Article 22B begins at §29-22B-101, not §29-22B-1. -/
noncomputable def f_1e3d0957a1e3 : Fault := { id := "1e3d0957a1e3", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22E-3», "17/D", some 23⟩, words := "§29-22B-1", evidence := .notAmong "22B-1" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Article 22B begins at §29-22B-101, not §29-22B-1." }
/-- /us/wv/code/t29/s29-22E-4/a: Article 22B begins at §29-22B-101, not §29-22B-1. -/
noncomputable def f_b50adcd31391 : Fault := { id := "b50adcd31391", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22E-4», "a", some 0⟩, words := "§29-22B-1", evidence := .notAmong "22B-1" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Article 22B begins at §29-22B-101, not §29-22B-1." }
/-- /us/wv/code/t29/s29-22B-504/8: Section 29-22B-503(a) has no subdivision (6). -/
noncomputable def f_1008080b8113 : Fault := { id := "1008080b8113", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22B-504», "8", some 7⟩, words := "§29-22B-503(a)(6)", evidence := .missing States.WV.Code.T29.«s29-22B-503» "a/6", note := "Section 29-22B-503(a) has no subdivision (6)." }
/-- /us/wv/code/t11/s11-12-86: Section 29-3-23 was repealed and replaced by Chapter 29, Article 3E. -/
noncomputable def f_15a7724250d8 : Fault := { id := "15a7724250d8", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-12-86», "", none⟩, words := "section twenty-three", evidence := .notAmong "3-23" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 2 1, note := "Section 29-3-23 was repealed and replaced by Chapter 29, Article 3E." }
/-- /us/wv/code/t33/s33-21-13/b: W. Va. Code §29-3-24 was repealed when Article 3 was recodified. -/
noncomputable def f_756fa8087ca0 : Fault := { id := "756fa8087ca0", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-21-13», "b", some 1⟩, words := "section twenty-four", evidence := .notAmong "3-24" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 2 1, note := "W. Va. Code §29-3-24 was repealed when Article 3 was recodified." }
/-- /us/wv/code/t19/s19-39-2/a/13: Cites §29-39-2(11) instead of §19-39-2(a)(11); chapter 29 has no article 39. -/
noncomputable def f_2b7a0f904972 : Fault := { id := "2b7a0f904972", kind := .danglingRef, site := ⟨States.WV.Code.T19.«s19-39-2», "a/13", some 30⟩, words := "§29-39-2(11)", evidence := .notAmong "39-2" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 2 1, note := "Cites §29-39-2(11) instead of §19-39-2(a)(11); chapter 29 has no article 39." }
/-- /us/wv/code/t19/s19-39-2/c: Cites §29-39-2(18) instead of §19-39-2(a)(18); chapter 29 has no article 39. -/
noncomputable def f_83a39255cf24 : Fault := { id := "83a39255cf24", kind := .danglingRef, site := ⟨States.WV.Code.T19.«s19-39-2», "c", some 56⟩, words := "§29-39-2(18)", evidence := .notAmong "39-2" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 2 1, note := "Cites §29-39-2(18) instead of §19-39-2(a)(18); chapter 29 has no article 39." }
/-- /us/wv/code/t19/s19-39-2/a/13: Typo '§29-39-2(9)' for §19-39-2(a)(9); chapter 29 has no article 39. -/
noncomputable def f_da2a0193eef7 : Fault := { id := "da2a0193eef7", kind := .danglingRef, site := ⟨States.WV.Code.T19.«s19-39-2», "a/13", some 30⟩, words := "§29-39-2(9)", evidence := .notAmong "39-2" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 2 1, note := "Typo '§29-39-2(9)' for §19-39-2(a)(9); chapter 29 has no article 39." }
/-- /us/wv/code/t19/s19-39-2/b: Cites §29-39-2(a)(18) instead of §19-39-2(a)(18); chapter 29 has no article 39. -/
noncomputable def f_5bfacab607cf : Fault := { id := "5bfacab607cf", kind := .danglingRef, site := ⟨States.WV.Code.T19.«s19-39-2», "b", some 48⟩, words := "§29-39-2(a)(18)", evidence := .notAmong "39-2" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 2 1, note := "Cites §29-39-2(a)(18) instead of §19-39-2(a)(18); chapter 29 has no article 39." }
/-- /us/wv/code/t19/s19-39-2/b/5: Cites §29-39-29(a)(18) instead of §19-39-2(a)(18); wrong chapter and section numbers. -/
noncomputable def f_11085738e818 : Fault := { id := "11085738e818", kind := .danglingRef, site := ⟨States.WV.Code.T19.«s19-39-2», "b/5", some 53⟩, words := "§29-39-29(a)(18)", evidence := .notAmong "39-29" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 2 1, note := "Cites §29-39-29(a)(18) instead of §19-39-2(a)(18); wrong chapter and section numbers." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_07a830a8a5a2, f_3e5c1a33c192, f_7e62ab612391, f_1b2bba199147, f_92510de3b60f, f_4dd79ea4be9f, f_47ecce71e887, f_6fb9f5eee513, f_20522963bc41, f_539018e3ab71].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_2526b956f6de, f_59bc5bae5afa, f_ac7651c936a5, f_4ea5e0583c5a, f_f926836c6048, f_ddacc0e342fe, f_5184329608c2, f_cab2416b0ebe, f_537ea51760d4, f_8e9f7e1dd4f6].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_654723fb0aff, f_a27ee4584ce8, f_e71a14e4d4fc, f_8307cdbe6c9b, f_d9b48adfea63, f_e66e32981d32, f_fed0ddeba11a, f_7dc4cf2780a2, f_1d05b8cc7f54, f_415da57d0647].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_1c5f7209e815, f_c552d818fdec, f_e8dd876a328b, f_5bd61dedca06, f_acc5df22a2b6, f_d6fe0d8190a0, f_a8999068ef85, f_25a8e9b58d79, f_4f0628e9ec74, f_2551aa7b9a04].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e85ab33f7659, f_a9d502aca810, f_416b26ec7cb1, f_570bfb210edf, f_8cd1dbb9cb43, f_8bd05d9b6dc0, f_c3c1afd4b241, f_ef87488b541a, f_8fdf9d5bf49c, f_d72c60c32856].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8b402a7a7878, f_30c1e4143c82, f_ff888d9ab4b0, f_bd9f98af3662, f_4725446e3bac, f_12525f382002, f_229d86bb8315, f_0593049c72a3, f_72f9ddc2fe62, f_d903c42f7639].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e20968eab986, f_580fe3d6ab61, f_d7421015c441, f_ed806571fd5f, f_a3f46837bbf7, f_838b874de05b, f_a66dee2d27c9, f_4c6bbef444a2, f_c719a7e110fc, f_32ccbf22fca0].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_27b8f0b06341, f_a445c89cc69f, f_b5985257fcb9, f_40496eadfc53, f_10027c045fd5, f_ab67e662a55e, f_d0c4a80794f3, f_e339b56c7d7c, f_20f4903c3822, f_18e8bfab3e8a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_f317dc220bcb, f_c2d90ceecb72, f_e61478d7f74a, f_853de7fb2781, f_e382c51030a5, f_bd0dea500e76, f_2dd367e66220, f_d7963b5985f1, f_f0be8c5c03de, f_ff1110046ddb].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1e3d0957a1e3, f_b50adcd31391, f_1008080b8113, f_15a7724250d8, f_756fa8087ca0, f_2b7a0f904972, f_83a39255cf24, f_da2a0193eef7, f_5bfacab607cf, f_11085738e818].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_07a830a8a5a2, f_3e5c1a33c192, f_7e62ab612391, f_1b2bba199147, f_92510de3b60f, f_4dd79ea4be9f, f_47ecce71e887, f_6fb9f5eee513, f_20522963bc41, f_539018e3ab71, f_2526b956f6de, f_59bc5bae5afa, f_ac7651c936a5, f_4ea5e0583c5a, f_f926836c6048, f_ddacc0e342fe, f_5184329608c2, f_cab2416b0ebe, f_537ea51760d4, f_8e9f7e1dd4f6, f_654723fb0aff, f_a27ee4584ce8, f_e71a14e4d4fc, f_8307cdbe6c9b, f_d9b48adfea63, f_e66e32981d32, f_fed0ddeba11a, f_7dc4cf2780a2, f_1d05b8cc7f54, f_415da57d0647, f_1c5f7209e815, f_c552d818fdec, f_e8dd876a328b, f_5bd61dedca06, f_acc5df22a2b6, f_d6fe0d8190a0, f_a8999068ef85, f_25a8e9b58d79, f_4f0628e9ec74, f_2551aa7b9a04, f_e85ab33f7659, f_a9d502aca810, f_416b26ec7cb1, f_570bfb210edf, f_8cd1dbb9cb43, f_8bd05d9b6dc0, f_c3c1afd4b241, f_ef87488b541a, f_8fdf9d5bf49c, f_d72c60c32856, f_8b402a7a7878, f_30c1e4143c82, f_ff888d9ab4b0, f_bd9f98af3662, f_4725446e3bac, f_12525f382002, f_229d86bb8315, f_0593049c72a3, f_72f9ddc2fe62, f_d903c42f7639, f_e20968eab986, f_580fe3d6ab61, f_d7421015c441, f_ed806571fd5f, f_a3f46837bbf7, f_838b874de05b, f_a66dee2d27c9, f_4c6bbef444a2, f_c719a7e110fc, f_32ccbf22fca0, f_27b8f0b06341, f_a445c89cc69f, f_b5985257fcb9, f_40496eadfc53, f_10027c045fd5, f_ab67e662a55e, f_d0c4a80794f3, f_e339b56c7d7c, f_20f4903c3822, f_18e8bfab3e8a, f_f317dc220bcb, f_c2d90ceecb72, f_e61478d7f74a, f_853de7fb2781, f_e382c51030a5, f_bd0dea500e76, f_2dd367e66220, f_d7963b5985f1, f_f0be8c5c03de, f_ff1110046ddb, f_1e3d0957a1e3, f_b50adcd31391, f_1008080b8113, f_15a7724250d8, f_756fa8087ca0, f_2b7a0f904972, f_83a39255cf24, f_da2a0193eef7, f_5bfacab607cf, f_11085738e818]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_07a830a8a5a2, f_3e5c1a33c192, f_7e62ab612391, f_1b2bba199147, f_92510de3b60f, f_4dd79ea4be9f, f_47ecce71e887, f_6fb9f5eee513, f_20522963bc41, f_539018e3ab71, f_2526b956f6de, f_59bc5bae5afa, f_ac7651c936a5, f_4ea5e0583c5a, f_f926836c6048, f_ddacc0e342fe, f_5184329608c2, f_cab2416b0ebe, f_537ea51760d4, f_8e9f7e1dd4f6, f_654723fb0aff, f_a27ee4584ce8, f_e71a14e4d4fc, f_8307cdbe6c9b, f_d9b48adfea63, f_e66e32981d32, f_fed0ddeba11a, f_7dc4cf2780a2, f_1d05b8cc7f54, f_415da57d0647, f_1c5f7209e815, f_c552d818fdec, f_e8dd876a328b, f_5bd61dedca06, f_acc5df22a2b6, f_d6fe0d8190a0, f_a8999068ef85, f_25a8e9b58d79, f_4f0628e9ec74, f_2551aa7b9a04, f_e85ab33f7659, f_a9d502aca810, f_416b26ec7cb1, f_570bfb210edf, f_8cd1dbb9cb43, f_8bd05d9b6dc0, f_c3c1afd4b241, f_ef87488b541a, f_8fdf9d5bf49c, f_d72c60c32856, f_8b402a7a7878, f_30c1e4143c82, f_ff888d9ab4b0, f_bd9f98af3662, f_4725446e3bac, f_12525f382002, f_229d86bb8315, f_0593049c72a3, f_72f9ddc2fe62, f_d903c42f7639, f_e20968eab986, f_580fe3d6ab61, f_d7421015c441, f_ed806571fd5f, f_a3f46837bbf7, f_838b874de05b, f_a66dee2d27c9, f_4c6bbef444a2, f_c719a7e110fc, f_32ccbf22fca0, f_27b8f0b06341, f_a445c89cc69f, f_b5985257fcb9, f_40496eadfc53, f_10027c045fd5, f_ab67e662a55e, f_d0c4a80794f3, f_e339b56c7d7c, f_20f4903c3822, f_18e8bfab3e8a, f_f317dc220bcb, f_c2d90ceecb72, f_e61478d7f74a, f_853de7fb2781, f_e382c51030a5, f_bd0dea500e76, f_2dd367e66220, f_d7963b5985f1, f_f0be8c5c03de, f_ff1110046ddb, f_1e3d0957a1e3, f_b50adcd31391, f_1008080b8113, f_15a7724250d8, f_756fa8087ca0, f_2b7a0f904972, f_83a39255cf24, f_da2a0193eef7, f_5bfacab607cf, f_11085738e818].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.DanglingRef.F1
