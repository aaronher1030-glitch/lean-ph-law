import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T13.S5
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T42.S23
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T8.S2
import UsLaw.Cfr.T9.Index
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S3
import UsLaw.Cfr.T9.S6
import UsLaw.Cfr.T9.S7
import UsLaw.Usc.T10.Index
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6

namespace UsLaw.Faults.Cfr.DanglingRef.F54
open UsLaw

/-- /us/cfr/t9/s590.18/b: 9 CFR 590.160 only has paragraphs (a) and (b), not (f)(3). -/
noncomputable def f_e521b15cd55a : Fault := { id := "e521b15cd55a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.160(f)(3)", evidence := .missing UsLaw.Cfr.T9.«s590.160» "f/3", note := "9 CFR 590.160 only has paragraphs (a) and (b), not (f)(3)." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.160 only has paragraphs (a) and (b), not (f)(4). -/
noncomputable def f_27e99e9df6c5 : Fault := { id := "27e99e9df6c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.160(f)(4)", evidence := .missing UsLaw.Cfr.T9.«s590.160» "f/4", note := "9 CFR 590.160 only has paragraphs (a) and (b), not (f)(4)." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.22 does not exist in 9 CFR part 590. -/
noncomputable def f_6edf3e05fa43 : Fault := { id := "6edf3e05fa43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.22", evidence := .notAmong "590.22" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.«b590», note := "9 CFR 590.22 does not exist in 9 CFR part 590." }
/-- /us/cfr/t9/s381.65/e: 9 CFR 590.44 does not exist in part 590. -/
noncomputable def f_81a87f2655a9 : Fault := { id := "81a87f2655a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s381.65», "e", some 4⟩, words := "9 CFR 590.44", evidence := .notAmong "590.44" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.«b590», note := "9 CFR 590.44 does not exist in part 590." }
/-- /us/cfr/t9/s590.910/a: 9 CFR 590.500 through 590.580 were removed, leaving a dangling reference in § 590.910(a). -/
noncomputable def f_aa682466dd83 : Fault := { id := "aa682466dd83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.910», "a", some 0⟩, words := "§§ 590.500 through 590.580", evidence := .notAmong "590.500" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.«b590», note := "9 CFR 590.500 through 590.580 were removed, leaving a dangling reference in § 590.910(a)." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.500 was removed from 9 CFR part 590. -/
noncomputable def f_6b06d21673f8 : Fault := { id := "6b06d21673f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.500(h)", evidence := .notAmong "590.500(h)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.«b590», note := "9 CFR 590.500 was removed from 9 CFR part 590." }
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
noncomputable def f_e6fb53859d93 : Fault := { id := "e6fb53859d93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.515(a)(8)", evidence := .notAmong "590.515(a)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.«b590», note := "9 CFR 590.515 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.520 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_09164e32a343 : Fault := { id := "09164e32a343", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.520(h)", evidence := .notAmong "590.520(h)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.«b590», note := "9 CFR 590.520 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.530 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_b989d37ca561 : Fault := { id := "b989d37ca561", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.530(d)", evidence := .notAmong "590.530(d)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.«b590», note := "9 CFR 590.530 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.544 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_14f9ca04b5d6 : Fault := { id := "14f9ca04b5d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.544(b)", evidence := .notAmong "590.544(b)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.«b590», note := "9 CFR 590.544 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.544 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_a03a9764f35b : Fault := { id := "a03a9764f35b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.544(c)", evidence := .notAmong "590.544(c)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.«b590», note := "9 CFR 590.544 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.544 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_48eb05a43f0c : Fault := { id := "48eb05a43f0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.544(d)", evidence := .notAmong "590.544(d)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.«b590», note := "9 CFR 590.544 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.552 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_cdcb0b4a6ad2 : Fault := { id := "cdcb0b4a6ad2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.552(a)(3)", evidence := .notAmong "590.552(a)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.«b590», note := "9 CFR 590.552 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.552 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_1ff3e7d68d1f : Fault := { id := "1ff3e7d68d1f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.552(b)(1)(i)", evidence := .notAmong "590.552(b)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.«b590», note := "9 CFR 590.552 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.552 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_cbb67885a0bb : Fault := { id := "cbb67885a0bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.552(b)(2)", evidence := .notAmong "590.552(b)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.«b590», note := "9 CFR 590.552 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.575 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_cd9d42fba8f4 : Fault := { id := "cd9d42fba8f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.575(b)(3)", evidence := .notAmong "590.575(b)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.«b590», note := "9 CFR 590.575 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.575 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_06513bd52572 : Fault := { id := "06513bd52572", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.575(d)", evidence := .notAmong "590.575(d)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.«b590», note := "9 CFR 590.575 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.600 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_6e1247bcb9a6 : Fault := { id := "6e1247bcb9a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.600", evidence := .notAmong "590.600" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.«b590», note := "9 CFR 590.600 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.610 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_f5e55d2cea80 : Fault := { id := "f5e55d2cea80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.610(a)", evidence := .notAmong "590.610(a)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.«b590», note := "9 CFR 590.610 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.620 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_9cdc18419d41 : Fault := { id := "9cdc18419d41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.620", evidence := .notAmong "590.620" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.«b590», note := "9 CFR 590.620 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.640 was removed; OMB display table in § 590.18(b) was not updated. -/
noncomputable def f_5f916529738c : Fault := { id := "5f916529738c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.640(b)(1)", evidence := .notAmong "590.640(b)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.«b590», note := "9 CFR 590.640 was removed; OMB display table in § 590.18(b) was not updated." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.680 was removed; OMB display table in § 590.18(b) was not updated. -/
noncomputable def f_f7d9b6b8fc6e : Fault := { id := "f7d9b6b8fc6e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.680(a)", evidence := .notAmong "590.680(a)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.«b590», note := "9 CFR 590.680 was removed; OMB display table in § 590.18(b) was not updated." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.930(f) no longer exists; section only has paragraphs (a) through (d). -/
noncomputable def f_7e5d4e916330 : Fault := { id := "7e5d4e916330", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.930(f)", evidence := .missing UsLaw.Cfr.T9.«s590.930» "f", note := "9 CFR 590.930(f) no longer exists; section only has paragraphs (a) through (d)." }
/-- /us/cfr/t9/s151.1: 9 CFR 92.102 was redesignated to part 93 (9 CFR 93.102). -/
noncomputable def f_44249595bb22 : Fault := { id := "44249595bb22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.1», "", none⟩, words := "§ 92.102", evidence := .notAmong "92.102" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.«b92», note := "9 CFR 92.102 was redesignated to part 93 (9 CFR 93.102)." }
/-- /us/cfr/t19/s10.70/a: 9 CFR 92.18 no longer exists; animal import rules moved to 9 CFR part 93. -/
noncomputable def f_792bb4fadebe : Fault := { id := "792bb4fadebe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s10.70», "a", some 0⟩, words := "9 CFR 92.18", evidence := .notAmong "92.18" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.«b92», note := "9 CFR 92.18 no longer exists; animal import rules moved to 9 CFR part 93." }
/-- /us/cfr/t9/s151.1: 9 CFR 92.203 was redesignated to part 93 (9 CFR 93.203). -/
noncomputable def f_7eab2bc50594 : Fault := { id := "7eab2bc50594", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.1», "", none⟩, words := "§ 92.203", evidence := .notAmong "92.203" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.«b92», note := "9 CFR 92.203 was redesignated to part 93 (9 CFR 93.203)." }
/-- /us/cfr/t9/s151.1: 9 CFR 92.303 was redesignated to part 93 (9 CFR 93.303). -/
noncomputable def f_59b5eda2c907 : Fault := { id := "59b5eda2c907", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.1», "", none⟩, words := "§ 92.303", evidence := .notAmong "92.303" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.«b92», note := "9 CFR 92.303 was redesignated to part 93 (9 CFR 93.303)." }
/-- /us/cfr/t9/s93.308/a: 9 CFR 92.324 was redesignated as 9 CFR 93.324, as cited earlier in the same sentence. -/
noncomputable def f_f0196deca838 : Fault := { id := "f0196deca838", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s93.308», "a", some 0⟩, words := "§§ 93.303 and 92.324", evidence := .notAmong "92.324" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.«b92», note := "9 CFR 92.324 was redesignated as 9 CFR 93.324, as cited earlier in the same sentence." }
/-- /us/cfr/t9/s151.1: 9 CFR 92.403 was redesignated to part 93 (9 CFR 93.403). -/
noncomputable def f_499cfb1a78d4 : Fault := { id := "499cfb1a78d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.1», "", none⟩, words := "§ 92.403", evidence := .notAmong "92.403" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.«b92», note := "9 CFR 92.403 was redesignated to part 93 (9 CFR 93.403)." }
/-- /us/cfr/t9/s151.1: 9 CFR 92.503 was redesignated to part 93 (9 CFR 93.503). -/
noncomputable def f_b8c2ecb548fd : Fault := { id := "b8c2ecb548fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.1», "", none⟩, words := "§ 92.503", evidence := .notAmong "92.503" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.«b92», note := "9 CFR 92.503 was redesignated to part 93 (9 CFR 93.503)." }
/-- /us/cfr/t9/s151.3: 9 CFR 92.600 was moved to 9 CFR 93.600 when part 92 was reorganized. -/
noncomputable def f_3762e3db2c73 : Fault := { id := "3762e3db2c73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.3», "", none⟩, words := "§ 92.600 of this chapter", evidence := .notAmong "92.600" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.«b92», note := "9 CFR 92.600 was moved to 9 CFR 93.600 when part 92 was reorganized." }
/-- /us/cfr/t9/s151.7/a: 9 CFR 92.600 was moved to 9 CFR 93.600 when part 92 was reorganized. -/
noncomputable def f_6f39db5903a9 : Fault := { id := "6f39db5903a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.7», "a", some 0⟩, words := "§ 92.600 of this chapter", evidence := .notAmong "92.600" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.«b92», note := "9 CFR 92.600 was moved to 9 CFR 93.600 when part 92 was reorganized." }
/-- /us/cfr/t9/s93.802/c/9: 9 CFR 93.6 does not exist; part 93 sections begin at 93.100. -/
noncomputable def f_2e357478b765 : Fault := { id := "2e357478b765", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s93.802», "c/9", some 11⟩, words := "§ 93.6 of this part", evidence := .notAmong "93.6" "/us/cfr/t9, part 93" UsLaw.Cfr.T9.Idx.«b93», note := "9 CFR 93.6 does not exist; part 93 sections begin at 93.100." }
/-- /us/cfr/t9/s93.400: 9 CFR 94.18(a) no longer has a subparagraph (3) after revision. -/
noncomputable def f_00a3e24bcebc : Fault := { id := "00a3e24bcebc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s93.400», "", none⟩, words := "§ 94.18(a)(3) of this subchapter", evidence := .missing UsLaw.Cfr.T9.«s94.18» "a/3", note := "9 CFR 94.18(a) no longer has a subparagraph (3) after revision." }
/-- /us/cfr/t9/s95.1: 9 CFR 94.18(a) no longer has a subparagraph (3) after revision. -/
noncomputable def f_c27ee32d06a6 : Fault := { id := "c27ee32d06a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s95.1», "", none⟩, words := "§ 94.18(a)(3) of this subchapter", evidence := .missing UsLaw.Cfr.T9.«s94.18» "a/3", note := "9 CFR 94.18(a) no longer has a subparagraph (3) after revision." }
/-- /us/cfr/t9/s96.4: 9 CFR 96.16 does not exist; part 96 ends at § 96.14. -/
noncomputable def f_4e0b44d4a2ff : Fault := { id := "4e0b44d4a2ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s96.4», "", none⟩, words := "§§ 96.5 through 96.16", evidence := .notAmong "96.16" "/us/cfr/t9, part 96" UsLaw.Cfr.T9.Idx.«b96», note := "9 CFR 96.16 does not exist; part 96 ends at § 96.14." }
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
noncomputable def f_b2d906f93f9e : Fault := { id := "b2d906f93f9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4022», "h", some 7⟩, words := "10 U.S.C. 106a", evidence := .notAmong "106" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a." }
/-- /us/cfr/t38/s21.7642/a/7: Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a. -/
noncomputable def f_0bfc7e175e1d : Fault := { id := "0bfc7e175e1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7642», "a/7", some 7⟩, words := "10 U.S.C. 106a", evidence := .notAmong "106" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a." }
/-- /us/cfr/t38/s21.9690/a/3: Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a. -/
noncomputable def f_eebca883b43b : Fault := { id := "eebca883b43b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9690», "a/3", some 3⟩, words := "10 U.S.C. 106a", evidence := .notAmong "106" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a." }
/-- /us/cfr/t42/s512.402/16: 10 U.S.C. 1073c(j) has no paragraph (3). -/
noncomputable def f_3187b5e33612 : Fault := { id := "3187b5e33612", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s512.402», "16", some 17⟩, words := "10 U.S.C. 1073c(j)(3)", evidence := .missing UsLaw.Usc.T10.«s1073c» "j/3", note := "10 U.S.C. 1073c(j) has no paragraph (3)." }
/-- /us/cfr/t32/s199.14/a/6/ii: 10 U.S.C. 1089 has no subsection (j); typo for 10 U.S.C. 1079(j)(2). -/
noncomputable def f_d597e7a31063 : Fault := { id := "d597e7a31063", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s199.14», "a/6/ii", some 139⟩, words := "10 U.S.C. 1089(j)(2)", evidence := .missing UsLaw.Usc.T10.«s1089» "j/2", note := "10 U.S.C. 1089 has no subsection (j); typo for 10 U.S.C. 1079(j)(2)." }
/-- /us/cfr/t5/s890.1305/b: 10 U.S.C. 1108 ends at subsection (j); subsection (l) no longer exists. -/
noncomputable def f_3a2b5b228858 : Fault := { id := "3a2b5b228858", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s890.1305», "b", some 1⟩, words := "section 1108(l) of title 10, United States Code", evidence := .missing UsLaw.Usc.T10.«s1108» "l", note := "10 U.S.C. 1108 ends at subsection (j); subsection (l) no longer exists." }
/-- /us/cfr/t48/s250.102-1/d: Live DFARS reference to 10 U.S.C. 133(b); section 133 was repealed and USD(A&S) is at 10 U.S.C. 133b. -/
noncomputable def f_d545750d9714 : Fault := { id := "d545750d9714", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s250.102-1», "d", some 1⟩, words := "10 U.S.C. 133(b)", evidence := .missing UsLaw.Usc.T10.«s133» "b", note := "Live DFARS reference to 10 U.S.C. 133(b); section 133 was repealed and USD(A&S) is at 10 U.S.C. 133b." }
/-- /us/cfr/t32/s233.3/2/iii: Typo for 10 U.S.C. 1566a (voting assistance offices). -/
noncomputable def f_7e52848009e4 : Fault := { id := "7e52848009e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s233.3», "2/iii", some 7⟩, words := "10 U.S.C. 1556a", evidence := .notAmong "1556a" "/us/usc/t10, leading number 1556" UsLaw.Usc.T10.Idx.«b1556», note := "Typo for 10 U.S.C. 1566a (voting assistance offices)." }
/-- /us/cfr/t32/s69.5/c/10: 10 U.S.C. 2164(b) has no paragraph (4); school board provisions are in subsection (d). -/
noncomputable def f_800d296ea493 : Fault := { id := "800d296ea493", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s69.5», "c/10", some 24⟩, words := "10 U.S.C. 2164(b)(4)(B)", evidence := .missing UsLaw.Usc.T10.«s2164» "b/4/B", note := "10 U.S.C. 2164(b) has no paragraph (4); school board provisions are in subsection (d)." }
/-- /us/cfr/t32/s552.34/g/1: 10 U.S.C. 2237 was renumbered as 10 U.S.C. 18237 by Pub. L. 103-337. -/
noncomputable def f_66c2eda2b066 : Fault := { id := "66c2eda2b066", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s552.34», "g/1", some 17⟩, words := "10 U.S.C. 2331 and 2237", evidence := .notAmong "2237" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 2237 was renumbered as 10 U.S.C. 18237 by Pub. L. 103-337." }
/-- /us/cfr/t20/s10.912/d/1/ii: 10 U.S.C. 2302(8) was repealed and recodified at 10 U.S.C. 3015. -/
noncomputable def f_3a33999b15f6 : Fault := { id := "3a33999b15f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s10.912», "d/1/ii", some 8⟩, words := "10 U.S.C. 2302(8)", evidence := .missing UsLaw.Usc.T10.«s2302» "8", note := "10 U.S.C. 2302(8) was repealed and recodified at 10 U.S.C. 3015." }
/-- /us/cfr/t48/s619.811-1/d/1: Live citation to 10 U.S.C. 2304(c)(5), which was repealed and recodified at 10 U.S.C. 3204(a)(5). -/
noncomputable def f_d5f084b6b84c : Fault := { id := "d5f084b6b84c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s619.811-1», "d/1", some 1⟩, words := "10 U.S.C. 2304(c)(5)", evidence := .missing UsLaw.Usc.T10.«s2304» "c/5", note := "Live citation to 10 U.S.C. 2304(c)(5), which was repealed and recodified at 10 U.S.C. 3204(a)(5)." }
/-- /us/cfr/t13/s400.109/b/1/ii/B: 10 U.S.C. 2304(g) was recodified at 10 U.S.C. 3205. -/
noncomputable def f_1e06271d40ac : Fault := { id := "1e06271d40ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s400.109», "b/1/ii/B", some 6⟩, words := "10 U.S.C. 2304(g)", evidence := .missing UsLaw.Usc.T10.«s2304» "g", note := "10 U.S.C. 2304(g) was recodified at 10 U.S.C. 3205." }
/-- /us/cfr/t13/s500.109/b/1/ii/B: 10 U.S.C. 2304(g) was recodified at 10 U.S.C. 3205. -/
noncomputable def f_7c691960466e : Fault := { id := "7c691960466e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s500.109», "b/1/ii/B", some 6⟩, words := "10 U.S.C. 2304(g)", evidence := .missing UsLaw.Usc.T10.«s2304» "g", note := "10 U.S.C. 2304(g) was recodified at 10 U.S.C. 3205." }
/-- /us/cfr/t22/s513.110/a/1/ii/B: 10 U.S.C. 2304(g) was recodified at 10 U.S.C. 3205. -/
noncomputable def f_4aa8a5ef82f4 : Fault := { id := "4aa8a5ef82f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s513.110», "a/1/ii/B", some 5⟩, words := "10 U.S.C. 2304(g)", evidence := .missing UsLaw.Usc.T10.«s2304» "g", note := "10 U.S.C. 2304(g) was recodified at 10 U.S.C. 3205." }
/-- /us/cfr/t48/s9905.501-50/b: Live CAS reference to 10 U.S.C. 2306(a), repealed and recodified in 10 U.S.C. 3701 et seq. -/
noncomputable def f_589ee6b22244 : Fault := { id := "589ee6b22244", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9905.501-50», "b", some 4⟩, words := "10 U.S.C. 2306(a)", evidence := .missing UsLaw.Usc.T10.«s2306» "a", note := "Live CAS reference to 10 U.S.C. 2306(a), repealed and recodified in 10 U.S.C. 3701 et seq." }
/-- /us/cfr/t32/s243.7: 10 U.S.C. 2306a was transferred to 10 U.S.C. 3701 et seq. in 2022. -/
noncomputable def f_25427ffcacd6 : Fault := { id := "25427ffcacd6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s243.7», "", none⟩, words := "10 U.S.C. 2306a", evidence := .notAmong "2306a" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.«b2306», note := "10 U.S.C. 2306a was transferred to 10 U.S.C. 3701 et seq. in 2022." }
/-- /us/cfr/t48/s9904.401-50/b: 10 U.S.C. 2306a was transferred to 10 U.S.C. 3701 et seq. in 2022. -/
noncomputable def f_f0879ae6cc3d : Fault := { id := "f0879ae6cc3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9904.401-50», "b", some 4⟩, words := "10 U.S.C. 2306a", evidence := .notAmong "2306a" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.«b2306», note := "10 U.S.C. 2306a was transferred to 10 U.S.C. 3701 et seq. in 2022." }
/-- /us/cfr/t48/s215.403-3/a: 10 U.S.C. 2306a was transferred and renumbered into 10 U.S.C. chapter 271 (3701 et seq.). -/
noncomputable def f_b702c7176521 : Fault := { id := "b702c7176521", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s215.403-3», "a", some 0⟩, words := "10 U.S.C. 2306a(d)", evidence := .notAmong "2306a" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.«b2306», note := "10 U.S.C. 2306a was transferred and renumbered into 10 U.S.C. chapter 271 (3701 et seq.)." }
/-- /us/cfr/t32/s22.305/a/2: Live DoD grant rules cite 10 U.S.C. 2374(a), renumbered as 10 U.S.C. 4023(a). -/
noncomputable def f_fddeebec5205 : Fault := { id := "fddeebec5205", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s22.305», "a/2", some 2⟩, words := "10 U.S.C. 2374(a)", evidence := .missing UsLaw.Usc.T10.«s2374» "a", note := "Live DoD grant rules cite 10 U.S.C. 2374(a), renumbered as 10 U.S.C. 4023(a)." }
/-- /us/cfr/t32/s22.310/c/1/iii: Live DoD grant rules cite 10 U.S.C. 2374(a), renumbered as 10 U.S.C. 4023(a). -/
noncomputable def f_5578a65e8a16 : Fault := { id := "5578a65e8a16", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s22.310», "c/1/iii", some 13⟩, words := "10 U.S.C. 2374(a)", evidence := .missing UsLaw.Usc.T10.«s2374» "a", note := "Live DoD grant rules cite 10 U.S.C. 2374(a), renumbered as 10 U.S.C. 4023(a)." }
/-- /us/cfr/t32/s22.310/c/3/B: Live DoD grant rules cite 10 U.S.C. 2374(a), renumbered as 10 U.S.C. 4023(a). -/
noncomputable def f_e96dabcbe212 : Fault := { id := "e96dabcbe212", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s22.310», "c/3/B", some 19⟩, words := "10 U.S.C. 2374(a)", evidence := .missing UsLaw.Usc.T10.«s2374» "a", note := "Live DoD grant rules cite 10 U.S.C. 2374(a), renumbered as 10 U.S.C. 4023(a)." }
/-- /us/cfr/t48/s5231.205-90/a: 10 U.S.C. 2501 was renumbered as 10 U.S.C. 4811. -/
noncomputable def f_760f951cbafa : Fault := { id := "760f951cbafa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s5231.205-90», "a", some 0⟩, words := "10 U.S.C. 2501(b)", evidence := .missing UsLaw.Usc.T10.«s2501» "b", note := "10 U.S.C. 2501 was renumbered as 10 U.S.C. 4811." }
/-- /us/cfr/t48/s5231.205-90/c/1: 10 U.S.C. 2501 was renumbered as 10 U.S.C. 4811. -/
noncomputable def f_fd60d787ed1c : Fault := { id := "fd60d787ed1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s5231.205-90», "c/1", some 3⟩, words := "10 U.S.C. 2501(b)", evidence := .missing UsLaw.Usc.T10.«s2501» "b", note := "10 U.S.C. 2501 was renumbered as 10 U.S.C. 4811." }
/-- /us/cfr/t48/s904.7102/a: 10 U.S.C. 2536 was renumbered as 10 U.S.C. 4874. -/
noncomputable def f_9d2e89bc1816 : Fault := { id := "9d2e89bc1816", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s904.7102», "a", some 0⟩, words := "10 U.S.C. 2536(a)", evidence := .missing UsLaw.Usc.T10.«s2536» "a", note := "10 U.S.C. 2536 was renumbered as 10 U.S.C. 4874." }
/-- /us/cfr/t48/s904.7102/b: 10 U.S.C. 2536 was renumbered as 10 U.S.C. 4874. -/
noncomputable def f_7a56450edb6b : Fault := { id := "7a56450edb6b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s904.7102», "b", some 6⟩, words := "10 U.S.C. 2536(a)", evidence := .missing UsLaw.Usc.T10.«s2536» "a", note := "10 U.S.C. 2536 was renumbered as 10 U.S.C. 4874." }
/-- /us/cfr/t48/s904.7102/a: Live DOE regulation citing 10 U.S.C. 2536(b)(1)(A), renumbered to 10 U.S.C. 4874. -/
noncomputable def f_4142dc7b18ed : Fault := { id := "4142dc7b18ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s904.7102», "a", some 0⟩, words := "10 U.S.C. 2536(b)(1)(A)", evidence := .missing UsLaw.Usc.T10.«s2536» "b/1/A", note := "Live DOE regulation citing 10 U.S.C. 2536(b)(1)(A), renumbered to 10 U.S.C. 4874." }
/-- /us/cfr/t48/s904.7102/b: Live DOE regulation citing 10 U.S.C. 2536(b)(1)(B), renumbered to 10 U.S.C. 4874. -/
noncomputable def f_44043335f041 : Fault := { id := "44043335f041", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s904.7102», "b", some 6⟩, words := "10 U.S.C. 2536(b)(1)(B)", evidence := .missing UsLaw.Usc.T10.«s2536» "b/1/B", note := "Live DOE regulation citing 10 U.S.C. 2536(b)(1)(B), renumbered to 10 U.S.C. 4874." }
/-- /us/cfr/t32/s623.1/f/2/v: 10 U.S.C. 2542 was renumbered to 10 U.S.C. 2552. -/
noncomputable def f_a1fcf0e8afc3 : Fault := { id := "a1fcf0e8afc3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/v", some 28⟩, words := "10 U.S.C. 2542", evidence := .notAmong "2542" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 2542 was renumbered to 10 U.S.C. 2552." }
/-- /us/cfr/t32/s623.2/ii/F/c/1: 10 U.S.C. 2542 was renumbered to 10 U.S.C. 2552. -/
noncomputable def f_29bc32199ad1 : Fault := { id := "29bc32199ad1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "ii/F/c/1", some 11⟩, words := "10 U.S.C. 2542", evidence := .notAmong "2542" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 2542 was renumbered to 10 U.S.C. 2552." }
/-- /us/cfr/t32/s623.1/f/2/vi: 10 U.S.C. 2543 was renumbered to 10 U.S.C. 2553. -/
noncomputable def f_4f82ce8697fa : Fault := { id := "4f82ce8697fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/vi", some 29⟩, words := "10 U.S.C. 2543", evidence := .notAmong "2543" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 2543 was renumbered to 10 U.S.C. 2553." }
/-- /us/cfr/t32/s623.2/ii/F/d/3: 10 U.S.C. 2543 was renumbered to 10 U.S.C. 2553. -/
noncomputable def f_363843086ac9 : Fault := { id := "363843086ac9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "ii/F/d/3", some 20⟩, words := "10 U.S.C. 2543", evidence := .notAmong "2543" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 2543 was renumbered to 10 U.S.C. 2553." }
/-- /us/cfr/t32/s623.1/f/2/vii: 10 U.S.C. 2544 was renumbered to 10 U.S.C. 2554. -/
noncomputable def f_02ad020f64bc : Fault := { id := "02ad020f64bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/vii", some 30⟩, words := "10 U.S.C. 2544", evidence := .notAmong "2544" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 2544 was renumbered to 10 U.S.C. 2554." }
/-- /us/cfr/t32/s623.2/ii/F/d/3: 10 U.S.C. 2544 was renumbered to 10 U.S.C. 2554. -/
noncomputable def f_2d4647499f84 : Fault := { id := "2d4647499f84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "ii/F/d/3", some 20⟩, words := "10 U.S.C. 2544", evidence := .notAmong "2544" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 2544 was renumbered to 10 U.S.C. 2554." }
/-- /us/cfr/t31/s215.2/h/1/iii: 10 U.S.C. 270 was repealed and reenacted as 10 U.S.C. 10147. -/
noncomputable def f_aa8d584eae15 : Fault := { id := "aa8d584eae15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s215.2», "h/1/iii", some 22⟩, words := "10 U.S.C. 270(a)", evidence := .notAmong "270" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 270 was repealed and reenacted as 10 U.S.C. 10147." }
/-- /us/cfr/t32/s179.3/4: 10 U.S.C. 2710(e) only has paragraphs (1) through (7), not (10). -/
noncomputable def f_9b5590efbdbd : Fault := { id := "9b5590efbdbd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s179.3», "4", some 3⟩, words := "10 U.S.C. 2710(e)(10)", evidence := .missing UsLaw.Usc.T10.«s2710» "e/10", note := "10 U.S.C. 2710(e) only has paragraphs (1) through (7), not (10)." }
/-- /us/cfr/t32/s552.37/a: 10 U.S.C. 3038 was renumbered as 10 U.S.C. 7038 by Pub. L. 115-232. -/
noncomputable def f_312286d53ce0 : Fault := { id := "312286d53ce0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s552.37», "a", some 0⟩, words := "10 U.S.C. 3038", evidence := .notAmong "3038" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 3038 was renumbered as 10 U.S.C. 7038 by Pub. L. 115-232." }
/-- /us/cfr/t28/s0.55/u: 10 U.S.C. 374 was renumbered as 10 U.S.C. 274. -/
noncomputable def f_9af4f22238a0 : Fault := { id := "9af4f22238a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.55», "u", some 24⟩, words := "10 U.S.C. 374(b)(2)(E)", evidence := .missing UsLaw.Usc.T10.«s374» "b/2/E", note := "10 U.S.C. 374 was renumbered as 10 U.S.C. 274." }
/-- /us/cfr/t32/p212/app-Appendix-A-to-Part-212: No 10 U.S.C. 40301 exists; Civil Air Patrol is codified at 36 U.S.C. 40301. -/
noncomputable def f_339c0f2bba69 : Fault := { id := "339c0f2bba69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p212/app-Appendix-A-to-Part-212», "", none⟩, words := "10 U.S.C. Section 40301", evidence := .notAmong "40301" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "No 10 U.S.C. 40301 exists; Civil Air Patrol is codified at 36 U.S.C. 40301." }
/-- /us/cfr/t32/s161.23/ii/D/2/d: Transposition typo for 10 U.S.C. 1408(h). -/
noncomputable def f_809c2dd5d748 : Fault := { id := "809c2dd5d748", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s161.23», "ii/D/2/d", some 17⟩, words := "10 U.S.C. 4108(h)", evidence := .notAmong "4108" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "Transposition typo for 10 U.S.C. 1408(h)." }
/-- /us/cfr/t32/s623.1/f/3/i: 10 U.S.C. 4307 was repealed in 1996. -/
noncomputable def f_cb47622303bb : Fault := { id := "cb47622303bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/3/i", some 54⟩, words := "10 U.S.C. 4307", evidence := .notAmong "4307" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4307 was repealed in 1996." }
/-- /us/cfr/t32/s623.5/c/v: 10 U.S.C. 4307 was repealed in 1996. -/
noncomputable def f_2ac54057c830 : Fault := { id := "2ac54057c830", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.5», "c/v", some 31⟩, words := "10 U.S.C. 4307", evidence := .notAmong "4307" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4307 was repealed in 1996." }
/-- /us/cfr/t32/s621.2/e/1: 10 U.S.C. 4308 was repealed in 1996 when the Civilian Marksmanship Program was privatized. -/
noncomputable def f_67a414fa6f34 : Fault := { id := "67a414fa6f34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s621.2», "e/1", some 26⟩, words := "10 U.S.C. 4308", evidence := .notAmong "4308" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4308 was repealed in 1996 when the Civilian Marksmanship Program was privatized." }
/-- /us/cfr/t32/s623.1/f/2/ix: 10 U.S.C. 4308 was repealed in 1996 when the Civilian Marksmanship Program was privatized. -/
noncomputable def f_8c94102675d7 : Fault := { id := "8c94102675d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/ix", some 40⟩, words := "10 U.S.C. 4308", evidence := .notAmong "4308" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4308 was repealed in 1996 when the Civilian Marksmanship Program was privatized." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e521b15cd55a, f_27e99e9df6c5, f_6edf3e05fa43, f_81a87f2655a9, f_aa682466dd83, f_6b06d21673f8, f_91f408789b75, f_41cd34b0fdb5, f_56bd4444fa74, f_4dc10cd3979d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d119f621cac9, f_e446f30ceca9, f_44817bd5ebb7, f_adaded8781f0, f_a7ea5a6afa64, f_e6fb53859d93, f_09164e32a343, f_b989d37ca561, f_14f9ca04b5d6, f_a03a9764f35b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_48eb05a43f0c, f_cdcb0b4a6ad2, f_1ff3e7d68d1f, f_cbb67885a0bb, f_cd9d42fba8f4, f_06513bd52572, f_6e1247bcb9a6, f_f5e55d2cea80, f_9cdc18419d41, f_5f916529738c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f7d9b6b8fc6e, f_7e5d4e916330, f_44249595bb22, f_792bb4fadebe, f_7eab2bc50594, f_59b5eda2c907, f_f0196deca838, f_499cfb1a78d4, f_b8c2ecb548fd, f_3762e3db2c73].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6f39db5903a9, f_2e357478b765, f_00a3e24bcebc, f_c27ee32d06a6, f_4e0b44d4a2ff, f_b0a4d82622a6, f_8b8e2f5d2dbf, f_5fb866afd603, f_fccb6efa485e, f_b0c15d3e4c83].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_447b78cfb47d, f_3d6f282a3f93, f_dcccd8220fca, f_7ff4d236ae66, f_a398b4ba9e01, f_630467549a1d, f_b2d906f93f9e, f_0bfc7e175e1d, f_eebca883b43b, f_3187b5e33612].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d597e7a31063, f_3a2b5b228858, f_d545750d9714, f_7e52848009e4, f_800d296ea493, f_66c2eda2b066, f_3a33999b15f6, f_d5f084b6b84c, f_1e06271d40ac, f_7c691960466e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_4aa8a5ef82f4, f_589ee6b22244, f_25427ffcacd6, f_f0879ae6cc3d, f_b702c7176521, f_fddeebec5205, f_5578a65e8a16, f_e96dabcbe212, f_760f951cbafa, f_fd60d787ed1c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9d2e89bc1816, f_7a56450edb6b, f_4142dc7b18ed, f_44043335f041, f_a1fcf0e8afc3, f_29bc32199ad1, f_4f82ce8697fa, f_363843086ac9, f_02ad020f64bc, f_2d4647499f84].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_aa8d584eae15, f_9b5590efbdbd, f_312286d53ce0, f_9af4f22238a0, f_339c0f2bba69, f_809c2dd5d748, f_cb47622303bb, f_2ac54057c830, f_67a414fa6f34, f_8c94102675d7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e521b15cd55a, f_27e99e9df6c5, f_6edf3e05fa43, f_81a87f2655a9, f_aa682466dd83, f_6b06d21673f8, f_91f408789b75, f_41cd34b0fdb5, f_56bd4444fa74, f_4dc10cd3979d, f_d119f621cac9, f_e446f30ceca9, f_44817bd5ebb7, f_adaded8781f0, f_a7ea5a6afa64, f_e6fb53859d93, f_09164e32a343, f_b989d37ca561, f_14f9ca04b5d6, f_a03a9764f35b, f_48eb05a43f0c, f_cdcb0b4a6ad2, f_1ff3e7d68d1f, f_cbb67885a0bb, f_cd9d42fba8f4, f_06513bd52572, f_6e1247bcb9a6, f_f5e55d2cea80, f_9cdc18419d41, f_5f916529738c, f_f7d9b6b8fc6e, f_7e5d4e916330, f_44249595bb22, f_792bb4fadebe, f_7eab2bc50594, f_59b5eda2c907, f_f0196deca838, f_499cfb1a78d4, f_b8c2ecb548fd, f_3762e3db2c73, f_6f39db5903a9, f_2e357478b765, f_00a3e24bcebc, f_c27ee32d06a6, f_4e0b44d4a2ff, f_b0a4d82622a6, f_8b8e2f5d2dbf, f_5fb866afd603, f_fccb6efa485e, f_b0c15d3e4c83, f_447b78cfb47d, f_3d6f282a3f93, f_dcccd8220fca, f_7ff4d236ae66, f_a398b4ba9e01, f_630467549a1d, f_b2d906f93f9e, f_0bfc7e175e1d, f_eebca883b43b, f_3187b5e33612, f_d597e7a31063, f_3a2b5b228858, f_d545750d9714, f_7e52848009e4, f_800d296ea493, f_66c2eda2b066, f_3a33999b15f6, f_d5f084b6b84c, f_1e06271d40ac, f_7c691960466e, f_4aa8a5ef82f4, f_589ee6b22244, f_25427ffcacd6, f_f0879ae6cc3d, f_b702c7176521, f_fddeebec5205, f_5578a65e8a16, f_e96dabcbe212, f_760f951cbafa, f_fd60d787ed1c, f_9d2e89bc1816, f_7a56450edb6b, f_4142dc7b18ed, f_44043335f041, f_a1fcf0e8afc3, f_29bc32199ad1, f_4f82ce8697fa, f_363843086ac9, f_02ad020f64bc, f_2d4647499f84, f_aa8d584eae15, f_9b5590efbdbd, f_312286d53ce0, f_9af4f22238a0, f_339c0f2bba69, f_809c2dd5d748, f_cb47622303bb, f_2ac54057c830, f_67a414fa6f34, f_8c94102675d7]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_e521b15cd55a, f_27e99e9df6c5, f_6edf3e05fa43, f_81a87f2655a9, f_aa682466dd83, f_6b06d21673f8, f_91f408789b75, f_41cd34b0fdb5, f_56bd4444fa74, f_4dc10cd3979d, f_d119f621cac9, f_e446f30ceca9, f_44817bd5ebb7, f_adaded8781f0, f_a7ea5a6afa64, f_e6fb53859d93, f_09164e32a343, f_b989d37ca561, f_14f9ca04b5d6, f_a03a9764f35b, f_48eb05a43f0c, f_cdcb0b4a6ad2, f_1ff3e7d68d1f, f_cbb67885a0bb, f_cd9d42fba8f4, f_06513bd52572, f_6e1247bcb9a6, f_f5e55d2cea80, f_9cdc18419d41, f_5f916529738c, f_f7d9b6b8fc6e, f_7e5d4e916330, f_44249595bb22, f_792bb4fadebe, f_7eab2bc50594, f_59b5eda2c907, f_f0196deca838, f_499cfb1a78d4, f_b8c2ecb548fd, f_3762e3db2c73, f_6f39db5903a9, f_2e357478b765, f_00a3e24bcebc, f_c27ee32d06a6, f_4e0b44d4a2ff, f_b0a4d82622a6, f_8b8e2f5d2dbf, f_5fb866afd603, f_fccb6efa485e, f_b0c15d3e4c83, f_447b78cfb47d, f_3d6f282a3f93, f_dcccd8220fca, f_7ff4d236ae66, f_a398b4ba9e01, f_630467549a1d, f_b2d906f93f9e, f_0bfc7e175e1d, f_eebca883b43b, f_3187b5e33612, f_d597e7a31063, f_3a2b5b228858, f_d545750d9714, f_7e52848009e4, f_800d296ea493, f_66c2eda2b066, f_3a33999b15f6, f_d5f084b6b84c, f_1e06271d40ac, f_7c691960466e, f_4aa8a5ef82f4, f_589ee6b22244, f_25427ffcacd6, f_f0879ae6cc3d, f_b702c7176521, f_fddeebec5205, f_5578a65e8a16, f_e96dabcbe212, f_760f951cbafa, f_fd60d787ed1c, f_9d2e89bc1816, f_7a56450edb6b, f_4142dc7b18ed, f_44043335f041, f_a1fcf0e8afc3, f_29bc32199ad1, f_4f82ce8697fa, f_363843086ac9, f_02ad020f64bc, f_2d4647499f84, f_aa8d584eae15, f_9b5590efbdbd, f_312286d53ce0, f_9af4f22238a0, f_339c0f2bba69, f_809c2dd5d748, f_cb47622303bb, f_2ac54057c830, f_67a414fa6f34, f_8c94102675d7].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F54
