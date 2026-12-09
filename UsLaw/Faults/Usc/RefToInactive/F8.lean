import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T7.S2

namespace UsLaw.Faults.Usc.RefToInactive.F8
open UsLaw

/-- /us/usc/t29/s3193a: Live reference to omitted/repealed WIA 1998 Job Corps provision not updated after WIOA. -/
noncomputable def f_1b46f4707bbd : Fault := { id := "1b46f4707bbd", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s3193a», "", none⟩, words := "section 2883a of this title", evidence := .inactive UsLaw.Usc.T29.«s2883a» "", note := "Live reference to omitted/repealed WIA 1998 Job Corps provision not updated after WIOA." }
/-- /us/usc/t20/s1221/d: Citations to title V of the Rehabilitation Act start at repealed 29 U.S.C. 790. -/
noncomputable def f_eea03dbbc736 : Fault := { id := "eea03dbbc736", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s1221», "d", some 12⟩, words := "29 U.S.C. 790", evidence := .inactive UsLaw.Usc.T29.«s790» "", note := "Citations to title V of the Rehabilitation Act start at repealed 29 U.S.C. 790." }
/-- /us/usc/t20/s1415/l: Citations to title V of the Rehabilitation Act start at repealed 29 U.S.C. 790. -/
noncomputable def f_0290eb695536 : Fault := { id := "0290eb695536", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s1415», "l", some 229⟩, words := "29 U.S.C. 790", evidence := .inactive UsLaw.Usc.T29.«s790» "", note := "Citations to title V of the Rehabilitation Act start at repealed 29 U.S.C. 790." }
/-- /us/usc/t42/s12201/a: Citations to title V of the Rehabilitation Act start at repealed 29 U.S.C. 790. -/
noncomputable def f_7d6c1a87bc53 : Fault := { id := "7d6c1a87bc53", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12201», "a", some 0⟩, words := "29 U.S.C. 790", evidence := .inactive UsLaw.Usc.T29.«s790» "", note := "Citations to title V of the Rehabilitation Act start at repealed 29 U.S.C. 790." }
/-- /us/usc/t30/s1511/a: Live references to 30 U.S.C. 1144, which was repealed. -/
noncomputable def f_695e56ed6f27 : Fault := { id := "695e56ed6f27", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s1511», "a", some 0⟩, words := "section 1144 of this title", evidence := .inactive UsLaw.Usc.T30.«s1144» "", note := "Live references to 30 U.S.C. 1144, which was repealed." }
/-- /us/usc/t30/s1522/j: Live references to 30 U.S.C. 1144, which was repealed. -/
noncomputable def f_ccf5ff7cda71 : Fault := { id := "ccf5ff7cda71", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s1522», "j", some 16⟩, words := "section 1144 of this title", evidence := .inactive UsLaw.Usc.T30.«s1144» "", note := "Live references to 30 U.S.C. 1144, which was repealed." }
/-- /us/usc/t30/s1531/e: Live references to 30 U.S.C. 1144, which was repealed. -/
noncomputable def f_dbd0db40656b : Fault := { id := "dbd0db40656b", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s1531», "e", some 9⟩, words := "section 1144 of this title", evidence := .inactive UsLaw.Usc.T30.«s1144» "", note := "Live references to 30 U.S.C. 1144, which was repealed." }
/-- /us/usc/t30/s1423/b: Live compliance requirement cites omitted 30 U.S.C. 1469. -/
noncomputable def f_bc06c099bf75 : Fault := { id := "bc06c099bf75", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s1423», "b", some 3⟩, words := "section 1469 of this title", evidence := .inactive UsLaw.Usc.T30.«s1469» "", note := "Live compliance requirement cites omitted 30 U.S.C. 1469." }
/-- /us/usc/t30/s236a: Live reference to omitted 30 U.S.C. 221. -/
noncomputable def f_5685714e285d : Fault := { id := "5685714e285d", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s236a», "", none⟩, words := "sections 185, 221, 223, 223a, and 226 of this title", evidence := .inactive UsLaw.Usc.T30.«s221» "", note := "Live reference to omitted 30 U.S.C. 221." }
/-- /us/usc/t30/s236a: Live reference to repealed 30 U.S.C. 223a. -/
noncomputable def f_168f04702043 : Fault := { id := "168f04702043", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s236a», "", none⟩, words := "sections 185, 221, 223, 223a, and 226 of this title", evidence := .inactive UsLaw.Usc.T30.«s223a» "", note := "Live reference to repealed 30 U.S.C. 223a." }
/-- /us/usc/t10/s8721/b: cites a section the Code lists as omitted -/
noncomputable def f_553d1e91cfbe : Fault := { id := "553d1e91cfbe", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s8721», "b", some 1⟩, words := "sections 181–184, 185–188, 189–194, 201, 202–209, 211–214, 223, 224–226, 226d, 226e, 227–229a, 241, 251, and 261–263 of", evidence := .inactive UsLaw.Usc.T30.«s226d» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t10/s8735/a: cites a section the Code lists as omitted -/
noncomputable def f_f9d37e9c614b : Fault := { id := "f9d37e9c614b", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s8735», "a", some 0⟩, words := "sections 181–184, 185–188, 189–194, 201, 202–209, 211–214, 223, 224–226, 226d, 226e, 227–229a, 241, 251, and 261–263 of", evidence := .inactive UsLaw.Usc.T30.«s226d» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t10/s8721/b: cites a section the Code lists as omitted -/
noncomputable def f_841c285b210f : Fault := { id := "841c285b210f", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s8721», "b", some 1⟩, words := "sections 181–184, 185–188, 189–194, 201, 202–209, 211–214, 223, 224–226, 226d, 226e, 227–229a, 241, 251, and 261–263 of", evidence := .inactive UsLaw.Usc.T30.«s226e» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t10/s8735/a: cites a section the Code lists as omitted -/
noncomputable def f_4fa997888bf8 : Fault := { id := "4fa997888bf8", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s8735», "a", some 0⟩, words := "sections 181–184, 185–188, 189–194, 201, 202–209, 211–214, 223, 224–226, 226d, 226e, 227–229a, 241, 251, and 261–263 of", evidence := .inactive UsLaw.Usc.T30.«s226e» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t30/s184/f: Live references to 30 U.S.C. 227, which has been omitted from the Code. -/
noncomputable def f_b7c6e5ccbdb4 : Fault := { id := "b7c6e5ccbdb4", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s184», "f", some 11⟩, words := "sections 227, 228, 251 of this title", evidence := .inactive UsLaw.Usc.T30.«s227» "", note := "Live references to 30 U.S.C. 227, which has been omitted from the Code." }
/-- /us/usc/t30/s228: Live references to 30 U.S.C. 227, which has been omitted from the Code. -/
noncomputable def f_c970ce71b61d : Fault := { id := "c970ce71b61d", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s228», "", none⟩, words := "section 227 of this title", evidence := .inactive UsLaw.Usc.T30.«s227» "", note := "Live references to 30 U.S.C. 227, which has been omitted from the Code." }
/-- /us/usc/t30/s233a: Live reference to royalties received under repealed 30 U.S.C. 233. -/
noncomputable def f_623e691de17a : Fault := { id := "623e691de17a", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s233a», "", none⟩, words := "section 233 of this title", evidence := .inactive UsLaw.Usc.T30.«s233» "", note := "Live reference to royalties received under repealed 30 U.S.C. 233." }
/-- /us/usc/t35/s210/a/13: Live reference to 30 U.S.C. 323, which has been omitted. -/
noncomputable def f_1133605784f1 : Fault := { id := "1133605784f1", kind := .refToInactive, site := ⟨UsLaw.Usc.T35.«s210», "a/13", some 13⟩, words := "30 U.S.C. 323", evidence := .inactive UsLaw.Usc.T30.«s323» "", note := "Live reference to 30 U.S.C. 323, which has been omitted." }
/-- /us/usc/t30/s943/i: Live interest calculation rule cites repealed 30 U.S.C. 934a(b)(2). -/
noncomputable def f_2c6c43cff189 : Fault := { id := "2c6c43cff189", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s943», "i", some 28⟩, words := "subsection (b)(2) of section 934a of this title", evidence := .inactive UsLaw.Usc.T30.«s934a» "", note := "Live interest calculation rule cites repealed 30 U.S.C. 934a(b)(2)." }
/-- /us/usc/t30/s932/c: Live reference in 30 U.S.C. 932(c) to 30 U.S.C. 945, which was repealed. -/
noncomputable def f_92dff7aaaaa0 : Fault := { id := "92dff7aaaaa0", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s932», "c", some 2⟩, words := "section 945 of this title", evidence := .inactive UsLaw.Usc.T30.«s945» "", note := "Live reference in 30 U.S.C. 932(c) to 30 U.S.C. 945, which was repealed." }
/-- /us/usc/t30/s932/j/3: Live reference in 30 U.S.C. 932(c) to 30 U.S.C. 945, which was repealed. -/
noncomputable def f_7f0a1d703384 : Fault := { id := "7f0a1d703384", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s932», "j/3", some 24⟩, words := "section 945 of this title", evidence := .inactive UsLaw.Usc.T30.«s945» "", note := "Live reference in 30 U.S.C. 932(c) to 30 U.S.C. 945, which was repealed." }
/-- /us/usc/t30/s902/f/2/A: Cites repealed 30 U.S.C. 945(a) as an active provision. -/
noncomputable def f_ab32e6c4871d : Fault := { id := "ab32e6c4871d", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s902», "f/2/A", some 14⟩, words := "section 945(a) of this title", evidence := .inactive UsLaw.Usc.T30.«s945» "", note := "Cites repealed 30 U.S.C. 945(a) as an active provision." }
/-- /us/usc/t30/s902/f/2/B: Cites repealed 30 U.S.C. 945(b) as an active provision. -/
noncomputable def f_560716270da9 : Fault := { id := "560716270da9", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s902», "f/2/B", some 15⟩, words := "section 945(b) of this title", evidence := .inactive UsLaw.Usc.T30.«s945» "", note := "Cites repealed 30 U.S.C. 945(b) as an active provision." }
/-- /us/usc/t33/s1293a/a: Cites omitted 33 U.S.C. 1171, superseded by 33 U.S.C. 1341. -/
noncomputable def f_b8ca02cdeec4 : Fault := { id := "b8ca02cdeec4", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s1293a», "a", some 0⟩, words := "section 1171 of this title", evidence := .inactive UsLaw.Usc.T33.«s1171» "", note := "Cites omitted 33 U.S.C. 1171, superseded by 33 U.S.C. 1341." }
/-- /us/usc/t49/s5117/d/1/C: Ports and Waterways Safety Act (33 U.S.C. 1221 et seq.) was repealed and recodified in 46 U.S.C. 70001 et seq. -/
noncomputable def f_4c9c51afd02c : Fault := { id := "4c9c51afd02c", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s5117», "d/1/C", some 11⟩, words := "33 U.S.C. 1221", evidence := .inactive UsLaw.Usc.T33.«s1221» "", note := "Ports and Waterways Safety Act (33 U.S.C. 1221 et seq.) was repealed and recodified in 46 U.S.C. 70001 et seq." }
/-- /us/usc/t46/s14305/a/4: Cites repealed 33 U.S.C. 1223(a)(3), recodified at 46 U.S.C. 70001. -/
noncomputable def f_007f59a2645e : Fault := { id := "007f59a2645e", kind := .refToInactive, site := ⟨UsLaw.Usc.T46.«s14305», "a/4", some 4⟩, words := "33 U.S.C. 1223(a)(3)", evidence := .inactive UsLaw.Usc.T33.«s1223» "", note := "Cites repealed 33 U.S.C. 1223(a)(3), recodified at 46 U.S.C. 70001." }
/-- /us/usc/t42/s7511b/f/2: cites a section the Code lists as repealed -/
noncomputable def f_3f0fb7e61201 : Fault := { id := "3f0fb7e61201", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7511b», "f/2", some 39⟩, words := "section 1225 of title 33", evidence := .inactive UsLaw.Usc.T33.«s1225» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t14/s527/c: Live reference to repealed 33 USC 1232 (restated in 46 USC 70036). -/
noncomputable def f_a485dc28a672 : Fault := { id := "a485dc28a672", kind := .refToInactive, site := ⟨UsLaw.Usc.T14.«s527», "c", some 2⟩, words := "33 U.S.C. 1232", evidence := .inactive UsLaw.Usc.T33.«s1232» "", note := "Live reference to repealed 33 USC 1232 (restated in 46 USC 70036)." }
/-- /us/usc/t16/s1447c/a/2: Live reference to 33 U.S.C. 1701 et seq., which was repealed. -/
noncomputable def f_bddbf619c7ac : Fault := { id := "bddbf619c7ac", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s1447c», "a/2", some 2⟩, words := "33 U.S.C. 1701", evidence := .inactive UsLaw.Usc.T33.«s1701» "", note := "Live reference to 33 U.S.C. 1701 et seq., which was repealed." }
/-- /us/usc/t33/s1442/a/3: Live research consistency requirement cites repealed 33 U.S.C. 1703. -/
noncomputable def f_a910ffba825d : Fault := { id := "a910ffba825d", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s1442», "a/3", some 7⟩, words := "section 1703 of this title", evidence := .inactive UsLaw.Usc.T33.«s1703» "", note := "Live research consistency requirement cites repealed 33 U.S.C. 1703." }
/-- /us/usc/t33/s1804: cites a section the Code lists as repealed -/
noncomputable def f_608e1b69c58b : Fault := { id := "608e1b69c58b", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s1804», "", none⟩, words := "section 1802 of this title", evidence := .inactive UsLaw.Usc.T33.«s1802» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t33/s2221: Live prospective credit limit cites repealed 33 U.S.C. 426i-1. -/
noncomputable def f_901d7fca30f2 : Fault := { id := "901d7fca30f2", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s2221», "", none⟩, words := "section 426i–1 of this title", evidence := .inactive UsLaw.Usc.T33.«s426i–1» "", note := "Live prospective credit limit cites repealed 33 U.S.C. 426i-1." }
/-- /us/usc/t26/s169/d/1/B: 33 U.S.C. 466 was transferred (now 33 U.S.C. 1251 et seq.). -/
noncomputable def f_d4339f59dfc0 : Fault := { id := "d4339f59dfc0", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s169», "d/1/B", some 6⟩, words := "33 U.S.C. 466", evidence := .inactive UsLaw.Usc.T33.«s466» "", note := "33 U.S.C. 466 was transferred (now 33 U.S.C. 1251 et seq.)." }
/-- /us/usc/t33/s2221: Live reference in 33 U.S.C. 2221 to repealed 33 U.S.C. 561. -/
noncomputable def f_e298977df5e6 : Fault := { id := "e298977df5e6", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s2221», "", none⟩, words := "section 561 of this title", evidence := .inactive UsLaw.Usc.T33.«s561» "", note := "Live reference in 33 U.S.C. 2221 to repealed 33 U.S.C. 561." }
/-- /us/usc/t33/s2225/a: Live reference in 33 U.S.C. 2221 to repealed 33 U.S.C. 561. -/
noncomputable def f_ae2bbefd0c30 : Fault := { id := "ae2bbefd0c30", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s2225», "a", some 0⟩, words := "section 561 of this title", evidence := .inactive UsLaw.Usc.T33.«s561» "", note := "Live reference in 33 U.S.C. 2221 to repealed 33 U.S.C. 561." }
/-- /us/usc/t33/s2221: Live reference in 33 U.S.C. 2221 to repealed 33 U.S.C. 701b-13. -/
noncomputable def f_6a43e3f06f89 : Fault := { id := "6a43e3f06f89", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s2221», "", none⟩, words := "section 701b–13 of this title", evidence := .inactive UsLaw.Usc.T33.«s701b–13» "", note := "Live reference in 33 U.S.C. 2221 to repealed 33 U.S.C. 701b-13." }
/-- /us/usc/t33/s2225/a: Live reference in 33 U.S.C. 2221 to repealed 33 U.S.C. 701b-13. -/
noncomputable def f_aa5c302bfc9b : Fault := { id := "aa5c302bfc9b", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s2225», "a", some 0⟩, words := "section 701b–13 of this title", evidence := .inactive UsLaw.Usc.T33.«s701b–13» "", note := "Live reference in 33 U.S.C. 2221 to repealed 33 U.S.C. 701b-13." }
/-- /us/usc/t33/s854a-1/1: Live references to 33 U.S.C. 854, which was repealed in 2002. -/
noncomputable def f_013da6a1553e : Fault := { id := "013da6a1553e", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s854a–1», "1", some 0⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .inactive UsLaw.Usc.T33.«s854» "", note := "Live references to 33 U.S.C. 854, which was repealed in 2002." }
/-- /us/usc/t33/s854a-1/2: Live references to 33 U.S.C. 854, which was repealed in 2002. -/
noncomputable def f_ffb9e41bf972 : Fault := { id := "ffb9e41bf972", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s854a–1», "2", some 1⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .inactive UsLaw.Usc.T33.«s854» "", note := "Live references to 33 U.S.C. 854, which was repealed in 2002." }
/-- /us/usc/t33/s854a-1/3: Live references to 33 U.S.C. 854, which was repealed in 2002. -/
noncomputable def f_848833806fb5 : Fault := { id := "848833806fb5", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s854a–1», "3", some 2⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .inactive UsLaw.Usc.T33.«s854» "", note := "Live references to 33 U.S.C. 854, which was repealed in 2002." }
/-- /us/usc/t33/s854a-1/1: 33 USC 855 was repealed; live references remain in 33 USC 854a-1. -/
noncomputable def f_18018487eab7 : Fault := { id := "18018487eab7", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s854a–1», "1", some 0⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .inactive UsLaw.Usc.T33.«s855» "", note := "33 USC 855 was repealed; live references remain in 33 USC 854a-1." }
/-- /us/usc/t33/s854a-1/2: 33 USC 855 was repealed; live references remain in 33 USC 854a-1. -/
noncomputable def f_ba0f1503b7bf : Fault := { id := "ba0f1503b7bf", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s854a–1», "2", some 1⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .inactive UsLaw.Usc.T33.«s855» "", note := "33 USC 855 was repealed; live references remain in 33 USC 854a-1." }
/-- /us/usc/t33/s854a-1/3: 33 USC 855 was repealed; live references remain in 33 USC 854a-1. -/
noncomputable def f_c8ab5b7c32dc : Fault := { id := "c8ab5b7c32dc", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s854a–1», "3", some 2⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .inactive UsLaw.Usc.T33.«s855» "", note := "33 USC 855 was repealed; live references remain in 33 USC 854a-1." }
/-- /us/usc/t33/s854a-1/1: 33 USC 856 was repealed; live references remain in 33 USC 854a-1. -/
noncomputable def f_3c4f9fb537c1 : Fault := { id := "3c4f9fb537c1", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s854a–1», "1", some 0⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .inactive UsLaw.Usc.T33.«s856» "", note := "33 USC 856 was repealed; live references remain in 33 USC 854a-1." }
/-- /us/usc/t33/s854a-1/2: 33 USC 856 was repealed; live references remain in 33 USC 854a-1. -/
noncomputable def f_de4914b20dfd : Fault := { id := "de4914b20dfd", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s854a–1», "2", some 1⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .inactive UsLaw.Usc.T33.«s856» "", note := "33 USC 856 was repealed; live references remain in 33 USC 854a-1." }
/-- /us/usc/t33/s854a-1/3: 33 USC 856 was repealed; live references remain in 33 USC 854a-1. -/
noncomputable def f_eb6348d2674f : Fault := { id := "eb6348d2674f", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s854a–1», "3", some 2⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .inactive UsLaw.Usc.T33.«s856» "", note := "33 USC 856 was repealed; live references remain in 33 USC 854a-1." }
/-- /us/usc/t33/s854a-1/1: cites a section the Code lists as repealed -/
noncomputable def f_f054e1869680 : Fault := { id := "f054e1869680", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s854a–1», "1", some 0⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .inactive UsLaw.Usc.T33.«s858» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t33/s854a-1/2: cites a section the Code lists as repealed -/
noncomputable def f_1ca27c940c8f : Fault := { id := "1ca27c940c8f", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s854a–1», "2", some 1⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .inactive UsLaw.Usc.T33.«s858» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t33/s854a-1/3: cites a section the Code lists as repealed -/
noncomputable def f_0f0cd08cbe6a : Fault := { id := "0f0cd08cbe6a", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s854a–1», "3", some 2⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .inactive UsLaw.Usc.T33.«s858» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t33/s939/a: Live administrative provision cites repealed 33 U.S.C. 945. -/
noncomputable def f_4fb6fed5e31b : Fault := { id := "4fb6fed5e31b", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s939», "a", some 0⟩, words := "section 945 of this title", evidence := .inactive UsLaw.Usc.T33.«s945» "", note := "Live administrative provision cites repealed 33 U.S.C. 945." }
/-- /us/usc/t22/s7113/b/2: Live reference to 34 U.S.C. 20709c, which was transferred. -/
noncomputable def f_19c9082d538d : Fault := { id := "19c9082d538d", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s7113», "b/2", some 24⟩, words := "section 20709c of title 34", evidence := .inactive UsLaw.Usc.T34.«s20709c» "", note := "Live reference to 34 U.S.C. 20709c, which was transferred." }
/-- /us/usc/t29/s3113/a/2/K: Live references to 34 U.S.C. 60532, which was repealed. -/
noncomputable def f_6010d0b04a8c : Fault := { id := "6010d0b04a8c", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s3113», "a/2/K", some 13⟩, words := "section 60532 of title 34", evidence := .inactive UsLaw.Usc.T34.«s60532» "", note := "Live references to 34 U.S.C. 60532, which was repealed." }
/-- /us/usc/t29/s3151/b/1/B/xii: Live references to 34 U.S.C. 60532, which was repealed. -/
noncomputable def f_750970a7565a : Fault := { id := "750970a7565a", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s3151», "b/1/B/xii", some 24⟩, words := "section 60532 of title 34", evidence := .inactive UsLaw.Usc.T34.«s60532» "", note := "Live references to 34 U.S.C. 60532, which was repealed." }
/-- /us/usc/t34/s60504/1: Live references to 34 U.S.C. 60532, which was repealed. -/
noncomputable def f_40c7229b7d7c : Fault := { id := "40c7229b7d7c", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s60504», "1", some 0⟩, words := "section 60532 of this title", evidence := .inactive UsLaw.Usc.T34.«s60532» "", note := "Live references to 34 U.S.C. 60532, which was repealed." }
/-- /us/usc/t35/s119/g/1: Live definitional reference to 35 U.S.C. 104(b)(2), which was repealed. -/
noncomputable def f_28123fd4cfd9 : Fault := { id := "28123fd4cfd9", kind := .refToInactive, site := ⟨UsLaw.Usc.T35.«s119», "g/1", some 13⟩, words := "section 104(b)(2)", evidence := .inactive UsLaw.Usc.T35.«s104» "", note := "Live definitional reference to 35 U.S.C. 104(b)(2), which was repealed." }
/-- /us/usc/t38/s3015/d/2: Live present-tense reference to 37 U.S.C. 308a, which was repealed. -/
noncomputable def f_19a44dd6c631 : Fault := { id := "19a44dd6c631", kind := .refToInactive, site := ⟨UsLaw.Usc.T38.«s3015», "d/2", some 18⟩, words := "section 308a or 308f of title 37", evidence := .inactive UsLaw.Usc.T37.«s308a» "", note := "Live present-tense reference to 37 U.S.C. 308a, which was repealed." }
/-- /us/usc/t42/s1395cc/a/1/J: 38 U.S.C. 1713 was renumbered as 38 U.S.C. 1781. -/
noncomputable def f_af276a9af8f2 : Fault := { id := "af276a9af8f2", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1395cc», "a/1/J", some 21⟩, words := "section 1713 of title 38", evidence := .inactive UsLaw.Usc.T38.«s1713» "", note := "38 U.S.C. 1713 was renumbered as 38 U.S.C. 1781." }
/-- /us/usc/t38/s3491/c: 38 U.S.C. 3473 was repealed; live cross-reference remains. -/
noncomputable def f_08a67bf82323 : Fault := { id := "08a67bf82323", kind := .refToInactive, site := ⟨UsLaw.Usc.T38.«s3491», "c", some 6⟩, words := "section 3473(d)(1) of this title", evidence := .inactive UsLaw.Usc.T38.«s3473» "", note := "38 U.S.C. 3473 was repealed; live cross-reference remains." }
/-- /us/usc/t38/s3731/f/1: Paragraph (3) of 38 U.S.C. 3731(f) was repealed. -/
noncomputable def f_7816e2aae256 : Fault := { id := "7816e2aae256", kind := .refToInactive, site := ⟨UsLaw.Usc.T38.«s3731», "f/1", some 17⟩, words := "paragraphs (2) and (3) of this subsection", evidence := .inactive UsLaw.Usc.T38.«s3731» "f/3", note := "Paragraph (3) of 38 U.S.C. 3731(f) was repealed." }
/-- /us/usc/t44/s3501/8/B: Live references to 40 U.S.C. 11332, which has been repealed. -/
noncomputable def f_ea28bd01e589 : Fault := { id := "ea28bd01e589", kind := .refToInactive, site := ⟨UsLaw.Usc.T44.«s3501», "8/B", some 9⟩, words := "section 11332 of title 40", evidence := .inactive UsLaw.Usc.T40.«s11332» "", note := "Live references to 40 U.S.C. 11332, which has been repealed." }
/-- /us/usc/t44/s3518/d: Live references to 40 U.S.C. 11332, which has been repealed. -/
noncomputable def f_68a8717b1dfe : Fault := { id := "68a8717b1dfe", kind := .refToInactive, site := ⟨UsLaw.Usc.T44.«s3518», "d", some 11⟩, words := "sections 11331 and 11332 of title 40", evidence := .inactive UsLaw.Usc.T40.«s11332» "", note := "Live references to 40 U.S.C. 11332, which has been repealed." }
/-- /us/usc/t40/s11501/a/1: 40 U.S.C. 11521 was repealed. -/
noncomputable def f_32cbbc3d62ca : Fault := { id := "32cbbc3d62ca", kind := .refToInactive, site := ⟨UsLaw.Usc.T40.«s11501», "a/1", some 1⟩, words := "section 11521 of this title", evidence := .inactive UsLaw.Usc.T40.«s11521» "", note := "40 U.S.C. 11521 was repealed." }
/-- /us/usc/t44/s3504/h/2: Live references to repealed section 322 of title 40. -/
noncomputable def f_09956b489972 : Fault := { id := "09956b489972", kind := .refToInactive, site := ⟨UsLaw.Usc.T44.«s3504», "h/2", some 82⟩, words := "section 322 of title 40", evidence := .inactive UsLaw.Usc.T40.«s322» "", note := "Live references to repealed section 322 of title 40." }
/-- /us/usc/t7/s172/a: Live references to repealed section 322 of title 40. -/
noncomputable def f_223d89777781 : Fault := { id := "223d89777781", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s172», "a", some 0⟩, words := "Sections 321, 322, 324, and 325a of title 40", evidence := .inactive UsLaw.Usc.T40.«s322» "", note := "Live references to repealed section 322 of title 40." }
/-- /us/usc/t34/s12633/d/23: Live reference to 42 U.S.C. 10417, which has been repealed. -/
noncomputable def f_e530d563e818 : Fault := { id := "e530d563e818", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/23", some 58⟩, words := "section 10417 of title 42", evidence := .inactive UsLaw.Usc.T42.«s10417» "", note := "Live reference to 42 U.S.C. 10417, which has been repealed." }
/-- /us/usc/t18/s4048/g/2/A: 42 U.S.C. 10601 was reclassified to 34 U.S.C. 20101. -/
noncomputable def f_fd4d86bd2201 : Fault := { id := "fd4d86bd2201", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s4048», "g/2/A", some 28⟩, words := "42 U.S.C. 10601", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "42 U.S.C. 10601 was reclassified to 34 U.S.C. 20101." }
/-- /us/usc/t18/s798/d/4: 42 U.S.C. 10601 was reclassified to 34 U.S.C. 20101. -/
noncomputable def f_32d735ccd51b : Fault := { id := "32d735ccd51b", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s798», "d/4", some 16⟩, words := "42 U.S.C. 10601", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "42 U.S.C. 10601 was reclassified to 34 U.S.C. 20101." }
/-- /us/usc/t34/s21731/a: 42 U.S.C. 10601 was reclassified to 34 U.S.C. 20101. -/
noncomputable def f_2c0bf6dd37db : Fault := { id := "2c0bf6dd37db", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21731», "a", some 0⟩, words := "42 U.S.C. 10601", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "42 U.S.C. 10601 was reclassified to 34 U.S.C. 20101." }
/-- /us/usc/t18/s3772/d: Live citation to 42 U.S.C. 10601(d)(3)(A)(i), transferred to 34 U.S.C. 20101(d)(3)(A)(i). -/
noncomputable def f_03fbcd2c6561 : Fault := { id := "03fbcd2c6561", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s3772», "d", some 13⟩, words := "42 U.S.C. 10601(d)(3)(A)(i)", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "Live citation to 42 U.S.C. 10601(d)(3)(A)(i), transferred to 34 U.S.C. 20101(d)(3)(A)(i)." }
/-- /us/usc/t28/s1605A/e/2: 42 USC 10603c was transferred to 34 USC 20106. -/
noncomputable def f_1fcec6c95564 : Fault := { id := "1fcec6c95564", kind := .refToInactive, site := ⟨UsLaw.Usc.T28.«s1605A», "e/2", some 24⟩, words := "42 U.S.C. 10603c", evidence := .inactive UsLaw.Usc.T42.«s10603c» "", note := "42 USC 10603c was transferred to 34 USC 20106." }
/-- /us/usc/t34/s20141/c/3/D: Live reference to 42 U.S.C. 10606(b)(4), which has been repealed. -/
noncomputable def f_093f09f5a30a : Fault := { id := "093f09f5a30a", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s20141», "c/3/D", some 16⟩, words := "section 10606(b)(4) of title 42", evidence := .inactive UsLaw.Usc.T42.«s10606» "", note := "Live reference to 42 U.S.C. 10606(b)(4), which has been repealed." }
/-- /us/usc/t18/s3771/a/10: Live citation to 42 U.S.C. 10607(c), transferred to 34 U.S.C. 20141(c). -/
noncomputable def f_e8f2616f1fa1 : Fault := { id := "e8f2616f1fa1", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s3771», "a/10", some 10⟩, words := "42 U.S.C. 10607(c)", evidence := .inactive UsLaw.Usc.T42.«s10607» "", note := "Live citation to 42 U.S.C. 10607(c), transferred to 34 U.S.C. 20141(c)." }
/-- /us/usc/t42/s285e-5/e: cites a section the Code lists as repealed -/
noncomputable def f_7cf5b6ea4629 : Fault := { id := "7cf5b6ea4629", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285e–5», "e", some 14⟩, words := "section 11211(a) of this title", evidence := .inactive UsLaw.Usc.T42.«s11211» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s12302/2: Live definitional reference to omitted 42 USC 12314(a). -/
noncomputable def f_5e4dc567f7eb : Fault := { id := "5e4dc567f7eb", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12302», "2", some 1⟩, words := "section 12314(a) of this title", evidence := .inactive UsLaw.Usc.T42.«s12314» "", note := "Live definitional reference to omitted 42 USC 12314(a)." }
/-- /us/usc/t42/s12333/2: Live reference to 42 U.S.C. 12339, which was repealed. -/
noncomputable def f_3ce83e107af2 : Fault := { id := "3ce83e107af2", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12333», "2", some 8⟩, words := "section 12339 of this title", evidence := .inactive UsLaw.Usc.T42.«s12339» "", note := "Live reference to 42 U.S.C. 12339, which was repealed." }
/-- /us/usc/t42/s12335/c: Live reference to 42 U.S.C. 12339, which was repealed. -/
noncomputable def f_0e7426ca77ab : Fault := { id := "0e7426ca77ab", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12335», "c", some 2⟩, words := "sections 12337, 12338, or 12339 of this title", evidence := .inactive UsLaw.Usc.T42.«s12339» "", note := "Live reference to 42 U.S.C. 12339, which was repealed." }
/-- /us/usc/t42/s12335/d/3: Live reference to 42 U.S.C. 12339, which was repealed. -/
noncomputable def f_59592b942de6 : Fault := { id := "59592b942de6", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12335», "d/3", some 6⟩, words := "section 12339 of this title", evidence := .inactive UsLaw.Usc.T42.«s12339» "", note := "Live reference to 42 U.S.C. 12339, which was repealed." }
/-- /us/usc/t42/s12337/f: Live reference to 42 U.S.C. 12339, which was repealed. -/
noncomputable def f_14e3aff23b9d : Fault := { id := "14e3aff23b9d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12337», "f", some 32⟩, words := "section 12339 of this title", evidence := .inactive UsLaw.Usc.T42.«s12339» "", note := "Live reference to 42 U.S.C. 12339, which was repealed." }
/-- /us/usc/t42/s12340/g/3: Live reference to 42 U.S.C. 12339, which was repealed. -/
noncomputable def f_b914e25d4061 : Fault := { id := "b914e25d4061", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12340», "g/3", some 19⟩, words := "section 12339 of this title", evidence := .inactive UsLaw.Usc.T42.«s12339» "", note := "Live reference to 42 U.S.C. 12339, which was repealed." }
/-- /us/usc/t42/s12639/g/1: Live reference to repealed 42 USC 12575. -/
noncomputable def f_4755db08b247 : Fault := { id := "4755db08b247", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12639», "g/1", some 9⟩, words := "section 12575 of this title", evidence := .inactive UsLaw.Usc.T42.«s12575» "", note := "Live reference to repealed 42 USC 12575." }
/-- /us/usc/t42/s12705c/g: Live reference to repealed 42 USC 12705d. -/
noncomputable def f_a0a5860a1976 : Fault := { id := "a0a5860a1976", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12705c», "g", some 12⟩, words := "section 12705d of this title", evidence := .inactive UsLaw.Usc.T42.«s12705d» "", note := "Live reference to repealed 42 USC 12705d." }
/-- /us/usc/t34/s20703/k/2: 42 U.S.C. 13001 was transferred to 34 U.S.C. 20301. -/
noncomputable def f_5e3c5b16a47b : Fault := { id := "5e3c5b16a47b", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s20703», "k/2", some 72⟩, words := "42 U.S.C. 13001", evidence := .inactive UsLaw.Usc.T42.«s13001» "", note := "42 U.S.C. 13001 was transferred to 34 U.S.C. 20301." }
/-- /us/usc/t18/s3014/h/2/C: 42 U.S.C. 13002 was transferred to 34 U.S.C. 20304. -/
noncomputable def f_063eb55dfb57 : Fault := { id := "063eb55dfb57", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s3014», "h/2/C", some 23⟩, words := "42 U.S.C. 13002(b)", evidence := .inactive UsLaw.Usc.T42.«s13002» "", note := "42 U.S.C. 13002 was transferred to 34 U.S.C. 20304." }
/-- /us/usc/t18/s3014/h/3: 42 U.S.C. 13002 was transferred to 34 U.S.C. 20304. -/
noncomputable def f_72e17c8990b5 : Fault := { id := "72e17c8990b5", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s3014», "h/3", some 24⟩, words := "42 U.S.C. 13002(b)", evidence := .inactive UsLaw.Usc.T42.«s13002» "", note := "42 U.S.C. 13002 was transferred to 34 U.S.C. 20304." }
/-- /us/usc/t15/s6554/a/2: Live reference to child pornography reporting under repealed 42 U.S.C. 13032. -/
noncomputable def f_b4b7f9662299 : Fault := { id := "b4b7f9662299", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s6554», "a/2", some 2⟩, words := "section 13032 of title 42", evidence := .inactive UsLaw.Usc.T42.«s13032» "", note := "Live reference to child pornography reporting under repealed 42 U.S.C. 13032." }
/-- /us/usc/t40/s590/f/2: 42 U.S.C. 13041 was reclassified to 34 U.S.C. 20351. -/
noncomputable def f_a0e937e5eafc : Fault := { id := "a0e937e5eafc", kind := .refToInactive, site := ⟨UsLaw.Usc.T40.«s590», "f/2", some 22⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was reclassified to 34 U.S.C. 20351." }
/-- /us/usc/t42/s13214/a/6: Live reference to omitted 42 USC 13215. -/
noncomputable def f_6e6081edb487 : Fault := { id := "6e6081edb487", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s13214», "a/6", some 6⟩, words := "sections 13215 and 13216 of this title", evidence := .inactive UsLaw.Usc.T42.«s13215» "", note := "Live reference to omitted 42 USC 13215." }
/-- /us/usc/t34/s12633/d/2: Live reference to 42 U.S.C. 13744, which was omitted. -/
noncomputable def f_8d933d0a23e5 : Fault := { id := "8d933d0a23e5", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/2", some 5⟩, words := "section 13744 of title 42", evidence := .inactive UsLaw.Usc.T42.«s13744» "", note := "Live reference to 42 U.S.C. 13744, which was omitted." }
/-- /us/usc/t34/s12633/d/3: 42 U.S.C. 13751–13758 were repealed. -/
noncomputable def f_dacc1730797c : Fault := { id := "dacc1730797c", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/3", some 6⟩, words := "sections 13751–13758 of title 42", evidence := .inactive UsLaw.Usc.T42.«s13751» "", note := "42 U.S.C. 13751–13758 were repealed." }
/-- /us/usc/t34/s12633/d/4: Live reference to 42 U.S.C. 13777, which was omitted. -/
noncomputable def f_99e7f7537b32 : Fault := { id := "99e7f7537b32", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/4", some 7⟩, words := "section 13777 of title 42", evidence := .inactive UsLaw.Usc.T42.«s13777» "", note := "Live reference to 42 U.S.C. 13777, which was omitted." }
/-- /us/usc/t34/s12633/d/5: Live reference to 42 U.S.C. 13792, which was repealed. -/
noncomputable def f_dc31b0c27cec : Fault := { id := "dc31b0c27cec", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/5", some 8⟩, words := "sections 13792 and 13793 of title 42", evidence := .inactive UsLaw.Usc.T42.«s13792» "", note := "Live reference to 42 U.S.C. 13792, which was repealed." }
/-- /us/usc/t34/s12633/d/5: Live reference to 42 U.S.C. 13793, which was omitted. -/
noncomputable def f_f3b912d42544 : Fault := { id := "f3b912d42544", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/5", some 8⟩, words := "sections 13792 and 13793 of title 42", evidence := .inactive UsLaw.Usc.T42.«s13793» "", note := "Live reference to 42 U.S.C. 13793, which was omitted." }
/-- /us/usc/t34/s12633/d/6: 42 U.S.C. 13801–13802 were repealed. -/
noncomputable def f_e4db52880d92 : Fault := { id := "e4db52880d92", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/6", some 9⟩, words := "sections 13801–13802 of title 42", evidence := .inactive UsLaw.Usc.T42.«s13801» "", note := "42 U.S.C. 13801–13802 were repealed." }
/-- /us/usc/t34/s12633/d/8: Live reference to 42 U.S.C. 13812, which was omitted. -/
noncomputable def f_aac42738afe8 : Fault := { id := "aac42738afe8", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/8", some 11⟩, words := "section 13812 of title 42", evidence := .inactive UsLaw.Usc.T42.«s13812» "", note := "Live reference to 42 U.S.C. 13812, which was omitted." }
/-- /us/usc/t34/s12633/d/8: Live reference to 42 U.S.C. 13852, which was omitted. -/
noncomputable def f_1cd26aff303b : Fault := { id := "1cd26aff303b", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/8", some 11⟩, words := "section 13852 of title 42", evidence := .inactive UsLaw.Usc.T42.«s13852» "", note := "Live reference to 42 U.S.C. 13852, which was omitted." }
/-- /us/usc/t34/s12633/d/6: Live reference to 42 U.S.C. 13867, which was omitted. -/
noncomputable def f_e46993ad71c6 : Fault := { id := "e46993ad71c6", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/6", some 9⟩, words := "section 13867 of title 42", evidence := .inactive UsLaw.Usc.T42.«s13867» "", note := "Live reference to 42 U.S.C. 13867, which was omitted." }
/-- /us/usc/t34/s12633/d/10: Live reference to 42 U.S.C. 13883, which was omitted. -/
noncomputable def f_fa8e46a46962 : Fault := { id := "fa8e46a46962", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/10", some 13⟩, words := "section 13883 of title 42", evidence := .inactive UsLaw.Usc.T42.«s13883» "", note := "Live reference to 42 U.S.C. 13883, which was omitted." }
/-- /us/usc/t34/s12261/c: Live reimbursement mandate cites omitted 42 U.S.C. 13883(b)(2). -/
noncomputable def f_29567e4df89c : Fault := { id := "29567e4df89c", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12261», "c", some 2⟩, words := "section 13883(b)(2) of title 42", evidence := .inactive UsLaw.Usc.T42.«s13883» "", note := "Live reimbursement mandate cites omitted 42 U.S.C. 13883(b)(2)." }
/-- /us/usc/t46/s51318/f/1: Cites transferred 42 U.S.C. 13925(a), reclassified to 34 U.S.C. 12291(a). -/
noncomputable def f_c4c9e6cba211 : Fault := { id := "c4c9e6cba211", kind := .refToInactive, site := ⟨UsLaw.Usc.T46.«s51318», "f/1", some 91⟩, words := "42 U.S.C. 13925(a)", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "Cites transferred 42 U.S.C. 13925(a), reclassified to 34 U.S.C. 12291(a)." }
/-- /us/usc/t10/s1108/c/3: 42 U.S.C. 1395ggg (Social Security Act § 1896) was omitted. -/
noncomputable def f_94ae454116f4 : Fault := { id := "94ae454116f4", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1108», "c/3", some 18⟩, words := "42 U.S.C. 1395ggg", evidence := .inactive UsLaw.Usc.T42.«s1395ggg» "", note := "42 U.S.C. 1395ggg (Social Security Act § 1896) was omitted." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1b46f4707bbd, f_eea03dbbc736, f_0290eb695536, f_7d6c1a87bc53, f_695e56ed6f27, f_ccf5ff7cda71, f_dbd0db40656b, f_bc06c099bf75, f_5685714e285d, f_168f04702043].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_553d1e91cfbe, f_f9d37e9c614b, f_841c285b210f, f_4fa997888bf8, f_b7c6e5ccbdb4, f_c970ce71b61d, f_623e691de17a, f_1133605784f1, f_2c6c43cff189, f_92dff7aaaaa0].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_7f0a1d703384, f_ab32e6c4871d, f_560716270da9, f_b8ca02cdeec4, f_4c9c51afd02c, f_007f59a2645e, f_3f0fb7e61201, f_a485dc28a672, f_bddbf619c7ac, f_a910ffba825d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_608e1b69c58b, f_901d7fca30f2, f_d4339f59dfc0, f_e298977df5e6, f_ae2bbefd0c30, f_6a43e3f06f89, f_aa5c302bfc9b, f_013da6a1553e, f_ffb9e41bf972, f_848833806fb5].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_18018487eab7, f_ba0f1503b7bf, f_c8ab5b7c32dc, f_3c4f9fb537c1, f_de4914b20dfd, f_eb6348d2674f, f_f054e1869680, f_1ca27c940c8f, f_0f0cd08cbe6a, f_4fb6fed5e31b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_19c9082d538d, f_6010d0b04a8c, f_750970a7565a, f_40c7229b7d7c, f_28123fd4cfd9, f_19a44dd6c631, f_af276a9af8f2, f_08a67bf82323, f_7816e2aae256, f_ea28bd01e589].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_68a8717b1dfe, f_32cbbc3d62ca, f_09956b489972, f_223d89777781, f_e530d563e818, f_fd4d86bd2201, f_32d735ccd51b, f_2c0bf6dd37db, f_03fbcd2c6561, f_1fcec6c95564].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_093f09f5a30a, f_e8f2616f1fa1, f_7cf5b6ea4629, f_5e4dc567f7eb, f_3ce83e107af2, f_0e7426ca77ab, f_59592b942de6, f_14e3aff23b9d, f_b914e25d4061, f_4755db08b247].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a0a5860a1976, f_5e3c5b16a47b, f_063eb55dfb57, f_72e17c8990b5, f_b4b7f9662299, f_a0e937e5eafc, f_6e6081edb487, f_8d933d0a23e5, f_dacc1730797c, f_99e7f7537b32].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_dc31b0c27cec, f_f3b912d42544, f_e4db52880d92, f_aac42738afe8, f_1cd26aff303b, f_e46993ad71c6, f_fa8e46a46962, f_29567e4df89c, f_c4c9e6cba211, f_94ae454116f4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1b46f4707bbd, f_eea03dbbc736, f_0290eb695536, f_7d6c1a87bc53, f_695e56ed6f27, f_ccf5ff7cda71, f_dbd0db40656b, f_bc06c099bf75, f_5685714e285d, f_168f04702043, f_553d1e91cfbe, f_f9d37e9c614b, f_841c285b210f, f_4fa997888bf8, f_b7c6e5ccbdb4, f_c970ce71b61d, f_623e691de17a, f_1133605784f1, f_2c6c43cff189, f_92dff7aaaaa0, f_7f0a1d703384, f_ab32e6c4871d, f_560716270da9, f_b8ca02cdeec4, f_4c9c51afd02c, f_007f59a2645e, f_3f0fb7e61201, f_a485dc28a672, f_bddbf619c7ac, f_a910ffba825d, f_608e1b69c58b, f_901d7fca30f2, f_d4339f59dfc0, f_e298977df5e6, f_ae2bbefd0c30, f_6a43e3f06f89, f_aa5c302bfc9b, f_013da6a1553e, f_ffb9e41bf972, f_848833806fb5, f_18018487eab7, f_ba0f1503b7bf, f_c8ab5b7c32dc, f_3c4f9fb537c1, f_de4914b20dfd, f_eb6348d2674f, f_f054e1869680, f_1ca27c940c8f, f_0f0cd08cbe6a, f_4fb6fed5e31b, f_19c9082d538d, f_6010d0b04a8c, f_750970a7565a, f_40c7229b7d7c, f_28123fd4cfd9, f_19a44dd6c631, f_af276a9af8f2, f_08a67bf82323, f_7816e2aae256, f_ea28bd01e589, f_68a8717b1dfe, f_32cbbc3d62ca, f_09956b489972, f_223d89777781, f_e530d563e818, f_fd4d86bd2201, f_32d735ccd51b, f_2c0bf6dd37db, f_03fbcd2c6561, f_1fcec6c95564, f_093f09f5a30a, f_e8f2616f1fa1, f_7cf5b6ea4629, f_5e4dc567f7eb, f_3ce83e107af2, f_0e7426ca77ab, f_59592b942de6, f_14e3aff23b9d, f_b914e25d4061, f_4755db08b247, f_a0a5860a1976, f_5e3c5b16a47b, f_063eb55dfb57, f_72e17c8990b5, f_b4b7f9662299, f_a0e937e5eafc, f_6e6081edb487, f_8d933d0a23e5, f_dacc1730797c, f_99e7f7537b32, f_dc31b0c27cec, f_f3b912d42544, f_e4db52880d92, f_aac42738afe8, f_1cd26aff303b, f_e46993ad71c6, f_fa8e46a46962, f_29567e4df89c, f_c4c9e6cba211, f_94ae454116f4]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_1b46f4707bbd, f_eea03dbbc736, f_0290eb695536, f_7d6c1a87bc53, f_695e56ed6f27, f_ccf5ff7cda71, f_dbd0db40656b, f_bc06c099bf75, f_5685714e285d, f_168f04702043, f_553d1e91cfbe, f_f9d37e9c614b, f_841c285b210f, f_4fa997888bf8, f_b7c6e5ccbdb4, f_c970ce71b61d, f_623e691de17a, f_1133605784f1, f_2c6c43cff189, f_92dff7aaaaa0, f_7f0a1d703384, f_ab32e6c4871d, f_560716270da9, f_b8ca02cdeec4, f_4c9c51afd02c, f_007f59a2645e, f_3f0fb7e61201, f_a485dc28a672, f_bddbf619c7ac, f_a910ffba825d, f_608e1b69c58b, f_901d7fca30f2, f_d4339f59dfc0, f_e298977df5e6, f_ae2bbefd0c30, f_6a43e3f06f89, f_aa5c302bfc9b, f_013da6a1553e, f_ffb9e41bf972, f_848833806fb5, f_18018487eab7, f_ba0f1503b7bf, f_c8ab5b7c32dc, f_3c4f9fb537c1, f_de4914b20dfd, f_eb6348d2674f, f_f054e1869680, f_1ca27c940c8f, f_0f0cd08cbe6a, f_4fb6fed5e31b, f_19c9082d538d, f_6010d0b04a8c, f_750970a7565a, f_40c7229b7d7c, f_28123fd4cfd9, f_19a44dd6c631, f_af276a9af8f2, f_08a67bf82323, f_7816e2aae256, f_ea28bd01e589, f_68a8717b1dfe, f_32cbbc3d62ca, f_09956b489972, f_223d89777781, f_e530d563e818, f_fd4d86bd2201, f_32d735ccd51b, f_2c0bf6dd37db, f_03fbcd2c6561, f_1fcec6c95564, f_093f09f5a30a, f_e8f2616f1fa1, f_7cf5b6ea4629, f_5e4dc567f7eb, f_3ce83e107af2, f_0e7426ca77ab, f_59592b942de6, f_14e3aff23b9d, f_b914e25d4061, f_4755db08b247, f_a0a5860a1976, f_5e3c5b16a47b, f_063eb55dfb57, f_72e17c8990b5, f_b4b7f9662299, f_a0e937e5eafc, f_6e6081edb487, f_8d933d0a23e5, f_dacc1730797c, f_99e7f7537b32, f_dc31b0c27cec, f_f3b912d42544, f_e4db52880d92, f_aac42738afe8, f_1cd26aff303b, f_e46993ad71c6, f_fa8e46a46962, f_29567e4df89c, f_c4c9e6cba211, f_94ae454116f4].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F8
