import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T32.A0
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T8.S3
import UsLaw.Cfr.T9.Index
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S3
import UsLaw.Cfr.T9.S4
import UsLaw.Cfr.T9.S5
import UsLaw.Cfr.T9.S6
import UsLaw.Cfr.T9.S7
import UsLaw.Usc.T10.Index
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S6

namespace UsLaw.Faults.Cfr.DanglingRef.F68
open UsLaw

/-- /us/cfr/t9/s381.76/v/b/2/iv/A: 9 CFR 381.179(b) has no numbered subparagraph (22). -/
noncomputable def f_809741900903 : Fault := { id := "809741900903", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s381.76», "v/b/2/iv/A", some 90⟩, words := "9 CFR 381.179(b)(22)", evidence := .missing UsLaw.Cfr.T9.«s381.179» "b/22", note := "9 CFR 381.179(b) has no numbered subparagraph (22)." }
/-- /us/cfr/t9/s303.1/b/1: Typo for 318.300 in '381.300 through 318.311', and 318.300-318.311 were also removed. -/
noncomputable def f_f8e8ff7a754b : Fault := { id := "f8e8ff7a754b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s303.1», "b/1", some 8⟩, words := "§§ 318.5, 318.6, 381.300 through 318.311 of this subchapter", evidence := .notAmong "381.300" "/us/cfr/t9, part 381" UsLaw.Cfr.T9.Idx.index 4 2, note := "Typo for 318.300 in '381.300 through 318.311', and 318.300-318.311 were also removed." }
/-- /us/cfr/t9/s381.177/b: 9 CFR 381.302 (subpart X canning rules) was removed and recodified in part 431. -/
noncomputable def f_b9f6f3b7c217 : Fault := { id := "b9f6f3b7c217", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s381.177», "b", some 1⟩, words := "§ 381.302", evidence := .notAmong "381.302" "/us/cfr/t9, part 381" UsLaw.Cfr.T9.Idx.index 4 2, note := "9 CFR 381.302 (subpart X canning rules) was removed and recodified in part 431." }
/-- /us/cfr/t9/s381.177/b: 9 CFR 381.307 (subpart X canning rules) was removed and recodified in part 431. -/
noncomputable def f_6c415bc98603 : Fault := { id := "6c415bc98603", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s381.177», "b", some 1⟩, words := "§ 381.307", evidence := .notAmong "381.307" "/us/cfr/t9, part 381" UsLaw.Cfr.T9.Idx.index 4 2, note := "9 CFR 381.307 (subpart X canning rules) was removed and recodified in part 431." }
/-- /us/cfr/t9/s381.199/d/2: 9 CFR 381.309 (subpart X canning rules) was removed and recodified in part 431. -/
noncomputable def f_2b033f6c24e1 : Fault := { id := "2b033f6c24e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s381.199», "d/2", some 12⟩, words := "§ 381.309", evidence := .notAmong "381.309" "/us/cfr/t9, part 381" UsLaw.Cfr.T9.Idx.index 4 2, note := "9 CFR 381.309 (subpart X canning rules) was removed and recodified in part 431." }
/-- /us/cfr/t9/s381.199/d/2: 9 CFR 381.309 (subpart X canning rules) was removed and recodified in part 431. -/
noncomputable def f_b359f1bcf819 : Fault := { id := "b359f1bcf819", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s381.199», "d/2", some 12⟩, words := "§ 381.309(d)(1)(i) of this subchapter", evidence := .notAmong "381.309(d)" "/us/cfr/t9, part 381" UsLaw.Cfr.T9.Idx.index 4 2, note := "9 CFR 381.309 (subpart X canning rules) was removed and recodified in part 431." }
/-- /us/cfr/t9/s500.4/c: 9 CFR 416.8 does not exist; part 416 skips from 416.6 to 416.11. -/
noncomputable def f_bb71fc9a8ec7 : Fault := { id := "bb71fc9a8ec7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s500.4», "c", some 2⟩, words := "§§ 416.2 through 416.8 of this chapter", evidence := .notAmong "416.8" "/us/cfr/t9, part 416" UsLaw.Cfr.T9.Idx.index 5 1, note := "9 CFR 416.8 does not exist; part 416 skips from 416.6 to 416.11." }
/-- /us/cfr/t9/s431.7/a/3: 9 CFR 431.305 does not exist; part 431 only runs from 431.1 to 431.12 (likely meant 431.5). -/
noncomputable def f_5909b65c89f5 : Fault := { id := "5909b65c89f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s431.7», "a/3", some 3⟩, words := "§ 431.305(b)(3)(v)", evidence := .notAmong "431.305(b)" "/us/cfr/t9, part 431" UsLaw.Cfr.T9.Idx.index 5 1, note := "9 CFR 431.305 does not exist; part 431 only runs from 431.1 to 431.12 (likely meant 431.5)." }
/-- /us/cfr/t9/s77.17/b: 9 CFR 50.16 is reserved and no longer exists. -/
noncomputable def f_b60b9fab9fd8 : Fault := { id := "b60b9fab9fd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s77.17», "b", some 8⟩, words := "§ 50.16 of this chapter", evidence := .notAmong "50.16" "/us/cfr/t9, part 50" UsLaw.Cfr.T9.Idx.index 5 1, note := "9 CFR 50.16 is reserved and no longer exists." }
/-- /us/cfr/t9/s79.6/a/5/iv: 9 CFR 54.14 no longer exists in part 54. -/
noncomputable def f_ccb0ff8607b3 : Fault := { id := "ccb0ff8607b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s79.6», "a/5/iv", some 9⟩, words := "§ 54.14 of this chapter", evidence := .notAmong "54.14" "/us/cfr/t9, part 54" UsLaw.Cfr.T9.Idx.index 5 1, note := "9 CFR 54.14 no longer exists in part 54." }
/-- /us/cfr/t9/s317.369/f: Typo for 21 CFR 56.104; program also resolved title 21 as title 9. -/
noncomputable def f_38783a970d48 : Fault := { id := "38783a970d48", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s317.369», "f", some 8⟩, words := "§ 56.194 or § 56.105", evidence := .notAmong "56.194" "/us/cfr/t9, part 56" UsLaw.Cfr.T9.Idx.index 5 1, note := "Typo for 21 CFR 56.104; program also resolved title 21 as title 9." }
/-- /us/cfr/t9/s381.469/f: Typo for 21 CFR 56.104; program also resolved title 21 as title 9. -/
noncomputable def f_6521ec6da973 : Fault := { id := "6521ec6da973", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s381.469», "f", some 8⟩, words := "§ 56.194 or § 56.105", evidence := .notAmong "56.194" "/us/cfr/t9, part 56" UsLaw.Cfr.T9.Idx.index 5 1, note := "Typo for 21 CFR 56.104; program also resolved title 21 as title 9." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.112 does not exist in 9 CFR part 590. -/
noncomputable def f_26c4c944ce35 : Fault := { id := "26c4c944ce35", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.112", evidence := .notAmong "590.112" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.112 does not exist in 9 CFR part 590." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.146 only has paragraphs (a) and (b), not (d). -/
noncomputable def f_916123f8d053 : Fault := { id := "916123f8d053", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.146(d)", evidence := .missing UsLaw.Cfr.T9.«s590.146» "d", note := "9 CFR 590.146 only has paragraphs (a) and (b), not (d)." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.160 only has paragraphs (a) and (b), not (c). -/
noncomputable def f_d803997e6c56 : Fault := { id := "d803997e6c56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.160(c)", evidence := .missing UsLaw.Cfr.T9.«s590.160» "c", note := "9 CFR 590.160 only has paragraphs (a) and (b), not (c)." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.160 only has paragraphs (a) and (b), not (d). -/
noncomputable def f_bdc754452074 : Fault := { id := "bdc754452074", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.160(d)", evidence := .missing UsLaw.Cfr.T9.«s590.160» "d", note := "9 CFR 590.160 only has paragraphs (a) and (b), not (d)." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.160 only has paragraphs (a) and (b), not (f)(3). -/
noncomputable def f_e521b15cd55a : Fault := { id := "e521b15cd55a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.160(f)(3)", evidence := .missing UsLaw.Cfr.T9.«s590.160» "f/3", note := "9 CFR 590.160 only has paragraphs (a) and (b), not (f)(3)." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.160 only has paragraphs (a) and (b), not (f)(4). -/
noncomputable def f_27e99e9df6c5 : Fault := { id := "27e99e9df6c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.160(f)(4)", evidence := .missing UsLaw.Cfr.T9.«s590.160» "f/4", note := "9 CFR 590.160 only has paragraphs (a) and (b), not (f)(4)." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.22 does not exist in 9 CFR part 590. -/
noncomputable def f_6edf3e05fa43 : Fault := { id := "6edf3e05fa43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.22", evidence := .notAmong "590.22" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.22 does not exist in 9 CFR part 590." }
/-- /us/cfr/t9/s381.65/e: 9 CFR 590.44 does not exist in part 590. -/
noncomputable def f_81a87f2655a9 : Fault := { id := "81a87f2655a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s381.65», "e", some 4⟩, words := "9 CFR 590.44", evidence := .notAmong "590.44" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.44 does not exist in part 590." }
/-- /us/cfr/t9/s590.910/a: 9 CFR 590.500 through 590.580 were removed, leaving a dangling reference in § 590.910(a). -/
noncomputable def f_aa682466dd83 : Fault := { id := "aa682466dd83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.910», "a", some 0⟩, words := "§§ 590.500 through 590.580", evidence := .notAmong "590.500" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.500 through 590.580 were removed, leaving a dangling reference in § 590.910(a)." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.500 was removed from 9 CFR part 590. -/
noncomputable def f_6b06d21673f8 : Fault := { id := "6b06d21673f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.500(h)", evidence := .notAmong "590.500(h)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.500 was removed from 9 CFR part 590." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.504 only has paragraphs (a) through (e), not (h). -/
noncomputable def f_91f408789b75 : Fault := { id := "91f408789b75", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.504(h)", evidence := .missing UsLaw.Cfr.T9.«s590.504» "h", note := "9 CFR 590.504 only has paragraphs (a) through (e), not (h)." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.504 was revised and only has paragraphs (a) through (e). -/
noncomputable def f_41cd34b0fdb5 : Fault := { id := "41cd34b0fdb5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.504(k)", evidence := .missing UsLaw.Cfr.T9.«s590.504» "k", note := "9 CFR 590.504 was revised and only has paragraphs (a) through (e)." }
/-- /us/cfr/t9/s590.419: 9 CFR 590.504 was revised and only has paragraphs (a) through (e). -/
noncomputable def f_56bd4444fa74 : Fault := { id := "56bd4444fa74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.419», "", none⟩, words := "§ 590.504(k)", evidence := .missing UsLaw.Cfr.T9.«s590.504» "k", note := "9 CFR 590.504 was revised and only has paragraphs (a) through (e)." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.504 only has paragraphs (a)-(e); paragraph (o)(1) no longer exists. -/
noncomputable def f_4dc10cd3979d : Fault := { id := "4dc10cd3979d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.504(o)(1)", evidence := .missing UsLaw.Cfr.T9.«s590.504» "o/1", note := "9 CFR 590.504 only has paragraphs (a)-(e); paragraph (o)(1) no longer exists." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.504 only has paragraphs (a)-(e); paragraph (o)(2) no longer exists. -/
noncomputable def f_d119f621cac9 : Fault := { id := "d119f621cac9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.504(o)(2)", evidence := .missing UsLaw.Cfr.T9.«s590.504» "o/2", note := "9 CFR 590.504 only has paragraphs (a)-(e); paragraph (o)(2) no longer exists." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.504 only has paragraphs (a)-(e); paragraph (o)(3)(i) no longer exists. -/
noncomputable def f_e446f30ceca9 : Fault := { id := "e446f30ceca9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.504(o)(3)(i)", evidence := .missing UsLaw.Cfr.T9.«s590.504» "o/3/i", note := "9 CFR 590.504 only has paragraphs (a)-(e); paragraph (o)(3)(i) no longer exists." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.504 only has paragraphs (a)-(e); paragraph (o)(3)(iii) no longer exists. -/
noncomputable def f_44817bd5ebb7 : Fault := { id := "44817bd5ebb7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.504(o)(3)(iii)", evidence := .missing UsLaw.Cfr.T9.«s590.504» "o/3/iii", note := "9 CFR 590.504 only has paragraphs (a)-(e); paragraph (o)(3)(iii) no longer exists." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.504 only has paragraphs (a)-(e); paragraph (o)(3)(iv) no longer exists. -/
noncomputable def f_adaded8781f0 : Fault := { id := "adaded8781f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.504(o)(3)(iv)", evidence := .missing UsLaw.Cfr.T9.«s590.504» "o/3/iv", note := "9 CFR 590.504 only has paragraphs (a)-(e); paragraph (o)(3)(iv) no longer exists." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.504 only has paragraphs (a)-(e); paragraph (o)(3)(v) no longer exists. -/
noncomputable def f_a7ea5a6afa64 : Fault := { id := "a7ea5a6afa64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.504(o)(3)(v)", evidence := .missing UsLaw.Cfr.T9.«s590.504» "o/3/v", note := "9 CFR 590.504 only has paragraphs (a)-(e); paragraph (o)(3)(v) no longer exists." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.515 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_e6fb53859d93 : Fault := { id := "e6fb53859d93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.515(a)(8)", evidence := .notAmong "590.515(a)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.515 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.520 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_09164e32a343 : Fault := { id := "09164e32a343", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.520(h)", evidence := .notAmong "590.520(h)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.520 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.530 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_b989d37ca561 : Fault := { id := "b989d37ca561", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.530(d)", evidence := .notAmong "590.530(d)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.530 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.544 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_14f9ca04b5d6 : Fault := { id := "14f9ca04b5d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.544(b)", evidence := .notAmong "590.544(b)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.544 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.544 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_a03a9764f35b : Fault := { id := "a03a9764f35b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.544(c)", evidence := .notAmong "590.544(c)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.544 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.544 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_48eb05a43f0c : Fault := { id := "48eb05a43f0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.544(d)", evidence := .notAmong "590.544(d)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.544 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.552 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_cdcb0b4a6ad2 : Fault := { id := "cdcb0b4a6ad2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.552(a)(3)", evidence := .notAmong "590.552(a)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.552 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.552 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_1ff3e7d68d1f : Fault := { id := "1ff3e7d68d1f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.552(b)(1)(i)", evidence := .notAmong "590.552(b)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.552 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.552 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_cbb67885a0bb : Fault := { id := "cbb67885a0bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.552(b)(2)", evidence := .notAmong "590.552(b)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.552 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.575 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_cd9d42fba8f4 : Fault := { id := "cd9d42fba8f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.575(b)(3)", evidence := .notAmong "590.575(b)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.575 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.575 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_06513bd52572 : Fault := { id := "06513bd52572", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.575(d)", evidence := .notAmong "590.575(d)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.575 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.600 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_6e1247bcb9a6 : Fault := { id := "6e1247bcb9a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.600", evidence := .notAmong "590.600" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.600 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.610 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_f5e55d2cea80 : Fault := { id := "f5e55d2cea80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.610(a)", evidence := .notAmong "590.610(a)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.610 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.620 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_9cdc18419d41 : Fault := { id := "9cdc18419d41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.620", evidence := .notAmong "590.620" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.620 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.640 was removed; OMB display table in § 590.18(b) was not updated. -/
noncomputable def f_5f916529738c : Fault := { id := "5f916529738c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.640(b)(1)", evidence := .notAmong "590.640(b)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.640 was removed; OMB display table in § 590.18(b) was not updated." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.680 was removed; OMB display table in § 590.18(b) was not updated. -/
noncomputable def f_f7d9b6b8fc6e : Fault := { id := "f7d9b6b8fc6e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.680(a)", evidence := .notAmong "590.680(a)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.680 was removed; OMB display table in § 590.18(b) was not updated." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.930(f) no longer exists; section only has paragraphs (a) through (d). -/
noncomputable def f_7e5d4e916330 : Fault := { id := "7e5d4e916330", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.930(f)", evidence := .missing UsLaw.Cfr.T9.«s590.930» "f", note := "9 CFR 590.930(f) no longer exists; section only has paragraphs (a) through (d)." }
/-- /us/cfr/t9/s151.1: 9 CFR 92.102 was redesignated to part 93 (9 CFR 93.102). -/
noncomputable def f_44249595bb22 : Fault := { id := "44249595bb22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.1», "", none⟩, words := "§ 92.102", evidence := .notAmong "92.102" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 92.102 was redesignated to part 93 (9 CFR 93.102)." }
/-- /us/cfr/t19/s10.70/a: 9 CFR 92.18 no longer exists; animal import rules moved to 9 CFR part 93. -/
noncomputable def f_792bb4fadebe : Fault := { id := "792bb4fadebe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s10.70», "a", some 0⟩, words := "9 CFR 92.18", evidence := .notAmong "92.18" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 92.18 no longer exists; animal import rules moved to 9 CFR part 93." }
/-- /us/cfr/t9/s151.1: 9 CFR 92.203 was redesignated to part 93 (9 CFR 93.203). -/
noncomputable def f_7eab2bc50594 : Fault := { id := "7eab2bc50594", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.1», "", none⟩, words := "§ 92.203", evidence := .notAmong "92.203" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 92.203 was redesignated to part 93 (9 CFR 93.203)." }
/-- /us/cfr/t9/s151.1: 9 CFR 92.303 was redesignated to part 93 (9 CFR 93.303). -/
noncomputable def f_59b5eda2c907 : Fault := { id := "59b5eda2c907", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.1», "", none⟩, words := "§ 92.303", evidence := .notAmong "92.303" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 92.303 was redesignated to part 93 (9 CFR 93.303)." }
/-- /us/cfr/t9/s93.308/a: 9 CFR 92.324 was redesignated as 9 CFR 93.324, as cited earlier in the same sentence. -/
noncomputable def f_f0196deca838 : Fault := { id := "f0196deca838", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s93.308», "a", some 0⟩, words := "§§ 93.303 and 92.324", evidence := .notAmong "92.324" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 92.324 was redesignated as 9 CFR 93.324, as cited earlier in the same sentence." }
/-- /us/cfr/t9/s151.1: 9 CFR 92.403 was redesignated to part 93 (9 CFR 93.403). -/
noncomputable def f_499cfb1a78d4 : Fault := { id := "499cfb1a78d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.1», "", none⟩, words := "§ 92.403", evidence := .notAmong "92.403" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 92.403 was redesignated to part 93 (9 CFR 93.403)." }
/-- /us/cfr/t9/s151.1: 9 CFR 92.503 was redesignated to part 93 (9 CFR 93.503). -/
noncomputable def f_b8c2ecb548fd : Fault := { id := "b8c2ecb548fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.1», "", none⟩, words := "§ 92.503", evidence := .notAmong "92.503" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 92.503 was redesignated to part 93 (9 CFR 93.503)." }
/-- /us/cfr/t9/s151.3: 9 CFR 92.600 was moved to 9 CFR 93.600 when part 92 was reorganized. -/
noncomputable def f_3762e3db2c73 : Fault := { id := "3762e3db2c73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.3», "", none⟩, words := "§ 92.600 of this chapter", evidence := .notAmong "92.600" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 92.600 was moved to 9 CFR 93.600 when part 92 was reorganized." }
/-- /us/cfr/t9/s151.7/a: 9 CFR 92.600 was moved to 9 CFR 93.600 when part 92 was reorganized. -/
noncomputable def f_6f39db5903a9 : Fault := { id := "6f39db5903a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.7», "a", some 0⟩, words := "§ 92.600 of this chapter", evidence := .notAmong "92.600" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 92.600 was moved to 9 CFR 93.600 when part 92 was reorganized." }
/-- /us/cfr/t9/s93.802/c/9: 9 CFR 93.6 does not exist; part 93 sections begin at 93.100. -/
noncomputable def f_2e357478b765 : Fault := { id := "2e357478b765", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s93.802», "c/9", some 11⟩, words := "§ 93.6 of this part", evidence := .notAmong "93.6" "/us/cfr/t9, part 93" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 93.6 does not exist; part 93 sections begin at 93.100." }
/-- /us/cfr/t9/s93.400: 9 CFR 94.18(a) no longer has a subparagraph (3) after revision. -/
noncomputable def f_00a3e24bcebc : Fault := { id := "00a3e24bcebc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s93.400», "", none⟩, words := "§ 94.18(a)(3) of this subchapter", evidence := .missing UsLaw.Cfr.T9.«s94.18» "a/3", note := "9 CFR 94.18(a) no longer has a subparagraph (3) after revision." }
/-- /us/cfr/t9/s95.1: 9 CFR 94.18(a) no longer has a subparagraph (3) after revision. -/
noncomputable def f_c27ee32d06a6 : Fault := { id := "c27ee32d06a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s95.1», "", none⟩, words := "§ 94.18(a)(3) of this subchapter", evidence := .missing UsLaw.Cfr.T9.«s94.18» "a/3", note := "9 CFR 94.18(a) no longer has a subparagraph (3) after revision." }
/-- /us/cfr/t9/s96.4: 9 CFR 96.16 does not exist; part 96 ends at § 96.14. -/
noncomputable def f_4e0b44d4a2ff : Fault := { id := "4e0b44d4a2ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s96.4», "", none⟩, words := "§§ 96.5 through 96.16", evidence := .notAmong "96.16" "/us/cfr/t9, part 96" UsLaw.Cfr.T9.Idx.index 7 2, note := "9 CFR 96.16 does not exist; part 96 ends at § 96.14." }
/-- /us/cfr/t8/s392.1: 10 U.S.C. 101(22) was recodified as 10 U.S.C. 101(d)(1). -/
noncomputable def f_b0a4d82622a6 : Fault := { id := "b0a4d82622a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s392.1», "", none⟩, words := "10 U.S.C. 101(22)", evidence := .missing UsLaw.Usc.T10.«s101» "22", note := "10 U.S.C. 101(22) was recodified as 10 U.S.C. 101(d)(1)." }
/-- /us/cfr/t32/s179.3/4: Typo: (3) instead of (e) in 10 U.S.C. 101(e)(2). -/
noncomputable def f_8b8e2f5d2dbf : Fault := { id := "8b8e2f5d2dbf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s179.3», "4", some 3⟩, words := "10 U.S.C. 101(3)(2)", evidence := .missing UsLaw.Usc.T10.«s101» "3/2", note := "Typo: (3) instead of (e) in 10 U.S.C. 101(e)(2)." }
/-- /us/cfr/t32/s220.14/2: 10 U.S.C. 101 was reorganized in 1992; 'uniformed services' is now 10 U.S.C. 101(a)(5). -/
noncomputable def f_5fb866afd603 : Fault := { id := "5fb866afd603", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s220.14», "2", some 1⟩, words := "10 U.S.C. 101(43)", evidence := .missing UsLaw.Usc.T10.«s101» "43", note := "10 U.S.C. 101 was reorganized in 1992; 'uniformed services' is now 10 U.S.C. 101(a)(5)." }
/-- /us/cfr/t32/s159.3: Subparagraph is uppercase (A), not lowercase (a), in 10 U.S.C. 101(a)(13)(A). -/
noncomputable def f_fccb6efa485e : Fault := { id := "fccb6efa485e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s159.3», "", none⟩, words := "10 U.S.C. 101(a)(13)(a)", evidence := .missing UsLaw.Usc.T10.«s101» "a/13/a", note := "Subparagraph is uppercase (A), not lowercase (a), in 10 U.S.C. 101(a)(13)(A)." }
/-- /us/cfr/t32/s159.3: Subparagraph is uppercase (B), not lowercase (b), in 10 U.S.C. 101(a)(13)(B). -/
noncomputable def f_b0c15d3e4c83 : Fault := { id := "b0c15d3e4c83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s159.3», "", none⟩, words := "10 U.S.C. 101(a)(13)(b)", evidence := .missing UsLaw.Usc.T10.«s101» "a/13/b", note := "Subparagraph is uppercase (B), not lowercase (b), in 10 U.S.C. 101(a)(13)(B)." }
/-- /us/cfr/t32/s179.3/4: 10 U.S.C. 101(e)(1) has no subparagraph (A). -/
noncomputable def f_447b78cfb47d : Fault := { id := "447b78cfb47d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s179.3», "4", some 3⟩, words := "10 U.S.C. 101(e)(1)(A)", evidence := .missing UsLaw.Usc.T10.«s101» "e/1/A", note := "10 U.S.C. 101(e)(1) has no subparagraph (A)." }
/-- /us/cfr/t32/s179.3/4: 10 U.S.C. 101(e) only has paragraphs (1) through (4); (e)(5) does not exist. -/
noncomputable def f_3d6f282a3f93 : Fault := { id := "3d6f282a3f93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s179.3», "4", some 3⟩, words := "10 U.S.C. 101(e)(5)", evidence := .missing UsLaw.Usc.T10.«s101» "e/5", note := "10 U.S.C. 101(e) only has paragraphs (1) through (4); (e)(5) does not exist." }
/-- /us/cfr/t10/s433.2/3: 10 U.S.C. 101(e) only has paragraphs (1)-(4); energy resilience definition moved. -/
noncomputable def f_dcccd8220fca : Fault := { id := "dcccd8220fca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s433.2», "3", some 2⟩, words := "10 U.S.C. 101(e)(6)", evidence := .missing UsLaw.Usc.T10.«s101» "e/6", note := "10 U.S.C. 101(e) only has paragraphs (1)-(4); energy resilience definition moved." }
/-- /us/cfr/t10/s435.2/3: 10 U.S.C. 101(e) only has paragraphs (1)-(4); energy resilience definition moved. -/
noncomputable def f_7ff4d236ae66 : Fault := { id := "7ff4d236ae66", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s435.2», "3", some 2⟩, words := "10 U.S.C. 101(e)(6)", evidence := .missing UsLaw.Usc.T10.«s101» "e/6", note := "10 U.S.C. 101(e) only has paragraphs (1)-(4); energy resilience definition moved." }
/-- /us/cfr/t10/s433.2/3: 10 U.S.C. 101(e) only has paragraphs (1)-(4); energy security definition moved. -/
noncomputable def f_a398b4ba9e01 : Fault := { id := "a398b4ba9e01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s433.2», "3", some 2⟩, words := "10 U.S.C. 101(e)(7)", evidence := .missing UsLaw.Usc.T10.«s101» "e/7", note := "10 U.S.C. 101(e) only has paragraphs (1)-(4); energy security definition moved." }
/-- /us/cfr/t10/s435.2/3: 10 U.S.C. 101(e) only has paragraphs (1)-(4); energy security definition moved. -/
noncomputable def f_630467549a1d : Fault := { id := "630467549a1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s435.2», "3", some 2⟩, words := "10 U.S.C. 101(e)(7)", evidence := .missing UsLaw.Usc.T10.«s101» "e/7", note := "10 U.S.C. 101(e) only has paragraphs (1)-(4); energy security definition moved." }
/-- /us/cfr/t38/s21.4022/h: Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a. -/
noncomputable def f_b2d906f93f9e : Fault := { id := "b2d906f93f9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4022», "h", some 7⟩, words := "10 U.S.C. 106a", evidence := .notAmong "106a" "/us/usc/t10, leading number 106" UsLaw.Usc.T10.Idx.index 0 1, note := "Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a." }
/-- /us/cfr/t38/s21.7642/a/7: Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a. -/
noncomputable def f_0bfc7e175e1d : Fault := { id := "0bfc7e175e1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7642», "a/7", some 7⟩, words := "10 U.S.C. 106a", evidence := .notAmong "106a" "/us/usc/t10, leading number 106" UsLaw.Usc.T10.Idx.index 0 1, note := "Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a." }
/-- /us/cfr/t38/s21.9690/a/3: Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a. -/
noncomputable def f_eebca883b43b : Fault := { id := "eebca883b43b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9690», "a/3", some 3⟩, words := "10 U.S.C. 106a", evidence := .notAmong "106a" "/us/usc/t10, leading number 106" UsLaw.Usc.T10.Idx.index 0 1, note := "Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a." }
/-- /us/cfr/t42/s512.402/16: 10 U.S.C. 1073c(j) has no paragraph (3). -/
noncomputable def f_3187b5e33612 : Fault := { id := "3187b5e33612", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s512.402», "16", some 17⟩, words := "10 U.S.C. 1073c(j)(3)", evidence := .missing UsLaw.Usc.T10.«s1073c» "j/3", note := "10 U.S.C. 1073c(j) has no paragraph (3)." }
/-- /us/cfr/t32/s199.14/a/6/ii/B: 10 U.S.C. 1089 has no subsection (j); typo for 10 U.S.C. 1079(j)(2). -/
noncomputable def f_3178d35f7da9 : Fault := { id := "3178d35f7da9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s199.14», "a/6/ii/B", some 192⟩, words := "10 U.S.C. 1089(j)(2)", evidence := .missing UsLaw.Usc.T10.«s1089» "j/2", note := "10 U.S.C. 1089 has no subsection (j); typo for 10 U.S.C. 1079(j)(2)." }
/-- /us/cfr/t5/s890.1305/b: 10 U.S.C. 1108 ends at subsection (j); subsection (l) no longer exists. -/
noncomputable def f_3a2b5b228858 : Fault := { id := "3a2b5b228858", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s890.1305», "b", some 1⟩, words := "section 1108(l) of title 10, United States Code", evidence := .missing UsLaw.Usc.T10.«s1108» "l", note := "10 U.S.C. 1108 ends at subsection (j); subsection (l) no longer exists." }
/-- /us/cfr/t32/s233.3/2/iii: Typo for 10 U.S.C. 1566a (voting assistance offices). -/
noncomputable def f_7e52848009e4 : Fault := { id := "7e52848009e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s233.3», "2/iii", some 7⟩, words := "10 U.S.C. 1556a", evidence := .notAmong "1556a" "/us/usc/t10, leading number 1556" UsLaw.Usc.T10.Idx.index 2 1, note := "Typo for 10 U.S.C. 1566a (voting assistance offices)." }
/-- /us/cfr/t32/s69.5/c/10: 10 U.S.C. 2164(b) has no paragraph (4); school board provisions are in subsection (d). -/
noncomputable def f_800d296ea493 : Fault := { id := "800d296ea493", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s69.5», "c/10", some 24⟩, words := "10 U.S.C. 2164(b)(4)(B)", evidence := .missing UsLaw.Usc.T10.«s2164» "b/4/B", note := "10 U.S.C. 2164(b) has no paragraph (4); school board provisions are in subsection (d)." }
/-- /us/cfr/t32/s516.1: 10 U.S.C. 218 does not exist in Title 10. -/
noncomputable def f_dae222bec47a : Fault := { id := "dae222bec47a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s516.1», "", none⟩, words := "10 U.S.C. 218, 1037, 1089, 1552, 1553, 2036", evidence := .notAmong "218" "/us/usc/t10, leading number 218" UsLaw.Usc.T10.Idx.index 3 1, note := "10 U.S.C. 218 does not exist in Title 10.", authorityNote := true }
/-- /us/cfr/t32/s552.34/g/1: 10 U.S.C. 2237 was renumbered as 10 U.S.C. 18237 by Pub. L. 103-337. -/
noncomputable def f_66c2eda2b066 : Fault := { id := "66c2eda2b066", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s552.34», "g/1", some 17⟩, words := "10 U.S.C. 2331 and 2237", evidence := .notAmong "2237" "/us/usc/t10, leading number 2237" UsLaw.Usc.T10.Idx.index 4 1, note := "10 U.S.C. 2237 was renumbered as 10 U.S.C. 18237 by Pub. L. 103-337." }
/-- /us/cfr/t32/s243.7: 10 U.S.C. 2306a was transferred to 10 U.S.C. 3701 et seq. in 2022. -/
noncomputable def f_25427ffcacd6 : Fault := { id := "25427ffcacd6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s243.7», "", none⟩, words := "10 U.S.C. 2306a", evidence := .notAmong "2306a" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.index 4 1, note := "10 U.S.C. 2306a was transferred to 10 U.S.C. 3701 et seq. in 2022." }
/-- /us/cfr/t48/s9904.401-50/b: 10 U.S.C. 2306a was transferred to 10 U.S.C. 3701 et seq. in 2022. -/
noncomputable def f_f0879ae6cc3d : Fault := { id := "f0879ae6cc3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9904.401-50», "b", some 4⟩, words := "10 U.S.C. 2306a", evidence := .notAmong "2306a" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.index 4 1, note := "10 U.S.C. 2306a was transferred to 10 U.S.C. 3701 et seq. in 2022." }
/-- /us/cfr/t48/s215.403-3/a: 10 U.S.C. 2306a was transferred and renumbered into 10 U.S.C. chapter 271 (3701 et seq.). -/
noncomputable def f_b702c7176521 : Fault := { id := "b702c7176521", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s215.403-3», "a", some 0⟩, words := "10 U.S.C. 2306a(d)", evidence := .notAmong "2306a" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.index 4 1, note := "10 U.S.C. 2306a was transferred and renumbered into 10 U.S.C. chapter 271 (3701 et seq.)." }
/-- /us/cfr/t32/s2.1: Former 10 U.S.C. 2340 no longer exists after the Title 10 acquisition reorganization. -/
noncomputable def f_11131e4cc146 : Fault := { id := "11131e4cc146", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s2.1», "", none⟩, words := "10 U.S.C. 2340", evidence := .notAmong "2340" "/us/usc/t10, leading number 2340" UsLaw.Usc.T10.Idx.index 4 1, note := "Former 10 U.S.C. 2340 no longer exists after the Title 10 acquisition reorganization.", authorityNote := true }
/-- /us/cfr/t32/s623.1/f/2/v: 10 U.S.C. 2542 was renumbered to 10 U.S.C. 2552. -/
noncomputable def f_a1fcf0e8afc3 : Fault := { id := "a1fcf0e8afc3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/v", some 28⟩, words := "10 U.S.C. 2542", evidence := .notAmong "2542" "/us/usc/t10, leading number 2542" UsLaw.Usc.T10.Idx.index 5 1, note := "10 U.S.C. 2542 was renumbered to 10 U.S.C. 2552." }
/-- /us/cfr/t32/s623.2/c/1/ii/A: 10 U.S.C. 2542 was renumbered to 10 U.S.C. 2552. -/
noncomputable def f_413051462d41 : Fault := { id := "413051462d41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "c/1/ii/A", some 53⟩, words := "10 U.S.C. 2542", evidence := .notAmong "2542" "/us/usc/t10, leading number 2542" UsLaw.Usc.T10.Idx.index 5 1, note := "10 U.S.C. 2542 was renumbered to 10 U.S.C. 2552." }
/-- /us/cfr/t32/s623.1/f/2/vi: 10 U.S.C. 2543 was renumbered to 10 U.S.C. 2553. -/
noncomputable def f_4f82ce8697fa : Fault := { id := "4f82ce8697fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/vi", some 29⟩, words := "10 U.S.C. 2543", evidence := .notAmong "2543" "/us/usc/t10, leading number 2543" UsLaw.Usc.T10.Idx.index 5 1, note := "10 U.S.C. 2543 was renumbered to 10 U.S.C. 2553." }
/-- /us/cfr/t32/s623.2/e: 10 U.S.C. 2543 was renumbered to 10 U.S.C. 2553. -/
noncomputable def f_c4fc49ae5e16 : Fault := { id := "c4fc49ae5e16", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "e", some 66⟩, words := "10 U.S.C. 2543", evidence := .notAmong "2543" "/us/usc/t10, leading number 2543" UsLaw.Usc.T10.Idx.index 5 1, note := "10 U.S.C. 2543 was renumbered to 10 U.S.C. 2553." }
/-- /us/cfr/t32/s623.1/f/2/vii: 10 U.S.C. 2544 was renumbered to 10 U.S.C. 2554. -/
noncomputable def f_02ad020f64bc : Fault := { id := "02ad020f64bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/vii", some 30⟩, words := "10 U.S.C. 2544", evidence := .notAmong "2544" "/us/usc/t10, leading number 2544" UsLaw.Usc.T10.Idx.index 5 1, note := "10 U.S.C. 2544 was renumbered to 10 U.S.C. 2554." }
/-- /us/cfr/t32/s623.2/e: 10 U.S.C. 2544 was renumbered to 10 U.S.C. 2554. -/
noncomputable def f_36a31e2ffe32 : Fault := { id := "36a31e2ffe32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "e", some 66⟩, words := "10 U.S.C. 2544", evidence := .notAmong "2544" "/us/usc/t10, leading number 2544" UsLaw.Usc.T10.Idx.index 5 1, note := "10 U.S.C. 2544 was renumbered to 10 U.S.C. 2554." }
/-- /us/cfr/t31/s215.2/h/1/iii: 10 U.S.C. 270 was repealed and reenacted as 10 U.S.C. 10147. -/
noncomputable def f_aa8d584eae15 : Fault := { id := "aa8d584eae15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s215.2», "h/1/iii", some 22⟩, words := "10 U.S.C. 270(a)", evidence := .notAmong "270" "/us/usc/t10, leading number 270" UsLaw.Usc.T10.Idx.index 5 1, note := "10 U.S.C. 270 was repealed and reenacted as 10 U.S.C. 10147." }
/-- /us/cfr/t32/s179.3/4: 10 U.S.C. 2710(e) only has paragraphs (1) through (7), not (10). -/
noncomputable def f_9b5590efbdbd : Fault := { id := "9b5590efbdbd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s179.3», "4", some 3⟩, words := "10 U.S.C. 2710(e)(10)", evidence := .missing UsLaw.Usc.T10.«s2710» "e/10", note := "10 U.S.C. 2710(e) only has paragraphs (1) through (7), not (10)." }
/-- /us/cfr/t32/s634.1: Typo for former 10 U.S.C. 3012(g) (now 10 U.S.C. 7013). -/
noncomputable def f_f4d21cbbcf5f : Fault := { id := "f4d21cbbcf5f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s634.1», "", none⟩, words := "10 U.S.C. 30112(g)", evidence := .notAmong "30112" "/us/usc/t10, leading number 30112" UsLaw.Usc.T10.Idx.index 6 1, note := "Typo for former 10 U.S.C. 3012(g) (now 10 U.S.C. 7013).", authorityNote := true }
/-- /us/cfr/t32/s552.37/a: 10 U.S.C. 3038 was renumbered as 10 U.S.C. 7038 by Pub. L. 115-232. -/
noncomputable def f_312286d53ce0 : Fault := { id := "312286d53ce0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s552.37», "a", some 0⟩, words := "10 U.S.C. 3038", evidence := .notAmong "3038" "/us/usc/t10, leading number 3038" UsLaw.Usc.T10.Idx.index 6 1, note := "10 U.S.C. 3038 was renumbered as 10 U.S.C. 7038 by Pub. L. 115-232." }
/-- /us/cfr/t32/s74.1: 10 U.S.C. 3294 was repealed by Pub. L. 96-513 (DOPMA) in 1980. -/
noncomputable def f_3b8e9e2569a9 : Fault := { id := "3b8e9e2569a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s74.1», "", none⟩, words := "10 U.S.C. 3294, 5574, 8294", evidence := .notAmong "3294" "/us/usc/t10, leading number 3294" UsLaw.Usc.T10.Idx.index 6 1, note := "10 U.S.C. 3294 was repealed by Pub. L. 96-513 (DOPMA) in 1980.", authorityNote := true }
/-- /us/cfr/t32/p212/app-Appendix-A-to-Part-212: No 10 U.S.C. 40301 exists; Civil Air Patrol is codified at 36 U.S.C. 40301. -/
noncomputable def f_339c0f2bba69 : Fault := { id := "339c0f2bba69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p212/app-Appendix-A-to-Part-212», "", none⟩, words := "10 U.S.C. Section 40301", evidence := .notAmong "40301" "/us/usc/t10, leading number 40301" UsLaw.Usc.T10.Idx.index 7 1, note := "No 10 U.S.C. 40301 exists; Civil Air Patrol is codified at 36 U.S.C. 40301." }
/-- /us/cfr/t32/s161.23/e: Transposition typo for 10 U.S.C. 1408(h). -/
noncomputable def f_aec554674450 : Fault := { id := "aec554674450", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s161.23», "e", some 42⟩, words := "10 U.S.C. 4108(h)", evidence := .notAmong "4108" "/us/usc/t10, leading number 4108" UsLaw.Usc.T10.Idx.index 7 1, note := "Transposition typo for 10 U.S.C. 1408(h)." }
/-- /us/cfr/t32/s623.1/f/3/i: 10 U.S.C. 4307 was repealed in 1996. -/
noncomputable def f_cb47622303bb : Fault := { id := "cb47622303bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/3/i", some 54⟩, words := "10 U.S.C. 4307", evidence := .notAmong "4307" "/us/usc/t10, leading number 4307" UsLaw.Usc.T10.Idx.index 7 1, note := "10 U.S.C. 4307 was repealed in 1996." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_809741900903, f_f8e8ff7a754b, f_b9f6f3b7c217, f_6c415bc98603, f_2b033f6c24e1, f_b359f1bcf819, f_bb71fc9a8ec7, f_5909b65c89f5, f_b60b9fab9fd8, f_ccb0ff8607b3].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_38783a970d48, f_6521ec6da973, f_26c4c944ce35, f_916123f8d053, f_d803997e6c56, f_bdc754452074, f_e521b15cd55a, f_27e99e9df6c5, f_6edf3e05fa43, f_81a87f2655a9].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_aa682466dd83, f_6b06d21673f8, f_91f408789b75, f_41cd34b0fdb5, f_56bd4444fa74, f_4dc10cd3979d, f_d119f621cac9, f_e446f30ceca9, f_44817bd5ebb7, f_adaded8781f0].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a7ea5a6afa64, f_e6fb53859d93, f_09164e32a343, f_b989d37ca561, f_14f9ca04b5d6, f_a03a9764f35b, f_48eb05a43f0c, f_cdcb0b4a6ad2, f_1ff3e7d68d1f, f_cbb67885a0bb].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_cd9d42fba8f4, f_06513bd52572, f_6e1247bcb9a6, f_f5e55d2cea80, f_9cdc18419d41, f_5f916529738c, f_f7d9b6b8fc6e, f_7e5d4e916330, f_44249595bb22, f_792bb4fadebe].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7eab2bc50594, f_59b5eda2c907, f_f0196deca838, f_499cfb1a78d4, f_b8c2ecb548fd, f_3762e3db2c73, f_6f39db5903a9, f_2e357478b765, f_00a3e24bcebc, f_c27ee32d06a6].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4e0b44d4a2ff, f_b0a4d82622a6, f_8b8e2f5d2dbf, f_5fb866afd603, f_fccb6efa485e, f_b0c15d3e4c83, f_447b78cfb47d, f_3d6f282a3f93, f_dcccd8220fca, f_7ff4d236ae66].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a398b4ba9e01, f_630467549a1d, f_b2d906f93f9e, f_0bfc7e175e1d, f_eebca883b43b, f_3187b5e33612, f_3178d35f7da9, f_3a2b5b228858, f_7e52848009e4, f_800d296ea493].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_dae222bec47a, f_66c2eda2b066, f_25427ffcacd6, f_f0879ae6cc3d, f_b702c7176521, f_11131e4cc146, f_a1fcf0e8afc3, f_413051462d41, f_4f82ce8697fa, f_c4fc49ae5e16].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_02ad020f64bc, f_36a31e2ffe32, f_aa8d584eae15, f_9b5590efbdbd, f_f4d21cbbcf5f, f_312286d53ce0, f_3b8e9e2569a9, f_339c0f2bba69, f_aec554674450, f_cb47622303bb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_809741900903, f_f8e8ff7a754b, f_b9f6f3b7c217, f_6c415bc98603, f_2b033f6c24e1, f_b359f1bcf819, f_bb71fc9a8ec7, f_5909b65c89f5, f_b60b9fab9fd8, f_ccb0ff8607b3, f_38783a970d48, f_6521ec6da973, f_26c4c944ce35, f_916123f8d053, f_d803997e6c56, f_bdc754452074, f_e521b15cd55a, f_27e99e9df6c5, f_6edf3e05fa43, f_81a87f2655a9, f_aa682466dd83, f_6b06d21673f8, f_91f408789b75, f_41cd34b0fdb5, f_56bd4444fa74, f_4dc10cd3979d, f_d119f621cac9, f_e446f30ceca9, f_44817bd5ebb7, f_adaded8781f0, f_a7ea5a6afa64, f_e6fb53859d93, f_09164e32a343, f_b989d37ca561, f_14f9ca04b5d6, f_a03a9764f35b, f_48eb05a43f0c, f_cdcb0b4a6ad2, f_1ff3e7d68d1f, f_cbb67885a0bb, f_cd9d42fba8f4, f_06513bd52572, f_6e1247bcb9a6, f_f5e55d2cea80, f_9cdc18419d41, f_5f916529738c, f_f7d9b6b8fc6e, f_7e5d4e916330, f_44249595bb22, f_792bb4fadebe, f_7eab2bc50594, f_59b5eda2c907, f_f0196deca838, f_499cfb1a78d4, f_b8c2ecb548fd, f_3762e3db2c73, f_6f39db5903a9, f_2e357478b765, f_00a3e24bcebc, f_c27ee32d06a6, f_4e0b44d4a2ff, f_b0a4d82622a6, f_8b8e2f5d2dbf, f_5fb866afd603, f_fccb6efa485e, f_b0c15d3e4c83, f_447b78cfb47d, f_3d6f282a3f93, f_dcccd8220fca, f_7ff4d236ae66, f_a398b4ba9e01, f_630467549a1d, f_b2d906f93f9e, f_0bfc7e175e1d, f_eebca883b43b, f_3187b5e33612, f_3178d35f7da9, f_3a2b5b228858, f_7e52848009e4, f_800d296ea493, f_dae222bec47a, f_66c2eda2b066, f_25427ffcacd6, f_f0879ae6cc3d, f_b702c7176521, f_11131e4cc146, f_a1fcf0e8afc3, f_413051462d41, f_4f82ce8697fa, f_c4fc49ae5e16, f_02ad020f64bc, f_36a31e2ffe32, f_aa8d584eae15, f_9b5590efbdbd, f_f4d21cbbcf5f, f_312286d53ce0, f_3b8e9e2569a9, f_339c0f2bba69, f_aec554674450, f_cb47622303bb]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_809741900903, f_f8e8ff7a754b, f_b9f6f3b7c217, f_6c415bc98603, f_2b033f6c24e1, f_b359f1bcf819, f_bb71fc9a8ec7, f_5909b65c89f5, f_b60b9fab9fd8, f_ccb0ff8607b3, f_38783a970d48, f_6521ec6da973, f_26c4c944ce35, f_916123f8d053, f_d803997e6c56, f_bdc754452074, f_e521b15cd55a, f_27e99e9df6c5, f_6edf3e05fa43, f_81a87f2655a9, f_aa682466dd83, f_6b06d21673f8, f_91f408789b75, f_41cd34b0fdb5, f_56bd4444fa74, f_4dc10cd3979d, f_d119f621cac9, f_e446f30ceca9, f_44817bd5ebb7, f_adaded8781f0, f_a7ea5a6afa64, f_e6fb53859d93, f_09164e32a343, f_b989d37ca561, f_14f9ca04b5d6, f_a03a9764f35b, f_48eb05a43f0c, f_cdcb0b4a6ad2, f_1ff3e7d68d1f, f_cbb67885a0bb, f_cd9d42fba8f4, f_06513bd52572, f_6e1247bcb9a6, f_f5e55d2cea80, f_9cdc18419d41, f_5f916529738c, f_f7d9b6b8fc6e, f_7e5d4e916330, f_44249595bb22, f_792bb4fadebe, f_7eab2bc50594, f_59b5eda2c907, f_f0196deca838, f_499cfb1a78d4, f_b8c2ecb548fd, f_3762e3db2c73, f_6f39db5903a9, f_2e357478b765, f_00a3e24bcebc, f_c27ee32d06a6, f_4e0b44d4a2ff, f_b0a4d82622a6, f_8b8e2f5d2dbf, f_5fb866afd603, f_fccb6efa485e, f_b0c15d3e4c83, f_447b78cfb47d, f_3d6f282a3f93, f_dcccd8220fca, f_7ff4d236ae66, f_a398b4ba9e01, f_630467549a1d, f_b2d906f93f9e, f_0bfc7e175e1d, f_eebca883b43b, f_3187b5e33612, f_3178d35f7da9, f_3a2b5b228858, f_7e52848009e4, f_800d296ea493, f_dae222bec47a, f_66c2eda2b066, f_25427ffcacd6, f_f0879ae6cc3d, f_b702c7176521, f_11131e4cc146, f_a1fcf0e8afc3, f_413051462d41, f_4f82ce8697fa, f_c4fc49ae5e16, f_02ad020f64bc, f_36a31e2ffe32, f_aa8d584eae15, f_9b5590efbdbd, f_f4d21cbbcf5f, f_312286d53ce0, f_3b8e9e2569a9, f_339c0f2bba69, f_aec554674450, f_cb47622303bb].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F68
