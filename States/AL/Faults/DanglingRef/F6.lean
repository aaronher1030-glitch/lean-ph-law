import UsLaw.Kernel.Fault
import States.AL.Admin.T20.S0
import States.AL.Admin.T270.S0
import States.AL.Admin.T287.S0
import States.AL.Admin.T335.S0
import States.AL.Admin.T335.S1
import States.AL.Admin.T364.S0
import States.AL.Admin.T420.S0
import States.AL.Admin.T420.S2
import States.AL.Admin.T420.S3
import States.AL.Admin.T480.S0
import States.AL.Admin.T482.S0
import States.AL.Admin.T482.S3
import States.AL.Admin.T538.S0
import States.AL.Admin.T660.S0
import States.AL.Admin.T660.S1
import States.AL.Admin.T760.S0
import States.AL.Admin.T80.S0
import States.AL.Code.T12.S3
import States.AL.Code.T16.S6
import States.AL.Code.T2.Index
import States.AL.Code.T2.S1
import States.AL.Code.T2.S3
import States.AL.Code.T20.Index
import States.AL.Code.T20.S0
import States.AL.Code.T21.Index
import States.AL.Code.T22.Index
import States.AL.Code.T22.S0
import States.AL.Code.T22.S3
import States.AL.Code.T22.S5
import States.AL.Code.T23.Index
import States.AL.Code.T24.Index
import States.AL.Code.T25.Index
import States.AL.Code.T25.S0
import States.AL.Code.T26.Index
import States.AL.Code.T26.S0
import States.AL.Code.T26.S1
import States.AL.Code.T27.Index
import States.AL.Code.T27.S0
import States.AL.Code.T27.S2
import States.AL.Code.T27.S3
import States.AL.Code.T27.S4
import States.AL.Code.T28.Index
import States.AL.Code.T28.S0
import States.AL.Code.T29.Index
import States.AL.Code.T29.S0
import States.AL.Code.T3.Index
import States.AL.Code.T30.Index
import States.AL.Code.T33.S0
import States.AL.Code.T36.S1
import States.AL.Code.T41.S2
import States.AL.Code.T45_1.S3
import States.AL.Code.T45_1.S5
import States.AL.Code.T45_1.S6
import States.AL.Code.T45_1.S9

namespace States.AL.Faults.DanglingRef.F6
open UsLaw

/-- /us/al/admin/t80/s80-1-21-.02/1: Section 2-21-1 does not exist in the Code of Alabama. -/
noncomputable def f_89638f2c14d0 : Fault := { id := "89638f2c14d0", kind := .danglingRef, site := ⟨States.AL.Admin.T80.«s80-1-21-.02», "1", some 0⟩, words := "§§2-21-1", evidence := .notAmong "2-21-1" "/us/al/code/t2/s" States.AL.Code.T2.Idx.index 0 5, note := "Section 2-21-1 does not exist in the Code of Alabama." }
/-- /us/al/code/t2/s2-20-4: Section 2-21-1 was repealed and does not exist in the current Code. -/
noncomputable def f_4c1fb620c581 : Fault := { id := "4c1fb620c581", kind := .danglingRef, site := ⟨States.AL.Code.T2.«s2-20-4», "", none⟩, words := "Section 2-21-1", evidence := .notAmong "2-21-1" "/us/al/code/t2/s" States.AL.Code.T2.Idx.index 0 5, note := "Section 2-21-1 was repealed and does not exist in the current Code." }
/-- /us/al/admin/t335/s335-14-1-.02/1/a/46: Typo '§ 2-22A-6' for Title 22 section '§ 22-22A-6'. -/
noncomputable def f_216764064e0c : Fault := { id := "216764064e0c", kind := .danglingRef, site := ⟨States.AL.Admin.T335.«s335-14-1-.02», "1/a/46", some 64⟩, words := "§ 2-22A-6", evidence := .notAmong "2-22A-6" "/us/al/code/t2/s" States.AL.Code.T2.Idx.index 0 5, note := "Typo '§ 2-22A-6' for Title 22 section '§ 22-22A-6'." }
/-- /us/al/admin/t80/s80-10-10-.06/1: Section 2-25-17 does not exist; only 2-25-17.1 and 2-25-17.2 exist. -/
noncomputable def f_d9d1654adc6f : Fault := { id := "d9d1654adc6f", kind := .danglingRef, site := ⟨States.AL.Admin.T80.«s80-10-10-.06», "1", some 0⟩, words := "§2-25-17", evidence := .notAmong "2-25-17" "/us/al/code/t2/s" States.AL.Code.T2.Idx.index 0 5, note := "Section 2-25-17 does not exist; only 2-25-17.1 and 2-25-17.2 exist." }
/-- /us/al/code/t2/s2-6-50/3: Section 2-6-2 was repealed and no longer exists in the Code. -/
noncomputable def f_c7c1882728d5 : Fault := { id := "c7c1882728d5", kind := .danglingRef, site := ⟨States.AL.Code.T2.«s2-6-50», "3", some 2⟩, words := "2-6-2", evidence := .notAmong "2-6-2" "/us/al/code/t2/s" States.AL.Code.T2.Idx.index 0 5, note := "Section 2-6-2 was repealed and no longer exists in the Code." }
/-- /us/al/admin/t760/s760-X-20-.02/c: Typo '§20-2-22(12)' for definitions section §20-2-2(12). -/
noncomputable def f_9012dc379573 : Fault := { id := "9012dc379573", kind := .danglingRef, site := ⟨States.AL.Admin.T760.«s760-X-20-.02», "c", some 2⟩, words := "§20-2-22(12)", evidence := .missing States.AL.Code.T20.«s20-2-22» "12", note := "Typo '§20-2-22(12)' for definitions section §20-2-2(12)." }
/-- /us/al/code/t12/s12-23-5/2/d: Section 20-2-23 now has subsections (a) and (b); subdivision (2) is under subsection (b). -/
noncomputable def f_a0e98b24a466 : Fault := { id := "a0e98b24a466", kind := .danglingRef, site := ⟨States.AL.Code.T12.«s12-23-5», "2/d", some 5⟩, words := "Section 20-2-23(2)", evidence := .missing States.AL.Code.T20.«s20-2-23» "2", note := "Section 20-2-23 now has subsections (a) and (b); subdivision (2) is under subsection (b)." }
/-- /us/al/code/t45-1/s45-2-231.70: Subdivision (e)(2) of Section 20-2-93 no longer exists. -/
noncomputable def f_da9cf57d094b : Fault := { id := "da9cf57d094b", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-2-231.70», "", none⟩, words := "Section 20-2-93(e)(2)", evidence := .missing States.AL.Code.T20.«s20-2-93» "e/2", note := "Subdivision (e)(2) of Section 20-2-93 no longer exists." }
/-- /us/al/code/t20/s20-2A-10/c/2: Section 20-2A-120 does not exist in the Code of Alabama. -/
noncomputable def f_c29deedb804e : Fault := { id := "c29deedb804e", kind := .danglingRef, site := ⟨States.AL.Code.T20.«s20-2A-10», "c/2", some 9⟩, words := "subsection (f) of Section 20-2A-120", evidence := .notAmong "2A-120" "/us/al/code/t20/s20-" States.AL.Code.T20.Idx.index 0 1, note := "Section 20-2A-120 does not exist in the Code of Alabama." }
/-- /us/al/admin/t538/s538-X-5-.04/3/k: §20-2A-22 has only subsections (a) and (b); subsection (f) does not exist. -/
noncomputable def f_8a112e3a6362 : Fault := { id := "8a112e3a6362", kind := .danglingRef, site := ⟨States.AL.Admin.T538.«s538-X-5-.04», "3/k", some 91⟩, words := "§20-2A-22(f)", evidence := .missing States.AL.Code.T20.«s20-2A-22» "f", note := "§20-2A-22 has only subsections (a) and (b); subsection (f) does not exist." }
/-- /us/al/admin/t538/s538-X-6-.06/3/k: §20-2A-22 has only subsections (a) and (b); subsection (f) does not exist. -/
noncomputable def f_b84247cb972f : Fault := { id := "b84247cb972f", kind := .danglingRef, site := ⟨States.AL.Admin.T538.«s538-X-6-.06», "3/k", some 82⟩, words := "§20-2A-22(f)", evidence := .missing States.AL.Code.T20.«s20-2A-22» "f", note := "§20-2A-22 has only subsections (a) and (b); subsection (f) does not exist." }
/-- /us/al/admin/t538/s538-X-2-.06/15/g/2: Code §20-2A-33 has lettered subsections (a)-(g), not numbered (5). -/
noncomputable def f_ffce870cc911 : Fault := { id := "ffce870cc911", kind := .danglingRef, site := ⟨States.AL.Admin.T538.«s538-X-2-.06», "15/g/2", some 37⟩, words := "§20-2A-33(5)", evidence := .missing States.AL.Code.T20.«s20-2A-33» "5", note := "Code §20-2A-33 has lettered subsections (a)-(g), not numbered (5)." }
/-- /us/al/code/t27/s27-13-103/b: Section 21-13-74 does not exist; typo for Section 27-13-74 in Title 27 Chapter 13. -/
noncomputable def f_8cfda6ecf5c5 : Fault := { id := "8cfda6ecf5c5", kind := .danglingRef, site := ⟨States.AL.Code.T27.«s27-13-103», "b", some 1⟩, words := "Section 21-13-74", evidence := .notAmong "13-74" "/us/al/code/t21/s21-" States.AL.Code.T21.Idx.index 0 1, note := "Section 21-13-74 does not exist; typo for Section 27-13-74 in Title 27 Chapter 13." }
/-- /us/al/code/t22/s22-3-2/2: Section 22-11-1 was repealed and replaced by Chapter 11A. -/
noncomputable def f_d4f66e575d05 : Fault := { id := "d4f66e575d05", kind := .danglingRef, site := ⟨States.AL.Code.T22.«s22-3-2», "2", some 1⟩, words := "Section 22-11-1", evidence := .notAmong "11-1" "/us/al/code/t22/s22-" States.AL.Code.T22.Idx.index 0 1, note := "Section 22-11-1 was repealed and replaced by Chapter 11A." }
/-- /us/al/code/t22/s22-11F-3/i: Section 22-11F-3 has no Subsection 3(a); likely meant subsection (a). -/
noncomputable def f_abd0a0ccb53f : Fault := { id := "abd0a0ccb53f", kind := .danglingRef, site := ⟨States.AL.Code.T22.«s22-11F-3», "i", some 13⟩, words := "Subsection 3(a)", evidence := .missing States.AL.Code.T22.«s22-11F-3» "i/3/a", note := "Section 22-11F-3 has no Subsection 3(a); likely meant subsection (a)." }
/-- /us/al/code/t41/s41-22-26: Section 22-22-12 was repealed. -/
noncomputable def f_41f77b85c4ca : Fault := { id := "41f77b85c4ca", kind := .danglingRef, site := ⟨States.AL.Code.T41.«s41-22-26», "", none⟩, words := "22-22-12", evidence := .notAmong "22-12" "/us/al/code/t22/s22-" States.AL.Code.T22.Idx.index 2 1, note := "Section 22-22-12 was repealed." }
/-- /us/al/code/t41/s41-22-26: Section 22-22-4 was repealed. -/
noncomputable def f_f5e6b3fa08d5 : Fault := { id := "f5e6b3fa08d5", kind := .danglingRef, site := ⟨States.AL.Code.T41.«s41-22-26», "", none⟩, words := "22-22-4", evidence := .notAmong "22-4" "/us/al/code/t22/s22-" States.AL.Code.T22.Idx.index 2 1, note := "Section 22-22-4 was repealed." }
/-- /us/al/code/t33/s33-15-14: Section 22-23-2 does not exist in the current Code. -/
noncomputable def f_50254cf21e5c : Fault := { id := "50254cf21e5c", kind := .danglingRef, site := ⟨States.AL.Code.T33.«s33-15-14», "", none⟩, words := "Section 22-23-2", evidence := .notAmong "23-2" "/us/al/code/t22/s22-" States.AL.Code.T22.Idx.index 2 1, note := "Section 22-23-2 does not exist in the current Code." }
/-- /us/al/admin/t420/s420-3-1-.16/6: Typo for Code of Ala. 1975, §22-25B-3. -/
noncomputable def f_ad210ef79cbe : Fault := { id := "ad210ef79cbe", kind := .danglingRef, site := ⟨States.AL.Admin.T420.«s420-3-1-.16», "6", some 10⟩, words := "§22-258-3", evidence := .notAmong "258-3" "/us/al/code/t22/s22-" States.AL.Code.T22.Idx.index 2 1, note := "Typo for Code of Ala. 1975, §22-25B-3." }
/-- /us/al/admin/t335/s335-14-17-.05/4/a/2: Section 22-30-12(c) has no subdivision (4). -/
noncomputable def f_770b1de3e2d9 : Fault := { id := "770b1de3e2d9", kind := .danglingRef, site := ⟨States.AL.Admin.T335.«s335-14-17-.05», "4/a/2", some 28⟩, words := "§22-30-12(c)(4)", evidence := .missing States.AL.Code.T22.«s22-30-12» "c/4", note := "Section 22-30-12(c) has no subdivision (4)." }
/-- /us/al/admin/t335/s335-14-17-.05/4/b: Section 22-30-12(c) has no subdivision (4). -/
noncomputable def f_4b1dad585ad2 : Fault := { id := "4b1dad585ad2", kind := .danglingRef, site := ⟨States.AL.Admin.T335.«s335-14-17-.05», "4/b", some 32⟩, words := "§22-30-12(c)(4)", evidence := .missing States.AL.Code.T22.«s22-30-12» "c/4", note := "Section 22-30-12(c) has no subdivision (4)." }
/-- /us/al/admin/t335/s335-14-4-.04/1/a/2: Section 22-30-12(c) has no subdivision (4). -/
noncomputable def f_806532377a9f : Fault := { id := "806532377a9f", kind := .danglingRef, site := ⟨States.AL.Admin.T335.«s335-14-4-.04», "1/a/2", some 3⟩, words := "§22-30-12(c)(4)", evidence := .missing States.AL.Code.T22.«s22-30-12» "c/4", note := "Section 22-30-12(c) has no subdivision (4)." }
/-- /us/al/admin/t335/s335-14-4-.04/1/b: Section 22-30-12(c) has no subdivision (4). -/
noncomputable def f_3111499ad9da : Fault := { id := "3111499ad9da", kind := .danglingRef, site := ⟨States.AL.Admin.T335.«s335-14-4-.04», "1/b", some 8⟩, words := "§22-30-12(c)(4)", evidence := .missing States.AL.Code.T22.«s22-30-12» "c/4", note := "Section 22-30-12(c) has no subdivision (4)." }
/-- /us/al/admin/t287/s287-1-1-.03/1/b: Letter O typed instead of zero in Code section 22-30D-4. -/
noncomputable def f_328aa705db98 : Fault := { id := "328aa705db98", kind := .danglingRef, site := ⟨States.AL.Admin.T287.«s287-1-1-.03», "1/b", some 2⟩, words := "§22-3OD-4", evidence := .notAmong "3OD-4" "/us/al/code/t22/s22-" States.AL.Code.T22.Idx.index 3 1, note := "Letter O typed instead of zero in Code section 22-30D-4." }
/-- /us/al/admin/t287/s287-1-1-.01/11: Uses letter 'O' instead of digit '0' in § 22-3OD-5 (should be § 22-30D-5). -/
noncomputable def f_ffba0d7db50d : Fault := { id := "ffba0d7db50d", kind := .danglingRef, site := ⟨States.AL.Admin.T287.«s287-1-1-.01», "11", some 16⟩, words := "§22-3OD-5", evidence := .notAmong "3OD-5" "/us/al/code/t22/s22-" States.AL.Code.T22.Idx.index 3 1, note := "Uses letter 'O' instead of digit '0' in § 22-3OD-5 (should be § 22-30D-5)." }
/-- /us/al/admin/t287/s287-1-1-.01/16: Uses capital letter 'O' instead of digit '0' in § 22-30D-6. -/
noncomputable def f_50f2fb72bd50 : Fault := { id := "50f2fb72bd50", kind := .danglingRef, site := ⟨States.AL.Admin.T287.«s287-1-1-.01», "16", some 21⟩, words := "§22-3OD-6", evidence := .notAmong "3OD-6" "/us/al/code/t22/s22-" States.AL.Code.T22.Idx.index 3 1, note := "Uses capital letter 'O' instead of digit '0' in § 22-30D-6." }
/-- /us/al/admin/t287/s287-1-1-.03/4/d: Uses capital letter 'O' instead of digit '0' in § 22-30D-6. -/
noncomputable def f_ce13ca431b39 : Fault := { id := "ce13ca431b39", kind := .danglingRef, site := ⟨States.AL.Admin.T287.«s287-1-1-.03», "4/d", some 15⟩, words := "§22-3OD-6", evidence := .notAmong "3OD-6" "/us/al/code/t22/s22-" States.AL.Code.T22.Idx.index 3 1, note := "Uses capital letter 'O' instead of digit '0' in § 22-30D-6." }
/-- /us/al/admin/t287/s287-1-1-.01/4: Uses letter 'O' instead of digit '0' in § 22-3OD-8 (should be § 22-30D-8). -/
noncomputable def f_7ca1902116ea : Fault := { id := "7ca1902116ea", kind := .danglingRef, site := ⟨States.AL.Admin.T287.«s287-1-1-.01», "4", some 3⟩, words := "§22-3OD-8", evidence := .notAmong "3OD-8" "/us/al/code/t22/s22-" States.AL.Code.T22.Idx.index 3 1, note := "Uses letter 'O' instead of digit '0' in § 22-3OD-8 (should be § 22-30D-8)." }
/-- /us/al/code/t22/s22-9A-13/c: Section 22-9A-13(c) has no subdivision (5). -/
noncomputable def f_4dc7482d09b0 : Fault := { id := "4dc7482d09b0", kind := .danglingRef, site := ⟨States.AL.Code.T22.«s22-9A-13», "c", some 37⟩, words := "subdivision (5)", evidence := .missing States.AL.Code.T22.«s22-9A-13» "c/5", note := "Section 22-9A-13(c) has no subdivision (5)." }
/-- /us/al/code/t26/s26-10E-14/e/3: Wrong title: cites nonexistent Section 23-10E-23 instead of Section 26-10E-23. -/
noncomputable def f_55b666cb7bf4 : Fault := { id := "55b666cb7bf4", kind := .danglingRef, site := ⟨States.AL.Code.T26.«s26-10E-14», "e/3", some 16⟩, words := "Section 23-10E-23", evidence := .notAmong "10E-23" "/us/al/code/t23/s23-" States.AL.Code.T23.Idx.index 0 1, note := "Wrong title: cites nonexistent Section 23-10E-23 instead of Section 26-10E-23." }
/-- /us/al/admin/t364/s364-X-2-.01/8/_1: Cites Title 24 (§24-41-1) instead of Title 34 (§34-41-1, Geologists). -/
noncomputable def f_79e4616fc76f : Fault := { id := "79e4616fc76f", kind := .danglingRef, site := ⟨States.AL.Admin.T364.«s364-X-2-.01», "8/_1", some 12⟩, words := "§24-41-1", evidence := .notAmong "41-1" "/us/al/code/t24/s24-" States.AL.Code.T24.Idx.index 0 1, note := "Cites Title 24 (§24-41-1) instead of Title 34 (§34-41-1, Geologists)." }
/-- /us/al/admin/t480/s480-5-5-.20/2/c: Typo '§25-2-314' for Ala. Code § 25-5-314. -/
noncomputable def f_6a45193ab765 : Fault := { id := "6a45193ab765", kind := .danglingRef, site := ⟨States.AL.Admin.T480.«s480-5-5-.20», "2/c", some 4⟩, words := "§25-2-314", evidence := .notAmong "2-314" "/us/al/code/t25/s25-" States.AL.Code.T25.Idx.index 0 1, note := "Typo '§25-2-314' for Ala. Code § 25-5-314." }
/-- /us/al/admin/t480/s480-4-3-.15/8: Ala. Code § 25-4-77(a)(7) has no subparagraph (b). -/
noncomputable def f_7bf9f32bd06f : Fault := { id := "7bf9f32bd06f", kind := .danglingRef, site := ⟨States.AL.Admin.T480.«s480-4-3-.15», "8", some 27⟩, words := "§25-4-77(a)(7)(b)", evidence := .missing States.AL.Code.T25.«s25-4-77» "a/7/b", note := "Ala. Code § 25-4-77(a)(7) has no subparagraph (b)." }
/-- /us/al/admin/t480/s480-4-2-.29/d: Section 25-4-78 has numbered subdivisions (1)-(14), no subsection (f). -/
noncomputable def f_0d5e74b874c7 : Fault := { id := "0d5e74b874c7", kind := .danglingRef, site := ⟨States.AL.Admin.T480.«s480-4-2-.29», "d", some 9⟩, words := "§25-4-78(f)", evidence := .missing States.AL.Code.T25.«s25-4-78» "f", note := "Section 25-4-78 has numbered subdivisions (1)-(14), no subsection (f)." }
/-- /us/al/admin/t480/s480-4-4-.07/12/b: Uses lowercase letter 'l' instead of numeral '1' in § 25-4-91(d)(l)a. -/
noncomputable def f_f14c927350b8 : Fault := { id := "f14c927350b8", kind := .danglingRef, site := ⟨States.AL.Admin.T480.«s480-4-4-.07», "12/b", some 19⟩, words := "§25-4-91(d)(l)", evidence := .missing States.AL.Code.T25.«s25-4-91» "d/l", note := "Uses lowercase letter 'l' instead of numeral '1' in § 25-4-91(d)(l)a." }
/-- /us/al/admin/t480/s480-1-4-.08/4: Section 25-4-91 only has subsections (a) through (d), no (e). -/
noncomputable def f_05235cffa6a9 : Fault := { id := "05235cffa6a9", kind := .danglingRef, site := ⟨States.AL.Admin.T480.«s480-1-4-.08», "4", some 3⟩, words := "§25-4-91(e)", evidence := .missing States.AL.Code.T25.«s25-4-91» "e", note := "Section 25-4-91 only has subsections (a) through (d), no (e)." }
/-- /us/al/admin/t480/s480-4-3-.17/1: Ala. Code § 25-4-92 only has subsections (a) through (c); (d) does not exist. -/
noncomputable def f_f014a63105f0 : Fault := { id := "f014a63105f0", kind := .danglingRef, site := ⟨States.AL.Admin.T480.«s480-4-3-.17», "1", some 0⟩, words := "§25-4-92(d)", evidence := .missing States.AL.Code.T25.«s25-4-92» "d", note := "Ala. Code § 25-4-92 only has subsections (a) through (c); (d) does not exist." }
/-- /us/al/admin/t480/s480-4-3-.27/1: Typo '25-44-78' for Ala. Code § 25-4-78. -/
noncomputable def f_140db44bf8ef : Fault := { id := "140db44bf8ef", kind := .danglingRef, site := ⟨States.AL.Admin.T480.«s480-4-3-.27», "1", some 0⟩, words := "sections 25-44-78(2)", evidence := .notAmong "44-78" "/us/al/code/t25/s25-" States.AL.Code.T25.Idx.index 0 1, note := "Typo '25-44-78' for Ala. Code § 25-4-78." }
/-- /us/al/code/t25/s25-5-14: Section 25-5-144 was repealed. -/
noncomputable def f_748423031d49 : Fault := { id := "748423031d49", kind := .danglingRef, site := ⟨States.AL.Code.T25.«s25-5-14», "", none⟩, words := "Sections 25-5-144", evidence := .notAmong "5-144" "/us/al/code/t25/s25-" States.AL.Code.T25.Idx.index 0 2, note := "Section 25-5-144 was repealed." }
/-- /us/al/admin/t480/s480-3-1-.03: Section 25-8-23 no longer exists in the Code. -/
noncomputable def f_cd98937ec2cb : Fault := { id := "cd98937ec2cb", kind := .danglingRef, site := ⟨States.AL.Admin.T480.«s480-3-1-.03», "", none⟩, words := "§ 25-8-23", evidence := .notAmong "8-23" "/us/al/code/t25/s25-" States.AL.Code.T25.Idx.index 1 1, note := "Section 25-8-23 no longer exists in the Code." }
/-- /us/al/admin/t660/s660-1-1-.06/c: Former §§ 26-10-1 through -10 were repealed and replaced by later adoption chapters. -/
noncomputable def f_d0f5c3949489 : Fault := { id := "d0f5c3949489", kind := .danglingRef, site := ⟨States.AL.Admin.T660.«s660-1-1-.06», "c", some 2⟩, words := "§§26-10-1", evidence := .notAmong "10-1" "/us/al/code/t26/s26-" States.AL.Code.T26.Idx.index 0 1, note := "Former §§ 26-10-1 through -10 were repealed and replaced by later adoption chapters." }
/-- /us/al/admin/t660/s660-5-21-.04/2: Missing chapter letter: adoption notice is in § 26-10A-17 (now 26-10E-17), not § 26-10-17. -/
noncomputable def f_365f1c5d1ffb : Fault := { id := "365f1c5d1ffb", kind := .danglingRef, site := ⟨States.AL.Admin.T660.«s660-5-21-.04», "2", some 1⟩, words := "Section 26-10-17", evidence := .notAmong "10-17" "/us/al/code/t26/s26-" States.AL.Code.T26.Idx.index 0 1, note := "Missing chapter letter: adoption notice is in § 26-10A-17 (now 26-10E-17), not § 26-10-17." }
/-- /us/al/admin/t660/s660-1-1-.06/c: Code § 26-12-1 does not exist (repealed). -/
noncomputable def f_7960e8a1ced3 : Fault := { id := "7960e8a1ced3", kind := .danglingRef, site := ⟨States.AL.Admin.T660.«s660-1-1-.06», "c", some 2⟩, words := "§26-12-1", evidence := .notAmong "12-1" "/us/al/code/t26/s26-" States.AL.Code.T26.Idx.index 0 1, note := "Code § 26-12-1 does not exist (repealed)." }
/-- /us/al/code/t26/s26-16-12: Section 26-16-6(a) has only subdivisions (1) and (2); subdivision (3) does not exist. -/
noncomputable def f_f8e66faec2be : Fault := { id := "f8e66faec2be", kind := .danglingRef, site := ⟨States.AL.Code.T26.«s26-16-12», "", none⟩, words := "Section 26-16-6(a)(3)", evidence := .missing States.AL.Code.T26.«s26-16-6» "a/3", note := "Section 26-16-6(a) has only subdivisions (1) and (2); subdivision (3) does not exist." }
/-- /us/al/code/t36/s36-25A-9/a: Typo: cites Title 26 (Section 26-25A-3(a)(1)) instead of Title 36 (Section 36-25A-3(a)(1)). -/
noncomputable def f_6e3d482dd9c4 : Fault := { id := "6e3d482dd9c4", kind := .danglingRef, site := ⟨States.AL.Code.T36.«s36-25A-9», "a", some 0⟩, words := "Section 26-25A-3(a)(1)", evidence := .notAmong "25A-3" "/us/al/code/t26/s26-" States.AL.Code.T26.Idx.index 2 1, note := "Typo: cites Title 26 (Section 26-25A-3(a)(1)) instead of Title 36 (Section 36-25A-3(a)(1))." }
/-- /us/al/code/t26/s26-2A-103/a: Section 26-2A-107.1 does not exist in the Code of Alabama. -/
noncomputable def f_4a8bd90f2af9 : Fault := { id := "4a8bd90f2af9", kind := .danglingRef, site := ⟨States.AL.Code.T26.«s26-2A-103», "a", some 0⟩, words := "Section 26-2A-107.1", evidence := .notAmong "2A-107.1" "/us/al/code/t26/s26-" States.AL.Code.T26.Idx.index 1 1, note := "Section 26-2A-107.1 does not exist in the Code of Alabama." }
/-- /us/al/admin/t420/s420-7-1-.09/2/a/4: Cites nonexistent '§§26-9A-11' instead of Title 22 (§§22-9A-11 and -12). -/
noncomputable def f_a68c2d5f383c : Fault := { id := "a68c2d5f383c", kind := .danglingRef, site := ⟨States.AL.Admin.T420.«s420-7-1-.09», "2/a/4", some 14⟩, words := "§§26-9A-11", evidence := .notAmong "9A-11" "/us/al/code/t26/s26-" States.AL.Code.T26.Idx.index 2 1, note := "Cites nonexistent '§§26-9A-11' instead of Title 22 (§§22-9A-11 and -12)." }
/-- /us/al/code/t27/s27-1-24.1/a: Section 27-1-27 does not exist in the Code of Alabama. -/
noncomputable def f_3e03ba0bce32 : Fault := { id := "3e03ba0bce32", kind := .danglingRef, site := ⟨States.AL.Code.T27.«s27-1-24.1», "a", some 0⟩, words := "Section 27-1-27", evidence := .notAmong "1-27" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Section 27-1-27 does not exist in the Code of Alabama." }
/-- /us/al/admin/t482/s482-1-143-.04/3: Chapter 27-17A was transferred to Title 34, Chapter 13 (Act 2023-94). -/
noncomputable def f_71bf2af890c5 : Fault := { id := "71bf2af890c5", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-1-143-.04», "3", some 2⟩, words := "§§27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13 (Act 2023-94)." }
/-- /us/al/admin/t482/s482-3-002-.01/1: Chapter 27-17A was transferred to Title 34, Chapter 13 (Act 2023-94). -/
noncomputable def f_9e5df2696407 : Fault := { id := "9e5df2696407", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-002-.01», "1", some 0⟩, words := "§§27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13 (Act 2023-94)." }
/-- /us/al/admin/t482/s482-3-003-.01/1: Chapter 27-17A was transferred to Title 34, Chapter 13 (Act 2023-94). -/
noncomputable def f_4cda52fb2a34 : Fault := { id := "4cda52fb2a34", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-003-.01», "1", some 0⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13 (Act 2023-94)." }
/-- /us/al/admin/t482/s482-3-003-.02/6: Chapter 27-17A was transferred to Title 34, Chapter 13 (Act 2023-94). -/
noncomputable def f_63f4389f02b4 : Fault := { id := "63f4389f02b4", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-003-.02», "6", some 5⟩, words := "§§27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13 (Act 2023-94)." }
/-- /us/al/admin/t482/s482-3-004-.01/1: Chapter 27-17A was transferred to Title 34, Chapter 13 (Act 2023-94). -/
noncomputable def f_e4dbf534cb13 : Fault := { id := "e4dbf534cb13", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-004-.01», "1", some 0⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13 (Act 2023-94)." }
/-- /us/al/admin/t482/s482-3-005-.01/1: Chapter 27-17A was transferred to Title 34, Chapter 13 (Act 2023-94). -/
noncomputable def f_d54487d4d637 : Fault := { id := "d54487d4d637", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-005-.01», "1", some 0⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13 (Act 2023-94)." }
/-- /us/al/admin/t482/s482-3-002-.01/1: Code §27-17A-11 was transferred to Title 34, Chapter 13. -/
noncomputable def f_6fe096fee0c2 : Fault := { id := "6fe096fee0c2", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-002-.01», "1", some 0⟩, words := "§27-17A-11", evidence := .notAmong "17A-11" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Code §27-17A-11 was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-002-.01/3: Code §27-17A-11 was transferred to Title 34, Chapter 13. -/
noncomputable def f_705958b03234 : Fault := { id := "705958b03234", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-002-.01», "3", some 2⟩, words := "27-17A-11", evidence := .notAmong "17A-11" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Code §27-17A-11 was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.10/8/a: Code §27-17A-11 was transferred to Title 34, Chapter 13. -/
noncomputable def f_69a2699732c2 : Fault := { id := "69a2699732c2", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-003-.10», "8/a", some 16⟩, words := "§27-17A-11", evidence := .notAmong "17A-11" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Code §27-17A-11 was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.10/8/b: Code §27-17A-11 was transferred to Title 34, Chapter 13. -/
noncomputable def f_9cd93ea39f42 : Fault := { id := "9cd93ea39f42", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-003-.10», "8/b", some 17⟩, words := "§27-17A-11", evidence := .notAmong "17A-11" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Code §27-17A-11 was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-002-.02/a: Section 27-17A-11 no longer exists; preneed funeral provisions were transferred to Title 34, Chapter 13. -/
noncomputable def f_09c4fb5079d4 : Fault := { id := "09c4fb5079d4", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-002-.02», "a", some 0⟩, words := "§27-17A-11(d)(1)", evidence := .notAmong "17A-11" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Section 27-17A-11 no longer exists; preneed funeral provisions were transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-002-.02/b: Section 27-17A-11 no longer exists; preneed funeral provisions were transferred to Title 34, Chapter 13. -/
noncomputable def f_454908cea1c6 : Fault := { id := "454908cea1c6", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-002-.02», "b", some 1⟩, words := "§27-17A-11(d)(1)", evidence := .notAmong "17A-11" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Section 27-17A-11 no longer exists; preneed funeral provisions were transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-002-.02/c: Title 27, Chapter 17A was transferred and renumbered to Title 34, Chapter 13. -/
noncomputable def f_21c9d524c046 : Fault := { id := "21c9d524c046", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-002-.02», "c", some 2⟩, words := "§27-17A-11(d)(2)", evidence := .notAmong "17A-11" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Title 27, Chapter 17A was transferred and renumbered to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.09/6: Title 27, Chapter 17A was transferred and renumbered to Title 34, Chapter 13. -/
noncomputable def f_f0fd97a40761 : Fault := { id := "f0fd97a40761", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-003-.09», "6", some 5⟩, words := "Section 27-17A-11(f)", evidence := .notAmong "17A-11" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Title 27, Chapter 17A was transferred and renumbered to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.09/3: Title 27, Chapter 17A was transferred and renumbered to Title 34, Chapter 13. -/
noncomputable def f_47ed9f02c495 : Fault := { id := "47ed9f02c495", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-003-.09», "3", some 2⟩, words := "Section 27-17A-11(g)", evidence := .notAmong "17A-11" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Title 27, Chapter 17A was transferred and renumbered to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-002-.02/d: Code §27-17A-11(h) was transferred to Title 34, Chapter 13. -/
noncomputable def f_9c76190fad0e : Fault := { id := "9c76190fad0e", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-002-.02», "d", some 3⟩, words := "§27-17A-11(h)", evidence := .notAmong "17A-11" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Code §27-17A-11(h) was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-002-.02/f: Code §27-17A-11(h) was transferred to Title 34, Chapter 13. -/
noncomputable def f_11ea386f2ccf : Fault := { id := "11ea386f2ccf", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-002-.02», "f", some 5⟩, words := "§27-17A-11(h)", evidence := .notAmong "17A-11" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Code §27-17A-11(h) was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.09/4: Code §27-17A-11(h) was transferred to Title 34, Chapter 13. -/
noncomputable def f_f8873bf19c71 : Fault := { id := "f8873bf19c71", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-003-.09», "4", some 3⟩, words := "Section 27-17A-11(h)", evidence := .notAmong "17A-11" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Code §27-17A-11(h) was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.09/5: Code §27-17A-11(h) was transferred to Title 34, Chapter 13. -/
noncomputable def f_36a81dc005d9 : Fault := { id := "36a81dc005d9", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-003-.09», "5", some 4⟩, words := "Section 27-17A-11(h)", evidence := .notAmong "17A-11" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Code §27-17A-11(h) was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-002-.02/e: Chapter 27-17A was transferred to Title 34, Chapter 13 by Act 2023-94. -/
noncomputable def f_25c19668ea58 : Fault := { id := "25c19668ea58", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-002-.02», "e", some 4⟩, words := "§27-17A-11(j)", evidence := .notAmong "17A-11" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13 by Act 2023-94." }
/-- /us/al/admin/t482/s482-3-002-.02/g: Chapter 27-17A was transferred to Title 34, Chapter 13 by Act 2023-94. -/
noncomputable def f_605eb2b1728d : Fault := { id := "605eb2b1728d", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-002-.02», "g", some 6⟩, words := "§27-17A-11(j)", evidence := .notAmong "17A-11" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13 by Act 2023-94." }
/-- /us/al/admin/t482/s482-3-002-.02/h: Title 27, Chapter 17A was transferred and renumbered to Title 34, Chapter 13. -/
noncomputable def f_dd4a24c095cf : Fault := { id := "dd4a24c095cf", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-002-.02», "h", some 7⟩, words := "§27-17A-18(g)", evidence := .notAmong "17A-18" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Title 27, Chapter 17A was transferred and renumbered to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-004-.12/1: Chapter 27-17A was transferred to Title 34, Chapter 13 by Act 2023-94. -/
noncomputable def f_e4347be587cf : Fault := { id := "e4347be587cf", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-004-.12», "1", some 0⟩, words := "§27-17A-32(d)", evidence := .notAmong "17A-32" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13 by Act 2023-94." }
/-- /us/al/admin/t482/s482-3-004-.10/10/a/2: Chapter 27-17A was transferred to Title 34, Chapter 13 by Act 2023-94. -/
noncomputable def f_5acfb549ec8a : Fault := { id := "5acfb549ec8a", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-004-.10», "10/a/2", some 16⟩, words := "§27-17A-49(a)", evidence := .notAmong "17A-49" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13 by Act 2023-94." }
/-- /us/al/admin/t482/s482-3-004-.10/11: Chapter 27-17A was transferred to Title 34, Chapter 13 by Act 2023-94. -/
noncomputable def f_ab55db3b4273 : Fault := { id := "ab55db3b4273", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-004-.10», "11", some 20⟩, words := "§27-17A-49(a)", evidence := .notAmong "17A-49" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13 by Act 2023-94." }
/-- /us/al/admin/t482/s482-3-004-.10/9: Title 27, Chapter 17A was transferred and renumbered to Title 34, Chapter 13. -/
noncomputable def f_50b4159602b6 : Fault := { id := "50b4159602b6", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-3-004-.10», "9", some 12⟩, words := "§27-17A-50(b)", evidence := .notAmong "17A-50" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Title 27, Chapter 17A was transferred and renumbered to Title 34, Chapter 13." }
/-- /us/al/code/t22/s22-27-48/i: Transposed digits: cites nonexistent Section 27-22-48.1 instead of Section 22-27-48.1. -/
noncomputable def f_79853b3787fd : Fault := { id := "79853b3787fd", kind := .danglingRef, site := ⟨States.AL.Code.T22.«s22-27-48», "i", some 19⟩, words := "Section 27-22-48.1", evidence := .notAmong "22-48.1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 1 1, note := "Transposed digits: cites nonexistent Section 27-22-48.1 instead of Section 22-27-48.1." }
/-- /us/al/code/t27/s27-29-3.1/b/2/a: Section 27-29-1 is now numbered (1) through (16) rather than lettered subsections including (c). -/
noncomputable def f_27aba8e03407 : Fault := { id := "27aba8e03407", kind := .danglingRef, site := ⟨States.AL.Code.T27.«s27-29-3.1», "b/2/a", some 6⟩, words := "subsection (c) of Section 27-29-1", evidence := .missing States.AL.Code.T27.«s27-29-1» "c", note := "Section 27-29-1 is now numbered (1) through (16) rather than lettered subsections including (c)." }
/-- /us/al/code/t27/s27-29-7/a/2: Section 27-29-4(l) has no subdivision (2). -/
noncomputable def f_81f591708005 : Fault := { id := "81f591708005", kind := .danglingRef, site := ⟨States.AL.Code.T27.«s27-29-7», "a/2", some 2⟩, words := "Section 27-29-4(l)(2)", evidence := .missing States.AL.Code.T27.«s27-29-4» "l/2", note := "Section 27-29-4(l) has no subdivision (2)." }
/-- /us/al/code/t27/s27-29-7/g: Section 27-29-4(l) has no subdivision (2). -/
noncomputable def f_173544e5d5cd : Fault := { id := "173544e5d5cd", kind := .danglingRef, site := ⟨States.AL.Code.T27.«s27-29-7», "g", some 19⟩, words := "Section 27-29-4(l)(2)", evidence := .missing States.AL.Code.T27.«s27-29-4» "l/2", note := "Section 27-29-4(l) has no subdivision (2)." }
/-- /us/al/code/t27/s27-29-7/a/3: Section 27-29-4(l) has no subdivision (3). -/
noncomputable def f_31e73b07d713 : Fault := { id := "31e73b07d713", kind := .danglingRef, site := ⟨States.AL.Code.T27.«s27-29-7», "a/3", some 3⟩, words := "Section 27-29-4(l)(3)", evidence := .missing States.AL.Code.T27.«s27-29-4» "l/3", note := "Section 27-29-4(l) has no subdivision (3)." }
/-- /us/al/code/t27/s27-29-7/c/4/e: Section 27-29-4(l) has no subdivision (3). -/
noncomputable def f_9815424ce9ab : Fault := { id := "9815424ce9ab", kind := .danglingRef, site := ⟨States.AL.Code.T27.«s27-29-7», "c/4/e", some 14⟩, words := "Section 27-29-4(l)(3)", evidence := .missing States.AL.Code.T27.«s27-29-4» "l/3", note := "Section 27-29-4(l) has no subdivision (3)." }
/-- /us/al/code/t27/s27-29-7/c/4/f: Section 27-29-4(l) has no subdivision (3). -/
noncomputable def f_69b7cceb4267 : Fault := { id := "69b7cceb4267", kind := .danglingRef, site := ⟨States.AL.Code.T27.«s27-29-7», "c/4/f", some 15⟩, words := "Section 27-29-4(l)(3)", evidence := .missing States.AL.Code.T27.«s27-29-4» "l/3", note := "Section 27-29-4(l) has no subdivision (3)." }
/-- /us/al/code/t27/s27-29-7/g: Section 27-29-4(l) has no subdivision (3). -/
noncomputable def f_2d3bed1e9e69 : Fault := { id := "2d3bed1e9e69", kind := .danglingRef, site := ⟨States.AL.Code.T27.«s27-29-7», "g", some 19⟩, words := "Section 27-29-4(l)(3)", evidence := .missing States.AL.Code.T27.«s27-29-4» "l/3", note := "Section 27-29-4(l) has no subdivision (3)." }
/-- /us/al/admin/t482/s482-1-055-.04/1: Typo for Section 27-29-3.1; Section 27-3-3.1 does not exist. -/
noncomputable def f_66a5ff82bd95 : Fault := { id := "66a5ff82bd95", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-1-055-.04», "1", some 0⟩, words := "27-3-3.1", evidence := .notAmong "3-3.1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 2 1, note := "Typo for Section 27-29-3.1; Section 27-3-3.1 does not exist." }
/-- /us/al/code/t27/s27-30-34: Section 27-30-31 does not exist in the Code of Alabama. -/
noncomputable def f_72b7b7b9f42f : Fault := { id := "72b7b7b9f42f", kind := .danglingRef, site := ⟨States.AL.Code.T27.«s27-30-34», "", none⟩, words := "27-30-31", evidence := .notAmong "30-31" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 2 1, note := "Section 27-30-31 does not exist in the Code of Alabama." }
/-- /us/al/code/t27/s27-31C-7: Section 27-31-3 has only subsections (a) and (b), not subdivision (4). -/
noncomputable def f_71b9dfd3ecfd : Fault := { id := "71b9dfd3ecfd", kind := .danglingRef, site := ⟨States.AL.Code.T27.«s27-31C-7», "", none⟩, words := "Sections 27-31-3(4)", evidence := .missing States.AL.Code.T27.«s27-31-3» "4", note := "Section 27-31-3 has only subsections (a) and (b), not subdivision (4)." }
/-- /us/al/code/t27/s27-31C-3/d/1/a: Section 27-31B-22(b) ends at (8) and has no subdivision (9). -/
noncomputable def f_ffbe1c1d305f : Fault := { id := "ffbe1c1d305f", kind := .danglingRef, site := ⟨States.AL.Code.T27.«s27-31C-3», "d/1/a", some 5⟩, words := "Section 27-31B-22(b)(9)", evidence := .missing States.AL.Code.T27.«s27-31B-22» "b/9", note := "Section 27-31B-22(b) ends at (8) and has no subdivision (9)." }
/-- /us/al/code/t27/s27-31C-3/e: Section 27-31B-22(b) ends at (8) and has no subdivision (9). -/
noncomputable def f_78fd0a4c3c1c : Fault := { id := "78fd0a4c3c1c", kind := .danglingRef, site := ⟨States.AL.Code.T27.«s27-31C-3», "e", some 9⟩, words := "Section 27-31B-22(b)(9)", evidence := .missing States.AL.Code.T27.«s27-31B-22» "b/9", note := "Section 27-31B-22(b) ends at (8) and has no subdivision (9)." }
/-- /us/al/code/t27/s27-44-14/c: Section 27-44-8 uses lettered subsections (a) through (q), not numbered subsection (8). -/
noncomputable def f_644b5fbc3987 : Fault := { id := "644b5fbc3987", kind := .danglingRef, site := ⟨States.AL.Code.T27.«s27-44-14», "c", some 2⟩, words := "Section 27-44-8(8)", evidence := .missing States.AL.Code.T27.«s27-44-8» "8", note := "Section 27-44-8 uses lettered subsections (a) through (q), not numbered subsection (8)." }
/-- /us/al/code/t27/s27-5B-15/a: Section 27-5B-14 is divided into subsections (a), (b), and (c), not subdivision (3). -/
noncomputable def f_84052aff9387 : Fault := { id := "84052aff9387", kind := .danglingRef, site := ⟨States.AL.Code.T27.«s27-5B-15», "a", some 0⟩, words := "subdivision (3) of Section 27-5B-14", evidence := .missing States.AL.Code.T27.«s27-5B-14» "3", note := "Section 27-5B-14 is divided into subsections (a), (b), and (c), not subdivision (3)." }
/-- /us/al/admin/t660/s660-1-6-.14/4/a: Wrong title: DHR confidentiality is in § 38-2-6(8), not nonexistent § 28-2-6(8). -/
noncomputable def f_6574fc4b51b0 : Fault := { id := "6574fc4b51b0", kind := .danglingRef, site := ⟨States.AL.Admin.T660.«s660-1-6-.14», "4/a", some 35⟩, words := "§§28-2-6(8)", evidence := .notAmong "2-6" "/us/al/code/t28/s28-" States.AL.Code.T28.Idx.index 0 1, note := "Wrong title: DHR confidentiality is in § 38-2-6(8), not nonexistent § 28-2-6(8)." }
/-- /us/al/admin/t20/s20-X-5-.03/3: Section 28-3-1(8)(a) has no child (b); likely missing 'and' between (a) and (b). -/
noncomputable def f_6e2aff5d31dd : Fault := { id := "6e2aff5d31dd", kind := .danglingRef, site := ⟨States.AL.Admin.T20.«s20-X-5-.03», "3", some 2⟩, words := "Section 28-3-1(8)(a)(b)", evidence := .missing States.AL.Code.T28.«s28-3-1» "8/a/b", note := "Section 28-3-1(8)(a) has no child (b); likely missing 'and' between (a) and (b)." }
/-- /us/al/code/t45-1/s45-18-20/a: Section 28-3-161 was repealed. -/
noncomputable def f_03a15bfcb1f2 : Fault := { id := "03a15bfcb1f2", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-18-20», "a", some 0⟩, words := "Section 28-3-161", evidence := .notAmong "3-161" "/us/al/code/t28/s28-" States.AL.Code.T28.Idx.index 0 1, note := "Section 28-3-161 was repealed." }
/-- /us/al/code/t45-1/s45-20-20: Section 28-3-161 was repealed. -/
noncomputable def f_94dee23f1c51 : Fault := { id := "94dee23f1c51", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-20-20», "", none⟩, words := "Section 28-3-161", evidence := .notAmong "3-161" "/us/al/code/t28/s28-" States.AL.Code.T28.Idx.index 0 1, note := "Section 28-3-161 was repealed." }
/-- /us/al/code/t45-1/s45-27-20: Section 28-3-161 was repealed. -/
noncomputable def f_2ea55e79f331 : Fault := { id := "2ea55e79f331", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-27-20», "", none⟩, words := "Section 28-3-161", evidence := .notAmong "3-161" "/us/al/code/t28/s28-" States.AL.Code.T28.Idx.index 0 1, note := "Section 28-3-161 was repealed." }
/-- /us/al/code/t16/s16-60-94: Live appropriation and pledge cites repealed Section 28-3-181. -/
noncomputable def f_bf80e8c7cea2 : Fault := { id := "bf80e8c7cea2", kind := .danglingRef, site := ⟨States.AL.Code.T16.«s16-60-94», "", none⟩, words := "Section 28-3-181", evidence := .notAmong "3-181" "/us/al/code/t28/s28-" States.AL.Code.T28.Idx.index 0 1, note := "Live appropriation and pledge cites repealed Section 28-3-181." }
/-- /us/al/code/t16/s16-60-94: Live appropriation and pledge cites repealed Section 28-3-181(c). -/
noncomputable def f_d3d424f01419 : Fault := { id := "d3d424f01419", kind := .danglingRef, site := ⟨States.AL.Code.T16.«s16-60-94», "", none⟩, words := "subsection (c) of Section 28-3-181", evidence := .notAmong "3-181" "/us/al/code/t28/s28-" States.AL.Code.T28.Idx.index 0 1, note := "Live appropriation and pledge cites repealed Section 28-3-181(c)." }
/-- /us/al/code/t29/s29-5B-7/b/3: Section 29-2B-6 does not exist; typo for Section 29-5B-6. -/
noncomputable def f_ea6228d1d435 : Fault := { id := "ea6228d1d435", kind := .danglingRef, site := ⟨States.AL.Code.T29.«s29-5B-7», "b/3", some 4⟩, words := "Section 29-2B-6", evidence := .notAmong "2B-6" "/us/al/code/t29/s29-" States.AL.Code.T29.Idx.index 0 1, note := "Section 29-2B-6 does not exist; typo for Section 29-5B-6." }
/-- /us/al/admin/t660/s660-5-26-.01/9: Missing digit in title: day care center is defined in § 38-7-2(4), not § 3-7-2(4). -/
noncomputable def f_840166ceee0e : Fault := { id := "840166ceee0e", kind := .danglingRef, site := ⟨States.AL.Admin.T660.«s660-5-26-.01», "9", some 8⟩, words := "Section 3-7-2", evidence := .notAmong "7-2" "/us/al/code/t3/s3-" States.AL.Code.T3.Idx.index 0 1, note := "Missing digit in title: day care center is defined in § 38-7-2(4), not § 3-7-2(4)." }
/-- /us/al/admin/t270/s270-X-2-.18/2: § 3-9-10 does not exist; typo for § 34-9-10. -/
noncomputable def f_2ebbaec852c4 : Fault := { id := "2ebbaec852c4", kind := .danglingRef, site := ⟨States.AL.Admin.T270.«s270-X-2-.18», "2", some 7⟩, words := "§3-9-10", evidence := .notAmong "9-10" "/us/al/code/t3/s3-" States.AL.Code.T3.Idx.index 0 1, note := "§ 3-9-10 does not exist; typo for § 34-9-10." }
/-- /us/al/admin/t420/s420-5-19-A3/_2: Typo '§30-30B-102' for '§30-3B-102' (UCCJEA definitions). -/
noncomputable def f_1cca92c1fb3c : Fault := { id := "1cca92c1fb3c", kind := .danglingRef, site := ⟨States.AL.Admin.T420.«s420-5-19-A3», "_2", some 11⟩, words := "§30-30B-102", evidence := .notAmong "30B-102" "/us/al/code/t30/s30-" States.AL.Code.T30.Idx.index 1 1, note := "Typo '§30-30B-102' for '§30-3B-102' (UCCJEA definitions)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_89638f2c14d0, f_4c1fb620c581, f_216764064e0c, f_d9d1654adc6f, f_c7c1882728d5, f_9012dc379573, f_a0e98b24a466, f_da9cf57d094b, f_c29deedb804e, f_8a112e3a6362].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b84247cb972f, f_ffce870cc911, f_8cfda6ecf5c5, f_d4f66e575d05, f_abd0a0ccb53f, f_41f77b85c4ca, f_f5e6b3fa08d5, f_50254cf21e5c, f_ad210ef79cbe, f_770b1de3e2d9].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4b1dad585ad2, f_806532377a9f, f_3111499ad9da, f_328aa705db98, f_ffba0d7db50d, f_50f2fb72bd50, f_ce13ca431b39, f_7ca1902116ea, f_4dc7482d09b0, f_55b666cb7bf4].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_79e4616fc76f, f_6a45193ab765, f_7bf9f32bd06f, f_0d5e74b874c7, f_f14c927350b8, f_05235cffa6a9, f_f014a63105f0, f_140db44bf8ef, f_748423031d49, f_cd98937ec2cb].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d0f5c3949489, f_365f1c5d1ffb, f_7960e8a1ced3, f_f8e66faec2be, f_6e3d482dd9c4, f_4a8bd90f2af9, f_a68c2d5f383c, f_3e03ba0bce32, f_71bf2af890c5, f_9e5df2696407].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_4cda52fb2a34, f_63f4389f02b4, f_e4dbf534cb13, f_d54487d4d637, f_6fe096fee0c2, f_705958b03234, f_69a2699732c2, f_9cd93ea39f42, f_09c4fb5079d4, f_454908cea1c6].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_21c9d524c046, f_f0fd97a40761, f_47ed9f02c495, f_9c76190fad0e, f_11ea386f2ccf, f_f8873bf19c71, f_36a81dc005d9, f_25c19668ea58, f_605eb2b1728d, f_dd4a24c095cf].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_e4347be587cf, f_5acfb549ec8a, f_ab55db3b4273, f_50b4159602b6, f_79853b3787fd, f_27aba8e03407, f_81f591708005, f_173544e5d5cd, f_31e73b07d713, f_9815424ce9ab].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_69b7cceb4267, f_2d3bed1e9e69, f_66a5ff82bd95, f_72b7b7b9f42f, f_71b9dfd3ecfd, f_ffbe1c1d305f, f_78fd0a4c3c1c, f_644b5fbc3987, f_84052aff9387, f_6574fc4b51b0].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_6e2aff5d31dd, f_03a15bfcb1f2, f_94dee23f1c51, f_2ea55e79f331, f_bf80e8c7cea2, f_d3d424f01419, f_ea6228d1d435, f_840166ceee0e, f_2ebbaec852c4, f_1cca92c1fb3c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_89638f2c14d0, f_4c1fb620c581, f_216764064e0c, f_d9d1654adc6f, f_c7c1882728d5, f_9012dc379573, f_a0e98b24a466, f_da9cf57d094b, f_c29deedb804e, f_8a112e3a6362, f_b84247cb972f, f_ffce870cc911, f_8cfda6ecf5c5, f_d4f66e575d05, f_abd0a0ccb53f, f_41f77b85c4ca, f_f5e6b3fa08d5, f_50254cf21e5c, f_ad210ef79cbe, f_770b1de3e2d9, f_4b1dad585ad2, f_806532377a9f, f_3111499ad9da, f_328aa705db98, f_ffba0d7db50d, f_50f2fb72bd50, f_ce13ca431b39, f_7ca1902116ea, f_4dc7482d09b0, f_55b666cb7bf4, f_79e4616fc76f, f_6a45193ab765, f_7bf9f32bd06f, f_0d5e74b874c7, f_f14c927350b8, f_05235cffa6a9, f_f014a63105f0, f_140db44bf8ef, f_748423031d49, f_cd98937ec2cb, f_d0f5c3949489, f_365f1c5d1ffb, f_7960e8a1ced3, f_f8e66faec2be, f_6e3d482dd9c4, f_4a8bd90f2af9, f_a68c2d5f383c, f_3e03ba0bce32, f_71bf2af890c5, f_9e5df2696407, f_4cda52fb2a34, f_63f4389f02b4, f_e4dbf534cb13, f_d54487d4d637, f_6fe096fee0c2, f_705958b03234, f_69a2699732c2, f_9cd93ea39f42, f_09c4fb5079d4, f_454908cea1c6, f_21c9d524c046, f_f0fd97a40761, f_47ed9f02c495, f_9c76190fad0e, f_11ea386f2ccf, f_f8873bf19c71, f_36a81dc005d9, f_25c19668ea58, f_605eb2b1728d, f_dd4a24c095cf, f_e4347be587cf, f_5acfb549ec8a, f_ab55db3b4273, f_50b4159602b6, f_79853b3787fd, f_27aba8e03407, f_81f591708005, f_173544e5d5cd, f_31e73b07d713, f_9815424ce9ab, f_69b7cceb4267, f_2d3bed1e9e69, f_66a5ff82bd95, f_72b7b7b9f42f, f_71b9dfd3ecfd, f_ffbe1c1d305f, f_78fd0a4c3c1c, f_644b5fbc3987, f_84052aff9387, f_6574fc4b51b0, f_6e2aff5d31dd, f_03a15bfcb1f2, f_94dee23f1c51, f_2ea55e79f331, f_bf80e8c7cea2, f_d3d424f01419, f_ea6228d1d435, f_840166ceee0e, f_2ebbaec852c4, f_1cca92c1fb3c]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_89638f2c14d0, f_4c1fb620c581, f_216764064e0c, f_d9d1654adc6f, f_c7c1882728d5, f_9012dc379573, f_a0e98b24a466, f_da9cf57d094b, f_c29deedb804e, f_8a112e3a6362, f_b84247cb972f, f_ffce870cc911, f_8cfda6ecf5c5, f_d4f66e575d05, f_abd0a0ccb53f, f_41f77b85c4ca, f_f5e6b3fa08d5, f_50254cf21e5c, f_ad210ef79cbe, f_770b1de3e2d9, f_4b1dad585ad2, f_806532377a9f, f_3111499ad9da, f_328aa705db98, f_ffba0d7db50d, f_50f2fb72bd50, f_ce13ca431b39, f_7ca1902116ea, f_4dc7482d09b0, f_55b666cb7bf4, f_79e4616fc76f, f_6a45193ab765, f_7bf9f32bd06f, f_0d5e74b874c7, f_f14c927350b8, f_05235cffa6a9, f_f014a63105f0, f_140db44bf8ef, f_748423031d49, f_cd98937ec2cb, f_d0f5c3949489, f_365f1c5d1ffb, f_7960e8a1ced3, f_f8e66faec2be, f_6e3d482dd9c4, f_4a8bd90f2af9, f_a68c2d5f383c, f_3e03ba0bce32, f_71bf2af890c5, f_9e5df2696407, f_4cda52fb2a34, f_63f4389f02b4, f_e4dbf534cb13, f_d54487d4d637, f_6fe096fee0c2, f_705958b03234, f_69a2699732c2, f_9cd93ea39f42, f_09c4fb5079d4, f_454908cea1c6, f_21c9d524c046, f_f0fd97a40761, f_47ed9f02c495, f_9c76190fad0e, f_11ea386f2ccf, f_f8873bf19c71, f_36a81dc005d9, f_25c19668ea58, f_605eb2b1728d, f_dd4a24c095cf, f_e4347be587cf, f_5acfb549ec8a, f_ab55db3b4273, f_50b4159602b6, f_79853b3787fd, f_27aba8e03407, f_81f591708005, f_173544e5d5cd, f_31e73b07d713, f_9815424ce9ab, f_69b7cceb4267, f_2d3bed1e9e69, f_66a5ff82bd95, f_72b7b7b9f42f, f_71b9dfd3ecfd, f_ffbe1c1d305f, f_78fd0a4c3c1c, f_644b5fbc3987, f_84052aff9387, f_6574fc4b51b0, f_6e2aff5d31dd, f_03a15bfcb1f2, f_94dee23f1c51, f_2ea55e79f331, f_bf80e8c7cea2, f_d3d424f01419, f_ea6228d1d435, f_840166ceee0e, f_2ebbaec852c4, f_1cca92c1fb3c].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AL.Faults.DanglingRef.F6
