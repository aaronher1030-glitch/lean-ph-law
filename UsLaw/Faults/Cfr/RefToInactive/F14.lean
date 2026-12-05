import UsLaw.Kernel.Fault
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S7

namespace UsLaw.Faults.Cfr.RefToInactive.F14
open UsLaw

/-- /us/cfr/t26/s48.4071-4: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_5686fbc69ffd : Fault := { id := "5686fbc69ffd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4071-4», "", none⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s48.4216(e)-2/a: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_64208cbbee48 : Fault := { id := "64208cbbee48", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4216(e)-2», "a", some 0⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s48.6416(b)(3)-2/c: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_8a80b885c89c : Fault := { id := "8a80b885c89c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "c", some 4⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s145.4052-1/ii/d/C/3: Live-reading excise tax regulations cite repealed 26 U.S.C. 4063. -/
noncomputable def f_f2c8ad37f8e1 : Fault := { id := "f2c8ad37f8e1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C/3", some 19⟩, words := "sections 4063", evidence := .inactive UsLaw.Usc.T26.«s4063» "", note := "Live-reading excise tax regulations cite repealed 26 U.S.C. 4063." }
/-- /us/cfr/t26/s48.4061(a)-1/ii: Live-reading excise tax regulations cite repealed 26 U.S.C. 4063. -/
noncomputable def f_d8668de04312 : Fault := { id := "d8668de04312", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "ii", some 4⟩, words := "sections 4063", evidence := .inactive UsLaw.Usc.T26.«s4063» "", note := "Live-reading excise tax regulations cite repealed 26 U.S.C. 4063." }
/-- /us/cfr/t26/s48.4063-2/ii: Live-reading excise tax regulations cite repealed 26 U.S.C. 4063. -/
noncomputable def f_f942a7fab3fe : Fault := { id := "f942a7fab3fe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4063-2», "ii", some 2⟩, words := "Section 4063 of the Internal Revenue Code", evidence := .inactive UsLaw.Usc.T26.«s4063» "", note := "Live-reading excise tax regulations cite repealed 26 U.S.C. 4063." }
/-- /us/cfr/t26/s48.4218-1/ii: Live CFR reference to repealed 26 U.S.C. 4171. -/
noncomputable def f_93f08fed4bfa : Fault := { id := "93f08fed4bfa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4218-1», "ii", some 2⟩, words := "section 4171", evidence := .inactive UsLaw.Usc.T26.«s4171» "", note := "Live CFR reference to repealed 26 U.S.C. 4171." }
/-- /us/cfr/t26/s1.411(d)-3/a: Live references to 26 U.S.C. 418D, which was repealed. -/
noncomputable def f_0592d0db710f : Fault := { id := "0592d0db710f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.411(d)-3», "a", some 0⟩, words := "sections 418D", evidence := .inactive UsLaw.Usc.T26.«s418D» "", note := "Live references to 26 U.S.C. 418D, which was repealed." }
/-- /us/cfr/t26/s54.4980F-1/g: Live references to 26 U.S.C. 418D, which was repealed. -/
noncomputable def f_ecd6b3085f99 : Fault := { id := "ecd6b3085f99", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s54.4980F-1», "g", some 5⟩, words := "section 418D of the Code", evidence := .inactive UsLaw.Usc.T26.«s418D» "", note := "Live references to 26 U.S.C. 418D, which was repealed." }
/-- /us/cfr/t26/s54.4980F-1/ii/D: Live references to 26 U.S.C. 418D, which was repealed. -/
noncomputable def f_914077ad12e0 : Fault := { id := "914077ad12e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s54.4980F-1», "ii/D", some 10⟩, words := "section 418D", evidence := .inactive UsLaw.Usc.T26.«s418D» "", note := "Live references to 26 U.S.C. 418D, which was repealed." }
/-- /us/cfr/t26/s48.4061(b)-2/f/3: Live excise tax regulations still cite repealed 26 U.S.C. 4191. -/
noncomputable def f_93371900bc27 : Fault := { id := "93371900bc27", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(b)-2», "f/3", some 8⟩, words := "section 4191", evidence := .inactive UsLaw.Usc.T26.«s4191» "", note := "Live excise tax regulations still cite repealed 26 U.S.C. 4191." }
/-- /us/cfr/t26/s48.4191-1/c: Live excise tax regulations still cite repealed 26 U.S.C. 4191. -/
noncomputable def f_3680010338c9 : Fault := { id := "3680010338c9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4191-1», "c", some 2⟩, words := "section 4191", evidence := .inactive UsLaw.Usc.T26.«s4191» "", note := "Live excise tax regulations still cite repealed 26 U.S.C. 4191." }
/-- /us/cfr/t26/s48.4191-1/d: Live excise tax regulations still cite repealed 26 U.S.C. 4191. -/
noncomputable def f_b2f85330f5a5 : Fault := { id := "b2f85330f5a5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4191-1», "d", some 3⟩, words := "section 4191", evidence := .inactive UsLaw.Usc.T26.«s4191» "", note := "Live excise tax regulations still cite repealed 26 U.S.C. 4191." }
/-- /us/cfr/t26/s48.4216(b)-3/b/6: Live excise tax regulations still cite repealed 26 U.S.C. 4191. -/
noncomputable def f_c941bb4d1bf5 : Fault := { id := "c941bb4d1bf5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "b/6", some 15⟩, words := "section 4191", evidence := .inactive UsLaw.Usc.T26.«s4191» "", note := "Live excise tax regulations still cite repealed 26 U.S.C. 4191." }
/-- /us/cfr/t26/s48.4216(c)-1/e: Live excise tax regulations still cite repealed 26 U.S.C. 4191. -/
noncomputable def f_25508eb507af : Fault := { id := "25508eb507af", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4216(c)-1», "e", some 4⟩, words := "section 4191", evidence := .inactive UsLaw.Usc.T26.«s4191» "", note := "Live excise tax regulations still cite repealed 26 U.S.C. 4191." }
/-- /us/cfr/t26/s48.4221-1/a/vii: Live excise tax regulations still cite repealed 26 U.S.C. 4191. -/
noncomputable def f_ee46252ade3a : Fault := { id := "ee46252ade3a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4221-1», "a/vii", some 7⟩, words := "section 4191", evidence := .inactive UsLaw.Usc.T26.«s4191» "", note := "Live excise tax regulations still cite repealed 26 U.S.C. 4191." }
/-- /us/cfr/t26/s48.6416(b)(2)-2/a/4: Live excise tax regulations still cite repealed 26 U.S.C. 4191. -/
noncomputable def f_2b8012b00fd2 : Fault := { id := "2b8012b00fd2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "a/4", some 4⟩, words := "section 4191", evidence := .inactive UsLaw.Usc.T26.«s4191» "", note := "Live excise tax regulations still cite repealed 26 U.S.C. 4191." }
/-- /us/cfr/t17/s240.16b-6/b: 26 U.S.C. 422A was renumbered to 26 U.S.C. 422; 17 CFR 240.16b-6(b) still cites 422A. -/
noncomputable def f_64b926ecf77c : Fault := { id := "64b926ecf77c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s240.16b-6», "b", some 1⟩, words := "26 U.S.C. 422A", evidence := .inactive UsLaw.Usc.T26.«s422A» "", note := "26 U.S.C. 422A was renumbered to 26 U.S.C. 422; 17 CFR 240.16b-6(b) still cites 422A." }
/-- /us/cfr/t26/s1.422-3: 26 U.S.C. 422A was renumbered to 26 U.S.C. 422; 17 CFR 240.16b-6(b) still cites 422A. -/
noncomputable def f_363c1ca6ca14 : Fault := { id := "363c1ca6ca14", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.422-3», "", none⟩, words := "section 422A", evidence := .inactive UsLaw.Usc.T26.«s422A» "", note := "26 U.S.C. 422A was renumbered to 26 U.S.C. 422; 17 CFR 240.16b-6(b) still cites 422A." }
/-- /us/cfr/t26/s301.9100-4T/ii/d/4: 26 U.S.C. 422A was renumbered to 26 U.S.C. 422; 17 CFR 240.16b-6(b) still cites 422A. -/
noncomputable def f_9184cc4e4175 : Fault := { id := "9184cc4e4175", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/d/4", some 21⟩, words := "section 422A", evidence := .inactive UsLaw.Usc.T26.«s422A» "", note := "26 U.S.C. 422A was renumbered to 26 U.S.C. 422; 17 CFR 240.16b-6(b) still cites 422A." }
/-- /us/cfr/t26/s301.9100-4T/ii/d/4: 26 U.S.C. 422A was renumbered to 26 U.S.C. 422; 17 CFR 240.16b-6(b) still cites 422A. -/
noncomputable def f_e79a66a78fc9 : Fault := { id := "e79a66a78fc9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "ii/d/4", some 21⟩, words := "section 422A of the Code", evidence := .inactive UsLaw.Usc.T26.«s422A» "", note := "26 U.S.C. 422A was renumbered to 26 U.S.C. 422; 17 CFR 240.16b-6(b) still cites 422A." }
/-- /us/cfr/t26/s301.7512-1/a/2/i: Live CFR reference to repealed 26 U.S.C. 4231. -/
noncomputable def f_0db477532279 : Fault := { id := "0db477532279", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/2/i", some 6⟩, words := "section 4231", evidence := .inactive UsLaw.Usc.T26.«s4231» "", note := "Live CFR reference to repealed 26 U.S.C. 4231." }
/-- /us/cfr/t26/s1.274-2/ii/3/d: Live references to 26 U.S.C. 4241, which was repealed. -/
noncomputable def f_8dd728063381 : Fault := { id := "8dd728063381", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.274-2», "ii/3/d", some 15⟩, words := "section 4241", evidence := .inactive UsLaw.Usc.T26.«s4241» "", note := "Live references to 26 U.S.C. 4241, which was repealed." }
/-- /us/cfr/t26/s301.7512-1/a/2/ii: Live references to 26 U.S.C. 4241, which was repealed. -/
noncomputable def f_3bd4c0a3c77e : Fault := { id := "3bd4c0a3c77e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/2/ii", some 7⟩, words := "section 4241", evidence := .inactive UsLaw.Usc.T26.«s4241» "", note := "Live references to 26 U.S.C. 4241, which was repealed." }
/-- /us/cfr/t26/s1.402(a)-1/ii: 26 U.S.C. 425 was renumbered to section 424; live regulations still cite section 425. -/
noncomputable def f_c194f6f51011 : Fault := { id := "c194f6f51011", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "ii", some 26⟩, words := "section 425", evidence := .inactive UsLaw.Usc.T26.«s425» "", note := "26 U.S.C. 425 was renumbered to section 424; live regulations still cite section 425." }
/-- /us/cfr/t26/s1.57-1/ii: 26 U.S.C. 425 was renumbered to section 424; live regulations still cite section 425. -/
noncomputable def f_2791845df3d8 : Fault := { id := "2791845df3d8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "ii", some 8⟩, words := "section 425", evidence := .inactive UsLaw.Usc.T26.«s425» "", note := "26 U.S.C. 425 was renumbered to section 424; live regulations still cite section 425." }
/-- /us/cfr/t26/s49.4253-12: Live CFR reference to repealed 26 U.S.C. 4292. -/
noncomputable def f_41327ba45ece : Fault := { id := "41327ba45ece", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s49.4253-12», "", none⟩, words := "sections 4292", evidence := .inactive UsLaw.Usc.T26.«s4292» "", note := "Live CFR reference to repealed 26 U.S.C. 4292." }
/-- /us/cfr/t26/s1.213-1/ii/d/4/3: Live reference to 26 U.S.C. 44A, renumbered as 26 U.S.C. 21. -/
noncomputable def f_8d95848b36c5 : Fault := { id := "8d95848b36c5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.213-1», "ii/d/4/3", some 26⟩, words := "section 44A", evidence := .inactive UsLaw.Usc.T26.«s44A» "", note := "Live reference to 26 U.S.C. 44A, renumbered as 26 U.S.C. 21." }
/-- /us/cfr/t26/s1.28-1/ii/d/H: Live reference to 26 U.S.C. 44A, renumbered as 26 U.S.C. 21. -/
noncomputable def f_86c9b68b0499 : Fault := { id := "86c9b68b0499", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/H", some 20⟩, words := "Section 44A", evidence := .inactive UsLaw.Usc.T26.«s44A» "", note := "Live reference to 26 U.S.C. 44A, renumbered as 26 U.S.C. 21." }
/-- /us/cfr/t26/s1.28-1/ii/d/I: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_7294a4cc900c : Fault := { id := "7294a4cc900c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/I", some 21⟩, words := "Section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.280C-1: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_f256996e5e32 : Fault := { id := "f256996e5e32", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.280C-1», "", none⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.381(c)(26)-1/a: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_120d8d8f9a7f : Fault := { id := "120d8d8f9a7f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.381(c)(26)-1», "a", some 0⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.44B-1/a: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_9be848a3185d : Fault := { id := "9be848a3185d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.44B-1», "a", some 0⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.51-1/a: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_0ae6ad27532f : Fault := { id := "0ae6ad27532f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.51-1», "a", some 0⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.51-1/b: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_0df07a5331f2 : Fault := { id := "0df07a5331f2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.51-1», "b", some 1⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.51-1/ii/D/d: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_a357fca9e205 : Fault := { id := "a357fca9e205", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.51-1», "ii/D/d", some 9⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.52-1/ii: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_518dd563bca9 : Fault := { id := "518dd563bca9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.52-1», "ii", some 1⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.52-3/a: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_ac63bd9cf742 : Fault := { id := "ac63bd9cf742", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.52-3», "a", some 0⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.52-3/b: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_49030e9e069b : Fault := { id := "49030e9e069b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.52-3», "b", some 1⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.52-3/c: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_081bb4c2483a : Fault := { id := "081bb4c2483a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.52-3», "c", some 2⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.53-1/a: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_0470b9c0ab36 : Fault := { id := "0470b9c0ab36", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.53-1», "a", some 0⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.53-2/a: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_752989e9d86b : Fault := { id := "752989e9d86b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.53-2», "a", some 0⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.53-2/b: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_14bf30ebbd78 : Fault := { id := "14bf30ebbd78", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.53-2», "b", some 1⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.53-3/a: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_780fb69a3a0f : Fault := { id := "780fb69a3a0f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.53-3», "a", some 0⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.53-3/b: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_5daa013463c8 : Fault := { id := "5daa013463c8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.53-3», "b", some 1⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.704-1/ii/m/5: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_bbfb8f03678b : Fault := { id := "bbfb8f03678b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.704-1», "ii/m/5", some 29⟩, words := "sections 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1016-5/t: Live reference in 1.28-1 to 26 U.S.C. 44C, renumbered as section 23 and later repealed. -/
noncomputable def f_9fed3d34a8a2 : Fault := { id := "9fed3d34a8a2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1016-5», "t", some 23⟩, words := "section 44C", evidence := .inactive UsLaw.Usc.T26.«s44C» "", note := "Live reference in 1.28-1 to 26 U.S.C. 44C, renumbered as section 23 and later repealed." }
/-- /us/cfr/t26/s1.28-1/ii/d/J: Live reference in 1.28-1 to 26 U.S.C. 44C, renumbered as section 23 and later repealed. -/
noncomputable def f_ea37f8966cff : Fault := { id := "ea37f8966cff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/J", some 22⟩, words := "Section 44C", evidence := .inactive UsLaw.Usc.T26.«s44C» "", note := "Live reference in 1.28-1 to 26 U.S.C. 44C, renumbered as section 23 and later repealed." }
/-- /us/cfr/t26/s601.601/c: Live reference in 1.28-1 to 26 U.S.C. 44C, renumbered as section 23 and later repealed. -/
noncomputable def f_3a8f754b0ea2 : Fault := { id := "3a8f754b0ea2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s601.601», "c", some 14⟩, words := "section 44C", evidence := .inactive UsLaw.Usc.T26.«s44C» "", note := "Live reference in 1.28-1 to 26 U.S.C. 44C, renumbered as section 23 and later repealed." }
/-- /us/cfr/t26/s1.28-1/ii/d/K: 26 U.S.C. 44D was renumbered as 26 U.S.C. 29, then 45K. -/
noncomputable def f_4beab4796abe : Fault := { id := "4beab4796abe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/K", some 23⟩, words := "Section 44D", evidence := .inactive UsLaw.Usc.T26.«s44D» "", note := "26 U.S.C. 44D was renumbered as 26 U.S.C. 29, then 45K." }
/-- /us/cfr/t26/s1.28-1/ii/d/L: 26 U.S.C. 44E was renumbered as 26 U.S.C. 40. -/
noncomputable def f_1556e82b894b : Fault := { id := "1556e82b894b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/L", some 24⟩, words := "Section 44E", evidence := .inactive UsLaw.Usc.T26.«s44E» "", note := "26 U.S.C. 44E was renumbered as 26 U.S.C. 40." }
/-- /us/cfr/t26/s1.28-1/ii/d/N: 26 U.S.C. 44G was renumbered as 26 U.S.C. 41 (later repealed). -/
noncomputable def f_d1e8f273d851 : Fault := { id := "d1e8f273d851", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/N", some 26⟩, words := "Section 44G", evidence := .inactive UsLaw.Usc.T26.«s44G» "", note := "26 U.S.C. 44G was renumbered as 26 U.S.C. 41 (later repealed)." }
/-- /us/cfr/t26/s1.162-10T: Live CFR references to repealed 26 U.S.C. 463. -/
noncomputable def f_b3400c212ae8 : Fault := { id := "b3400c212ae8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.162-10T», "", none⟩, words := "section 463", evidence := .inactive UsLaw.Usc.T26.«s463» "", note := "Live CFR references to repealed 26 U.S.C. 463." }
/-- /us/cfr/t26/s1.404(a)-1T: Live CFR references to repealed 26 U.S.C. 463. -/
noncomputable def f_ba3813e7d0bd : Fault := { id := "ba3813e7d0bd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.404(a)-1T», "", none⟩, words := "section 463", evidence := .inactive UsLaw.Usc.T26.«s463» "", note := "Live CFR references to repealed 26 U.S.C. 463." }
/-- /us/cfr/t26/s1.404(b)-1T: Live CFR references to repealed 26 U.S.C. 463. -/
noncomputable def f_11fe03f60439 : Fault := { id := "11fe03f60439", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.404(b)-1T», "", none⟩, words := "section 463", evidence := .inactive UsLaw.Usc.T26.«s463» "", note := "Live CFR references to repealed 26 U.S.C. 463." }
/-- /us/cfr/t26/s1.404(d)-1T: Live CFR references to repealed 26 U.S.C. 463. -/
noncomputable def f_67e5e343798f : Fault := { id := "67e5e343798f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.404(d)-1T», "", none⟩, words := "section 463", evidence := .inactive UsLaw.Usc.T26.«s463» "", note := "Live CFR references to repealed 26 U.S.C. 463." }
/-- /us/cfr/t26/s1.419-1T/c: Live CFR references to repealed 26 U.S.C. 463. -/
noncomputable def f_483bd49548b8 : Fault := { id := "483bd49548b8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.419-1T», "c", some 1⟩, words := "section 463", evidence := .inactive UsLaw.Usc.T26.«s463» "", note := "Live CFR references to repealed 26 U.S.C. 463." }
/-- /us/cfr/t26/s301.9100-16T/a: Live CFR references to repealed 26 U.S.C. 463. -/
noncomputable def f_d6ecd088e01a : Fault := { id := "d6ecd088e01a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "a", some 0⟩, words := "Section 463", evidence := .inactive UsLaw.Usc.T26.«s463» "", note := "Live CFR references to repealed 26 U.S.C. 463." }
/-- /us/cfr/t26/s301.9100-16T/b/3: Live CFR references to repealed 26 U.S.C. 463. -/
noncomputable def f_335daef65d0b : Fault := { id := "335daef65d0b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "b/3", some 4⟩, words := "section 463", evidence := .inactive UsLaw.Usc.T26.«s463» "", note := "Live CFR references to repealed 26 U.S.C. 463." }
/-- /us/cfr/t26/s301.9100-16T/c/1: Live CFR references to repealed 26 U.S.C. 463. -/
noncomputable def f_6da10238701a : Fault := { id := "6da10238701a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1", some 6⟩, words := "section 463", evidence := .inactive UsLaw.Usc.T26.«s463» "", note := "Live CFR references to repealed 26 U.S.C. 463." }
/-- /us/cfr/t26/s301.9100-16T/d: Live CFR references to repealed 26 U.S.C. 463. -/
noncomputable def f_2ad4b5310858 : Fault := { id := "2ad4b5310858", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "d", some 15⟩, words := "section 463", evidence := .inactive UsLaw.Usc.T26.«s463» "", note := "Live CFR references to repealed 26 U.S.C. 463." }
/-- /us/cfr/t26/s1.466-1/a: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_a996f1dee423 : Fault := { id := "a996f1dee423", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-1», "a", some 0⟩, words := "Section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-1/a: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_83c6b3558758 : Fault := { id := "83c6b3558758", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-1», "a", some 0⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-1/b: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_7a1afa071638 : Fault := { id := "7a1afa071638", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-1», "b", some 1⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-1/b/ii: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_6f6da75e29e5 : Fault := { id := "6f6da75e29e5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-1», "b/ii", some 5⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-1/ii: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_f1b80f6ae432 : Fault := { id := "f1b80f6ae432", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-1», "ii", some 12⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-2/a: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_a69ba0ed90e6 : Fault := { id := "a69ba0ed90e6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-2», "a", some 0⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-2/e: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_04a0c8e30d8c : Fault := { id := "04a0c8e30d8c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-2», "e", some 9⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-3/a: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_e4f9155d866a : Fault := { id := "e4f9155d866a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-3», "a", some 0⟩, words := "Section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-3/a: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_791b83604a5e : Fault := { id := "791b83604a5e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-3», "a", some 0⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-3/b: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_8451ce60e84f : Fault := { id := "8451ce60e84f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-3», "b", some 1⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-3/b/i: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_55854661b428 : Fault := { id := "55854661b428", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-3», "b/i", some 2⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-3/b/ii: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_0d59dfae0462 : Fault := { id := "0d59dfae0462", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-3», "b/ii", some 3⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-3/c: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_a743636171e9 : Fault := { id := "a743636171e9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-3», "c", some 4⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-3/c/5: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_918581da4b23 : Fault := { id := "918581da4b23", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-3», "c/5", some 9⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-4/c: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_ab5e2aa2f8da : Fault := { id := "ab5e2aa2f8da", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-4», "c", some 4⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.402(g)-1/ii/v: IRC section 4980A was repealed; regulations still cite it as live law. -/
noncomputable def f_3e6ddbdae1c1 : Fault := { id := "3e6ddbdae1c1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.402(g)-1», "ii/v", some 24⟩, words := "section 4980A", evidence := .inactive UsLaw.Usc.T26.«s4980A» "", note := "IRC section 4980A was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.7520-3/a/1: IRC section 4980A was repealed; regulations still cite it as live law. -/
noncomputable def f_1bd1ac1f8054 : Fault := { id := "1bd1ac1f8054", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.7520-3», "a/1", some 1⟩, words := "section 4980A", evidence := .inactive UsLaw.Usc.T26.«s4980A» "", note := "IRC section 4980A was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s20.7520-3/a/1: IRC section 4980A was repealed; regulations still cite it as live law. -/
noncomputable def f_d54ec21855ed : Fault := { id := "d54ec21855ed", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a/1", some 1⟩, words := "section 4980A", evidence := .inactive UsLaw.Usc.T26.«s4980A» "", note := "IRC section 4980A was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s25.7520-3/a/1: IRC section 4980A was repealed; regulations still cite it as live law. -/
noncomputable def f_7d35e2a1d013 : Fault := { id := "7d35e2a1d013", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s25.7520-3», "a/1", some 1⟩, words := "section 4980A", evidence := .inactive UsLaw.Usc.T26.«s4980A» "", note := "IRC section 4980A was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.501(c)(9)-3/e: Live regulations cite 26 U.S.C. 501(c)(20), which was repealed in 2014. -/
noncomputable def f_8b09e932c155 : Fault := { id := "8b09e932c155", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.501(c)(9)-3», "e", some 6⟩, words := "section 501(c)(20)", evidence := .inactive UsLaw.Usc.T26.«s501» "c/20", note := "Live regulations cite 26 U.S.C. 501(c)(20), which was repealed in 2014." }
/-- /us/cfr/t26/s1.505(c)-1T: Live regulations cite 26 U.S.C. 501(c)(20), which was repealed in 2014. -/
noncomputable def f_89d88ea1d739 : Fault := { id := "89d88ea1d739", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.505(c)-1T», "", none⟩, words := "section 501(c)(20)", evidence := .inactive UsLaw.Usc.T26.«s501» "c/20", note := "Live regulations cite 26 U.S.C. 501(c)(20), which was repealed in 2014." }
/-- /us/cfr/t26/s1.505(c)-1T: Live regulations cite 26 U.S.C. 501(c)(20), which was repealed in 2014. -/
noncomputable def f_98547f9459a6 : Fault := { id := "98547f9459a6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.505(c)-1T», "", none⟩, words := "Section 501(c)(20)", evidence := .inactive UsLaw.Usc.T26.«s501» "c/20", note := "Live regulations cite 26 U.S.C. 501(c)(20), which was repealed in 2014." }
/-- /us/cfr/t26/s1.338-1/ii: IRC section 51A (Welfare to Work Credit) was repealed; regulation still cites it as live. -/
noncomputable def f_c9f23c92a68d : Fault := { id := "c9f23c92a68d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-1», "ii", some 5⟩, words := "section 51A", evidence := .inactive UsLaw.Usc.T26.«s51A» "", note := "IRC section 51A (Welfare to Work Credit) was repealed; regulation still cites it as live." }
/-- /us/cfr/t26/s1.1381-2/b: Live-reading regulations cite repealed 26 U.S.C. 522. -/
noncomputable def f_1264026265fc : Fault := { id := "1264026265fc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1381-2», "b", some 3⟩, words := "section 522", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "Live-reading regulations cite repealed 26 U.S.C. 522." }
/-- /us/cfr/t26/s1.1382-2/b: Live-reading regulations cite repealed 26 U.S.C. 522. -/
noncomputable def f_7cc3a6d60ad3 : Fault := { id := "7cc3a6d60ad3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1382-2», "b", some 3⟩, words := "section 522", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "Live-reading regulations cite repealed 26 U.S.C. 522." }
/-- /us/cfr/t26/s1.1382-3/c: Live-reading regulations cite repealed 26 U.S.C. 522. -/
noncomputable def f_d8e6b84409f5 : Fault := { id := "d8e6b84409f5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1382-3», "c", some 4⟩, words := "section 522", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "Live-reading regulations cite repealed 26 U.S.C. 522." }
/-- /us/cfr/t26/s1.521-1/a/1: Live-reading regulations cite repealed 26 U.S.C. 522. -/
noncomputable def f_e406c2f6b0a0 : Fault := { id := "e406c2f6b0a0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.521-1», "a/1", some 1⟩, words := "section 522", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "Live-reading regulations cite repealed 26 U.S.C. 522." }
/-- /us/cfr/t26/s1.522-1/a/1: Live-reading regulations cite repealed 26 U.S.C. 522. -/
noncomputable def f_66a925f42923 : Fault := { id := "66a925f42923", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.522-1», "a/1", some 1⟩, words := "Section 522", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "Live-reading regulations cite repealed 26 U.S.C. 522." }
/-- /us/cfr/t26/s1.522-1/a/1: Live-reading regulations cite repealed 26 U.S.C. 522. -/
noncomputable def f_3f48c176766e : Fault := { id := "3f48c176766e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.522-1», "a/1", some 1⟩, words := "section 522", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "Live-reading regulations cite repealed 26 U.S.C. 522." }
/-- /us/cfr/t26/s1.522-2/a: Live-reading regulations cite repealed 26 U.S.C. 522. -/
noncomputable def f_84936db15e3e : Fault := { id := "84936db15e3e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.522-2», "a", some 0⟩, words := "section 522", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "Live-reading regulations cite repealed 26 U.S.C. 522." }
/-- /us/cfr/t26/s1.522-3/a: Live-reading regulations cite repealed 26 U.S.C. 522. -/
noncomputable def f_338b6c2ac05b : Fault := { id := "338b6c2ac05b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.522-3», "a", some 0⟩, words := "section 522", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "Live-reading regulations cite repealed 26 U.S.C. 522." }
/-- /us/cfr/t26/s1.522-3/a/2: Live-reading regulations cite repealed 26 U.S.C. 522. -/
noncomputable def f_9031f9f0c2b4 : Fault := { id := "9031f9f0c2b4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.522-3», "a/2", some 2⟩, words := "section 522", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "Live-reading regulations cite repealed 26 U.S.C. 522." }
/-- /us/cfr/t26/s1.522-3/b: Live-reading regulations cite repealed 26 U.S.C. 522. -/
noncomputable def f_f6ade656d90f : Fault := { id := "f6ade656d90f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.522-3», "b", some 3⟩, words := "section 522", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "Live-reading regulations cite repealed 26 U.S.C. 522." }
/-- /us/cfr/t26/s1.522-4: Live-reading regulations cite repealed 26 U.S.C. 522. -/
noncomputable def f_fbf9ed363857 : Fault := { id := "fbf9ed363857", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.522-4», "", none⟩, words := "Section 522", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "Live-reading regulations cite repealed 26 U.S.C. 522." }
/-- /us/cfr/t26/s1.6044-1/a: Live-reading regulations cite repealed 26 U.S.C. 522. -/
noncomputable def f_96865d494d42 : Fault := { id := "96865d494d42", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6044-1», "a", some 0⟩, words := "section 522", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "Live-reading regulations cite repealed 26 U.S.C. 522." }
/-- /us/cfr/t26/s1.61-5/a: Live-reading regulations cite repealed 26 U.S.C. 522. -/
noncomputable def f_66de0bad179c : Fault := { id := "66de0bad179c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.61-5», "a", some 0⟩, words := "section 522", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "Live-reading regulations cite repealed 26 U.S.C. 522." }
/-- /us/cfr/t26/s1.1244(c)-1/e/1/iv: Live regulations cite 26 U.S.C. 551, repealed in 2004. -/
noncomputable def f_59054aa38b27 : Fault := { id := "59054aa38b27", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1244(c)-1», "e/1/iv", some 13⟩, words := "section 551", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "Live regulations cite 26 U.S.C. 551, repealed in 2004." }
/-- /us/cfr/t26/s1.1248-3/ii/d: Live regulations cite 26 U.S.C. 551, repealed in 2004. -/
noncomputable def f_47778c5ab03e : Fault := { id := "47778c5ab03e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1248-3», "ii/d", some 5⟩, words := "section 551", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "Live regulations cite 26 U.S.C. 551, repealed in 2004." }
/-- /us/cfr/t26/s1.1294-1T/b: Live regulations cite 26 U.S.C. 551, repealed in 2004. -/
noncomputable def f_89a561a9fb60 : Fault := { id := "89a561a9fb60", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1294-1T», "b", some 1⟩, words := "section 551", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "Live regulations cite 26 U.S.C. 551, repealed in 2004." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_5686fbc69ffd, f_64208cbbee48, f_8a80b885c89c, f_f2c8ad37f8e1, f_d8668de04312, f_f942a7fab3fe, f_93f08fed4bfa, f_0592d0db710f, f_ecd6b3085f99, f_914077ad12e0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_93371900bc27, f_3680010338c9, f_b2f85330f5a5, f_c941bb4d1bf5, f_25508eb507af, f_ee46252ade3a, f_2b8012b00fd2, f_64b926ecf77c, f_363c1ca6ca14, f_9184cc4e4175].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e79a66a78fc9, f_0db477532279, f_8dd728063381, f_3bd4c0a3c77e, f_c194f6f51011, f_2791845df3d8, f_41327ba45ece, f_8d95848b36c5, f_86c9b68b0499, f_7294a4cc900c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f256996e5e32, f_120d8d8f9a7f, f_9be848a3185d, f_0ae6ad27532f, f_0df07a5331f2, f_a357fca9e205, f_518dd563bca9, f_ac63bd9cf742, f_49030e9e069b, f_081bb4c2483a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_0470b9c0ab36, f_752989e9d86b, f_14bf30ebbd78, f_780fb69a3a0f, f_5daa013463c8, f_bbfb8f03678b, f_9fed3d34a8a2, f_ea37f8966cff, f_3a8f754b0ea2, f_4beab4796abe].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_1556e82b894b, f_d1e8f273d851, f_b3400c212ae8, f_ba3813e7d0bd, f_11fe03f60439, f_67e5e343798f, f_483bd49548b8, f_d6ecd088e01a, f_335daef65d0b, f_6da10238701a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2ad4b5310858, f_a996f1dee423, f_83c6b3558758, f_7a1afa071638, f_6f6da75e29e5, f_f1b80f6ae432, f_a69ba0ed90e6, f_04a0c8e30d8c, f_e4f9155d866a, f_791b83604a5e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_8451ce60e84f, f_55854661b428, f_0d59dfae0462, f_a743636171e9, f_918581da4b23, f_ab5e2aa2f8da, f_3e6ddbdae1c1, f_1bd1ac1f8054, f_d54ec21855ed, f_7d35e2a1d013].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8b09e932c155, f_89d88ea1d739, f_98547f9459a6, f_c9f23c92a68d, f_1264026265fc, f_7cc3a6d60ad3, f_d8e6b84409f5, f_e406c2f6b0a0, f_66a925f42923, f_3f48c176766e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_84936db15e3e, f_338b6c2ac05b, f_9031f9f0c2b4, f_f6ade656d90f, f_fbf9ed363857, f_96865d494d42, f_66de0bad179c, f_59054aa38b27, f_47778c5ab03e, f_89a561a9fb60].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_5686fbc69ffd, f_64208cbbee48, f_8a80b885c89c, f_f2c8ad37f8e1, f_d8668de04312, f_f942a7fab3fe, f_93f08fed4bfa, f_0592d0db710f, f_ecd6b3085f99, f_914077ad12e0, f_93371900bc27, f_3680010338c9, f_b2f85330f5a5, f_c941bb4d1bf5, f_25508eb507af, f_ee46252ade3a, f_2b8012b00fd2, f_64b926ecf77c, f_363c1ca6ca14, f_9184cc4e4175, f_e79a66a78fc9, f_0db477532279, f_8dd728063381, f_3bd4c0a3c77e, f_c194f6f51011, f_2791845df3d8, f_41327ba45ece, f_8d95848b36c5, f_86c9b68b0499, f_7294a4cc900c, f_f256996e5e32, f_120d8d8f9a7f, f_9be848a3185d, f_0ae6ad27532f, f_0df07a5331f2, f_a357fca9e205, f_518dd563bca9, f_ac63bd9cf742, f_49030e9e069b, f_081bb4c2483a, f_0470b9c0ab36, f_752989e9d86b, f_14bf30ebbd78, f_780fb69a3a0f, f_5daa013463c8, f_bbfb8f03678b, f_9fed3d34a8a2, f_ea37f8966cff, f_3a8f754b0ea2, f_4beab4796abe, f_1556e82b894b, f_d1e8f273d851, f_b3400c212ae8, f_ba3813e7d0bd, f_11fe03f60439, f_67e5e343798f, f_483bd49548b8, f_d6ecd088e01a, f_335daef65d0b, f_6da10238701a, f_2ad4b5310858, f_a996f1dee423, f_83c6b3558758, f_7a1afa071638, f_6f6da75e29e5, f_f1b80f6ae432, f_a69ba0ed90e6, f_04a0c8e30d8c, f_e4f9155d866a, f_791b83604a5e, f_8451ce60e84f, f_55854661b428, f_0d59dfae0462, f_a743636171e9, f_918581da4b23, f_ab5e2aa2f8da, f_3e6ddbdae1c1, f_1bd1ac1f8054, f_d54ec21855ed, f_7d35e2a1d013, f_8b09e932c155, f_89d88ea1d739, f_98547f9459a6, f_c9f23c92a68d, f_1264026265fc, f_7cc3a6d60ad3, f_d8e6b84409f5, f_e406c2f6b0a0, f_66a925f42923, f_3f48c176766e, f_84936db15e3e, f_338b6c2ac05b, f_9031f9f0c2b4, f_f6ade656d90f, f_fbf9ed363857, f_96865d494d42, f_66de0bad179c, f_59054aa38b27, f_47778c5ab03e, f_89a561a9fb60]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_5686fbc69ffd, f_64208cbbee48, f_8a80b885c89c, f_f2c8ad37f8e1, f_d8668de04312, f_f942a7fab3fe, f_93f08fed4bfa, f_0592d0db710f, f_ecd6b3085f99, f_914077ad12e0, f_93371900bc27, f_3680010338c9, f_b2f85330f5a5, f_c941bb4d1bf5, f_25508eb507af, f_ee46252ade3a, f_2b8012b00fd2, f_64b926ecf77c, f_363c1ca6ca14, f_9184cc4e4175, f_e79a66a78fc9, f_0db477532279, f_8dd728063381, f_3bd4c0a3c77e, f_c194f6f51011, f_2791845df3d8, f_41327ba45ece, f_8d95848b36c5, f_86c9b68b0499, f_7294a4cc900c, f_f256996e5e32, f_120d8d8f9a7f, f_9be848a3185d, f_0ae6ad27532f, f_0df07a5331f2, f_a357fca9e205, f_518dd563bca9, f_ac63bd9cf742, f_49030e9e069b, f_081bb4c2483a, f_0470b9c0ab36, f_752989e9d86b, f_14bf30ebbd78, f_780fb69a3a0f, f_5daa013463c8, f_bbfb8f03678b, f_9fed3d34a8a2, f_ea37f8966cff, f_3a8f754b0ea2, f_4beab4796abe, f_1556e82b894b, f_d1e8f273d851, f_b3400c212ae8, f_ba3813e7d0bd, f_11fe03f60439, f_67e5e343798f, f_483bd49548b8, f_d6ecd088e01a, f_335daef65d0b, f_6da10238701a, f_2ad4b5310858, f_a996f1dee423, f_83c6b3558758, f_7a1afa071638, f_6f6da75e29e5, f_f1b80f6ae432, f_a69ba0ed90e6, f_04a0c8e30d8c, f_e4f9155d866a, f_791b83604a5e, f_8451ce60e84f, f_55854661b428, f_0d59dfae0462, f_a743636171e9, f_918581da4b23, f_ab5e2aa2f8da, f_3e6ddbdae1c1, f_1bd1ac1f8054, f_d54ec21855ed, f_7d35e2a1d013, f_8b09e932c155, f_89d88ea1d739, f_98547f9459a6, f_c9f23c92a68d, f_1264026265fc, f_7cc3a6d60ad3, f_d8e6b84409f5, f_e406c2f6b0a0, f_66a925f42923, f_3f48c176766e, f_84936db15e3e, f_338b6c2ac05b, f_9031f9f0c2b4, f_f6ade656d90f, f_fbf9ed363857, f_96865d494d42, f_66de0bad179c, f_59054aa38b27, f_47778c5ab03e, f_89a561a9fb60].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F14
