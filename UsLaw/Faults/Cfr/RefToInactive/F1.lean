import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T17.A0
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T19.A0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T20.S18
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T22.A0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T25.A0
import UsLaw.Cfr.T25.S12
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T29.A0
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T48.S13

namespace UsLaw.Faults.Cfr.RefToInactive.F1
open UsLaw

/-- /us/cfr/t17/s210.5-01/d: Range endpoint 17 CFR 210.9-07 is reserved. -/
noncomputable def f_d1243c663612 : Fault := { id := "d1243c663612", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s210.5-01», "d", some 3⟩, words := "§§ 210.9-01 to 210.9-07", evidence := .inactive UsLaw.Cfr.T17.«s210.9-07» "", note := "Range endpoint 17 CFR 210.9-07 is reserved." }
/-- /us/cfr/t12/p1273/app-Appendix-A-to-Part-1273: Live reference to 17 CFR 229.301 (Item 301 of Reg S-K), which was removed and reserved. -/
noncomputable def f_3b9720fcdfae : Fault := { id := "3b9720fcdfae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«p1273/app-Appendix-A-to-Part-1273», "", none⟩, words := "17 CFR 229.301", evidence := .inactive UsLaw.Cfr.T17.«s229.301» "", note := "Live reference to 17 CFR 229.301 (Item 301 of Reg S-K), which was removed and reserved." }
/-- /us/cfr/t17/s230.477/c: Live references to reserved 17 CFR 230.155(c), replaced by 17 CFR 230.152. -/
noncomputable def f_91bc877c57a7 : Fault := { id := "91bc877c57a7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s230.477», "c", some 2⟩, words := "§ 230.155(c)", evidence := .reading "§ 230.155(c)" "Live references to reserved 17 CFR 230.155(c), replaced by 17 CFR 230.152.", note := "Live references to reserved 17 CFR 230.155(c), replaced by 17 CFR 230.152." }
/-- /us/cfr/t17/s4.8/a: Live references to repealed and reserved Rule 505, 17 CFR 230.505. -/
noncomputable def f_eb734b5d3ece : Fault := { id := "eb734b5d3ece", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s4.8», "a", some 0⟩, words := "17 CFR 230.505", evidence := .inactive UsLaw.Cfr.T17.«s230.505» "", note := "Live references to repealed and reserved Rule 505, 17 CFR 230.505." }
/-- /us/cfr/t17/s4.8/b: Live references to repealed and reserved Rule 505, 17 CFR 230.505. -/
noncomputable def f_2058d0af9d62 : Fault := { id := "2058d0af9d62", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s4.8», "b", some 1⟩, words := "17 CFR 230.505", evidence := .inactive UsLaw.Cfr.T17.«s230.505» "", note := "Live references to repealed and reserved Rule 505, 17 CFR 230.505." }
/-- /us/cfr/t17/s230.406/a: Form F-2 (§ 239.32) was eliminated and reserved; live references remain. -/
noncomputable def f_fda6bc0ff21f : Fault := { id := "fda6bc0ff21f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s230.406», "a", some 0⟩, words := "§ 239.13, § 239.32 or § 239.33 of this chapter", evidence := .inactive UsLaw.Cfr.T17.«s239.32» "", note := "Form F-2 (§ 239.32) was eliminated and reserved; live references remain." }
/-- /us/cfr/t17/s230.431/a/1/ii: Form F-2 (§ 239.32) was eliminated and reserved; live references remain. -/
noncomputable def f_bb1267061b2e : Fault := { id := "bb1267061b2e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s230.431», "a/1/ii", some 3⟩, words := "§ 239.32 of this chapter", evidence := .inactive UsLaw.Cfr.T17.«s239.32» "", note := "Form F-2 (§ 239.32) was eliminated and reserved; live references remain." }
/-- /us/cfr/t17/s230.464: Form F-2 (§ 239.32) was eliminated and reserved; live references remain. -/
noncomputable def f_abd1394fba73 : Fault := { id := "abd1394fba73", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s230.464», "", none⟩, words := "§§ 239.13, 239.32 or 239.33 of this chapter", evidence := .inactive UsLaw.Cfr.T17.«s239.32» "", note := "Form F-2 (§ 239.32) was eliminated and reserved; live references remain." }
/-- /us/cfr/t17/s230.475a: Form F-2 (§ 239.32) was eliminated and reserved; live references remain. -/
noncomputable def f_07228630b1d2 : Fault := { id := "07228630b1d2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s230.475a», "", none⟩, words := "§ 239.32 of this chapter", evidence := .inactive UsLaw.Cfr.T17.«s239.32» "", note := "Form F-2 (§ 239.32) was eliminated and reserved; live references remain." }
/-- /us/cfr/t17/s230.477/b: Form F-2 (§ 239.32) was eliminated and reserved; live references remain. -/
noncomputable def f_4671e85782be : Fault := { id := "4671e85782be", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s230.477», "b", some 1⟩, words := "§ 239.32 of this chapter", evidence := .inactive UsLaw.Cfr.T17.«s239.32» "", note := "Form F-2 (§ 239.32) was eliminated and reserved; live references remain." }
/-- /us/cfr/t17/s230.403/c/5: Form F-9 (§ 239.39) was rescinded and reserved; live references remain. -/
noncomputable def f_413233f0da55 : Fault := { id := "413233f0da55", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s230.403», "c/5", some 20⟩, words := "§§ 239.37, 239.38, 239.39, 239.40, or 239.41 of this chapter", evidence := .inactive UsLaw.Cfr.T17.«s239.39» "", note := "Form F-9 (§ 239.39) was rescinded and reserved; live references remain." }
/-- /us/cfr/t17/s230.436/g/1: Form F-9 (§ 239.39) was rescinded and reserved; live references remain. -/
noncomputable def f_903dd7dc7997 : Fault := { id := "903dd7dc7997", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s230.436», "g/1", some 12⟩, words := "§ 239.39 of this chapter", evidence := .inactive UsLaw.Cfr.T17.«s239.39» "", note := "Form F-9 (§ 239.39) was rescinded and reserved; live references remain." }
/-- /us/cfr/t17/s232.306/d/1: Form F-9 (§ 239.39) was rescinded and reserved; live references remain. -/
noncomputable def f_bd94e33d007a : Fault := { id := "bd94e33d007a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s232.306», "d/1", some 4⟩, words := "§§ 239.37, 239.38, 239.39, 239.40, and 239.41 of this chapter", evidence := .inactive UsLaw.Cfr.T17.«s239.39» "", note := "Form F-9 (§ 239.39) was rescinded and reserved; live references remain." }
/-- /us/cfr/t17/s239.40/c/4: Form F-9 (§ 239.39) was rescinded and reserved; live references remain. -/
noncomputable def f_7f0bfad9e919 : Fault := { id := "7f0bfad9e919", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s239.40», "c/4", some 8⟩, words := "§§ 239.38, 239.39, 239.40 or 239.41", evidence := .inactive UsLaw.Cfr.T17.«s239.39» "", note := "Form F-9 (§ 239.39) was rescinded and reserved; live references remain." }
/-- /us/cfr/t17/s232.405/a/4: Live reference to reserved section 17 CFR 240.13a-21. -/
noncomputable def f_4708f88ee453 : Fault := { id := "4708f88ee453", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s232.405», "a/4", some 8⟩, words := "§ 240.13a-21 of this chapter", evidence := .inactive UsLaw.Cfr.T17.«s240.13a-21» "", note := "Live reference to reserved section 17 CFR 240.13a-21." }
/-- /us/cfr/t26/s1.367(e)-1/d/3/i: Live requirement pointing to removed and reserved 17 CFR 240.13d-7. -/
noncomputable def f_44eebfb743a0 : Fault := { id := "44eebfb743a0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.367(e)-1», "d/3/i", some 13⟩, words := "17 CFR 240.13d-7", evidence := .inactive UsLaw.Cfr.T17.«s240.13d-7» "", note := "Live requirement pointing to removed and reserved 17 CFR 240.13d-7." }
/-- /us/cfr/t17/s400.5/a/1: Section 240.15Ca2-2 was removed and reserved; Treasury regulations still cite it. -/
noncomputable def f_c8eb9e1a63ff : Fault := { id := "c8eb9e1a63ff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s400.5», "a/1", some 1⟩, words := "§ 240.15Ca2-2 of this title", evidence := .inactive UsLaw.Cfr.T17.«s240.15Ca2-2» "", note := "Section 240.15Ca2-2 was removed and reserved; Treasury regulations still cite it." }
/-- /us/cfr/t17/s405.2/a/9: Section 240.15Ca2-2 was removed and reserved; Treasury regulations still cite it. -/
noncomputable def f_323413204b8a : Fault := { id := "323413204b8a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s405.2», "a/9", some 9⟩, words := "§ 240.15Ca2-2", evidence := .inactive UsLaw.Cfr.T17.«s240.15Ca2-2» "", note := "Section 240.15Ca2-2 was removed and reserved; Treasury regulations still cite it." }
/-- /us/cfr/t17/s405.2/b/6: Section 240.15Ca2-2 was removed and reserved; Treasury regulations still cite it. -/
noncomputable def f_529daab8dfdb : Fault := { id := "529daab8dfdb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s405.2», "b/6", some 19⟩, words := "§ 240.15Ca2-2", evidence := .inactive UsLaw.Cfr.T17.«s240.15Ca2-2» "", note := "Section 240.15Ca2-2 was removed and reserved; Treasury regulations still cite it." }
/-- /us/cfr/t17/s405.2/c/4: Section 240.15Ca2-2 was removed and reserved; Treasury regulations still cite it. -/
noncomputable def f_74f22963c31e : Fault := { id := "74f22963c31e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s405.2», "c/4", some 27⟩, words := "§ 240.15Ca2-2", evidence := .inactive UsLaw.Cfr.T17.«s240.15Ca2-2» "", note := "Section 240.15Ca2-2 was removed and reserved; Treasury regulations still cite it." }
/-- /us/cfr/t17/s405.2/a/9: Live cross-reference translation points to reserved 17 CFR 240.15b1-2. -/
noncomputable def f_c2c22cad0aca : Fault := { id := "c2c22cad0aca", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s405.2», "a/9", some 9⟩, words := "§ 240.15b1-2 of this title", evidence := .inactive UsLaw.Cfr.T17.«s240.15b1-2» "", note := "Live cross-reference translation points to reserved 17 CFR 240.15b1-2." }
/-- /us/cfr/t17/s405.2/b/6: Live cross-reference translation points to reserved 17 CFR 240.15b1-2. -/
noncomputable def f_b23ed9fc7238 : Fault := { id := "b23ed9fc7238", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s405.2», "b/6", some 19⟩, words := "§ 240.15b1-2 of this title", evidence := .inactive UsLaw.Cfr.T17.«s240.15b1-2» "", note := "Live cross-reference translation points to reserved 17 CFR 240.15b1-2." }
/-- /us/cfr/t17/s405.2/c/4: Live cross-reference translation points to reserved 17 CFR 240.15b1-2. -/
noncomputable def f_75afffa9fd98 : Fault := { id := "75afffa9fd98", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s405.2», "c/4", some 27⟩, words := "§ 240.15b1-2 of this title", evidence := .inactive UsLaw.Cfr.T17.«s240.15b1-2» "", note := "Live cross-reference translation points to reserved 17 CFR 240.15b1-2." }
/-- /us/cfr/t17/s240.15c2-1/b/1/iv: Live references to 17 CFR 240.15c3-2, which has been removed and reserved. -/
noncomputable def f_a5a06a0f51c2 : Fault := { id := "a5a06a0f51c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s240.15c2-1», "b/1/iv", some 9⟩, words := "§ 240.8c-1, § 240.15c2-1, § 240.15c3-2, or § 240.15c3-3", evidence := .inactive UsLaw.Cfr.T17.«s240.15c3-2» "", note := "Live references to 17 CFR 240.15c3-2, which has been removed and reserved." }
/-- /us/cfr/t17/s240.15c3-3/a/1/iv: Live references to 17 CFR 240.15c3-2, which has been removed and reserved. -/
noncomputable def f_4326414e9174 : Fault := { id := "4326414e9174", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s240.15c3-3», "a/1/iv", some 5⟩, words := "§ 240.8c-1, § 240.15c2-1, § 240.15c3-2, or § 240.15c3-3", evidence := .inactive UsLaw.Cfr.T17.«s240.15c3-2» "", note := "Live references to 17 CFR 240.15c3-2, which has been removed and reserved." }
/-- /us/cfr/t17/s240.8c-1/b/1/iv: Live references to 17 CFR 240.15c3-2, which has been removed and reserved. -/
noncomputable def f_7a442dab2adb : Fault := { id := "7a442dab2adb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s240.8c-1», "b/1/iv", some 9⟩, words := "§ 240.8c-1, § 240.15c2-1, § 240.15c3-2, or § 240.15c3-3", evidence := .inactive UsLaw.Cfr.T17.«s240.15c3-2» "", note := "Live references to 17 CFR 240.15c3-2, which has been removed and reserved." }
/-- /us/cfr/t17/s403.1: Live references to 17 CFR 240.15c3-2, which has been removed and reserved. -/
noncomputable def f_392f4a0b861f : Fault := { id := "392f4a0b861f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s403.1», "", none⟩, words := "§ 240.15c3-2 of this title", evidence := .inactive UsLaw.Cfr.T17.«s240.15c3-2» "", note := "Live references to 17 CFR 240.15c3-2, which has been removed and reserved." }
/-- /us/cfr/t17/s403.3: Live references to 17 CFR 240.15c3-2, which has been removed and reserved. -/
noncomputable def f_39ba4f4d7f9e : Fault := { id := "39ba4f4d7f9e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s403.3», "", none⟩, words := "§ 240.15c3-2 of this title", evidence := .inactive UsLaw.Cfr.T17.«s240.15c3-2» "", note := "Live references to 17 CFR 240.15c3-2, which has been removed and reserved." }
/-- /us/cfr/t17/s403.3: Live references to 17 CFR 240.15c3-2, which has been removed and reserved. -/
noncomputable def f_58f9dc54acec : Fault := { id := "58f9dc54acec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s403.3», "", none⟩, words := "§ 240.15c3-2", evidence := .inactive UsLaw.Cfr.T17.«s240.15c3-2» "", note := "Live references to 17 CFR 240.15c3-2, which has been removed and reserved." }
/-- /us/cfr/t17/s41.41/e: Live references to 17 CFR 240.15c3-2, which has been removed and reserved. -/
noncomputable def f_697f7acadd4a : Fault := { id := "697f7acadd4a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s41.41», "e", some 16⟩, words := "§§ 240.10b-10 and 240.15c3-2 of this chapter", evidence := .inactive UsLaw.Cfr.T17.«s240.15c3-2» "", note := "Live references to 17 CFR 240.15c3-2, which has been removed and reserved." }
/-- /us/cfr/t12/s220.128/d: 17 CFR 240.3b-3 was removed and reserved when short sale rules moved to 17 CFR 242.200. -/
noncomputable def f_66766bba4874 : Fault := { id := "66766bba4874", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s220.128», "d", some 3⟩, words := "17 CFR 240.3b-3", evidence := .inactive UsLaw.Cfr.T17.«s240.3b-3» "", note := "17 CFR 240.3b-3 was removed and reserved when short sale rules moved to 17 CFR 242.200." }
/-- /us/cfr/t17/s232.405: Live references to 17 CFR 249.333 (Form F-SR), which is removed and reserved. -/
noncomputable def f_bc6a0041c76b : Fault := { id := "bc6a0041c76b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s232.405», "", none⟩, words := "§ 249.333 of this chapter", evidence := .inactive UsLaw.Cfr.T17.«s249.333» "", note := "Live references to 17 CFR 249.333 (Form F-SR), which is removed and reserved." }
/-- /us/cfr/t17/s232.405/a/4: Live references to 17 CFR 249.333 (Form F-SR), which is removed and reserved. -/
noncomputable def f_ec5c132ac29f : Fault := { id := "ec5c132ac29f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s232.405», "a/4", some 8⟩, words := "§ 249.333 of this chapter", evidence := .inactive UsLaw.Cfr.T17.«s249.333» "", note := "Live references to 17 CFR 249.333 (Form F-SR), which is removed and reserved." }
/-- /us/cfr/t17/s270.8b-2: Range endpoint 17 CFR 270.8b-32 is reserved. -/
noncomputable def f_5906e55a43de : Fault := { id := "5906e55a43de", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s270.8b-2», "", none⟩, words := "§§ 270.8b-1 through 270.8b-32", evidence := .inactive UsLaw.Cfr.T17.«s270.8b-32» "", note := "Range endpoint 17 CFR 270.8b-32 is reserved." }
/-- /us/cfr/t17/p38/app-Appendix-B-to-Part-38/iii/b/C: Live CFTC rules for SEFs and DCMs impose requirements set forth in reserved 17 CFR 40.9. -/
noncomputable def f_506a0cef31b7 : Fault := { id := "506a0cef31b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "iii/b/C", some 13⟩, words := "§ 40.9 of this chapter", evidence := .inactive UsLaw.Cfr.T17.«s40.9» "", note := "Live CFTC rules for SEFs and DCMs impose requirements set forth in reserved 17 CFR 40.9." }
/-- /us/cfr/t17/s37.1401/c: Live CFTC rules for SEFs and DCMs impose requirements set forth in reserved 17 CFR 40.9. -/
noncomputable def f_1a7936635f85 : Fault := { id := "1a7936635f85", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s37.1401», "c", some 9⟩, words := "§ 40.9 of this chapter", evidence := .inactive UsLaw.Cfr.T17.«s40.9» "", note := "Live CFTC rules for SEFs and DCMs impose requirements set forth in reserved 17 CFR 40.9." }
/-- /us/cfr/t17/s38.1051/c: Live CFTC rules for SEFs and DCMs impose requirements set forth in reserved 17 CFR 40.9. -/
noncomputable def f_28ba774e8aaa : Fault := { id := "28ba774e8aaa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s38.1051», "c", some 9⟩, words := "§ 40.9 of this chapter", evidence := .inactive UsLaw.Cfr.T17.«s40.9» "", note := "Live CFTC rules for SEFs and DCMs impose requirements set forth in reserved 17 CFR 40.9." }
/-- /us/cfr/t19/p163/app-Appendix-to-Part-163/5: Appendix to Part 163 cites reserved 19 CFR 10.883 as a live recordkeeping requirement. -/
noncomputable def f_4d05be6e66a6 : Fault := { id := "4d05be6e66a6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«p163/app-Appendix-to-Part-163», "5", some 4⟩, words := "§ 10.883", evidence := .inactive UsLaw.Cfr.T19.«s10.883» "", note := "Appendix to Part 163 cites reserved 19 CFR 10.883 as a live recordkeeping requirement." }
/-- /us/cfr/t19/p190/app-Appendix-B-to-Part-190: Appendix B to Part 190 cites reserved 19 CFR 190.76(a)(1). -/
noncomputable def f_0da2360f4288 : Fault := { id := "0da2360f4288", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«p190/app-Appendix-B-to-Part-190», "", none⟩, words := "§ 190.76(a)(1)", evidence := .reading "§ 190.76(a)(1)" "Appendix B to Part 190 cites reserved 19 CFR 190.76(a)(1).", note := "Appendix B to Part 190 cites reserved 19 CFR 190.76(a)(1)." }
/-- /us/cfr/t19/s210.51/b: 19 CFR 210.51(b) cites reserved § 210.22(c) as authority for a live designation. -/
noncomputable def f_36b30cccde5c : Fault := { id := "36b30cccde5c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s210.51», "b", some 3⟩, words := "§ 210.22(c) and § 210.60", evidence := .reading "§ 210.22(c) and § 210.60" "19 CFR 210.51(b) cites reserved § 210.22(c) as authority for a live designation.", note := "19 CFR 210.51(b) cites reserved § 210.22(c) as authority for a live designation." }
/-- /us/cfr/t19/s178.2: OMB control number table in 19 CFR 178.2 still lists reserved § 4.16. -/
noncomputable def f_c9da8d46ca72 : Fault := { id := "c9da8d46ca72", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s178.2», "", none⟩, words := "§§ 4.10, 4.16, 4.30, 4.37, 4.39, 4.91, 10.60, 24.16, 122.29, 122.38, 123.8, 146.32, 146.34", evidence := .inactive UsLaw.Cfr.T19.«s4.16» "", note := "OMB control number table in 19 CFR 178.2 still lists reserved § 4.16." }
/-- /us/cfr/t20/s200.2/c: 20 CFR 200.2(c) directs readers to reserved part 250 for general instructions. -/
noncomputable def f_5dfb0a326e06 : Fault := { id := "5dfb0a326e06", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s200.2», "c", some 22⟩, words := "part 250 of this chapter", evidence := .reading "part 250 of this chapter" "the cited part is [Reserved]", note := "20 CFR 200.2(c) directs readers to reserved part 250 for general instructions." }
/-- /us/cfr/t20/s416.924/g: Live references to 20 CFR part 405, which is removed and reserved. -/
noncomputable def f_8ace57d7924b : Fault := { id := "8ace57d7924b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s416.924», "g", some 8⟩, words := "part 405 of this chapter", evidence := .reading "part 405 of this chapter" "the cited part is [Reserved]", note := "Live references to 20 CFR part 405, which is removed and reserved." }
/-- /us/cfr/t42/s53.111/b/5: Live references to 20 CFR part 405, which is removed and reserved. -/
noncomputable def f_9cf06b37f0d8 : Fault := { id := "9cf06b37f0d8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s53.111», "b/5", some 6⟩, words := "20 CFR part 405", evidence := .reading "20 CFR part 405" "the cited part is [Reserved]", note := "Live references to 20 CFR part 405, which is removed and reserved." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: Cites 20 CFR part 617, replaced by 20 CFR part 618. -/
noncomputable def f_b8f9f452307b : Fault := { id := "b8f9f452307b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "20 CFR part 617", evidence := .reading "20 CFR part 617" "the cited part is [Reserved]", note := "Cites 20 CFR part 617, replaced by 20 CFR part 618." }
/-- /us/cfr/t20/s606.30: 20 CFR 606.30 cites reserved § 606.31 for interest payment due dates. -/
noncomputable def f_78b83b375866 : Fault := { id := "78b83b375866", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s606.30», "", none⟩, words := "§ 606.31", evidence := .inactive UsLaw.Cfr.T20.«s606.31» "", note := "20 CFR 606.30 cites reserved § 606.31 for interest payment due dates." }
/-- /us/cfr/t20/s655.122/d/1/i: Live references to procedures in 20 CFR 654.403, which is reserved. -/
noncomputable def f_5ff38146fdca : Fault := { id := "5ff38146fdca", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s655.122», "d/1/i", some 5⟩, words := "§ 654.403 of this chapter", evidence := .inactive UsLaw.Cfr.T20.«s654.403» "", note := "Live references to procedures in 20 CFR 654.403, which is reserved." }
/-- /us/cfr/t20/s655.1304/d/6/i: Live references to procedures in 20 CFR 654.403, which is reserved. -/
noncomputable def f_132788fe706e : Fault := { id := "132788fe706e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s655.1304», "d/6/i", some 12⟩, words := "§ 654.403", evidence := .inactive UsLaw.Cfr.T20.«s654.403» "", note := "Live references to procedures in 20 CFR 654.403, which is reserved." }
/-- /us/cfr/t20/s655.19/e/1: 20 CFR 655.19(e)(1) cites reserved § 655.42 as part of live recruitment rules. -/
noncomputable def f_d94a07b7600a : Fault := { id := "d94a07b7600a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s655.19», "e/1", some 7⟩, words := "§§ 655.42 through 655.46", evidence := .inactive UsLaw.Cfr.T20.«s655.42» "", note := "20 CFR 655.19(e)(1) cites reserved § 655.42 as part of live recruitment rules." }
/-- /us/cfr/t20/s725.540/a/4: 20 CFR 725.540(a)(4) cites reserved § 725.403 in a live cross-reference. -/
noncomputable def f_630ac657656c : Fault := { id := "630ac657656c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s725.540», "a/4", some 4⟩, words := "§§ 725.402 and 725.403", evidence := .inactive UsLaw.Cfr.T20.«s725.403» "", note := "20 CFR 725.540(a)(4) cites reserved § 725.403 in a live cross-reference." }
/-- /us/cfr/t20/s701.301/a/10: 20 CFR 701.301(a)(10) cites reserved 20 CFR 802.204 for the Board's office location. -/
noncomputable def f_a168a826b2dd : Fault := { id := "a168a826b2dd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s701.301», "a/10", some 10⟩, words := "20 CFR 802.204", evidence := .inactive UsLaw.Cfr.T20.«s802.204» "", note := "20 CFR 701.301(a)(10) cites reserved 20 CFR 802.204 for the Board's office location." }
/-- /us/cfr/t21/s1303.11/b/4: Live references to procurement quotas under reserved 21 CFR 1303.12. -/
noncomputable def f_8f761af8f144 : Fault := { id := "8f761af8f144", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s1303.11», "b/4", some 5⟩, words := "§ 1303.12", evidence := .inactive UsLaw.Cfr.T21.«s1303.12» "", note := "Live references to procurement quotas under reserved 21 CFR 1303.12." }
/-- /us/cfr/t21/s1303.17: Live references to procurement quotas under reserved 21 CFR 1303.12. -/
noncomputable def f_262ba1639f73 : Fault := { id := "262ba1639f73", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s1303.17», "", none⟩, words := "§ 1303.12", evidence := .inactive UsLaw.Cfr.T21.«s1303.12» "", note := "Live references to procurement quotas under reserved 21 CFR 1303.12." }
/-- /us/cfr/t21/s1303.31/b: Live references to procurement quotas under reserved 21 CFR 1303.12. -/
noncomputable def f_254f1027e195 : Fault := { id := "254f1027e195", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s1303.31», "b", some 1⟩, words := "§ 1303.12", evidence := .inactive UsLaw.Cfr.T21.«s1303.12» "", note := "Live references to procurement quotas under reserved 21 CFR 1303.12." }
/-- /us/cfr/t21/s1308.03/a: 21 CFR 1308.03(a) cites reserved § 1303.12(b) for quota application requirements. -/
noncomputable def f_b959c3e574af : Fault := { id := "b959c3e574af", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s1308.03», "a", some 0⟩, words := "§§ 1303.12(b) and 1303.22(a) of this chapter", evidence := .reading "§§ 1303.12(b) and 1303.22(a) of this chapter" "21 CFR 1308.03(a) cites reserved § 1303.12(b) for quota application requirements.", note := "21 CFR 1308.03(a) cites reserved § 1303.12(b) for quota application requirements." }
/-- /us/cfr/t21/s1303.21/b: 21 CFR 1303.21(b) exempts registrants listed in reserved § 1303.12(e). -/
noncomputable def f_4014a8ac6e6e : Fault := { id := "4014a8ac6e6e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s1303.21», "b", some 1⟩, words := "§ 1303.12(e)", evidence := .reading "§ 1303.12(e)" "21 CFR 1303.21(b) exempts registrants listed in reserved § 1303.12(e).", note := "21 CFR 1303.21(b) exempts registrants listed in reserved § 1303.12(e)." }
/-- /us/cfr/t21/s1304.22/a/1/x: 21 CFR 1304.22(a)(1)(x) cites reserved § 1303.12(f) for required procurement quota certifications. -/
noncomputable def f_8dc22460701c : Fault := { id := "8dc22460701c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/x", some 20⟩, words := "§ 1303.12(f) of this chapter", evidence := .reading "§ 1303.12(f) of this chapter" "21 CFR 1304.22(a)(1)(x) cites reserved § 1303.12(f) for required procurement quota certifications.", note := "21 CFR 1304.22(a)(1)(x) cites reserved § 1303.12(f) for required procurement quota certifications." }
/-- /us/cfr/t21/s600.2/c/1: 21 CFR 600.2(c)(1) cites reserved § 600.22 for required biological product samples. -/
noncomputable def f_86dba07aae7d : Fault := { id := "86dba07aae7d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s600.2», "c/1", some 5⟩, words := "§§ 600.13, 600.22, 601.15, 610.2, 660.6, 660.36, or 660.46 of this chapter", evidence := .inactive UsLaw.Cfr.T21.«s600.22» "", note := "21 CFR 600.2(c)(1) cites reserved § 600.22 for required biological product samples." }
/-- /us/cfr/t22/p126/app-Supplement-No-1-to-Part-126: Supplement No. 1 to Part 126 cites reserved § 123.20. -/
noncomputable def f_e1bab949a026 : Fault := { id := "e1bab949a026", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p126/app-Supplement-No-1-to-Part-126», "", none⟩, words := "§ 123.20 of this subchapter", evidence := .inactive UsLaw.Cfr.T22.«s123.20» "", note := "Supplement No. 1 to Part 126 cites reserved § 123.20." }
/-- /us/cfr/t22/s122.5/a: 22 CFR 122.5(a) cites reserved § 123.26 as a live requirement. -/
noncomputable def f_3a4bababe813 : Fault := { id := "3a4bababe813", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s122.5», "a", some 0⟩, words := "§ 123.26 of this subchapter", evidence := .inactive UsLaw.Cfr.T22.«s123.26» "", note := "22 CFR 122.5(a) cites reserved § 123.26 as a live requirement." }
/-- /us/cfr/t48/s225.7303-2/a/1/iii: Live cross-reference to reserved 22 CFR 126.8. -/
noncomputable def f_133d06881efc : Fault := { id := "133d06881efc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s225.7303-2», "a/1/iii", some 4⟩, words := "22 CFR 126.8", evidence := .inactive UsLaw.Cfr.T22.«s126.8» "", note := "Live cross-reference to reserved 22 CFR 126.8." }
/-- /us/cfr/t22/s308.12/c/3: 22 CFR 308.12(c)(3) cites reserved § 308.7 for published routine uses. -/
noncomputable def f_7898cbef4990 : Fault := { id := "7898cbef4990", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s308.12», "c/3", some 5⟩, words := "§ 308.7", evidence := .inactive UsLaw.Cfr.T22.«s308.7» "", note := "22 CFR 308.12(c)(3) cites reserved § 308.7 for published routine uses." }
/-- /us/cfr/t23/s450.208/d: Live reference to 23 CFR part 500, which has been removed and reserved. -/
noncomputable def f_9e8cbb772186 : Fault := { id := "9e8cbb772186", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s450.208», "d", some 10⟩, words := "23 CFR part 500", evidence := .reading "23 CFR part 500" "the cited part is [Reserved]", note := "Live reference to 23 CFR part 500, which has been removed and reserved." }
/-- /us/cfr/t25/p170/app-Appendix-B-to-Subpart-D-of-Part-170: Appendix lists 23 CFR part 633, which has been removed and reserved. -/
noncomputable def f_9c84f80846d0 : Fault := { id := "9c84f80846d0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-D-of-Part-170», "", none⟩, words := "23 CFR part 633", evidence := .reading "23 CFR part 633" "the cited part is [Reserved]", note := "Appendix lists 23 CFR part 633, which has been removed and reserved." }
/-- /us/cfr/t23/s710.403/e/4: Live references to 23 CFR part 652, which is reserved. -/
noncomputable def f_c621e4928e92 : Fault := { id := "c621e4928e92", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s710.403», "e/4", some 8⟩, words := "23 CFR part 652", evidence := .reading "23 CFR part 652" "the cited part is [Reserved]", note := "Live references to 23 CFR part 652, which is reserved." }
/-- /us/cfr/t23/s710.405/a/2/iii: Live references to 23 CFR part 652, which is reserved. -/
noncomputable def f_3b80ed8024f8 : Fault := { id := "3b80ed8024f8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s710.405», "a/2/iii", some 5⟩, words := "23 CFR part 652", evidence := .reading "23 CFR part 652" "the cited part is [Reserved]", note := "Live references to 23 CFR part 652, which is reserved." }
/-- /us/cfr/t24/s107.11/b: Live references to reserved 24 CFR part 105, replaced by part 103. -/
noncomputable def f_bdb4ee2c115a : Fault := { id := "bdb4ee2c115a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s107.11», "b", some 1⟩, words := "part 105 of this title", evidence := .reading "part 105 of this title" "the cited part is [Reserved]", note := "Live references to reserved 24 CFR part 105, replaced by part 103." }
/-- /us/cfr/t24/s110.30: Live references to reserved 24 CFR part 105, replaced by part 103. -/
noncomputable def f_91cccd6111ac : Fault := { id := "91cccd6111ac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s110.30», "", none⟩, words := "part 105 of this chapter", evidence := .reading "part 105 of this chapter" "the cited part is [Reserved]", note := "Live references to reserved 24 CFR part 105, replaced by part 103." }
/-- /us/cfr/t24/s203.28/d: Live references to 24 CFR 203.43e, which is reserved. -/
noncomputable def f_d24bbfaa728a : Fault := { id := "d24bbfaa728a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s203.28», "d", some 3⟩, words := "§ 203.43e", evidence := .inactive UsLaw.Cfr.T24.«s203.43e» "", note := "Live references to 24 CFR 203.43e, which is reserved." }
/-- /us/cfr/t24/s203.43i/a: Live references to 24 CFR 203.43e, which is reserved. -/
noncomputable def f_c3a8d92e8cd3 : Fault := { id := "c3a8d92e8cd3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s203.43i», "a", some 0⟩, words := "§ 203.43e", evidence := .inactive UsLaw.Cfr.T24.«s203.43e» "", note := "Live references to 24 CFR 203.43e, which is reserved." }
/-- /us/cfr/t24/s882.411/a: Live compliance requirement pointing to reserved § 882.508(c). -/
noncomputable def f_dc31e3389bf6 : Fault := { id := "dc31e3389bf6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s882.411», "a", some 0⟩, words := "§§ 882.506(d) and 882.508(c)", evidence := .reading "§§ 882.506(d) and 882.508(c)" "Live compliance requirement pointing to reserved § 882.508(c).", note := "Live compliance requirement pointing to reserved § 882.508(c)." }
/-- /us/cfr/t24/s886.104/a: Live reference to selection criteria in reserved § 886.117. -/
noncomputable def f_9a1ab899a036 : Fault := { id := "9a1ab899a036", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s886.104», "a", some 0⟩, words := "§ 886.117", evidence := .inactive UsLaw.Cfr.T24.«s886.117» "", note := "Live reference to selection criteria in reserved § 886.117." }
/-- /us/cfr/t24/s902.64/b/1: Live reference to adjustment processes in reserved § 902.68. -/
noncomputable def f_7d97d293b6c2 : Fault := { id := "7d97d293b6c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s902.64», "b/1", some 4⟩, words := "§§ 902.25(d), 902.35(a), and 902.68", evidence := .inactive UsLaw.Cfr.T24.«s902.68» "", note := "Live reference to adjustment processes in reserved § 902.68." }
/-- /us/cfr/t25/s213.38/b: Live references to 25 CFR 211.26(d), which is reserved. -/
noncomputable def f_2256560379be : Fault := { id := "2256560379be", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s213.38», "b", some 1⟩, words := "§ 211.26(d) of this subchapter", evidence := .reading "§ 211.26(d) of this subchapter" "Live references to 25 CFR 211.26(d), which is reserved.", note := "Live references to 25 CFR 211.26(d), which is reserved." }
/-- /us/cfr/t25/s227.26/b: Live references to 25 CFR 211.26(d), which is reserved. -/
noncomputable def f_07bb3de6ecdb : Fault := { id := "07bb3de6ecdb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s227.26», "b", some 1⟩, words := "§ 211.26(d) of this chapter", evidence := .reading "§ 211.26(d) of this chapter" "Live references to 25 CFR 211.26(d), which is reserved.", note := "Live references to 25 CFR 211.26(d), which is reserved." }
/-- /us/cfr/t25/s503.2: OMB control numbers table still lists reserved § 533.5. -/
noncomputable def f_0cd29a160254 : Fault := { id := "0cd29a160254", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s503.2», "", none⟩, words := "§ 533.5", evidence := .inactive UsLaw.Cfr.T25.«s533.5» "", note := "OMB control numbers table still lists reserved § 533.5." }
/-- /us/cfr/t25/s542.13/d/3: Live requirement pointing to reserved § 542.16(a). -/
noncomputable def f_009b1a569010 : Fault := { id := "009b1a569010", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s542.13», "d/3", some 26⟩, words := "§ 542.16(a)", evidence := .reading "§ 542.16(a)" "Live requirement pointing to reserved § 542.16(a).", note := "Live requirement pointing to reserved § 542.16(a)." }
/-- /us/cfr/t26/s1.1232-1/d: Range includes § 1.1232-2, which is reserved. -/
noncomputable def f_60db7e6cdeaf : Fault := { id := "60db7e6cdeaf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1232-1», "d", some 6⟩, words := "§§ 1.1232-2 through 1.1232-4", evidence := .inactive UsLaw.Cfr.T26.«s1.1232-2» "", note := "Range includes § 1.1232-2, which is reserved." }
/-- /us/cfr/t26/s1.183-1/a: Live references in § 1.183-1 to reserved § 1.183-3. -/
noncomputable def f_e3056f6f70c6 : Fault := { id := "e3056f6f70c6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.183-1», "a", some 0⟩, words := "§ 1.183-3", evidence := .inactive UsLaw.Cfr.T26.«s1.183-3» "", note := "Live references in § 1.183-1 to reserved § 1.183-3." }
/-- /us/cfr/t26/s1.183-1/c/5: Live references in § 1.183-1 to reserved § 1.183-3. -/
noncomputable def f_69360397b1a5 : Fault := { id := "69360397b1a5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.183-1», "c/5", some 28⟩, words := "§ 1.183-3", evidence := .inactive UsLaw.Cfr.T26.«s1.183-3» "", note := "Live references in § 1.183-1 to reserved § 1.183-3." }
/-- /us/cfr/t26/s1.337(d)-1/e/3/i/A: Cites removed and reserved temporary regulation § 1.337(d)-1T(e)(2). -/
noncomputable def f_afb5a0ac7eba : Fault := { id := "afb5a0ac7eba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.337(d)-1», "e/3/i/A", some 54⟩, words := "§ 1.337(d)-1T(e)(2)", evidence := .reading "§ 1.337(d)-1T(e)(2)" "Cites removed and reserved temporary regulation § 1.337(d)-1T(e)(2).", note := "Cites removed and reserved temporary regulation § 1.337(d)-1T(e)(2)." }
/-- /us/cfr/t26/s1.416-1/d: Live cross-reference to § 1.410(b)-1(d)(3), which has been reserved. -/
noncomputable def f_2fc3bfb3e66f : Fault := { id := "2fc3bfb3e66f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.416-1», "d", some 2⟩, words := "§ 1.410(b)-1(d)(3)", evidence := .reading "§ 1.410(b)-1(d)(3)" "Live cross-reference to § 1.410(b)-1(d)(3), which has been reserved.", note := "Live cross-reference to § 1.410(b)-1(d)(3), which has been reserved." }
/-- /us/cfr/t26/s1.411(a)-1/b/12: Organization overview cites reserved § 1.411(d)-1. -/
noncomputable def f_fe16a20b4231 : Fault := { id := "fe16a20b4231", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.411(a)-1», "b/12", some 18⟩, words := "§ 1.411(d)-1", evidence := .inactive UsLaw.Cfr.T26.«s1.411(d)-1» "", note := "Organization overview cites reserved § 1.411(d)-1." }
/-- /us/cfr/t26/s1.453-9/g/3: Live effective-date reference to § 1.453-10, which is reserved. -/
noncomputable def f_d0aa414e9c92 : Fault := { id := "d0aa414e9c92", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.453-9», "g/3", some 17⟩, words := "§ 1.453-10", evidence := .inactive UsLaw.Cfr.T26.«s1.453-10» "", note := "Live effective-date reference to § 1.453-10, which is reserved." }
/-- /us/cfr/t26/s1.453-9/g/3: Live effective-date reference to § 1.453-10(f), which is reserved. -/
noncomputable def f_868091ae705d : Fault := { id := "868091ae705d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.453-9», "g/3", some 17⟩, words := "paragraph (f) of § 1.453-10", evidence := .reading "paragraph (f) of § 1.453-10" "Live effective-date reference to § 1.453-10(f), which is reserved.", note := "Live effective-date reference to § 1.453-10(f), which is reserved." }
/-- /us/cfr/t26/s1.453A-1/d/2: Live definitional reference to § 1.453A-2(c)(1), which is reserved. -/
noncomputable def f_cf293737cbb5 : Fault := { id := "cf293737cbb5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.453A-1», "d/2", some 18⟩, words := "§ 1.453A-2(c)(1)", evidence := .reading "§ 1.453A-2(c)(1)" "Live definitional reference to § 1.453A-2(c)(1), which is reserved.", note := "Live definitional reference to § 1.453A-2(c)(1), which is reserved." }
/-- /us/cfr/t26/s1.512(a)-1/a: Live exception reference to § 1.512(a)-3, which is reserved. -/
noncomputable def f_49fce04c399c : Fault := { id := "49fce04c399c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.512(a)-1», "a", some 0⟩, words := "§ 1.512(a)-3, § 1.512(a)-4", evidence := .inactive UsLaw.Cfr.T26.«s1.512(a)-3» "", note := "Live exception reference to § 1.512(a)-3, which is reserved." }
/-- /us/cfr/t26/s1.57-0/i: Live references to minimum tax rules in reserved 26 CFR 1.58-1. -/
noncomputable def f_75c3da8fff2b : Fault := { id := "75c3da8fff2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.57-0», "i", some 8⟩, words := "§§ 1.58-1 through 1.58-8", evidence := .inactive UsLaw.Cfr.T26.«s1.58-1» "", note := "Live references to minimum tax rules in reserved 26 CFR 1.58-1." }
/-- /us/cfr/t26/s1.57-5/b: Live references to minimum tax rules in reserved 26 CFR 1.58-1. -/
noncomputable def f_feebe3b21ff9 : Fault := { id := "feebe3b21ff9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.57-5», "b", some 10⟩, words := "§ 1.58-1", evidence := .inactive UsLaw.Cfr.T26.«s1.58-1» "", note := "Live references to minimum tax rules in reserved 26 CFR 1.58-1." }
/-- /us/cfr/t26/s1.6012-1/a/9/i: Live references to minimum tax rules in reserved 26 CFR 1.58-1. -/
noncomputable def f_fa18db10d953 : Fault := { id := "fa18db10d953", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6012-1», "a/9/i", some 37⟩, words := "§ 1.58-1", evidence := .inactive UsLaw.Cfr.T26.«s1.58-1» "", note := "Live references to minimum tax rules in reserved 26 CFR 1.58-1." }
/-- /us/cfr/t26/s1.6031(b)-1T/a/1: Directs readers to § 1.6031(b)-2T, which is reserved. -/
noncomputable def f_f833ba31b644 : Fault := { id := "f833ba31b644", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6031(b)-1T», "a/1", some 1⟩, words := "§ 1.6031(b)-2T", evidence := .inactive UsLaw.Cfr.T26.«s1.6031(b)-2T» "", note := "Directs readers to § 1.6031(b)-2T, which is reserved." }
/-- /us/cfr/t26/s1.6031(c)-1T/i: Directs readers to § 1.6031(c)-2T, which is reserved. -/
noncomputable def f_959d80558a21 : Fault := { id := "959d80558a21", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6031(c)-1T», "i", some 56⟩, words := "§ 1.6031(c)-2T", evidence := .inactive UsLaw.Cfr.T26.«s1.6031(c)-2T» "", note := "Directs readers to § 1.6031(c)-2T, which is reserved." }
/-- /us/cfr/t26/s1.907(a)-0/g: Directs readers to 26 CFR 1.907(e)-1, which is reserved and contains no rules. -/
noncomputable def f_1c0664deb21a : Fault := { id := "1c0664deb21a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.907(a)-0», "g", some 10⟩, words := "§ 1.907(e)-1", evidence := .inactive UsLaw.Cfr.T26.«s1.907(e)-1» "", note := "Directs readers to 26 CFR 1.907(e)-1, which is reserved and contains no rules." }
/-- /us/cfr/t26/s1.907(a)-1/d: Directs readers to 26 CFR 1.907(e)-1, which is reserved and contains no rules. -/
noncomputable def f_14de5dfca48c : Fault := { id := "14de5dfca48c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.907(a)-1», "d", some 15⟩, words := "§ 1.907(e)-1", evidence := .inactive UsLaw.Cfr.T26.«s1.907(e)-1» "", note := "Directs readers to 26 CFR 1.907(e)-1, which is reserved and contains no rules." }
/-- /us/cfr/t26/s1.907(c)-1/c/6: Directs readers to 26 CFR 1.907(e)-1, which is reserved and contains no rules. -/
noncomputable def f_e42afab6e2fa : Fault := { id := "e42afab6e2fa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.907(c)-1», "c/6", some 25⟩, words := "§ 1.907(e)-1", evidence := .inactive UsLaw.Cfr.T26.«s1.907(e)-1» "", note := "Directs readers to 26 CFR 1.907(e)-1, which is reserved and contains no rules." }
/-- /us/cfr/t26/s1.907(f)-1/a: Directs readers to 26 CFR 1.907(e)-1, which is reserved and contains no rules. -/
noncomputable def f_5c358b951292 : Fault := { id := "5c358b951292", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.907(f)-1», "a", some 0⟩, words := "§ 1.907(e)-1", evidence := .inactive UsLaw.Cfr.T26.«s1.907(e)-1» "", note := "Directs readers to 26 CFR 1.907(e)-1, which is reserved and contains no rules." }
/-- /us/cfr/t26/s1.921-2/f/ii/B/1: Live cross-reference to § 1.927(d)-1, which is reserved. -/
noncomputable def f_ce261876ccc3 : Fault := { id := "ce261876ccc3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.921-2», "f/ii/B/1", some 29⟩, words := "§ 1.927(d)-1", evidence := .inactive UsLaw.Cfr.T26.«s1.927(d)-1» "", note := "Live cross-reference to § 1.927(d)-1, which is reserved." }
/-- /us/cfr/t26/s1.963-2/a: References § 1.963-1(c), which is reserved. -/
noncomputable def f_b0a898423edb : Fault := { id := "b0a898423edb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "a", some 0⟩, words := "paragraph (c) of § 1.963-1", evidence := .reading "paragraph (c) of § 1.963-1" "References § 1.963-1(c), which is reserved.", note := "References § 1.963-1(c), which is reserved." }
/-- /us/cfr/t26/s1.963-2/d/2/i: Live references to paragraph (f)(4) of reserved § 1.963-1. -/
noncomputable def f_1ebc6ea5f905 : Fault := { id := "1ebc6ea5f905", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "d/2/i", some 27⟩, words := "paragraph (f)(4) of § 1.963-1", evidence := .reading "paragraph (f)(4) of § 1.963-1" "Live references to paragraph (f)(4) of reserved § 1.963-1.", note := "Live references to paragraph (f)(4) of reserved § 1.963-1." }
/-- /us/cfr/t26/s1.963-2/f/b/1: Live references to paragraph (f)(4) of reserved § 1.963-1. -/
noncomputable def f_9d19aa9eb6ef : Fault := { id := "9d19aa9eb6ef", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "f/b/1", some 32⟩, words := "paragraph (f)(4) of § 1.963-1", evidence := .reading "paragraph (f)(4) of § 1.963-1" "Live references to paragraph (f)(4) of reserved § 1.963-1.", note := "Live references to paragraph (f)(4) of reserved § 1.963-1." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d1243c663612, f_3b9720fcdfae, f_91bc877c57a7, f_eb734b5d3ece, f_2058d0af9d62, f_fda6bc0ff21f, f_bb1267061b2e, f_abd1394fba73, f_07228630b1d2, f_4671e85782be].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_413233f0da55, f_903dd7dc7997, f_bd94e33d007a, f_7f0bfad9e919, f_4708f88ee453, f_44eebfb743a0, f_c8eb9e1a63ff, f_323413204b8a, f_529daab8dfdb, f_74f22963c31e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c2c22cad0aca, f_b23ed9fc7238, f_75afffa9fd98, f_a5a06a0f51c2, f_4326414e9174, f_7a442dab2adb, f_392f4a0b861f, f_39ba4f4d7f9e, f_58f9dc54acec, f_697f7acadd4a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_66766bba4874, f_bc6a0041c76b, f_ec5c132ac29f, f_5906e55a43de, f_506a0cef31b7, f_1a7936635f85, f_28ba774e8aaa, f_4d05be6e66a6, f_0da2360f4288, f_36b30cccde5c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c9da8d46ca72, f_5dfb0a326e06, f_8ace57d7924b, f_9cf06b37f0d8, f_b8f9f452307b, f_78b83b375866, f_5ff38146fdca, f_132788fe706e, f_d94a07b7600a, f_630ac657656c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_a168a826b2dd, f_8f761af8f144, f_262ba1639f73, f_254f1027e195, f_b959c3e574af, f_4014a8ac6e6e, f_8dc22460701c, f_86dba07aae7d, f_e1bab949a026, f_3a4bababe813].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_133d06881efc, f_7898cbef4990, f_9e8cbb772186, f_9c84f80846d0, f_c621e4928e92, f_3b80ed8024f8, f_bdb4ee2c115a, f_91cccd6111ac, f_d24bbfaa728a, f_c3a8d92e8cd3].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_dc31e3389bf6, f_9a1ab899a036, f_7d97d293b6c2, f_2256560379be, f_07bb3de6ecdb, f_0cd29a160254, f_009b1a569010, f_60db7e6cdeaf, f_e3056f6f70c6, f_69360397b1a5].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_afb5a0ac7eba, f_2fc3bfb3e66f, f_fe16a20b4231, f_d0aa414e9c92, f_868091ae705d, f_cf293737cbb5, f_49fce04c399c, f_75c3da8fff2b, f_feebe3b21ff9, f_fa18db10d953].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f833ba31b644, f_959d80558a21, f_1c0664deb21a, f_14de5dfca48c, f_e42afab6e2fa, f_5c358b951292, f_ce261876ccc3, f_b0a898423edb, f_1ebc6ea5f905, f_9d19aa9eb6ef].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d1243c663612, f_3b9720fcdfae, f_91bc877c57a7, f_eb734b5d3ece, f_2058d0af9d62, f_fda6bc0ff21f, f_bb1267061b2e, f_abd1394fba73, f_07228630b1d2, f_4671e85782be, f_413233f0da55, f_903dd7dc7997, f_bd94e33d007a, f_7f0bfad9e919, f_4708f88ee453, f_44eebfb743a0, f_c8eb9e1a63ff, f_323413204b8a, f_529daab8dfdb, f_74f22963c31e, f_c2c22cad0aca, f_b23ed9fc7238, f_75afffa9fd98, f_a5a06a0f51c2, f_4326414e9174, f_7a442dab2adb, f_392f4a0b861f, f_39ba4f4d7f9e, f_58f9dc54acec, f_697f7acadd4a, f_66766bba4874, f_bc6a0041c76b, f_ec5c132ac29f, f_5906e55a43de, f_506a0cef31b7, f_1a7936635f85, f_28ba774e8aaa, f_4d05be6e66a6, f_0da2360f4288, f_36b30cccde5c, f_c9da8d46ca72, f_5dfb0a326e06, f_8ace57d7924b, f_9cf06b37f0d8, f_b8f9f452307b, f_78b83b375866, f_5ff38146fdca, f_132788fe706e, f_d94a07b7600a, f_630ac657656c, f_a168a826b2dd, f_8f761af8f144, f_262ba1639f73, f_254f1027e195, f_b959c3e574af, f_4014a8ac6e6e, f_8dc22460701c, f_86dba07aae7d, f_e1bab949a026, f_3a4bababe813, f_133d06881efc, f_7898cbef4990, f_9e8cbb772186, f_9c84f80846d0, f_c621e4928e92, f_3b80ed8024f8, f_bdb4ee2c115a, f_91cccd6111ac, f_d24bbfaa728a, f_c3a8d92e8cd3, f_dc31e3389bf6, f_9a1ab899a036, f_7d97d293b6c2, f_2256560379be, f_07bb3de6ecdb, f_0cd29a160254, f_009b1a569010, f_60db7e6cdeaf, f_e3056f6f70c6, f_69360397b1a5, f_afb5a0ac7eba, f_2fc3bfb3e66f, f_fe16a20b4231, f_d0aa414e9c92, f_868091ae705d, f_cf293737cbb5, f_49fce04c399c, f_75c3da8fff2b, f_feebe3b21ff9, f_fa18db10d953, f_f833ba31b644, f_959d80558a21, f_1c0664deb21a, f_14de5dfca48c, f_e42afab6e2fa, f_5c358b951292, f_ce261876ccc3, f_b0a898423edb, f_1ebc6ea5f905, f_9d19aa9eb6ef]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d1243c663612, f_3b9720fcdfae, f_eb734b5d3ece, f_2058d0af9d62, f_fda6bc0ff21f, f_bb1267061b2e, f_abd1394fba73, f_07228630b1d2, f_4671e85782be, f_413233f0da55, f_903dd7dc7997, f_bd94e33d007a, f_7f0bfad9e919, f_4708f88ee453, f_44eebfb743a0, f_c8eb9e1a63ff, f_323413204b8a, f_529daab8dfdb, f_74f22963c31e, f_c2c22cad0aca, f_b23ed9fc7238, f_75afffa9fd98, f_a5a06a0f51c2, f_4326414e9174, f_7a442dab2adb, f_392f4a0b861f, f_39ba4f4d7f9e, f_58f9dc54acec, f_697f7acadd4a, f_66766bba4874, f_bc6a0041c76b, f_ec5c132ac29f, f_5906e55a43de, f_506a0cef31b7, f_1a7936635f85, f_28ba774e8aaa, f_4d05be6e66a6, f_c9da8d46ca72, f_78b83b375866, f_5ff38146fdca, f_132788fe706e, f_d94a07b7600a, f_630ac657656c, f_a168a826b2dd, f_8f761af8f144, f_262ba1639f73, f_254f1027e195, f_86dba07aae7d, f_e1bab949a026, f_3a4bababe813, f_133d06881efc, f_7898cbef4990, f_d24bbfaa728a, f_c3a8d92e8cd3, f_9a1ab899a036, f_7d97d293b6c2, f_0cd29a160254, f_60db7e6cdeaf, f_e3056f6f70c6, f_69360397b1a5, f_fe16a20b4231, f_d0aa414e9c92, f_49fce04c399c, f_75c3da8fff2b, f_feebe3b21ff9, f_fa18db10d953, f_f833ba31b644, f_959d80558a21, f_1c0664deb21a, f_14de5dfca48c, f_e42afab6e2fa, f_5c358b951292, f_ce261876ccc3].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F1
