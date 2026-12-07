import UsLaw.Kernel.Fault
import States.FL.Admin.T12.S0
import States.FL.Admin.T12.S1
import States.FL.Admin.T12.S3
import States.FL.Admin.T25.S2
import States.FL.Admin.T28.S0
import States.FL.Admin.T29.S0
import States.FL.Admin.T29.S1
import States.FL.Admin.T40.S5
import States.FL.Admin.T49.S0
import States.FL.Admin.T5.S2
import States.FL.Admin.T58.S0
import States.FL.Admin.T59.S0
import States.FL.Admin.T59.S1
import States.FL.Admin.T59.S3
import States.FL.Admin.T6.S0
import States.FL.Admin.T6.S1
import States.FL.Admin.T61.S0
import States.FL.Admin.T61.S3
import States.FL.Admin.T62.S0
import States.FL.Admin.T62.S2
import States.FL.Admin.T62.S3
import States.FL.Admin.T62.S5
import States.FL.Admin.T62.S6
import States.FL.Admin.T62.S7
import States.FL.Admin.T64.S0
import States.FL.Admin.T65.S2
import States.FL.Admin.T66.S0
import States.FL.Admin.T67.S0
import States.FL.Admin.T68.S0
import States.FL.Admin.T68.S1
import States.FL.Admin.T68.S2
import States.FL.Admin.T69.S0
import States.FL.Admin.T69.S2
import States.FL.Admin.T69.S4
import States.FL.Admin.T69.S5
import States.FL.Admin.T69.S7
import States.FL.Admin.T69.S8
import States.FL.Admin.T69.S9
import States.FL.Code.TXXVIII.Index
import States.FL.Code.TXXVIII.S0
import States.FL.Code.TXXVIII.S1
import States.FL.Code.TXXVIII.S2
import States.FL.Code.TXXX.Index
import States.FL.Code.TXXX.S0
import States.FL.Code.TXXX.S1
import States.FL.Code.TXXX.S2
import States.FL.Code.TXXXI.Index
import States.FL.Code.TXXXI.S0
import States.FL.Code.TXXXII.Index
import States.FL.Code.TXXXII.S0
import States.FL.Code.TXXXII.S4
import States.FL.Code.TXXXIII.Index
import States.FL.Code.TXXXIII.S0

namespace States.FL.Faults.DanglingRef.F7
open UsLaw

/-- /us/fl/admin/t12/s12A-1.007/9/3/_1: Chapter 372 was recodified into Chapter 379; s. 372.57 was renumbered to s. 379.354, F.S. -/
noncomputable def f_325a5ca51f0a : Fault := { id := "325a5ca51f0a", kind := .danglingRef, site := ⟨States.FL.Admin.T12.«s12A-1.007», "9/3/_1", some 62⟩, words := "Section 372.57(7)", evidence := .notAmong "372.57" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Chapter 372 was recodified into Chapter 379; s. 372.57 was renumbered to s. 379.354, F.S." }
/-- /us/fl/admin/t12/s12A-15.0035/4/2/b: Chapter 372 was recodified into Chapter 379; s. 372.57 was renumbered to s. 379.354, F.S. -/
noncomputable def f_cacebb17edc5 : Fault := { id := "cacebb17edc5", kind := .danglingRef, site := ⟨States.FL.Admin.T12.«s12A-15.0035», "4/2/b", some 15⟩, words := "Section 372.57(7)", evidence := .notAmong "372.57" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Chapter 372 was recodified into Chapter 379; s. 372.57 was renumbered to s. 379.354, F.S." }
/-- /us/fl/admin/t62/s62-40.520/2: Cites s. 373.0361, F.S., which was renumbered to s. 373.709, F.S. -/
noncomputable def f_cdf0a965cd8f : Fault := { id := "cdf0a965cd8f", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-40.520», "2", some 1⟩, words := "Section 373.0361", evidence := .notAmong "373.0361" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Cites s. 373.0361, F.S., which was renumbered to s. 373.709, F.S." }
/-- /us/fl/admin/t62/s62-40.531/1: Cites s. 373.0361, F.S., which was renumbered to s. 373.709, F.S. -/
noncomputable def f_8380bc439841 : Fault := { id := "8380bc439841", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-40.531», "1", some 0⟩, words := "Section 373.0361", evidence := .notAmong "373.0361" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Cites s. 373.0361, F.S., which was renumbered to s. 373.709, F.S." }
/-- /us/fl/admin/t62/s62-41.305/1: Section 373.0465 has subsections (1) and (2), not (d); omits subsection number (likely 373.0465(2)(d)). -/
noncomputable def f_6c02d2e4919f : Fault := { id := "6c02d2e4919f", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-41.305», "1", some 0⟩, words := "Section 373.0465(d)", evidence := .missing States.FL.Code.TXXVIII.«s373.0465» "d", note := "Section 373.0465 has subsections (1) and (2), not (d); omits subsection number (likely 373.0465(2)(d))." }
/-- /us/fl/admin/t62/s62-113.200/12/a/3: Section 373.191, F.S., has been repealed and no longer exists. -/
noncomputable def f_84bfea6fcdcc : Fault := { id := "84bfea6fcdcc", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-113.200», "12/a/3", some 48⟩, words := "Section 373.191", evidence := .notAmong "373.191" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Section 373.191, F.S., has been repealed and no longer exists." }
/-- /us/fl/admin/t62/s62-113.200/12/a/6: Section 373.191, F.S., has been repealed and no longer exists. -/
noncomputable def f_3fa561098bd1 : Fault := { id := "3fa561098bd1", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-113.200», "12/a/6", some 51⟩, words := "Section 373.191", evidence := .notAmong "373.191" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Section 373.191, F.S., has been repealed and no longer exists." }
/-- /us/fl/admin/t62/s62-113.200/12/a/7: Section 373.191, F.S., has been repealed and no longer exists. -/
noncomputable def f_43e7829bbc99 : Fault := { id := "43e7829bbc99", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-113.200», "12/a/7", some 52⟩, words := "Section 373.191", evidence := .notAmong "373.191" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Section 373.191, F.S., has been repealed and no longer exists." }
/-- /us/fl/admin/t49/s49A-1.001: Section 373.1962, F.S., was renumbered as s. 373.713, F.S. -/
noncomputable def f_a5e69f64cd59 : Fault := { id := "a5e69f64cd59", kind := .danglingRef, site := ⟨States.FL.Admin.T49.«s49A-1.001», "", none⟩, words := "Section 373.1962", evidence := .notAmong "373.1962" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Section 373.1962, F.S., was renumbered as s. 373.713, F.S." }
/-- /us/fl/admin/t62/s62-43.020/7: Section 373.455, F.S., was repealed and is no longer in force. -/
noncomputable def f_78cf8ba3edf6 : Fault := { id := "78cf8ba3edf6", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-43.020», "7", some 6⟩, words := "Sections 373.455", evidence := .notAmong "373.455" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Section 373.455, F.S., was repealed and is no longer in force." }
/-- /us/fl/admin/t62/s62-43.035/5: Section 373.455, F.S., was repealed and is no longer in force. -/
noncomputable def f_3fe20f0cc371 : Fault := { id := "3fe20f0cc371", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-43.035», "5", some 17⟩, words := "Sections 373.455", evidence := .notAmong "373.455" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Section 373.455, F.S., was repealed and is no longer in force." }
/-- /us/fl/admin/t62/s62-43.035/5: Section 373.455, F.S., was repealed and is no longer in force. -/
noncomputable def f_737fbfb4705a : Fault := { id := "737fbfb4705a", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-43.035», "5", some 17⟩, words := "Section 373.455", evidence := .notAmong "373.455" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Section 373.455, F.S., was repealed and is no longer in force." }
/-- /us/fl/admin/t62/s62-43.035/3: Section 373.455, F.S., was repealed, leaving a live rule citing a nonexistent statute. -/
noncomputable def f_afeef2de9a15 : Fault := { id := "afeef2de9a15", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-43.035», "3", some 13⟩, words := "Section 373.455(2)(a)", evidence := .notAmong "373.455" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Section 373.455, F.S., was repealed, leaving a live rule citing a nonexistent statute." }
/-- /us/fl/admin/t62/s62-43.020/7: Section 373.456, F.S., was repealed, leaving live rules citing a nonexistent statute. -/
noncomputable def f_8da1061af3a5 : Fault := { id := "8da1061af3a5", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-43.020», "7", some 6⟩, words := "373.456", evidence := .notAmong "373.456" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Section 373.456, F.S., was repealed, leaving live rules citing a nonexistent statute." }
/-- /us/fl/admin/t62/s62-43.035/5: Section 373.456, F.S., was repealed, leaving live rules citing a nonexistent statute. -/
noncomputable def f_2bf1264de850 : Fault := { id := "2bf1264de850", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-43.035», "5", some 17⟩, words := "373.456", evidence := .notAmong "373.456" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Section 373.456, F.S., was repealed, leaving live rules citing a nonexistent statute." }
/-- /us/fl/admin/t62/s62-43.035/4: Section 373.456, F.S., was repealed, but the rule still cites it as live law. -/
noncomputable def f_99504a2bb5b8 : Fault := { id := "99504a2bb5b8", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-43.035», "4", some 14⟩, words := "Section 373.456(2)", evidence := .notAmong "373.456" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Section 373.456, F.S., was repealed, but the rule still cites it as live law." }
/-- /us/fl/admin/t66/s66A-1.005: Section 374.761, F.S., was repealed and no longer exists. -/
noncomputable def f_2dac17e7836d : Fault := { id := "2dac17e7836d", kind := .danglingRef, site := ⟨States.FL.Admin.T66.«s66A-1.005», "", none⟩, words := "Section 374.761", evidence := .notAmong "374.761" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Section 374.761, F.S., was repealed and no longer exists." }
/-- /us/fl/admin/t62/s62-817.002/33: Section 375.045, F.S., was repealed and no longer exists in the Florida Statutes. -/
noncomputable def f_93ac8d07677c : Fault := { id := "93ac8d07677c", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-817.002», "33", some 32⟩, words := "Section 375.045", evidence := .notAmong "375.045" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Section 375.045, F.S., was repealed and no longer exists in the Florida Statutes." }
/-- /us/fl/admin/t62/s62-524.420/8: Section 376.307(4)(b), F.S., has no subparagraph 3. -/
noncomputable def f_150bc1c6530f : Fault := { id := "150bc1c6530f", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-524.420», "8", some 12⟩, words := "Sections 376.307(4)(b)3.", evidence := .missing States.FL.Code.TXXVIII.«s376.307» "4/b/3", note := "Section 376.307(4)(b), F.S., has no subparagraph 3." }
/-- /us/fl/admin/t62/s62-110.104/12: Section 376.3071(12) only has paragraphs (a) and (b); (12)(k)5.a. no longer exists. -/
noncomputable def f_3390966c8295 : Fault := { id := "3390966c8295", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-110.104», "12", some 19⟩, words := "Section 376.3071(12)(k)5.a.", evidence := .missing States.FL.Code.TXXVIII.«s376.3071» "12/k/5/a", note := "Section 376.3071(12) only has paragraphs (a) and (b); (12)(k)5.a. no longer exists." }
/-- /us/fl/admin/t62/s62-772.400/1: Live rule cites s. 376.3071(7)(c), F.S., which does not exist; subsection (7) only has (a) and (b). -/
noncomputable def f_0ba0be9e787d : Fault := { id := "0ba0be9e787d", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-772.400», "1", some 0⟩, words := "Section 376.3071(7)(c)", evidence := .missing States.FL.Code.TXXVIII.«s376.3071» "7/c", note := "Live rule cites s. 376.3071(7)(c), F.S., which does not exist; subsection (7) only has (a) and (b)." }
/-- /us/fl/admin/t25/s25-6.065/2/d: Section 377.803, F.S. was repealed and no longer exists in Florida Statutes. -/
noncomputable def f_1d234b8329d3 : Fault := { id := "1d234b8329d3", kind := .danglingRef, site := ⟨States.FL.Admin.T25.«s25-6.065», "2/d", some 5⟩, words := "Section 377.803", evidence := .notAmong "377.803" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 1 1, note := "Section 377.803, F.S. was repealed and no longer exists in Florida Statutes." }
/-- /us/fl/admin/t6/s6A-14.0718/1: Section 377.816, F.S., does not exist in the Florida Statutes. -/
noncomputable def f_41c324ca5d6a : Fault := { id := "41c324ca5d6a", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6A-14.0718», "1", some 0⟩, words := "377.816", evidence := .notAmong "377.816" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 1 1, note := "Section 377.816, F.S., does not exist in the Florida Statutes." }
/-- /us/fl/admin/t68/s68C-22.010/1/b: Omits subsection (2); section 379.2431 has subsections (1)-(4), not (k). -/
noncomputable def f_ee939604ada1 : Fault := { id := "ee939604ada1", kind := .danglingRef, site := ⟨States.FL.Admin.T68.«s68C-22.010», "1/b", some 2⟩, words := "Section 379.2431(k)", evidence := .missing States.FL.Code.TXXVIII.«s379.2431» "k", note := "Omits subsection (2); section 379.2431 has subsections (1)-(4), not (k)." }
/-- /us/fl/admin/t68/s68B-24.0035/2/a: Rule 68B-24.0035 cites repealed s. 379.355, F.S., as a live fee requirement. -/
noncomputable def f_7de80960366c : Fault := { id := "7de80960366c", kind := .danglingRef, site := ⟨States.FL.Admin.T68.«s68B-24.0035», "2/a", some 2⟩, words := "Section 379.355", evidence := .notAmong "379.355" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 1 2, note := "Rule 68B-24.0035 cites repealed s. 379.355, F.S., as a live fee requirement." }
/-- /us/fl/admin/t68/s68B-24.004/4/c: Rule 68B-24.0035 cites repealed s. 379.355, F.S., as a live fee requirement. -/
noncomputable def f_ca2e75fbc6a8 : Fault := { id := "ca2e75fbc6a8", kind := .danglingRef, site := ⟨States.FL.Admin.T68.«s68B-24.004», "4/c", some 18⟩, words := "Section 379.355", evidence := .notAmong "379.355" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 1 2, note := "Rule 68B-24.0035 cites repealed s. 379.355, F.S., as a live fee requirement." }
/-- /us/fl/admin/t68/s68A-23.003/9/a/12: Cites repealed or nonexistent s. 379.3635, F.S., as a live licensing requirement. -/
noncomputable def f_296064a27e80 : Fault := { id := "296064a27e80", kind := .danglingRef, site := ⟨States.FL.Admin.T68.«s68A-23.003», "9/a/12", some 87⟩, words := "379.3635", evidence := .notAmong "379.3635" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 1 2, note := "Cites repealed or nonexistent s. 379.3635, F.S., as a live licensing requirement." }
/-- /us/fl/admin/t68/s68A-23.003/9/a/4: Cites repealed or nonexistent s. 379.3635, F.S., as a live licensing requirement. -/
noncomputable def f_a047eb0bfcce : Fault := { id := "a047eb0bfcce", kind := .danglingRef, site := ⟨States.FL.Admin.T68.«s68A-23.003», "9/a/4", some 79⟩, words := "379.3635", evidence := .notAmong "379.3635" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 1 2, note := "Cites repealed or nonexistent s. 379.3635, F.S., as a live licensing requirement." }
/-- /us/fl/admin/t68/s68A-12.011/22: Transposition typo for Section 379.3762, F.S.; Section 379.3672 does not exist. -/
noncomputable def f_4cb9d2cfe191 : Fault := { id := "4cb9d2cfe191", kind := .danglingRef, site := ⟨States.FL.Admin.T68.«s68A-12.011», "22", some 144⟩, words := "379.3672", evidence := .notAmong "379.3672" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 1 2, note := "Transposition typo for Section 379.3762, F.S.; Section 379.3672 does not exist." }
/-- /us/fl/admin/t68/s68A-25.004/5/d: Section 379.401(2), F.S., has only paragraphs (a) and (b); paragraph (e) does not exist. -/
noncomputable def f_2b84b6c73648 : Fault := { id := "2b84b6c73648", kind := .danglingRef, site := ⟨States.FL.Admin.T68.«s68A-25.004», "5/d", some 44⟩, words := "Section 379.401(2)(e)", evidence := .missing States.FL.Code.TXXVIII.«s379.401» "2/e", note := "Section 379.401(2), F.S., has only paragraphs (a) and (b); paragraph (e) does not exist." }
/-- /us/fl/admin/t28/s28-25.003: Section 380.01, F.S., does not exist; Chapter 380 definitions are in Section 380.031, F.S. -/
noncomputable def f_37dc635c60a2 : Fault := { id := "37dc635c60a2", kind := .danglingRef, site := ⟨States.FL.Admin.T28.«s28-25.003», "", none⟩, words := "Section 380.01", evidence := .notAmong "380.01" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 2 1, note := "Section 380.01, F.S., does not exist; Chapter 380 definitions are in Section 380.031, F.S." }
/-- /us/fl/code/tXXVIII/s373.421/7/b/3/c: Section 380.01 does not exist; development is defined in s. 380.04(1) and (2). -/
noncomputable def f_a0cf9b9e8240 : Fault := { id := "a0cf9b9e8240", kind := .danglingRef, site := ⟨States.FL.Code.TXXVIII.«s373.421», "7/b/3/c", some 19⟩, words := "s. 380.01(1)", evidence := .notAmong "380.01" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 2 1, note := "Section 380.01 does not exist; development is defined in s. 380.04(1) and (2)." }
/-- /us/fl/admin/t28/s28-24.015/2/a: Section 380.06(2)(d), F.S. was removed; subsection (2) now contains only paragraphs (a) and (b). -/
noncomputable def f_c28c9c285398 : Fault := { id := "c28c9c285398", kind := .danglingRef, site := ⟨States.FL.Admin.T28.«s28-24.015», "2/a", some 5⟩, words := "Section 380.06(2)(d)", evidence := .missing States.FL.Code.TXXVIII.«s380.06» "2/d", note := "Section 380.06(2)(d), F.S. was removed; subsection (2) now contains only paragraphs (a) and (b)." }
/-- /us/fl/admin/t28/s28-24.016: Section 380.06(2)(d), F.S. was removed; subsection (2) now contains only paragraphs (a) and (b). -/
noncomputable def f_f464f1f024b7 : Fault := { id := "f464f1f024b7", kind := .danglingRef, site := ⟨States.FL.Admin.T28.«s28-24.016», "", none⟩, words := "Section 380.06(2)(d)", evidence := .missing States.FL.Code.TXXVIII.«s380.06» "2/d", note := "Section 380.06(2)(d), F.S. was removed; subsection (2) now contains only paragraphs (a) and (b)." }
/-- /us/fl/admin/t28/s28-24.020: Section 380.06(2)(d), F.S. was removed; subsection (2) now contains only paragraphs (a) and (b). -/
noncomputable def f_3da3cbb22ce0 : Fault := { id := "3da3cbb22ce0", kind := .danglingRef, site := ⟨States.FL.Admin.T28.«s28-24.020», "", none⟩, words := "Section 380.06(2)(d)", evidence := .missing States.FL.Code.TXXVIII.«s380.06» "2/d", note := "Section 380.06(2)(d), F.S. was removed; subsection (2) now contains only paragraphs (a) and (b)." }
/-- /us/fl/admin/t28/s28-24.023/1: Section 380.06(2)(d), F.S. was removed; subsection (2) now contains only paragraphs (a) and (b). -/
noncomputable def f_9ddf43f3c99a : Fault := { id := "9ddf43f3c99a", kind := .danglingRef, site := ⟨States.FL.Admin.T28.«s28-24.023», "1", some 0⟩, words := "Section 380.06(2)(d)", evidence := .missing States.FL.Code.TXXVIII.«s380.06» "2/d", note := "Section 380.06(2)(d), F.S. was removed; subsection (2) now contains only paragraphs (a) and (b)." }
/-- /us/fl/admin/t28/s28-24.024/1: Section 380.06(2)(d), F.S. was removed; subsection (2) now contains only paragraphs (a) and (b). -/
noncomputable def f_41b998e5e710 : Fault := { id := "41b998e5e710", kind := .danglingRef, site := ⟨States.FL.Admin.T28.«s28-24.024», "1", some 0⟩, words := "Section 380.06(2)(d)", evidence := .missing States.FL.Code.TXXVIII.«s380.06» "2/d", note := "Section 380.06(2)(d), F.S. was removed; subsection (2) now contains only paragraphs (a) and (b)." }
/-- /us/fl/admin/t28/s28-24.025: Section 380.06(2)(d), F.S. was removed; subsection (2) now contains only paragraphs (a) and (b). -/
noncomputable def f_dee87dc8595d : Fault := { id := "dee87dc8595d", kind := .danglingRef, site := ⟨States.FL.Admin.T28.«s28-24.025», "", none⟩, words := "Section 380.06(2)(d)", evidence := .missing States.FL.Code.TXXVIII.«s380.06» "2/d", note := "Section 380.06(2)(d), F.S. was removed; subsection (2) now contains only paragraphs (a) and (b)." }
/-- /us/fl/admin/t28/s28-24.027: Section 380.06(2)(d), F.S. was removed; subsection (2) now contains only paragraphs (a) and (b). -/
noncomputable def f_b4c81ee40e09 : Fault := { id := "b4c81ee40e09", kind := .danglingRef, site := ⟨States.FL.Admin.T28.«s28-24.027», "", none⟩, words := "Section 380.06(2)(d)", evidence := .missing States.FL.Code.TXXVIII.«s380.06» "2/d", note := "Section 380.06(2)(d), F.S. was removed; subsection (2) now contains only paragraphs (a) and (b)." }
/-- /us/fl/admin/t28/s28-24.028: Section 380.06(2)(d), F.S. was removed; subsection (2) now contains only paragraphs (a) and (b). -/
noncomputable def f_56f34d30be36 : Fault := { id := "56f34d30be36", kind := .danglingRef, site := ⟨States.FL.Admin.T28.«s28-24.028», "", none⟩, words := "Section 380.06(2)(d)", evidence := .missing States.FL.Code.TXXVIII.«s380.06» "2/d", note := "Section 380.06(2)(d), F.S. was removed; subsection (2) now contains only paragraphs (a) and (b)." }
/-- /us/fl/admin/t28/s28-24.031: Section 380.06(2)(d), F.S. was removed; subsection (2) now contains only paragraphs (a) and (b). -/
noncomputable def f_2add0eb63e92 : Fault := { id := "2add0eb63e92", kind := .danglingRef, site := ⟨States.FL.Admin.T28.«s28-24.031», "", none⟩, words := "Section 380.06(2)(d)", evidence := .missing States.FL.Code.TXXVIII.«s380.06» "2/d", note := "Section 380.06(2)(d), F.S. was removed; subsection (2) now contains only paragraphs (a) and (b)." }
/-- /us/fl/admin/t28/s28-24.032: Section 380.06(2)(d), F.S. was removed; subsection (2) now contains only paragraphs (a) and (b). -/
noncomputable def f_fecfd3fe47d8 : Fault := { id := "fecfd3fe47d8", kind := .danglingRef, site := ⟨States.FL.Admin.T28.«s28-24.032», "", none⟩, words := "Section 380.06(2)(d)", evidence := .missing States.FL.Code.TXXVIII.«s380.06» "2/d", note := "Section 380.06(2)(d), F.S. was removed; subsection (2) now contains only paragraphs (a) and (b)." }
/-- /us/fl/admin/t40/s40E-6.041/6: Section 380.06(9), F.S., no longer has a paragraph (b). -/
noncomputable def f_df27831c1cd7 : Fault := { id := "df27831c1cd7", kind := .danglingRef, site := ⟨States.FL.Admin.T40.«s40E-6.041», "6", some 7⟩, words := "Section 380.06(9)(b)", evidence := .missing States.FL.Code.TXXVIII.«s380.06» "9/b", note := "Section 380.06(9), F.S., no longer has a paragraph (b)." }
/-- /us/fl/admin/t29/s29C-8.016/5: Section 380.32(14), F.S. does not exist in the Florida Statutes. -/
noncomputable def f_1ccd2e3e8348 : Fault := { id := "1ccd2e3e8348", kind := .danglingRef, site := ⟨States.FL.Admin.T29.«s29C-8.016», "5", some 4⟩, words := "Section 380.32(14)", evidence := .notAmong "380.32" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 2 1, note := "Section 380.32(14), F.S. does not exist in the Florida Statutes." }
/-- /us/fl/admin/t29/s29F-3.115/5: Section 380.32(14), F.S. does not exist in the Florida Statutes. -/
noncomputable def f_e34064757c3c : Fault := { id := "e34064757c3c", kind := .danglingRef, site := ⟨States.FL.Admin.T29.«s29F-3.115», "5", some 4⟩, words := "Section 380.32(14)", evidence := .notAmong "380.32" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 2 1, note := "Section 380.32(14), F.S. does not exist in the Florida Statutes." }
/-- /us/fl/admin/t29/s29H-13.011: Section 380.32(14), F.S. does not exist in the Florida Statutes. -/
noncomputable def f_4e78673a0486 : Fault := { id := "4e78673a0486", kind := .danglingRef, site := ⟨States.FL.Admin.T29.«s29H-13.011», "", none⟩, words := "Section 380.32(14)", evidence := .notAmong "380.32" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 2 1, note := "Section 380.32(14), F.S. does not exist in the Florida Statutes." }
/-- /us/fl/admin/t29/s29I-7.016/5: Section 380.32(14), F.S. does not exist in the Florida Statutes. -/
noncomputable def f_3dd15942ec98 : Fault := { id := "3dd15942ec98", kind := .danglingRef, site := ⟨States.FL.Admin.T29.«s29I-7.016», "5", some 4⟩, words := "Section 380.32(14)", evidence := .notAmong "380.32" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 2 1, note := "Section 380.32(14), F.S. does not exist in the Florida Statutes." }
/-- /us/fl/admin/t29/s29L-7.015: Section 380.32(14), F.S. does not exist in the Florida Statutes. -/
noncomputable def f_9de346a72b22 : Fault := { id := "9de346a72b22", kind := .danglingRef, site := ⟨States.FL.Admin.T29.«s29L-7.015», "", none⟩, words := "Section 380.32(14)", evidence := .notAmong "380.32" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 2 1, note := "Section 380.32(14), F.S. does not exist in the Florida Statutes." }
/-- /us/fl/admin/t62/s62-820.007/5: Section 380.5105, F.S., only has subsections (1) and (2); subsection (4) does not exist. -/
noncomputable def f_cb04c8aa7c65 : Fault := { id := "cb04c8aa7c65", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-820.007», "5", some 9⟩, words := "Section 380.5105(4)", evidence := .missing States.FL.Code.TXXVIII.«s380.5105» "4", note := "Section 380.5105, F.S., only has subsections (1) and (2); subsection (4) does not exist." }
/-- /us/fl/admin/t62/s62-820.012: Section 380.5105, F.S., has only subsections (1) and (2); subsection (5) does not exist. -/
noncomputable def f_e80d75b463fe : Fault := { id := "e80d75b463fe", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-820.012», "", none⟩, words := "Section 380.5105(5)", evidence := .missing States.FL.Code.TXXVIII.«s380.5105» "5", note := "Section 380.5105, F.S., has only subsections (1) and (2); subsection (5) does not exist." }
/-- /us/fl/admin/t62/s62-818.002/11: Section 380.5115, F.S., was repealed and no longer exists in the Florida Statutes. -/
noncomputable def f_ee4a7eedf312 : Fault := { id := "ee4a7eedf312", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-818.002», "11", some 10⟩, words := "380.5115", evidence := .notAmong "380.5115" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 2 1, note := "Section 380.5115, F.S., was repealed and no longer exists in the Florida Statutes." }
/-- /us/fl/admin/t65/s65C-43.004/1: Section 409.145(2), F.S., only has paragraphs (a) through (d); paragraph (e) does not exist. -/
noncomputable def f_314926da39b7 : Fault := { id := "314926da39b7", kind := .danglingRef, site := ⟨States.FL.Admin.T65.«s65C-43.004», "1", some 0⟩, words := "Section 409.145(2)(e)", evidence := .missing States.FL.Code.TXXX.«s409.145» "2/e", note := "Section 409.145(2), F.S., only has paragraphs (a) through (d); paragraph (e) does not exist." }
/-- /us/fl/admin/t12/s12E-1.041/3/a: Transposed digits; typo for s. 409.2564(11), F.S. -/
noncomputable def f_97a0fc387241 : Fault := { id := "97a0fc387241", kind := .danglingRef, site := ⟨States.FL.Admin.T12.«s12E-1.041», "3/a", some 30⟩, words := "Section 409.2546(11)", evidence := .notAmong "409.2546" "/us/fl/code/tXXX/s" States.FL.Code.TXXX.Idx.index 0 1, note := "Transposed digits; typo for s. 409.2564(11), F.S." }
/-- /us/fl/admin/t59/s59G-7.007/1: Section 409.9122 only has subsections (1) through (9); subsection (14) does not exist. -/
noncomputable def f_fcb8e5b04c2e : Fault := { id := "fcb8e5b04c2e", kind := .danglingRef, site := ⟨States.FL.Admin.T59.«s59G-7.007», "1", some 0⟩, words := "sections 409.9122(14)", evidence := .missing States.FL.Code.TXXX.«s409.9122» "14", note := "Section 409.9122 only has subsections (1) through (9); subsection (14) does not exist." }
/-- /us/fl/code/tXXX/s415.1103/2: Live definition applies to s. 415.1104, which does not exist in the Florida Statutes. -/
noncomputable def f_0397cf743293 : Fault := { id := "0397cf743293", kind := .danglingRef, site := ⟨States.FL.Code.TXXX.«s415.1103», "2", some 10⟩, words := "s. 415.1104", evidence := .notAmong "415.1104" "/us/fl/code/tXXX/s" States.FL.Code.TXXX.Idx.index 1 1, note := "Live definition applies to s. 415.1104, which does not exist in the Florida Statutes." }
/-- /us/fl/admin/t67/s67-37.005/2/b: Section 420.9075(5)(g), F.S., has no subparagraphs; subparagraph 2. does not exist. -/
noncomputable def f_37e37ad22d8c : Fault := { id := "37e37ad22d8c", kind := .danglingRef, site := ⟨States.FL.Admin.T67.«s67-37.005», "2/b", some 10⟩, words := "Section 420.9075(5)(g)2.", evidence := .missing States.FL.Code.TXXX.«s420.9075» "5/g/2", note := "Section 420.9075(5)(g), F.S., has no subparagraphs; subparagraph 2. does not exist." }
/-- /us/fl/admin/t69/s69A-40.038: Section 429.41(1)(a), F.S., has no subparagraph 2.d. -/
noncomputable def f_66eea5610251 : Fault := { id := "66eea5610251", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69A-40.038», "", none⟩, words := "Section 429.41(1)(a)2.d.", evidence := .missing States.FL.Code.TXXX.«s429.41» "1/a/2/d", note := "Section 429.41(1)(a), F.S., has no subparagraph 2.d." }
/-- /us/fl/admin/t58/s58A-6.016/1: Section 429.818, F.S., does not exist; typo for s. 429.918, F.S. -/
noncomputable def f_6dbc4cfa1f9d : Fault := { id := "6dbc4cfa1f9d", kind := .danglingRef, site := ⟨States.FL.Admin.T58.«s58A-6.016», "1", some 0⟩, words := "429.818", evidence := .notAmong "429.818" "/us/fl/code/tXXX/s" States.FL.Code.TXXX.Idx.index 2 1, note := "Section 429.818, F.S., does not exist; typo for s. 429.918, F.S." }
/-- /us/fl/admin/t59/s59A-16.107/10: Section 429.929(1), F.S., does not contain paragraph (g). -/
noncomputable def f_d0b3a3955e7d : Fault := { id := "d0b3a3955e7d", kind := .danglingRef, site := ⟨States.FL.Admin.T59.«s59A-16.107», "10", some 22⟩, words := "Section 429.929(1)(g)", evidence := .missing States.FL.Code.TXXX.«s429.929» "1/g", note := "Section 429.929(1), F.S., does not contain paragraph (g)." }
/-- /us/fl/admin/t58/s58C-1.0031/_1/a: Section 430.03(9), F.S., has no subdivision (a)2. -/
noncomputable def f_538e8421d54b : Fault := { id := "538e8421d54b", kind := .danglingRef, site := ⟨States.FL.Admin.T58.«s58C-1.0031», "_1/a", some 26⟩, words := "Section 430.03(9)(a)2.", evidence := .missing States.FL.Code.TXXX.«s430.03» "9/a/2", note := "Section 430.03(9), F.S., has no subdivision (a)2." }
/-- /us/fl/admin/t62/s62-671.200: Section 436.181, F.S. does not exist; likely intended 40 C.F.R. 436.181. -/
noncomputable def f_3a285676b012 : Fault := { id := "3a285676b012", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-671.200», "", none⟩, words := "Section 436.181", evidence := .notAmong "436.181" "/us/fl/code/tXXXI/s" States.FL.Code.TXXXI.Idx.index 0 1, note := "Section 436.181, F.S. does not exist; likely intended 40 C.F.R. 436.181." }
/-- /us/fl/admin/t69/s69L-6.012/2/a: The definition of 'employee' in s. 440.02 was renumbered out of subsection (15). -/
noncomputable def f_12cad15722e2 : Fault := { id := "12cad15722e2", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69L-6.012», "2/a", some 2⟩, words := "Sections 440.02(15)(b)", evidence := .missing States.FL.Code.TXXXI.«s440.02» "15/b", note := "The definition of 'employee' in s. 440.02 was renumbered out of subsection (15)." }
/-- /us/fl/admin/t69/s69L-6.015/10/b: Section 440.02(15) no longer has subparagraph (d); the employee/independent contractor definition was renumbered. -/
noncomputable def f_33fe2660c3f8 : Fault := { id := "33fe2660c3f8", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69L-6.015», "10/b", some 33⟩, words := "Section 440.02(15)(d)", evidence := .missing States.FL.Code.TXXXI.«s440.02» "15/d", note := "Section 440.02(15) no longer has subparagraph (d); the employee/independent contractor definition was renumbered." }
/-- /us/fl/admin/t69/s69L-56.002/41: The definition of 'employee' in s. 440.02 was renumbered out of subsection (15). -/
noncomputable def f_61d0a1fe70f4 : Fault := { id := "61d0a1fe70f4", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69L-56.002», "41", some 40⟩, words := "Section 440.02(15)(d)6.", evidence := .missing States.FL.Code.TXXXI.«s440.02» "15/d/6", note := "The definition of 'employee' in s. 440.02 was renumbered out of subsection (15)." }
/-- /us/fl/admin/t69/s69O-190.067/2: Section 440.02(7)(b)2., F.S. no longer exists after definitions in s. 440.02 were renumbered. -/
noncomputable def f_d594a8df7165 : Fault := { id := "d594a8df7165", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69O-190.067», "2", some 1⟩, words := "Section 440.02(7)(b)2.", evidence := .missing States.FL.Code.TXXXI.«s440.02» "7/b/2", note := "Section 440.02(7)(b)2., F.S. no longer exists after definitions in s. 440.02 were renumbered." }
/-- /us/fl/admin/t69/s69L-6.031/2: Section 440.05 only has subsections (1) through (14); subsection (15) does not exist. -/
noncomputable def f_48d9356a283c : Fault := { id := "48d9356a283c", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69L-6.031», "2", some 4⟩, words := "Section 440.05(15)", evidence := .missing States.FL.Code.TXXXI.«s440.05» "15", note := "Section 440.05 only has subsections (1) through (14); subsection (15) does not exist." }
/-- /us/fl/admin/t69/s69L-26.004/6/a: Section 440.185 only has subsections (1) through (10); subsection (11) does not exist. -/
noncomputable def f_42de3815c4f0 : Fault := { id := "42de3815c4f0", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69L-26.004», "6/a", some 6⟩, words := "Section 440.185(11)", evidence := .missing States.FL.Code.TXXXI.«s440.185» "11", note := "Section 440.185 only has subsections (1) through (10); subsection (11) does not exist." }
/-- /us/fl/admin/t69/s69O-142.011/10/a/6: Section 440.20(16), F.S., has no paragraph (a); the cited subdivision no longer exists. -/
noncomputable def f_4c2059056212 : Fault := { id := "4c2059056212", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69O-142.011», "10/a/6", some 129⟩, words := "Section 440.20(16)(a)", evidence := .missing States.FL.Code.TXXXI.«s440.20» "16/a", note := "Section 440.20(16), F.S., has no paragraph (a); the cited subdivision no longer exists." }
/-- /us/fl/code/tXXXI/s440.572: Section 440.38(1) only has paragraphs (a) through (e); paragraph (f) does not exist. -/
noncomputable def f_2af7ce2ef722 : Fault := { id := "2af7ce2ef722", kind := .danglingRef, site := ⟨States.FL.Code.TXXXI.«s440.572», "", none⟩, words := "s. 440.38(1)(f)", evidence := .missing States.FL.Code.TXXXI.«s440.38» "1/f", note := "Section 440.38(1) only has paragraphs (a) through (e); paragraph (f) does not exist." }
/-- /us/fl/admin/t69/s69O-190.066/4: Section 440.49(2)(h), F.S. no longer exists; SDTF assessments moved to s. 440.49(9). -/
noncomputable def f_004176f27bb7 : Fault := { id := "004176f27bb7", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69O-190.066», "4", some 3⟩, words := "Sections 440.49(2)(h)", evidence := .missing States.FL.Code.TXXXI.«s440.49» "2/h", note := "Section 440.49(2)(h), F.S. no longer exists; SDTF assessments moved to s. 440.49(9)." }
/-- /us/fl/admin/t69/s69B-230.033/2/l: Cites s. 440.57 as live law, but it was transferred out of ch. 440 (to s. 624.4621). -/
noncomputable def f_e1575feb7033 : Fault := { id := "e1575feb7033", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69B-230.033», "2/l", some 17⟩, words := "440.57", evidence := .notAmong "440.57" "/us/fl/code/tXXXI/s" States.FL.Code.TXXXI.Idx.index 0 1, note := "Cites s. 440.57 as live law, but it was transferred out of ch. 440 (to s. 624.4621)." }
/-- /us/fl/admin/t69/s69O-230.033/2/l: Cites s. 440.57 as live law, but it was transferred out of ch. 440 (to s. 624.4621). -/
noncomputable def f_c5e6ac2adac8 : Fault := { id := "c5e6ac2adac8", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69O-230.033», "2/l", some 17⟩, words := "440.57", evidence := .notAmong "440.57" "/us/fl/code/tXXXI/s" States.FL.Code.TXXXI.Idx.index 0 1, note := "Cites s. 440.57 as live law, but it was transferred out of ch. 440 (to s. 624.4621)." }
/-- /us/fl/admin/t69/s69O-190.065/3: Section 440.57, F.S. was transferred to s. 624.4621, F.S. -/
noncomputable def f_bcd3a956c6e3 : Fault := { id := "bcd3a956c6e3", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69O-190.065», "3", some 10⟩, words := "Section 440.57(5)", evidence := .notAmong "440.57" "/us/fl/code/tXXXI/s" States.FL.Code.TXXXI.Idx.index 0 1, note := "Section 440.57, F.S. was transferred to s. 624.4621, F.S." }
/-- /us/fl/admin/t69/s69B-230.033/2/l: Cites s. 440.575 as live law, but it was transferred out of ch. 440 (to s. 624.4622). -/
noncomputable def f_6f9d4778da3a : Fault := { id := "6f9d4778da3a", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69B-230.033», "2/l", some 17⟩, words := "440.575", evidence := .notAmong "440.575" "/us/fl/code/tXXXI/s" States.FL.Code.TXXXI.Idx.index 0 1, note := "Cites s. 440.575 as live law, but it was transferred out of ch. 440 (to s. 624.4622)." }
/-- /us/fl/admin/t69/s69O-230.033/2/l: Cites s. 440.575 as live law, but it was transferred out of ch. 440 (to s. 624.4622). -/
noncomputable def f_586d93b228ea : Fault := { id := "586d93b228ea", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69O-230.033», "2/l", some 17⟩, words := "440.575", evidence := .notAmong "440.575" "/us/fl/code/tXXXI/s" States.FL.Code.TXXXI.Idx.index 0 1, note := "Cites s. 440.575 as live law, but it was transferred out of ch. 440 (to s. 624.4622)." }
/-- /us/fl/admin/t6/s6A-10.0246/2/d: Section 446.201 does not exist; transposed digits for s. 446.021(6), F.S., which defines apprenticeship programs. -/
noncomputable def f_ce9e76656796 : Fault := { id := "ce9e76656796", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6A-10.0246», "2/d", some 5⟩, words := "s. 446.201(6)", evidence := .notAmong "446.201" "/us/fl/code/tXXXI/s" States.FL.Code.TXXXI.Idx.index 0 1, note := "Section 446.201 does not exist; transposed digits for s. 446.021(6), F.S., which defines apprenticeship programs." }
/-- /us/fl/admin/t61/s61-31.603/1: Section 455.255 does not exist; typo for disciplinary proceedings in s. 455.225(1), F.S. -/
noncomputable def f_aaa5e0c4fb0d : Fault := { id := "aaa5e0c4fb0d", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61-31.603», "1", some 0⟩, words := "Sections 455.255(1)", evidence := .notAmong "455.255" "/us/fl/code/tXXXII/s" States.FL.Code.TXXXII.Idx.index 0 1, note := "Section 455.255 does not exist; typo for disciplinary proceedings in s. 455.225(1), F.S." }
/-- /us/fl/admin/t59/s59A-23.003/7/d: Section 455.557, F.S., was renumbered to s. 456.047 and later repealed. -/
noncomputable def f_902c267d4413 : Fault := { id := "902c267d4413", kind := .danglingRef, site := ⟨States.FL.Admin.T59.«s59A-23.003», "7/d", some 29⟩, words := "section 455.557(2)(d)", evidence := .notAmong "455.557" "/us/fl/code/tXXXII/s" States.FL.Code.TXXXII.Idx.index 0 1, note := "Section 455.557, F.S., was renumbered to s. 456.047 and later repealed." }
/-- /us/fl/admin/t64/s64B-9.004: Section 456.013, F.S., only has subsections (1) through (12); subsection (13) no longer exists. -/
noncomputable def f_cec5bade4918 : Fault := { id := "cec5bade4918", kind := .danglingRef, site := ⟨States.FL.Admin.T64.«s64B-9.004», "", none⟩, words := "Section 456.013(13)", evidence := .missing States.FL.Code.TXXXII.«s456.013» "13", note := "Section 456.013, F.S., only has subsections (1) through (12); subsection (13) no longer exists." }
/-- /us/fl/admin/t59/s59A-4.150/1/h: Section 458.135, F.S., was repealed; physician assistants are now governed by s. 458.347. -/
noncomputable def f_974cc1f66f36 : Fault := { id := "974cc1f66f36", kind := .danglingRef, site := ⟨States.FL.Admin.T59.«s59A-4.150», "1/h", some 8⟩, words := "Sections 458.135(2)(e)", evidence := .notAmong "458.135" "/us/fl/code/tXXXII/s" States.FL.Code.TXXXII.Idx.index 0 1, note := "Section 458.135, F.S., was repealed; physician assistants are now governed by s. 458.347." }
/-- /us/fl/admin/t59/s59A-4.150/1/h: Section 459.151, F.S., does not exist in the Florida Statutes. -/
noncomputable def f_0fe5e9ad8505 : Fault := { id := "0fe5e9ad8505", kind := .danglingRef, site := ⟨States.FL.Admin.T59.«s59A-4.150», "1/h", some 8⟩, words := "459.151(2)", evidence := .notAmong "459.151" "/us/fl/code/tXXXII/s" States.FL.Code.TXXXII.Idx.index 0 1, note := "Section 459.151, F.S., does not exist in the Florida Statutes." }
/-- /us/fl/admin/t61/s61-24.010/1/c: Section 468.053 does not exist; athlete agent provisions are in s. 468.453, F.S. -/
noncomputable def f_504288b8f913 : Fault := { id := "504288b8f913", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61-24.010», "1/c", some 3⟩, words := "section 468.053(2)", evidence := .notAmong "468.053" "/us/fl/code/tXXXII/s" States.FL.Code.TXXXII.Idx.index 1 2, note := "Section 468.053 does not exist; athlete agent provisions are in s. 468.453, F.S." }
/-- /us/fl/admin/t61/s61-20.010/2/f: Section 468.463 does not exist; transposition typo for s. 468.436(2)(b)6., F.S. -/
noncomputable def f_2f3392e2cc8e : Fault := { id := "2f3392e2cc8e", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61-20.010», "2/f", some 16⟩, words := "Section 468.463(2)(b)6.", evidence := .notAmong "468.463" "/us/fl/code/tXXXII/s" States.FL.Code.TXXXII.Idx.index 1 2, note := "Section 468.463 does not exist; transposition typo for s. 468.436(2)(b)6., F.S." }
/-- /us/fl/admin/t59/s59A-3.310/8/a/2: Section 483.041, F.S., was repealed in 2018. -/
noncomputable def f_9ad5730a77ad : Fault := { id := "9ad5730a77ad", kind := .danglingRef, site := ⟨States.FL.Admin.T59.«s59A-3.310», "8/a/2", some 97⟩, words := "Section 483.041(7)", evidence := .notAmong "483.041" "/us/fl/code/tXXXII/s" States.FL.Code.TXXXII.Idx.index 3 2, note := "Section 483.041, F.S., was repealed in 2018." }
/-- /us/fl/admin/t59/s59A-26.001/23: Erroneously appends ', F.S.' to a federal 42 C.F.R. § 483.430 citation. -/
noncomputable def f_2afe5e9e2d1b : Fault := { id := "2afe5e9e2d1b", kind := .danglingRef, site := ⟨States.FL.Admin.T59.«s59A-26.001», "23", some 26⟩, words := "Section 483.430", evidence := .notAmong "483.430" "/us/fl/code/tXXXII/s" States.FL.Code.TXXXII.Idx.index 3 2, note := "Erroneously appends ', F.S.' to a federal 42 C.F.R. § 483.430 citation." }
/-- /us/fl/admin/t5/s5E-2.0311/1: Section 487.041(4)(e), F.S., does not exist in the 2026 Florida Statutes. -/
noncomputable def f_5bd7bd77a13a : Fault := { id := "5bd7bd77a13a", kind := .danglingRef, site := ⟨States.FL.Admin.T5.«s5E-2.0311», "1", some 0⟩, words := "Section 487.041(4)(e)", evidence := .missing States.FL.Code.TXXXII.«s487.041» "4/e", note := "Section 487.041(4)(e), F.S., does not exist in the 2026 Florida Statutes." }
/-- /us/fl/admin/t69/s69V-40.0322/6: Typo omitting a zero; the mortgage broker renewal statute is s. 494.00322(2), F.S. -/
noncomputable def f_6e6b9bf29b5f : Fault := { id := "6e6b9bf29b5f", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69V-40.0322», "6", some 12⟩, words := "Section 494.0322(2)", evidence := .notAmong "494.0322" "/us/fl/code/tXXXIII/s" States.FL.Code.TXXXIII.Idx.index 0 1, note := "Typo omitting a zero; the mortgage broker renewal statute is s. 494.00322(2), F.S." }
/-- /us/fl/admin/t69/s69V-40.0612/6: Typo omitting a zero; the mortgage lender renewal statute is s. 494.00612(2), F.S. -/
noncomputable def f_d3e3ed6448eb : Fault := { id := "d3e3ed6448eb", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69V-40.0612», "6", some 12⟩, words := "Section 494.0612(2)", evidence := .notAmong "494.0612" "/us/fl/code/tXXXIII/s" States.FL.Code.TXXXIII.Idx.index 0 1, note := "Typo omitting a zero; the mortgage lender renewal statute is s. 494.00612(2), F.S." }
/-- /us/fl/admin/t69/s69K-32.002: Section 497.367, F.S., was repealed and no longer exists in the statutes. -/
noncomputable def f_5a3ebb4dbb57 : Fault := { id := "5a3ebb4dbb57", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69K-32.002», "", none⟩, words := "Sections 497.367", evidence := .notAmong "497.367" "/us/fl/code/tXXXIII/s" States.FL.Code.TXXXIII.Idx.index 0 1, note := "Section 497.367, F.S., was repealed and no longer exists in the statutes." }
/-- /us/fl/admin/t69/s69K-7.0012/5/a: Uses lowercase letter 'l' instead of digit '1' in s. 497.458(1)(h). -/
noncomputable def f_32f5f7e51e4c : Fault := { id := "32f5f7e51e4c", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69K-7.0012», "5/a", some 26⟩, words := "Sections 497.458(l)(h)", evidence := .missing States.FL.Code.TXXXIII.«s497.458» "l/h", note := "Uses lowercase letter 'l' instead of digit '1' in s. 497.458(1)(h)." }
/-- /us/fl/admin/t69/s69K-8.007/3: Section 497.461, F.S., was repealed and no longer exists in the statutes. -/
noncomputable def f_6a4301fd113f : Fault := { id := "6a4301fd113f", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69K-8.007», "3", some 6⟩, words := "Section 497.461", evidence := .notAmong "497.461" "/us/fl/code/tXXXIII/s" States.FL.Code.TXXXIII.Idx.index 0 1, note := "Section 497.461, F.S., was repealed and no longer exists in the statutes." }
/-- /us/fl/admin/t61/s61N-1.012/15: Section 499.003(53)(b)5., F.S., no longer exists after definitions in s. 499.003 were renumbered. -/
noncomputable def f_f8a1fda81364 : Fault := { id := "f8a1fda81364", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61N-1.012», "15", some 49⟩, words := "Section 499.003(53)(b)5.", evidence := .missing States.FL.Code.TXXXIII.«s499.003» "53/b/5", note := "Section 499.003(53)(b)5., F.S., no longer exists after definitions in s. 499.003 were renumbered." }
/-- /us/fl/admin/t61/s61N-1.015/8/e/4: Section 499.012(1)(a), F.S., no longer has subparagraph 1.d. -/
noncomputable def f_c3439315cd83 : Fault := { id := "c3439315cd83", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61N-1.015», "8/e/4", some 111⟩, words := "Section 499.012(1)(a)1.d.", evidence := .missing States.FL.Code.TXXXIII.«s499.012» "1/a/1/d", note := "Section 499.012(1)(a), F.S., no longer has subparagraph 1.d." }
/-- /us/fl/admin/t61/s61N-1.001/2/b: Section 499.012(16)(d)3., F.S., no longer exists; designated representative provisions were renumbered in s. 499.012. -/
noncomputable def f_60a16880d4be : Fault := { id := "60a16880d4be", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61N-1.001», "2/b", some 3⟩, words := "Section 499.012(16)(d)3.", evidence := .missing States.FL.Code.TXXXIII.«s499.012» "16/d/3", note := "Section 499.012(16)(d)3., F.S., no longer exists; designated representative provisions were renumbered in s. 499.012." }
/-- /us/fl/admin/t61/s61N-1.013/7: Rule cites nonexistent s. 499.0121(12)(e), F.S., as live law. -/
noncomputable def f_10533c523f9c : Fault := { id := "10533c523f9c", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61N-1.013», "7", some 62⟩, words := "Section 499.0121(12)(e)", evidence := .missing States.FL.Code.TXXXIII.«s499.0121» "12/e", note := "Rule cites nonexistent s. 499.0121(12)(e), F.S., as live law." }
/-- /us/fl/admin/t61/s61N-1.012/16: Section 499.01212, F.S. was repealed, but the rule still cites it as live law. -/
noncomputable def f_ec98ab1e9dda : Fault := { id := "ec98ab1e9dda", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61N-1.012», "16", some 55⟩, words := "Section 499.01212", evidence := .notAmong "499.01212" "/us/fl/code/tXXXIII/s" States.FL.Code.TXXXIII.Idx.index 0 2, note := "Section 499.01212, F.S. was repealed, but the rule still cites it as live law." }
/-- /us/fl/admin/t61/s61N-1.012/16/a: Section 499.01212, F.S. was repealed, but the rule still cites it as live law. -/
noncomputable def f_6a964e52cef2 : Fault := { id := "6a964e52cef2", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61N-1.012», "16/a", some 56⟩, words := "Section 499.01212", evidence := .notAmong "499.01212" "/us/fl/code/tXXXIII/s" States.FL.Code.TXXXIII.Idx.index 0 2, note := "Section 499.01212, F.S. was repealed, but the rule still cites it as live law." }
/-- /us/fl/admin/t61/s61N-1.012/16/b: Section 499.01212, F.S. was repealed, but the rule still cites it as live law. -/
noncomputable def f_86b2db9e6e95 : Fault := { id := "86b2db9e6e95", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61N-1.012», "16/b", some 67⟩, words := "Section 499.01212", evidence := .notAmong "499.01212" "/us/fl/code/tXXXIII/s" States.FL.Code.TXXXIII.Idx.index 0 2, note := "Section 499.01212, F.S. was repealed, but the rule still cites it as live law." }
/-- /us/fl/admin/t61/s61N-1.012/2/f: Section 499.01212, F.S. was repealed, but the rule still cites it as live law. -/
noncomputable def f_1dc65d0c8764 : Fault := { id := "1dc65d0c8764", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61N-1.012», "2/f", some 9⟩, words := "Section 499.01212", evidence := .notAmong "499.01212" "/us/fl/code/tXXXIII/s" States.FL.Code.TXXXIII.Idx.index 0 2, note := "Section 499.01212, F.S. was repealed, but the rule still cites it as live law." }
/-- /us/fl/admin/t61/s61N-1.012/3: Section 499.01212, F.S. was repealed, but the rule still cites it as live law. -/
noncomputable def f_6e2fc7376c25 : Fault := { id := "6e2fc7376c25", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61N-1.012», "3", some 10⟩, words := "Section 499.01212", evidence := .notAmong "499.01212" "/us/fl/code/tXXXIII/s" States.FL.Code.TXXXIII.Idx.index 0 2, note := "Section 499.01212, F.S. was repealed, but the rule still cites it as live law." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_325a5ca51f0a, f_cacebb17edc5, f_cdf0a965cd8f, f_8380bc439841, f_6c02d2e4919f, f_84bfea6fcdcc, f_3fa561098bd1, f_43e7829bbc99, f_a5e69f64cd59, f_78cf8ba3edf6].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3fe20f0cc371, f_737fbfb4705a, f_afeef2de9a15, f_8da1061af3a5, f_2bf1264de850, f_99504a2bb5b8, f_2dac17e7836d, f_93ac8d07677c, f_150bc1c6530f, f_3390966c8295].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_0ba0be9e787d, f_1d234b8329d3, f_41c324ca5d6a, f_ee939604ada1, f_7de80960366c, f_ca2e75fbc6a8, f_296064a27e80, f_a047eb0bfcce, f_4cb9d2cfe191, f_2b84b6c73648].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_37dc635c60a2, f_a0cf9b9e8240, f_c28c9c285398, f_f464f1f024b7, f_3da3cbb22ce0, f_9ddf43f3c99a, f_41b998e5e710, f_dee87dc8595d, f_b4c81ee40e09, f_56f34d30be36].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2add0eb63e92, f_fecfd3fe47d8, f_df27831c1cd7, f_1ccd2e3e8348, f_e34064757c3c, f_4e78673a0486, f_3dd15942ec98, f_9de346a72b22, f_cb04c8aa7c65, f_e80d75b463fe].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ee4a7eedf312, f_314926da39b7, f_97a0fc387241, f_fcb8e5b04c2e, f_0397cf743293, f_37e37ad22d8c, f_66eea5610251, f_6dbc4cfa1f9d, f_d0b3a3955e7d, f_538e8421d54b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_3a285676b012, f_12cad15722e2, f_33fe2660c3f8, f_61d0a1fe70f4, f_d594a8df7165, f_48d9356a283c, f_42de3815c4f0, f_4c2059056212, f_2af7ce2ef722, f_004176f27bb7].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_e1575feb7033, f_c5e6ac2adac8, f_bcd3a956c6e3, f_6f9d4778da3a, f_586d93b228ea, f_ce9e76656796, f_aaa5e0c4fb0d, f_902c267d4413, f_cec5bade4918, f_974cc1f66f36].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0fe5e9ad8505, f_504288b8f913, f_2f3392e2cc8e, f_9ad5730a77ad, f_2afe5e9e2d1b, f_5bd7bd77a13a, f_6e6b9bf29b5f, f_d3e3ed6448eb, f_5a3ebb4dbb57, f_32f5f7e51e4c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_6a4301fd113f, f_f8a1fda81364, f_c3439315cd83, f_60a16880d4be, f_10533c523f9c, f_ec98ab1e9dda, f_6a964e52cef2, f_86b2db9e6e95, f_1dc65d0c8764, f_6e2fc7376c25].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_325a5ca51f0a, f_cacebb17edc5, f_cdf0a965cd8f, f_8380bc439841, f_6c02d2e4919f, f_84bfea6fcdcc, f_3fa561098bd1, f_43e7829bbc99, f_a5e69f64cd59, f_78cf8ba3edf6, f_3fe20f0cc371, f_737fbfb4705a, f_afeef2de9a15, f_8da1061af3a5, f_2bf1264de850, f_99504a2bb5b8, f_2dac17e7836d, f_93ac8d07677c, f_150bc1c6530f, f_3390966c8295, f_0ba0be9e787d, f_1d234b8329d3, f_41c324ca5d6a, f_ee939604ada1, f_7de80960366c, f_ca2e75fbc6a8, f_296064a27e80, f_a047eb0bfcce, f_4cb9d2cfe191, f_2b84b6c73648, f_37dc635c60a2, f_a0cf9b9e8240, f_c28c9c285398, f_f464f1f024b7, f_3da3cbb22ce0, f_9ddf43f3c99a, f_41b998e5e710, f_dee87dc8595d, f_b4c81ee40e09, f_56f34d30be36, f_2add0eb63e92, f_fecfd3fe47d8, f_df27831c1cd7, f_1ccd2e3e8348, f_e34064757c3c, f_4e78673a0486, f_3dd15942ec98, f_9de346a72b22, f_cb04c8aa7c65, f_e80d75b463fe, f_ee4a7eedf312, f_314926da39b7, f_97a0fc387241, f_fcb8e5b04c2e, f_0397cf743293, f_37e37ad22d8c, f_66eea5610251, f_6dbc4cfa1f9d, f_d0b3a3955e7d, f_538e8421d54b, f_3a285676b012, f_12cad15722e2, f_33fe2660c3f8, f_61d0a1fe70f4, f_d594a8df7165, f_48d9356a283c, f_42de3815c4f0, f_4c2059056212, f_2af7ce2ef722, f_004176f27bb7, f_e1575feb7033, f_c5e6ac2adac8, f_bcd3a956c6e3, f_6f9d4778da3a, f_586d93b228ea, f_ce9e76656796, f_aaa5e0c4fb0d, f_902c267d4413, f_cec5bade4918, f_974cc1f66f36, f_0fe5e9ad8505, f_504288b8f913, f_2f3392e2cc8e, f_9ad5730a77ad, f_2afe5e9e2d1b, f_5bd7bd77a13a, f_6e6b9bf29b5f, f_d3e3ed6448eb, f_5a3ebb4dbb57, f_32f5f7e51e4c, f_6a4301fd113f, f_f8a1fda81364, f_c3439315cd83, f_60a16880d4be, f_10533c523f9c, f_ec98ab1e9dda, f_6a964e52cef2, f_86b2db9e6e95, f_1dc65d0c8764, f_6e2fc7376c25]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_325a5ca51f0a, f_cacebb17edc5, f_cdf0a965cd8f, f_8380bc439841, f_6c02d2e4919f, f_84bfea6fcdcc, f_3fa561098bd1, f_43e7829bbc99, f_a5e69f64cd59, f_78cf8ba3edf6, f_3fe20f0cc371, f_737fbfb4705a, f_afeef2de9a15, f_8da1061af3a5, f_2bf1264de850, f_99504a2bb5b8, f_2dac17e7836d, f_93ac8d07677c, f_150bc1c6530f, f_3390966c8295, f_0ba0be9e787d, f_1d234b8329d3, f_41c324ca5d6a, f_ee939604ada1, f_7de80960366c, f_ca2e75fbc6a8, f_296064a27e80, f_a047eb0bfcce, f_4cb9d2cfe191, f_2b84b6c73648, f_37dc635c60a2, f_a0cf9b9e8240, f_c28c9c285398, f_f464f1f024b7, f_3da3cbb22ce0, f_9ddf43f3c99a, f_41b998e5e710, f_dee87dc8595d, f_b4c81ee40e09, f_56f34d30be36, f_2add0eb63e92, f_fecfd3fe47d8, f_df27831c1cd7, f_1ccd2e3e8348, f_e34064757c3c, f_4e78673a0486, f_3dd15942ec98, f_9de346a72b22, f_cb04c8aa7c65, f_e80d75b463fe, f_ee4a7eedf312, f_314926da39b7, f_97a0fc387241, f_fcb8e5b04c2e, f_0397cf743293, f_37e37ad22d8c, f_66eea5610251, f_6dbc4cfa1f9d, f_d0b3a3955e7d, f_538e8421d54b, f_3a285676b012, f_12cad15722e2, f_33fe2660c3f8, f_61d0a1fe70f4, f_d594a8df7165, f_48d9356a283c, f_42de3815c4f0, f_4c2059056212, f_2af7ce2ef722, f_004176f27bb7, f_e1575feb7033, f_c5e6ac2adac8, f_bcd3a956c6e3, f_6f9d4778da3a, f_586d93b228ea, f_ce9e76656796, f_aaa5e0c4fb0d, f_902c267d4413, f_cec5bade4918, f_974cc1f66f36, f_0fe5e9ad8505, f_504288b8f913, f_2f3392e2cc8e, f_9ad5730a77ad, f_2afe5e9e2d1b, f_5bd7bd77a13a, f_6e6b9bf29b5f, f_d3e3ed6448eb, f_5a3ebb4dbb57, f_32f5f7e51e4c, f_6a4301fd113f, f_f8a1fda81364, f_c3439315cd83, f_60a16880d4be, f_10533c523f9c, f_ec98ab1e9dda, f_6a964e52cef2, f_86b2db9e6e95, f_1dc65d0c8764, f_6e2fc7376c25].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.FL.Faults.DanglingRef.F7
