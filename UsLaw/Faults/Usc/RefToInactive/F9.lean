import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T51.S0

namespace UsLaw.Faults.Usc.RefToInactive.F9
open UsLaw

/-- /us/usc/t42/s1395r/h/1: Live reference to the CCA program under repealed 42 U.S.C. 1395w-29. -/
noncomputable def f_3bb0e88b841b : Fault := { id := "3bb0e88b841b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1395r», "h/1", some 37⟩, words := "section 1395w–29 of this title", evidence := .inactive UsLaw.Usc.T42.«s1395w–29» "", note := "Live reference to the CCA program under repealed 42 U.S.C. 1395w-29." }
/-- /us/usc/t42/s1395w-23/b/1/B/iii: Live definition refers to repealed 42 U.S.C. 1395w-29(b)(1)(A). -/
noncomputable def f_b720fe6a340d : Fault := { id := "b720fe6a340d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1395w–23», "b/1/B/iii", some 83⟩, words := "section 1395w–29(b)(1)(A) of this title", evidence := .inactive UsLaw.Usc.T42.«s1395w–29» "", note := "Live definition refers to repealed 42 U.S.C. 1395w-29(b)(1)(A)." }
/-- /us/usc/t42/s1395w-23/j/1/A: Live payment rule is subject to repealed 42 U.S.C. 1395w-29(d)(2)(A). -/
noncomputable def f_1a624d2ebc9a : Fault := { id := "1a624d2ebc9a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1395w–23», "j/1/A", some 223⟩, words := "section 1395w–29(d)(2)(A) of this title", evidence := .inactive UsLaw.Usc.T42.«s1395w–29» "", note := "Live payment rule is subject to repealed 42 U.S.C. 1395w-29(d)(2)(A)." }
/-- /us/usc/t42/s1395w-23/b/1/B/iii: Live benchmark requirement refers to repealed 42 U.S.C. 1395w-29(e)(1). -/
noncomputable def f_b0c7dca35426 : Fault := { id := "b0c7dca35426", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1395w–23», "b/1/B/iii", some 83⟩, words := "section 1395w–29(e)(1) of this title", evidence := .inactive UsLaw.Usc.T42.«s1395w–29» "", note := "Live benchmark requirement refers to repealed 42 U.S.C. 1395w-29(e)(1)." }
/-- /us/usc/t42/s1395r/h/2: 42 USC 1395w-29 was repealed; live references to subsection (f) remain. -/
noncomputable def f_fa4695cc56f8 : Fault := { id := "fa4695cc56f8", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1395r», "h/2", some 38⟩, words := "section 1395w–29(f) of this title", evidence := .inactive UsLaw.Usc.T42.«s1395w–29» "", note := "42 USC 1395w-29 was repealed; live references to subsection (f) remain." }
/-- /us/usc/t42/s1395r/h/3: 42 USC 1395w-29 was repealed; live references to subsection (f) remain. -/
noncomputable def f_07614821bd9f : Fault := { id := "07614821bd9f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1395r», "h/3", some 39⟩, words := "section 1395w–29(f) of this title", evidence := .inactive UsLaw.Usc.T42.«s1395w–29» "", note := "42 USC 1395w-29 was repealed; live references to subsection (f) remain." }
/-- /us/usc/t42/s1395w/c: 42 USC 1395w-29 was repealed; live references to subsection (f) remain. -/
noncomputable def f_18cff27c3d76 : Fault := { id := "18cff27c3d76", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1395w», "c", some 13⟩, words := "sections 1395r(h) and 1395w–29(f) of this title", evidence := .inactive UsLaw.Usc.T42.«s1395w–29» "", note := "42 USC 1395w-29 was repealed; live references to subsection (f) remain." }
/-- /us/usc/t34/s12633/d/28: Live reference to 42 U.S.C. 13994, which has been omitted. -/
noncomputable def f_b111fb98f938 : Fault := { id := "b111fb98f938", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/28", some 63⟩, words := "section 13994 of title 42", evidence := .inactive UsLaw.Usc.T42.«s13994» "", note := "Live reference to 42 U.S.C. 13994, which has been omitted." }
/-- /us/usc/t34/s12633/d/29: Live reference to 42 U.S.C. 14002, which has been omitted. -/
noncomputable def f_12f8ba7eccbd : Fault := { id := "12f8ba7eccbd", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/29", some 64⟩, words := "section 14002 of title 42", evidence := .inactive UsLaw.Usc.T42.«s14002» "", note := "Live reference to 42 U.S.C. 14002, which has been omitted." }
/-- /us/usc/t34/s12633/d/30: Live reference to 42 U.S.C. 14012, which has been omitted. -/
noncomputable def f_85b30e07087d : Fault := { id := "85b30e07087d", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/30", some 65⟩, words := "section 14012 of title 42", evidence := .inactive UsLaw.Usc.T42.«s14012» "", note := "Live reference to 42 U.S.C. 14012, which has been omitted." }
/-- /us/usc/t42/s1504: 42 U.S.C. 1402 was omitted in the 1974 revision (see 42 U.S.C. 1437a); live references remain. -/
noncomputable def f_032e4591e228 : Fault := { id := "032e4591e228", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1504», "", none⟩, words := "42 U.S.C. 1402(1)", evidence := .inactive UsLaw.Usc.T42.«s1402» "", note := "42 U.S.C. 1402 was omitted in the 1974 revision (see 42 U.S.C. 1437a); live references remain." }
/-- /us/usc/t42/s1586/c/1: 42 U.S.C. 1402 was omitted in the 1974 revision (see 42 U.S.C. 1437a); live references remain. -/
noncomputable def f_dfa5585bb29c : Fault := { id := "dfa5585bb29c", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1586», "c/1", some 6⟩, words := "42 U.S.C. 1402(1)", evidence := .inactive UsLaw.Usc.T42.«s1402» "", note := "42 U.S.C. 1402 was omitted in the 1974 revision (see 42 U.S.C. 1437a); live references remain." }
/-- /us/usc/t34/s20124/a/2/D: cites a section the Code lists as omitted -/
noncomputable def f_cd28e5140278 : Fault := { id := "cd28e5140278", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s20124», "a/2/D", some 6⟩, words := "Section 14041a of title 42", evidence := .inactive UsLaw.Usc.T42.«s14041a» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t18/s3014/h/2/A: Live citation to 42 U.S.C. 14044a, transferred to 34 U.S.C. 20702. -/
noncomputable def f_bb8c120a03fa : Fault := { id := "bb8c120a03fa", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s3014», "h/2/A", some 21⟩, words := "42 U.S.C. 14044a", evidence := .inactive UsLaw.Usc.T42.«s14044a» "", note := "Live citation to 42 U.S.C. 14044a, transferred to 34 U.S.C. 20702." }
/-- /us/usc/t20/s1232g/b/7/A: Live reference to 42 U.S.C. 14071, which has been repealed. -/
noncomputable def f_c105ded44758 : Fault := { id := "c105ded44758", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s1232g», "b/7/A", some 65⟩, words := "section 14071 of title 42", evidence := .inactive UsLaw.Usc.T42.«s14071» "", note := "Live reference to 42 U.S.C. 14071, which has been repealed." }
/-- /us/usc/t20/s1092/f/1/I: Live reference to 42 U.S.C. 14071(j), which has been repealed. -/
noncomputable def f_f365ccb6b560 : Fault := { id := "f365ccb6b560", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s1092», "f/1/I", some 136⟩, words := "section 14071(j) of title 42", evidence := .inactive UsLaw.Usc.T42.«s14071» "", note := "Live reference to 42 U.S.C. 14071(j), which has been repealed." }
/-- /us/usc/t34/s12633/d/15: Live reference to 42 U.S.C. 14083, which was omitted. -/
noncomputable def f_5940c04e6daa : Fault := { id := "5940c04e6daa", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/15", some 18⟩, words := "section 14083 of title 42", evidence := .inactive UsLaw.Usc.T42.«s14083» "", note := "Live reference to 42 U.S.C. 14083, which was omitted." }
/-- /us/usc/t34/s12572: Live reference to 42 U.S.C. 14119, which was omitted. -/
noncomputable def f_287b842ec823 : Fault := { id := "287b842ec823", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12572», "", none⟩, words := "section 14119 of title 42", evidence := .inactive UsLaw.Usc.T42.«s14119» "", note := "Live reference to 42 U.S.C. 14119, which was omitted." }
/-- /us/usc/t34/s12633/d/14: Live reference to 42 U.S.C. 14134, which was omitted. -/
noncomputable def f_763beb5ff3b0 : Fault := { id := "763beb5ff3b0", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/14", some 17⟩, words := "section 14134 of title 42", evidence := .inactive UsLaw.Usc.T42.«s14134» "", note := "Live reference to 42 U.S.C. 14134, which was omitted." }
/-- /us/usc/t18/s3142/b: 42 U.S.C. 14135a was transferred to 34 U.S.C. 40702. -/
noncomputable def f_393c07d74fef : Fault := { id := "393c07d74fef", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s3142», "b", some 5⟩, words := "42 U.S.C. 14135a", evidence := .inactive UsLaw.Usc.T42.«s14135a» "", note := "42 U.S.C. 14135a was transferred to 34 U.S.C. 40702." }
/-- /us/usc/t18/s3142/c/1/A: 42 U.S.C. 14135a was transferred to 34 U.S.C. 40702. -/
noncomputable def f_33a8b3666d5b : Fault := { id := "33a8b3666d5b", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s3142», "c/1/A", some 8⟩, words := "42 U.S.C. 14135a", evidence := .inactive UsLaw.Usc.T42.«s14135a» "", note := "42 U.S.C. 14135a was transferred to 34 U.S.C. 40702." }
/-- /us/usc/t10/s1565/d/2: 42 U.S.C. 14135a was transferred to 34 U.S.C. 40702. -/
noncomputable def f_d7687ca4eac5 : Fault := { id := "d7687ca4eac5", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1565», "d/2", some 12⟩, words := "42 U.S.C. 14135a(d)", evidence := .inactive UsLaw.Usc.T42.«s14135a» "", note := "42 U.S.C. 14135a was transferred to 34 U.S.C. 40702." }
/-- /us/usc/t34/s12633/d/10: Live reference to 42 U.S.C. 14151, which was repealed. -/
noncomputable def f_22a8b79e7e4c : Fault := { id := "22a8b79e7e4c", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/10", some 13⟩, words := "section 14151 of title 42", evidence := .inactive UsLaw.Usc.T42.«s14151» "", note := "Live reference to 42 U.S.C. 14151, which was repealed." }
/-- /us/usc/t34/s12633/d/7: Live reference to 42 U.S.C. 14161, which was repealed. -/
noncomputable def f_9a44b89bf6e1 : Fault := { id := "9a44b89bf6e1", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/7", some 10⟩, words := "section 14161 of title 42", evidence := .inactive UsLaw.Usc.T42.«s14161» "", note := "Live reference to 42 U.S.C. 14161, which was repealed." }
/-- /us/usc/t34/s12633/d/16: Live reference to 42 U.S.C. 14199, which was omitted. -/
noncomputable def f_7f786021f848 : Fault := { id := "7f786021f848", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/16", some 19⟩, words := "section 14199 of title 42", evidence := .inactive UsLaw.Usc.T42.«s14199» "", note := "Live reference to 42 U.S.C. 14199, which was omitted." }
/-- /us/usc/t12/s1701u/c/1/A: Live references to 42 U.S.C. 1437l, which has been repealed. -/
noncomputable def f_0f75c1decdf2 : Fault := { id := "0f75c1decdf2", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701u», "c/1/A", some 8⟩, words := "section 1437l of title 42", evidence := .inactive UsLaw.Usc.T42.«s1437l» "", note := "Live references to 42 U.S.C. 1437l, which has been repealed." }
/-- /us/usc/t12/s1701u/d/1/A: Live references to 42 U.S.C. 1437l, which has been repealed. -/
noncomputable def f_71e672afdfba : Fault := { id := "71e672afdfba", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701u», "d/1/A", some 19⟩, words := "section 1437l of title 42", evidence := .inactive UsLaw.Usc.T42.«s1437l» "", note := "Live references to 42 U.S.C. 1437l, which has been repealed." }
/-- /us/usc/t42/s1437d/j/2/B/ii: Live references to 42 U.S.C. 1437l, which has been repealed. -/
noncomputable def f_9a3f4cbe8f77 : Fault := { id := "9a3f4cbe8f77", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1437d», "j/2/B/ii", some 60⟩, words := "section 1437l of this title", evidence := .inactive UsLaw.Usc.T42.«s1437l» "", note := "Live references to 42 U.S.C. 1437l, which has been repealed." }
/-- /us/usc/t42/s1437g/a: Live references to 42 U.S.C. 1437l, which has been repealed. -/
noncomputable def f_df08616717cc : Fault := { id := "df08616717cc", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1437g», "a", some 0⟩, words := "section 1437l of this title", evidence := .inactive UsLaw.Usc.T42.«s1437l» "", note := "Live references to 42 U.S.C. 1437l, which has been repealed." }
/-- /us/usc/t42/s4822/d/2/A: Live references to 42 U.S.C. 1437l, which has been repealed. -/
noncomputable def f_93f3b59c1330 : Fault := { id := "93f3b59c1330", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4822», "d/2/A", some 26⟩, words := "section 1437l of this title", evidence := .inactive UsLaw.Usc.T42.«s1437l» "", note := "Live references to 42 U.S.C. 1437l, which has been repealed." }
/-- /us/usc/t42/s4822/d/2/B/vii: Live references to 42 U.S.C. 1437l, which has been repealed. -/
noncomputable def f_7a032b75bd55 : Fault := { id := "7a032b75bd55", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4822», "d/2/B/vii", some 34⟩, words := "section 1437l of this title", evidence := .inactive UsLaw.Usc.T42.«s1437l» "", note := "Live references to 42 U.S.C. 1437l, which has been repealed." }
/-- /us/usc/t42/s1437c/c/7/A/iii: 42 U.S.C. 1437l was repealed; live funding provisions still cite section 1437l(k). -/
noncomputable def f_5609961850fa : Fault := { id := "5609961850fa", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1437c», "c/7/A/iii", some 16⟩, words := "section 1437l(k) of this title", evidence := .inactive UsLaw.Usc.T42.«s1437l» "", note := "42 U.S.C. 1437l was repealed; live funding provisions still cite section 1437l(k)." }
/-- /us/usc/t42/s1437c/c/7/B/iii: 42 U.S.C. 1437l was repealed; live funding provisions still cite section 1437l(k). -/
noncomputable def f_88e9e09416a0 : Fault := { id := "88e9e09416a0", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1437c», "c/7/B/iii", some 27⟩, words := "section 1437l(k) of this title", evidence := .inactive UsLaw.Usc.T42.«s1437l» "", note := "42 U.S.C. 1437l was repealed; live funding provisions still cite section 1437l(k)." }
/-- /us/usc/t12/s1715n/f/5: Live references to 42 U.S.C. 1437o, which has been repealed. -/
noncomputable def f_cdb7e250b577 : Fault := { id := "cdb7e250b577", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715n», "f/5", some 43⟩, words := "section 1437o of title 42", evidence := .inactive UsLaw.Usc.T42.«s1437o» "", note := "Live references to 42 U.S.C. 1437o, which has been repealed." }
/-- /us/usc/t12/s1715z-9/h: Live references to 42 U.S.C. 1437o, which has been repealed. -/
noncomputable def f_5f4ea4b3934c : Fault := { id := "5f4ea4b3934c", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715z–9», "h", some 14⟩, words := "section 1437o of title 42", evidence := .inactive UsLaw.Usc.T42.«s1437o» "", note := "Live references to 42 U.S.C. 1437o, which has been repealed." }
/-- /us/usc/t42/s1437c/c/6: Live references to 42 U.S.C. 1437o, which has been repealed. -/
noncomputable def f_de1290563882 : Fault := { id := "de1290563882", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1437c», "c/6", some 11⟩, words := "section 1437o of this title", evidence := .inactive UsLaw.Usc.T42.«s1437o» "", note := "Live references to 42 U.S.C. 1437o, which has been repealed." }
/-- /us/usc/t42/s1437f/u: Live references to 42 U.S.C. 1437o, which has been repealed. -/
noncomputable def f_b63ffe5b0c85 : Fault := { id := "b63ffe5b0c85", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1437f», "u", some 357⟩, words := "section 1437o of this title", evidence := .inactive UsLaw.Usc.T42.«s1437o» "", note := "Live references to 42 U.S.C. 1437o, which has been repealed." }
/-- /us/usc/t42/s5305/a/18: Live references to 42 U.S.C. 1437o, which has been repealed. -/
noncomputable def f_e43a16d4d4fa : Fault := { id := "e43a16d4d4fa", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5305», "a/18", some 26⟩, words := "section 1437o of this title", evidence := .inactive UsLaw.Usc.T42.«s1437o» "", note := "Live references to 42 U.S.C. 1437o, which has been repealed." }
/-- /us/usc/t42/s5307/e/1: Live references to 42 U.S.C. 1437o, which has been repealed. -/
noncomputable def f_2707e9a7aa61 : Fault := { id := "2707e9a7aa61", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5307», "e/1", some 23⟩, words := "section 1437o of this title", evidence := .inactive UsLaw.Usc.T42.«s1437o» "", note := "Live references to 42 U.S.C. 1437o, which has been repealed." }
/-- /us/usc/t42/s12803/c: Live reference to repealed 42 USC 1437o(c). -/
noncomputable def f_f12314319d7e : Fault := { id := "f12314319d7e", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12803», "c", some 2⟩, words := "section 1437o(c) of this title", evidence := .inactive UsLaw.Usc.T42.«s1437o» "", note := "Live reference to repealed 42 USC 1437o(c)." }
/-- /us/usc/t42/s5308/a: Live loan-guarantee provision referencing repealed 42 U.S.C. 1437o(d). -/
noncomputable def f_c6f23d499d50 : Fault := { id := "c6f23d499d50", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5308», "a", some 0⟩, words := "section 1437o(d) of this title", evidence := .inactive UsLaw.Usc.T42.«s1437o» "", note := "Live loan-guarantee provision referencing repealed 42 U.S.C. 1437o(d)." }
/-- /us/usc/t42/s5306/d/3/A: Live administrative-expense rule referencing repealed 42 U.S.C. 1437o(e)(1). -/
noncomputable def f_afd91813f34a : Fault := { id := "afd91813f34a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5306», "d/3/A", some 75⟩, words := "section 1437o(e)(1) of this title", evidence := .inactive UsLaw.Usc.T42.«s1437o» "", note := "Live administrative-expense rule referencing repealed 42 U.S.C. 1437o(e)(1)." }
/-- /us/usc/t12/s1701g-5c: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_517fae7ab2d3 : Fault := { id := "517fae7ab2d3", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701g–5c», "", none⟩, words := "section 1452b of title 42", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t12/s1701z-13/b/1: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_50cb2327aca7 : Fault := { id := "50cb2327aca7", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701z–13», "b/1", some 2⟩, words := "section 1452b of title 42", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t12/s1701z-4/e: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_038a9fdaaf7a : Fault := { id := "038a9fdaaf7a", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701z–4», "e", some 4⟩, words := "section 1452b of title 42", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t12/s3702/2/B: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_69f0a89259d0 : Fault := { id := "69f0a89259d0", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s3702», "2/B", some 3⟩, words := "42 U.S.C. 1452b", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t12/s3751/b/2: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_d983a47dfa75 : Fault := { id := "d983a47dfa75", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s3751», "b/2", some 15⟩, words := "section 1452b of title 42", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t12/s3752/10/B: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_0a1eac0b134c : Fault := { id := "0a1eac0b134c", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s3752», "10/B", some 11⟩, words := "section 1452b of title 42", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t42/s12804/c: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_f58622ae82df : Fault := { id := "f58622ae82df", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12804», "c", some 2⟩, words := "section 1452b of this title", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t42/s12839/a/2: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_13c7b8c08143 : Fault := { id := "13c7b8c08143", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12839», "a/2", some 2⟩, words := "42 U.S.C. 1452b", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t42/s1452c/a: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_39f85fadea27 : Fault := { id := "39f85fadea27", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1452c», "a", some 0⟩, words := "section 1452b of this title", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t42/s1452c/b: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_c06c9cccc649 : Fault := { id := "c06c9cccc649", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1452c», "b", some 1⟩, words := "section 1452b of this title", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t42/s1453a: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_7667a4cdb1b0 : Fault := { id := "7667a4cdb1b0", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1453a», "", none⟩, words := "42 U.S.C. 1452b", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t42/s1453a: Live reference to omitted 42 U.S.C. 1453 (section 103 of the Housing Act of 1949). -/
noncomputable def f_dc8583c79435 : Fault := { id := "dc8583c79435", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1453a», "", none⟩, words := "42 U.S.C. 1453", evidence := .inactive UsLaw.Usc.T42.«s1453» "", note := "Live reference to omitted 42 U.S.C. 1453 (section 103 of the Housing Act of 1949)." }
/-- /us/usc/t12/s1701z-4/e: Live reference applying omitted 42 U.S.C. 1456 to projects assisted under this Act. -/
noncomputable def f_8cf5e7da63a0 : Fault := { id := "8cf5e7da63a0", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701z–4», "e", some 4⟩, words := "sections 1456, 1465, and 1466 of title 42", evidence := .inactive UsLaw.Usc.T42.«s1456» "", note := "Live reference applying omitted 42 U.S.C. 1456 to projects assisted under this Act." }
/-- /us/usc/t12/s1701z-4/e: Live reference incorporating the definition in omitted 42 U.S.C. 1460. -/
noncomputable def f_d89435d0579b : Fault := { id := "d89435d0579b", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701z–4», "e", some 4⟩, words := "section 1460 of title 42", evidence := .inactive UsLaw.Usc.T42.«s1460» "", note := "Live reference incorporating the definition in omitted 42 U.S.C. 1460." }
/-- /us/usc/t12/s1715k/d/3/B/ii: Live reference to 42 U.S.C. 1460(c)(8), which was omitted. -/
noncomputable def f_7bd1e57e261c : Fault := { id := "7bd1e57e261c", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715k», "d/3/B/ii", some 16⟩, words := "42 U.S.C. 1460(c)(8)", evidence := .inactive UsLaw.Usc.T42.«s1460» "", note := "Live reference to 42 U.S.C. 1460(c)(8), which was omitted." }
/-- /us/usc/t12/s1715l: Live reference to 42 U.S.C. 1460(c)(8), which was omitted. -/
noncomputable def f_83c917b4da84 : Fault := { id := "83c917b4da84", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715l», "", none⟩, words := "42 U.S.C. 1460(c)(8)", evidence := .inactive UsLaw.Usc.T42.«s1460» "", note := "Live reference to 42 U.S.C. 1460(c)(8), which was omitted." }
/-- /us/usc/t48/s1408c: Live reference to omitted 42 U.S.C. 1460(d). -/
noncomputable def f_e450340da86f : Fault := { id := "e450340da86f", kind := .refToInactive, site := ⟨UsLaw.Usc.T48.«s1408c», "", none⟩, words := "42 U.S.C. 1460(d)", evidence := .inactive UsLaw.Usc.T42.«s1460» "", note := "Live reference to omitted 42 U.S.C. 1460(d)." }
/-- /us/usc/t12/s24: Live reference to 42 U.S.C. 1460(h), which was omitted. -/
noncomputable def f_82788a38ded8 : Fault := { id := "82788a38ded8", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s24», "", none⟩, words := "42 U.S.C. 1460(h)", evidence := .inactive UsLaw.Usc.T42.«s1460» "", note := "Live reference to 42 U.S.C. 1460(h), which was omitted." }
/-- /us/usc/t15/s637/b/14: Live reference to 42 U.S.C. 1460(h), which was omitted. -/
noncomputable def f_57b403786c98 : Fault := { id := "57b403786c98", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s637», "b/14", some 206⟩, words := "42 U.S.C. 1460(h)", evidence := .inactive UsLaw.Usc.T42.«s1460» "", note := "Live reference to 42 U.S.C. 1460(h), which was omitted." }
/-- /us/usc/t12/s1715k/d/1/A: Live eligibility reference to 42 U.S.C. 1462, which was omitted. -/
noncomputable def f_ceb9295c69c8 : Fault := { id := "ceb9295c69c8", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715k», "d/1/A", some 5⟩, words := "42 U.S.C. 1462", evidence := .inactive UsLaw.Usc.T42.«s1462» "", note := "Live eligibility reference to 42 U.S.C. 1462, which was omitted." }
/-- /us/usc/t12/s1701z-4/e: Live reference applying repealed 42 U.S.C. 1465 to projects assisted under this Act. -/
noncomputable def f_4cfef75df4ba : Fault := { id := "4cfef75df4ba", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701z–4», "e", some 4⟩, words := "sections 1456, 1465, and 1466 of title 42", evidence := .inactive UsLaw.Usc.T42.«s1465» "", note := "Live reference applying repealed 42 U.S.C. 1465 to projects assisted under this Act." }
/-- /us/usc/t12/s1701z-4/e: Live reference applying omitted 42 U.S.C. 1466 to projects assisted under this Act. -/
noncomputable def f_c1c33c11bd2a : Fault := { id := "c1c33c11bd2a", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701z–4», "e", some 4⟩, words := "sections 1456, 1465, and 1466 of title 42", evidence := .inactive UsLaw.Usc.T42.«s1466» "", note := "Live reference applying omitted 42 U.S.C. 1466 to projects assisted under this Act." }
/-- /us/usc/t12/s1749d: Live reference in 12 U.S.C. 1749d to 42 U.S.C. 1491, which was omitted. -/
noncomputable def f_a978fefff597 : Fault := { id := "a978fefff597", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1749d», "", none⟩, words := "42 U.S.C. 1491", evidence := .inactive UsLaw.Usc.T42.«s1491» "", note := "Live reference in 12 U.S.C. 1749d to 42 U.S.C. 1491, which was omitted." }
/-- /us/usc/t42/s5316/a: Live reference in 12 U.S.C. 1749d to 42 U.S.C. 1491, which was omitted. -/
noncomputable def f_b96fcd1f45d7 : Fault := { id := "b96fcd1f45d7", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5316», "a", some 0⟩, words := "42 U.S.C. 1491", evidence := .inactive UsLaw.Usc.T42.«s1491» "", note := "Live reference in 12 U.S.C. 1749d to 42 U.S.C. 1491, which was omitted." }
/-- /us/usc/t16/s1247/b: Live references to 42 U.S.C. 1500 et seq., which was omitted as terminated. -/
noncomputable def f_4683ed3fbff3 : Fault := { id := "4683ed3fbff3", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s1247», "b", some 1⟩, words := "42 U.S.C. 1500", evidence := .inactive UsLaw.Usc.T42.«s1500» "", note := "Live references to 42 U.S.C. 1500 et seq., which was omitted as terminated." }
/-- /us/usc/t42/s3338/2: Live references to 42 U.S.C. 1500 et seq., which was omitted as terminated. -/
noncomputable def f_f2671d6f7187 : Fault := { id := "f2671d6f7187", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s3338», "2", some 1⟩, words := "42 U.S.C. 1500", evidence := .inactive UsLaw.Usc.T42.«s1500» "", note := "Live references to 42 U.S.C. 1500 et seq., which was omitted as terminated." }
/-- /us/usc/t42/s5316/a: Live references to 42 U.S.C. 1500 et seq., which was omitted as terminated. -/
noncomputable def f_b9be4072823d : Fault := { id := "b9be4072823d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5316», "a", some 0⟩, words := "42 U.S.C. 1500", evidence := .inactive UsLaw.Usc.T42.«s1500» "", note := "Live references to 42 U.S.C. 1500 et seq., which was omitted as terminated." }
/-- /us/usc/t2/s8/b/7/G: Statutory text cites 42 U.S.C. 15301 et seq., which was transferred to 52 U.S.C. 20901 et seq. -/
noncomputable def f_4981dff7a786 : Fault := { id := "4981dff7a786", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s8», "b/7/G", some 29⟩, words := "42 U.S.C. 15301", evidence := .inactive UsLaw.Usc.T42.«s15301» "", note := "Statutory text cites 42 U.S.C. 15301 et seq., which was transferred to 52 U.S.C. 20901 et seq." }
/-- /us/usc/t42/s1585/c: 42 U.S.C. 1543 was omitted; live reserve account provision in 42 U.S.C. 1585(c) still cites it. -/
noncomputable def f_c90ecd01c0e4 : Fault := { id := "c90ecd01c0e4", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1585», "c", some 2⟩, words := "section 1543 of this title", evidence := .inactive UsLaw.Usc.T42.«s1543» "", note := "42 U.S.C. 1543 was omitted; live reserve account provision in 42 U.S.C. 1585(c) still cites it." }
/-- /us/usc/t42/s1581/a: 42 U.S.C. 1572 was omitted; live transfer provisions in 42 U.S.C. 1581 still cite it. -/
noncomputable def f_4bb1868dd793 : Fault := { id := "4bb1868dd793", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1581», "a", some 0⟩, words := "section 1572 of this title", evidence := .inactive UsLaw.Usc.T42.«s1572» "", note := "42 U.S.C. 1572 was omitted; live transfer provisions in 42 U.S.C. 1581 still cite it." }
/-- /us/usc/t42/s1581/b: 42 U.S.C. 1572 was omitted; live transfer provisions in 42 U.S.C. 1581 still cite it. -/
noncomputable def f_71fb98d7da4a : Fault := { id := "71fb98d7da4a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1581», "b", some 1⟩, words := "section 1572 of this title", evidence := .inactive UsLaw.Usc.T42.«s1572» "", note := "42 U.S.C. 1572 was omitted; live transfer provisions in 42 U.S.C. 1581 still cite it." }
/-- /us/usc/t42/s3374/d: Live reference to repealed 42 U.S.C. 1594i. -/
noncomputable def f_8e880081f4b9 : Fault := { id := "8e880081f4b9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s3374», "d", some 70⟩, words := "section 1594i of this title", evidence := .inactive UsLaw.Usc.T42.«s1594i» "", note := "Live reference to repealed 42 U.S.C. 1594i." }
/-- /us/usc/t51/s20303/c: cites a section the Code lists as repealed -/
noncomputable def f_00aa8eb4f7d7 : Fault := { id := "00aa8eb4f7d7", kind := .refToInactive, site := ⟨UsLaw.Usc.T51.«s20303», "c", some 2⟩, words := "42 U.S.C. 16611(d)", evidence := .inactive UsLaw.Usc.T42.«s16611» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t18/s2250/b/1: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_23b21d49eaa2 : Fault := { id := "23b21d49eaa2", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s2250», "b/1", some 7⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t18/s3486/a/1/D/ii: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_c47a690eaed2 : Fault := { id := "c47a690eaed2", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s3486», "a/1/D/ii", some 15⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t34/s21503/e/1/C: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_74a52dc10278 : Fault := { id := "74a52dc10278", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21503», "e/1/C", some 17⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t34/s21504/c/2: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_76d35c5961d7 : Fault := { id := "76d35c5961d7", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21504», "c/2", some 8⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t34/s21506: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_b30e479dcdf9 : Fault := { id := "b30e479dcdf9", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21506», "", none⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t42/s12645g/b/1: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_c570c7b1de7b : Fault := { id := "c570c7b1de7b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12645g», "b/1", some 2⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t42/s12645g/c/3: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_1bc932365fba : Fault := { id := "1bc932365fba", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12645g», "c/3", some 9⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t42/s12645g/d/1/A: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_9fb85f55dce3 : Fault := { id := "9fb85f55dce3", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12645g», "d/1/A", some 13⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t42/s9858f/b/5: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_da995445abe3 : Fault := { id := "da995445abe3", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9858f», "b/5", some 8⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t42/s9858f/c/1/C: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_6a8c31d0143b : Fault := { id := "6a8c31d0143b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9858f», "c/1/C", some 13⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t34/s21502/10/A: 42 USC 16911 was transferred to 34 USC 20911; stale title 42 citation remains. -/
noncomputable def f_9a76e9458a39 : Fault := { id := "9a76e9458a39", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21502», "10/A", some 18⟩, words := "42 U.S.C. 16911", evidence := .inactive UsLaw.Usc.T42.«s16911» "", note := "42 USC 16911 was transferred to 34 USC 20911; stale title 42 citation remains." }
/-- /us/usc/t34/s21502/2: 42 USC 16911 was transferred to 34 USC 20911; stale title 42 citation remains. -/
noncomputable def f_322b059917ec : Fault := { id := "322b059917ec", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21502», "2", some 1⟩, words := "42 U.S.C. 16911", evidence := .inactive UsLaw.Usc.T42.«s16911» "", note := "42 USC 16911 was transferred to 34 USC 20911; stale title 42 citation remains." }
/-- /us/usc/t34/s21502/9: 42 USC 16911 was transferred to 34 USC 20911; stale title 42 citation remains. -/
noncomputable def f_04b17229af11 : Fault := { id := "04b17229af11", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21502», "9", some 16⟩, words := "42 U.S.C. 16911", evidence := .inactive UsLaw.Usc.T42.«s16911» "", note := "42 USC 16911 was transferred to 34 USC 20911; stale title 42 citation remains." }
/-- /us/usc/t34/s21502/10/C: 42 U.S.C. 16911 was transferred to 34 U.S.C. 20911. -/
noncomputable def f_0065176d8559 : Fault := { id := "0065176d8559", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21502», "10/C", some 20⟩, words := "42 U.S.C. 16911(5)", evidence := .inactive UsLaw.Usc.T42.«s16911» "", note := "42 U.S.C. 16911 was transferred to 34 U.S.C. 20911." }
/-- /us/usc/t34/s21502/10/B: 42 U.S.C. 16911 was transferred to 34 U.S.C. 20911. -/
noncomputable def f_2222871cfb56 : Fault := { id := "2222871cfb56", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21502», "10/B", some 19⟩, words := "42 U.S.C. 16911(5)(A)", evidence := .inactive UsLaw.Usc.T42.«s16911» "", note := "42 U.S.C. 16911 was transferred to 34 U.S.C. 20911." }
/-- /us/usc/t26/s6103/i/1/C/iv: 42 USC 16911 was transferred to 34 USC 20911. -/
noncomputable def f_adf93110d07b : Fault := { id := "adf93110d07b", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s6103», "i/1/C/iv", some 161⟩, words := "42 U.S.C. 16911(7)", evidence := .inactive UsLaw.Usc.T42.«s16911» "", note := "42 USC 16911 was transferred to 34 USC 20911." }
/-- /us/usc/t34/s21502/8: 42 U.S.C. 16919 was transferred to 34 U.S.C. 20921. -/
noncomputable def f_689397e42749 : Fault := { id := "689397e42749", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21502», "8", some 15⟩, words := "42 U.S.C. 16919", evidence := .inactive UsLaw.Usc.T42.«s16919» "", note := "42 U.S.C. 16919 was transferred to 34 U.S.C. 20921." }
/-- /us/usc/t34/s21502/6/H: 42 U.S.C. 16927 was transferred to 34 U.S.C. 20929. -/
noncomputable def f_343609fd7d2b : Fault := { id := "343609fd7d2b", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21502», "6/H", some 13⟩, words := "42 U.S.C. 16927", evidence := .inactive UsLaw.Usc.T42.«s16927» "", note := "42 U.S.C. 16927 was transferred to 34 U.S.C. 20929." }
/-- /us/usc/t42/s18363/a: Live references to 42 U.S.C. 17761(a), which was transferred to title 51. -/
noncomputable def f_8bcc57dc09e8 : Fault := { id := "8bcc57dc09e8", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s18363», "a", some 0⟩, words := "42 U.S.C. 17761(a)", evidence := .inactive UsLaw.Usc.T42.«s17761» "", note := "Live references to 42 U.S.C. 17761(a), which was transferred to title 51." }
/-- /us/usc/t42/s18363/b: Live references to 42 U.S.C. 17761(a), which was transferred to title 51. -/
noncomputable def f_414e09e406c4 : Fault := { id := "414e09e406c4", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s18363», "b", some 1⟩, words := "42 U.S.C. 17761(a)", evidence := .inactive UsLaw.Usc.T42.«s17761» "", note := "Live references to 42 U.S.C. 17761(a), which was transferred to title 51." }
/-- /us/usc/t15/s2706/b: Live reference to 42 U.S.C. 1857 et seq., transferred to 42 U.S.C. 7401 et seq. -/
noncomputable def f_b04834e1dd6c : Fault := { id := "b04834e1dd6c", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s2706», "b", some 1⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "Live reference to 42 U.S.C. 1857 et seq., transferred to 42 U.S.C. 7401 et seq." }
/-- /us/usc/t26/s169/d/1/B: Live reference to 42 U.S.C. 1857 et seq., transferred to 42 U.S.C. 7401 et seq. -/
noncomputable def f_0c79425da8fb : Fault := { id := "0c79425da8fb", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s169», "d/1/B", some 6⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "Live reference to 42 U.S.C. 1857 et seq., transferred to 42 U.S.C. 7401 et seq." }
/-- /us/usc/t15/s793/b: Live reference to 42 U.S.C. 1857c-10, which was repealed. -/
noncomputable def f_140fdb7c12ce : Fault := { id := "140fdb7c12ce", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s793», "b", some 1⟩, words := "42 U.S.C. 1857c–10", evidence := .inactive UsLaw.Usc.T42.«s1857c–10» "", note := "Live reference to 42 U.S.C. 1857c-10, which was repealed." }
/-- /us/usc/t15/s798/a: Live reference to 42 U.S.C. 1857c-10, which was repealed. -/
noncomputable def f_6c612226cf03 : Fault := { id := "6c612226cf03", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s798», "a", some 0⟩, words := "42 U.S.C. 1857c–10", evidence := .inactive UsLaw.Usc.T42.«s1857c–10» "", note := "Live reference to 42 U.S.C. 1857c-10, which was repealed." }
/-- /us/usc/t15/s792/b/3/B: Live reference to repealed 42 USC 1857c-10(c). -/
noncomputable def f_c7f3ff26797b : Fault := { id := "c7f3ff26797b", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s792», "b/3/B", some 10⟩, words := "section 1857c–10(c) of title 42", evidence := .inactive UsLaw.Usc.T42.«s1857c–10» "", note := "Live reference to repealed 42 USC 1857c-10(c)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3bb0e88b841b, f_b720fe6a340d, f_1a624d2ebc9a, f_b0c7dca35426, f_fa4695cc56f8, f_07614821bd9f, f_18cff27c3d76, f_b111fb98f938, f_12f8ba7eccbd, f_85b30e07087d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_032e4591e228, f_dfa5585bb29c, f_cd28e5140278, f_bb8c120a03fa, f_c105ded44758, f_f365ccb6b560, f_5940c04e6daa, f_287b842ec823, f_763beb5ff3b0, f_393c07d74fef].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_33a8b3666d5b, f_d7687ca4eac5, f_22a8b79e7e4c, f_9a44b89bf6e1, f_7f786021f848, f_0f75c1decdf2, f_71e672afdfba, f_9a3f4cbe8f77, f_df08616717cc, f_93f3b59c1330].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_7a032b75bd55, f_5609961850fa, f_88e9e09416a0, f_cdb7e250b577, f_5f4ea4b3934c, f_de1290563882, f_b63ffe5b0c85, f_e43a16d4d4fa, f_2707e9a7aa61, f_f12314319d7e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c6f23d499d50, f_afd91813f34a, f_517fae7ab2d3, f_50cb2327aca7, f_038a9fdaaf7a, f_69f0a89259d0, f_d983a47dfa75, f_0a1eac0b134c, f_f58622ae82df, f_13c7b8c08143].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_39f85fadea27, f_c06c9cccc649, f_7667a4cdb1b0, f_dc8583c79435, f_8cf5e7da63a0, f_d89435d0579b, f_7bd1e57e261c, f_83c917b4da84, f_e450340da86f, f_82788a38ded8].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_57b403786c98, f_ceb9295c69c8, f_4cfef75df4ba, f_c1c33c11bd2a, f_a978fefff597, f_b96fcd1f45d7, f_4683ed3fbff3, f_f2671d6f7187, f_b9be4072823d, f_4981dff7a786].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c90ecd01c0e4, f_4bb1868dd793, f_71fb98d7da4a, f_8e880081f4b9, f_00aa8eb4f7d7, f_23b21d49eaa2, f_c47a690eaed2, f_74a52dc10278, f_76d35c5961d7, f_b30e479dcdf9].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c570c7b1de7b, f_1bc932365fba, f_9fb85f55dce3, f_da995445abe3, f_6a8c31d0143b, f_9a76e9458a39, f_322b059917ec, f_04b17229af11, f_0065176d8559, f_2222871cfb56].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_adf93110d07b, f_689397e42749, f_343609fd7d2b, f_8bcc57dc09e8, f_414e09e406c4, f_b04834e1dd6c, f_0c79425da8fb, f_140fdb7c12ce, f_6c612226cf03, f_c7f3ff26797b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3bb0e88b841b, f_b720fe6a340d, f_1a624d2ebc9a, f_b0c7dca35426, f_fa4695cc56f8, f_07614821bd9f, f_18cff27c3d76, f_b111fb98f938, f_12f8ba7eccbd, f_85b30e07087d, f_032e4591e228, f_dfa5585bb29c, f_cd28e5140278, f_bb8c120a03fa, f_c105ded44758, f_f365ccb6b560, f_5940c04e6daa, f_287b842ec823, f_763beb5ff3b0, f_393c07d74fef, f_33a8b3666d5b, f_d7687ca4eac5, f_22a8b79e7e4c, f_9a44b89bf6e1, f_7f786021f848, f_0f75c1decdf2, f_71e672afdfba, f_9a3f4cbe8f77, f_df08616717cc, f_93f3b59c1330, f_7a032b75bd55, f_5609961850fa, f_88e9e09416a0, f_cdb7e250b577, f_5f4ea4b3934c, f_de1290563882, f_b63ffe5b0c85, f_e43a16d4d4fa, f_2707e9a7aa61, f_f12314319d7e, f_c6f23d499d50, f_afd91813f34a, f_517fae7ab2d3, f_50cb2327aca7, f_038a9fdaaf7a, f_69f0a89259d0, f_d983a47dfa75, f_0a1eac0b134c, f_f58622ae82df, f_13c7b8c08143, f_39f85fadea27, f_c06c9cccc649, f_7667a4cdb1b0, f_dc8583c79435, f_8cf5e7da63a0, f_d89435d0579b, f_7bd1e57e261c, f_83c917b4da84, f_e450340da86f, f_82788a38ded8, f_57b403786c98, f_ceb9295c69c8, f_4cfef75df4ba, f_c1c33c11bd2a, f_a978fefff597, f_b96fcd1f45d7, f_4683ed3fbff3, f_f2671d6f7187, f_b9be4072823d, f_4981dff7a786, f_c90ecd01c0e4, f_4bb1868dd793, f_71fb98d7da4a, f_8e880081f4b9, f_00aa8eb4f7d7, f_23b21d49eaa2, f_c47a690eaed2, f_74a52dc10278, f_76d35c5961d7, f_b30e479dcdf9, f_c570c7b1de7b, f_1bc932365fba, f_9fb85f55dce3, f_da995445abe3, f_6a8c31d0143b, f_9a76e9458a39, f_322b059917ec, f_04b17229af11, f_0065176d8559, f_2222871cfb56, f_adf93110d07b, f_689397e42749, f_343609fd7d2b, f_8bcc57dc09e8, f_414e09e406c4, f_b04834e1dd6c, f_0c79425da8fb, f_140fdb7c12ce, f_6c612226cf03, f_c7f3ff26797b]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_3bb0e88b841b, f_b720fe6a340d, f_1a624d2ebc9a, f_b0c7dca35426, f_fa4695cc56f8, f_07614821bd9f, f_18cff27c3d76, f_b111fb98f938, f_12f8ba7eccbd, f_85b30e07087d, f_032e4591e228, f_dfa5585bb29c, f_cd28e5140278, f_bb8c120a03fa, f_c105ded44758, f_f365ccb6b560, f_5940c04e6daa, f_287b842ec823, f_763beb5ff3b0, f_393c07d74fef, f_33a8b3666d5b, f_d7687ca4eac5, f_22a8b79e7e4c, f_9a44b89bf6e1, f_7f786021f848, f_0f75c1decdf2, f_71e672afdfba, f_9a3f4cbe8f77, f_df08616717cc, f_93f3b59c1330, f_7a032b75bd55, f_5609961850fa, f_88e9e09416a0, f_cdb7e250b577, f_5f4ea4b3934c, f_de1290563882, f_b63ffe5b0c85, f_e43a16d4d4fa, f_2707e9a7aa61, f_f12314319d7e, f_c6f23d499d50, f_afd91813f34a, f_517fae7ab2d3, f_50cb2327aca7, f_038a9fdaaf7a, f_69f0a89259d0, f_d983a47dfa75, f_0a1eac0b134c, f_f58622ae82df, f_13c7b8c08143, f_39f85fadea27, f_c06c9cccc649, f_7667a4cdb1b0, f_dc8583c79435, f_8cf5e7da63a0, f_d89435d0579b, f_7bd1e57e261c, f_83c917b4da84, f_e450340da86f, f_82788a38ded8, f_57b403786c98, f_ceb9295c69c8, f_4cfef75df4ba, f_c1c33c11bd2a, f_a978fefff597, f_b96fcd1f45d7, f_4683ed3fbff3, f_f2671d6f7187, f_b9be4072823d, f_4981dff7a786, f_c90ecd01c0e4, f_4bb1868dd793, f_71fb98d7da4a, f_8e880081f4b9, f_00aa8eb4f7d7, f_23b21d49eaa2, f_c47a690eaed2, f_74a52dc10278, f_76d35c5961d7, f_b30e479dcdf9, f_c570c7b1de7b, f_1bc932365fba, f_9fb85f55dce3, f_da995445abe3, f_6a8c31d0143b, f_9a76e9458a39, f_322b059917ec, f_04b17229af11, f_0065176d8559, f_2222871cfb56, f_adf93110d07b, f_689397e42749, f_343609fd7d2b, f_8bcc57dc09e8, f_414e09e406c4, f_b04834e1dd6c, f_0c79425da8fb, f_140fdb7c12ce, f_6c612226cf03, f_c7f3ff26797b].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F9
