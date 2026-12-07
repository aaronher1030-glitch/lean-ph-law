import UsLaw.Kernel.Fault
import States.WV.Admin.T11.S0
import States.WV.Admin.T5.S0
import States.WV.Admin.T7.S0
import States.WV.Code.T11.S3
import States.WV.Code.T15.S1
import States.WV.Code.T16.S2
import States.WV.Code.T16B.S0
import States.WV.Code.T22.S1
import States.WV.Code.T29.S0
import States.WV.Code.T29.S2
import States.WV.Code.T29.S3
import States.WV.Code.T29A.Index
import States.WV.Code.T29A.S0
import States.WV.Code.T29B.Index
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
import States.WV.Code.T32B.Index
import States.WV.Code.T32B.S0
import States.WV.Code.T33.Index
import States.WV.Code.T33.S0
import States.WV.Code.T33.S1
import States.WV.Code.T33.S3
import States.WV.Code.T33.S4
import States.WV.Code.T33.S5
import States.WV.Code.T36.S0
import States.WV.Code.T37B.S0
import States.WV.Code.T37C.S0
import States.WV.Code.T38.S0
import States.WV.Code.T39.Index
import States.WV.Code.T39.S0
import States.WV.Code.T39A.S0
import States.WV.Code.T4.S0
import States.WV.Code.T40.S0
import States.WV.Code.T44.S0
import States.WV.Code.T44A.Index
import States.WV.Code.T44B.Index
import States.WV.Code.T44B.S0
import States.WV.Code.T44D.S0
import States.WV.Code.T46A.S0
import States.WV.Code.T47.S1
import States.WV.Code.T5.S1
import States.WV.Code.T5B.S0
import States.WV.Code.T5F.S0
import States.WV.Code.T60.S0
import States.WV.Code.T6B.S0
import States.WV.Code.T9.S0

namespace States.WV.Faults.DanglingRef.F2
open UsLaw

/-- /us/wv/code/t5F/s5F-2-2/d: §29-6-10 uses lettered top-level subsections (a)-(d), not (5). -/
noncomputable def f_a639dec840dd : Fault := { id := "a639dec840dd", kind := .danglingRef, site := ⟨States.WV.Code.T5F.«s5F-2-2», "d", some 27⟩, words := "§29-6-10(5)", evidence := .missing States.WV.Code.T29.«s29-6-10» "5", note := "§29-6-10 uses lettered top-level subsections (a)-(d), not (5)." }
/-- /us/wv/code/t29/s29-1-1a/c/2: §29-6-2 was renumbered from lettered subsections to numbered subdivisions. -/
noncomputable def f_4ddb37739e92 : Fault := { id := "4ddb37739e92", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-1-1a», "c/2", some 4⟩, words := "§29-6-2(g)", evidence := .missing States.WV.Code.T29.«s29-6-2» "g", note := "§29-6-2 was renumbered from lettered subsections to numbered subdivisions." }
/-- /us/wv/code/t5B/s5B-1-2/b/2: §29-6-2 was renumbered from lettered subsections to numbered subdivisions. -/
noncomputable def f_a49fe58baeef : Fault := { id := "a49fe58baeef", kind := .danglingRef, site := ⟨States.WV.Code.T5B.«s5B-1-2», "b/2", some 18⟩, words := "§29-6-2(g)", evidence := .missing States.WV.Code.T29.«s29-6-2» "g", note := "§29-6-2 was renumbered from lettered subsections to numbered subdivisions." }
/-- /us/wv/code/t5B/s5B-2-1/c/2: §29-6-2 was renumbered from lettered subsections to numbered subdivisions. -/
noncomputable def f_904ac57a0f91 : Fault := { id := "904ac57a0f91", kind := .danglingRef, site := ⟨States.WV.Code.T5B.«s5B-2-1», "c/2", some 4⟩, words := "§29-6-2(g)", evidence := .missing States.WV.Code.T29.«s29-6-2» "g", note := "§29-6-2 was renumbered from lettered subsections to numbered subdivisions." }
/-- /us/wv/code/t5B/s5B-2I-4/h/2: §29-6-2 was renumbered from lettered subsections to numbered subdivisions. -/
noncomputable def f_dffab6d341f2 : Fault := { id := "dffab6d341f2", kind := .danglingRef, site := ⟨States.WV.Code.T5B.«s5B-2I-4», "h/2", some 24⟩, words := "§29-6-2(g)", evidence := .missing States.WV.Code.T29.«s29-6-2» "g", note := "§29-6-2 was renumbered from lettered subsections to numbered subdivisions." }
/-- /us/wv/code/t5F/s5F-2-10/b/3: §29-6-2 was renumbered from lettered subsections to numbered subdivisions. -/
noncomputable def f_c173503075c0 : Fault := { id := "c173503075c0", kind := .danglingRef, site := ⟨States.WV.Code.T5F.«s5F-2-10», "b/3", some 4⟩, words := "§29-6-2(g)", evidence := .missing States.WV.Code.T29.«s29-6-2» "g", note := "§29-6-2 was renumbered from lettered subsections to numbered subdivisions." }
/-- /us/wv/code/t5F/s5F-2-8/b/3: §29-6-2 was renumbered from lettered subsections to numbered subdivisions. -/
noncomputable def f_b0667e4cc28b : Fault := { id := "b0667e4cc28b", kind := .danglingRef, site := ⟨States.WV.Code.T5F.«s5F-2-8», "b/3", some 8⟩, words := "§29-6-2(g)", evidence := .missing States.WV.Code.T29.«s29-6-2» "g", note := "§29-6-2 was renumbered from lettered subsections to numbered subdivisions." }
/-- /us/wv/code/t5F/s5F-2-9/b/3: §29-6-2 was renumbered from lettered subsections to numbered subdivisions. -/
noncomputable def f_0076f9d76b31 : Fault := { id := "0076f9d76b31", kind := .danglingRef, site := ⟨States.WV.Code.T5F.«s5F-2-9», "b/3", some 4⟩, words := "§29-6-2(g)", evidence := .missing States.WV.Code.T29.«s29-6-2» "g", note := "§29-6-2 was renumbered from lettered subsections to numbered subdivisions." }
/-- /us/wv/code/t16/s16-35-4/3: Article and section swapped; emergency rules are in §29A-3-15, not §29A-15-3. -/
noncomputable def f_e1c7604bd5ff : Fault := { id := "e1c7604bd5ff", kind := .danglingRef, site := ⟨States.WV.Code.T16.«s16-35-4», "3", some 2⟩, words := "section three", evidence := .notAmong "15-3" "/us/wv/code/t29A/s29A-" States.WV.Code.T29A.Idx.index 0 1, note := "Article and section swapped; emergency rules are in §29A-3-15, not §29A-15-3." }
/-- /us/wv/code/t29A/s29A-3A-16/c: Cites non-existent §29A-3-16a instead of §29A-3A-16a. -/
noncomputable def f_9b713d32ec35 : Fault := { id := "9b713d32ec35", kind := .danglingRef, site := ⟨States.WV.Code.T29A.«s29A-3A-16», "c", some 7⟩, words := "§29A-3-16a", evidence := .notAmong "3-16a" "/us/wv/code/t29A/s29A-" States.WV.Code.T29A.Idx.index 0 1, note := "Cites non-existent §29A-3-16a instead of §29A-3A-16a." }
/-- /us/wv/code/t15/s15-5-3/c: Typo for §29-6-2, which defines 'classified-exempt service'; chapter 29A has no article 6. -/
noncomputable def f_75d3bd5ccb85 : Fault := { id := "75d3bd5ccb85", kind := .danglingRef, site := ⟨States.WV.Code.T15.«s15-5-3», "c", some 5⟩, words := "§29A-6-2", evidence := .notAmong "6-2" "/us/wv/code/t29A/s29A-" States.WV.Code.T29A.Idx.index 0 1, note := "Typo for §29-6-2, which defines 'classified-exempt service'; chapter 29A has no article 6." }
/-- /us/wv/code/t22/s22-33-11: Typo for §22B-1-9; chapter 29B is FOIA and has no §29B-1-9. -/
noncomputable def f_7a59459b4158 : Fault := { id := "7a59459b4158", kind := .danglingRef, site := ⟨States.WV.Code.T22.«s22-33-11», "", none⟩, words := "§29B-1-9", evidence := .notAmong "9" "/us/wv/code/t29B/s29B-1-" States.WV.Code.T29B.Idx.index 1 0, note := "Typo for §22B-1-9; chapter 29B is FOIA and has no §29B-1-9." }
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
/-- /us/wv/code/t30/s30-3-14/k: Cites §30-3-4(j) (definitions) instead of §30-3-14(j). -/
noncomputable def f_5e605a1354d3 : Fault := { id := "5e605a1354d3", kind := .danglingRef, site := ⟨States.WV.Code.T30.«s30-3-14», "k", some 60⟩, words := "§30-3-4(j)", evidence := .missing States.WV.Code.T30.«s30-3-4» "j", note := "Cites §30-3-4(j) (definitions) instead of §30-3-14(j)." }
/-- /us/wv/admin/t11/s11-1A-1/1: W. Va. Code § 30-3-7 uses subsections (a) and (b), not (1)(a). -/
noncomputable def f_58e21c87207c : Fault := { id := "58e21c87207c", kind := .danglingRef, site := ⟨States.WV.Admin.T11.«s11-1A-1», "1", some 0⟩, words := "§ 30-3-7(1)(a)", evidence := .missing States.WV.Code.T30.«s30-3-7» "1/a", note := "W. Va. Code § 30-3-7 uses subsections (a) and (b), not (1)(a)." }
/-- /us/wv/code/t30/s30-40-22/h: §30-40-18(j) has no subdivision (7). -/
noncomputable def f_cfdf00ae02f2 : Fault := { id := "cfdf00ae02f2", kind := .danglingRef, site := ⟨States.WV.Code.T30.«s30-40-22», "h", some 7⟩, words := "§30-40-18(j)(7)", evidence := .missing States.WV.Code.T30.«s30-40-18» "j/7", note := "§30-40-18(j) has no subdivision (7)." }
/-- /us/wv/code/t30/s30-6-10/a/5: §30-6-8(a) has no subdivision (5). -/
noncomputable def f_00392d34f29f : Fault := { id := "00392d34f29f", kind := .danglingRef, site := ⟨States.WV.Code.T30.«s30-6-10», "a/5", some 5⟩, words := "subdivision (5), subsection (a), section eight", evidence := .missing States.WV.Code.T30.«s30-6-8» "a/5", note := "§30-6-8(a) has no subdivision (5)." }
/-- /us/wv/admin/t7/s7-2-5/2: Typo in chapter number; engineering statutes are in W. Va. Code § 30-13-23. -/
noncomputable def f_1e1fce66be3d : Fault := { id := "1e1fce66be3d", kind := .danglingRef, site := ⟨States.WV.Admin.T7.«s7-2-5», "2", some 0⟩, words := "§ 31-13-23", evidence := .notAmong "13-23" "/us/wv/code/t31/s31-" States.WV.Code.T31.Idx.index 0 2, note := "Typo in chapter number; engineering statutes are in W. Va. Code § 30-13-23." }
/-- /us/wv/code/t31/s31-15-23: §31-15-6 subdivisions were renumbered from letters to numbers (1)-(40). -/
noncomputable def f_7388fa06ef20 : Fault := { id := "7388fa06ef20", kind := .danglingRef, site := ⟨States.WV.Code.T31.«s31-15-23», "", none⟩, words := "subdivision (t), section six", evidence := .missing States.WV.Code.T31.«s31-15-6» "t", note := "§31-15-6 subdivisions were renumbered from letters to numbers (1)-(40)." }
/-- /us/wv/code/t31/s31-17A-3/c/1: §31-17A-2 uses lettered subdivisions (a)-(p), not numbered subdivision (11). -/
noncomputable def f_5a908f083638 : Fault := { id := "5a908f083638", kind := .danglingRef, site := ⟨States.WV.Code.T31.«s31-17A-3», "c/1", some 5⟩, words := "subdivision (11), section two", evidence := .missing States.WV.Code.T31.«s31-17A-2» "11", note := "§31-17A-2 uses lettered subdivisions (a)-(p), not numbered subdivision (11)." }
/-- /us/wv/code/t31/s31-18B-8/b: Section 31-18B-14 does not exist in article 18B. -/
noncomputable def f_3cf28d8a29ea : Fault := { id := "3cf28d8a29ea", kind := .danglingRef, site := ⟨States.WV.Code.T31.«s31-18B-8», "b", some 1⟩, words := "section fourteen", evidence := .notAmong "18B-14" "/us/wv/code/t31/s31-" States.WV.Code.T31.Idx.index 1 1, note := "Section 31-18B-14 does not exist in article 18B." }
/-- /us/wv/code/t31B/s31B-10-1006/a/1/B: Typo for §31B-2-211; §31-2-211 does not exist. -/
noncomputable def f_7dc19aa37fad : Fault := { id := "7dc19aa37fad", kind := .danglingRef, site := ⟨States.WV.Code.T31B.«s31B-10-1006», "a/1/B", some 3⟩, words := "§31-2-211", evidence := .notAmong "2-211" "/us/wv/code/t31/s31-" States.WV.Code.T31.Idx.index 2 1, note := "Typo for §31B-2-211; §31-2-211 does not exist." }
/-- /us/wv/code/t44/s44-5A-7/a/4: Section 31-4D-1d does not exist; intended subsection (d), section one (§31-4D-1(d)). -/
noncomputable def f_9e90635fb281 : Fault := { id := "9e90635fb281", kind := .danglingRef, site := ⟨States.WV.Code.T44.«s44-5A-7», "a/4", some 4⟩, words := "section one-d", evidence := .notAmong "4D-1d" "/us/wv/code/t31/s31-" States.WV.Code.T31.Idx.index 2 1, note := "Section 31-4D-1d does not exist; intended subsection (d), section one (§31-4D-1(d))." }
/-- /us/wv/code/t9/s9-6-9/d: Section 31A-2A-4 was reorganized into subsections (a)-(d); bare '(13)' is stale. -/
noncomputable def f_c79f9a5b0621 : Fault := { id := "c79f9a5b0621", kind := .danglingRef, site := ⟨States.WV.Code.T9.«s9-6-9», "d", some 3⟩, words := "§31A-2A-4(13)", evidence := .missing States.WV.Code.T31A.«s31A-2A-4» "13", note := "Section 31A-2A-4 was reorganized into subsections (a)-(d); bare '(13)' is stale." }
/-- /us/wv/code/t31A/s31A-2B-5/a/1: §31A-2B-3 has subsections (a) and (b), not direct subdivision (14). -/
noncomputable def f_a1f3233a173b : Fault := { id := "a1f3233a173b", kind := .danglingRef, site := ⟨States.WV.Code.T31A.«s31A-2B-5», "a/1", some 1⟩, words := "§31A-2B-3(14)", evidence := .missing States.WV.Code.T31A.«s31A-2B-3» "14", note := "§31A-2B-3 has subsections (a) and (b), not direct subdivision (14)." }
/-- /us/wv/code/t31A/s31A-2B-6/1: §31A-2B-3 has subsections (a) and (b), not direct subdivision (14). -/
noncomputable def f_d4b13c30fc2a : Fault := { id := "d4b13c30fc2a", kind := .danglingRef, site := ⟨States.WV.Code.T31A.«s31A-2B-6», "1", some 0⟩, words := "§31A-2B-3(14)", evidence := .missing States.WV.Code.T31A.«s31A-2B-3» "14", note := "§31A-2B-3 has subsections (a) and (b), not direct subdivision (14)." }
/-- /us/wv/code/t40/s40-1A-14/c: Chapter 31B Article 10 begins at §31B-10-1001, not §31B-10-1. -/
noncomputable def f_d27cd6fc882a : Fault := { id := "d27cd6fc882a", kind := .danglingRef, site := ⟨States.WV.Code.T40.«s40-1A-14», "c", some 7⟩, words := "§31B-10-1", evidence := .notAmong "10-1" "/us/wv/code/t31B/s31B-" States.WV.Code.T31B.Idx.index 0 1, note := "Chapter 31B Article 10 begins at §31B-10-1001, not §31B-10-1." }
/-- /us/wv/admin/t5/s5-2-3/1: Article 31B-13 begins at § 31B-13-1301, not § 31B-13-1. -/
noncomputable def f_a2eb6b99e021 : Fault := { id := "a2eb6b99e021", kind := .danglingRef, site := ⟨States.WV.Admin.T5.«s5-2-3», "1", some 0⟩, words := "§ 31B-13-1", evidence := .notAmong "13-1" "/us/wv/code/t31B/s31B-" States.WV.Code.T31B.Idx.index 0 1, note := "Article 31B-13 begins at § 31B-13-1301, not § 31B-13-1." }
/-- /us/wv/code/t30/s30-9-2/17/A: Chapter 31B article 13 starts at §31B-13-1301, not §31B-13-1. -/
noncomputable def f_2cd09338d4a0 : Fault := { id := "2cd09338d4a0", kind := .danglingRef, site := ⟨States.WV.Code.T30.«s30-9-2», "17/A", some 22⟩, words := "§31B-13-1", evidence := .notAmong "13-1" "/us/wv/code/t31B/s31B-" States.WV.Code.T31B.Idx.index 0 1, note := "Chapter 31B article 13 starts at §31B-13-1301, not §31B-13-1." }
/-- /us/wv/code/t31B/s31B-14-108/a: Section 31B-14-503 has subsections (a) and (b), not top-level (2). -/
noncomputable def f_14f08ede2c5d : Fault := { id := "14f08ede2c5d", kind := .danglingRef, site := ⟨States.WV.Code.T31B.«s31B-14-108», "a", some 0⟩, words := "§31B-14-503(2)", evidence := .missing States.WV.Code.T31B.«s31B-14-503» "2", note := "Section 31B-14-503 has subsections (a) and (b), not top-level (2)." }
/-- /us/wv/code/t31B/s31B-14-107/23/A: Section 31B-14-803 does not exist in article 14. -/
noncomputable def f_f40a2f0a8f18 : Fault := { id := "f40a2f0a8f18", kind := .danglingRef, site := ⟨States.WV.Code.T31B.«s31B-14-107», "23/A", some 23⟩, words := "§31B-14-803(a)(2)", evidence := .notAmong "14-803" "/us/wv/code/t31B/s31B-" States.WV.Code.T31B.Idx.index 0 1, note := "Section 31B-14-803 does not exist in article 14." }
/-- /us/wv/code/t31B/s31B-14-107/23/B: Section 31B-14-803 does not exist in article 14. -/
noncomputable def f_2b1e72b070f8 : Fault := { id := "2b1e72b070f8", kind := .danglingRef, site := ⟨States.WV.Code.T31B.«s31B-14-107», "23/B", some 24⟩, words := "§31B-14-803(b)(2)", evidence := .notAmong "14-803" "/us/wv/code/t31B/s31B-" States.WV.Code.T31B.Idx.index 0 1, note := "Section 31B-14-803 does not exist in article 14." }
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
noncomputable def f_408a1847dcb0 : Fault := { id := "408a1847dcb0", kind := .danglingRef, site := ⟨States.WV.Code.T31G.«s31G-1A-3», "d/3", some 10⟩, words := "§31G-1A-9", evidence := .notAmong "1A-9" "/us/wv/code/t31G/s31G-" States.WV.Code.T31G.Idx.index 0 1, note := "Section 31G-1A-9 does not exist in article 1A of chapter 31G." }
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
/-- /us/wv/code/t33/s33-13C-11/a/3/A: Paragraph (C) of §33-13C-2(13) has no subparagraph (iv). -/
noncomputable def f_ac1ade48dab5 : Fault := { id := "ac1ade48dab5", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-13C-11», "a/3/A", some 10⟩, words := "subparagraph (iv), paragraph (C), subdivision (13), section two", evidence := .missing States.WV.Code.T33.«s33-13C-2» "13/C/iv", note := "Paragraph (C) of §33-13C-2(13) has no subparagraph (iv)." }
/-- /us/wv/code/t33/s33-16F-7/a: §33-16F-11 does not exist. -/
noncomputable def f_a23af7846c42 : Fault := { id := "a23af7846c42", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-16F-7», "a", some 0⟩, words := "section eleven", evidence := .notAmong "16F-11" "/us/wv/code/t33/s33-" States.WV.Code.T33.Idx.index 1 1, note := "§33-16F-11 does not exist." }
/-- /us/wv/code/t33/s33-16F-7/b: §33-16F-11 does not exist. -/
noncomputable def f_e76a433f6966 : Fault := { id := "e76a433f6966", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-16F-7», "b", some 1⟩, words := "section eleven", evidence := .notAmong "16F-11" "/us/wv/code/t33/s33-" States.WV.Code.T33.Idx.index 1 1, note := "§33-16F-11 does not exist." }
/-- /us/wv/code/t33/s33-25A-9/d: §33-25A-3(1) has no paragraph (c). -/
noncomputable def f_31db41a9544b : Fault := { id := "31db41a9544b", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-25A-9», "d", some 7⟩, words := "§33-25A-3(1)(c)", evidence := .missing States.WV.Code.T33.«s33-25A-3» "1/c", note := "§33-25A-3(1) has no paragraph (c)." }
/-- /us/wv/code/t33/s33-25A-18/1/d: §33-25A-4 has numbered subdivisions (1)-(4), no subsection (l). -/
noncomputable def f_bcb16874d03f : Fault := { id := "bcb16874d03f", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-25A-18», "1/d", some 4⟩, words := "subsection (l), section four", evidence := .missing States.WV.Code.T33.«s33-25A-4» "l", note := "§33-25A-4 has numbered subdivisions (1)-(4), no subsection (l)." }
/-- /us/wv/code/t33/s33-27-3a/b/2/A: §33-27-2 uses numbered subdivisions (1)-(16), no subsection (c). -/
noncomputable def f_c6c955955c0e : Fault := { id := "c6c955955c0e", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-27-3a», "b/2/A", some 6⟩, words := "subsection (c), section two", evidence := .missing States.WV.Code.T33.«s33-27-2» "c", note := "§33-27-2 uses numbered subdivisions (1)-(16), no subsection (c)." }
/-- /us/wv/code/t33/s33-27-3/a/3: §33-27-3a(e) has only (i) and (ii), no subdivision (3). -/
noncomputable def f_fed357fdf9b1 : Fault := { id := "fed357fdf9b1", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-27-3», "a/3", some 3⟩, words := "subdivision (3), subsection (e), section three-a", evidence := .missing States.WV.Code.T33.«s33-27-3a» "e/3", note := "§33-27-3a(e) has only (i) and (ii), no subdivision (3)." }
/-- /us/wv/code/t33/s33-2-21a/e/3: Section 33-3-13b does not exist; the Insurance Commission Fund is in section 33-3-13. -/
noncomputable def f_8599b0c7ba39 : Fault := { id := "8599b0c7ba39", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-2-21a», "e/3", some 9⟩, words := "§33-3-13b", evidence := .notAmong "3-13b" "/us/wv/code/t33/s33-" States.WV.Code.T33.Idx.index 3 1, note := "Section 33-3-13b does not exist; the Insurance Commission Fund is in section 33-3-13." }
/-- /us/wv/code/t33/s33-33-6/l/2: §33-33-6(l) lacks subdivision (1) despite (l)(2) citing it. -/
noncomputable def f_f52a6c38278a : Fault := { id := "f52a6c38278a", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-33-6», "l/2", some 39⟩, words := "subdivision (1) of this subsection", evidence := .missing States.WV.Code.T33.«s33-33-6» "l/1", note := "§33-33-6(l) lacks subdivision (1) despite (l)(2) citing it." }
/-- /us/wv/code/t5/s5-16-7g/f: Section 33-53-1 has no subsection (k). -/
noncomputable def f_951648930e65 : Fault := { id := "951648930e65", kind := .danglingRef, site := ⟨States.WV.Code.T5.«s5-16-7g», "f", some 8⟩, words := "§33-53-1(k)", evidence := .missing States.WV.Code.T33.«s33-53-1» "k", note := "Section 33-53-1 has no subsection (k)." }
/-- /us/wv/code/t33/s33-6C-4/c/4: Section 33-6C-39 does not exist in article 6C of chapter 33. -/
noncomputable def f_d7207a5e6c52 : Fault := { id := "d7207a5e6c52", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-6C-4», "c/4", some 6⟩, words := "section thirty-nine", evidence := .notAmong "6C-39" "/us/wv/code/t33/s33-" States.WV.Code.T33.Idx.index 5 1, note := "Section 33-6C-39 does not exist in article 6C of chapter 33." }
/-- /us/wv/code/t33/s33-8-12/a/1/C: §33-8-16 has subsections (a) and (b), not direct subdivision (4). -/
noncomputable def f_1a58ec7d8a4d : Fault := { id := "1a58ec7d8a4d", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-8-12», "a/1/C", some 6⟩, words := "subdivision (4), section sixteen", evidence := .missing States.WV.Code.T33.«s33-8-16» "4", note := "§33-8-16 has subsections (a) and (b), not direct subdivision (4)." }
/-- /us/wv/code/t33/s33-8-12/b/2: §33-8-16 has subsections (a) and (b), not direct subdivision (4). -/
noncomputable def f_4850c9b879f2 : Fault := { id := "4850c9b879f2", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-8-12», "b/2", some 10⟩, words := "subdivision (4), section sixteen", evidence := .missing States.WV.Code.T33.«s33-8-16» "4", note := "§33-8-16 has subsections (a) and (b), not direct subdivision (4)." }
/-- /us/wv/code/t33/s33-8-14/a: Section 33-8-5 has subsections (a)-(e), not a top-level subdivision (4). -/
noncomputable def f_6e13774b1c1c : Fault := { id := "6e13774b1c1c", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-8-14», "a", some 0⟩, words := "subdivision (4), section five", evidence := .missing States.WV.Code.T33.«s33-8-5» "4", note := "Section 33-8-5 has subsections (a)-(e), not a top-level subdivision (4)." }
/-- /us/wv/code/t33/s33-8-2/_2/H: Section 33-8-5 has subsections (a)-(e), not a top-level subdivision (4). -/
noncomputable def f_84cffda86f77 : Fault := { id := "84cffda86f77", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-8-2», "_2/H", some 51⟩, words := "subdivision (4), section five", evidence := .missing States.WV.Code.T33.«s33-8-5» "4", note := "Section 33-8-5 has subsections (a)-(e), not a top-level subdivision (4)." }
/-- /us/wv/code/t33/s33-8-28/a: Section 33-8-5 has subsections (a)-(e), not a top-level subdivision (4). -/
noncomputable def f_87fde0f4a347 : Fault := { id := "87fde0f4a347", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-8-28», "a", some 0⟩, words := "subdivision (4), section five", evidence := .missing States.WV.Code.T33.«s33-8-5» "4", note := "Section 33-8-5 has subsections (a)-(e), not a top-level subdivision (4)." }
/-- /us/wv/code/t36/s36-13-26/b/1/C: Reads 'subdivision (A) ... of this paragraph' instead of 'paragraph (A) ... of this subdivision'. -/
noncomputable def f_3f8c31ce416f : Fault := { id := "3f8c31ce416f", kind := .danglingRef, site := ⟨States.WV.Code.T36.«s36-13-26», "b/1/C", some 5⟩, words := "subdivision (A) or (B) of this paragraph", evidence := .missing States.WV.Code.T36.«s36-13-26» "b/1/C/A", note := "Reads 'subdivision (A) ... of this paragraph' instead of 'paragraph (A) ... of this subdivision'." }
/-- /us/wv/code/t36/s36-13-26/b/1/C: Reads 'subdivision ... (B) of this paragraph' instead of 'paragraph ... (B) of this subdivision'. -/
noncomputable def f_c2dabe5e1984 : Fault := { id := "c2dabe5e1984", kind := .danglingRef, site := ⟨States.WV.Code.T36.«s36-13-26», "b/1/C", some 5⟩, words := "subdivision (A) or (B) of this paragraph", evidence := .missing States.WV.Code.T36.«s36-13-26» "b/1/C/B", note := "Reads 'subdivision ... (B) of this paragraph' instead of 'paragraph ... (B) of this subdivision'." }
/-- /us/wv/code/t36/s36-8-9/b/2: Reads 'subsection (a) of this subsection' instead of 'of this section'. -/
noncomputable def f_02ee19e22910 : Fault := { id := "02ee19e22910", kind := .danglingRef, site := ⟨States.WV.Code.T36.«s36-8-9», "b/2", some 15⟩, words := "subsection (a) of this subsection", evidence := .missing States.WV.Code.T36.«s36-8-9» "b/a", note := "Reads 'subsection (a) of this subsection' instead of 'of this section'." }
/-- /us/wv/code/t37C/s37C-1-1/a/7: §37B-1-1 has no subsection (a) or subdivision (a)(1). -/
noncomputable def f_e2fcdc4e51ba : Fault := { id := "e2fcdc4e51ba", kind := .danglingRef, site := ⟨States.WV.Code.T37C.«s37C-1-1», "a/7", some 7⟩, words := "§37B-1-1(a)(1)", evidence := .missing States.WV.Code.T37B.«s37B-1-1» "a/1", note := "§37B-1-1 has no subsection (a) or subdivision (a)(1)." }
/-- /us/wv/code/t37C/s37C-1-1/a/5: Section 37B-1-1 has no subsections or subdivision (a)(6). -/
noncomputable def f_83bb78ce40c3 : Fault := { id := "83bb78ce40c3", kind := .danglingRef, site := ⟨States.WV.Code.T37C.«s37C-1-1», "a/5", some 5⟩, words := "§37B-1-1(a)(6)", evidence := .missing States.WV.Code.T37B.«s37B-1-1» "a/6", note := "Section 37B-1-1 has no subsections or subdivision (a)(6)." }
/-- /us/wv/code/t37C/s37C-1-1/a/8: Section 37B-1-1 has no subsections or subdivision (a)(6). -/
noncomputable def f_864c375a854c : Fault := { id := "864c375a854c", kind := .danglingRef, site := ⟨States.WV.Code.T37C.«s37C-1-1», "a/8", some 8⟩, words := "§37B-1-1(a)(6)", evidence := .missing States.WV.Code.T37B.«s37B-1-1» "a/6", note := "Section 37B-1-1 has no subsections or subdivision (a)(6)." }
/-- /us/wv/code/t37C/s37C-1-1/a/9: Section 37B-1-1 has no subsections or subdivision (a)(6). -/
noncomputable def f_cef0ddcc8352 : Fault := { id := "cef0ddcc8352", kind := .danglingRef, site := ⟨States.WV.Code.T37C.«s37C-1-1», "a/9", some 9⟩, words := "§37B-1-1(a)(6)", evidence := .missing States.WV.Code.T37B.«s37B-1-1» "a/6", note := "Section 37B-1-1 has no subsections or subdivision (a)(6)." }
/-- /us/wv/code/t38/s38-10-4/e: Refers to "subdivision (a) of this subsection" when (a) and (e) are top-level subdivisions of the section. -/
noncomputable def f_bbca36f1d289 : Fault := { id := "bbca36f1d289", kind := .danglingRef, site := ⟨States.WV.Code.T38.«s38-10-4», "e", some 4⟩, words := "subdivision (a) of this subsection", evidence := .missing States.WV.Code.T38.«s38-10-4» "e/a", note := "Refers to \"subdivision (a) of this subsection\" when (a) and (e) are top-level subdivisions of the section." }
/-- /us/wv/code/t38/s38-14-5/b/4/B: Paragraph (b)(4)(B) has no subparagraph (ii); likely meant paragraph (A). -/
noncomputable def f_a4fa5c07da31 : Fault := { id := "a4fa5c07da31", kind := .danglingRef, site := ⟨States.WV.Code.T38.«s38-14-5», "b/4/B", some 22⟩, words := "subparagraph (ii) or (iii) of this paragraph", evidence := .missing States.WV.Code.T38.«s38-14-5» "b/4/B/ii", note := "Paragraph (b)(4)(B) has no subparagraph (ii); likely meant paragraph (A)." }
/-- /us/wv/code/t38/s38-14-5/b/4/B: Paragraph (b)(4)(B) has no subparagraph (iii); likely meant paragraph (A). -/
noncomputable def f_aaf9d109d704 : Fault := { id := "aaf9d109d704", kind := .danglingRef, site := ⟨States.WV.Code.T38.«s38-14-5», "b/4/B", some 22⟩, words := "subparagraph (ii) or (iii) of this paragraph", evidence := .missing States.WV.Code.T38.«s38-14-5» "b/4/B/iii", note := "Paragraph (b)(4)(B) has no subparagraph (iii); likely meant paragraph (A)." }
/-- /us/wv/code/t39/s39-1-2/b/2: Transfer on death deeds are in §36-12-1 et seq., not §39-12-1. -/
noncomputable def f_2283b22ac048 : Fault := { id := "2283b22ac048", kind := .danglingRef, site := ⟨States.WV.Code.T39.«s39-1-2», "b/2", some 3⟩, words := "§39-12-1", evidence := .notAmong "12-1" "/us/wv/code/t39/s39-" States.WV.Code.T39.Idx.index 0 1, note := "Transfer on death deeds are in §36-12-1 et seq., not §39-12-1." }
/-- /us/wv/code/t39/s39-4-15/c/4: §39-4-5 does not exist. -/
noncomputable def f_02084c1682d0 : Fault := { id := "02084c1682d0", kind := .danglingRef, site := ⟨States.WV.Code.T39.«s39-4-15», "c/4", some 13⟩, words := "sections five", evidence := .notAmong "4-5" "/us/wv/code/t39/s39-" States.WV.Code.T39.Idx.index 0 1, note := "§39-4-5 does not exist." }
/-- /us/wv/code/t39/s39-4-15/d: §39-4-5 does not exist. -/
noncomputable def f_270186afd0b6 : Fault := { id := "270186afd0b6", kind := .danglingRef, site := ⟨States.WV.Code.T39.«s39-4-15», "d", some 14⟩, words := "five", evidence := .notAmong "4-5" "/us/wv/code/t39/s39-" States.WV.Code.T39.Idx.index 0 1, note := "§39-4-5 does not exist." }
/-- /us/wv/code/t39A/s39A-1-10/4: Refers to "this subsection" when (2) and (4) are top-level subdivisions of the section. -/
noncomputable def f_8b0f60b77b94 : Fault := { id := "8b0f60b77b94", kind := .danglingRef, site := ⟨States.WV.Code.T39A.«s39A-1-10», "4", some 8⟩, words := "Subdivisions (2) and (3) of this subsection", evidence := .missing States.WV.Code.T39A.«s39A-1-10» "4/2", note := "Refers to \"this subsection\" when (2) and (4) are top-level subdivisions of the section." }
/-- /us/wv/code/t39A/s39A-1-10/4: Refers to "this subsection" when (3) and (4) are top-level subdivisions of the section. -/
noncomputable def f_61abe786f9b4 : Fault := { id := "61abe786f9b4", kind := .danglingRef, site := ⟨States.WV.Code.T39A.«s39A-1-10», "4", some 8⟩, words := "Subdivisions (2) and (3) of this subsection", evidence := .missing States.WV.Code.T39A.«s39A-1-10» "4/3", note := "Refers to \"this subsection\" when (3) and (4) are top-level subdivisions of the section." }
/-- /us/wv/code/t39A/s39A-2-1/4/A: Refers to "this subsection" when (2) and (4) are top-level subdivisions of the section. -/
noncomputable def f_8c292e1cb54c : Fault := { id := "8c292e1cb54c", kind := .danglingRef, site := ⟨States.WV.Code.T39A.«s39A-2-1», "4/A", some 16⟩, words := "subparagraph (ii), paragraph (A), subdivision (2) of this subsection", evidence := .missing States.WV.Code.T39A.«s39A-2-1» "4/2/A/ii", note := "Refers to \"this subsection\" when (2) and (4) are top-level subdivisions of the section." }
/-- /us/wv/code/t4/s4-13A-3/b: Section 4-13A-6 has no subsection (a); it is subdivided directly into (1)-(7). -/
noncomputable def f_cc33e8b94714 : Fault := { id := "cc33e8b94714", kind := .danglingRef, site := ⟨States.WV.Code.T4.«s4-13A-3», "b", some 1⟩, words := "§4-13A-6(a)(1)", evidence := .missing States.WV.Code.T4.«s4-13A-6» "a/1", note := "Section 4-13A-6 has no subsection (a); it is subdivided directly into (1)-(7)." }
/-- /us/wv/code/t40/s40-1A-8/e: §40-1A-5(a) has no subdivision (2). -/
noncomputable def f_d0a2d96ad5e8 : Fault := { id := "d0a2d96ad5e8", kind := .danglingRef, site := ⟨States.WV.Code.T40.«s40-1A-8», "e", some 9⟩, words := "§40-1A-5(a)(2)", evidence := .missing States.WV.Code.T40.«s40-1A-5» "a/2", note := "§40-1A-5(a) has no subdivision (2)." }
/-- /us/wv/code/t40/s40-1A-6/b: Refers to "subdivision (a) of this subsection" when (a) and (b) are subdivisions of the section. -/
noncomputable def f_76fd9381e7bb : Fault := { id := "76fd9381e7bb", kind := .danglingRef, site := ⟨States.WV.Code.T40.«s40-1A-6», "b", some 3⟩, words := "subdivision (a) of this subsection", evidence := .missing States.WV.Code.T40.«s40-1A-6» "b/a", note := "Refers to \"subdivision (a) of this subsection\" when (a) and (b) are subdivisions of the section." }
/-- /us/wv/code/t40/s40-1A-6/c: Refers to "subdivision (a) of this subsection" when (a) and (c) are subdivisions of the section. -/
noncomputable def f_3fb36c6a6f4b : Fault := { id := "3fb36c6a6f4b", kind := .danglingRef, site := ⟨States.WV.Code.T40.«s40-1A-6», "c", some 4⟩, words := "subdivision (a) of this subsection", evidence := .missing States.WV.Code.T40.«s40-1A-6» "c/a", note := "Refers to \"subdivision (a) of this subsection\" when (a) and (c) are subdivisions of the section." }
/-- /us/wv/code/t44D/s44D-8A-810/b: Typo for §44D-8A-811; Chapter 44A has no Article 8A. -/
noncomputable def f_f412e7fd7d1f : Fault := { id := "f412e7fd7d1f", kind := .danglingRef, site := ⟨States.WV.Code.T44D.«s44D-8A-810», "b", some 3⟩, words := "§44A-8A-811", evidence := .notAmong "8A-811" "/us/wv/code/t44A/s44A-" States.WV.Code.T44A.Idx.index 1 0, note := "Typo for §44D-8A-811; Chapter 44A has no Article 8A." }
/-- /us/wv/code/t44B/s44B-4-413/a: Section 104 is in Article 1 (§44B-1-104), not Article 4 ('of this article'). -/
noncomputable def f_9c4786cb25ab : Fault := { id := "9c4786cb25ab", kind := .danglingRef, site := ⟨States.WV.Code.T44B.«s44B-4-413», "a", some 0⟩, words := "section one hundred four", evidence := .notAmong "4-104" "/us/wv/code/t44B/s44B-" States.WV.Code.T44B.Idx.index 0 1, note := "Section 104 is in Article 1 (§44B-1-104), not Article 4 ('of this article')." }
/-- /us/wv/code/t44B/s44B-4-408/a: Section 104 is in Article 1 (§44B-1-104), not Article 4 ('of this article'). -/
noncomputable def f_b5b12ccac7b3 : Fault := { id := "b5b12ccac7b3", kind := .danglingRef, site := ⟨States.WV.Code.T44B.«s44B-4-408», "a", some 0⟩, words := "subsection (c), section one hundred four", evidence := .notAmong "4-104" "/us/wv/code/t44B/s44B-" States.WV.Code.T44B.Idx.index 0 1, note := "Section 104 is in Article 1 (§44B-1-104), not Article 4 ('of this article')." }
/-- /us/wv/code/t44/s44-5B-4/b: Typo for §44-5B-3(a); Chapter 44B has no Article 5B. -/
noncomputable def f_36e17f766382 : Fault := { id := "36e17f766382", kind := .danglingRef, site := ⟨States.WV.Code.T44.«s44-5B-4», "b", some 1⟩, words := "§44B-5B-3(a)", evidence := .notAmong "5B-3" "/us/wv/code/t44B/s44B-" States.WV.Code.T44B.Idx.index 0 1, note := "Typo for §44-5B-3(a); Chapter 44B has no Article 5B." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a639dec840dd, f_4ddb37739e92, f_a49fe58baeef, f_904ac57a0f91, f_dffab6d341f2, f_c173503075c0, f_b0667e4cc28b, f_0076f9d76b31, f_e1c7604bd5ff, f_9b713d32ec35].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_75d3bd5ccb85, f_7a59459b4158, f_f086401c1929, f_e34f81b5b127, f_e5af3affaf77, f_ffdaef5c0f97, f_85d24f326117, f_586c24e6ad4e, f_a5b806b5a7aa, f_0728a4b4c1cf].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c38f7c838744, f_86de568ec0a3, f_5e605a1354d3, f_58e21c87207c, f_cfdf00ae02f2, f_00392d34f29f, f_1e1fce66be3d, f_7388fa06ef20, f_5a908f083638, f_3cf28d8a29ea].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_7dc19aa37fad, f_9e90635fb281, f_c79f9a5b0621, f_a1f3233a173b, f_d4b13c30fc2a, f_d27cd6fc882a, f_a2eb6b99e021, f_2cd09338d4a0, f_14f08ede2c5d, f_f40a2f0a8f18].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2b1e72b070f8, f_5ca263f1aa4b, f_5d9e3f34bd44, f_e845493ce365, f_120961fd8276, f_8f4236304163, f_c96d24f64088, f_d2c9040550c2, f_85fb639c9e9b, f_408a1847dcb0].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_508d4613bf26, f_c46fdab84c2e, f_5aff2e58f087, f_a23efab95e84, f_e317083e40d3, f_e7aa085041cf, f_7edd1592edb4, f_535962a7e5c5, f_5cbb425b1773, f_0138e778a8c7].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_ac1ade48dab5, f_a23af7846c42, f_e76a433f6966, f_31db41a9544b, f_bcb16874d03f, f_c6c955955c0e, f_fed357fdf9b1, f_8599b0c7ba39, f_f52a6c38278a, f_951648930e65].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d7207a5e6c52, f_1a58ec7d8a4d, f_4850c9b879f2, f_6e13774b1c1c, f_84cffda86f77, f_87fde0f4a347, f_3f8c31ce416f, f_c2dabe5e1984, f_02ee19e22910, f_e2fcdc4e51ba].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_83bb78ce40c3, f_864c375a854c, f_cef0ddcc8352, f_bbca36f1d289, f_a4fa5c07da31, f_aaf9d109d704, f_2283b22ac048, f_02084c1682d0, f_270186afd0b6, f_8b0f60b77b94].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_61abe786f9b4, f_8c292e1cb54c, f_cc33e8b94714, f_d0a2d96ad5e8, f_76fd9381e7bb, f_3fb36c6a6f4b, f_f412e7fd7d1f, f_9c4786cb25ab, f_b5b12ccac7b3, f_36e17f766382].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a639dec840dd, f_4ddb37739e92, f_a49fe58baeef, f_904ac57a0f91, f_dffab6d341f2, f_c173503075c0, f_b0667e4cc28b, f_0076f9d76b31, f_e1c7604bd5ff, f_9b713d32ec35, f_75d3bd5ccb85, f_7a59459b4158, f_f086401c1929, f_e34f81b5b127, f_e5af3affaf77, f_ffdaef5c0f97, f_85d24f326117, f_586c24e6ad4e, f_a5b806b5a7aa, f_0728a4b4c1cf, f_c38f7c838744, f_86de568ec0a3, f_5e605a1354d3, f_58e21c87207c, f_cfdf00ae02f2, f_00392d34f29f, f_1e1fce66be3d, f_7388fa06ef20, f_5a908f083638, f_3cf28d8a29ea, f_7dc19aa37fad, f_9e90635fb281, f_c79f9a5b0621, f_a1f3233a173b, f_d4b13c30fc2a, f_d27cd6fc882a, f_a2eb6b99e021, f_2cd09338d4a0, f_14f08ede2c5d, f_f40a2f0a8f18, f_2b1e72b070f8, f_5ca263f1aa4b, f_5d9e3f34bd44, f_e845493ce365, f_120961fd8276, f_8f4236304163, f_c96d24f64088, f_d2c9040550c2, f_85fb639c9e9b, f_408a1847dcb0, f_508d4613bf26, f_c46fdab84c2e, f_5aff2e58f087, f_a23efab95e84, f_e317083e40d3, f_e7aa085041cf, f_7edd1592edb4, f_535962a7e5c5, f_5cbb425b1773, f_0138e778a8c7, f_ac1ade48dab5, f_a23af7846c42, f_e76a433f6966, f_31db41a9544b, f_bcb16874d03f, f_c6c955955c0e, f_fed357fdf9b1, f_8599b0c7ba39, f_f52a6c38278a, f_951648930e65, f_d7207a5e6c52, f_1a58ec7d8a4d, f_4850c9b879f2, f_6e13774b1c1c, f_84cffda86f77, f_87fde0f4a347, f_3f8c31ce416f, f_c2dabe5e1984, f_02ee19e22910, f_e2fcdc4e51ba, f_83bb78ce40c3, f_864c375a854c, f_cef0ddcc8352, f_bbca36f1d289, f_a4fa5c07da31, f_aaf9d109d704, f_2283b22ac048, f_02084c1682d0, f_270186afd0b6, f_8b0f60b77b94, f_61abe786f9b4, f_8c292e1cb54c, f_cc33e8b94714, f_d0a2d96ad5e8, f_76fd9381e7bb, f_3fb36c6a6f4b, f_f412e7fd7d1f, f_9c4786cb25ab, f_b5b12ccac7b3, f_36e17f766382]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_a639dec840dd, f_4ddb37739e92, f_a49fe58baeef, f_904ac57a0f91, f_dffab6d341f2, f_c173503075c0, f_b0667e4cc28b, f_0076f9d76b31, f_e1c7604bd5ff, f_9b713d32ec35, f_75d3bd5ccb85, f_7a59459b4158, f_f086401c1929, f_e34f81b5b127, f_e5af3affaf77, f_ffdaef5c0f97, f_85d24f326117, f_586c24e6ad4e, f_a5b806b5a7aa, f_0728a4b4c1cf, f_c38f7c838744, f_86de568ec0a3, f_5e605a1354d3, f_58e21c87207c, f_cfdf00ae02f2, f_00392d34f29f, f_1e1fce66be3d, f_7388fa06ef20, f_5a908f083638, f_3cf28d8a29ea, f_7dc19aa37fad, f_9e90635fb281, f_c79f9a5b0621, f_a1f3233a173b, f_d4b13c30fc2a, f_d27cd6fc882a, f_a2eb6b99e021, f_2cd09338d4a0, f_14f08ede2c5d, f_f40a2f0a8f18, f_2b1e72b070f8, f_5ca263f1aa4b, f_5d9e3f34bd44, f_e845493ce365, f_120961fd8276, f_8f4236304163, f_c96d24f64088, f_d2c9040550c2, f_85fb639c9e9b, f_408a1847dcb0, f_508d4613bf26, f_c46fdab84c2e, f_5aff2e58f087, f_a23efab95e84, f_e317083e40d3, f_e7aa085041cf, f_7edd1592edb4, f_535962a7e5c5, f_5cbb425b1773, f_0138e778a8c7, f_ac1ade48dab5, f_a23af7846c42, f_e76a433f6966, f_31db41a9544b, f_bcb16874d03f, f_c6c955955c0e, f_fed357fdf9b1, f_8599b0c7ba39, f_f52a6c38278a, f_951648930e65, f_d7207a5e6c52, f_1a58ec7d8a4d, f_4850c9b879f2, f_6e13774b1c1c, f_84cffda86f77, f_87fde0f4a347, f_3f8c31ce416f, f_c2dabe5e1984, f_02ee19e22910, f_e2fcdc4e51ba, f_83bb78ce40c3, f_864c375a854c, f_cef0ddcc8352, f_bbca36f1d289, f_a4fa5c07da31, f_aaf9d109d704, f_2283b22ac048, f_02084c1682d0, f_270186afd0b6, f_8b0f60b77b94, f_61abe786f9b4, f_8c292e1cb54c, f_cc33e8b94714, f_d0a2d96ad5e8, f_76fd9381e7bb, f_3fb36c6a6f4b, f_f412e7fd7d1f, f_9c4786cb25ab, f_b5b12ccac7b3, f_36e17f766382].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.DanglingRef.F2
