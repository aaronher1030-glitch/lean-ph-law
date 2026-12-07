import UsLaw.Kernel.Fault
import States.CT.Admin.T10.S1
import States.CT.Admin.T12.S0
import States.CT.Admin.T14.S0
import States.CT.Admin.T14.S6
import States.CT.Admin.T17.S2
import States.CT.Admin.T17.S3
import States.CT.Admin.T17a.S2
import States.CT.Admin.T17b.S0
import States.CT.Admin.T19.S0
import States.CT.Admin.T19a.S1
import States.CT.Admin.T21a.S0
import States.CT.Admin.T22.S2
import States.CT.Admin.T22a.S0
import States.CT.Admin.T22a.S1
import States.CT.Admin.T22a.S2
import States.CT.Admin.T23.S0
import States.CT.Admin.T25.S0
import States.CT.Admin.T29.S0
import States.CT.Admin.T3.S0
import States.CT.Admin.T8.S0
import States.CT.Code.T1.S0
import States.CT.Code.T10.S1
import States.CT.Code.T12.S1
import States.CT.Code.T12.S2
import States.CT.Code.T19.Index
import States.CT.Code.T19a.Index
import States.CT.Code.T19a.S3
import States.CT.Code.T19a.S4
import States.CT.Code.T20.Index
import States.CT.Code.T20.S0
import States.CT.Code.T20.S1
import States.CT.Code.T20.S3
import States.CT.Code.T20.S4
import States.CT.Code.T21.Index
import States.CT.Code.T21a.Index
import States.CT.Code.T21a.S0
import States.CT.Code.T21a.S1
import States.CT.Code.T21a.S2
import States.CT.Code.T22.Index
import States.CT.Code.T22.S0
import States.CT.Code.T22.S1
import States.CT.Code.T22a.Index
import States.CT.Code.T22a.S0
import States.CT.Code.T22a.S1
import States.CT.Code.T22a.S2
import States.CT.Code.T22a.S3
import States.CT.Code.T23.Index
import States.CT.Code.T25.Index
import States.CT.Code.T29.Index
import States.CT.Code.T29.S1
import States.CT.Code.T3.Index
import States.CT.Code.T32.S2

namespace States.CT.Faults.DanglingRef.F6
open UsLaw

/-- /us/ct/admin/t19a/s19a-179-21/f: C.G.S. section 19-73bb was transferred to Title 19a. -/
noncomputable def f_e8dd0f9e74be : Fault := { id := "e8dd0f9e74be", kind := .danglingRef, site := ⟨States.CT.Admin.T19a.«s19a-179-21», "f", some 27⟩, words := "section 19-73bb", evidence := .notAmong "73bb" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "C.G.S. section 19-73bb was transferred to Title 19a." }
/-- /us/ct/admin/t19a/s19a-179-21/f/3: C.G.S. section 19-73bb was transferred to Title 19a. -/
noncomputable def f_98a98f5acfae : Fault := { id := "98a98f5acfae", kind := .danglingRef, site := ⟨States.CT.Admin.T19a.«s19a-179-21», "f/3", some 50⟩, words := "section 19-73bb", evidence := .notAmong "73bb" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "C.G.S. section 19-73bb was transferred to Title 19a." }
/-- /us/ct/admin/t19/s19-13-B103e/i: Section 19-79 was transferred to section 19a-206. -/
noncomputable def f_f00ee815e3b8 : Fault := { id := "f00ee815e3b8", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-13-B103e», "i", some 62⟩, words := "Section 19-79", evidence := .notAmong "79" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 1 0, note := "Section 19-79 was transferred to section 19a-206." }
/-- /us/ct/admin/t19/s19-13-B103e/i/2: Section 19-79 was transferred to section 19a-206. -/
noncomputable def f_9803bc27981e : Fault := { id := "9803bc27981e", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-13-B103e», "i/2", some 64⟩, words := "Section 19-79", evidence := .notAmong "79" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 1 0, note := "Section 19-79 was transferred to section 19a-206." }
/-- /us/ct/admin/t19/s19-13-D14/f: Section 19-92 was transferred to section 19a-219. -/
noncomputable def f_e6ebd8d5f930 : Fault := { id := "e6ebd8d5f930", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-13-D14», "f", some 14⟩, words := "Section 19-92", evidence := .notAmong "92" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 1 0, note := "Section 19-92 was transferred to section 19a-219." }
/-- /us/ct/admin/t19/s19-13-D14/f/5: Section 19-92 was transferred to section 19a-219. -/
noncomputable def f_4ccf8679df55 : Fault := { id := "4ccf8679df55", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-13-D14», "f/5", some 19⟩, words := "Section 19-92", evidence := .notAmong "92" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 1 0, note := "Section 19-92 was transferred to section 19a-219." }
/-- /us/ct/admin/t19a/s19a-2a-21/a: Section 19a-126h was transferred to section 17a-688. -/
noncomputable def f_7bcb10836f1c : Fault := { id := "7bcb10836f1c", kind := .danglingRef, site := ⟨States.CT.Admin.T19a.«s19a-2a-21», "a", some 0⟩, words := "Section 19a-126h", evidence := .notAmong "126h" "/us/ct/code/t19a/s19a-" States.CT.Code.T19a.Idx.index 0 1, note := "Section 19a-126h was transferred to section 17a-688." }
/-- /us/ct/admin/t19a/s19a-2a-21/a/6: Section 19a-126h was transferred to section 17a-688. -/
noncomputable def f_3ddb0d766ba9 : Fault := { id := "3ddb0d766ba9", kind := .danglingRef, site := ⟨States.CT.Admin.T19a.«s19a-2a-21», "a/6", some 6⟩, words := "Section 19a-126h", evidence := .notAmong "126h" "/us/ct/code/t19a/s19a-" States.CT.Code.T19a.Idx.index 0 1, note := "Section 19a-126h was transferred to section 17a-688." }
/-- /us/ct/admin/t17a/s17a-301-2/d: CGS section 19a-151 no longer exists. -/
noncomputable def f_26bfa65cf5f7 : Fault := { id := "26bfa65cf5f7", kind := .danglingRef, site := ⟨States.CT.Admin.T17a.«s17a-301-2», "d", some 3⟩, words := "Section 19a-151", evidence := .notAmong "151" "/us/ct/code/t19a/s19a-" States.CT.Code.T19a.Idx.index 0 1, note := "CGS section 19a-151 no longer exists." }
/-- /us/ct/admin/t17/s17-311-57/c: Section 19a-154 was transferred to section 19a-638 of the General Statutes. -/
noncomputable def f_4d00a90d7530 : Fault := { id := "4d00a90d7530", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-311-57», "c", some 13⟩, words := "Section 19a-154", evidence := .notAmong "154" "/us/ct/code/t19a/s19a-" States.CT.Code.T19a.Idx.index 0 1, note := "Section 19a-154 was transferred to section 19a-638 of the General Statutes." }
/-- /us/ct/admin/t17/s17-311-57/c/1: Section 19a-154 was transferred to section 19a-638 of the General Statutes. -/
noncomputable def f_eb9f5932d3f0 : Fault := { id := "eb9f5932d3f0", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-311-57», "c/1", some 14⟩, words := "Section 19a-154", evidence := .notAmong "154" "/us/ct/code/t19a/s19a-" States.CT.Code.T19a.Idx.index 0 1, note := "Section 19a-154 was transferred to section 19a-638 of the General Statutes." }
/-- /us/ct/admin/t17/s17-311-57/c/1/A: Section 19a-154 was transferred to section 19a-638 of the General Statutes. -/
noncomputable def f_21b42e0ad6aa : Fault := { id := "21b42e0ad6aa", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-311-57», "c/1/A", some 50⟩, words := "Section 19a-154", evidence := .notAmong "154" "/us/ct/code/t19a/s19a-" States.CT.Code.T19a.Idx.index 0 1, note := "Section 19a-154 was transferred to section 19a-638 of the General Statutes." }
/-- /us/ct/admin/t22a/s22a-2a-2/_1: C.G.S. section 19a-201a does not exist. -/
noncomputable def f_cf82cbaed050 : Fault := { id := "cf82cbaed050", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-2a-2», "_1", some 1⟩, words := "19a-201a", evidence := .notAmong "201a" "/us/ct/code/t19a/s19a-" States.CT.Code.T19a.Idx.index 1 1, note := "C.G.S. section 19a-201a does not exist." }
/-- /us/ct/admin/t22a/s22a-2a-2/a: C.G.S. section 19a-201a does not exist. -/
noncomputable def f_311392faf157 : Fault := { id := "311392faf157", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-2a-2», "a", some 0⟩, words := "19a-201a", evidence := .notAmong "201a" "/us/ct/code/t19a/s19a-" States.CT.Code.T19a.Idx.index 1 1, note := "C.G.S. section 19a-201a does not exist." }
/-- /us/ct/admin/t19a/s19a-279l-2/a: CGS section 19a-279b was repealed, leaving a live reference to a dead statute. -/
noncomputable def f_cef719cea10d : Fault := { id := "cef719cea10d", kind := .danglingRef, site := ⟨States.CT.Admin.T19a.«s19a-279l-2», "a", some 0⟩, words := "section 19a-279b", evidence := .notAmong "279b" "/us/ct/code/t19a/s19a-" States.CT.Code.T19a.Idx.index 1 1, note := "CGS section 19a-279b was repealed, leaving a live reference to a dead statute." }
/-- /us/ct/admin/t19a/s19a-279l-3/b: C.G.S. section 19a-279c was repealed. -/
noncomputable def f_027a10a6c2e3 : Fault := { id := "027a10a6c2e3", kind := .danglingRef, site := ⟨States.CT.Admin.T19a.«s19a-279l-3», "b", some 1⟩, words := "section 19a-279c", evidence := .notAmong "279c" "/us/ct/code/t19a/s19a-" States.CT.Code.T19a.Idx.index 1 1, note := "C.G.S. section 19a-279c was repealed." }
/-- /us/ct/admin/t19a/s19a-279l-3/b/1: C.G.S. section 19a-279c was repealed. -/
noncomputable def f_774d67a88274 : Fault := { id := "774d67a88274", kind := .danglingRef, site := ⟨States.CT.Admin.T19a.«s19a-279l-3», "b/1", some 10⟩, words := "section 19a-279c", evidence := .notAmong "279c" "/us/ct/code/t19a/s19a-" States.CT.Code.T19a.Idx.index 1 1, note := "C.G.S. section 19a-279c was repealed." }
/-- /us/ct/admin/t17/s17-313b-1/5: Section 19a-467 was transferred to section 17a-227 of the General Statutes. -/
noncomputable def f_08046d676526 : Fault := { id := "08046d676526", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-313b-1», "5", some 4⟩, words := "Section 19a-467", evidence := .notAmong "467" "/us/ct/code/t19a/s19a-" States.CT.Code.T19a.Idx.index 2 1, note := "Section 19a-467 was transferred to section 17a-227 of the General Statutes." }
/-- /us/ct/admin/t17/s17-313b-1/6: Section 19a-467 was transferred to section 17a-227 of the General Statutes. -/
noncomputable def f_b141ebf28e29 : Fault := { id := "b141ebf28e29", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-313b-1», "6", some 5⟩, words := "Section 19a-467", evidence := .notAmong "467" "/us/ct/code/t19a/s19a-" States.CT.Code.T19a.Idx.index 2 1, note := "Section 19a-467 was transferred to section 17a-227 of the General Statutes." }
/-- /us/ct/admin/t17a/s17a-230-1/o: Section 19a-467 was transferred to section 17a-227 of the General Statutes. -/
noncomputable def f_fdfa535051aa : Fault := { id := "fdfa535051aa", kind := .danglingRef, site := ⟨States.CT.Admin.T17a.«s17a-230-1», "o", some 16⟩, words := "Section 19a-467", evidence := .notAmong "467" "/us/ct/code/t19a/s19a-" States.CT.Code.T19a.Idx.index 2 1, note := "Section 19a-467 was transferred to section 17a-227 of the General Statutes." }
/-- /us/ct/admin/t19/s19-13-D1/b: Section 19a-507a only has subdivisions (1) and (2); subdivision (3) no longer exists. -/
noncomputable def f_4f371b179be4 : Fault := { id := "4f371b179be4", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-13-D1», "b", some 19⟩, words := "section 19a-507a(3)", evidence := .missing States.CT.Code.T19a.«s19a-507a» "3", note := "Section 19a-507a only has subdivisions (1) and (2); subdivision (3) no longer exists." }
/-- /us/ct/admin/t19/s19-13-D1/b/3: Section 19a-507a only has subdivisions (1) and (2); subdivision (3) no longer exists. -/
noncomputable def f_78b4a20564d4 : Fault := { id := "78b4a20564d4", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-13-D1», "b/3", some 25⟩, words := "section 19a-507a(3)", evidence := .missing States.CT.Code.T19a.«s19a-507a» "3", note := "Section 19a-507a only has subdivisions (1) and (2); subdivision (3) no longer exists." }
/-- /us/ct/admin/t19/s19-13-D1/b/3/K: Section 19a-507a only has subdivisions (1) and (2); subdivision (3) no longer exists. -/
noncomputable def f_029f05de9f88 : Fault := { id := "029f05de9f88", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-13-D1», "b/3/K", some 36⟩, words := "section 19a-507a(3)", evidence := .missing States.CT.Code.T19a.«s19a-507a» "3", note := "Section 19a-507a only has subdivisions (1) and (2); subdivision (3) no longer exists." }
/-- /us/ct/code/t10/s10-206/c: Section 19a-62a has only subsections (a) and (b); subsection (c) does not exist. -/
noncomputable def f_daa04be1647e : Fault := { id := "daa04be1647e", kind := .danglingRef, site := ⟨States.CT.Code.T10.«s10-206», "c", some 10⟩, words := "subsection (c) of section 19a-62a", evidence := .missing States.CT.Code.T19a.«s19a-62a» "c", note := "Section 19a-62a has only subsections (a) and (b); subsection (c) does not exist." }
/-- /us/ct/code/t19a/s19a-754a/b/4/A: Typo '19a-775a' for '19a-755a', which establishes the all-payer claims database program. -/
noncomputable def f_a71d9972294c : Fault := { id := "a71d9972294c", kind := .danglingRef, site := ⟨States.CT.Code.T19a.«s19a-754a», "b/4/A", some 6⟩, words := "section 19a-775a", evidence := .notAmong "775a" "/us/ct/code/t19a/s19a-" States.CT.Code.T19a.Idx.index 4 1, note := "Typo '19a-775a' for '19a-755a', which establishes the all-payer claims database program." }
/-- /us/ct/admin/t17b/s17b-262-218/j: CGS 20-162n subsections were renumbered to numbered subdivisions. -/
noncomputable def f_6e2f27448eec : Fault := { id := "6e2f27448eec", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-262-218», "j", some 32⟩, words := "subsection (b) of section 20-162n", evidence := .missing States.CT.Code.T20.«s20-162n» "b", note := "CGS 20-162n subsections were renumbered to numbered subdivisions." }
/-- /us/ct/code/t20/s20-195dd/b: Subsection (b) contains subparagraphs (A) to (D) directly, with no subdivision (2). -/
noncomputable def f_7a9888d5b707 : Fault := { id := "7a9888d5b707", kind := .danglingRef, site := ⟨States.CT.Code.T20.«s20-195dd», "b", some 7⟩, words := "subdivision (2) of this subsection", evidence := .missing States.CT.Code.T20.«s20-195dd» "b/2", note := "Subsection (b) contains subparagraphs (A) to (D) directly, with no subdivision (2)." }
/-- /us/ct/admin/t3/s3-77-2/b: Section 20-279 was repealed. -/
noncomputable def f_9aac0ec2d468 : Fault := { id := "9aac0ec2d468", kind := .danglingRef, site := ⟨States.CT.Admin.T3.«s3-77-2», "b", some 5⟩, words := "Sec. 20-279", evidence := .notAmong "279" "/us/ct/code/t20/s20-" States.CT.Code.T20.Idx.index 1 1, note := "Section 20-279 was repealed." }
/-- /us/ct/admin/t10/s10-145d-544/a: Conn. Gen. Stat. section 20-413 now uses numbered subdivisions (1)-(6), not lettered subsections. -/
noncomputable def f_4c896cf12b59 : Fault := { id := "4c896cf12b59", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-145d-544», "a", some 0⟩, words := "subsection (e) of Section 20-413", evidence := .missing States.CT.Code.T20.«s20-413» "e", note := "Conn. Gen. Stat. section 20-413 now uses numbered subdivisions (1)-(6), not lettered subsections." }
/-- /us/ct/code/t20/s20-617a/c: Section 20-633b ends at subsection (n); no subsection (o) exists. -/
noncomputable def f_b92d6c186c72 : Fault := { id := "b92d6c186c72", kind := .danglingRef, site := ⟨States.CT.Code.T20.«s20-617a», "c", some 8⟩, words := "subsection (o) of section 20-633b", evidence := .missing States.CT.Code.T20.«s20-633b» "o", note := "Section 20-633b ends at subsection (n); no subsection (o) exists." }
/-- /us/ct/code/t20/s20-94a/c: Says 'subsection (b) of this subsection' instead of 'subsection (b) of this section'. -/
noncomputable def f_49a6b63cd99b : Fault := { id := "49a6b63cd99b", kind := .danglingRef, site := ⟨States.CT.Code.T20.«s20-94a», "c", some 14⟩, words := "subsection (b) of this subsection", evidence := .missing States.CT.Code.T20.«s20-94a» "c/b", note := "Says 'subsection (b) of this subsection' instead of 'subsection (b) of this section'." }
/-- /us/ct/admin/t14/s14-137-20/b: C.G.S. § 21-16 was transferred to § 14-67i. -/
noncomputable def f_6e77032323d6 : Fault := { id := "6e77032323d6", kind := .danglingRef, site := ⟨States.CT.Admin.T14.«s14-137-20», "b", some 14⟩, words := "Section 21-16", evidence := .notAmong "16" "/us/ct/code/t21/s21-" States.CT.Code.T21.Idx.index 0 1, note := "C.G.S. § 21-16 was transferred to § 14-67i." }
/-- /us/ct/admin/t14/s14-137-20/b/1: C.G.S. § 21-16 was transferred to § 14-67i. -/
noncomputable def f_4c04adbadfec : Fault := { id := "4c04adbadfec", kind := .danglingRef, site := ⟨States.CT.Admin.T14.«s14-137-20», "b/1", some 15⟩, words := "Section 21-16", evidence := .notAmong "16" "/us/ct/code/t21/s21-" States.CT.Code.T21.Idx.index 0 1, note := "C.G.S. § 21-16 was transferred to § 14-67i." }
/-- /us/ct/admin/t14/s14-137-20/b/1/g: C.G.S. § 21-16 was transferred to § 14-67i. -/
noncomputable def f_6bbf3a21dc5e : Fault := { id := "6bbf3a21dc5e", kind := .danglingRef, site := ⟨States.CT.Admin.T14.«s14-137-20», "b/1/g", some 22⟩, words := "Section 21-16", evidence := .notAmong "16" "/us/ct/code/t21/s21-" States.CT.Code.T21.Idx.index 0 1, note := "C.G.S. § 21-16 was transferred to § 14-67i." }
/-- /us/ct/admin/t14/s14-63-22: C.G.S. § 21-16 was transferred to § 14-67i. -/
noncomputable def f_72e549e865ab : Fault := { id := "72e549e865ab", kind := .danglingRef, site := ⟨States.CT.Admin.T14.«s14-63-22», "", none⟩, words := "21-16", evidence := .notAmong "16" "/us/ct/code/t21/s21-" States.CT.Code.T21.Idx.index 0 1, note := "C.G.S. § 21-16 was transferred to § 14-67i." }
/-- /us/ct/admin/t12/s12-217kk-9/d: Citation '21-217 ll' is a typo for section 12-217ll. -/
noncomputable def f_f72364c06043 : Fault := { id := "f72364c06043", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-217kk-9», "d", some 3⟩, words := "21-217", evidence := .notAmong "217" "/us/ct/code/t21/s21-" States.CT.Code.T21.Idx.index 0 1, note := "Citation '21-217 ll' is a typo for section 12-217ll." }
/-- /us/ct/admin/t21a/s21a-336-1: Typo 'Section 21-336' omits the 'a' from C.G.S. § 21a-336. -/
noncomputable def f_cecdceaac697 : Fault := { id := "cecdceaac697", kind := .danglingRef, site := ⟨States.CT.Admin.T21a.«s21a-336-1», "", none⟩, words := "Section 21-336", evidence := .notAmong "336" "/us/ct/code/t21/s21-" States.CT.Code.T21.Idx.index 0 1, note := "Typo 'Section 21-336' omits the 'a' from C.G.S. § 21a-336." }
/-- /us/ct/admin/t21a/s21a-115-8/j: C.G.S. § 21a-102 was restructured into subsections (a) and (b); subsection (e) no longer exists. -/
noncomputable def f_dff398508b86 : Fault := { id := "dff398508b86", kind := .danglingRef, site := ⟨States.CT.Admin.T21a.«s21a-115-8», "j", some 13⟩, words := "subsection (e) of section 21a-102", evidence := .missing States.CT.Code.T21a.«s21a-102» "e", note := "C.G.S. § 21a-102 was restructured into subsections (a) and (b); subsection (e) no longer exists." }
/-- /us/ct/admin/t21a/s21a-115-11/e/1: C.G.S. § 21a-102 was restructured into subsections (a) and (b); subsection (i) no longer exists. -/
noncomputable def f_8fe0fcaa81a0 : Fault := { id := "8fe0fcaa81a0", kind := .danglingRef, site := ⟨States.CT.Admin.T21a.«s21a-115-11», "e/1", some 7⟩, words := "subsection (i) of section 21a-102", evidence := .missing States.CT.Code.T21a.«s21a-102» "i", note := "C.G.S. § 21a-102 was restructured into subsections (a) and (b); subsection (i) no longer exists." }
/-- /us/ct/code/t21a/s21a-420d/k: No section 21a-420bbb exists; apparent typo for section 21a-420bb. -/
noncomputable def f_1dd0a6a20b66 : Fault := { id := "1dd0a6a20b66", kind := .danglingRef, site := ⟨States.CT.Code.T21a.«s21a-420d», "k", some 65⟩, words := "21a-420bbb", evidence := .notAmong "420bbb" "/us/ct/code/t21a/s21a-" States.CT.Code.T21a.Idx.index 1 1, note := "No section 21a-420bbb exists; apparent typo for section 21a-420bb." }
/-- /us/ct/code/t21a/s21a-420d/k: No section 21a-420ccc exists; apparent typo for section 21a-420cc. -/
noncomputable def f_8dfd5ffd9d3a : Fault := { id := "8dfd5ffd9d3a", kind := .danglingRef, site := ⟨States.CT.Code.T21a.«s21a-420d», "k", some 65⟩, words := "21a-420ccc", evidence := .notAmong "420ccc" "/us/ct/code/t21a/s21a-" States.CT.Code.T21a.Idx.index 1 1, note := "No section 21a-420ccc exists; apparent typo for section 21a-420cc." }
/-- /us/ct/code/t20/s20-540/k: Section 21a-7 is now divided into subsections (a) and (b); former subdivision (7) is now subsection (a)(7). -/
noncomputable def f_750ffb3fb153 : Fault := { id := "750ffb3fb153", kind := .danglingRef, site := ⟨States.CT.Code.T20.«s20-540», "k", some 19⟩, words := "subdivision (7) of section 21a-7", evidence := .missing States.CT.Code.T21a.«s21a-7» "7", note := "Section 21a-7 is now divided into subsections (a) and (b); former subdivision (7) is now subsection (a)(7)." }
/-- /us/ct/code/t20/s20-579/a: Section 21a-7 is now divided into subsections (a) and (b); former subdivision (7) is now subsection (a)(7). -/
noncomputable def f_379b2eeffd31 : Fault := { id := "379b2eeffd31", kind := .danglingRef, site := ⟨States.CT.Code.T20.«s20-579», "a", some 0⟩, words := "subdivision (7) of section 21a-7", evidence := .missing States.CT.Code.T21a.«s21a-7» "7", note := "Section 21a-7 is now divided into subsections (a) and (b); former subdivision (7) is now subsection (a)(7)." }
/-- /us/ct/code/t20/s20-579/b: Section 21a-7 is now divided into subsections (a) and (b); former subdivision (7) is now subsection (a)(7). -/
noncomputable def f_8f55565a9543 : Fault := { id := "8f55565a9543", kind := .danglingRef, site := ⟨States.CT.Code.T20.«s20-579», "b", some 22⟩, words := "subdivision (7) of section 21a-7", evidence := .missing States.CT.Code.T21a.«s21a-7» "7", note := "Section 21a-7 is now divided into subsections (a) and (b); former subdivision (7) is now subsection (a)(7)." }
/-- /us/ct/code/t21a/s21a-62b/2: Section 21a-92 has numbered subdivisions (1) to (25), no subsection (b). -/
noncomputable def f_0ada86867571 : Fault := { id := "0ada86867571", kind := .danglingRef, site := ⟨States.CT.Code.T21a.«s21a-62b», "2", some 1⟩, words := "subsection (b) of section 21a-92", evidence := .missing States.CT.Code.T21a.«s21a-92» "b", note := "Section 21a-92 has numbered subdivisions (1) to (25), no subsection (b)." }
/-- /us/ct/code/t22a/s22a-133cc: Cites non-existent section 22-133bb instead of Title 22a section 22a-133bb. -/
noncomputable def f_2bd3b836cfd1 : Fault := { id := "2bd3b836cfd1", kind := .danglingRef, site := ⟨States.CT.Code.T22a.«s22a-133cc», "", none⟩, words := "22-133bb", evidence := .notAmong "133bb" "/us/ct/code/t22/s22-" States.CT.Code.T22.Idx.index 0 1, note := "Cites non-existent section 22-133bb instead of Title 22a section 22a-133bb." }
/-- /us/ct/code/t22a/s22a-133y/f: Cites non-existent section 22-133dd instead of Title 22a section 22a-133dd. -/
noncomputable def f_adb0d7796a04 : Fault := { id := "adb0d7796a04", kind := .danglingRef, site := ⟨States.CT.Code.T22a.«s22a-133y», "f", some 9⟩, words := "section 22-133dd", evidence := .notAmong "133dd" "/us/ct/code/t22/s22-" States.CT.Code.T22.Idx.index 0 1, note := "Cites non-existent section 22-133dd instead of Title 22a section 22a-133dd." }
/-- /us/ct/code/t22/s22-26nn/b: Reads 'subsection (a) of this subsection' instead of 'subsection (a) of this section'. -/
noncomputable def f_9454ebdc4660 : Fault := { id := "9454ebdc4660", kind := .danglingRef, site := ⟨States.CT.Code.T22.«s22-26nn», "b", some 1⟩, words := "subsection (a) of this subsection", evidence := .missing States.CT.Code.T22.«s22-26nn» "b/a", note := "Reads 'subsection (a) of this subsection' instead of 'subsection (a) of this section'." }
/-- /us/ct/admin/t22a/s22a-471-1/m: Typo for section 22a-471 of the Connecticut General Statutes. -/
noncomputable def f_5a9f34a84136 : Fault := { id := "5a9f34a84136", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-471-1», "m", some 213⟩, words := "Section 22-471", evidence := .notAmong "471" "/us/ct/code/t22/s22-" States.CT.Code.T22.Idx.index 2 1, note := "Typo for section 22a-471 of the Connecticut General Statutes." }
/-- /us/ct/admin/t22/s22-59-14: CGS section 22-56 was repealed; the regulation still cites it as live labeling authority. -/
noncomputable def f_40c8bb20ce63 : Fault := { id := "40c8bb20ce63", kind := .danglingRef, site := ⟨States.CT.Admin.T22.«s22-59-14», "", none⟩, words := "section 22-56", evidence := .notAmong "56" "/us/ct/code/t22/s22-" States.CT.Code.T22.Idx.index 2 1, note := "CGS section 22-56 was repealed; the regulation still cites it as live labeling authority." }
/-- /us/ct/code/t32/s32-664/j: Section 22a-1 has no subsections; environmental impact evaluations are in section 22a-1b. -/
noncomputable def f_cc2984579ed4 : Fault := { id := "cc2984579ed4", kind := .danglingRef, site := ⟨States.CT.Code.T32.«s32-664», "j", some 15⟩, words := "subsection (b) of section 22a-1", evidence := .missing States.CT.Code.T22a.«s22a-1» "b", note := "Section 22a-1 has no subsections; environmental impact evaluations are in section 22a-1b." }
/-- /us/ct/code/t22/s22-111aa/1: Cites non-existent section 22a-111ll instead of Title 22 section 22-111ll. -/
noncomputable def f_3caa84a9408a : Fault := { id := "3caa84a9408a", kind := .danglingRef, site := ⟨States.CT.Code.T22.«s22-111aa», "1", some 0⟩, words := "section 22a-111ll", evidence := .notAmong "22a-111ll" "/us/ct/code/t22a/s" States.CT.Code.T22a.Idx.index 0 5, note := "Cites non-existent section 22a-111ll instead of Title 22 section 22-111ll." }
/-- /us/ct/admin/t22a/s22a-426-4/k: CGS section 22a-133 has no subsection (k); typo for section 22a-133k. -/
noncomputable def f_2a2a53de0a3b : Fault := { id := "2a2a53de0a3b", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-426-4», "k", some 135⟩, words := "22a-133(k)", evidence := .missing States.CT.Code.T22a.«s22a-133» "k", note := "CGS section 22a-133 has no subsection (k); typo for section 22a-133k." }
/-- /us/ct/admin/t22a/s22a-426-4/k/1: CGS section 22a-133 has no subsection (k); typo for section 22a-133k. -/
noncomputable def f_c1f46a2b7c04 : Fault := { id := "c1f46a2b7c04", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-426-4», "k/1", some 136⟩, words := "22a-133(k)", evidence := .missing States.CT.Code.T22a.«s22a-133» "k", note := "CGS section 22a-133 has no subsection (k); typo for section 22a-133k." }
/-- /us/ct/admin/t22a/s22a-134tt-3/d: C.G.S. 22a-134a(g) has numbered subdivisions, not a lowercase '(c)'. -/
noncomputable def f_8f1daf0faf9f : Fault := { id := "8f1daf0faf9f", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-134tt-3», "d", some 89⟩, words := "section 22a-134a(g)(c)", evidence := .missing States.CT.Code.T22a.«s22a-134a» "g/c", note := "C.G.S. 22a-134a(g) has numbered subdivisions, not a lowercase '(c)'." }
/-- /us/ct/admin/t22a/s22a-134tt-3/d/2: C.G.S. 22a-134a(g) has numbered subdivisions, not a lowercase '(c)'. -/
noncomputable def f_dee4248a99b5 : Fault := { id := "dee4248a99b5", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-134tt-3», "d/2", some 91⟩, words := "section 22a-134a(g)(c)", evidence := .missing States.CT.Code.T22a.«s22a-134a» "g/c", note := "C.G.S. 22a-134a(g) has numbered subdivisions, not a lowercase '(c)'." }
/-- /us/ct/admin/t22a/s22a-134tt-3/d/2/B: C.G.S. 22a-134a(g) has numbered subdivisions, not a lowercase '(c)'. -/
noncomputable def f_32bf55b642ca : Fault := { id := "32bf55b642ca", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-134tt-3», "d/2/B", some 93⟩, words := "section 22a-134a(g)(c)", evidence := .missing States.CT.Code.T22a.«s22a-134a» "g/c", note := "C.G.S. 22a-134a(g) has numbered subdivisions, not a lowercase '(c)'." }
/-- /us/ct/admin/t22a/s22a-153-4/b: CGS section 22a-148(c)(2) does not exist; subsection (c) only has subdivision (1). -/
noncomputable def f_76b59ceb8895 : Fault := { id := "76b59ceb8895", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-153-4», "b", some 3⟩, words := "section 22a-148(c)(2)", evidence := .missing States.CT.Code.T22a.«s22a-148» "c/2", note := "CGS section 22a-148(c)(2) does not exist; subsection (c) only has subdivision (1)." }
/-- /us/ct/admin/t22a/s22a-163f-2/f: C.G.S. section 22a-163f has been repealed. -/
noncomputable def f_85459de4b4b1 : Fault := { id := "85459de4b4b1", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-163f-2», "f", some 5⟩, words := "Section 22a-163f", evidence := .notAmong "22a-163f" "/us/ct/code/t22a/s" States.CT.Code.T22a.Idx.index 0 5, note := "C.G.S. section 22a-163f has been repealed." }
/-- /us/ct/admin/t22a/s22a-163f-3/a: C.G.S. § 22a-163h was repealed; regulation still cites it as live law. -/
noncomputable def f_80a7cea17b2f : Fault := { id := "80a7cea17b2f", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-163f-3», "a", some 0⟩, words := "Section 22a-163h", evidence := .notAmong "22a-163h" "/us/ct/code/t22a/s" States.CT.Code.T22a.Idx.index 0 5, note := "C.G.S. § 22a-163h was repealed; regulation still cites it as live law." }
/-- /us/ct/admin/t22a/s22a-163f-3/a/1: C.G.S. § 22a-163h was repealed; regulation still cites it as live law. -/
noncomputable def f_b417c18f421b : Fault := { id := "b417c18f421b", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-163f-3», "a/1", some 1⟩, words := "Section 22a-163h", evidence := .notAmong "22a-163h" "/us/ct/code/t22a/s" States.CT.Code.T22a.Idx.index 0 5, note := "C.G.S. § 22a-163h was repealed; regulation still cites it as live law." }
/-- /us/ct/admin/t22a/s22a-163f-3/b: C.G.S. § 22a-163h was repealed; regulation still cites it as live law. -/
noncomputable def f_e4a4d6694066 : Fault := { id := "e4a4d6694066", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-163f-3», "b", some 2⟩, words := "Section 22a-163h", evidence := .notAmong "22a-163h" "/us/ct/code/t22a/s" States.CT.Code.T22a.Idx.index 0 5, note := "C.G.S. § 22a-163h was repealed; regulation still cites it as live law." }
/-- /us/ct/admin/t22a/s22a-163f-3/c: C.G.S. § 22a-163h was repealed; regulation still cites it as live law. -/
noncomputable def f_90d7b55b2f4c : Fault := { id := "90d7b55b2f4c", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-163f-3», "c", some 3⟩, words := "Section 22a-163h", evidence := .notAmong "22a-163h" "/us/ct/code/t22a/s" States.CT.Code.T22a.Idx.index 0 5, note := "C.G.S. § 22a-163h was repealed; regulation still cites it as live law." }
/-- /us/ct/admin/t22a/s22a-163f-3/c/1: C.G.S. § 22a-163h was repealed; regulation still cites it as live law. -/
noncomputable def f_c27cc21c5f60 : Fault := { id := "c27cc21c5f60", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-163f-3», "c/1", some 4⟩, words := "Section 22a-163h", evidence := .notAmong "22a-163h" "/us/ct/code/t22a/s" States.CT.Code.T22a.Idx.index 0 5, note := "C.G.S. § 22a-163h was repealed; regulation still cites it as live law." }
/-- /us/ct/admin/t22a/s22a-163f-8/b: C.G.S. § 22a-163h was repealed; regulation still cites it as live law. -/
noncomputable def f_666e626ea241 : Fault := { id := "666e626ea241", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-163f-8», "b", some 1⟩, words := "Section 22a-163h", evidence := .notAmong "22a-163h" "/us/ct/code/t22a/s" States.CT.Code.T22a.Idx.index 0 5, note := "C.G.S. § 22a-163h was repealed; regulation still cites it as live law." }
/-- /us/ct/admin/t22a/s22a-163f-10: C.G.S. section 22a-163m has been repealed. -/
noncomputable def f_4e9bdc4e7f14 : Fault := { id := "4e9bdc4e7f14", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-163f-10», "", none⟩, words := "Section 22a-163m", evidence := .notAmong "22a-163m" "/us/ct/code/t22a/s" States.CT.Code.T22a.Idx.index 0 5, note := "C.G.S. section 22a-163m has been repealed." }
/-- /us/ct/admin/t22a/s22a-163f-2/h: CGS section 22a-163p has been repealed. -/
noncomputable def f_5fa09a865223 : Fault := { id := "5fa09a865223", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-163f-2», "h", some 7⟩, words := "Section 22a-163p", evidence := .notAmong "22a-163p" "/us/ct/code/t22a/s" States.CT.Code.T22a.Idx.index 0 5, note := "CGS section 22a-163p has been repealed." }
/-- /us/ct/admin/t22a/s22a-163f-6/b: CGS section 22a-163p has been repealed. -/
noncomputable def f_b772ede2d06d : Fault := { id := "b772ede2d06d", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-163f-6», "b", some 1⟩, words := "Section 22a-163p", evidence := .notAmong "22a-163p" "/us/ct/code/t22a/s" States.CT.Code.T22a.Idx.index 0 5, note := "CGS section 22a-163p has been repealed." }
/-- /us/ct/admin/t22a/s22a-163t_e-1/a: C.G.S. § 22a-163t was repealed; regulation still cites it as live law. -/
noncomputable def f_07d04b918455 : Fault := { id := "07d04b918455", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-163t_e-1», "a", some 0⟩, words := "Section 22a-163t", evidence := .notAmong "22a-163t" "/us/ct/code/t22a/s" States.CT.Code.T22a.Idx.index 0 5, note := "C.G.S. § 22a-163t was repealed; regulation still cites it as live law." }
/-- /us/ct/admin/t22a/s22a-163t_e-2/a: C.G.S. § 22a-163t was repealed; regulation still cites it as live law. -/
noncomputable def f_1cd8ff2ac963 : Fault := { id := "1cd8ff2ac963", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-163t_e-2», "a", some 0⟩, words := "Section 22a-163t", evidence := .notAmong "22a-163t" "/us/ct/code/t22a/s" States.CT.Code.T22a.Idx.index 0 5, note := "C.G.S. § 22a-163t was repealed; regulation still cites it as live law." }
/-- /us/ct/admin/t22a/s22a-163t_e-2/c: C.G.S. § 22a-163t was repealed; regulation still cites it as live law. -/
noncomputable def f_7d91e0e944f5 : Fault := { id := "7d91e0e944f5", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-163t_e-2», "c", some 2⟩, words := "Section 22a-163t", evidence := .notAmong "22a-163t" "/us/ct/code/t22a/s" States.CT.Code.T22a.Idx.index 0 5, note := "C.G.S. § 22a-163t was repealed; regulation still cites it as live law." }
/-- /us/ct/admin/t23/s23-26-2/j: Conn. Gen. Stat. section 22a-2 only has subsections (a) and (b); subsection (c) does not exist. -/
noncomputable def f_63282b7d2213 : Fault := { id := "63282b7d2213", kind := .danglingRef, site := ⟨States.CT.Admin.T23.«s23-26-2», "j", some 12⟩, words := "subsection (c) of section 22a-2", evidence := .missing States.CT.Code.T22a.«s22a-2» "c", note := "Conn. Gen. Stat. section 22a-2 only has subsections (a) and (b); subsection (c) does not exist." }
/-- /us/ct/admin/t23/s23-5c-1/a: Conn. Gen. Stat. section 22a-2 only has subsections (a) and (b); subsection (c) does not exist. -/
noncomputable def f_1e17fad8606f : Fault := { id := "1e17fad8606f", kind := .danglingRef, site := ⟨States.CT.Admin.T23.«s23-5c-1», "a", some 0⟩, words := "Section 22a-2(c)", evidence := .missing States.CT.Code.T22a.«s22a-2» "c", note := "Conn. Gen. Stat. section 22a-2 only has subsections (a) and (b); subsection (c) does not exist." }
/-- /us/ct/admin/t23/s23-5c-1/a/1: Conn. Gen. Stat. section 22a-2 only has subsections (a) and (b); subsection (c) does not exist. -/
noncomputable def f_f86900c371ed : Fault := { id := "f86900c371ed", kind := .danglingRef, site := ⟨States.CT.Admin.T23.«s23-5c-1», "a/1", some 1⟩, words := "Section 22a-2(c)", evidence := .missing States.CT.Code.T22a.«s22a-2» "c", note := "Conn. Gen. Stat. section 22a-2 only has subsections (a) and (b); subsection (c) does not exist." }
/-- /us/ct/admin/t23/s23-5c-1/a/_1/E: Conn. Gen. Stat. section 22a-2 only has subsections (a) and (b); subsection (c) does not exist. -/
noncomputable def f_4a78b7b55de4 : Fault := { id := "4a78b7b55de4", kind := .danglingRef, site := ⟨States.CT.Admin.T23.«s23-5c-1», "a/_1/E", some 7⟩, words := "Section 22a-2(c)", evidence := .missing States.CT.Code.T22a.«s22a-2» "c", note := "Conn. Gen. Stat. section 22a-2 only has subsections (a) and (b); subsection (c) does not exist." }
/-- /us/ct/admin/t22a/s22a-354i-1/34: CGS section 22a-208 has no subsection (i); likely a typo for 22a-208a(i) or 22a-208i. -/
noncomputable def f_cdc4be962d34 : Fault := { id := "cdc4be962d34", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-354i-1», "34", some 33⟩, words := "sections 22a-208(i)", evidence := .missing States.CT.Code.T22a.«s22a-208» "i", note := "CGS section 22a-208 has no subsection (i); likely a typo for 22a-208a(i) or 22a-208i." }
/-- /us/ct/admin/t22a/s22a-354i-1/34/V: CGS section 22a-208 has no subsection (i); likely a typo for 22a-208a(i) or 22a-208i. -/
noncomputable def f_7e9aef883e33 : Fault := { id := "7e9aef883e33", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-354i-1», "34/V", some 72⟩, words := "sections 22a-208(i)", evidence := .missing States.CT.Code.T22a.«s22a-208» "i", note := "CGS section 22a-208 has no subsection (i); likely a typo for 22a-208a(i) or 22a-208i." }
/-- /us/ct/admin/t22a/s22a-208a-1/h: C.G.S. 22a-208a only has subsections (a) through (j); subsection (q) no longer exists. -/
noncomputable def f_e8d732e7c192 : Fault := { id := "e8d732e7c192", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-208a-1», "h", some 118⟩, words := "subsection (q) of section 22a-208a", evidence := .missing States.CT.Code.T22a.«s22a-208a» "q", note := "C.G.S. 22a-208a only has subsections (a) through (j); subsection (q) no longer exists." }
/-- /us/ct/admin/t22a/s22a-208a-1/h/6: C.G.S. 22a-208a only has subsections (a) through (j); subsection (q) no longer exists. -/
noncomputable def f_d9d898d38908 : Fault := { id := "d9d898d38908", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-208a-1», "h/6", some 128⟩, words := "subsection (q) of section 22a-208a", evidence := .missing States.CT.Code.T22a.«s22a-208a» "q", note := "C.G.S. 22a-208a only has subsections (a) through (j); subsection (q) no longer exists." }
/-- /us/ct/admin/t22a/s22a-208a-1/h/6/C: C.G.S. 22a-208a only has subsections (a) through (j); subsection (q) no longer exists. -/
noncomputable def f_df5a7524f42b : Fault := { id := "df5a7524f42b", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-208a-1», "h/6/C", some 137⟩, words := "subsection (q) of section 22a-208a", evidence := .missing States.CT.Code.T22a.«s22a-208a» "q", note := "C.G.S. 22a-208a only has subsections (a) through (j); subsection (q) no longer exists." }
/-- /us/ct/code/t22a/s22a-6/f: Section 22a-208a only has subsections (a) through (j); subsection (r) does not exist. -/
noncomputable def f_616b39e48c06 : Fault := { id := "616b39e48c06", kind := .danglingRef, site := ⟨States.CT.Code.T22a.«s22a-6», "f", some 8⟩, words := "subsection (r) of section 22a-208a", evidence := .missing States.CT.Code.T22a.«s22a-208a» "r", note := "Section 22a-208a only has subsections (a) through (j); subsection (r) does not exist." }
/-- /us/ct/code/t12/s12-30a/a/1: Section 22a-237c does not exist in Title 22a. -/
noncomputable def f_0a87c7f7cf91 : Fault := { id := "0a87c7f7cf91", kind := .danglingRef, site := ⟨States.CT.Code.T12.«s12-30a», "a/1", some 1⟩, words := "22a-237c", evidence := .notAmong "22a-237c" "/us/ct/code/t22a/s" States.CT.Code.T22a.Idx.index 0 5, note := "Section 22a-237c does not exist in Title 22a." }
/-- /us/ct/admin/t22a/s22a-241b-4/a: CGS section 22a-241c has been repealed. -/
noncomputable def f_a58404926bd9 : Fault := { id := "a58404926bd9", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-241b-4», "a", some 0⟩, words := "section 22a-241c", evidence := .notAmong "22a-241c" "/us/ct/code/t22a/s" States.CT.Code.T22a.Idx.index 0 5, note := "CGS section 22a-241c has been repealed." }
/-- /us/ct/admin/t22a/s22a-241b-4/a/1: CGS section 22a-241c has been repealed. -/
noncomputable def f_775a17c3d13a : Fault := { id := "775a17c3d13a", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-241b-4», "a/1", some 1⟩, words := "section 22a-241c", evidence := .notAmong "22a-241c" "/us/ct/code/t22a/s" States.CT.Code.T22a.Idx.index 0 5, note := "CGS section 22a-241c has been repealed." }
/-- /us/ct/code/t12/s12-407/a/8/B: Section 22a-245h does not exist in the Connecticut General Statutes. -/
noncomputable def f_f5740601e6df : Fault := { id := "f5740601e6df", kind := .danglingRef, site := ⟨States.CT.Code.T12.«s12-407», "a/8/B", some 43⟩, words := "subsection (a) of section 22a-245h", evidence := .notAmong "22a-245h" "/us/ct/code/t22a/s" States.CT.Code.T22a.Idx.index 0 5, note := "Section 22a-245h does not exist in the Connecticut General Statutes." }
/-- /us/ct/code/t22a/s22a-27i: Section 22a-26g does not exist in the current statutes. -/
noncomputable def f_b25bffac1b2a : Fault := { id := "b25bffac1b2a", kind := .danglingRef, site := ⟨States.CT.Code.T22a.«s22a-27i», "", none⟩, words := "22a-26g", evidence := .notAmong "22a-26g" "/us/ct/code/t22a/s" States.CT.Code.T22a.Idx.index 0 5, note := "Section 22a-26g does not exist in the current statutes." }
/-- /us/ct/code/t22a/s22a-27i: Section 22a-26h does not exist in the current statutes. -/
noncomputable def f_f6f4f49578cd : Fault := { id := "f6f4f49578cd", kind := .danglingRef, site := ⟨States.CT.Code.T22a.«s22a-27i», "", none⟩, words := "22a-26h", evidence := .notAmong "22a-26h" "/us/ct/code/t22a/s" States.CT.Code.T22a.Idx.index 0 5, note := "Section 22a-26h does not exist in the current statutes." }
/-- /us/ct/code/t22a/s22a-354bb: Section 22a-354k has no subsection (b). -/
noncomputable def f_449867487f07 : Fault := { id := "449867487f07", kind := .danglingRef, site := ⟨States.CT.Code.T22a.«s22a-354bb», "", none⟩, words := "subsection (b) of section 22a-354k", evidence := .missing States.CT.Code.T22a.«s22a-354k» "b", note := "Section 22a-354k has no subsection (b)." }
/-- /us/ct/code/t22a/s22a-430b/d/1: Reads 'subsection (e) of this subsection' instead of 'subsection (e) of this section'. -/
noncomputable def f_a688e2753b8e : Fault := { id := "a688e2753b8e", kind := .danglingRef, site := ⟨States.CT.Code.T22a.«s22a-430b», "d/1", some 28⟩, words := "subsection (e) of this subsection", evidence := .missing States.CT.Code.T22a.«s22a-430b» "d/e", note := "Reads 'subsection (e) of this subsection' instead of 'subsection (e) of this section'." }
/-- /us/ct/code/t22a/s22a-354i/a: Section 22a-451 only has subsections (a) through (c); subsection (d) does not exist. -/
noncomputable def f_020452998609 : Fault := { id := "020452998609", kind := .danglingRef, site := ⟨States.CT.Code.T22a.«s22a-354i», "a", some 0⟩, words := "subsection (d) of section 22a-451", evidence := .missing States.CT.Code.T22a.«s22a-451» "d", note := "Section 22a-451 only has subsections (a) through (c); subsection (d) does not exist." }
/-- /us/ct/code/t1/s1-2b/a: Typo '23-651' for section 23-65l (digit 1 instead of letter l). -/
noncomputable def f_991ce7fc3e79 : Fault := { id := "991ce7fc3e79", kind := .danglingRef, site := ⟨States.CT.Code.T1.«s1-2b», "a", some 0⟩, words := "23-651", evidence := .notAmong "651" "/us/ct/code/t23/s23-" States.CT.Code.T23.Idx.index 0 1, note := "Typo '23-651' for section 23-65l (digit 1 instead of letter l)." }
/-- /us/ct/code/t1/s1-2b/a: Typo '25-331' for section 25-33l (digit 1 instead of letter l). -/
noncomputable def f_4e4276544bdf : Fault := { id := "4e4276544bdf", kind := .danglingRef, site := ⟨States.CT.Code.T1.«s1-2b», "a", some 0⟩, words := "25-331", evidence := .notAmong "331" "/us/ct/code/t25/s25-" States.CT.Code.T25.Idx.index 0 1, note := "Typo '25-331' for section 25-33l (digit 1 instead of letter l)." }
/-- /us/ct/admin/t25/s25-37c-2/a: Cites Sec. 25-37c-1 of the General Statutes, which does not exist; meant Sec. 25-37c. -/
noncomputable def f_6fe3553c01bc : Fault := { id := "6fe3553c01bc", kind := .danglingRef, site := ⟨States.CT.Admin.T25.«s25-37c-2», "a", some 0⟩, words := "Sec. 25-37c-1", evidence := .notAmong "37c-1" "/us/ct/code/t25/s25-" States.CT.Code.T25.Idx.index 0 1, note := "Cites Sec. 25-37c-1 of the General Statutes, which does not exist; meant Sec. 25-37c." }
/-- /us/ct/admin/t25/s25-37c-2/a/1: Cites Sec. 25-37c-1 of the General Statutes, which does not exist; meant Sec. 25-37c. -/
noncomputable def f_04b8a5c0d5fe : Fault := { id := "04b8a5c0d5fe", kind := .danglingRef, site := ⟨States.CT.Admin.T25.«s25-37c-2», "a/1", some 1⟩, words := "Sec. 25-37c-1", evidence := .notAmong "37c-1" "/us/ct/code/t25/s25-" States.CT.Code.T25.Idx.index 0 1, note := "Cites Sec. 25-37c-1 of the General Statutes, which does not exist; meant Sec. 25-37c." }
/-- /us/ct/admin/t22a/s22a-39-4.3.a/2: CGS sections 25-4a to 25-4g were transferred to sections 22a-342 to 22a-348. -/
noncomputable def f_1cde6ff4f0ac : Fault := { id := "1cde6ff4f0ac", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-39-4.3.a», "2", some 1⟩, words := "Sections 25-4a", evidence := .notAmong "4a" "/us/ct/code/t25/s25-" States.CT.Code.T25.Idx.index 0 1, note := "CGS sections 25-4a to 25-4g were transferred to sections 22a-342 to 22a-348." }
/-- /us/ct/admin/t22a/s22a-39-4.3.a/3: CGS sections 25-7b to 25-7e were transferred to sections 22a-359 to 22a-362. -/
noncomputable def f_b7b8922773fd : Fault := { id := "b7b8922773fd", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-39-4.3.a», "3", some 2⟩, words := "Sections 25-7b", evidence := .notAmong "7b" "/us/ct/code/t25/s25-" States.CT.Code.T25.Idx.index 1 1, note := "CGS sections 25-7b to 25-7e were transferred to sections 22a-359 to 22a-362." }
/-- /us/ct/admin/t29/s29-143j-13a/d: Section 29-143m of the General Statutes has been repealed. -/
noncomputable def f_4da599d129f1 : Fault := { id := "4da599d129f1", kind := .danglingRef, site := ⟨States.CT.Admin.T29.«s29-143j-13a», "d", some 3⟩, words := "section 29-143m", evidence := .notAmong "143m" "/us/ct/code/t29/s29-" States.CT.Code.T29.Idx.index 0 1, note := "Section 29-143m of the General Statutes has been repealed." }
/-- /us/ct/admin/t8/s8-218c-18a/c: Conn. Gen. Stat. section 29-273 was repealed. -/
noncomputable def f_41b04c5bfdee : Fault := { id := "41b04c5bfdee", kind := .danglingRef, site := ⟨States.CT.Admin.T8.«s8-218c-18a», "c", some 2⟩, words := "subsections (c) and (d) of Section 29-273", evidence := .missing States.CT.Code.T29.«s29-273» "c", note := "Conn. Gen. Stat. section 29-273 was repealed." }
/-- /us/ct/code/t32/s32-651/4: Section 3-133 does not exist; deputy comptroller appointment is in section 3-113. -/
noncomputable def f_1eaf18da0a84 : Fault := { id := "1eaf18da0a84", kind := .danglingRef, site := ⟨States.CT.Code.T32.«s32-651», "4", some 3⟩, words := "section 3-133", evidence := .notAmong "133" "/us/ct/code/t3/s3-" States.CT.Code.T3.Idx.index 0 1, note := "Section 3-133 does not exist; deputy comptroller appointment is in section 3-113." }
/-- /us/ct/admin/t23/s23-4-17/c: Typo for section 31-284 of the Connecticut General Statutes. -/
noncomputable def f_19a3f4dc2575 : Fault := { id := "19a3f4dc2575", kind := .danglingRef, site := ⟨States.CT.Admin.T23.«s23-4-17», "c", some 2⟩, words := "3-284", evidence := .notAmong "284" "/us/ct/code/t3/s3-" States.CT.Code.T3.Idx.index 0 1, note := "Typo for section 31-284 of the Connecticut General Statutes." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e8dd0f9e74be, f_98a98f5acfae, f_f00ee815e3b8, f_9803bc27981e, f_e6ebd8d5f930, f_4ccf8679df55, f_7bcb10836f1c, f_3ddb0d766ba9, f_26bfa65cf5f7, f_4d00a90d7530].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_eb9f5932d3f0, f_21b42e0ad6aa, f_cf82cbaed050, f_311392faf157, f_cef719cea10d, f_027a10a6c2e3, f_774d67a88274, f_08046d676526, f_b141ebf28e29, f_fdfa535051aa].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4f371b179be4, f_78b4a20564d4, f_029f05de9f88, f_daa04be1647e, f_a71d9972294c, f_6e2f27448eec, f_7a9888d5b707, f_9aac0ec2d468, f_4c896cf12b59, f_b92d6c186c72].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_49a6b63cd99b, f_6e77032323d6, f_4c04adbadfec, f_6bbf3a21dc5e, f_72e549e865ab, f_f72364c06043, f_cecdceaac697, f_dff398508b86, f_8fe0fcaa81a0, f_1dd0a6a20b66].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_8dfd5ffd9d3a, f_750ffb3fb153, f_379b2eeffd31, f_8f55565a9543, f_0ada86867571, f_2bd3b836cfd1, f_adb0d7796a04, f_9454ebdc4660, f_5a9f34a84136, f_40c8bb20ce63].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_cc2984579ed4, f_3caa84a9408a, f_2a2a53de0a3b, f_c1f46a2b7c04, f_8f1daf0faf9f, f_dee4248a99b5, f_32bf55b642ca, f_76b59ceb8895, f_85459de4b4b1, f_80a7cea17b2f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b417c18f421b, f_e4a4d6694066, f_90d7b55b2f4c, f_c27cc21c5f60, f_666e626ea241, f_4e9bdc4e7f14, f_5fa09a865223, f_b772ede2d06d, f_07d04b918455, f_1cd8ff2ac963].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7d91e0e944f5, f_63282b7d2213, f_1e17fad8606f, f_f86900c371ed, f_4a78b7b55de4, f_cdc4be962d34, f_7e9aef883e33, f_e8d732e7c192, f_d9d898d38908, f_df5a7524f42b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_616b39e48c06, f_0a87c7f7cf91, f_a58404926bd9, f_775a17c3d13a, f_f5740601e6df, f_b25bffac1b2a, f_f6f4f49578cd, f_449867487f07, f_a688e2753b8e, f_020452998609].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_991ce7fc3e79, f_4e4276544bdf, f_6fe3553c01bc, f_04b8a5c0d5fe, f_1cde6ff4f0ac, f_b7b8922773fd, f_4da599d129f1, f_41b04c5bfdee, f_1eaf18da0a84, f_19a3f4dc2575].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e8dd0f9e74be, f_98a98f5acfae, f_f00ee815e3b8, f_9803bc27981e, f_e6ebd8d5f930, f_4ccf8679df55, f_7bcb10836f1c, f_3ddb0d766ba9, f_26bfa65cf5f7, f_4d00a90d7530, f_eb9f5932d3f0, f_21b42e0ad6aa, f_cf82cbaed050, f_311392faf157, f_cef719cea10d, f_027a10a6c2e3, f_774d67a88274, f_08046d676526, f_b141ebf28e29, f_fdfa535051aa, f_4f371b179be4, f_78b4a20564d4, f_029f05de9f88, f_daa04be1647e, f_a71d9972294c, f_6e2f27448eec, f_7a9888d5b707, f_9aac0ec2d468, f_4c896cf12b59, f_b92d6c186c72, f_49a6b63cd99b, f_6e77032323d6, f_4c04adbadfec, f_6bbf3a21dc5e, f_72e549e865ab, f_f72364c06043, f_cecdceaac697, f_dff398508b86, f_8fe0fcaa81a0, f_1dd0a6a20b66, f_8dfd5ffd9d3a, f_750ffb3fb153, f_379b2eeffd31, f_8f55565a9543, f_0ada86867571, f_2bd3b836cfd1, f_adb0d7796a04, f_9454ebdc4660, f_5a9f34a84136, f_40c8bb20ce63, f_cc2984579ed4, f_3caa84a9408a, f_2a2a53de0a3b, f_c1f46a2b7c04, f_8f1daf0faf9f, f_dee4248a99b5, f_32bf55b642ca, f_76b59ceb8895, f_85459de4b4b1, f_80a7cea17b2f, f_b417c18f421b, f_e4a4d6694066, f_90d7b55b2f4c, f_c27cc21c5f60, f_666e626ea241, f_4e9bdc4e7f14, f_5fa09a865223, f_b772ede2d06d, f_07d04b918455, f_1cd8ff2ac963, f_7d91e0e944f5, f_63282b7d2213, f_1e17fad8606f, f_f86900c371ed, f_4a78b7b55de4, f_cdc4be962d34, f_7e9aef883e33, f_e8d732e7c192, f_d9d898d38908, f_df5a7524f42b, f_616b39e48c06, f_0a87c7f7cf91, f_a58404926bd9, f_775a17c3d13a, f_f5740601e6df, f_b25bffac1b2a, f_f6f4f49578cd, f_449867487f07, f_a688e2753b8e, f_020452998609, f_991ce7fc3e79, f_4e4276544bdf, f_6fe3553c01bc, f_04b8a5c0d5fe, f_1cde6ff4f0ac, f_b7b8922773fd, f_4da599d129f1, f_41b04c5bfdee, f_1eaf18da0a84, f_19a3f4dc2575]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_e8dd0f9e74be, f_98a98f5acfae, f_f00ee815e3b8, f_9803bc27981e, f_e6ebd8d5f930, f_4ccf8679df55, f_7bcb10836f1c, f_3ddb0d766ba9, f_26bfa65cf5f7, f_4d00a90d7530, f_eb9f5932d3f0, f_21b42e0ad6aa, f_cf82cbaed050, f_311392faf157, f_cef719cea10d, f_027a10a6c2e3, f_774d67a88274, f_08046d676526, f_b141ebf28e29, f_fdfa535051aa, f_4f371b179be4, f_78b4a20564d4, f_029f05de9f88, f_daa04be1647e, f_a71d9972294c, f_6e2f27448eec, f_7a9888d5b707, f_9aac0ec2d468, f_4c896cf12b59, f_b92d6c186c72, f_49a6b63cd99b, f_6e77032323d6, f_4c04adbadfec, f_6bbf3a21dc5e, f_72e549e865ab, f_f72364c06043, f_cecdceaac697, f_dff398508b86, f_8fe0fcaa81a0, f_1dd0a6a20b66, f_8dfd5ffd9d3a, f_750ffb3fb153, f_379b2eeffd31, f_8f55565a9543, f_0ada86867571, f_2bd3b836cfd1, f_adb0d7796a04, f_9454ebdc4660, f_5a9f34a84136, f_40c8bb20ce63, f_cc2984579ed4, f_3caa84a9408a, f_2a2a53de0a3b, f_c1f46a2b7c04, f_8f1daf0faf9f, f_dee4248a99b5, f_32bf55b642ca, f_76b59ceb8895, f_85459de4b4b1, f_80a7cea17b2f, f_b417c18f421b, f_e4a4d6694066, f_90d7b55b2f4c, f_c27cc21c5f60, f_666e626ea241, f_4e9bdc4e7f14, f_5fa09a865223, f_b772ede2d06d, f_07d04b918455, f_1cd8ff2ac963, f_7d91e0e944f5, f_63282b7d2213, f_1e17fad8606f, f_f86900c371ed, f_4a78b7b55de4, f_cdc4be962d34, f_7e9aef883e33, f_e8d732e7c192, f_d9d898d38908, f_df5a7524f42b, f_616b39e48c06, f_0a87c7f7cf91, f_a58404926bd9, f_775a17c3d13a, f_f5740601e6df, f_b25bffac1b2a, f_f6f4f49578cd, f_449867487f07, f_a688e2753b8e, f_020452998609, f_991ce7fc3e79, f_4e4276544bdf, f_6fe3553c01bc, f_04b8a5c0d5fe, f_1cde6ff4f0ac, f_b7b8922773fd, f_4da599d129f1, f_41b04c5bfdee, f_1eaf18da0a84, f_19a3f4dc2575].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CT.Faults.DanglingRef.F6
