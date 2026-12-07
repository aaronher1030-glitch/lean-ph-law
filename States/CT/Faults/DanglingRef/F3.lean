import UsLaw.Kernel.Fault
import States.CT.Admin.T10.S2
import States.CT.Admin.T10.S4
import States.CT.Admin.T10a.S0
import States.CT.Admin.T12.S0
import States.CT.Admin.T12.S2
import States.CT.Admin.T12.S3
import States.CT.Admin.T13b.S1
import States.CT.Admin.T14.S0
import States.CT.Admin.T14.S1
import States.CT.Admin.T14.S5
import States.CT.Admin.T14.S6
import States.CT.Admin.T15.S0
import States.CT.Admin.T16.S1
import States.CT.Admin.T17.S1
import States.CT.Admin.T17b.S0
import States.CT.Admin.T17b.S3
import States.CT.Admin.T22a.S0
import States.CT.Admin.T22a.S1
import States.CT.Admin.T4.S0
import States.CT.Admin.T7.S0
import States.CT.Admin.T9.S0
import States.CT.Code.T1.Index
import States.CT.Code.T1.S0
import States.CT.Code.T1.S1
import States.CT.Code.T10.Index
import States.CT.Code.T10.S0
import States.CT.Code.T10.S1
import States.CT.Code.T10.S2
import States.CT.Code.T10.S3
import States.CT.Code.T10.S4
import States.CT.Code.T10.S5
import States.CT.Code.T10a.Index
import States.CT.Code.T10a.S0
import States.CT.Code.T10a.S1
import States.CT.Code.T12.Index
import States.CT.Code.T12.S0
import States.CT.Code.T12.S1
import States.CT.Code.T12.S2
import States.CT.Code.T12.S4
import States.CT.Code.T12.S5
import States.CT.Code.T13a.Index
import States.CT.Code.T13a.S0
import States.CT.Code.T13b.S1
import States.CT.Code.T14.Index
import States.CT.Code.T14.S0
import States.CT.Code.T14.S2
import States.CT.Code.T15.Index
import States.CT.Code.T19a.S3
import States.CT.Code.T33.S1
import States.CT.Code.T4.S2
import States.CT.Code.T45a.S0

namespace States.CT.Faults.DanglingRef.F3
open UsLaw

/-- /us/ct/admin/t10a/s10a-6-2/i: C.G.S. § 1-19 was transferred to § 1-210. -/
noncomputable def f_11599c0ae48e : Fault := { id := "11599c0ae48e", kind := .danglingRef, site := ⟨States.CT.Admin.T10a.«s10a-6-2», "i", some 8⟩, words := "subsection (b) of section 1-19", evidence := .notAmong "19" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "C.G.S. § 1-19 was transferred to § 1-210." }
/-- /us/ct/admin/t9/s9-7b-75/k: C.G.S. § 1-19 was transferred to § 1-210. -/
noncomputable def f_7d2646e7aef9 : Fault := { id := "7d2646e7aef9", kind := .danglingRef, site := ⟨States.CT.Admin.T9.«s9-7b-75», "k", some 10⟩, words := "subsection (b) of Section 1-19", evidence := .notAmong "19" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "C.G.S. § 1-19 was transferred to § 1-210." }
/-- /us/ct/admin/t16/s16-2-25: C.G.S. § 1-21 was transferred to § 1-225. -/
noncomputable def f_0f791e05b332 : Fault := { id := "0f791e05b332", kind := .danglingRef, site := ⟨States.CT.Admin.T16.«s16-2-25», "", none⟩, words := "Section 1-21", evidence := .notAmong "21" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "C.G.S. § 1-21 was transferred to § 1-225." }
/-- /us/ct/admin/t17/s17-226d-2/d: C.G.S. § 1-21 was transferred to § 1-225. -/
noncomputable def f_a85a37c3d378 : Fault := { id := "a85a37c3d378", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-226d-2», "d", some 11⟩, words := "sections 1-21", evidence := .notAmong "21" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "C.G.S. § 1-21 was transferred to § 1-225." }
/-- /us/ct/admin/t17/s17-226d-2/d/3: C.G.S. § 1-21 was transferred to § 1-225. -/
noncomputable def f_9b9f359cf0cb : Fault := { id := "9b9f359cf0cb", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-226d-2», "d/3", some 14⟩, words := "sections 1-21", evidence := .notAmong "21" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "C.G.S. § 1-21 was transferred to § 1-225." }
/-- /us/ct/admin/t7/s7-323k-3: C.G.S. § 1-21 was transferred to § 1-225. -/
noncomputable def f_6721b9812c01 : Fault := { id := "6721b9812c01", kind := .danglingRef, site := ⟨States.CT.Admin.T7.«s7-323k-3», "", none⟩, words := "Section 1-21", evidence := .notAmong "21" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "C.G.S. § 1-21 was transferred to § 1-225." }
/-- /us/ct/admin/t22a/s22a-133v-7/e: Conn. Gen. Stat. section 1-21a was transferred to section 1-226. -/
noncomputable def f_8ce586776233 : Fault := { id := "8ce586776233", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-133v-7», "e", some 8⟩, words := "subsection (a) of section 1-21a", evidence := .notAmong "21a" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "Conn. Gen. Stat. section 1-21a was transferred to section 1-226." }
/-- /us/ct/admin/t22a/s22a-3a-2/g: Conn. Gen. Stat. section 1-21a was transferred to section 1-226. -/
noncomputable def f_9be880ae3047 : Fault := { id := "9be880ae3047", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-3a-2», "g", some 15⟩, words := "subsection (a) of section 1-21a", evidence := .notAmong "21a" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "Conn. Gen. Stat. section 1-21a was transferred to section 1-226." }
/-- /us/ct/code/t19a/s19a-580e/a: Omits 'subsection (a)' when citing subdivision (10) of section 1-351l. -/
noncomputable def f_46fc2213e505 : Fault := { id := "46fc2213e505", kind := .danglingRef, site := ⟨States.CT.Code.T19a.«s19a-580e», "a", some 0⟩, words := "subdivision (10) of section 1-351l", evidence := .missing States.CT.Code.T1.«s1-351l» "10", note := "Omits 'subsection (a)' when citing subdivision (10) of section 1-351l." }
/-- /us/ct/code/t45a/s45a-318/a/2: Omits 'subsection (a)' when citing subdivision (10) of section 1-351l. -/
noncomputable def f_a9bb6884258e : Fault := { id := "a9bb6884258e", kind := .danglingRef, site := ⟨States.CT.Code.T45a.«s45a-318», "a/2", some 4⟩, words := "subdivision (10) of section 1-351l", evidence := .missing States.CT.Code.T1.«s1-351l» "10", note := "Omits 'subsection (a)' when citing subdivision (10) of section 1-351l." }
/-- /us/ct/admin/t10/s10-145g-1/b: Conn. Gen. Stat. section 10-145b has only subsections (a)-(l); revocation procedures were redesignated. -/
noncomputable def f_bdf6b9ba22ac : Fault := { id := "bdf6b9ba22ac", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-145g-1», "b", some 1⟩, words := "subsection (m) of Section 10-145b", evidence := .missing States.CT.Code.T10.«s10-145b» "m", note := "Conn. Gen. Stat. section 10-145b has only subsections (a)-(l); revocation procedures were redesignated." }
/-- /us/ct/admin/t17b/s17b-749-12/b: Section 10-16p has lettered subsections, not subsection (8)(c). -/
noncomputable def f_e062297aa81a : Fault := { id := "e062297aa81a", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-749-12», "b", some 21⟩, words := "sections 10-16p(8)(c)", evidence := .missing States.CT.Code.T10.«s10-16p» "8/c", note := "Section 10-16p has lettered subsections, not subsection (8)(c)." }
/-- /us/ct/admin/t17b/s17b-749-12/b/8: Section 10-16p has lettered subsections, not subsection (8)(c). -/
noncomputable def f_67836771dce9 : Fault := { id := "67836771dce9", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-749-12», "b/8", some 33⟩, words := "sections 10-16p(8)(c)", evidence := .missing States.CT.Code.T10.«s10-16p» "8/c", note := "Section 10-16p has lettered subsections, not subsection (8)(c)." }
/-- /us/ct/admin/t4/s4-65a-1/b: Transposed digits: cites C.G.S. § 10-216b instead of § 10-261b (real property sales data). -/
noncomputable def f_5abe8fb0d2da : Fault := { id := "5abe8fb0d2da", kind := .danglingRef, site := ⟨States.CT.Admin.T4.«s4-65a-1», "b", some 6⟩, words := "section 10-216b", evidence := .notAmong "216b" "/us/ct/code/t10/s10-" States.CT.Code.T10.Idx.index 1 1, note := "Transposed digits: cites C.G.S. § 10-216b instead of § 10-261b (real property sales data)." }
/-- /us/ct/admin/t4/s4-65a-1/b/1: Transposed digits: cites C.G.S. § 10-216b instead of § 10-261b (real property sales data). -/
noncomputable def f_485304455d13 : Fault := { id := "485304455d13", kind := .danglingRef, site := ⟨States.CT.Admin.T4.«s4-65a-1», "b/1", some 13⟩, words := "section 10-216b", evidence := .notAmong "216b" "/us/ct/code/t10/s10-" States.CT.Code.T10.Idx.index 1 1, note := "Transposed digits: cites C.G.S. § 10-216b instead of § 10-261b (real property sales data)." }
/-- /us/ct/admin/t4/s4-65a-1/b/1/F: Transposed digits: cites C.G.S. § 10-216b instead of § 10-261b (real property sales data). -/
noncomputable def f_8d582a0cd90c : Fault := { id := "8d582a0cd90c", kind := .danglingRef, site := ⟨States.CT.Admin.T4.«s4-65a-1», "b/1/F", some 55⟩, words := "section 10-216b", evidence := .notAmong "216b" "/us/ct/code/t10/s10-" States.CT.Code.T10.Idx.index 1 1, note := "Transposed digits: cites C.G.S. § 10-216b instead of § 10-261b (real property sales data)." }
/-- /us/ct/admin/t4/s4-65a-1/b/1/F/vi: Transposed digits: cites C.G.S. § 10-216b instead of § 10-261b (real property sales data). -/
noncomputable def f_f2679de74548 : Fault := { id := "f2679de74548", kind := .danglingRef, site := ⟨States.CT.Admin.T4.«s4-65a-1», "b/1/F/vi", some 61⟩, words := "section 10-216b", evidence := .notAmong "216b" "/us/ct/code/t10/s10-" States.CT.Code.T10.Idx.index 1 1, note := "Transposed digits: cites C.G.S. § 10-216b instead of § 10-261b (real property sales data)." }
/-- /us/ct/code/t10/s10-265d/b: Section 10-265c has no subsection (b), only subdivisions (1) to (3). -/
noncomputable def f_07b7b782a177 : Fault := { id := "07b7b782a177", kind := .danglingRef, site := ⟨States.CT.Code.T10.«s10-265d», "b", some 1⟩, words := "subsection (b) of section 10-265c", evidence := .missing States.CT.Code.T10.«s10-265c» "b", note := "Section 10-265c has no subsection (b), only subdivisions (1) to (3)." }
/-- /us/ct/code/t10/s10-264n: Section 10-266aa ends at subsection (o); subsection (q) does not exist. -/
noncomputable def f_0cb324d7298d : Fault := { id := "0cb324d7298d", kind := .danglingRef, site := ⟨States.CT.Code.T10.«s10-264n», "", none⟩, words := "subsection (q) of section 10-266aa", evidence := .missing States.CT.Code.T10.«s10-266aa» "q", note := "Section 10-266aa ends at subsection (o); subsection (q) does not exist." }
/-- /us/ct/code/t10/s10-288a: Section 10-286 ends at subsection (d); subsection (e) does not exist. -/
noncomputable def f_514846cfe8bf : Fault := { id := "514846cfe8bf", kind := .danglingRef, site := ⟨States.CT.Code.T10.«s10-288a», "", none⟩, words := "subsection (e) of section 10-286", evidence := .missing States.CT.Code.T10.«s10-286» "e", note := "Section 10-286 ends at subsection (d); subsection (e) does not exist." }
/-- /us/ct/code/t10/s10-288a: Section 10-286 ends at subsection (d); subsection (f) does not exist. -/
noncomputable def f_1a7d62f5d302 : Fault := { id := "1a7d62f5d302", kind := .danglingRef, site := ⟨States.CT.Code.T10.«s10-288a», "", none⟩, words := "subsection (f) of section 10-286", evidence := .missing States.CT.Code.T10.«s10-286» "f", note := "Section 10-286 ends at subsection (d); subsection (f) does not exist." }
/-- /us/ct/admin/t10/s10-320j-1/2: Section 10-321g no longer exists in the Connecticut General Statutes. -/
noncomputable def f_ee61f711a039 : Fault := { id := "ee61f711a039", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-320j-1», "2", some 1⟩, words := "section 10-321g", evidence := .notAmong "321g" "/us/ct/code/t10/s10-" States.CT.Code.T10.Idx.index 3 1, note := "Section 10-321g no longer exists in the Connecticut General Statutes." }
/-- /us/ct/code/t10/s10-512/a: Live statutes cite section 10-531b, which does not exist in the code. -/
noncomputable def f_c892997d354d : Fault := { id := "c892997d354d", kind := .danglingRef, site := ⟨States.CT.Code.T10.«s10-512», "a", some 0⟩, words := "section 10-531b", evidence := .notAmong "531b" "/us/ct/code/t10/s10-" States.CT.Code.T10.Idx.index 5 1, note := "Live statutes cite section 10-531b, which does not exist in the code." }
/-- /us/ct/code/t10/s10-512c/b: Live statutes cite section 10-531b, which does not exist in the code. -/
noncomputable def f_a8e1892c3963 : Fault := { id := "a8e1892c3963", kind := .danglingRef, site := ⟨States.CT.Code.T10.«s10-512c», "b", some 6⟩, words := "section 10-531b", evidence := .notAmong "531b" "/us/ct/code/t10/s10-" States.CT.Code.T10.Idx.index 5 1, note := "Live statutes cite section 10-531b, which does not exist in the code." }
/-- /us/ct/code/t10/s10-512c/c: Live statutes cite section 10-531b, which does not exist in the code. -/
noncomputable def f_76aba6c69d38 : Fault := { id := "76aba6c69d38", kind := .danglingRef, site := ⟨States.CT.Code.T10.«s10-512c», "c", some 9⟩, words := "section 10-531b", evidence := .notAmong "531b" "/us/ct/code/t10/s10-" States.CT.Code.T10.Idx.index 5 1, note := "Live statutes cite section 10-531b, which does not exist in the code." }
/-- /us/ct/code/t10/s10-512c/d: Live statutes cite section 10-531b, which does not exist in the code. -/
noncomputable def f_80587464544d : Fault := { id := "80587464544d", kind := .danglingRef, site := ⟨States.CT.Code.T10.«s10-512c», "d", some 12⟩, words := "section 10-531b", evidence := .notAmong "531b" "/us/ct/code/t10/s10-" States.CT.Code.T10.Idx.index 5 1, note := "Live statutes cite section 10-531b, which does not exist in the code." }
/-- /us/ct/code/t10/s10-512k/a/5: Live statutes cite section 10-531b, which does not exist in the code. -/
noncomputable def f_c489ff576fc7 : Fault := { id := "c489ff576fc7", kind := .danglingRef, site := ⟨States.CT.Code.T10.«s10-512k», "a/5", some 5⟩, words := "section 10-531b", evidence := .notAmong "531b" "/us/ct/code/t10/s10-" States.CT.Code.T10.Idx.index 5 1, note := "Live statutes cite section 10-531b, which does not exist in the code." }
/-- /us/ct/code/t10/s10-512k/a/8: Live statutes cite section 10-531b, which does not exist in the code. -/
noncomputable def f_e066bd38bc32 : Fault := { id := "e066bd38bc32", kind := .danglingRef, site := ⟨States.CT.Code.T10.«s10-512k», "a/8", some 8⟩, words := "section 10-531b", evidence := .notAmong "531b" "/us/ct/code/t10/s10-" States.CT.Code.T10.Idx.index 5 1, note := "Live statutes cite section 10-531b, which does not exist in the code." }
/-- /us/ct/code/t10/s10-512k/b: Live statutes cite section 10-531b, which does not exist in the code. -/
noncomputable def f_4ff267f181c0 : Fault := { id := "4ff267f181c0", kind := .danglingRef, site := ⟨States.CT.Code.T10.«s10-512k», "b", some 9⟩, words := "section 10-531b", evidence := .notAmong "531b" "/us/ct/code/t10/s10-" States.CT.Code.T10.Idx.index 5 1, note := "Live statutes cite section 10-531b, which does not exist in the code." }
/-- /us/ct/code/t10/s10-16b/a: Typo for section 10-16ww (Asian American and Pacific Islander studies). -/
noncomputable def f_40d568e3c5eb : Fault := { id := "40d568e3c5eb", kind := .danglingRef, site := ⟨States.CT.Code.T10.«s10-16b», "a", some 0⟩, words := "section 10-66ww", evidence := .notAmong "66ww" "/us/ct/code/t10/s10-" States.CT.Code.T10.Idx.index 5 1, note := "Typo for section 10-16ww (Asian American and Pacific Islander studies)." }
/-- /us/ct/admin/t17b/s17b-262-215/4: CGS section 10-76 does not exist; special education statutes begin at 10-76a. -/
noncomputable def f_48d4ab1cd556 : Fault := { id := "48d4ab1cd556", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-262-215», "4", some 3⟩, words := "section 10-76", evidence := .notAmong "76" "/us/ct/code/t10/s10-" States.CT.Code.T10.Idx.index 5 1, note := "CGS section 10-76 does not exist; special education statutes begin at 10-76a." }
/-- /us/ct/code/t10a/s10a-54: Section 10-76a ends at subdivision (11); subdivision (13) does not exist. -/
noncomputable def f_aa3b861e726b : Fault := { id := "aa3b861e726b", kind := .danglingRef, site := ⟨States.CT.Code.T10a.«s10a-54», "", none⟩, words := "subdivision (13) of section 10-76a", evidence := .missing States.CT.Code.T10.«s10-76a» "13", note := "Section 10-76a ends at subdivision (11); subdivision (13) does not exist." }
/-- /us/ct/admin/t17b/s17b-262-214/2: CGS 10-76a subsections were renumbered to numbered subdivisions. -/
noncomputable def f_56aba6fa6919 : Fault := { id := "56aba6fa6919", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-262-214», "2", some 1⟩, words := "subsection (e) of section 10-76a", evidence := .missing States.CT.Code.T10.«s10-76a» "e", note := "CGS 10-76a subsections were renumbered to numbered subdivisions." }
/-- /us/ct/admin/t17b/s17b-262-214/3: CGS 10-76a subsections were renumbered to numbered subdivisions. -/
noncomputable def f_7fe6748023c7 : Fault := { id := "7fe6748023c7", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-262-214», "3", some 2⟩, words := "subsection (e) of section 10-76a", evidence := .missing States.CT.Code.T10.«s10-76a» "e", note := "CGS 10-76a subsections were renumbered to numbered subdivisions." }
/-- /us/ct/code/t10/s10-262f/20: Section 10-76f uses numbered subdivisions (1) to (11), not lettered subsections. -/
noncomputable def f_d2663d78f07a : Fault := { id := "d2663d78f07a", kind := .danglingRef, site := ⟨States.CT.Code.T10.«s10-262f», "20", some 41⟩, words := "subsection (h) of section 10-76f", evidence := .missing States.CT.Code.T10.«s10-76f» "h", note := "Section 10-76f uses numbered subdivisions (1) to (11), not lettered subsections." }
/-- /us/ct/code/t10/s10-76g/c: Section 10-76f uses numbered subdivisions (1) to (11), not lettered subsections. -/
noncomputable def f_5a5729812b2e : Fault := { id := "5a5729812b2e", kind := .danglingRef, site := ⟨States.CT.Code.T10.«s10-76g», "c", some 7⟩, words := "subsection (h) of section 10-76f", evidence := .missing States.CT.Code.T10.«s10-76f» "h", note := "Section 10-76f uses numbered subdivisions (1) to (11), not lettered subsections." }
/-- /us/ct/code/t4/s4-89/f: Subsection (b) of section 10a-11 no longer exists. -/
noncomputable def f_ce779cbe63b5 : Fault := { id := "ce779cbe63b5", kind := .danglingRef, site := ⟨States.CT.Code.T4.«s4-89», "f", some 5⟩, words := "subsection (b) of section 10a-11", evidence := .missing States.CT.Code.T10a.«s10a-11» "b", note := "Subsection (b) of section 10a-11 no longer exists." }
/-- /us/ct/code/t12/s12-19a/c: Section 10a-259 has no subdivisions; 'subdivision (13)' is erroneous. -/
noncomputable def f_68430a7b837e : Fault := { id := "68430a7b837e", kind := .danglingRef, site := ⟨States.CT.Code.T12.«s12-19a», "c", some 10⟩, words := "subdivision (13) of section 10a-259", evidence := .missing States.CT.Code.T10a.«s10a-259» "13", note := "Section 10a-259 has no subdivisions; 'subdivision (13)' is erroneous." }
/-- /us/ct/admin/t14/s14-19a-1/3: Cites repealed Conn. Gen. Stat. section 10a-37. -/
noncomputable def f_69e10d4c1c5b : Fault := { id := "69e10d4c1c5b", kind := .danglingRef, site := ⟨States.CT.Admin.T14.«s14-19a-1», "3", some 2⟩, words := "section 10a-37", evidence := .notAmong "37" "/us/ct/code/t10a/s10a-" States.CT.Code.T10a.Idx.index 1 1, note := "Cites repealed Conn. Gen. Stat. section 10a-37." }
/-- /us/ct/admin/t10a/s10a-5-1: Conn. Gen. Stat. § 10a-5 was repealed. -/
noncomputable def f_3f14f9355c8c : Fault := { id := "3f14f9355c8c", kind := .danglingRef, site := ⟨States.CT.Admin.T10a.«s10a-5-1», "", none⟩, words := "Section 10a-5", evidence := .notAmong "5" "/us/ct/code/t10a/s10a-" States.CT.Code.T10a.Idx.index 1 1, note := "Conn. Gen. Stat. § 10a-5 was repealed." }
/-- /us/ct/admin/t10a/s10a-6-2/o: Conn. Gen. Stat. § 10a-5 was repealed. -/
noncomputable def f_998a45596470 : Fault := { id := "998a45596470", kind := .danglingRef, site := ⟨States.CT.Admin.T10a.«s10a-6-2», "o", some 13⟩, words := "Section 10a-5", evidence := .notAmong "5" "/us/ct/code/t10a/s10a-" States.CT.Code.T10a.Idx.index 1 1, note := "Conn. Gen. Stat. § 10a-5 was repealed." }
/-- /us/ct/admin/t10a/s10a-6-2/p: Conn. Gen. Stat. § 10a-5 was repealed. -/
noncomputable def f_96392cfac953 : Fault := { id := "96392cfac953", kind := .danglingRef, site := ⟨States.CT.Admin.T10a.«s10a-6-2», "p", some 14⟩, words := "Section 10a-5", evidence := .notAmong "5" "/us/ct/code/t10a/s10a-" States.CT.Code.T10a.Idx.index 1 1, note := "Conn. Gen. Stat. § 10a-5 was repealed." }
/-- /us/ct/admin/t10a/s10a-6-5/f/5: Conn. Gen. Stat. § 10a-5 was repealed. -/
noncomputable def f_2c4a6d859047 : Fault := { id := "2c4a6d859047", kind := .danglingRef, site := ⟨States.CT.Admin.T10a.«s10a-6-5», "f/5", some 76⟩, words := "Section 10a-5", evidence := .notAmong "5" "/us/ct/code/t10a/s10a-" States.CT.Code.T10a.Idx.index 1 1, note := "Conn. Gen. Stat. § 10a-5 was repealed." }
/-- /us/ct/admin/t10a/s10a-6-5/g/5: Conn. Gen. Stat. § 10a-5 was repealed. -/
noncomputable def f_914c367f8531 : Fault := { id := "914c367f8531", kind := .danglingRef, site := ⟨States.CT.Admin.T10a.«s10a-6-5», "g/5", some 88⟩, words := "Section 10a-5", evidence := .notAmong "5" "/us/ct/code/t10a/s10a-" States.CT.Code.T10a.Idx.index 1 1, note := "Conn. Gen. Stat. § 10a-5 was repealed." }
/-- /us/ct/admin/t10a/s10a-6-5/h/5: Conn. Gen. Stat. § 10a-5 was repealed. -/
noncomputable def f_0e38be2bc7b5 : Fault := { id := "0e38be2bc7b5", kind := .danglingRef, site := ⟨States.CT.Admin.T10a.«s10a-6-5», "h/5", some 100⟩, words := "Section 10a-5", evidence := .notAmong "5" "/us/ct/code/t10a/s10a-" States.CT.Code.T10a.Idx.index 1 1, note := "Conn. Gen. Stat. § 10a-5 was repealed." }
/-- /us/ct/code/t14/s14-107/a: Section 10a-84 is repealed, yet section 14-107(a) cites it as live law. -/
noncomputable def f_bb44a8945905 : Fault := { id := "bb44a8945905", kind := .danglingRef, site := ⟨States.CT.Code.T14.«s14-107», "a", some 0⟩, words := "10a-84", evidence := .notAmong "84" "/us/ct/code/t10a/s10a-" States.CT.Code.T10a.Idx.index 1 1, note := "Section 10a-84 is repealed, yet section 14-107(a) cites it as live law." }
/-- /us/ct/admin/t10a/s10a-6-5/a/3: CGS section 10a-9 has been repealed. -/
noncomputable def f_259be6105a69 : Fault := { id := "259be6105a69", kind := .danglingRef, site := ⟨States.CT.Admin.T10a.«s10a-6-5», "a/3", some 14⟩, words := "Section 10a-9", evidence := .notAmong "9" "/us/ct/code/t10a/s10a-" States.CT.Code.T10a.Idx.index 2 1, note := "CGS section 10a-9 has been repealed." }
/-- /us/ct/admin/t10a/s10a-6-5/a/5: CGS section 10a-9 has been repealed. -/
noncomputable def f_7d8b6f766745 : Fault := { id := "7d8b6f766745", kind := .danglingRef, site := ⟨States.CT.Admin.T10a.«s10a-6-5», "a/5", some 16⟩, words := "Section 10a-9", evidence := .notAmong "9" "/us/ct/code/t10a/s10a-" States.CT.Code.T10a.Idx.index 2 1, note := "CGS section 10a-9 has been repealed." }
/-- /us/ct/code/t12/s12-217kk/c/3: Says 'subdivision (2) of this subdivision' instead of 'this subsection'. -/
noncomputable def f_deb8b23fd0a9 : Fault := { id := "deb8b23fd0a9", kind := .danglingRef, site := ⟨States.CT.Code.T12.«s12-217kk», "c/3", some 28⟩, words := "subdivision (2) of this subdivision", evidence := .missing States.CT.Code.T12.«s12-217kk» "c/3/2", note := "Says 'subdivision (2) of this subdivision' instead of 'this subsection'." }
/-- /us/ct/code/t12/s12-218/j/3/B: Reverses hierarchy as 'subdivision (3) of subparagraph (A)' instead of 'subparagraph (A) of subdivision (3)'. -/
noncomputable def f_4a2f9e9482f5 : Fault := { id := "4a2f9e9482f5", kind := .danglingRef, site := ⟨States.CT.Code.T12.«s12-218», "j/3/B", some 75⟩, words := "subdivision (3) of subparagraph (A)", evidence := .missing States.CT.Code.T12.«s12-218» "j/3/A/3", note := "Reverses hierarchy as 'subdivision (3) of subparagraph (A)' instead of 'subparagraph (A) of subdivision (3)'." }
/-- /us/ct/admin/t13b/s13b-96-29/c: Typo for section 14-224(b); section 12-224 is a tax statute without subsection (b). -/
noncomputable def f_8ad7968d0844 : Fault := { id := "8ad7968d0844", kind := .danglingRef, site := ⟨States.CT.Admin.T13b.«s13b-96-29», "c", some 2⟩, words := "section 12-224(b)", evidence := .missing States.CT.Code.T12.«s12-224» "b", note := "Typo for section 14-224(b); section 12-224 is a tax statute without subsection (b)." }
/-- /us/ct/admin/t13b/s13b-96-29/c/3: Typo for section 14-224(b); section 12-224 is a tax statute without subsection (b). -/
noncomputable def f_be94ca99e934 : Fault := { id := "be94ca99e934", kind := .danglingRef, site := ⟨States.CT.Admin.T13b.«s13b-96-29», "c/3", some 5⟩, words := "section 12-224(b)", evidence := .missing States.CT.Code.T12.«s12-224» "b", note := "Typo for section 14-224(b); section 12-224 is a tax statute without subsection (b)." }
/-- /us/ct/code/t33/s33-217: Section 12-28 no longer exists in the Connecticut General Statutes. -/
noncomputable def f_0f6d86248183 : Fault := { id := "0f6d86248183", kind := .danglingRef, site := ⟨States.CT.Code.T33.«s33-217», "", none⟩, words := "section 12-28", evidence := .notAmong "28" "/us/ct/code/t12/s12-" States.CT.Code.T12.Idx.index 1 1, note := "Section 12-28 no longer exists in the Connecticut General Statutes." }
/-- /us/ct/admin/t12/s12-407(2)(i)(N)-1/f: Section 12-407 was reorganized into subsections (a) and (b); definition is now in section 12-407(a)(15). -/
noncomputable def f_7e257ca54ffe : Fault := { id := "7e257ca54ffe", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-407(2)(i)(N)-1», "f", some 17⟩, words := "section 12-407(15)", evidence := .missing States.CT.Code.T12.«s12-407» "15", note := "Section 12-407 was reorganized into subsections (a) and (b); definition is now in section 12-407(a)(15)." }
/-- /us/ct/admin/t12/s12-407(2)(i)(R)-1/c: Section 12-407 was reorganized into subsections (a) and (b); definition is now in section 12-407(a)(15). -/
noncomputable def f_b496dcb1ba52 : Fault := { id := "b496dcb1ba52", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-407(2)(i)(R)-1», "c", some 2⟩, words := "section 12-407(15)", evidence := .missing States.CT.Code.T12.«s12-407» "15", note := "Section 12-407 was reorganized into subsections (a) and (b); definition is now in section 12-407(a)(15)." }
/-- /us/ct/admin/t12/s12-407(2)(i)(S)-1/d: Section 12-407 was reorganized into subsections (a) and (b); definition is now in section 12-407(a)(15). -/
noncomputable def f_9e385c047a28 : Fault := { id := "9e385c047a28", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-407(2)(i)(S)-1», "d", some 7⟩, words := "section 12-407(15)", evidence := .missing States.CT.Code.T12.«s12-407» "15", note := "Section 12-407 was reorganized into subsections (a) and (b); definition is now in section 12-407(a)(15)." }
/-- /us/ct/admin/t12/s12-407(2)(i)(V)-1/a: Section 12-407 was reorganized into subsections (a) and (b); taxable services are now under section 12-407(a)(37). -/
noncomputable def f_98803818ec38 : Fault := { id := "98803818ec38", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-407(2)(i)(V)-1», "a", some 0⟩, words := "section 12-407(2)(i)(BB)", evidence := .missing States.CT.Code.T12.«s12-407» "2/i/BB", note := "Section 12-407 was reorganized into subsections (a) and (b); taxable services are now under section 12-407(a)(37)." }
/-- /us/ct/admin/t12/s12-407(2)(i)(V)-1/a/1/A: Section 12-407 was reorganized into subsections (a) and (b); taxable services are now under section 12-407(a)(37). -/
noncomputable def f_f129b52a06dc : Fault := { id := "f129b52a06dc", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-407(2)(i)(V)-1», "a/1/A", some 2⟩, words := "section 12-407(2)(i)(BB)", evidence := .missing States.CT.Code.T12.«s12-407» "2/i/BB", note := "Section 12-407 was reorganized into subsections (a) and (b); taxable services are now under section 12-407(a)(37)." }
/-- /us/ct/admin/t12/s12-407(2)(i)(V)-1/a/1/B: Section 12-407 was reorganized into subsections (a) and (b); taxable services are now under section 12-407(a)(37). -/
noncomputable def f_153d78dbb92c : Fault := { id := "153d78dbb92c", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-407(2)(i)(V)-1», "a/1/B", some 3⟩, words := "section 12-407(2)(i)(BB)", evidence := .missing States.CT.Code.T12.«s12-407» "2/i/BB", note := "Section 12-407 was reorganized into subsections (a) and (b); taxable services are now under section 12-407(a)(37)." }
/-- /us/ct/admin/t12/s12-407(2)(i)(V)-1/b: CGS 12-407(2)(i)(V) was renumbered to 12-407(a)(37)(V). -/
noncomputable def f_9dd85ee525db : Fault := { id := "9dd85ee525db", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-407(2)(i)(V)-1», "b", some 7⟩, words := "section 12-407(2)(i)(V)", evidence := .missing States.CT.Code.T12.«s12-407» "2/i/V", note := "CGS 12-407(2)(i)(V) was renumbered to 12-407(a)(37)(V)." }
/-- /us/ct/admin/t12/s12-407(2)(i)(DD)-1/j: CGS 12-407(2)(i)(M) was renumbered to 12-407(a)(37)(M). -/
noncomputable def f_f9d1edfe56d0 : Fault := { id := "f9d1edfe56d0", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-407(2)(i)(DD)-1», "j", some 31⟩, words := "subparagraph (M) of section 12-407", evidence := .missing States.CT.Code.T12.«s12-407» "M", note := "CGS 12-407(2)(i)(M) was renumbered to 12-407(a)(37)(M)." }
/-- /us/ct/admin/t12/s12-407(2)(i)(DD)-1/i: Garbled citation to section 12-407(2)(i)(DD) missing parentheses and capitalization. -/
noncomputable def f_fd331f980a39 : Fault := { id := "fd331f980a39", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-407(2)(i)(DD)-1», "i", some 27⟩, words := "section 12-4072idd", evidence := .notAmong "4072idd" "/us/ct/code/t12/s12-" States.CT.Code.T12.Idx.index 2 1, note := "Garbled citation to section 12-407(2)(i)(DD) missing parentheses and capitalization." }
/-- /us/ct/admin/t12/s12-407(2)(i)(DD)-1/i/3: Garbled citation to section 12-407(2)(i)(DD) missing parentheses and capitalization. -/
noncomputable def f_7a70801382c7 : Fault := { id := "7a70801382c7", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-407(2)(i)(DD)-1», "i/3", some 30⟩, words := "section 12-4072idd", evidence := .notAmong "4072idd" "/us/ct/code/t12/s12-" States.CT.Code.T12.Idx.index 2 1, note := "Garbled citation to section 12-407(2)(i)(DD) missing parentheses and capitalization." }
/-- /us/ct/code/t12/s12-407/a/37/L: Section 12-410 uses lettered subsections (a)-(f), not numbered subdivisions. -/
noncomputable def f_2fde3080de40 : Fault := { id := "2fde3080de40", kind := .danglingRef, site := ⟨States.CT.Code.T12.«s12-407», "a/37/L", some 174⟩, words := "subdivision (4) of section 12-410", evidence := .missing States.CT.Code.T12.«s12-410» "4", note := "Section 12-410 uses lettered subsections (a)-(f), not numbered subdivisions." }
/-- /us/ct/admin/t12/s12-242d-1/b: Section 12-424d does not exist; transposed typo for section 12-242d. -/
noncomputable def f_e85ce5e9ec84 : Fault := { id := "e85ce5e9ec84", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-242d-1», "b", some 4⟩, words := "section 12-424d", evidence := .notAmong "424d" "/us/ct/code/t12/s12-" States.CT.Code.T12.Idx.index 2 1, note := "Section 12-424d does not exist; transposed typo for section 12-242d." }
/-- /us/ct/admin/t12/s12-62f-1/5: Section 12-62f only has subsections (a) through (e); subsection (f) does not exist. -/
noncomputable def f_ed1a772b1b89 : Fault := { id := "ed1a772b1b89", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-62f-1», "5", some 4⟩, words := "subsection (f) of Section 12-62f", evidence := .missing States.CT.Code.T12.«s12-62f» "f", note := "Section 12-62f only has subsections (a) through (e); subsection (f) does not exist." }
/-- /us/ct/admin/t12/s12-62i-6/a: Section 12-62i was repealed. -/
noncomputable def f_94c817825011 : Fault := { id := "94c817825011", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-62i-6», "a", some 0⟩, words := "section 12-62i", evidence := .notAmong "62i" "/us/ct/code/t12/s12-" States.CT.Code.T12.Idx.index 4 1, note := "Section 12-62i was repealed." }
/-- /us/ct/code/t1/s1-1l: Omits 'subsection (a) of' before section 12-701; definitions are in 12-701(a). -/
noncomputable def f_152e85a701e8 : Fault := { id := "152e85a701e8", kind := .danglingRef, site := ⟨States.CT.Code.T1.«s1-1l», "", none⟩, words := "subdivision (35) of section 12-701", evidence := .missing States.CT.Code.T12.«s12-701» "35", note := "Omits 'subsection (a) of' before section 12-701; definitions are in 12-701(a)." }
/-- /us/ct/code/t1/s1-1l: Omits 'subsection (a) of' before section 12-701; definitions are in 12-701(a). -/
noncomputable def f_327fc3d439dd : Fault := { id := "327fc3d439dd", kind := .danglingRef, site := ⟨States.CT.Code.T1.«s1-1l», "", none⟩, words := "subdivision (36) of section 12-701", evidence := .missing States.CT.Code.T12.«s12-701» "36", note := "Omits 'subsection (a) of' before section 12-701; definitions are in 12-701(a)." }
/-- /us/ct/admin/t12/s12-701(a)(11)-1/b: Typo for section 12-701(a)(11) of the general statutes; written as 12-701a(11). -/
noncomputable def f_cc0b83a38873 : Fault := { id := "cc0b83a38873", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-701(a)(11)-1», "b", some 1⟩, words := "Section 12-701a(11)", evidence := .missing States.CT.Code.T12.«s12-701a» "11", note := "Typo for section 12-701(a)(11) of the general statutes; written as 12-701a(11)." }
/-- /us/ct/admin/t12/s12-701(a)(12)-1/d: Typo for section 12-701(a)(12) of the general statutes; written as 12-701a(12). -/
noncomputable def f_6bcde7d23f95 : Fault := { id := "6bcde7d23f95", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-701(a)(12)-1», "d", some 14⟩, words := "Section 12-701a(12)", evidence := .missing States.CT.Code.T12.«s12-701a» "12", note := "Typo for section 12-701(a)(12) of the general statutes; written as 12-701a(12)." }
/-- /us/ct/admin/t12/s12-742-1/d: CGS section 12-742 has only subsections (a) and (b); subsection (d) does not exist. -/
noncomputable def f_dcfc6d42e8df : Fault := { id := "dcfc6d42e8df", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-742-1», "d", some 5⟩, words := "Section 12-742(d)", evidence := .missing States.CT.Code.T12.«s12-742» "d", note := "CGS section 12-742 has only subsections (a) and (b); subsection (d) does not exist." }
/-- /us/ct/code/t12/s12-95: Missing space between '12-81' and 'or' in 'section 12-81or'. -/
noncomputable def f_516dbe8777f1 : Fault := { id := "516dbe8777f1", kind := .danglingRef, site := ⟨States.CT.Code.T12.«s12-95», "", none⟩, words := "subdivisions (19), (20), (22), (23), (25), (26), (28) and (83) of section 12-81or", evidence := .notAmong "81or" "/us/ct/code/t12/s12-" States.CT.Code.T12.Idx.index 5 1, note := "Missing space between '12-81' and 'or' in 'section 12-81or'." }
/-- /us/ct/code/t13a/s13a-33: Section 13a-160 is repealed, yet section 13a-33 cites it as live law. -/
noncomputable def f_e4810f3d8499 : Fault := { id := "e4810f3d8499", kind := .danglingRef, site := ⟨States.CT.Code.T13a.«s13a-33», "", none⟩, words := "13a-160", evidence := .notAmong "160" "/us/ct/code/t13a/s13a-" States.CT.Code.T13a.Idx.index 0 1, note := "Section 13a-160 is repealed, yet section 13a-33 cites it as live law." }
/-- /us/ct/code/t13b/s13b-78k/4: Section 13b-57 has no subsection (h). -/
noncomputable def f_08b488a1ab9b : Fault := { id := "08b488a1ab9b", kind := .danglingRef, site := ⟨States.CT.Code.T13b.«s13b-78k», "4", some 5⟩, words := "subsection (h) of section 13b-57", evidence := .missing States.CT.Code.T13b.«s13b-57» "h", note := "Section 13b-57 has no subsection (h)." }
/-- /us/ct/admin/t14/s14-137-83/b: Section 14-1 no longer has subsection (a); definitions are directly numbered. -/
noncomputable def f_9ca81a7dc0f1 : Fault := { id := "9ca81a7dc0f1", kind := .danglingRef, site := ⟨States.CT.Admin.T14.«s14-137-83», "b", some 1⟩, words := "section 14-1(a)(11)", evidence := .missing States.CT.Code.T14.«s14-1» "a/11", note := "Section 14-1 no longer has subsection (a); definitions are directly numbered." }
/-- /us/ct/admin/t12/s12-407(2)(i)(DD)-1/a: Section 14-1 no longer has subsection (a); subdivisions were renumbered. -/
noncomputable def f_e50c0f0c2182 : Fault := { id := "e50c0f0c2182", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-407(2)(i)(DD)-1», "a", some 0⟩, words := "section 14-1(a)(47)", evidence := .missing States.CT.Code.T14.«s14-1» "a/47", note := "Section 14-1 no longer has subsection (a); subdivisions were renumbered." }
/-- /us/ct/admin/t12/s12-407(2)(i)(DD)-1/a/2/A: Section 14-1 no longer has subsection (a); subdivisions were renumbered. -/
noncomputable def f_95d2432ec807 : Fault := { id := "95d2432ec807", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-407(2)(i)(DD)-1», "a/2/A", some 3⟩, words := "section 14-1(a)(47)", evidence := .missing States.CT.Code.T14.«s14-1» "a/47", note := "Section 14-1 no longer has subsection (a); subdivisions were renumbered." }
/-- /us/ct/admin/t12/s12-407(2)(i)(DD)-1/a/2/B: Section 14-1 no longer has subsection (a); subdivisions were renumbered. -/
noncomputable def f_8df75ce096b8 : Fault := { id := "8df75ce096b8", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-407(2)(i)(DD)-1», "a/2/B", some 4⟩, words := "section 14-1(a)(47)", evidence := .missing States.CT.Code.T14.«s14-1» "a/47", note := "Section 14-1 no longer has subsection (a); subdivisions were renumbered." }
/-- /us/ct/admin/t12/s12-407(2)(i)(M)-1/a: Section 14-1 no longer has subsection (a); subdivisions were renumbered. -/
noncomputable def f_b2184f517925 : Fault := { id := "b2184f517925", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-407(2)(i)(M)-1», "a", some 0⟩, words := "section 14-1(a)(47)", evidence := .missing States.CT.Code.T14.«s14-1» "a/47", note := "Section 14-1 no longer has subsection (a); subdivisions were renumbered." }
/-- /us/ct/admin/t12/s12-407(2)(i)(M)-1/a/2: Section 14-1 no longer has subsection (a); subdivisions were renumbered. -/
noncomputable def f_b6511e424881 : Fault := { id := "b6511e424881", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-407(2)(i)(M)-1», "a/2", some 2⟩, words := "section 14-1(a)(47)", evidence := .missing States.CT.Code.T14.«s14-1» "a/47", note := "Section 14-1 no longer has subsection (a); subdivisions were renumbered." }
/-- /us/ct/admin/t12/s12-407(2)(i)(N)-1/a: Section 14-1 no longer has subsection (a); subdivisions were renumbered. -/
noncomputable def f_d91a526f43d2 : Fault := { id := "d91a526f43d2", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-407(2)(i)(N)-1», "a", some 0⟩, words := "section 14-1(a)(47)", evidence := .missing States.CT.Code.T14.«s14-1» "a/47", note := "Section 14-1 no longer has subsection (a); subdivisions were renumbered." }
/-- /us/ct/admin/t12/s12-407(2)(i)(N)-1/a/3: Section 14-1 no longer has subsection (a); subdivisions were renumbered. -/
noncomputable def f_8b05dc6fe771 : Fault := { id := "8b05dc6fe771", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-407(2)(i)(N)-1», "a/3", some 3⟩, words := "section 14-1(a)(47)", evidence := .missing States.CT.Code.T14.«s14-1» "a/47", note := "Section 14-1 no longer has subsection (a); subdivisions were renumbered." }
/-- /us/ct/admin/t14/s14-164i-1/9: Section 14-1 no longer has subsection (a); definitions are directly numbered. -/
noncomputable def f_16cd4e98558e : Fault := { id := "16cd4e98558e", kind := .danglingRef, site := ⟨States.CT.Admin.T14.«s14-164i-1», "9", some 8⟩, words := "section 14-1(a)(74)", evidence := .missing States.CT.Code.T14.«s14-1» "a/74", note := "Section 14-1 no longer has subsection (a); definitions are directly numbered." }
/-- /us/ct/admin/t14/s14-137-108/d: Section 14-150 only has subsections (a) through (f); subsection (g) no longer exists. -/
noncomputable def f_52408497fc6c : Fault := { id := "52408497fc6c", kind := .danglingRef, site := ⟨States.CT.Admin.T14.«s14-137-108», "d", some 3⟩, words := "subsections (g), (h) and (i) of section 14-150", evidence := .missing States.CT.Code.T14.«s14-150» "g", note := "Section 14-150 only has subsections (a) through (f); subsection (g) no longer exists." }
/-- /us/ct/admin/t14/s14-150-7: Section 14-150 only has subsections (a) through (f); subsection (g) no longer exists. -/
noncomputable def f_d4a182824396 : Fault := { id := "d4a182824396", kind := .danglingRef, site := ⟨States.CT.Admin.T14.«s14-150-7», "", none⟩, words := "subsection (g) of section 14-150", evidence := .missing States.CT.Code.T14.«s14-150» "g", note := "Section 14-150 only has subsections (a) through (f); subsection (g) no longer exists." }
/-- /us/ct/admin/t14/s14-307-5/a: Section 14-150 only has subsections (a) through (f); subsection (g) no longer exists. -/
noncomputable def f_04310c96d680 : Fault := { id := "04310c96d680", kind := .danglingRef, site := ⟨States.CT.Admin.T14.«s14-307-5», "a", some 0⟩, words := "subsections (g), (h) and (i) of section 14-150", evidence := .missing States.CT.Code.T14.«s14-150» "g", note := "Section 14-150 only has subsections (a) through (f); subsection (g) no longer exists." }
/-- /us/ct/admin/t14/s14-15a-2/a: Section 14-15a-1 is a regulation, not a section of the Connecticut General Statutes. -/
noncomputable def f_7efdf5bd7927 : Fault := { id := "7efdf5bd7927", kind := .danglingRef, site := ⟨States.CT.Admin.T14.«s14-15a-2», "a", some 0⟩, words := "Section 14-15a-1", evidence := .notAmong "15a-1" "/us/ct/code/t14/s14-" States.CT.Code.T14.Idx.index 0 1, note := "Section 14-15a-1 is a regulation, not a section of the Connecticut General Statutes." }
/-- /us/ct/admin/t14/s14-164c-1a/2: Section 14-165 now uses numbered subdivisions (1)-(14), not lettered subsections. -/
noncomputable def f_94438561db59 : Fault := { id := "94438561db59", kind := .danglingRef, site := ⟨States.CT.Admin.T14.«s14-164c-1a», "2", some 1⟩, words := "subsection (l) of section 14-165", evidence := .missing States.CT.Code.T14.«s14-165» "l", note := "Section 14-165 now uses numbered subdivisions (1)-(14), not lettered subsections." }
/-- /us/ct/code/t14/s14-16c/c: Omits subsection letter in 'subparagraph (B) of subdivision (3) of this section'. -/
noncomputable def f_5bb78e4bff8e : Fault := { id := "5bb78e4bff8e", kind := .danglingRef, site := ⟨States.CT.Code.T14.«s14-16c», "c", some 7⟩, words := "subparagraph (B) of subdivision (3)", evidence := .missing States.CT.Code.T14.«s14-16c» "c/3/B", note := "Omits subsection letter in 'subparagraph (B) of subdivision (3) of this section'." }
/-- /us/ct/admin/t14/s14-227b-12/a: Cites regulation 14-227b-10 as a section of the Connecticut General Statutes. -/
noncomputable def f_3e3334b68154 : Fault := { id := "3e3334b68154", kind := .danglingRef, site := ⟨States.CT.Admin.T14.«s14-227b-12», "a", some 0⟩, words := "section 14-227b-10", evidence := .notAmong "227b-10" "/us/ct/code/t14/s14-" States.CT.Code.T14.Idx.index 1 1, note := "Cites regulation 14-227b-10 as a section of the Connecticut General Statutes." }
/-- /us/ct/admin/t14/s14-137-20/b: Section 14-383 of the General Statutes has been repealed. -/
noncomputable def f_abb8a7278532 : Fault := { id := "abb8a7278532", kind := .danglingRef, site := ⟨States.CT.Admin.T14.«s14-137-20», "b", some 14⟩, words := "Section 14-383", evidence := .notAmong "383" "/us/ct/code/t14/s14-" States.CT.Code.T14.Idx.index 2 1, note := "Section 14-383 of the General Statutes has been repealed." }
/-- /us/ct/admin/t14/s14-137-20/b/1: Section 14-383 of the General Statutes has been repealed. -/
noncomputable def f_bdfc707137c8 : Fault := { id := "bdfc707137c8", kind := .danglingRef, site := ⟨States.CT.Admin.T14.«s14-137-20», "b/1", some 15⟩, words := "Section 14-383", evidence := .notAmong "383" "/us/ct/code/t14/s14-" States.CT.Code.T14.Idx.index 2 1, note := "Section 14-383 of the General Statutes has been repealed." }
/-- /us/ct/admin/t14/s14-137-20/b/1/h: Section 14-383 of the General Statutes has been repealed. -/
noncomputable def f_725244683d11 : Fault := { id := "725244683d11", kind := .danglingRef, site := ⟨States.CT.Admin.T14.«s14-137-20», "b/1/h", some 23⟩, words := "Section 14-383", evidence := .notAmong "383" "/us/ct/code/t14/s14-" States.CT.Code.T14.Idx.index 2 1, note := "Section 14-383 of the General Statutes has been repealed." }
/-- /us/ct/code/t14/s14-49/b/1: Subdivision (2) of subsection (b) does not exist. -/
noncomputable def f_b93e03c23d7c : Fault := { id := "b93e03c23d7c", kind := .danglingRef, site := ⟨States.CT.Code.T14.«s14-49», "b/1", some 2⟩, words := "subdivision (2) of this subsection", evidence := .missing States.CT.Code.T14.«s14-49» "b/2", note := "Subdivision (2) of subsection (b) does not exist." }
/-- /us/ct/admin/t14/s14-137-71/b: Section 14-50a has lettered subsections (a)-(e), not numbered subsection (2). -/
noncomputable def f_ab4670914b6c : Fault := { id := "ab4670914b6c", kind := .danglingRef, site := ⟨States.CT.Admin.T14.«s14-137-71», "b", some 1⟩, words := "sections 14-50a(2)", evidence := .missing States.CT.Code.T14.«s14-50a» "2", note := "Section 14-50a has lettered subsections (a)-(e), not numbered subsection (2)." }
/-- /us/ct/admin/t14/s14-96aa-1/a: Cites repealed Conn. Gen. Stat. section 14-96v. -/
noncomputable def f_7b8e8fbd1801 : Fault := { id := "7b8e8fbd1801", kind := .danglingRef, site := ⟨States.CT.Admin.T14.«s14-96aa-1», "a", some 0⟩, words := "14-96v", evidence := .notAmong "96v" "/us/ct/code/t14/s14-" States.CT.Code.T14.Idx.index 3 1, note := "Cites repealed Conn. Gen. Stat. section 14-96v." }
/-- /us/ct/admin/t15/s15-41-45/i: Conn. Gen. Stat. § 15-101nn was repealed. -/
noncomputable def f_b1434bb3f3d3 : Fault := { id := "b1434bb3f3d3", kind := .danglingRef, site := ⟨States.CT.Admin.T15.«s15-41-45», "i", some 85⟩, words := "Section 15-101nn", evidence := .notAmong "101nn" "/us/ct/code/t15/s15-" States.CT.Code.T15.Idx.index 0 1, note := "Conn. Gen. Stat. § 15-101nn was repealed." }
/-- /us/ct/admin/t15/s15-41-45/i/12: Conn. Gen. Stat. § 15-101nn was repealed. -/
noncomputable def f_717cb54cdfab : Fault := { id := "717cb54cdfab", kind := .danglingRef, site := ⟨States.CT.Admin.T15.«s15-41-45», "i/12", some 129⟩, words := "Section 15-101nn", evidence := .notAmong "101nn" "/us/ct/code/t15/s15-" States.CT.Code.T15.Idx.index 0 1, note := "Conn. Gen. Stat. § 15-101nn was repealed." }
/-- /us/ct/admin/t15/s15-41-45/i/12/A: Conn. Gen. Stat. § 15-101nn was repealed. -/
noncomputable def f_a542b88df298 : Fault := { id := "a542b88df298", kind := .danglingRef, site := ⟨States.CT.Admin.T15.«s15-41-45», "i/12/A", some 137⟩, words := "Section 15-101nn", evidence := .notAmong "101nn" "/us/ct/code/t15/s15-" States.CT.Code.T15.Idx.index 0 1, note := "Conn. Gen. Stat. § 15-101nn was repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_11599c0ae48e, f_7d2646e7aef9, f_0f791e05b332, f_a85a37c3d378, f_9b9f359cf0cb, f_6721b9812c01, f_8ce586776233, f_9be880ae3047, f_46fc2213e505, f_a9bb6884258e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_bdf6b9ba22ac, f_e062297aa81a, f_67836771dce9, f_5abe8fb0d2da, f_485304455d13, f_8d582a0cd90c, f_f2679de74548, f_07b7b782a177, f_0cb324d7298d, f_514846cfe8bf].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1a7d62f5d302, f_ee61f711a039, f_c892997d354d, f_a8e1892c3963, f_76aba6c69d38, f_80587464544d, f_c489ff576fc7, f_e066bd38bc32, f_4ff267f181c0, f_40d568e3c5eb].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_48d4ab1cd556, f_aa3b861e726b, f_56aba6fa6919, f_7fe6748023c7, f_d2663d78f07a, f_5a5729812b2e, f_ce779cbe63b5, f_68430a7b837e, f_69e10d4c1c5b, f_3f14f9355c8c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_998a45596470, f_96392cfac953, f_2c4a6d859047, f_914c367f8531, f_0e38be2bc7b5, f_bb44a8945905, f_259be6105a69, f_7d8b6f766745, f_deb8b23fd0a9, f_4a2f9e9482f5].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8ad7968d0844, f_be94ca99e934, f_0f6d86248183, f_7e257ca54ffe, f_b496dcb1ba52, f_9e385c047a28, f_98803818ec38, f_f129b52a06dc, f_153d78dbb92c, f_9dd85ee525db].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f9d1edfe56d0, f_fd331f980a39, f_7a70801382c7, f_2fde3080de40, f_e85ce5e9ec84, f_ed1a772b1b89, f_94c817825011, f_152e85a701e8, f_327fc3d439dd, f_cc0b83a38873].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_6bcde7d23f95, f_dcfc6d42e8df, f_516dbe8777f1, f_e4810f3d8499, f_08b488a1ab9b, f_9ca81a7dc0f1, f_e50c0f0c2182, f_95d2432ec807, f_8df75ce096b8, f_b2184f517925].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b6511e424881, f_d91a526f43d2, f_8b05dc6fe771, f_16cd4e98558e, f_52408497fc6c, f_d4a182824396, f_04310c96d680, f_7efdf5bd7927, f_94438561db59, f_5bb78e4bff8e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_3e3334b68154, f_abb8a7278532, f_bdfc707137c8, f_725244683d11, f_b93e03c23d7c, f_ab4670914b6c, f_7b8e8fbd1801, f_b1434bb3f3d3, f_717cb54cdfab, f_a542b88df298].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_11599c0ae48e, f_7d2646e7aef9, f_0f791e05b332, f_a85a37c3d378, f_9b9f359cf0cb, f_6721b9812c01, f_8ce586776233, f_9be880ae3047, f_46fc2213e505, f_a9bb6884258e, f_bdf6b9ba22ac, f_e062297aa81a, f_67836771dce9, f_5abe8fb0d2da, f_485304455d13, f_8d582a0cd90c, f_f2679de74548, f_07b7b782a177, f_0cb324d7298d, f_514846cfe8bf, f_1a7d62f5d302, f_ee61f711a039, f_c892997d354d, f_a8e1892c3963, f_76aba6c69d38, f_80587464544d, f_c489ff576fc7, f_e066bd38bc32, f_4ff267f181c0, f_40d568e3c5eb, f_48d4ab1cd556, f_aa3b861e726b, f_56aba6fa6919, f_7fe6748023c7, f_d2663d78f07a, f_5a5729812b2e, f_ce779cbe63b5, f_68430a7b837e, f_69e10d4c1c5b, f_3f14f9355c8c, f_998a45596470, f_96392cfac953, f_2c4a6d859047, f_914c367f8531, f_0e38be2bc7b5, f_bb44a8945905, f_259be6105a69, f_7d8b6f766745, f_deb8b23fd0a9, f_4a2f9e9482f5, f_8ad7968d0844, f_be94ca99e934, f_0f6d86248183, f_7e257ca54ffe, f_b496dcb1ba52, f_9e385c047a28, f_98803818ec38, f_f129b52a06dc, f_153d78dbb92c, f_9dd85ee525db, f_f9d1edfe56d0, f_fd331f980a39, f_7a70801382c7, f_2fde3080de40, f_e85ce5e9ec84, f_ed1a772b1b89, f_94c817825011, f_152e85a701e8, f_327fc3d439dd, f_cc0b83a38873, f_6bcde7d23f95, f_dcfc6d42e8df, f_516dbe8777f1, f_e4810f3d8499, f_08b488a1ab9b, f_9ca81a7dc0f1, f_e50c0f0c2182, f_95d2432ec807, f_8df75ce096b8, f_b2184f517925, f_b6511e424881, f_d91a526f43d2, f_8b05dc6fe771, f_16cd4e98558e, f_52408497fc6c, f_d4a182824396, f_04310c96d680, f_7efdf5bd7927, f_94438561db59, f_5bb78e4bff8e, f_3e3334b68154, f_abb8a7278532, f_bdfc707137c8, f_725244683d11, f_b93e03c23d7c, f_ab4670914b6c, f_7b8e8fbd1801, f_b1434bb3f3d3, f_717cb54cdfab, f_a542b88df298]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_11599c0ae48e, f_7d2646e7aef9, f_0f791e05b332, f_a85a37c3d378, f_9b9f359cf0cb, f_6721b9812c01, f_8ce586776233, f_9be880ae3047, f_46fc2213e505, f_a9bb6884258e, f_bdf6b9ba22ac, f_e062297aa81a, f_67836771dce9, f_5abe8fb0d2da, f_485304455d13, f_8d582a0cd90c, f_f2679de74548, f_07b7b782a177, f_0cb324d7298d, f_514846cfe8bf, f_1a7d62f5d302, f_ee61f711a039, f_c892997d354d, f_a8e1892c3963, f_76aba6c69d38, f_80587464544d, f_c489ff576fc7, f_e066bd38bc32, f_4ff267f181c0, f_40d568e3c5eb, f_48d4ab1cd556, f_aa3b861e726b, f_56aba6fa6919, f_7fe6748023c7, f_d2663d78f07a, f_5a5729812b2e, f_ce779cbe63b5, f_68430a7b837e, f_69e10d4c1c5b, f_3f14f9355c8c, f_998a45596470, f_96392cfac953, f_2c4a6d859047, f_914c367f8531, f_0e38be2bc7b5, f_bb44a8945905, f_259be6105a69, f_7d8b6f766745, f_deb8b23fd0a9, f_4a2f9e9482f5, f_8ad7968d0844, f_be94ca99e934, f_0f6d86248183, f_7e257ca54ffe, f_b496dcb1ba52, f_9e385c047a28, f_98803818ec38, f_f129b52a06dc, f_153d78dbb92c, f_9dd85ee525db, f_f9d1edfe56d0, f_fd331f980a39, f_7a70801382c7, f_2fde3080de40, f_e85ce5e9ec84, f_ed1a772b1b89, f_94c817825011, f_152e85a701e8, f_327fc3d439dd, f_cc0b83a38873, f_6bcde7d23f95, f_dcfc6d42e8df, f_516dbe8777f1, f_e4810f3d8499, f_08b488a1ab9b, f_9ca81a7dc0f1, f_e50c0f0c2182, f_95d2432ec807, f_8df75ce096b8, f_b2184f517925, f_b6511e424881, f_d91a526f43d2, f_8b05dc6fe771, f_16cd4e98558e, f_52408497fc6c, f_d4a182824396, f_04310c96d680, f_7efdf5bd7927, f_94438561db59, f_5bb78e4bff8e, f_3e3334b68154, f_abb8a7278532, f_bdfc707137c8, f_725244683d11, f_b93e03c23d7c, f_ab4670914b6c, f_7b8e8fbd1801, f_b1434bb3f3d3, f_717cb54cdfab, f_a542b88df298].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CT.Faults.DanglingRef.F3
