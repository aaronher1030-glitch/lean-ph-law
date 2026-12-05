import UsLaw.Kernel.Fault
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3

namespace UsLaw.Faults.Cfr.RefToInactive.F25
open UsLaw

/-- /us/cfr/t26/s48.4221-1/a/2/vii: Live excise tax regulations still cite repealed 26 U.S.C. 4191. -/
noncomputable def f_64538fc0c00b : Fault := { id := "64538fc0c00b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4221-1», "a/2/vii", some 9⟩, words := "section 4191", evidence := .inactive UsLaw.Usc.T26.«s4191» "", note := "Live excise tax regulations still cite repealed 26 U.S.C. 4191." }
/-- /us/cfr/t26/s48.6416(b)(2)-2/a/4: Live excise tax regulations still cite repealed 26 U.S.C. 4191. -/
noncomputable def f_2b8012b00fd2 : Fault := { id := "2b8012b00fd2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "a/4", some 4⟩, words := "section 4191", evidence := .inactive UsLaw.Usc.T26.«s4191» "", note := "Live excise tax regulations still cite repealed 26 U.S.C. 4191." }
/-- /us/cfr/t26/s48.4191-1/a: 26 U.S.C. 4191 (medical device tax) was repealed in 2019; live regulation still cites it. -/
noncomputable def f_453de22c97b0 : Fault := { id := "453de22c97b0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4191-1», "a", some 0⟩, words := "section 4191(a)", evidence := .inactive UsLaw.Usc.T26.«s4191» "", note := "26 U.S.C. 4191 (medical device tax) was repealed in 2019; live regulation still cites it." }
/-- /us/cfr/t26/s48.4191-1/c: 26 U.S.C. 4191 (medical device tax) was repealed in 2019; live regulation still cites it. -/
noncomputable def f_7e9445a1d61a : Fault := { id := "7e9445a1d61a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4191-1», "c", some 2⟩, words := "section 4191(a)", evidence := .inactive UsLaw.Usc.T26.«s4191» "", note := "26 U.S.C. 4191 (medical device tax) was repealed in 2019; live regulation still cites it." }
/-- /us/cfr/t17/s240.16b-6/b: 26 U.S.C. 422A was renumbered to 26 U.S.C. 422; 17 CFR 240.16b-6(b) still cites 422A. -/
noncomputable def f_64b926ecf77c : Fault := { id := "64b926ecf77c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s240.16b-6», "b", some 1⟩, words := "26 U.S.C. 422A", evidence := .inactive UsLaw.Usc.T26.«s422A» "", note := "26 U.S.C. 422A was renumbered to 26 U.S.C. 422; 17 CFR 240.16b-6(b) still cites 422A." }
/-- /us/cfr/t26/s1.422-3: 26 U.S.C. 422A was renumbered to 26 U.S.C. 422; 17 CFR 240.16b-6(b) still cites 422A. -/
noncomputable def f_363c1ca6ca14 : Fault := { id := "363c1ca6ca14", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.422-3», "", none⟩, words := "section 422A", evidence := .inactive UsLaw.Usc.T26.«s422A» "", note := "26 U.S.C. 422A was renumbered to 26 U.S.C. 422; 17 CFR 240.16b-6(b) still cites 422A." }
/-- /us/cfr/t26/s301.9100-4T/e: 26 U.S.C. 422A was renumbered to 26 U.S.C. 422; 17 CFR 240.16b-6(b) still cites 422A. -/
noncomputable def f_196570a3e927 : Fault := { id := "196570a3e927", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "e", some 28⟩, words := "section 422A", evidence := .inactive UsLaw.Usc.T26.«s422A» "", note := "26 U.S.C. 422A was renumbered to 26 U.S.C. 422; 17 CFR 240.16b-6(b) still cites 422A." }
/-- /us/cfr/t26/s301.9100-4T/e: 26 U.S.C. 422A was renumbered to 26 U.S.C. 422; 17 CFR 240.16b-6(b) still cites 422A. -/
noncomputable def f_57328aaf9fb1 : Fault := { id := "57328aaf9fb1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "e", some 28⟩, words := "section 422A of the Code", evidence := .inactive UsLaw.Usc.T26.«s422A» "", note := "26 U.S.C. 422A was renumbered to 26 U.S.C. 422; 17 CFR 240.16b-6(b) still cites 422A." }
/-- /us/cfr/t26/s301.7512-1/a/2/i: Live CFR reference to repealed 26 U.S.C. 4231. -/
noncomputable def f_0db477532279 : Fault := { id := "0db477532279", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/2/i", some 6⟩, words := "section 4231", evidence := .inactive UsLaw.Usc.T26.«s4231» "", note := "Live CFR reference to repealed 26 U.S.C. 4231." }
/-- /us/cfr/t26/s301.7512-1/a/2/i: Live CFR reference to repealed 26 U.S.C. 4231(6). -/
noncomputable def f_2b1123457b06 : Fault := { id := "2b1123457b06", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/2/i", some 6⟩, words := "section 4231(6)", evidence := .inactive UsLaw.Usc.T26.«s4231» "", note := "Live CFR reference to repealed 26 U.S.C. 4231(6)." }
/-- /us/cfr/t26/s1.274-2/e/3/ii: Live references to 26 U.S.C. 4241, which was repealed. -/
noncomputable def f_e798de835674 : Fault := { id := "e798de835674", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.274-2», "e/3/ii", some 57⟩, words := "section 4241", evidence := .inactive UsLaw.Usc.T26.«s4241» "", note := "Live references to 26 U.S.C. 4241, which was repealed." }
/-- /us/cfr/t26/s301.7512-1/a/2/ii: Live references to 26 U.S.C. 4241, which was repealed. -/
noncomputable def f_3bd4c0a3c77e : Fault := { id := "3bd4c0a3c77e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/2/ii", some 7⟩, words := "section 4241", evidence := .inactive UsLaw.Usc.T26.«s4241» "", note := "Live references to 26 U.S.C. 4241, which was repealed." }
/-- /us/cfr/t26/s1.402(a)-1/b/1/ii: 26 U.S.C. 425 was renumbered to section 424; live regulations still cite section 425. -/
noncomputable def f_94e29af0d598 : Fault := { id := "94e29af0d598", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "b/1/ii", some 28⟩, words := "section 425", evidence := .inactive UsLaw.Usc.T26.«s425» "", note := "26 U.S.C. 425 was renumbered to section 424; live regulations still cite section 425." }
/-- /us/cfr/t26/s1.57-1/f/2: 26 U.S.C. 425 was renumbered to section 424; live regulations still cite section 425. -/
noncomputable def f_b6644d1a1ff3 : Fault := { id := "b6644d1a1ff3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "f/2", some 54⟩, words := "section 425", evidence := .inactive UsLaw.Usc.T26.«s425» "", note := "26 U.S.C. 425 was renumbered to section 424; live regulations still cite section 425." }
/-- /us/cfr/t26/s1.57-1/f/5/i: 26 U.S.C. 425 was renumbered as 26 U.S.C. 424 in 1990. -/
noncomputable def f_9df8d0cfd26a : Fault := { id := "9df8d0cfd26a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "f/5/i", some 58⟩, words := "section 425(c)", evidence := .inactive UsLaw.Usc.T26.«s425» "", note := "26 U.S.C. 425 was renumbered as 26 U.S.C. 424 in 1990." }
/-- /us/cfr/t26/s301.7512-1/a/2/v: cites a section the Code lists as repealed -/
noncomputable def f_027de987eaac : Fault := { id := "027de987eaac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/2/v", some 10⟩, words := "section 4286", evidence := .inactive UsLaw.Usc.T26.«s4286» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s49.4253-12: Live CFR reference to repealed 26 U.S.C. 4292. -/
noncomputable def f_41327ba45ece : Fault := { id := "41327ba45ece", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s49.4253-12», "", none⟩, words := "sections 4292", evidence := .inactive UsLaw.Usc.T26.«s4292» "", note := "Live CFR reference to repealed 26 U.S.C. 4292." }
/-- /us/cfr/t26/s1.213-1/f: Live reference to 26 U.S.C. 44A, renumbered as 26 U.S.C. 21. -/
noncomputable def f_d6e50bad35f9 : Fault := { id := "d6e50bad35f9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.213-1», "f", some 61⟩, words := "section 44A", evidence := .inactive UsLaw.Usc.T26.«s44A» "", note := "Live reference to 26 U.S.C. 44A, renumbered as 26 U.S.C. 21." }
/-- /us/cfr/t26/s1.28-1/d/2/iii/H: Live reference to 26 U.S.C. 44A, renumbered as 26 U.S.C. 21. -/
noncomputable def f_cc577a6fe19c : Fault := { id := "cc577a6fe19c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "d/2/iii/H", some 56⟩, words := "Section 44A", evidence := .inactive UsLaw.Usc.T26.«s44A» "", note := "Live reference to 26 U.S.C. 44A, renumbered as 26 U.S.C. 21." }
/-- /us/cfr/t26/s1.28-1/d/2/iii/I: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_f9b9e0751f1c : Fault := { id := "f9b9e0751f1c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "d/2/iii/I", some 57⟩, words := "Section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.280C-1: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_f256996e5e32 : Fault := { id := "f256996e5e32", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.280C-1», "", none⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.381(c)(26)-1/a: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_120d8d8f9a7f : Fault := { id := "120d8d8f9a7f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.381(c)(26)-1», "a", some 0⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.44B-1/a/1: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_a1e5d2f19bb8 : Fault := { id := "a1e5d2f19bb8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.44B-1», "a/1", some 1⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.44B-1/a/2: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_a7082a64432e : Fault := { id := "a7082a64432e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.44B-1», "a/2", some 2⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.51-1/a/1: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_68529efa1e41 : Fault := { id := "68529efa1e41", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.51-1», "a/1", some 1⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.51-1/b/2/i: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_87d697883607 : Fault := { id := "87d697883607", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.51-1», "b/2/i", some 7⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.51-1/j: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_8a024ac6be15 : Fault := { id := "8a024ac6be15", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.51-1», "j", some 68⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.52-1/a/2: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_b5b203385e4d : Fault := { id := "b5b203385e4d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.52-1», "a/2", some 4⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.52-3/a: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_ac63bd9cf742 : Fault := { id := "ac63bd9cf742", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.52-3», "a", some 0⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.52-3/b: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_49030e9e069b : Fault := { id := "49030e9e069b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.52-3», "b", some 1⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.52-3/c/1: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_3ada214b8432 : Fault := { id := "3ada214b8432", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.52-3», "c/1", some 3⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.52-3/c/2: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_985e3ff3f1ee : Fault := { id := "985e3ff3f1ee", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.52-3», "c/2", some 4⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.53-1/a/1: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_9cda540970df : Fault := { id := "9cda540970df", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.53-1», "a/1", some 1⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.53-1/a/2: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_782b90ae4bd1 : Fault := { id := "782b90ae4bd1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.53-1», "a/2", some 2⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.53-2/a/1: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_6ac5d1013269 : Fault := { id := "6ac5d1013269", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.53-2», "a/1", some 1⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.53-2/a/2: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_cde850a18fc1 : Fault := { id := "cde850a18fc1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.53-2», "a/2", some 2⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.53-2/b/1: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_b75df4ac675b : Fault := { id := "b75df4ac675b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.53-2», "b/1", some 4⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.53-2/b/2: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_9e59cb5dc06e : Fault := { id := "9e59cb5dc06e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.53-2», "b/2", some 5⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.53-2/b/3: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_9cc90b50b6d3 : Fault := { id := "9cc90b50b6d3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.53-2», "b/3", some 6⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.53-2/b/4: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_9e4e04727022 : Fault := { id := "9e4e04727022", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.53-2», "b/4", some 7⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.53-3/a: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_780fb69a3a0f : Fault := { id := "780fb69a3a0f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.53-3», "a", some 0⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.53-3/b: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_5daa013463c8 : Fault := { id := "5daa013463c8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.53-3», "b", some 1⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.704-1/x: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_5e54cf12df5d : Fault := { id := "5e54cf12df5d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.704-1», "x", some 35⟩, words := "sections 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1016-5/t: Live reference in 1.28-1 to 26 U.S.C. 44C, renumbered as section 23 and later repealed. -/
noncomputable def f_9fed3d34a8a2 : Fault := { id := "9fed3d34a8a2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1016-5», "t", some 26⟩, words := "section 44C", evidence := .inactive UsLaw.Usc.T26.«s44C» "", note := "Live reference in 1.28-1 to 26 U.S.C. 44C, renumbered as section 23 and later repealed." }
/-- /us/cfr/t26/s1.28-1/d/2/iii/J: Live reference in 1.28-1 to 26 U.S.C. 44C, renumbered as section 23 and later repealed. -/
noncomputable def f_8ad506eae7b4 : Fault := { id := "8ad506eae7b4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "d/2/iii/J", some 58⟩, words := "Section 44C", evidence := .inactive UsLaw.Usc.T26.«s44C» "", note := "Live reference in 1.28-1 to 26 U.S.C. 44C, renumbered as section 23 and later repealed." }
/-- /us/cfr/t26/s601.601/c: Live reference in 1.28-1 to 26 U.S.C. 44C, renumbered as section 23 and later repealed. -/
noncomputable def f_3a8f754b0ea2 : Fault := { id := "3a8f754b0ea2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s601.601», "c", some 16⟩, words := "section 44C", evidence := .inactive UsLaw.Usc.T26.«s44C» "", note := "Live reference in 1.28-1 to 26 U.S.C. 44C, renumbered as section 23 and later repealed." }
/-- /us/cfr/t26/s1.28-1/d/2/iii/K: 26 U.S.C. 44D was renumbered as 26 U.S.C. 29, then 45K. -/
noncomputable def f_69338686cb08 : Fault := { id := "69338686cb08", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "d/2/iii/K", some 59⟩, words := "Section 44D", evidence := .inactive UsLaw.Usc.T26.«s44D» "", note := "26 U.S.C. 44D was renumbered as 26 U.S.C. 29, then 45K." }
/-- /us/cfr/t26/s1.28-1/d/2/iii/L: 26 U.S.C. 44E was renumbered as 26 U.S.C. 40. -/
noncomputable def f_fb5743746ad6 : Fault := { id := "fb5743746ad6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "d/2/iii/L", some 60⟩, words := "Section 44E", evidence := .inactive UsLaw.Usc.T26.«s44E» "", note := "26 U.S.C. 44E was renumbered as 26 U.S.C. 40." }
/-- /us/cfr/t26/s5c.44F-1: 26 U.S.C. 44F was renumbered to section 30 and then section 41. -/
noncomputable def f_6b523006c77d : Fault := { id := "6b523006c77d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s5c.44F-1», "", none⟩, words := "section 44F(b)(2)(A)(iii)", evidence := .inactive UsLaw.Usc.T26.«s44F» "", note := "26 U.S.C. 44F was renumbered to section 30 and then section 41." }
/-- /us/cfr/t26/s1.28-1/d/2/iii/N: 26 U.S.C. 44G was renumbered as 26 U.S.C. 41 (later repealed). -/
noncomputable def f_1d38fdf275b6 : Fault := { id := "1d38fdf275b6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "d/2/iii/N", some 62⟩, words := "Section 44G", evidence := .inactive UsLaw.Usc.T26.«s44G» "", note := "26 U.S.C. 44G was renumbered as 26 U.S.C. 41 (later repealed)." }
/-- /us/cfr/t26/s301.9100-7T/a/3/vi: Live regulation cites 26 U.S.C. 453C(e)(4), which was repealed in 1987. -/
noncomputable def f_37466272973a : Fault := { id := "37466272973a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "a/3/vi", some 27⟩, words := "section 453C(e)(4)", evidence := .inactive UsLaw.Usc.T26.«s453C» "", note := "Live regulation cites 26 U.S.C. 453C(e)(4), which was repealed in 1987." }
/-- /us/cfr/t26/s48.6416(c)-1/b: Typo for 26 U.S.C. 4061(a) (also repealed); 4601 was repealed. -/
noncomputable def f_17d0f2d698b2 : Fault := { id := "17d0f2d698b2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.6416(c)-1», "b", some 1⟩, words := "section 4601(a)", evidence := .inactive UsLaw.Usc.T26.«s4601» "", note := "Typo for 26 U.S.C. 4061(a) (also repealed); 4601 was repealed." }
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
/-- /us/cfr/t26/s1.466-1/b/1: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_b34c2ffbb6f6 : Fault := { id := "b34c2ffbb6f6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-1», "b/1", some 2⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-1/b/2: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_26d79bc81d33 : Fault := { id := "26d79bc81d33", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-1», "b/2", some 7⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-1/d/3: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_a7d0147ce244 : Fault := { id := "a7d0147ce244", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-1», "d/3", some 21⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-1/e/1: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_f36ea31df264 : Fault := { id := "f36ea31df264", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-1», "e/1", some 23⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-1/e/2: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_b05add168b1b : Fault := { id := "b05add168b1b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-1», "e/2", some 24⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-1/e/3/i: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_0b9b1f50c66d : Fault := { id := "0b9b1f50c66d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-1», "e/3/i", some 26⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-1/e/3/ii/A: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_711336c06971 : Fault := { id := "711336c06971", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-1», "e/3/ii/A", some 28⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-1/e/4/i: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_8fbff0018fbe : Fault := { id := "8fbff0018fbe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-1», "e/4/i", some 34⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-1/f/2: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_28cef990fd75 : Fault := { id := "28cef990fd75", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-1», "f/2", some 38⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-1/f/3: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_ac4c21be334e : Fault := { id := "ac4c21be334e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-1», "f/3", some 39⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-2/a: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_a69ba0ed90e6 : Fault := { id := "a69ba0ed90e6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-2», "a", some 0⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-2/e: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_04a0c8e30d8c : Fault := { id := "04a0c8e30d8c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-2», "e", some 9⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-3/a: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_e4f9155d866a : Fault := { id := "e4f9155d866a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-3», "a", some 0⟩, words := "Section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-3/a: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_791b83604a5e : Fault := { id := "791b83604a5e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-3», "a", some 0⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-3/b/1: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_79bfd60bc4a0 : Fault := { id := "79bfd60bc4a0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-3», "b/1", some 2⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-3/b/2: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_828f402ec007 : Fault := { id := "828f402ec007", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-3», "b/2", some 3⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-3/b/2/i: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_28585ee5e8ae : Fault := { id := "28585ee5e8ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-3», "b/2/i", some 4⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-3/b/2/ii: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_fdb3f8665efe : Fault := { id := "fdb3f8665efe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-3», "b/2/ii", some 5⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-3/c: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_a743636171e9 : Fault := { id := "a743636171e9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-3», "c", some 6⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-3/c/5: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_918581da4b23 : Fault := { id := "918581da4b23", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-3», "c/5", some 11⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-4/c: 26 U.S.C. 466 was repealed; CFR still cites it as live law. -/
noncomputable def f_ab5e2aa2f8da : Fault := { id := "ab5e2aa2f8da", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-4», "c", some 6⟩, words := "section 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.466-3/b/2/ii: Live reference to repealed IRC section 466(a) in obsolete discount coupon regulation. -/
noncomputable def f_a70d21a7c29b : Fault := { id := "a70d21a7c29b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-3», "b/2/ii", some 5⟩, words := "section 466(a)", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "Live reference to repealed IRC section 466(a) in obsolete discount coupon regulation." }
/-- /us/cfr/t26/s1.466-1/d/3: Live references to 26 U.S.C. 466(a)(1); section 466 was repealed. -/
noncomputable def f_10b7b32233ca : Fault := { id := "10b7b32233ca", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-1», "d/3", some 21⟩, words := "section 466(a)(1)", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "Live references to 26 U.S.C. 466(a)(1); section 466 was repealed." }
/-- /us/cfr/t26/s1.466-1/e/3/iii/A: Live references to 26 U.S.C. 466(a)(1); section 466 was repealed. -/
noncomputable def f_127ae6064cf5 : Fault := { id := "127ae6064cf5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-1», "e/3/iii/A", some 31⟩, words := "section 466(a)(1)", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "Live references to 26 U.S.C. 466(a)(1); section 466 was repealed." }
/-- /us/cfr/t26/s1.466-1/f/3: Live references to 26 U.S.C. 466(a)(1); section 466 was repealed. -/
noncomputable def f_97be4a479b69 : Fault := { id := "97be4a479b69", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-1», "f/3", some 39⟩, words := "section 466(a)(1)", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "Live references to 26 U.S.C. 466(a)(1); section 466 was repealed." }
/-- /us/cfr/t26/s1.466-3/a: IRC section 466 was repealed in 1986; regulation still cites section 466(b) as live. -/
noncomputable def f_89b2974f8f02 : Fault := { id := "89b2974f8f02", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-3», "a", some 0⟩, words := "section 466(b)", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "IRC section 466 was repealed in 1986; regulation still cites section 466(b) as live." }
/-- /us/cfr/t26/s1.466-3/c/3: Live reference to repealed IRC section 466(c)(2) in obsolete discount coupon regulation. -/
noncomputable def f_0662ef919922 : Fault := { id := "0662ef919922", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-3», "c/3", some 9⟩, words := "section 466(c)(2)", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "Live reference to repealed IRC section 466(c)(2) in obsolete discount coupon regulation." }
/-- /us/cfr/t26/s1.466-1/a: 26 U.S.C. 466 was repealed; the regulations cite section 466(d) as a live provision. -/
noncomputable def f_2749cc7d9ddc : Fault := { id := "2749cc7d9ddc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-1», "a", some 0⟩, words := "section 466(d)", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; the regulations cite section 466(d) as a live provision." }
/-- /us/cfr/t26/s1.466-2/a: 26 U.S.C. 466 was repealed; the regulations cite section 466(d) as a live provision. -/
noncomputable def f_64f39737c060 : Fault := { id := "64f39737c060", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-2», "a", some 0⟩, words := "section 466(d)", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "26 U.S.C. 466 was repealed; the regulations cite section 466(d) as a live provision." }
/-- /us/cfr/t26/s1.466-1/f/1: Live references to 26 U.S.C. 466(e); section 466 was repealed. -/
noncomputable def f_bd1221c06cd6 : Fault := { id := "bd1221c06cd6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-1», "f/1", some 37⟩, words := "section 466(e)", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "Live references to 26 U.S.C. 466(e); section 466 was repealed." }
/-- /us/cfr/t26/s1.466-2/e: Live references to 26 U.S.C. 466(e); section 466 was repealed. -/
noncomputable def f_b64e615e2b93 : Fault := { id := "b64e615e2b93", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-2», "e", some 9⟩, words := "section 466(e)", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "Live references to 26 U.S.C. 466(e); section 466 was repealed." }
/-- /us/cfr/t26/s1.466-3/c/4: Live references to 26 U.S.C. 466(e); section 466 was repealed. -/
noncomputable def f_5d65526beab5 : Fault := { id := "5d65526beab5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-3», "c/4", some 10⟩, words := "section 466(e)", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "Live references to 26 U.S.C. 466(e); section 466 was repealed." }
/-- /us/cfr/t26/s1.466-3/c/4: Live reference to repealed IRC section 466(e)(2) in obsolete discount coupon regulation. -/
noncomputable def f_f97b5d4aa695 : Fault := { id := "f97b5d4aa695", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-3», "c/4", some 10⟩, words := "section 466(e)(2)", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "Live reference to repealed IRC section 466(e)(2) in obsolete discount coupon regulation." }
/-- /us/cfr/t26/s1.466-1/e/4/i: IRC section 466 was repealed in 1986; regulation still cites section 466(f) as live. -/
noncomputable def f_d6ce39b50515 : Fault := { id := "d6ce39b50515", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.466-1», "e/4/i", some 34⟩, words := "section 466(f)", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "IRC section 466 was repealed in 1986; regulation still cites section 466(f) as live." }
/-- /us/cfr/t26/s1.402(g)-1/e/8/i: IRC section 4980A was repealed; regulations still cite it as live law. -/
noncomputable def f_fef3aba5c180 : Fault := { id := "fef3aba5c180", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.402(g)-1», "e/8/i", some 41⟩, words := "section 4980A", evidence := .inactive UsLaw.Usc.T26.«s4980A» "", note := "IRC section 4980A was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.7520-3/a/1: IRC section 4980A was repealed; regulations still cite it as live law. -/
noncomputable def f_1bd1ac1f8054 : Fault := { id := "1bd1ac1f8054", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.7520-3», "a/1", some 1⟩, words := "section 4980A", evidence := .inactive UsLaw.Usc.T26.«s4980A» "", note := "IRC section 4980A was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s20.7520-3/a/1: IRC section 4980A was repealed; regulations still cite it as live law. -/
noncomputable def f_d54ec21855ed : Fault := { id := "d54ec21855ed", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a/1", some 1⟩, words := "section 4980A", evidence := .inactive UsLaw.Usc.T26.«s4980A» "", note := "IRC section 4980A was repealed; regulations still cite it as live law." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_64538fc0c00b, f_2b8012b00fd2, f_453de22c97b0, f_7e9445a1d61a, f_64b926ecf77c, f_363c1ca6ca14, f_196570a3e927, f_57328aaf9fb1, f_0db477532279, f_2b1123457b06].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e798de835674, f_3bd4c0a3c77e, f_94e29af0d598, f_b6644d1a1ff3, f_9df8d0cfd26a, f_027de987eaac, f_41327ba45ece, f_d6e50bad35f9, f_cc577a6fe19c, f_f9b9e0751f1c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f256996e5e32, f_120d8d8f9a7f, f_a1e5d2f19bb8, f_a7082a64432e, f_68529efa1e41, f_87d697883607, f_8a024ac6be15, f_b5b203385e4d, f_ac63bd9cf742, f_49030e9e069b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3ada214b8432, f_985e3ff3f1ee, f_9cda540970df, f_782b90ae4bd1, f_6ac5d1013269, f_cde850a18fc1, f_b75df4ac675b, f_9e59cb5dc06e, f_9cc90b50b6d3, f_9e4e04727022].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_780fb69a3a0f, f_5daa013463c8, f_5e54cf12df5d, f_9fed3d34a8a2, f_8ad506eae7b4, f_3a8f754b0ea2, f_69338686cb08, f_fb5743746ad6, f_6b523006c77d, f_1d38fdf275b6].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_37466272973a, f_17d0f2d698b2, f_b3400c212ae8, f_ba3813e7d0bd, f_11fe03f60439, f_67e5e343798f, f_483bd49548b8, f_d6ecd088e01a, f_335daef65d0b, f_6da10238701a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2ad4b5310858, f_a996f1dee423, f_83c6b3558758, f_b34c2ffbb6f6, f_26d79bc81d33, f_a7d0147ce244, f_f36ea31df264, f_b05add168b1b, f_0b9b1f50c66d, f_711336c06971].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_8fbff0018fbe, f_28cef990fd75, f_ac4c21be334e, f_a69ba0ed90e6, f_04a0c8e30d8c, f_e4f9155d866a, f_791b83604a5e, f_79bfd60bc4a0, f_828f402ec007, f_28585ee5e8ae].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_fdb3f8665efe, f_a743636171e9, f_918581da4b23, f_ab5e2aa2f8da, f_a70d21a7c29b, f_10b7b32233ca, f_127ae6064cf5, f_97be4a479b69, f_89b2974f8f02, f_0662ef919922].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2749cc7d9ddc, f_64f39737c060, f_bd1221c06cd6, f_b64e615e2b93, f_5d65526beab5, f_f97b5d4aa695, f_d6ce39b50515, f_fef3aba5c180, f_1bd1ac1f8054, f_d54ec21855ed].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_64538fc0c00b, f_2b8012b00fd2, f_453de22c97b0, f_7e9445a1d61a, f_64b926ecf77c, f_363c1ca6ca14, f_196570a3e927, f_57328aaf9fb1, f_0db477532279, f_2b1123457b06, f_e798de835674, f_3bd4c0a3c77e, f_94e29af0d598, f_b6644d1a1ff3, f_9df8d0cfd26a, f_027de987eaac, f_41327ba45ece, f_d6e50bad35f9, f_cc577a6fe19c, f_f9b9e0751f1c, f_f256996e5e32, f_120d8d8f9a7f, f_a1e5d2f19bb8, f_a7082a64432e, f_68529efa1e41, f_87d697883607, f_8a024ac6be15, f_b5b203385e4d, f_ac63bd9cf742, f_49030e9e069b, f_3ada214b8432, f_985e3ff3f1ee, f_9cda540970df, f_782b90ae4bd1, f_6ac5d1013269, f_cde850a18fc1, f_b75df4ac675b, f_9e59cb5dc06e, f_9cc90b50b6d3, f_9e4e04727022, f_780fb69a3a0f, f_5daa013463c8, f_5e54cf12df5d, f_9fed3d34a8a2, f_8ad506eae7b4, f_3a8f754b0ea2, f_69338686cb08, f_fb5743746ad6, f_6b523006c77d, f_1d38fdf275b6, f_37466272973a, f_17d0f2d698b2, f_b3400c212ae8, f_ba3813e7d0bd, f_11fe03f60439, f_67e5e343798f, f_483bd49548b8, f_d6ecd088e01a, f_335daef65d0b, f_6da10238701a, f_2ad4b5310858, f_a996f1dee423, f_83c6b3558758, f_b34c2ffbb6f6, f_26d79bc81d33, f_a7d0147ce244, f_f36ea31df264, f_b05add168b1b, f_0b9b1f50c66d, f_711336c06971, f_8fbff0018fbe, f_28cef990fd75, f_ac4c21be334e, f_a69ba0ed90e6, f_04a0c8e30d8c, f_e4f9155d866a, f_791b83604a5e, f_79bfd60bc4a0, f_828f402ec007, f_28585ee5e8ae, f_fdb3f8665efe, f_a743636171e9, f_918581da4b23, f_ab5e2aa2f8da, f_a70d21a7c29b, f_10b7b32233ca, f_127ae6064cf5, f_97be4a479b69, f_89b2974f8f02, f_0662ef919922, f_2749cc7d9ddc, f_64f39737c060, f_bd1221c06cd6, f_b64e615e2b93, f_5d65526beab5, f_f97b5d4aa695, f_d6ce39b50515, f_fef3aba5c180, f_1bd1ac1f8054, f_d54ec21855ed]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_64538fc0c00b, f_2b8012b00fd2, f_453de22c97b0, f_7e9445a1d61a, f_64b926ecf77c, f_363c1ca6ca14, f_196570a3e927, f_57328aaf9fb1, f_0db477532279, f_2b1123457b06, f_e798de835674, f_3bd4c0a3c77e, f_94e29af0d598, f_b6644d1a1ff3, f_9df8d0cfd26a, f_027de987eaac, f_41327ba45ece, f_d6e50bad35f9, f_cc577a6fe19c, f_f9b9e0751f1c, f_f256996e5e32, f_120d8d8f9a7f, f_a1e5d2f19bb8, f_a7082a64432e, f_68529efa1e41, f_87d697883607, f_8a024ac6be15, f_b5b203385e4d, f_ac63bd9cf742, f_49030e9e069b, f_3ada214b8432, f_985e3ff3f1ee, f_9cda540970df, f_782b90ae4bd1, f_6ac5d1013269, f_cde850a18fc1, f_b75df4ac675b, f_9e59cb5dc06e, f_9cc90b50b6d3, f_9e4e04727022, f_780fb69a3a0f, f_5daa013463c8, f_5e54cf12df5d, f_9fed3d34a8a2, f_8ad506eae7b4, f_3a8f754b0ea2, f_69338686cb08, f_fb5743746ad6, f_6b523006c77d, f_1d38fdf275b6, f_37466272973a, f_17d0f2d698b2, f_b3400c212ae8, f_ba3813e7d0bd, f_11fe03f60439, f_67e5e343798f, f_483bd49548b8, f_d6ecd088e01a, f_335daef65d0b, f_6da10238701a, f_2ad4b5310858, f_a996f1dee423, f_83c6b3558758, f_b34c2ffbb6f6, f_26d79bc81d33, f_a7d0147ce244, f_f36ea31df264, f_b05add168b1b, f_0b9b1f50c66d, f_711336c06971, f_8fbff0018fbe, f_28cef990fd75, f_ac4c21be334e, f_a69ba0ed90e6, f_04a0c8e30d8c, f_e4f9155d866a, f_791b83604a5e, f_79bfd60bc4a0, f_828f402ec007, f_28585ee5e8ae, f_fdb3f8665efe, f_a743636171e9, f_918581da4b23, f_ab5e2aa2f8da, f_a70d21a7c29b, f_10b7b32233ca, f_127ae6064cf5, f_97be4a479b69, f_89b2974f8f02, f_0662ef919922, f_2749cc7d9ddc, f_64f39737c060, f_bd1221c06cd6, f_b64e615e2b93, f_5d65526beab5, f_f97b5d4aa695, f_d6ce39b50515, f_fef3aba5c180, f_1bd1ac1f8054, f_d54ec21855ed].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F25
