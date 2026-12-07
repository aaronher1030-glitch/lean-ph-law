import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T27.S2
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S7
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4

namespace UsLaw.Faults.Cfr.RefToInactive.F39
open UsLaw

/-- /us/cfr/t26/s1.50B-5/b/1/ii: cites a section the Code lists as repealed -/
noncomputable def f_60b146e4acc7 : Fault := { id := "60b146e4acc7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.50B-5», "b/1/ii", some 6⟩, words := "section 50A(a)(2)", evidence := .inactive UsLaw.Usc.T26.«s50A» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.50B-5/b/3: cites a section the Code lists as repealed -/
noncomputable def f_33d7a90351e0 : Fault := { id := "33d7a90351e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.50B-5», "b/3", some 10⟩, words := "section 50A(a)(2)", evidence := .inactive UsLaw.Usc.T26.«s50A» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.50B-5/c/1/ii: cites a section the Code lists as repealed -/
noncomputable def f_e086cdb27429 : Fault := { id := "e086cdb27429", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.50B-5», "c/1/ii", some 14⟩, words := "section 50A(a)(2)", evidence := .inactive UsLaw.Usc.T26.«s50A» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.50B-5/c/3: cites a section the Code lists as repealed -/
noncomputable def f_5482cb52f42d : Fault := { id := "5482cb52f42d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.50B-5», "c/3", some 18⟩, words := "section 50A(a)(2)", evidence := .inactive UsLaw.Usc.T26.«s50A» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.50A-1/c: cites a section the Code lists as repealed -/
noncomputable def f_509dd4126461 : Fault := { id := "509dd4126461", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.50A-1», "c", some 4⟩, words := "section 50A(a)(3)", evidence := .inactive UsLaw.Usc.T26.«s50A» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.50B-5/a/2: cites a section the Code lists as repealed -/
noncomputable def f_c58db961cd67 : Fault := { id := "c58db961cd67", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.50B-5», "a/2", some 2⟩, words := "section 50A(a)(5)", evidence := .inactive UsLaw.Usc.T26.«s50A» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.50B-5/c/1/ii: cites a section the Code lists as repealed -/
noncomputable def f_e2a6b72bcc50 : Fault := { id := "e2a6b72bcc50", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.50B-5», "c/1/ii", some 14⟩, words := "section 50A(a)(5)", evidence := .inactive UsLaw.Usc.T26.«s50A» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.50A-2/d: cites a section the Code lists as repealed -/
noncomputable def f_2de2a3300b99 : Fault := { id := "2de2a3300b99", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.50A-2», "d", some 5⟩, words := "section 50A(b)", evidence := .inactive UsLaw.Usc.T26.«s50A» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.50A-1/d: cites a section the Code lists as repealed -/
noncomputable def f_6af8df7d3144 : Fault := { id := "6af8df7d3144", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.50A-1», "d", some 9⟩, words := "section 50A(c)(3)", evidence := .inactive UsLaw.Usc.T26.«s50A» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.50B-1/j: cites a section the Code lists as repealed -/
noncomputable def f_a910f182c0e8 : Fault := { id := "a910f182c0e8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.50B-1», "j", some 20⟩, words := "section 50B", evidence := .inactive UsLaw.Usc.T26.«s50B» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.338-1/b/2/iv: IRC section 51A (Welfare to Work Credit) was repealed; regulation still cites it as live. -/
noncomputable def f_d6b41893c8ff : Fault := { id := "d6b41893c8ff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-1», "b/2/iv", some 12⟩, words := "section 51A", evidence := .inactive UsLaw.Usc.T26.«s51A» "", note := "IRC section 51A (Welfare to Work Credit) was repealed; regulation still cites it as live." }
/-- /us/cfr/t27/s26.126: authority cites a statute section the Code marks repealed -/
noncomputable def f_8d9b6df25f12 : Fault := { id := "8d9b6df25f12", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s26.126», "", none⟩, words := "26 U.S.C. 5061, 5205", evidence := .inactive UsLaw.Usc.T26.«s5205» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t27/s26.41: authority cites a statute section the Code marks repealed -/
noncomputable def f_e235c0368607 : Fault := { id := "e235c0368607", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s26.41», "", none⟩, words := "26 U.S.C. 5205", evidence := .inactive UsLaw.Usc.T26.«s5205» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t27/s27.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d616d7f58403 : Fault := { id := "d616d7f58403", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s27.1», "", none⟩, words := "26 U.S.C. 5001, 5007, 5008, 5010, 5041, 5051, 5054, 5061, 5121, 5122-5124, 5201, 5205, 5207, 5232, 5273, 5301, 5313, 538", evidence := .inactive UsLaw.Usc.T26.«s5205» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t27/s27.74: authority cites a statute section the Code marks repealed -/
noncomputable def f_526e16d256cc : Fault := { id := "526e16d256cc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s27.74», "", none⟩, words := "26 U.S.C. 5205, 5301", evidence := .inactive UsLaw.Usc.T26.«s5205» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t27/s28.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_fb0faa9e8822 : Fault := { id := "fb0faa9e8822", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s28.1», "", none⟩, words := "26 U.S.C. 5001, 5007, 5008, 5041, 5051, 5054, 5061, 5121, 5122, 5201, 5205, 5207, 5232, 5273, 5301, 5313, 5555, 6109, 63", evidence := .inactive UsLaw.Usc.T26.«s5205» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t27/s28.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_f6357592c101 : Fault := { id := "f6357592c101", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s28.101», "", none⟩, words := "26 U.S.C. 5205", evidence := .inactive UsLaw.Usc.T26.«s5205» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t27/s28.94: authority cites a statute section the Code marks repealed -/
noncomputable def f_bda4c24c132d : Fault := { id := "bda4c24c132d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s28.94», "", none⟩, words := "26 U.S.C. 5205, 5206, 5301", evidence := .inactive UsLaw.Usc.T26.«s5205» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t27/s28.95: authority cites a statute section the Code marks repealed -/
noncomputable def f_2bfcb7d7fab4 : Fault := { id := "2bfcb7d7fab4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s28.95», "", none⟩, words := "26 U.S.C. 5205, 5206, 5301", evidence := .inactive UsLaw.Usc.T26.«s5205» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s1.1381-2/b: Live-reading regulations cite repealed 26 U.S.C. 522. -/
noncomputable def f_1264026265fc : Fault := { id := "1264026265fc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1381-2», "b", some 3⟩, words := "section 522", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "Live-reading regulations cite repealed 26 U.S.C. 522." }
/-- /us/cfr/t26/s1.1382-2/b/2: Live-reading regulations cite repealed 26 U.S.C. 522. -/
noncomputable def f_787837907519 : Fault := { id := "787837907519", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1382-2», "b/2", some 5⟩, words := "section 522", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "Live-reading regulations cite repealed 26 U.S.C. 522." }
/-- /us/cfr/t26/s1.1382-3/c/4: Live-reading regulations cite repealed 26 U.S.C. 522. -/
noncomputable def f_47a5e3b2f4e0 : Fault := { id := "47a5e3b2f4e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1382-3», "c/4", some 8⟩, words := "section 522", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "Live-reading regulations cite repealed 26 U.S.C. 522." }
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
/-- /us/cfr/t26/s1.6044-1/a/1: Live-reading regulations cite repealed 26 U.S.C. 522. -/
noncomputable def f_640c84e2729b : Fault := { id := "640c84e2729b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6044-1», "a/1", some 1⟩, words := "section 522", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "Live-reading regulations cite repealed 26 U.S.C. 522." }
/-- /us/cfr/t26/s1.61-5/a: Live-reading regulations cite repealed 26 U.S.C. 522. -/
noncomputable def f_66de0bad179c : Fault := { id := "66de0bad179c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.61-5», "a", some 0⟩, words := "section 522", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "Live-reading regulations cite repealed 26 U.S.C. 522." }
/-- /us/cfr/t26/s1.522-1/a/1: Live reference to repealed IRC section 522(b) in obsolete cooperative regulation. -/
noncomputable def f_ab64ac4405ed : Fault := { id := "ab64ac4405ed", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.522-1», "a/1", some 1⟩, words := "section 522(b)", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "Live reference to repealed IRC section 522(b) in obsolete cooperative regulation." }
/-- /us/cfr/t26/s1.522-2/a: Live reference to repealed IRC section 522(b)(1)(A) in obsolete cooperative regulation. -/
noncomputable def f_9daec9f95ced : Fault := { id := "9daec9f95ced", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.522-2», "a", some 0⟩, words := "section 522(b)(1)(A)", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "Live reference to repealed IRC section 522(b)(1)(A) in obsolete cooperative regulation." }
/-- /us/cfr/t26/s1.46-4/c/3: 26 U.S.C. 522 was repealed, yet live regulations still cite section 522(b)(1)(B). -/
noncomputable def f_bfc420adef4a : Fault := { id := "bfc420adef4a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.46-4», "c/3", some 18⟩, words := "section 522(b)(1)(B)", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "26 U.S.C. 522 was repealed, yet live regulations still cite section 522(b)(1)(B)." }
/-- /us/cfr/t26/s1.522-2/a: 26 U.S.C. 522 was repealed, yet live regulations still cite section 522(b)(1)(B). -/
noncomputable def f_710b3fe33e78 : Fault := { id := "710b3fe33e78", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.522-2», "a", some 0⟩, words := "section 522(b)(1)(B)", evidence := .inactive UsLaw.Usc.T26.«s522» "", note := "26 U.S.C. 522 was repealed, yet live regulations still cite section 522(b)(1)(B)." }
/-- /us/cfr/t27/s20.241: authority cites a statute section the Code marks repealed -/
noncomputable def f_4ff035e05b31 : Fault := { id := "4ff035e05b31", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s20.241», "", none⟩, words := "26 U.S.C. 5214, 5271, 5272, 5276", evidence := .inactive UsLaw.Usc.T26.«s5276» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t27/s22.171: authority cites a statute section the Code marks repealed -/
noncomputable def f_73f3a9e9f311 : Fault := { id := "73f3a9e9f311", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s22.171», "", none⟩, words := "26 U.S.C. 5214, 5271, 5272, 5276", evidence := .inactive UsLaw.Usc.T26.«s5276» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s1.150-1/b: Live reference to 26 U.S.C. 54A(d)(1), repealed in 2017. -/
noncomputable def f_2b69064327a5 : Fault := { id := "2b69064327a5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.150-1», "b", some 8⟩, words := "section 54A(d)(1)", evidence := .inactive UsLaw.Usc.T26.«s54A» "", note := "Live reference to 26 U.S.C. 54A(d)(1), repealed in 2017." }
/-- /us/cfr/t26/s1.1244(c)-1/e/1/iv: Live regulations cite 26 U.S.C. 551, repealed in 2004. -/
noncomputable def f_59054aa38b27 : Fault := { id := "59054aa38b27", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1244(c)-1», "e/1/iv", some 15⟩, words := "section 551", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "Live regulations cite 26 U.S.C. 551, repealed in 2004." }
/-- /us/cfr/t26/s1.1248-3/e/3: Live regulations cite 26 U.S.C. 551, repealed in 2004. -/
noncomputable def f_5294031f6ec8 : Fault := { id := "5294031f6ec8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1248-3», "e/3", some 38⟩, words := "section 551", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "Live regulations cite 26 U.S.C. 551, repealed in 2004." }
/-- /us/cfr/t26/s1.1248-3/f/5/iv: Live regulations cite 26 U.S.C. 551, repealed in 2004. -/
noncomputable def f_f1a75c0c0e9a : Fault := { id := "f1a75c0c0e9a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1248-3», "f/5/iv", some 67⟩, words := "section 551", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "Live regulations cite 26 U.S.C. 551, repealed in 2004." }
/-- /us/cfr/t26/s1.1294-1T/b/2: Live regulations cite 26 U.S.C. 551, repealed in 2004. -/
noncomputable def f_5532ac7e0524 : Fault := { id := "5532ac7e0524", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1294-1T», "b/2", some 3⟩, words := "section 551", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "Live regulations cite 26 U.S.C. 551, repealed in 2004." }
/-- /us/cfr/t26/s1.1294-1T/b/3/ii: Live regulations cite 26 U.S.C. 551, repealed in 2004. -/
noncomputable def f_a4635a1f6c13 : Fault := { id := "a4635a1f6c13", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1294-1T», "b/3/ii", some 6⟩, words := "section 551", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "Live regulations cite 26 U.S.C. 551, repealed in 2004." }
/-- /us/cfr/t26/s1.1294-1T/d/2/vi/A: Live regulations cite 26 U.S.C. 551, repealed in 2004. -/
noncomputable def f_ea3f5a002334 : Fault := { id := "ea3f5a002334", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1294-1T», "d/2/vi/A", some 22⟩, words := "section 551", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "Live regulations cite 26 U.S.C. 551, repealed in 2004." }
/-- /us/cfr/t26/s1.1362-2/c/5/ii/C: Live regulations cite 26 U.S.C. 551, repealed in 2004. -/
noncomputable def f_027819c95425 : Fault := { id := "027819c95425", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1362-2», "c/5/ii/C", some 44⟩, words := "section 551", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "Live regulations cite 26 U.S.C. 551, repealed in 2004." }
/-- /us/cfr/t26/s1.163-12/b/3/i: Live regulations cite 26 U.S.C. 551, repealed in 2004. -/
noncomputable def f_2ef462e73cf3 : Fault := { id := "2ef462e73cf3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.163-12», "b/3/i", some 7⟩, words := "sections 551", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "Live regulations cite 26 U.S.C. 551, repealed in 2004." }
/-- /us/cfr/t26/s1.338-2/e/4/ii: Live regulations cite 26 U.S.C. 551, repealed in 2004. -/
noncomputable def f_dd63618a6057 : Fault := { id := "dd63618a6057", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-2», "e/4/ii", some 50⟩, words := "section 551", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "Live regulations cite 26 U.S.C. 551, repealed in 2004." }
/-- /us/cfr/t26/s1.338-9/b/1: Live regulations cite 26 U.S.C. 551, repealed in 2004. -/
noncomputable def f_6c268906e770 : Fault := { id := "6c268906e770", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-9», "b/1", some 2⟩, words := "sections 551", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "Live regulations cite 26 U.S.C. 551, repealed in 2004." }
/-- /us/cfr/t26/s1.543-1/b/1: Live regulations cite 26 U.S.C. 551, repealed in 2004. -/
noncomputable def f_72a7c614fed0 : Fault := { id := "72a7c614fed0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.543-1», "b/1", some 2⟩, words := "section 551", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "Live regulations cite 26 U.S.C. 551, repealed in 2004." }
/-- /us/cfr/t26/s1.551-1: Live regulations cite 26 U.S.C. 551, repealed in 2004. -/
noncomputable def f_767398151ee6 : Fault := { id := "767398151ee6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.551-1», "", none⟩, words := "section 551", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "Live regulations cite 26 U.S.C. 551, repealed in 2004." }
/-- /us/cfr/t26/s1.881-1/e/3: Live regulations cite 26 U.S.C. 551, repealed in 2004. -/
noncomputable def f_eeca8e852da4 : Fault := { id := "eeca8e852da4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.881-1», "e/3", some 14⟩, words := "section 551", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "Live regulations cite 26 U.S.C. 551, repealed in 2004." }
/-- /us/cfr/t26/s1.902-1/a/11: Live regulations cite 26 U.S.C. 551, repealed in 2004. -/
noncomputable def f_3eb96e8a0560 : Fault := { id := "3eb96e8a0560", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.902-1», "a/11", some 28⟩, words := "sections 551", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "Live regulations cite 26 U.S.C. 551, repealed in 2004." }
/-- /us/cfr/t26/s1.963-3/b/1: Live regulations cite 26 U.S.C. 551, repealed in 2004. -/
noncomputable def f_1c7b70eb1ee3 : Fault := { id := "1c7b70eb1ee3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-3», "b/1", some 8⟩, words := "section 551", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "Live regulations cite 26 U.S.C. 551, repealed in 2004." }
/-- /us/cfr/t26/s1.441-2/e/3/ii: IRC section 551 was repealed; live regulation still references section 551(a). -/
noncomputable def f_501ca156e41f : Fault := { id := "501ca156e41f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.441-2», "e/3/ii", some 32⟩, words := "section 551(a)", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "IRC section 551 was repealed; live regulation still references section 551(a)." }
/-- /us/cfr/t26/s1.951-3: 26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live. -/
noncomputable def f_7b43158e2c59 : Fault := { id := "7b43158e2c59", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.951-3», "", none⟩, words := "section 551(b)", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live." }
/-- /us/cfr/t26/s1.955-1/b/2/ii/b/1: 26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live. -/
noncomputable def f_de7ab3ddc52a : Fault := { id := "de7ab3ddc52a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955-1», "b/2/ii/b/1", some 14⟩, words := "section 551(b)", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live." }
/-- /us/cfr/t26/s1.955-1/b/2/ii/b/2: 26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live. -/
noncomputable def f_ff89be452b14 : Fault := { id := "ff89be452b14", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955-1», "b/2/ii/b/2", some 15⟩, words := "section 551(b)", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live." }
/-- /us/cfr/t26/s1.955A-1/b/2/ii/B/1: 26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live. -/
noncomputable def f_8eea7c696dd2 : Fault := { id := "8eea7c696dd2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955A-1», "b/2/ii/B/1", some 15⟩, words := "section 551(b)", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live." }
/-- /us/cfr/t26/s1.955A-1/b/2/ii/B/2: 26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live. -/
noncomputable def f_2131ff19a682 : Fault := { id := "2131ff19a682", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955A-1», "b/2/ii/B/2", some 16⟩, words := "section 551(b)", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live." }
/-- /us/cfr/t26/s1.964-2/b/5/ii/b: 26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live. -/
noncomputable def f_3436f7fc42da : Fault := { id := "3436f7fc42da", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.964-2», "b/5/ii/b", some 15⟩, words := "section 551(b)", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live." }
/-- /us/cfr/t26/s1.970-1/c/2/ii/b/1: 26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live. -/
noncomputable def f_04030024d8f3 : Fault := { id := "04030024d8f3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.970-1», "c/2/ii/b/1", some 25⟩, words := "section 551(b)", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live." }
/-- /us/cfr/t26/s1.970-1/c/2/ii/b/2: 26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live. -/
noncomputable def f_31ff4b749330 : Fault := { id := "31ff4b749330", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.970-1», "c/2/ii/b/2", some 26⟩, words := "section 551(b)", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live." }
/-- /us/cfr/t26/s1.163-12/b/3/i: 26 U.S.C. 551 was repealed; live regulation still cites section 551(c). -/
noncomputable def f_b6df9bc980a8 : Fault := { id := "b6df9bc980a8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.163-12», "b/3/i", some 7⟩, words := "section 551(c)", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "26 U.S.C. 551 was repealed; live regulation still cites section 551(c)." }
/-- /us/cfr/t26/s1.1016-5/i: Live regulation cites repealed 26 U.S.C. 551(f). -/
noncomputable def f_0ebadd85aaab : Fault := { id := "0ebadd85aaab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1016-5», "i", some 15⟩, words := "section 551(f)", evidence := .inactive UsLaw.Usc.T26.«s551» "", note := "Live regulation cites repealed 26 U.S.C. 551(f)." }
/-- /us/cfr/t26/s1.1248-2/c/1/ii: 26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law. -/
noncomputable def f_43cc1fa04a07 : Fault := { id := "43cc1fa04a07", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1248-2», "c/1/ii", some 12⟩, words := "section 552", evidence := .inactive UsLaw.Usc.T26.«s552» "", note := "26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.163-12/b/3/i: 26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law. -/
noncomputable def f_210c9ccf1fbc : Fault := { id := "210c9ccf1fbc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.163-12», "b/3/i", some 7⟩, words := "section 552", evidence := .inactive UsLaw.Usc.T26.«s552» "", note := "26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.245-1/a/1: 26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law. -/
noncomputable def f_94011e5e1c07 : Fault := { id := "94011e5e1c07", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.245-1», "a/1", some 1⟩, words := "section 552", evidence := .inactive UsLaw.Usc.T26.«s552» "", note := "26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.245-1/b/1: 26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law. -/
noncomputable def f_55fbbcffc022 : Fault := { id := "55fbbcffc022", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.245-1», "b/1", some 4⟩, words := "section 552", evidence := .inactive UsLaw.Usc.T26.«s552» "", note := "26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.441-2/e/3/i: 26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law. -/
noncomputable def f_16d11bc7619e : Fault := { id := "16d11bc7619e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.441-2», "e/3/i", some 31⟩, words := "section 552", evidence := .inactive UsLaw.Usc.T26.«s552» "", note := "26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.532-1/b: 26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law. -/
noncomputable def f_da3645544492 : Fault := { id := "da3645544492", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.532-1», "b", some 3⟩, words := "section 552", evidence := .inactive UsLaw.Usc.T26.«s552» "", note := "26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.541-1/b: 26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law. -/
noncomputable def f_d650edbd53d9 : Fault := { id := "d650edbd53d9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.541-1», "b", some 1⟩, words := "section 552", evidence := .inactive UsLaw.Usc.T26.«s552» "", note := "26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.562-1/b/1/i: 26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law. -/
noncomputable def f_4f6b4c2222cb : Fault := { id := "4f6b4c2222cb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.562-1», "b/1/i", some 3⟩, words := "section 552", evidence := .inactive UsLaw.Usc.T26.«s552» "", note := "26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.7701(l)-3/f/1/iii: 26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law. -/
noncomputable def f_f1397be4dfaa : Fault := { id := "f1397be4dfaa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.7701(l)-3», "f/1/iii", some 32⟩, words := "section 552", evidence := .inactive UsLaw.Usc.T26.«s552» "", note := "26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.951-3: 26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law. -/
noncomputable def f_6a7c39613ae9 : Fault := { id := "6a7c39613ae9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.951-3», "", none⟩, words := "section 552", evidence := .inactive UsLaw.Usc.T26.«s552» "", note := "26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law." }
/-- /us/cfr/t26/s301.7701(b)-7/a/3: 26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law. -/
noncomputable def f_2fa74780932b : Fault := { id := "2fa74780932b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "a/3", some 3⟩, words := "section 552", evidence := .inactive UsLaw.Usc.T26.«s552» "", note := "26 U.S.C. 552 was repealed in 2004; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.951-3: 26 USC 552 (FPHC rules) was repealed in 2004; regulation reads as a live reference. -/
noncomputable def f_ff78f5de0586 : Fault := { id := "ff78f5de0586", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.951-3», "", none⟩, words := "section 552(a)", evidence := .inactive UsLaw.Usc.T26.«s552» "", note := "26 USC 552 (FPHC rules) was repealed in 2004; regulation reads as a live reference." }
/-- /us/cfr/t26/s1.338-2/e/1/v/B: 26 U.S.C. 552 was repealed; the regulations cite section 552(a)(2) as a live provision. -/
noncomputable def f_e5a4ac8e5232 : Fault := { id := "e5a4ac8e5232", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-2», "e/1/v/B", some 43⟩, words := "section 552(a)(2)", evidence := .inactive UsLaw.Usc.T26.«s552» "", note := "26 U.S.C. 552 was repealed; the regulations cite section 552(a)(2) as a live provision." }
/-- /us/cfr/t26/s1.551-2/a: 26 U.S.C. 552 was repealed; the regulations cite section 552(a)(2) as a live provision. -/
noncomputable def f_6cbb4a279bcd : Fault := { id := "6cbb4a279bcd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.551-2», "a", some 0⟩, words := "section 552(a)(2)", evidence := .inactive UsLaw.Usc.T26.«s552» "", note := "26 U.S.C. 552 was repealed; the regulations cite section 552(a)(2) as a live provision." }
/-- /us/cfr/t26/s1.864-8T/e/1: 26 U.S.C. 552 was repealed in 2004; regulation still cites section 552(c). -/
noncomputable def f_e8a4d69583ff : Fault := { id := "e8a4d69583ff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.864-8T», "e/1", some 38⟩, words := "section 552(c)", evidence := .inactive UsLaw.Usc.T26.«s552» "", note := "26 U.S.C. 552 was repealed in 2004; regulation still cites section 552(c)." }
/-- /us/cfr/t26/s1.951-3: 26 U.S.C. 552 was repealed in 2004; regulation still cites it as live law. -/
noncomputable def f_28509edcc125 : Fault := { id := "28509edcc125", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.951-3», "", none⟩, words := "section 552(c)(1)", evidence := .inactive UsLaw.Usc.T26.«s552» "", note := "26 U.S.C. 552 was repealed in 2004; regulation still cites it as live law." }
/-- /us/cfr/t26/s1.951-3: 26 U.S.C. 553 was repealed; 26 CFR 1.951-3 still cites it as live. -/
noncomputable def f_2b0cabb2518c : Fault := { id := "2b0cabb2518c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.951-3», "", none⟩, words := "section 553", evidence := .inactive UsLaw.Usc.T26.«s553» "", note := "26 U.S.C. 553 was repealed; 26 CFR 1.951-3 still cites it as live." }
/-- /us/cfr/t26/s1.963-3/d: 26 U.S.C. 553 was repealed in 2004; regulation still cites it as live law. -/
noncomputable def f_305a8ea92b48 : Fault := { id := "305a8ea92b48", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-3», "d", some 16⟩, words := "section 553(a)", evidence := .inactive UsLaw.Usc.T26.«s553» "", note := "26 U.S.C. 553 was repealed in 2004; regulation still cites it as live law." }
/-- /us/cfr/t26/s1.964-4/d/1/ix: 26 U.S.C. 553 was repealed in 2004; regulation still cites it as live law. -/
noncomputable def f_fafa8ff5aa2e : Fault := { id := "fafa8ff5aa2e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.964-4», "d/1/ix", some 21⟩, words := "section 553(a)(3)", evidence := .inactive UsLaw.Usc.T26.«s553» "", note := "26 U.S.C. 553 was repealed in 2004; regulation still cites it as live law." }
/-- /us/cfr/t26/s1.964-4/d/1/x: Live regulation cites repealed 26 U.S.C. 553(a)(4). -/
noncomputable def f_d96000b0f707 : Fault := { id := "d96000b0f707", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.964-4», "d/1/x", some 22⟩, words := "section 553(a)(4)", evidence := .inactive UsLaw.Usc.T26.«s553» "", note := "Live regulation cites repealed 26 U.S.C. 553(a)(4)." }
/-- /us/cfr/t26/s1.964-4/d/1/xi: Live regulation cites repealed 26 U.S.C. 553(a)(5). -/
noncomputable def f_2aed5147e8e0 : Fault := { id := "2aed5147e8e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.964-4», "d/1/xi", some 23⟩, words := "section 553(a)(5)", evidence := .inactive UsLaw.Usc.T26.«s553» "", note := "Live regulation cites repealed 26 U.S.C. 553(a)(5)." }
/-- /us/cfr/t26/s1.964-4/d/1/xii: Live regulation cites repealed 26 U.S.C. 553(a)(6). -/
noncomputable def f_44b5c911877c : Fault := { id := "44b5c911877c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.964-4», "d/1/xii", some 24⟩, words := "section 553(a)(6)", evidence := .inactive UsLaw.Usc.T26.«s553» "", note := "Live regulation cites repealed 26 U.S.C. 553(a)(6)." }
/-- /us/cfr/t26/s1.551-2/a: Live reference to repealed IRC section 554 in obsolete foreign personal holding company regulation. -/
noncomputable def f_aab40bcdce2e : Fault := { id := "aab40bcdce2e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.551-2», "a", some 0⟩, words := "section 554", evidence := .inactive UsLaw.Usc.T26.«s554» "", note := "Live reference to repealed IRC section 554 in obsolete foreign personal holding company regulation." }
/-- /us/cfr/t26/s1.1248-3/f/5/iv: 26 USC 555 (FPHC rules) was repealed in 2004; regulations read as live references. -/
noncomputable def f_f0814b1a048f : Fault := { id := "f0814b1a048f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1248-3», "f/5/iv", some 67⟩, words := "section 555(b)", evidence := .inactive UsLaw.Usc.T26.«s555» "", note := "26 USC 555 (FPHC rules) was repealed in 2004; regulations read as live references." }
/-- /us/cfr/t26/s1.951-3: 26 USC 555 (FPHC rules) was repealed in 2004; regulations read as live references. -/
noncomputable def f_05dadc41244d : Fault := { id := "05dadc41244d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.951-3», "", none⟩, words := "section 555(b)", evidence := .inactive UsLaw.Usc.T26.«s555» "", note := "26 USC 555 (FPHC rules) was repealed in 2004; regulations read as live references." }
/-- /us/cfr/t26/s1.951-3: 26 USC 555 (FPHC rules) was repealed in 2004; regulation reads as a live reference. -/
noncomputable def f_70525ade88fb : Fault := { id := "70525ade88fb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.951-3», "", none⟩, words := "section 555(c)(2)", evidence := .inactive UsLaw.Usc.T26.«s555» "", note := "26 USC 555 (FPHC rules) was repealed in 2004; regulation reads as a live reference." }
/-- /us/cfr/t26/s1.561-1/a: Live references to 26 U.S.C. 556, which was repealed. -/
noncomputable def f_e486cc54c5a4 : Fault := { id := "e486cc54c5a4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.561-1», "a", some 0⟩, words := "section 556", evidence := .inactive UsLaw.Usc.T26.«s556» "", note := "Live references to 26 U.S.C. 556, which was repealed." }
/-- /us/cfr/t26/s1.951-3: Live references to 26 U.S.C. 556, which was repealed. -/
noncomputable def f_735850155290 : Fault := { id := "735850155290", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.951-3», "", none⟩, words := "section 556", evidence := .inactive UsLaw.Usc.T26.«s556» "", note := "Live references to 26 U.S.C. 556, which was repealed." }
/-- /us/cfr/t26/s1.951-3: 26 USC 556 (FPHC rules) was repealed in 2004; regulation reads as a live reference. -/
noncomputable def f_67a6f43aa857 : Fault := { id := "67a6f43aa857", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.951-3», "", none⟩, words := "section 556(a)", evidence := .inactive UsLaw.Usc.T26.«s556» "", note := "26 USC 556 (FPHC rules) was repealed in 2004; regulation reads as a live reference." }
/-- /us/cfr/t26/s1.443-1/e/3: IRC section 557 was repealed; live regulation still references it. -/
noncomputable def f_87c3687273b3 : Fault := { id := "87c3687273b3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.443-1», "e/3", some 32⟩, words := "section 557", evidence := .inactive UsLaw.Usc.T26.«s557» "", note := "IRC section 557 was repealed; live regulation still references it." }
/-- /us/cfr/t27/s40.474: authority cites a statute section the Code marks repealed -/
noncomputable def f_cbff7b56bbc6 : Fault := { id := "cbff7b56bbc6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s40.474», "", none⟩, words := "26 U.S.C. 5707", evidence := .inactive UsLaw.Usc.T26.«s5707» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s1.163-1/c: Live reference to 26 U.S.C. 583, repealed in 1976. -/
noncomputable def f_829ab4900ad3 : Fault := { id := "829ab4900ad3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.163-1», "c", some 2⟩, words := "section 583", evidence := .inactive UsLaw.Usc.T26.«s583» "", note := "Live reference to 26 U.S.C. 583, repealed in 1976." }
/-- /us/cfr/t26/s1.582-1/f/1: Live reference to repealed IRC section 586(a). -/
noncomputable def f_464507e19580 : Fault := { id := "464507e19580", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.582-1», "f/1", some 17⟩, words := "section 586(a)", evidence := .inactive UsLaw.Usc.T26.«s586» "", note := "Live reference to repealed IRC section 586(a)." }
/-- /us/cfr/t26/s1.592-1: 26 U.S.C. 592 was repealed; the regulation cites it as a live deduction. -/
noncomputable def f_bf9af9591bb0 : Fault := { id := "bf9af9591bb0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.592-1», "", none⟩, words := "section 592", evidence := .inactive UsLaw.Usc.T26.«s592» "", note := "26 U.S.C. 592 was repealed; the regulation cites it as a live deduction." }
/-- /us/cfr/t26/s1.592-1: 26 U.S.C. 592 was repealed; the regulation cites it as a live deduction. -/
noncomputable def f_59899c95b830 : Fault := { id := "59899c95b830", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.592-1», "", none⟩, words := "Section 592", evidence := .inactive UsLaw.Usc.T26.«s592» "", note := "26 U.S.C. 592 was repealed; the regulation cites it as a live deduction." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_60b146e4acc7, f_33d7a90351e0, f_e086cdb27429, f_5482cb52f42d, f_509dd4126461, f_c58db961cd67, f_e2a6b72bcc50, f_2de2a3300b99, f_6af8df7d3144, f_a910f182c0e8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d6b41893c8ff, f_8d9b6df25f12, f_e235c0368607, f_d616d7f58403, f_526e16d256cc, f_fb0faa9e8822, f_f6357592c101, f_bda4c24c132d, f_2bfcb7d7fab4, f_1264026265fc].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_787837907519, f_47a5e3b2f4e0, f_e406c2f6b0a0, f_66a925f42923, f_3f48c176766e, f_84936db15e3e, f_338b6c2ac05b, f_9031f9f0c2b4, f_f6ade656d90f, f_fbf9ed363857].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_640c84e2729b, f_66de0bad179c, f_ab64ac4405ed, f_9daec9f95ced, f_bfc420adef4a, f_710b3fe33e78, f_4ff035e05b31, f_73f3a9e9f311, f_2b69064327a5, f_59054aa38b27].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_5294031f6ec8, f_f1a75c0c0e9a, f_5532ac7e0524, f_a4635a1f6c13, f_ea3f5a002334, f_027819c95425, f_2ef462e73cf3, f_dd63618a6057, f_6c268906e770, f_72a7c614fed0].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_767398151ee6, f_eeca8e852da4, f_3eb96e8a0560, f_1c7b70eb1ee3, f_501ca156e41f, f_7b43158e2c59, f_de7ab3ddc52a, f_ff89be452b14, f_8eea7c696dd2, f_2131ff19a682].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_3436f7fc42da, f_04030024d8f3, f_31ff4b749330, f_b6df9bc980a8, f_0ebadd85aaab, f_43cc1fa04a07, f_210c9ccf1fbc, f_94011e5e1c07, f_55fbbcffc022, f_16d11bc7619e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_da3645544492, f_d650edbd53d9, f_4f6b4c2222cb, f_f1397be4dfaa, f_6a7c39613ae9, f_2fa74780932b, f_ff78f5de0586, f_e5a4ac8e5232, f_6cbb4a279bcd, f_e8a4d69583ff].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_28509edcc125, f_2b0cabb2518c, f_305a8ea92b48, f_fafa8ff5aa2e, f_d96000b0f707, f_2aed5147e8e0, f_44b5c911877c, f_aab40bcdce2e, f_f0814b1a048f, f_05dadc41244d].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_70525ade88fb, f_e486cc54c5a4, f_735850155290, f_67a6f43aa857, f_87c3687273b3, f_cbff7b56bbc6, f_829ab4900ad3, f_464507e19580, f_bf9af9591bb0, f_59899c95b830].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_60b146e4acc7, f_33d7a90351e0, f_e086cdb27429, f_5482cb52f42d, f_509dd4126461, f_c58db961cd67, f_e2a6b72bcc50, f_2de2a3300b99, f_6af8df7d3144, f_a910f182c0e8, f_d6b41893c8ff, f_8d9b6df25f12, f_e235c0368607, f_d616d7f58403, f_526e16d256cc, f_fb0faa9e8822, f_f6357592c101, f_bda4c24c132d, f_2bfcb7d7fab4, f_1264026265fc, f_787837907519, f_47a5e3b2f4e0, f_e406c2f6b0a0, f_66a925f42923, f_3f48c176766e, f_84936db15e3e, f_338b6c2ac05b, f_9031f9f0c2b4, f_f6ade656d90f, f_fbf9ed363857, f_640c84e2729b, f_66de0bad179c, f_ab64ac4405ed, f_9daec9f95ced, f_bfc420adef4a, f_710b3fe33e78, f_4ff035e05b31, f_73f3a9e9f311, f_2b69064327a5, f_59054aa38b27, f_5294031f6ec8, f_f1a75c0c0e9a, f_5532ac7e0524, f_a4635a1f6c13, f_ea3f5a002334, f_027819c95425, f_2ef462e73cf3, f_dd63618a6057, f_6c268906e770, f_72a7c614fed0, f_767398151ee6, f_eeca8e852da4, f_3eb96e8a0560, f_1c7b70eb1ee3, f_501ca156e41f, f_7b43158e2c59, f_de7ab3ddc52a, f_ff89be452b14, f_8eea7c696dd2, f_2131ff19a682, f_3436f7fc42da, f_04030024d8f3, f_31ff4b749330, f_b6df9bc980a8, f_0ebadd85aaab, f_43cc1fa04a07, f_210c9ccf1fbc, f_94011e5e1c07, f_55fbbcffc022, f_16d11bc7619e, f_da3645544492, f_d650edbd53d9, f_4f6b4c2222cb, f_f1397be4dfaa, f_6a7c39613ae9, f_2fa74780932b, f_ff78f5de0586, f_e5a4ac8e5232, f_6cbb4a279bcd, f_e8a4d69583ff, f_28509edcc125, f_2b0cabb2518c, f_305a8ea92b48, f_fafa8ff5aa2e, f_d96000b0f707, f_2aed5147e8e0, f_44b5c911877c, f_aab40bcdce2e, f_f0814b1a048f, f_05dadc41244d, f_70525ade88fb, f_e486cc54c5a4, f_735850155290, f_67a6f43aa857, f_87c3687273b3, f_cbff7b56bbc6, f_829ab4900ad3, f_464507e19580, f_bf9af9591bb0, f_59899c95b830]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_60b146e4acc7, f_33d7a90351e0, f_e086cdb27429, f_5482cb52f42d, f_509dd4126461, f_c58db961cd67, f_e2a6b72bcc50, f_2de2a3300b99, f_6af8df7d3144, f_a910f182c0e8, f_d6b41893c8ff, f_8d9b6df25f12, f_e235c0368607, f_d616d7f58403, f_526e16d256cc, f_fb0faa9e8822, f_f6357592c101, f_bda4c24c132d, f_2bfcb7d7fab4, f_1264026265fc, f_787837907519, f_47a5e3b2f4e0, f_e406c2f6b0a0, f_66a925f42923, f_3f48c176766e, f_84936db15e3e, f_338b6c2ac05b, f_9031f9f0c2b4, f_f6ade656d90f, f_fbf9ed363857, f_640c84e2729b, f_66de0bad179c, f_ab64ac4405ed, f_9daec9f95ced, f_bfc420adef4a, f_710b3fe33e78, f_4ff035e05b31, f_73f3a9e9f311, f_2b69064327a5, f_59054aa38b27, f_5294031f6ec8, f_f1a75c0c0e9a, f_5532ac7e0524, f_a4635a1f6c13, f_ea3f5a002334, f_027819c95425, f_2ef462e73cf3, f_dd63618a6057, f_6c268906e770, f_72a7c614fed0, f_767398151ee6, f_eeca8e852da4, f_3eb96e8a0560, f_1c7b70eb1ee3, f_501ca156e41f, f_7b43158e2c59, f_de7ab3ddc52a, f_ff89be452b14, f_8eea7c696dd2, f_2131ff19a682, f_3436f7fc42da, f_04030024d8f3, f_31ff4b749330, f_b6df9bc980a8, f_0ebadd85aaab, f_43cc1fa04a07, f_210c9ccf1fbc, f_94011e5e1c07, f_55fbbcffc022, f_16d11bc7619e, f_da3645544492, f_d650edbd53d9, f_4f6b4c2222cb, f_f1397be4dfaa, f_6a7c39613ae9, f_2fa74780932b, f_ff78f5de0586, f_e5a4ac8e5232, f_6cbb4a279bcd, f_e8a4d69583ff, f_28509edcc125, f_2b0cabb2518c, f_305a8ea92b48, f_fafa8ff5aa2e, f_d96000b0f707, f_2aed5147e8e0, f_44b5c911877c, f_aab40bcdce2e, f_f0814b1a048f, f_05dadc41244d, f_70525ade88fb, f_e486cc54c5a4, f_735850155290, f_67a6f43aa857, f_87c3687273b3, f_cbff7b56bbc6, f_829ab4900ad3, f_464507e19580, f_bf9af9591bb0, f_59899c95b830].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F39
