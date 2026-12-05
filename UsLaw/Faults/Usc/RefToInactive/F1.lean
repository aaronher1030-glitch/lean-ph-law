import UsLaw.Kernel.Fault
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T12.S8
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S10
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9

namespace UsLaw.Faults.Usc.RefToInactive.F1
open UsLaw

/-- /us/usc/t12/s51c: Live definitional reference to repealed 12 U.S.C. 178. -/
noncomputable def f_105e66a6a79d : Fault := { id := "105e66a6a79d", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s51c», "", none⟩, words := "sections 101, 177, and 178 of this title", evidence := .inactive UsLaw.Usc.T12.«s178» "", note := "Live definitional reference to repealed 12 U.S.C. 178." }
/-- /us/usc/t12/s1831v/a/3: Live reference to authority limits in repealed 12 U.S.C. 1848a. -/
noncomputable def f_4f7ff19675ae : Fault := { id := "4f7ff19675ae", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1831v», "a/3", some 3⟩, words := "section 1848a of this title", evidence := .inactive UsLaw.Usc.T12.«s1848a» "", note := "Live reference to authority limits in repealed 12 U.S.C. 1848a." }
/-- /us/usc/t12/s2705/a: Live eligibility condition referencing advances under repealed 12 U.S.C. 2712. -/
noncomputable def f_0fb4292157b5 : Fault := { id := "0fb4292157b5", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s2705», "a", some 0⟩, words := "section 2712 of this title", evidence := .inactive UsLaw.Usc.T12.«s2712» "", note := "Live eligibility condition referencing advances under repealed 12 U.S.C. 2712." }
/-- /us/usc/t12/s3414/a/1: Live exception citing repealed 12 USC 3421. -/
noncomputable def f_60888393f32d : Fault := { id := "60888393f32d", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s3414», "a/1", some 1⟩, words := "sections 3415, 3417, 3418, and 3421 of this title", evidence := .inactive UsLaw.Usc.T12.«s3421» "", note := "Live exception citing repealed 12 USC 3421." }
/-- /us/usc/t12/s3105/a/1/A: Live reference to repealed 12 USC 371a. -/
noncomputable def f_07e4440347f3 : Fault := { id := "07e4440347f3", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s3105», "a/1/A", some 2⟩, words := "sections 371a, 371b, 371b–1, 374, 374a, 461, 464, and 465 of this title", evidence := .inactive UsLaw.Usc.T12.«s371a» "", note := "Live reference to repealed 12 USC 371a." }
/-- /us/usc/t12/s3105/a/1/A: Live reference to repealed 12 USC 371b-1. -/
noncomputable def f_72b5aa2ba053 : Fault := { id := "72b5aa2ba053", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s3105», "a/1/A", some 2⟩, words := "sections 371a, 371b, 371b–1, 374, 374a, 461, 464, and 465 of this title", evidence := .inactive UsLaw.Usc.T12.«s371b–1» "", note := "Live reference to repealed 12 USC 371b-1." }
/-- /us/usc/t12/s503: Live liability provision citing reserved 12 U.S.C. 375. -/
noncomputable def f_45282da71f96 : Fault := { id := "45282da71f96", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s503», "", none⟩, words := "sections 375, 375a, 375b, and 376 of this title", evidence := .inactive UsLaw.Usc.T12.«s375» "", note := "Live liability provision citing reserved 12 U.S.C. 375." }
/-- /us/usc/t12/s122a: Live reference to omitted 12 U.S.C. 445. -/
noncomputable def f_7961fc1342fe : Fault := { id := "7961fc1342fe", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s122a», "", none⟩, words := "sections 122 and 445 of this title", evidence := .inactive UsLaw.Usc.T12.«s445» "", note := "Live reference to omitted 12 U.S.C. 445." }
/-- /us/usc/t12/s4623/a/1: Live judicial-review exceptions citing repealed 12 U.S.C. 4619. -/
noncomputable def f_cd49d1121741 : Fault := { id := "cd49d1121741", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s4623», "a/1", some 1⟩, words := "section 4619 of this title", evidence := .inactive UsLaw.Usc.T12.«s4619» "", note := "Live judicial-review exceptions citing repealed 12 U.S.C. 4619." }
/-- /us/usc/t12/s4623/d: Live judicial-review exceptions citing repealed 12 U.S.C. 4619. -/
noncomputable def f_8b8c653eeeea : Fault := { id := "8b8c653eeeea", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s4623», "d", some 5⟩, words := "section 4619 of this title", evidence := .inactive UsLaw.Usc.T12.«s4619» "", note := "Live judicial-review exceptions citing repealed 12 U.S.C. 4619." }
/-- /us/usc/t12/s4635/b: Live judicial-review exceptions citing repealed 12 U.S.C. 4619. -/
noncomputable def f_d08fd3e946ed : Fault := { id := "d08fd3e946ed", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s4635», "b", some 1⟩, words := "sections 4619 and 4623 of this title", evidence := .inactive UsLaw.Usc.T12.«s4619» "", note := "Live judicial-review exceptions citing repealed 12 U.S.C. 4619." }
/-- /us/usc/t12/s142: Live reserve requirement pointing to omitted 12 U.S.C. 462. -/
noncomputable def f_b8cf70a6ca0e : Fault := { id := "b8cf70a6ca0e", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s142», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T12.«s462» "", note := "Live reserve requirement pointing to omitted 12 U.S.C. 462." }
/-- /us/usc/t12/s51b-1: Live reference to 12 U.S.C. 51d, which was repealed. -/
noncomputable def f_84e2fa65c4d7 : Fault := { id := "84e2fa65c4d7", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s51b–1», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T12.«s51d» "", note := "Live reference to 12 U.S.C. 51d, which was repealed." }
/-- /us/usc/t12/s51c: Live reference to 12 U.S.C. 51d, which was repealed. -/
noncomputable def f_dd1168b153a3 : Fault := { id := "dd1168b153a3", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s51c», "", none⟩, words := "sections 51a, 51b, 51c, and 51d of this title", evidence := .inactive UsLaw.Usc.T12.«s51d» "", note := "Live reference to 12 U.S.C. 51d, which was repealed." }
/-- /us/usc/t15/s2503/c/5: Live reference to 15 U.S.C. 2513, which was repealed in 1995. -/
noncomputable def f_df566d7068e1 : Fault := { id := "df566d7068e1", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s2503», "c/5", some 7⟩, words := "sections 2512 and 2513 of this title", evidence := .inactive UsLaw.Usc.T15.«s2513» "", note := "Live reference to 15 U.S.C. 2513, which was repealed in 1995." }
/-- /us/usc/t15/s2512/b: Live reference to 15 U.S.C. 2513, which was repealed in 1995. -/
noncomputable def f_509ac249e41d : Fault := { id := "509ac249e41d", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s2512», "b", some 1⟩, words := "section 2513 of this title", evidence := .inactive UsLaw.Usc.T15.«s2513» "", note := "Live reference to 15 U.S.C. 2513, which was repealed in 1995." }
/-- /us/usc/t15/s2512/c: Live reference to 15 U.S.C. 2513, which was repealed in 1995. -/
noncomputable def f_28006961a44a : Fault := { id := "28006961a44a", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s2512», "c", some 2⟩, words := "section 2513 of this title", evidence := .inactive UsLaw.Usc.T15.«s2513» "", note := "Live reference to 15 U.S.C. 2513, which was repealed in 1995." }
/-- /us/usc/t15/s2512/c/3: Live reference to 15 U.S.C. 2513, which was repealed in 1995. -/
noncomputable def f_45fbfbf87b10 : Fault := { id := "45fbfbf87b10", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s2512», "c/3", some 5⟩, words := "section 2513 of this title", evidence := .inactive UsLaw.Usc.T15.«s2513» "", note := "Live reference to 15 U.S.C. 2513, which was repealed in 1995." }
/-- /us/usc/t7/s608c/6/H: Live reference to 15 U.S.C. 257, which was repealed. -/
noncomputable def f_a132d9e13a5c : Fault := { id := "a132d9e13a5c", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s608c», "6/H", some 53⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T15.«s257» "", note := "Live reference to 15 U.S.C. 257, which was repealed." }
/-- /us/usc/t15/s1312/i/2: Live exclusion citing repealed 15 USC 30. -/
noncomputable def f_eea0703b2ddc : Fault := { id := "eea0703b2ddc", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s1312», "i/2", some 37⟩, words := "section 30 of this title", evidence := .inactive UsLaw.Usc.T15.«s30» "", note := "Live exclusion citing repealed 15 USC 30." }
/-- /us/usc/t42/s8235e: Live exemption authority cites repealed 15 U.S.C. 3341. -/
noncomputable def f_295de9cdafd9 : Fault := { id := "295de9cdafd9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8235e», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T15.«s3341» "", note := "Live exemption authority cites repealed 15 U.S.C. 3341." }
/-- /us/usc/t15/s3803/d/4: Live mandate to include material in a report required by repealed 15 U.S.C. 3808. -/
noncomputable def f_8afe847f9a93 : Fault := { id := "8afe847f9a93", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s3803», "d/4", some 18⟩, words := "section 3808 of this title", evidence := .inactive UsLaw.Usc.T15.«s3808» "", note := "Live mandate to include material in a report required by repealed 15 U.S.C. 3808." }
/-- /us/usc/t22/s5732/3: Live reference to 15 U.S.C. 4711, which was repealed. -/
noncomputable def f_f8221f9bb9ec : Fault := { id := "f8221f9bb9ec", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5732», "3", some 2⟩, words := "section 4711 of title 15", evidence := .inactive UsLaw.Usc.T15.«s4711» "", note := "Live reference to 15 U.S.C. 4711, which was repealed." }
/-- /us/usc/t15/s636/b/ii: Live reference in 15 U.S.C. 636b to 15 U.S.C. 636a, which was repealed. -/
noncomputable def f_4b2844edf6dd : Fault := { id := "4b2844edf6dd", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636», "b/ii", some 780⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T15.«s636a» "", note := "Live reference in 15 U.S.C. 636b to 15 U.S.C. 636a, which was repealed." }
/-- /us/usc/t15/s636b: Live reference in 15 U.S.C. 636b to 15 U.S.C. 636a, which was repealed. -/
noncomputable def f_b3285d3dcb0d : Fault := { id := "b3285d3dcb0d", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636b», "", none⟩, words := "section 636a of this title", evidence := .inactive UsLaw.Usc.T15.«s636a» "", note := "Live reference in 15 U.S.C. 636b to 15 U.S.C. 636a, which was repealed." }
/-- /us/usc/t15/s636b: Live reference in 15 U.S.C. 636b to 15 U.S.C. 636a, which was repealed. -/
noncomputable def f_9fdef97f61e9 : Fault := { id := "9fdef97f61e9", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636b», "", none⟩, words := "sections 636a and 636d of this title", evidence := .inactive UsLaw.Usc.T15.«s636a» "", note := "Live reference in 15 U.S.C. 636b to 15 U.S.C. 636a, which was repealed." }
/-- /us/usc/t15/s636c: Live reference in 15 U.S.C. 636b to 15 U.S.C. 636a, which was repealed. -/
noncomputable def f_9cf8cac39967 : Fault := { id := "9cf8cac39967", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636c», "", none⟩, words := "section 636a of this title", evidence := .inactive UsLaw.Usc.T15.«s636a» "", note := "Live reference in 15 U.S.C. 636b to 15 U.S.C. 636a, which was repealed." }
/-- /us/usc/t15/s649d: Live reference to omitted 15 USC 649a. -/
noncomputable def f_99c1258d5631 : Fault := { id := "99c1258d5631", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s649d», "", none⟩, words := "sections 649a and 649b of this title", evidence := .inactive UsLaw.Usc.T15.«s649a» "", note := "Live reference to omitted 15 USC 649a." }
/-- /us/usc/t7/s7502/f: Live dairy provisions cite repealed 15 U.S.C. 713a-14. -/
noncomputable def f_a2483c5442d4 : Fault := { id := "a2483c5442d4", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s7502», "f", some 9⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T15.«s713a–14» "", note := "Live dairy provisions cite repealed 15 U.S.C. 713a-14." }
/-- /us/usc/t7/s7983/c/6: Live dairy provisions cite repealed 15 U.S.C. 713a-14. -/
noncomputable def f_e22c99567d40 : Fault := { id := "e22c99567d40", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s7983», "c/6", some 11⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T15.«s713a–14» "", note := "Live dairy provisions cite repealed 15 U.S.C. 713a-14." }
/-- /us/usc/t15/s4501/a/1: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_94a692727cde : Fault := { id := "94a692727cde", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s4501», "a/1", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t15/s4504/a/3: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_f3b8c8fd3539 : Fault := { id := "f3b8c8fd3539", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s4504», "a/3", some 7⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t15/s4505/a/1: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_72c4c7c7fd18 : Fault := { id := "72c4c7c7fd18", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s4505», "a/1", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t15/s766/c: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_758e57ab4aa3 : Fault := { id := "758e57ab4aa3", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s766», "c", some 4⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t15/s793/a: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_cd7de0b20900 : Fault := { id := "cd7de0b20900", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s793», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t15/s796/a: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_4f7bb3a877bd : Fault := { id := "4f7bb3a877bd", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s796», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t15/s796/c/2/C: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_b63b4fc3e3a8 : Fault := { id := "b63b4fc3e3a8", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s796», "c/2/C", some 19⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t15/s796/d: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_f9c023307352 : Fault := { id := "f9c023307352", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s796», "d", some 28⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t30/s1721/e: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_3d3f05c6d7fa : Fault := { id := "3d3f05c6d7fa", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s1721», "e", some 4⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t42/s7193/a: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_342672ed8167 : Fault := { id := "342672ed8167", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7193», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t42/s7194/a: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_cd890d7668f5 : Fault := { id := "cd890d7668f5", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7194», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t42/s8521/h/1: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_7efb14a7b65f : Fault := { id := "7efb14a7b65f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8521», "h/1", some 25⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t43/s1337/b/7: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_b3b31b633443 : Fault := { id := "b3b31b633443", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1337», "b/7", some 62⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t43/s1353/e/1/A: 15 U.S.C. 751 et seq. expired and was omitted; live references remain. -/
noncomputable def f_2888af6511eb : Fault := { id := "2888af6511eb", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1353», "e/1/A", some 14⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 et seq. expired and was omitted; live references remain." }
/-- /us/usc/t42/s6273/a: Live requirement incorporating repealed 15 U.S.C. 776. -/
noncomputable def f_dc817b69d698 : Fault := { id := "dc817b69d698", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6273», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T15.«s776» "", note := "Live requirement incorporating repealed 15 U.S.C. 776." }
/-- /us/usc/t19/s1526/a: Live references to 15 U.S.C. 81, repealed by the Lanham Act. -/
noncomputable def f_408f15bdbc29 : Fault := { id := "408f15bdbc29", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1526», "a", some 0⟩, words := "sections 81", evidence := .inactive UsLaw.Usc.T15.«s81» "", note := "Live references to 15 U.S.C. 81, repealed by the Lanham Act." }
/-- /us/usc/t19/s1526/c: Live references to 15 U.S.C. 81, repealed by the Lanham Act. -/
noncomputable def f_e2be6bdeee82 : Fault := { id := "e2be6bdeee82", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1526», "c", some 2⟩, words := "sections 81", evidence := .inactive UsLaw.Usc.T15.«s81» "", note := "Live references to 15 U.S.C. 81, repealed by the Lanham Act." }
/-- /us/usc/t16/s111c: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_df2762f9c1a5 : Fault := { id := "df2762f9c1a5", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s111c», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s271d: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_6942f9f4312a : Fault := { id := "6942f9f4312a", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s271d», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s281d: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_f1755a18a7c1 : Fault := { id := "f1755a18a7c1", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s281d», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s282a: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_4ecd4fa06ddb : Fault := { id := "4ecd4fa06ddb", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s282a», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s291b: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_f0becbd655f2 : Fault := { id := "f0becbd655f2", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s291b», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410aaa-2: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_a20bcc5f5bae : Fault := { id := "a20bcc5f5bae", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410aaa–2», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410aaa-23: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_6b46697a1aca : Fault := { id := "6b46697a1aca", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410aaa–23», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410aaa-46/a: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_5949de11a561 : Fault := { id := "5949de11a561", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410aaa–46», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410bbb-2/a/1: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_5a4d136cec82 : Fault := { id := "5a4d136cec82", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410bbb–2», "a/1", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410ccc-2/a: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_bcf2935ba3a2 : Fault := { id := "bcf2935ba3a2", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410ccc–2», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410ddd/e/1: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_ac65fcf7e356 : Fault := { id := "ac65fcf7e356", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410ddd», "e/1", some 32⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410ee/d: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_fef473195d28 : Fault := { id := "fef473195d28", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410ee», "d", some 23⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410eee-3/a: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_0a0968093d38 : Fault := { id := "0a0968093d38", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410eee–3», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410eeee-1: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_c43582f38a5c : Fault := { id := "c43582f38a5c", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410eeee–1», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410ff-3/a: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_758306f0a780 : Fault := { id := "758306f0a780", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410ff–3», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410fff-2/b: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_561e989975d3 : Fault := { id := "561e989975d3", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410fff–2», "b", some 3⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410ffff-4/a: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_0b788e8a3e38 : Fault := { id := "0b788e8a3e38", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410ffff–4», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410ggg-1/a/1: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_48b61056f29e : Fault := { id := "48b61056f29e", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410ggg–1», "a/1", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410hh-2: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_d69ce18611e0 : Fault := { id := "d69ce18611e0", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410hh–2», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410hhh-5/a/2/A: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_b6ec67a5a27b : Fault := { id := "b6ec67a5a27b", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410hhh–5», "a/2/A", some 3⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410hhhh-2/a: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_455f49b6e9aa : Fault := { id := "455f49b6e9aa", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410hhhh–2», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410ii-5/a: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_ba141e0c5039 : Fault := { id := "ba141e0c5039", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410ii–5», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410iii-5/1: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_ccc5a4821e5b : Fault := { id := "ccc5a4821e5b", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410iii–5», "1", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410kk-1: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_494cbc24b1ba : Fault := { id := "494cbc24b1ba", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410kk–1», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410kkk-2/a: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_e3ca973982e1 : Fault := { id := "e3ca973982e1", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410kkk–2», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410ll/g: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_80fb328db00b : Fault := { id := "80fb328db00b", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410ll», "g", some 22⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410lll/c/1/B/i: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_1f8e32ca520e : Fault := { id := "1f8e32ca520e", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410lll», "c/1/B/i", some 38⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410mmm/c/1: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_71d183b3ef2c : Fault := { id := "71d183b3ef2c", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410mmm», "c/1", some 8⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410nnn-2: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_02603b650974 : Fault := { id := "02603b650974", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410nnn–2», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410ooo-1/d: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_094e2dac315d : Fault := { id := "094e2dac315d", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410ooo–1», "d", some 7⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410ppp/c/4/A/ii/I: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_5d4fddeeceb2 : Fault := { id := "5d4fddeeceb2", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/A/ii/I", some 40⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410qqq/f/1/B/i: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_92555c7fc881 : Fault := { id := "92555c7fc881", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410qqq», "f/1/B/i", some 29⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410rr-3: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_23577c083ed8 : Fault := { id := "23577c083ed8", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410rr–3», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410rrr/c/1/B/i: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_42d7d47c29d6 : Fault := { id := "42d7d47c29d6", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410rrr», "c/1/B/i", some 23⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410sss/c/2/A: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_7b8cf046b3b1 : Fault := { id := "7b8cf046b3b1", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410sss», "c/2/A", some 20⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410tt-3/a: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_366cef110aaf : Fault := { id := "366cef110aaf", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410tt–3», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410ttt/c/1/A: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_c31ef9247f88 : Fault := { id := "c31ef9247f88", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410ttt», "c/1/A", some 19⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410uuu/f/1/B/i: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_55175da5a76c : Fault := { id := "55175da5a76c", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410uuu», "f/1/B/i", some 53⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410vv-2/a: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_5677a3d3ed76 : Fault := { id := "5677a3d3ed76", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410vv–2», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410vvv/c/1/C: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_83cd663f7b5a : Fault := { id := "83cd663f7b5a", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410vvv», "c/1/C", some 26⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410www-1/a: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_90bf7b7ab8cc : Fault := { id := "90bf7b7ab8cc", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410www–1», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410xx-1/a: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_e9e62ac1d070 : Fault := { id := "e9e62ac1d070", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410xx–1», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410y-5: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_2303f745b159 : Fault := { id := "2303f745b159", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410y–5», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410yy-2/a/2: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_642a2aab1aff : Fault := { id := "642a2aab1aff", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410yy–2», "a/2", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410z-4: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_50285cf6b504 : Fault := { id := "50285cf6b504", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410z–4», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s423h-2: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_a09e8da0501d : Fault := { id := "a09e8da0501d", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s423h–2», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s423l-5/a: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_2658acef51ac : Fault := { id := "2658acef51ac", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s423l–5», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s428p-2: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_28cc7749fc3a : Fault := { id := "28cc7749fc3a", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s428p–2», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s430f-10/a/1: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_dc22638ec4f9 : Fault := { id := "dc22638ec4f9", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s430f–10», "a/1", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s430f-5/d/3: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_4155b1907f8f : Fault := { id := "4155b1907f8f", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s430f–5», "d/3", some 6⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s430m: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_a1f88c8c17c6 : Fault := { id := "a1f88c8c17c6", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s430m», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s430vv/b/1: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_7fedae9cfefc : Fault := { id := "7fedae9cfefc", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s430vv», "b/1", some 7⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s459h-4/a: 16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_f2a795bc8365 : Fault := { id := "f2a795bc8365", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s459h–4», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 et seq. was repealed and recodified at 54 U.S.C. 100101 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_105e66a6a79d, f_4f7ff19675ae, f_0fb4292157b5, f_60888393f32d, f_07e4440347f3, f_72b5aa2ba053, f_45282da71f96, f_7961fc1342fe, f_cd49d1121741, f_8b8c653eeeea].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d08fd3e946ed, f_b8cf70a6ca0e, f_84e2fa65c4d7, f_dd1168b153a3, f_df566d7068e1, f_509ac249e41d, f_28006961a44a, f_45fbfbf87b10, f_a132d9e13a5c, f_eea0703b2ddc].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_295de9cdafd9, f_8afe847f9a93, f_f8221f9bb9ec, f_4b2844edf6dd, f_b3285d3dcb0d, f_9fdef97f61e9, f_9cf8cac39967, f_99c1258d5631, f_a2483c5442d4, f_e22c99567d40].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_94a692727cde, f_f3b8c8fd3539, f_72c4c7c7fd18, f_758e57ab4aa3, f_cd7de0b20900, f_4f7bb3a877bd, f_b63b4fc3e3a8, f_f9c023307352, f_3d3f05c6d7fa, f_342672ed8167].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_cd890d7668f5, f_7efb14a7b65f, f_b3b31b633443, f_2888af6511eb, f_dc817b69d698, f_408f15bdbc29, f_e2be6bdeee82, f_df2762f9c1a5, f_6942f9f4312a, f_f1755a18a7c1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_4ecd4fa06ddb, f_f0becbd655f2, f_a20bcc5f5bae, f_6b46697a1aca, f_5949de11a561, f_5a4d136cec82, f_bcf2935ba3a2, f_ac65fcf7e356, f_fef473195d28, f_0a0968093d38].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c43582f38a5c, f_758306f0a780, f_561e989975d3, f_0b788e8a3e38, f_48b61056f29e, f_d69ce18611e0, f_b6ec67a5a27b, f_455f49b6e9aa, f_ba141e0c5039, f_ccc5a4821e5b].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_494cbc24b1ba, f_e3ca973982e1, f_80fb328db00b, f_1f8e32ca520e, f_71d183b3ef2c, f_02603b650974, f_094e2dac315d, f_5d4fddeeceb2, f_92555c7fc881, f_23577c083ed8].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_42d7d47c29d6, f_7b8cf046b3b1, f_366cef110aaf, f_c31ef9247f88, f_55175da5a76c, f_5677a3d3ed76, f_83cd663f7b5a, f_90bf7b7ab8cc, f_e9e62ac1d070, f_2303f745b159].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_642a2aab1aff, f_50285cf6b504, f_a09e8da0501d, f_2658acef51ac, f_28cc7749fc3a, f_dc22638ec4f9, f_4155b1907f8f, f_a1f88c8c17c6, f_7fedae9cfefc, f_f2a795bc8365].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_105e66a6a79d, f_4f7ff19675ae, f_0fb4292157b5, f_60888393f32d, f_07e4440347f3, f_72b5aa2ba053, f_45282da71f96, f_7961fc1342fe, f_cd49d1121741, f_8b8c653eeeea, f_d08fd3e946ed, f_b8cf70a6ca0e, f_84e2fa65c4d7, f_dd1168b153a3, f_df566d7068e1, f_509ac249e41d, f_28006961a44a, f_45fbfbf87b10, f_a132d9e13a5c, f_eea0703b2ddc, f_295de9cdafd9, f_8afe847f9a93, f_f8221f9bb9ec, f_4b2844edf6dd, f_b3285d3dcb0d, f_9fdef97f61e9, f_9cf8cac39967, f_99c1258d5631, f_a2483c5442d4, f_e22c99567d40, f_94a692727cde, f_f3b8c8fd3539, f_72c4c7c7fd18, f_758e57ab4aa3, f_cd7de0b20900, f_4f7bb3a877bd, f_b63b4fc3e3a8, f_f9c023307352, f_3d3f05c6d7fa, f_342672ed8167, f_cd890d7668f5, f_7efb14a7b65f, f_b3b31b633443, f_2888af6511eb, f_dc817b69d698, f_408f15bdbc29, f_e2be6bdeee82, f_df2762f9c1a5, f_6942f9f4312a, f_f1755a18a7c1, f_4ecd4fa06ddb, f_f0becbd655f2, f_a20bcc5f5bae, f_6b46697a1aca, f_5949de11a561, f_5a4d136cec82, f_bcf2935ba3a2, f_ac65fcf7e356, f_fef473195d28, f_0a0968093d38, f_c43582f38a5c, f_758306f0a780, f_561e989975d3, f_0b788e8a3e38, f_48b61056f29e, f_d69ce18611e0, f_b6ec67a5a27b, f_455f49b6e9aa, f_ba141e0c5039, f_ccc5a4821e5b, f_494cbc24b1ba, f_e3ca973982e1, f_80fb328db00b, f_1f8e32ca520e, f_71d183b3ef2c, f_02603b650974, f_094e2dac315d, f_5d4fddeeceb2, f_92555c7fc881, f_23577c083ed8, f_42d7d47c29d6, f_7b8cf046b3b1, f_366cef110aaf, f_c31ef9247f88, f_55175da5a76c, f_5677a3d3ed76, f_83cd663f7b5a, f_90bf7b7ab8cc, f_e9e62ac1d070, f_2303f745b159, f_642a2aab1aff, f_50285cf6b504, f_a09e8da0501d, f_2658acef51ac, f_28cc7749fc3a, f_dc22638ec4f9, f_4155b1907f8f, f_a1f88c8c17c6, f_7fedae9cfefc, f_f2a795bc8365]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_105e66a6a79d, f_4f7ff19675ae, f_0fb4292157b5, f_60888393f32d, f_07e4440347f3, f_72b5aa2ba053, f_45282da71f96, f_7961fc1342fe, f_cd49d1121741, f_8b8c653eeeea, f_d08fd3e946ed, f_b8cf70a6ca0e, f_84e2fa65c4d7, f_dd1168b153a3, f_df566d7068e1, f_509ac249e41d, f_28006961a44a, f_45fbfbf87b10, f_a132d9e13a5c, f_eea0703b2ddc, f_295de9cdafd9, f_8afe847f9a93, f_f8221f9bb9ec, f_4b2844edf6dd, f_b3285d3dcb0d, f_9fdef97f61e9, f_9cf8cac39967, f_99c1258d5631, f_a2483c5442d4, f_e22c99567d40, f_94a692727cde, f_f3b8c8fd3539, f_72c4c7c7fd18, f_758e57ab4aa3, f_cd7de0b20900, f_4f7bb3a877bd, f_b63b4fc3e3a8, f_f9c023307352, f_3d3f05c6d7fa, f_342672ed8167, f_cd890d7668f5, f_7efb14a7b65f, f_b3b31b633443, f_2888af6511eb, f_dc817b69d698, f_408f15bdbc29, f_e2be6bdeee82, f_df2762f9c1a5, f_6942f9f4312a, f_f1755a18a7c1, f_4ecd4fa06ddb, f_f0becbd655f2, f_a20bcc5f5bae, f_6b46697a1aca, f_5949de11a561, f_5a4d136cec82, f_bcf2935ba3a2, f_ac65fcf7e356, f_fef473195d28, f_0a0968093d38, f_c43582f38a5c, f_758306f0a780, f_561e989975d3, f_0b788e8a3e38, f_48b61056f29e, f_d69ce18611e0, f_b6ec67a5a27b, f_455f49b6e9aa, f_ba141e0c5039, f_ccc5a4821e5b, f_494cbc24b1ba, f_e3ca973982e1, f_80fb328db00b, f_1f8e32ca520e, f_71d183b3ef2c, f_02603b650974, f_094e2dac315d, f_5d4fddeeceb2, f_92555c7fc881, f_23577c083ed8, f_42d7d47c29d6, f_7b8cf046b3b1, f_366cef110aaf, f_c31ef9247f88, f_55175da5a76c, f_5677a3d3ed76, f_83cd663f7b5a, f_90bf7b7ab8cc, f_e9e62ac1d070, f_2303f745b159, f_642a2aab1aff, f_50285cf6b504, f_a09e8da0501d, f_2658acef51ac, f_28cc7749fc3a, f_dc22638ec4f9, f_4155b1907f8f, f_a1f88c8c17c6, f_7fedae9cfefc, f_f2a795bc8365].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F1
