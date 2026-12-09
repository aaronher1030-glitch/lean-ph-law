import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3

namespace UsLaw.Faults.Cfr.RefToInactive.F38
open UsLaw

/-- /us/cfr/t26/s1.381(c)(26)-1/a: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_120d8d8f9a7f : Fault := { id := "120d8d8f9a7f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.381(c)(26)-1», "a", some 0⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.44B-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_715d6d5ab2ed : Fault := { id := "715d6d5ab2ed", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.44B-1», "", none⟩, words := "26 U.S.C. 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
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
/-- /us/cfr/t26/s1.52-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_af03fdbe964a : Fault := { id := "af03fdbe964a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.52-1», "", none⟩, words := "26 U.S.C. 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s1.52-1/a/2: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_b5b203385e4d : Fault := { id := "b5b203385e4d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.52-1», "a/2", some 4⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.52-2: authority cites a statute section the Code marks repealed -/
noncomputable def f_7f057abcac67 : Fault := { id := "7f057abcac67", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.52-2», "", none⟩, words := "26 U.S.C. 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s1.52-3: authority cites a statute section the Code marks repealed -/
noncomputable def f_6614ffa32dae : Fault := { id := "6614ffa32dae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.52-3», "", none⟩, words := "26 U.S.C. 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s1.52-3/a: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_ac63bd9cf742 : Fault := { id := "ac63bd9cf742", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.52-3», "a", some 0⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.52-3/b: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_49030e9e069b : Fault := { id := "49030e9e069b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.52-3», "b", some 1⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.52-3/c/1: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_3ada214b8432 : Fault := { id := "3ada214b8432", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.52-3», "c/1", some 3⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.52-3/c/2: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_985e3ff3f1ee : Fault := { id := "985e3ff3f1ee", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.52-3», "c/2", some 4⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.53-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_6e84e6f776c2 : Fault := { id := "6e84e6f776c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.53-1», "", none⟩, words := "26 U.S.C. 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s1.53-1/a/1: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_9cda540970df : Fault := { id := "9cda540970df", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.53-1», "a/1", some 1⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.53-1/a/2: 26 U.S.C. 44B was repealed; CFR still cites it as live law. -/
noncomputable def f_782b90ae4bd1 : Fault := { id := "782b90ae4bd1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.53-1», "a/2", some 2⟩, words := "section 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "26 U.S.C. 44B was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.53-2: authority cites a statute section the Code marks repealed -/
noncomputable def f_c55ec09a2e79 : Fault := { id := "c55ec09a2e79", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.53-2», "", none⟩, words := "26 U.S.C. 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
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
/-- /us/cfr/t26/s1.53-3: authority cites a statute section the Code marks repealed -/
noncomputable def f_9772f7e6cf05 : Fault := { id := "9772f7e6cf05", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.53-3», "", none⟩, words := "26 U.S.C. 44B", evidence := .inactive UsLaw.Usc.T26.«s44B» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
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
/-- /us/cfr/t26/s301.269B-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_ce9d4f33b62f : Fault := { id := "ce9d4f33b62f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.269B-1», "", none⟩, words := "26 U.S.C. 42, 48, 56, 83, 141, 142, 143, 145, 147, 165, 168, 216, 263, 263A, 448, 453C, 468B, 469, 474, 585, 616, 617, 1", evidence := .inactive UsLaw.Usc.T26.«s453C» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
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
/-- /us/cfr/t26/s301.269B-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_585e06591ab1 : Fault := { id := "585e06591ab1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.269B-1», "", none⟩, words := "26 U.S.C. 463(d)", evidence := .inactive UsLaw.Usc.T26.«s463» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s301.9100-16T/a: Live CFR references to repealed 26 U.S.C. 463. -/
noncomputable def f_d6ecd088e01a : Fault := { id := "d6ecd088e01a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "a", some 0⟩, words := "Section 463", evidence := .inactive UsLaw.Usc.T26.«s463» "", note := "Live CFR references to repealed 26 U.S.C. 463." }
/-- /us/cfr/t26/s301.9100-16T/b/3: Live CFR references to repealed 26 U.S.C. 463. -/
noncomputable def f_335daef65d0b : Fault := { id := "335daef65d0b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "b/3", some 4⟩, words := "section 463", evidence := .inactive UsLaw.Usc.T26.«s463» "", note := "Live CFR references to repealed 26 U.S.C. 463." }
/-- /us/cfr/t26/s301.9100-16T/c/1: Live CFR references to repealed 26 U.S.C. 463. -/
noncomputable def f_6da10238701a : Fault := { id := "6da10238701a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1", some 6⟩, words := "section 463", evidence := .inactive UsLaw.Usc.T26.«s463» "", note := "Live CFR references to repealed 26 U.S.C. 463." }
/-- /us/cfr/t26/s301.9100-16T/d: Live CFR references to repealed 26 U.S.C. 463. -/
noncomputable def f_2ad4b5310858 : Fault := { id := "2ad4b5310858", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "d", some 15⟩, words := "section 463", evidence := .inactive UsLaw.Usc.T26.«s463» "", note := "Live CFR references to repealed 26 U.S.C. 463." }
/-- /us/cfr/t26/s1.0-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b327c2729834 : Fault := { id := "b327c2729834", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.0-1», "", none⟩, words := "26 U.S.C. 466", evidence := .inactive UsLaw.Usc.T26.«s466» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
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
/-- /us/cfr/t26/s25.7520-3/a/1: IRC section 4980A was repealed; regulations still cite it as live law. -/
noncomputable def f_7d35e2a1d013 : Fault := { id := "7d35e2a1d013", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s25.7520-3», "a/1", some 1⟩, words := "section 4980A", evidence := .inactive UsLaw.Usc.T26.«s4980A» "", note := "IRC section 4980A was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s301.9100-1/d/1: Live regulation cites 26 U.S.C. 4980A(f)(5), which was repealed in 1997. -/
noncomputable def f_222eac0e0aa4 : Fault := { id := "222eac0e0aa4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-1», "d/1", some 4⟩, words := "section 4980A(f)(5)", evidence := .inactive UsLaw.Usc.T26.«s4980A» "", note := "Live regulation cites 26 U.S.C. 4980A(f)(5), which was repealed in 1997." }
/-- /us/cfr/t26/s1.501(c)(9)-3/e: Live regulations cite 26 U.S.C. 501(c)(20), which was repealed in 2014. -/
noncomputable def f_8b09e932c155 : Fault := { id := "8b09e932c155", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.501(c)(9)-3», "e", some 6⟩, words := "section 501(c)(20)", evidence := .inactive UsLaw.Usc.T26.«s501» "c/20", note := "Live regulations cite 26 U.S.C. 501(c)(20), which was repealed in 2014." }
/-- /us/cfr/t26/s1.505(c)-1T: Live regulations cite 26 U.S.C. 501(c)(20), which was repealed in 2014. -/
noncomputable def f_89d88ea1d739 : Fault := { id := "89d88ea1d739", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.505(c)-1T», "", none⟩, words := "section 501(c)(20)", evidence := .inactive UsLaw.Usc.T26.«s501» "c/20", note := "Live regulations cite 26 U.S.C. 501(c)(20), which was repealed in 2014." }
/-- /us/cfr/t26/s1.505(c)-1T: Live regulations cite 26 U.S.C. 501(c)(20), which was repealed in 2014. -/
noncomputable def f_98547f9459a6 : Fault := { id := "98547f9459a6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.505(c)-1T», "", none⟩, words := "Section 501(c)(20)", evidence := .inactive UsLaw.Usc.T26.«s501» "c/20", note := "Live regulations cite 26 U.S.C. 501(c)(20), which was repealed in 2014." }
/-- /us/cfr/t26/s1.50A-1/c/4: cites a section the Code lists as repealed -/
noncomputable def f_95a26b4766fd : Fault := { id := "95a26b4766fd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.50A-1», "c/4", some 8⟩, words := "section 50A", evidence := .inactive UsLaw.Usc.T26.«s50A» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.50B-5/b/1/ii: cites a section the Code lists as repealed -/
noncomputable def f_b3c6ed67ddc2 : Fault := { id := "b3c6ed67ddc2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.50B-5», "b/1/ii", some 6⟩, words := "section 50A", evidence := .inactive UsLaw.Usc.T26.«s50A» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.6411-1/a: cites a section the Code lists as repealed -/
noncomputable def f_d59776ad8f97 : Fault := { id := "d59776ad8f97", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6411-1», "a", some 0⟩, words := "section 50A", evidence := .inactive UsLaw.Usc.T26.«s50A» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.50A-1/b: cites a section the Code lists as repealed -/
noncomputable def f_e23d0948413d : Fault := { id := "e23d0948413d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.50A-1», "b", some 1⟩, words := "section 50A(a)(2)", evidence := .inactive UsLaw.Usc.T26.«s50A» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.50A-1/d: cites a section the Code lists as repealed -/
noncomputable def f_388f016c58d1 : Fault := { id := "388f016c58d1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.50A-1», "d", some 9⟩, words := "section 50A(a)(2)", evidence := .inactive UsLaw.Usc.T26.«s50A» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.50B-3/c: cites a section the Code lists as repealed -/
noncomputable def f_1dae71cc9fca : Fault := { id := "1dae71cc9fca", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.50B-3», "c", some 9⟩, words := "section 50A(a)(2)", evidence := .inactive UsLaw.Usc.T26.«s50A» "", note := "cites a section the Code lists as repealed" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_120d8d8f9a7f, f_715d6d5ab2ed, f_a1e5d2f19bb8, f_a7082a64432e, f_68529efa1e41, f_87d697883607, f_8a024ac6be15, f_af03fdbe964a, f_b5b203385e4d, f_7f057abcac67].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6614ffa32dae, f_ac63bd9cf742, f_49030e9e069b, f_3ada214b8432, f_985e3ff3f1ee, f_6e84e6f776c2, f_9cda540970df, f_782b90ae4bd1, f_c55ec09a2e79, f_6ac5d1013269].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_cde850a18fc1, f_b75df4ac675b, f_9e59cb5dc06e, f_9cc90b50b6d3, f_9e4e04727022, f_9772f7e6cf05, f_780fb69a3a0f, f_5daa013463c8, f_5e54cf12df5d, f_9fed3d34a8a2].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_8ad506eae7b4, f_3a8f754b0ea2, f_69338686cb08, f_fb5743746ad6, f_6b523006c77d, f_1d38fdf275b6, f_ce9d4f33b62f, f_37466272973a, f_17d0f2d698b2, f_b3400c212ae8].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_ba3813e7d0bd, f_11fe03f60439, f_67e5e343798f, f_483bd49548b8, f_585e06591ab1, f_d6ecd088e01a, f_335daef65d0b, f_6da10238701a, f_2ad4b5310858, f_b327c2729834].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_a996f1dee423, f_83c6b3558758, f_b34c2ffbb6f6, f_26d79bc81d33, f_a7d0147ce244, f_f36ea31df264, f_b05add168b1b, f_0b9b1f50c66d, f_711336c06971, f_8fbff0018fbe].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_28cef990fd75, f_ac4c21be334e, f_a69ba0ed90e6, f_04a0c8e30d8c, f_e4f9155d866a, f_791b83604a5e, f_79bfd60bc4a0, f_828f402ec007, f_28585ee5e8ae, f_fdb3f8665efe].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a743636171e9, f_918581da4b23, f_ab5e2aa2f8da, f_a70d21a7c29b, f_10b7b32233ca, f_127ae6064cf5, f_97be4a479b69, f_89b2974f8f02, f_0662ef919922, f_2749cc7d9ddc].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_64f39737c060, f_bd1221c06cd6, f_b64e615e2b93, f_5d65526beab5, f_f97b5d4aa695, f_d6ce39b50515, f_fef3aba5c180, f_1bd1ac1f8054, f_d54ec21855ed, f_7d35e2a1d013].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_222eac0e0aa4, f_8b09e932c155, f_89d88ea1d739, f_98547f9459a6, f_95a26b4766fd, f_b3c6ed67ddc2, f_d59776ad8f97, f_e23d0948413d, f_388f016c58d1, f_1dae71cc9fca].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_120d8d8f9a7f, f_715d6d5ab2ed, f_a1e5d2f19bb8, f_a7082a64432e, f_68529efa1e41, f_87d697883607, f_8a024ac6be15, f_af03fdbe964a, f_b5b203385e4d, f_7f057abcac67, f_6614ffa32dae, f_ac63bd9cf742, f_49030e9e069b, f_3ada214b8432, f_985e3ff3f1ee, f_6e84e6f776c2, f_9cda540970df, f_782b90ae4bd1, f_c55ec09a2e79, f_6ac5d1013269, f_cde850a18fc1, f_b75df4ac675b, f_9e59cb5dc06e, f_9cc90b50b6d3, f_9e4e04727022, f_9772f7e6cf05, f_780fb69a3a0f, f_5daa013463c8, f_5e54cf12df5d, f_9fed3d34a8a2, f_8ad506eae7b4, f_3a8f754b0ea2, f_69338686cb08, f_fb5743746ad6, f_6b523006c77d, f_1d38fdf275b6, f_ce9d4f33b62f, f_37466272973a, f_17d0f2d698b2, f_b3400c212ae8, f_ba3813e7d0bd, f_11fe03f60439, f_67e5e343798f, f_483bd49548b8, f_585e06591ab1, f_d6ecd088e01a, f_335daef65d0b, f_6da10238701a, f_2ad4b5310858, f_b327c2729834, f_a996f1dee423, f_83c6b3558758, f_b34c2ffbb6f6, f_26d79bc81d33, f_a7d0147ce244, f_f36ea31df264, f_b05add168b1b, f_0b9b1f50c66d, f_711336c06971, f_8fbff0018fbe, f_28cef990fd75, f_ac4c21be334e, f_a69ba0ed90e6, f_04a0c8e30d8c, f_e4f9155d866a, f_791b83604a5e, f_79bfd60bc4a0, f_828f402ec007, f_28585ee5e8ae, f_fdb3f8665efe, f_a743636171e9, f_918581da4b23, f_ab5e2aa2f8da, f_a70d21a7c29b, f_10b7b32233ca, f_127ae6064cf5, f_97be4a479b69, f_89b2974f8f02, f_0662ef919922, f_2749cc7d9ddc, f_64f39737c060, f_bd1221c06cd6, f_b64e615e2b93, f_5d65526beab5, f_f97b5d4aa695, f_d6ce39b50515, f_fef3aba5c180, f_1bd1ac1f8054, f_d54ec21855ed, f_7d35e2a1d013, f_222eac0e0aa4, f_8b09e932c155, f_89d88ea1d739, f_98547f9459a6, f_95a26b4766fd, f_b3c6ed67ddc2, f_d59776ad8f97, f_e23d0948413d, f_388f016c58d1, f_1dae71cc9fca]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_120d8d8f9a7f, f_715d6d5ab2ed, f_a1e5d2f19bb8, f_a7082a64432e, f_68529efa1e41, f_87d697883607, f_8a024ac6be15, f_af03fdbe964a, f_b5b203385e4d, f_7f057abcac67, f_6614ffa32dae, f_ac63bd9cf742, f_49030e9e069b, f_3ada214b8432, f_985e3ff3f1ee, f_6e84e6f776c2, f_9cda540970df, f_782b90ae4bd1, f_c55ec09a2e79, f_6ac5d1013269, f_cde850a18fc1, f_b75df4ac675b, f_9e59cb5dc06e, f_9cc90b50b6d3, f_9e4e04727022, f_9772f7e6cf05, f_780fb69a3a0f, f_5daa013463c8, f_5e54cf12df5d, f_9fed3d34a8a2, f_8ad506eae7b4, f_3a8f754b0ea2, f_69338686cb08, f_fb5743746ad6, f_6b523006c77d, f_1d38fdf275b6, f_ce9d4f33b62f, f_37466272973a, f_17d0f2d698b2, f_b3400c212ae8, f_ba3813e7d0bd, f_11fe03f60439, f_67e5e343798f, f_483bd49548b8, f_585e06591ab1, f_d6ecd088e01a, f_335daef65d0b, f_6da10238701a, f_2ad4b5310858, f_b327c2729834, f_a996f1dee423, f_83c6b3558758, f_b34c2ffbb6f6, f_26d79bc81d33, f_a7d0147ce244, f_f36ea31df264, f_b05add168b1b, f_0b9b1f50c66d, f_711336c06971, f_8fbff0018fbe, f_28cef990fd75, f_ac4c21be334e, f_a69ba0ed90e6, f_04a0c8e30d8c, f_e4f9155d866a, f_791b83604a5e, f_79bfd60bc4a0, f_828f402ec007, f_28585ee5e8ae, f_fdb3f8665efe, f_a743636171e9, f_918581da4b23, f_ab5e2aa2f8da, f_a70d21a7c29b, f_10b7b32233ca, f_127ae6064cf5, f_97be4a479b69, f_89b2974f8f02, f_0662ef919922, f_2749cc7d9ddc, f_64f39737c060, f_bd1221c06cd6, f_b64e615e2b93, f_5d65526beab5, f_f97b5d4aa695, f_d6ce39b50515, f_fef3aba5c180, f_1bd1ac1f8054, f_d54ec21855ed, f_7d35e2a1d013, f_222eac0e0aa4, f_8b09e932c155, f_89d88ea1d739, f_98547f9459a6, f_95a26b4766fd, f_b3c6ed67ddc2, f_d59776ad8f97, f_e23d0948413d, f_388f016c58d1, f_1dae71cc9fca].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F38
