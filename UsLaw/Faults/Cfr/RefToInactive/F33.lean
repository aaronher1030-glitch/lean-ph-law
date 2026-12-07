import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1

namespace UsLaw.Faults.Cfr.RefToInactive.F33
open UsLaw

/-- /us/cfr/t26/s301.6211-1/b: Live-reading regulations cite repealed 26 U.S.C. 1451. -/
noncomputable def f_3ec6b7ed7f8a : Fault := { id := "3ec6b7ed7f8a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6211-1», "b", some 1⟩, words := "section 1451", evidence := .inactive UsLaw.Usc.T26.«s1451» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1451." }
/-- /us/cfr/t26/s301.6211-1/e: Live-reading regulations cite repealed 26 U.S.C. 1451. -/
noncomputable def f_6d600e51ac05 : Fault := { id := "6d600e51ac05", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6211-1», "e", some 4⟩, words := "section 1451", evidence := .inactive UsLaw.Usc.T26.«s1451» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1451." }
/-- /us/cfr/t26/s1.6049-2/b/5: 26 U.S.C. 1451 was repealed in 1984; regulation retains a live reference. -/
noncomputable def f_9d94f1f7c39b : Fault := { id := "9d94f1f7c39b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6049-2», "b/5", some 14⟩, words := "section 1451(d)", evidence := .inactive UsLaw.Usc.T26.«s1451» "", note := "26 U.S.C. 1451 was repealed in 1984; regulation retains a live reference." }
/-- /us/cfr/t26/s1.164-1/c: 26 U.S.C. 1451 was repealed; live cross-reference in regulation. -/
noncomputable def f_bb660a74275d : Fault := { id := "bb660a74275d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.164-1», "c", some 7⟩, words := "section 1451(f)", evidence := .inactive UsLaw.Usc.T26.«s1451» "", note := "26 U.S.C. 1451 was repealed; live cross-reference in regulation." }
/-- /us/cfr/t26/s1.468B-2/g: cites a section the Code lists as repealed -/
noncomputable def f_7d094b72209b : Fault := { id := "7d094b72209b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.468B-2», "g", some 14⟩, words := "section 1491", evidence := .inactive UsLaw.Usc.T26.«s1491» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.991-1/a: cites a section the Code lists as repealed -/
noncomputable def f_68a6002be506 : Fault := { id := "68a6002be506", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.991-1», "a", some 0⟩, words := "sections 1491", evidence := .inactive UsLaw.Usc.T26.«s1491» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.995-1/a/1: cites a section the Code lists as repealed -/
noncomputable def f_316f186beede : Fault := { id := "316f186beede", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.995-1», "a/1", some 1⟩, words := "sections 1491", evidence := .inactive UsLaw.Usc.T26.«s1491» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s601.201/d/3: cites a section the Code lists as repealed -/
noncomputable def f_17367e3346c1 : Fault := { id := "17367e3346c1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s601.201», "d/3", some 29⟩, words := "sections 1491", evidence := .inactive UsLaw.Usc.T26.«s1491» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.1551-1/b: 26 U.S.C. 1551 was repealed; these regulations still cite it as live. -/
noncomputable def f_9a0298a29b1d : Fault := { id := "9a0298a29b1d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1551-1», "b", some 4⟩, words := "section 1551", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 U.S.C. 1551 was repealed; these regulations still cite it as live." }
/-- /us/cfr/t26/s1.1551-1/c: 26 U.S.C. 1551 was repealed; these regulations still cite it as live. -/
noncomputable def f_e21a1eba9ab5 : Fault := { id := "e21a1eba9ab5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1551-1», "c", some 5⟩, words := "section 1551", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 U.S.C. 1551 was repealed; these regulations still cite it as live." }
/-- /us/cfr/t26/s1.1551-1/d: 26 U.S.C. 1551 was repealed; these regulations still cite it as live. -/
noncomputable def f_08376298e585 : Fault := { id := "08376298e585", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1551-1», "d", some 6⟩, words := "section 1551", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 U.S.C. 1551 was repealed; these regulations still cite it as live." }
/-- /us/cfr/t26/s1.1551-1/f/1: 26 U.S.C. 1551 was repealed; these regulations still cite it as live. -/
noncomputable def f_625787736815 : Fault := { id := "625787736815", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1551-1», "f/1", some 14⟩, words := "section 1551", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 U.S.C. 1551 was repealed; these regulations still cite it as live." }
/-- /us/cfr/t26/s1.1551-1/h: 26 U.S.C. 1551 was repealed; these regulations still cite it as live. -/
noncomputable def f_73f85d7d1c93 : Fault := { id := "73f85d7d1c93", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1551-1», "h", some 21⟩, words := "section 1551", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 U.S.C. 1551 was repealed; these regulations still cite it as live." }
/-- /us/cfr/t26/s1.831-1/e: 26 U.S.C. 1551 was repealed; these regulations still cite it as live. -/
noncomputable def f_994f58073175 : Fault := { id := "994f58073175", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.831-1», "e", some 4⟩, words := "section 1551", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 U.S.C. 1551 was repealed; these regulations still cite it as live." }
/-- /us/cfr/t26/s1.831-3/e: 26 U.S.C. 1551 was repealed; these regulations still cite it as live. -/
noncomputable def f_4c792aee2e16 : Fault := { id := "4c792aee2e16", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.831-3», "e", some 4⟩, words := "section 1551", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 U.S.C. 1551 was repealed; these regulations still cite it as live." }
/-- /us/cfr/t26/s1.1551-1/c: 26 U.S.C. 1551 was repealed in 2014; CFR cites it as live law. -/
noncomputable def f_bddf75cb4a0c : Fault := { id := "bddf75cb4a0c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1551-1», "c", some 5⟩, words := "section 1551(a)", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 U.S.C. 1551 was repealed in 2014; CFR cites it as live law." }
/-- /us/cfr/t26/s1.1551-1/e/2: 26 U.S.C. 1551 was repealed in 2014; CFR cites it as live law. -/
noncomputable def f_4dcc5e40f4a4 : Fault := { id := "4dcc5e40f4a4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1551-1», "e/2", some 11⟩, words := "section 1551(a)", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 U.S.C. 1551 was repealed in 2014; CFR cites it as live law." }
/-- /us/cfr/t26/s1.1551-1/e/2: 26 CFR 1.1551-1 cites repealed 26 U.S.C. 1551(a)(1) as live law. -/
noncomputable def f_f816c0a85fbe : Fault := { id := "f816c0a85fbe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1551-1», "e/2", some 11⟩, words := "section 1551(a)(1)", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 CFR 1.1551-1 cites repealed 26 U.S.C. 1551(a)(1) as live law." }
/-- /us/cfr/t26/s1.1551-1/f/2: 26 CFR 1.1551-1 cites repealed 26 U.S.C. 1551(a)(1) as live law. -/
noncomputable def f_2b111ddc7e29 : Fault := { id := "2b111ddc7e29", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1551-1», "f/2", some 15⟩, words := "section 1551(a)(1)", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 CFR 1.1551-1 cites repealed 26 U.S.C. 1551(a)(1) as live law." }
/-- /us/cfr/t26/s1.1551-1/g/1: 26 CFR 1.1551-1 cites repealed 26 U.S.C. 1551(a)(1) as live law. -/
noncomputable def f_847724f40c87 : Fault := { id := "847724f40c87", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1551-1», "g/1", some 17⟩, words := "section 1551(a)(1)", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 CFR 1.1551-1 cites repealed 26 U.S.C. 1551(a)(1) as live law." }
/-- /us/cfr/t26/s1.1551-1/g/2: 26 U.S.C. 1551 was repealed; 26 CFR 1.1551-1 still cites section 1551(a)(2). -/
noncomputable def f_edce7aa6a614 : Fault := { id := "edce7aa6a614", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1551-1», "g/2", some 18⟩, words := "section 1551(a)(2)", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 U.S.C. 1551 was repealed; 26 CFR 1.1551-1 still cites section 1551(a)(2)." }
/-- /us/cfr/t26/s1.1551-1/g/4: 26 U.S.C. 1551 was repealed; 26 CFR 1.1551-1 still cites section 1551(a)(2). -/
noncomputable def f_071adc6f689f : Fault := { id := "071adc6f689f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1551-1», "g/4", some 20⟩, words := "section 1551(a)(2)", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 U.S.C. 1551 was repealed; 26 CFR 1.1551-1 still cites section 1551(a)(2)." }
/-- /us/cfr/t26/s1.1551-1/f/2: Live corporate transfer regulations still cite repealed 26 U.S.C. 1551(a)(3). -/
noncomputable def f_fd03befc2e5e : Fault := { id := "fd03befc2e5e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1551-1», "f/2", some 15⟩, words := "section 1551(a)(3)", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "Live corporate transfer regulations still cite repealed 26 U.S.C. 1551(a)(3)." }
/-- /us/cfr/t26/s1.1551-1/g/3: Live corporate transfer regulations still cite repealed 26 U.S.C. 1551(a)(3). -/
noncomputable def f_9d3f5057c4ad : Fault := { id := "9d3f5057c4ad", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1551-1», "g/3", some 19⟩, words := "section 1551(a)(3)", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "Live corporate transfer regulations still cite repealed 26 U.S.C. 1551(a)(3)." }
/-- /us/cfr/t26/s1.1551-1/g/4: Live corporate transfer regulations still cite repealed 26 U.S.C. 1551(a)(3). -/
noncomputable def f_29d1710ba92e : Fault := { id := "29d1710ba92e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1551-1», "g/4", some 20⟩, words := "section 1551(a)(3)", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "Live corporate transfer regulations still cite repealed 26 U.S.C. 1551(a)(3)." }
/-- /us/cfr/t26/s1.1551-1/c: 26 U.S.C. 1551 was repealed by Pub. L. 115-97; regulation retains a live reference. -/
noncomputable def f_948eacd5951e : Fault := { id := "948eacd5951e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1551-1», "c", some 5⟩, words := "sections 1551(c)", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 U.S.C. 1551 was repealed by Pub. L. 115-97; regulation retains a live reference." }
/-- /us/cfr/t26/s1.243-5/b/1: 26 U.S.C. 1562 was repealed, yet live regulations still cite section 1562(a)(1). -/
noncomputable def f_c6b6981238b0 : Fault := { id := "c6b6981238b0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.243-5», "b/1", some 4⟩, words := "section 1562(a)(1)", evidence := .inactive UsLaw.Usc.T26.«s1562» "", note := "26 U.S.C. 1562 was repealed, yet live regulations still cite section 1562(a)(1)." }
/-- /us/cfr/t26/s1.802-3/j: 26 U.S.C. 1562 was repealed, yet live regulations still cite section 1562(a)(1). -/
noncomputable def f_19b21ba626b9 : Fault := { id := "19b21ba626b9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.802-3», "j", some 15⟩, words := "section 1562(a)(1)", evidence := .inactive UsLaw.Usc.T26.«s1562» "", note := "26 U.S.C. 1562 was repealed, yet live regulations still cite section 1562(a)(1)." }
/-- /us/cfr/t26/s1.243-4/a/2/iii: 26 U.S.C. 1562 was repealed; regulation still cites section 1562(c). -/
noncomputable def f_5546c1718a0a : Fault := { id := "5546c1718a0a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.243-4», "a/2/iii", some 8⟩, words := "section 1562(c)", evidence := .inactive UsLaw.Usc.T26.«s1562» "", note := "26 U.S.C. 1562 was repealed; regulation still cites section 1562(c)." }
/-- /us/cfr/t26/s1.1016-5/m: 26 U.S.C. 177 was repealed, yet live regulations still cite section 177. -/
noncomputable def f_2858f20fd03c : Fault := { id := "2858f20fd03c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1016-5», "m", some 19⟩, words := "section 177", evidence := .inactive UsLaw.Usc.T26.«s177» "", note := "26 U.S.C. 177 was repealed, yet live regulations still cite section 177." }
/-- /us/cfr/t26/s1.167(a)-3/a: 26 U.S.C. 177 was repealed, yet live regulations still cite section 177. -/
noncomputable def f_83a87ca9ce60 : Fault := { id := "83a87ca9ce60", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.167(a)-3», "a", some 0⟩, words := "section 177", evidence := .inactive UsLaw.Usc.T26.«s177» "", note := "26 U.S.C. 177 was repealed, yet live regulations still cite section 177." }
/-- /us/cfr/t26/s1.168(i)-1/b/5: Live references to 26 U.S.C. 179A, which was repealed. -/
noncomputable def f_323adeb35aeb : Fault := { id := "323adeb35aeb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "b/5", some 6⟩, words := "section 179A", evidence := .inactive UsLaw.Usc.T26.«s179A» "", note := "Live references to 26 U.S.C. 179A, which was repealed." }
/-- /us/cfr/t26/s1.168(i)-8/a: Live references to 26 U.S.C. 179A, which was repealed. -/
noncomputable def f_04169a469b7f : Fault := { id := "04169a469b7f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "a", some 0⟩, words := "section 179A", evidence := .inactive UsLaw.Usc.T26.«s179A» "", note := "Live references to 26 U.S.C. 179A, which was repealed." }
/-- /us/cfr/t26/s1.263(a)-6/b/5: Live references to 26 U.S.C. 179A, which was repealed. -/
noncomputable def f_5ab8bef28ac5 : Fault := { id := "5ab8bef28ac5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.263(a)-6», "b/5", some 6⟩, words := "Section 179A", evidence := .inactive UsLaw.Usc.T26.«s179A» "", note := "Live references to 26 U.S.C. 179A, which was repealed." }
/-- /us/cfr/t26/s1.182-1: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_551e08916982 : Fault := { id := "551e08916982", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-1», "", none⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-2: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_570cf495fc27 : Fault := { id := "570cf495fc27", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-2», "", none⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-3/a/1: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_515a1bc5300e : Fault := { id := "515a1bc5300e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-3», "a/1", some 1⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-3/b/1: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_84b1f88b0fc8 : Fault := { id := "84b1f88b0fc8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-3», "b/1", some 12⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-3/b/1: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_aaac895a3e80 : Fault := { id := "aaac895a3e80", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-3», "b/1", some 12⟩, words := "Section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-3/b/2: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_31f84be71df6 : Fault := { id := "31f84be71df6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-3», "b/2", some 13⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-3/b/2: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_52ca885f0ef2 : Fault := { id := "52ca885f0ef2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-3», "b/2", some 13⟩, words := "Section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-3/c: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_5f2f454773bb : Fault := { id := "5f2f454773bb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-3», "c", some 14⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-4: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_aba4a32a4f50 : Fault := { id := "aba4a32a4f50", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-4», "", none⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-5/a/1: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_5d7b03aec1c0 : Fault := { id := "5d7b03aec1c0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-5», "a/1", some 1⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-5/a/2: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_e3b488710e45 : Fault := { id := "e3b488710e45", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-5», "a/2", some 2⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-5/b: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_91d1308aca13 : Fault := { id := "91d1308aca13", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-5», "b", some 3⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-6/a: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_03458642532e : Fault := { id := "03458642532e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-6», "a", some 0⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-6/b: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_06bf9d928346 : Fault := { id := "06bf9d928346", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-6», "b", some 1⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.278-1/a/2/iii: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_3614896ebc35 : Fault := { id := "3614896ebc35", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.278-1», "a/2/iii", some 7⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-6/a: 26 U.S.C. 182 was repealed, yet 26 CFR 1.182-6 still cites section 182(a). -/
noncomputable def f_0e1028469793 : Fault := { id := "0e1028469793", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-6», "a", some 0⟩, words := "section 182(a)", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed, yet 26 CFR 1.182-6 still cites section 182(a)." }
/-- /us/cfr/t26/s1.182-6/b: 26 U.S.C. 182 was repealed, yet 26 CFR 1.182-6 still cites section 182(a). -/
noncomputable def f_c7ec7e563ccc : Fault := { id := "c7ec7e563ccc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-6», "b", some 1⟩, words := "section 182(a)", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed, yet 26 CFR 1.182-6 still cites section 182(a)." }
/-- /us/cfr/t26/s1.182-3/b/2: 26 U.S.C. 182 was repealed; obsolete regulation still cites section 182(b). -/
noncomputable def f_cae0db5cc024 : Fault := { id := "cae0db5cc024", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-3», "b/2", some 13⟩, words := "section 182(b)", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; obsolete regulation still cites section 182(b)." }
/-- /us/cfr/t26/s1.1245-2/a/3/i: 26 U.S.C. 182 was repealed; regulation cites section 182(d)(2)(B) as live law. -/
noncomputable def f_0d4ab3c2c3ba : Fault := { id := "0d4ab3c2c3ba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1245-2», "a/3/i", some 10⟩, words := "section 182(d)(2)(B)", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; regulation cites section 182(d)(2)(B) as live law." }
/-- /us/cfr/t26/s1.57-1/c/3: Live regulation cites 26 U.S.C. 184, which was repealed in 1990. -/
noncomputable def f_fc01e807d8cd : Fault := { id := "fc01e807d8cd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "c/3", some 19⟩, words := "section 184", evidence := .inactive UsLaw.Usc.T26.«s184» "", note := "Live regulation cites 26 U.S.C. 184, which was repealed in 1990." }
/-- /us/cfr/t26/s1.57-1/e/1: Live regulation cites 26 U.S.C. 184, which was repealed in 1990. -/
noncomputable def f_d05c82c1fde6 : Fault := { id := "d05c82c1fde6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "e/1", some 46⟩, words := "section 184", evidence := .inactive UsLaw.Usc.T26.«s184» "", note := "Live regulation cites 26 U.S.C. 184, which was repealed in 1990." }
/-- /us/cfr/t26/s1.57-1/e/3: Live regulation cites 26 U.S.C. 184, which was repealed in 1990. -/
noncomputable def f_bb4c3899e937 : Fault := { id := "bb4c3899e937", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "e/3", some 48⟩, words := "section 184", evidence := .inactive UsLaw.Usc.T26.«s184» "", note := "Live regulation cites 26 U.S.C. 184, which was repealed in 1990." }
/-- /us/cfr/t26/s1.58-2/b/2/vii: Live regulation cites 26 U.S.C. 184, which was repealed in 1990. -/
noncomputable def f_07c35231f0f5 : Fault := { id := "07c35231f0f5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.58-2», "b/2/vii", some 11⟩, words := "section 184", evidence := .inactive UsLaw.Usc.T26.«s184» "", note := "Live regulation cites 26 U.S.C. 184, which was repealed in 1990." }
/-- /us/cfr/t26/s1.642(f)-1: Live reference to repealed IRC section 184(d) for amortization deductions. -/
noncomputable def f_8c98e53ca09d : Fault := { id := "8c98e53ca09d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.642(f)-1», "", none⟩, words := "section 184(d)", evidence := .inactive UsLaw.Usc.T26.«s184» "", note := "Live reference to repealed IRC section 184(d) for amortization deductions." }
/-- /us/cfr/t26/s1.187-1/a/4/ii: 26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law. -/
noncomputable def f_626e156a9ca7 : Fault := { id := "626e156a9ca7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "a/4/ii", some 11⟩, words := "section 187", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.187-1/a/6: 26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law. -/
noncomputable def f_8e9ec992008c : Fault := { id := "8e9ec992008c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "a/6", some 15⟩, words := "section 187", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.187-1/c/1/ii: 26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law. -/
noncomputable def f_0f1bbfa5297a : Fault := { id := "0f1bbfa5297a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "c/1/ii", some 30⟩, words := "section 187", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.187-1/c/2: 26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law. -/
noncomputable def f_e1e1fcdaa470 : Fault := { id := "e1e1fcdaa470", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "c/2", some 31⟩, words := "section 187", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.187-1/c/3/ii: 26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law. -/
noncomputable def f_b761c03d32bd : Fault := { id := "b761c03d32bd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "c/3/ii", some 34⟩, words := "section 187", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.187-1/c/3/iii: 26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law. -/
noncomputable def f_f83e2309ed38 : Fault := { id := "f83e2309ed38", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "c/3/iii", some 35⟩, words := "section 187", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.187-1/d: 26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law. -/
noncomputable def f_45adb5959e23 : Fault := { id := "45adb5959e23", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "d", some 36⟩, words := "section 187", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.187-2/b/1: 26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law. -/
noncomputable def f_8ce5102038b1 : Fault := { id := "8ce5102038b1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-2», "b/1", some 11⟩, words := "section 187", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.187-2/b/2: 26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law. -/
noncomputable def f_316a45e392fa : Fault := { id := "316a45e392fa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-2», "b/2", some 12⟩, words := "section 187", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.187-1/a/1: 26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live. -/
noncomputable def f_43f009cbb01f : Fault := { id := "43f009cbb01f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "a/1", some 1⟩, words := "section 187(a)", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live." }
/-- /us/cfr/t26/s1.187-1/a/3/i: 26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live. -/
noncomputable def f_53ef09d31221 : Fault := { id := "53ef09d31221", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "a/3/i", some 6⟩, words := "section 187(a)", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live." }
/-- /us/cfr/t26/s1.187-1/a/3/ii: 26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live. -/
noncomputable def f_9739b4e7cdc2 : Fault := { id := "9739b4e7cdc2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "a/3/ii", some 7⟩, words := "section 187(a)", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live." }
/-- /us/cfr/t26/s1.187-1/a/4/i: 26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live. -/
noncomputable def f_bfb2da07f61a : Fault := { id := "bfb2da07f61a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "a/4/i", some 10⟩, words := "section 187(a)", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live." }
/-- /us/cfr/t26/s1.187-1/a/4/iv: 26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live. -/
noncomputable def f_72f00a6068a2 : Fault := { id := "72f00a6068a2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "a/4/iv", some 13⟩, words := "section 187(a)", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live." }
/-- /us/cfr/t26/s1.187-1/b/3: 26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live. -/
noncomputable def f_266868232e5a : Fault := { id := "266868232e5a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "b/3", some 26⟩, words := "section 187(a)", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live." }
/-- /us/cfr/t26/s1.187-1/c/1/i: 26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live. -/
noncomputable def f_587817cc8cfe : Fault := { id := "587817cc8cfe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "c/1/i", some 29⟩, words := "section 187(a)", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live." }
/-- /us/cfr/t26/s1.187-1/c/2: 26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live. -/
noncomputable def f_6f814307365c : Fault := { id := "6f814307365c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "c/2", some 31⟩, words := "section 187(a)", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live." }
/-- /us/cfr/t26/s1.187-1/c/3/i: 26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live. -/
noncomputable def f_a760fe3f422c : Fault := { id := "a760fe3f422c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "c/3/i", some 33⟩, words := "section 187(a)", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live." }
/-- /us/cfr/t26/s1.187-1/d: 26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live. -/
noncomputable def f_ec45df38d590 : Fault := { id := "ec45df38d590", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "d", some 36⟩, words := "section 187(a)", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live." }
/-- /us/cfr/t26/s1.187-2/b/2: 26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live. -/
noncomputable def f_b511506a4553 : Fault := { id := "b511506a4553", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-2», "b/2", some 12⟩, words := "section 187(a)", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live." }
/-- /us/cfr/t26/s1.187-1/b/1: 26 U.S.C. 187 was repealed, yet live regulations still cite section 187(b). -/
noncomputable def f_e281cbe7fd0e : Fault := { id := "e281cbe7fd0e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "b/1", some 17⟩, words := "section 187(b)", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed, yet live regulations still cite section 187(b)." }
/-- /us/cfr/t26/s1.187-2/b/2: 26 U.S.C. 187 was repealed, yet live regulations still cite section 187(b). -/
noncomputable def f_f0109aaedc17 : Fault := { id := "f0109aaedc17", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-2», "b/2", some 12⟩, words := "section 187(b)", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed, yet live regulations still cite section 187(b)." }
/-- /us/cfr/t26/s1.187-1/c/1/i: 26 U.S.C. 187 was repealed; obsolete regulation still cites section 187(c). -/
noncomputable def f_813815e3ee21 : Fault := { id := "813815e3ee21", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "c/1/i", some 29⟩, words := "section 187(c)", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed; obsolete regulation still cites section 187(c)." }
/-- /us/cfr/t26/s1.642(f)-1: Live reference to repealed IRC section 187(d) for amortization deductions. -/
noncomputable def f_94f1d492b1a6 : Fault := { id := "94f1d492b1a6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.642(f)-1», "", none⟩, words := "section 187(d)", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "Live reference to repealed IRC section 187(d) for amortization deductions." }
/-- /us/cfr/t26/s1.187-1/a/3/ii: 26 U.S.C. 187 was repealed; obsolete regulation still cites section 187(e). -/
noncomputable def f_951377e6f3cc : Fault := { id := "951377e6f3cc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "a/3/ii", some 7⟩, words := "section 187(e)", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed; obsolete regulation still cites section 187(e)." }
/-- /us/cfr/t26/s1.188-1/a/1: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_42fc67f1675d : Fault := { id := "42fc67f1675d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "a/1", some 1⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/a/2/i: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_71435652ae58 : Fault := { id := "71435652ae58", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "a/2/i", some 3⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/a/2/ii: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_85d1959378d8 : Fault := { id := "85d1959378d8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "a/2/ii", some 4⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/a/2/iii: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_f8d334592075 : Fault := { id := "f8d334592075", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "a/2/iii", some 5⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/a/2/iv: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_46d91cf4dee0 : Fault := { id := "46d91cf4dee0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "a/2/iv", some 6⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/a/4: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_9263caf20e58 : Fault := { id := "9263caf20e58", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "a/4", some 8⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/a/6/i: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_bedf0b96120b : Fault := { id := "bedf0b96120b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "a/6/i", some 11⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/b/1: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_8e5241733bf7 : Fault := { id := "8e5241733bf7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "b/1", some 16⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/b/2: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_0dfbcced400b : Fault := { id := "0dfbcced400b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "b/2", some 22⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/b/3: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_9b290267aece : Fault := { id := "9b290267aece", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "b/3", some 23⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/b/4: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_e20a010b4bb0 : Fault := { id := "e20a010b4bb0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "b/4", some 24⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/c: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_cb44234ec9a4 : Fault := { id := "cb44234ec9a4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "c", some 25⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/d/1/ii: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_bad31311f69f : Fault := { id := "bad31311f69f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "d/1/ii", some 29⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/d/1/iii: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_1509e8bf50f8 : Fault := { id := "1509e8bf50f8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "d/1/iii", some 30⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/d/2: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_e41635112a44 : Fault := { id := "e41635112a44", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "d/2", some 31⟩, words := "Section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/d/3/ii: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_fecc1f29bbf7 : Fault := { id := "fecc1f29bbf7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "d/3/ii", some 44⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/d/5: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_9212a0a14aa1 : Fault := { id := "9212a0a14aa1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "d/5", some 49⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3ec6b7ed7f8a, f_6d600e51ac05, f_9d94f1f7c39b, f_bb660a74275d, f_7d094b72209b, f_68a6002be506, f_316f186beede, f_17367e3346c1, f_9a0298a29b1d, f_e21a1eba9ab5].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_08376298e585, f_625787736815, f_73f85d7d1c93, f_994f58073175, f_4c792aee2e16, f_bddf75cb4a0c, f_4dcc5e40f4a4, f_f816c0a85fbe, f_2b111ddc7e29, f_847724f40c87].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_edce7aa6a614, f_071adc6f689f, f_fd03befc2e5e, f_9d3f5057c4ad, f_29d1710ba92e, f_948eacd5951e, f_c6b6981238b0, f_19b21ba626b9, f_5546c1718a0a, f_2858f20fd03c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_83a87ca9ce60, f_323adeb35aeb, f_04169a469b7f, f_5ab8bef28ac5, f_551e08916982, f_570cf495fc27, f_515a1bc5300e, f_84b1f88b0fc8, f_aaac895a3e80, f_31f84be71df6].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_52ca885f0ef2, f_5f2f454773bb, f_aba4a32a4f50, f_5d7b03aec1c0, f_e3b488710e45, f_91d1308aca13, f_03458642532e, f_06bf9d928346, f_3614896ebc35, f_0e1028469793].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c7ec7e563ccc, f_cae0db5cc024, f_0d4ab3c2c3ba, f_fc01e807d8cd, f_d05c82c1fde6, f_bb4c3899e937, f_07c35231f0f5, f_8c98e53ca09d, f_626e156a9ca7, f_8e9ec992008c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0f1bbfa5297a, f_e1e1fcdaa470, f_b761c03d32bd, f_f83e2309ed38, f_45adb5959e23, f_8ce5102038b1, f_316a45e392fa, f_43f009cbb01f, f_53ef09d31221, f_9739b4e7cdc2].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_bfb2da07f61a, f_72f00a6068a2, f_266868232e5a, f_587817cc8cfe, f_6f814307365c, f_a760fe3f422c, f_ec45df38d590, f_b511506a4553, f_e281cbe7fd0e, f_f0109aaedc17].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_813815e3ee21, f_94f1d492b1a6, f_951377e6f3cc, f_42fc67f1675d, f_71435652ae58, f_85d1959378d8, f_f8d334592075, f_46d91cf4dee0, f_9263caf20e58, f_bedf0b96120b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_8e5241733bf7, f_0dfbcced400b, f_9b290267aece, f_e20a010b4bb0, f_cb44234ec9a4, f_bad31311f69f, f_1509e8bf50f8, f_e41635112a44, f_fecc1f29bbf7, f_9212a0a14aa1].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3ec6b7ed7f8a, f_6d600e51ac05, f_9d94f1f7c39b, f_bb660a74275d, f_7d094b72209b, f_68a6002be506, f_316f186beede, f_17367e3346c1, f_9a0298a29b1d, f_e21a1eba9ab5, f_08376298e585, f_625787736815, f_73f85d7d1c93, f_994f58073175, f_4c792aee2e16, f_bddf75cb4a0c, f_4dcc5e40f4a4, f_f816c0a85fbe, f_2b111ddc7e29, f_847724f40c87, f_edce7aa6a614, f_071adc6f689f, f_fd03befc2e5e, f_9d3f5057c4ad, f_29d1710ba92e, f_948eacd5951e, f_c6b6981238b0, f_19b21ba626b9, f_5546c1718a0a, f_2858f20fd03c, f_83a87ca9ce60, f_323adeb35aeb, f_04169a469b7f, f_5ab8bef28ac5, f_551e08916982, f_570cf495fc27, f_515a1bc5300e, f_84b1f88b0fc8, f_aaac895a3e80, f_31f84be71df6, f_52ca885f0ef2, f_5f2f454773bb, f_aba4a32a4f50, f_5d7b03aec1c0, f_e3b488710e45, f_91d1308aca13, f_03458642532e, f_06bf9d928346, f_3614896ebc35, f_0e1028469793, f_c7ec7e563ccc, f_cae0db5cc024, f_0d4ab3c2c3ba, f_fc01e807d8cd, f_d05c82c1fde6, f_bb4c3899e937, f_07c35231f0f5, f_8c98e53ca09d, f_626e156a9ca7, f_8e9ec992008c, f_0f1bbfa5297a, f_e1e1fcdaa470, f_b761c03d32bd, f_f83e2309ed38, f_45adb5959e23, f_8ce5102038b1, f_316a45e392fa, f_43f009cbb01f, f_53ef09d31221, f_9739b4e7cdc2, f_bfb2da07f61a, f_72f00a6068a2, f_266868232e5a, f_587817cc8cfe, f_6f814307365c, f_a760fe3f422c, f_ec45df38d590, f_b511506a4553, f_e281cbe7fd0e, f_f0109aaedc17, f_813815e3ee21, f_94f1d492b1a6, f_951377e6f3cc, f_42fc67f1675d, f_71435652ae58, f_85d1959378d8, f_f8d334592075, f_46d91cf4dee0, f_9263caf20e58, f_bedf0b96120b, f_8e5241733bf7, f_0dfbcced400b, f_9b290267aece, f_e20a010b4bb0, f_cb44234ec9a4, f_bad31311f69f, f_1509e8bf50f8, f_e41635112a44, f_fecc1f29bbf7, f_9212a0a14aa1]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_3ec6b7ed7f8a, f_6d600e51ac05, f_9d94f1f7c39b, f_bb660a74275d, f_7d094b72209b, f_68a6002be506, f_316f186beede, f_17367e3346c1, f_9a0298a29b1d, f_e21a1eba9ab5, f_08376298e585, f_625787736815, f_73f85d7d1c93, f_994f58073175, f_4c792aee2e16, f_bddf75cb4a0c, f_4dcc5e40f4a4, f_f816c0a85fbe, f_2b111ddc7e29, f_847724f40c87, f_edce7aa6a614, f_071adc6f689f, f_fd03befc2e5e, f_9d3f5057c4ad, f_29d1710ba92e, f_948eacd5951e, f_c6b6981238b0, f_19b21ba626b9, f_5546c1718a0a, f_2858f20fd03c, f_83a87ca9ce60, f_323adeb35aeb, f_04169a469b7f, f_5ab8bef28ac5, f_551e08916982, f_570cf495fc27, f_515a1bc5300e, f_84b1f88b0fc8, f_aaac895a3e80, f_31f84be71df6, f_52ca885f0ef2, f_5f2f454773bb, f_aba4a32a4f50, f_5d7b03aec1c0, f_e3b488710e45, f_91d1308aca13, f_03458642532e, f_06bf9d928346, f_3614896ebc35, f_0e1028469793, f_c7ec7e563ccc, f_cae0db5cc024, f_0d4ab3c2c3ba, f_fc01e807d8cd, f_d05c82c1fde6, f_bb4c3899e937, f_07c35231f0f5, f_8c98e53ca09d, f_626e156a9ca7, f_8e9ec992008c, f_0f1bbfa5297a, f_e1e1fcdaa470, f_b761c03d32bd, f_f83e2309ed38, f_45adb5959e23, f_8ce5102038b1, f_316a45e392fa, f_43f009cbb01f, f_53ef09d31221, f_9739b4e7cdc2, f_bfb2da07f61a, f_72f00a6068a2, f_266868232e5a, f_587817cc8cfe, f_6f814307365c, f_a760fe3f422c, f_ec45df38d590, f_b511506a4553, f_e281cbe7fd0e, f_f0109aaedc17, f_813815e3ee21, f_94f1d492b1a6, f_951377e6f3cc, f_42fc67f1675d, f_71435652ae58, f_85d1959378d8, f_f8d334592075, f_46d91cf4dee0, f_9263caf20e58, f_bedf0b96120b, f_8e5241733bf7, f_0dfbcced400b, f_9b290267aece, f_e20a010b4bb0, f_cb44234ec9a4, f_bad31311f69f, f_1509e8bf50f8, f_e41635112a44, f_fecc1f29bbf7, f_9212a0a14aa1].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F33
