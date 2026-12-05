import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S33
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Faults.Usc.RefToInactive.F6
open UsLaw

/-- /us/usc/t49/s5117/d/1/C: Ports and Waterways Safety Act (33 U.S.C. 1221 et seq.) was repealed and recodified in 46 U.S.C. 70001 et seq. -/
noncomputable def f_07d2eff359cd : Fault := { id := "07d2eff359cd", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s5117», "d/1/C", some 11⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T33.«s1221» "", note := "Ports and Waterways Safety Act (33 U.S.C. 1221 et seq.) was repealed and recodified in 46 U.S.C. 70001 et seq." }
/-- /us/usc/t14/s527/c: Live reference to repealed 33 USC 1232 (restated in 46 USC 70036). -/
noncomputable def f_4f8443ff54f3 : Fault := { id := "4f8443ff54f3", kind := .refToInactive, site := ⟨UsLaw.Usc.T14.«s527», "c", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T33.«s1232» "", note := "Live reference to repealed 33 USC 1232 (restated in 46 USC 70036)." }
/-- /us/usc/t16/s1447c/a/2: Live reference to 33 U.S.C. 1701 et seq., which was repealed. -/
noncomputable def f_42843a75c445 : Fault := { id := "42843a75c445", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s1447c», "a/2", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T33.«s1701» "", note := "Live reference to 33 U.S.C. 1701 et seq., which was repealed." }
/-- /us/usc/t33/s1442/a/3: Live research consistency requirement cites repealed 33 U.S.C. 1703. -/
noncomputable def f_a910ffba825d : Fault := { id := "a910ffba825d", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s1442», "a/3", some 7⟩, words := "section 1703 of this title", evidence := .inactive UsLaw.Usc.T33.«s1703» "", note := "Live research consistency requirement cites repealed 33 U.S.C. 1703." }
/-- /us/usc/t33/s2221: Live prospective credit limit cites repealed 33 U.S.C. 426i-1. -/
noncomputable def f_901d7fca30f2 : Fault := { id := "901d7fca30f2", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s2221», "", none⟩, words := "section 426i–1 of this title", evidence := .inactive UsLaw.Usc.T33.«s426i–1» "", note := "Live prospective credit limit cites repealed 33 U.S.C. 426i-1." }
/-- /us/usc/t26/s169/d/1/B: 33 U.S.C. 466 was transferred (now 33 U.S.C. 1251 et seq.). -/
noncomputable def f_819411797d1c : Fault := { id := "819411797d1c", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s169», "d/1/B", some 6⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T33.«s466» "", note := "33 U.S.C. 466 was transferred (now 33 U.S.C. 1251 et seq.)." }
/-- /us/usc/t33/s2221: Live reference in 33 U.S.C. 2221 to repealed 33 U.S.C. 561. -/
noncomputable def f_e298977df5e6 : Fault := { id := "e298977df5e6", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s2221», "", none⟩, words := "section 561 of this title", evidence := .inactive UsLaw.Usc.T33.«s561» "", note := "Live reference in 33 U.S.C. 2221 to repealed 33 U.S.C. 561." }
/-- /us/usc/t33/s2225/a: Live reference in 33 U.S.C. 2221 to repealed 33 U.S.C. 561. -/
noncomputable def f_b4c0fa4e4bf8 : Fault := { id := "b4c0fa4e4bf8", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s2225», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T33.«s561» "", note := "Live reference in 33 U.S.C. 2221 to repealed 33 U.S.C. 561." }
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
/-- /us/usc/t33/s939/a: Live administrative provision cites repealed 33 U.S.C. 945. -/
noncomputable def f_4fb6fed5e31b : Fault := { id := "4fb6fed5e31b", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s939», "a", some 0⟩, words := "section 945 of this title", evidence := .inactive UsLaw.Usc.T33.«s945» "", note := "Live administrative provision cites repealed 33 U.S.C. 945." }
/-- /us/usc/t22/s7113/b/2: Live reference to 34 U.S.C. 20709c, which was transferred. -/
noncomputable def f_75bf84cb3d33 : Fault := { id := "75bf84cb3d33", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s7113», "b/2", some 24⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T34.«s20709c» "", note := "Live reference to 34 U.S.C. 20709c, which was transferred." }
/-- /us/usc/t29/s3113/a/2/K: Live references to 34 U.S.C. 60532, which was repealed. -/
noncomputable def f_6010d0b04a8c : Fault := { id := "6010d0b04a8c", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s3113», "a/2/K", some 13⟩, words := "section 60532 of title 34", evidence := .inactive UsLaw.Usc.T34.«s60532» "", note := "Live references to 34 U.S.C. 60532, which was repealed." }
/-- /us/usc/t29/s3151/b/1/B/xii: Live references to 34 U.S.C. 60532, which was repealed. -/
noncomputable def f_750970a7565a : Fault := { id := "750970a7565a", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s3151», "b/1/B/xii", some 24⟩, words := "section 60532 of title 34", evidence := .inactive UsLaw.Usc.T34.«s60532» "", note := "Live references to 34 U.S.C. 60532, which was repealed." }
/-- /us/usc/t34/s60504/1: Live references to 34 U.S.C. 60532, which was repealed. -/
noncomputable def f_40c7229b7d7c : Fault := { id := "40c7229b7d7c", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s60504», "1", some 0⟩, words := "section 60532 of this title", evidence := .inactive UsLaw.Usc.T34.«s60532» "", note := "Live references to 34 U.S.C. 60532, which was repealed." }
/-- /us/usc/t38/s3015/d/2: Live present-tense reference to 37 U.S.C. 308a, which was repealed. -/
noncomputable def f_19a44dd6c631 : Fault := { id := "19a44dd6c631", kind := .refToInactive, site := ⟨UsLaw.Usc.T38.«s3015», "d/2", some 18⟩, words := "section 308a or 308f of title 37", evidence := .inactive UsLaw.Usc.T37.«s308a» "", note := "Live present-tense reference to 37 U.S.C. 308a, which was repealed." }
/-- /us/usc/t42/s1395cc/a/1/J: 38 U.S.C. 1713 was renumbered as 38 U.S.C. 1781. -/
noncomputable def f_af276a9af8f2 : Fault := { id := "af276a9af8f2", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1395cc», "a/1/J", some 21⟩, words := "section 1713 of title 38", evidence := .inactive UsLaw.Usc.T38.«s1713» "", note := "38 U.S.C. 1713 was renumbered as 38 U.S.C. 1781." }
/-- /us/usc/t38/s3731/f/1: Paragraph (3) of 38 U.S.C. 3731(f) was repealed. -/
noncomputable def f_7816e2aae256 : Fault := { id := "7816e2aae256", kind := .refToInactive, site := ⟨UsLaw.Usc.T38.«s3731», "f/1", some 17⟩, words := "paragraphs (2) and (3) of this subsection", evidence := .inactive UsLaw.Usc.T38.«s3731» "f/3", note := "Paragraph (3) of 38 U.S.C. 3731(f) was repealed." }
/-- /us/usc/t44/s3501/8/B: Live references to 40 U.S.C. 11332, which has been repealed. -/
noncomputable def f_7599d5c07fcd : Fault := { id := "7599d5c07fcd", kind := .refToInactive, site := ⟨UsLaw.Usc.T44.«s3501», "8/B", some 9⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T40.«s11332» "", note := "Live references to 40 U.S.C. 11332, which has been repealed." }
/-- /us/usc/t44/s3518/d: Live references to 40 U.S.C. 11332, which has been repealed. -/
noncomputable def f_68a8717b1dfe : Fault := { id := "68a8717b1dfe", kind := .refToInactive, site := ⟨UsLaw.Usc.T44.«s3518», "d", some 11⟩, words := "sections 11331 and 11332 of title 40", evidence := .inactive UsLaw.Usc.T40.«s11332» "", note := "Live references to 40 U.S.C. 11332, which has been repealed." }
/-- /us/usc/t40/s11501/a/1: 40 U.S.C. 11521 was repealed. -/
noncomputable def f_fc07bb1afa8d : Fault := { id := "fc07bb1afa8d", kind := .refToInactive, site := ⟨UsLaw.Usc.T40.«s11501», "a/1", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T40.«s11521» "", note := "40 U.S.C. 11521 was repealed." }
/-- /us/usc/t44/s3504/h/2: Live references to repealed section 322 of title 40. -/
noncomputable def f_09956b489972 : Fault := { id := "09956b489972", kind := .refToInactive, site := ⟨UsLaw.Usc.T44.«s3504», "h/2", some 82⟩, words := "section 322 of title 40", evidence := .inactive UsLaw.Usc.T40.«s322» "", note := "Live references to repealed section 322 of title 40." }
/-- /us/usc/t7/s172/a: Live references to repealed section 322 of title 40. -/
noncomputable def f_223d89777781 : Fault := { id := "223d89777781", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s172», "a", some 0⟩, words := "Sections 321, 322, 324, and 325a of title 40", evidence := .inactive UsLaw.Usc.T40.«s322» "", note := "Live references to repealed section 322 of title 40." }
/-- /us/usc/t34/s12633/d/23: Live reference to 42 U.S.C. 10417, which has been repealed. -/
noncomputable def f_e530d563e818 : Fault := { id := "e530d563e818", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/23", some 58⟩, words := "section 10417 of title 42", evidence := .inactive UsLaw.Usc.T42.«s10417» "", note := "Live reference to 42 U.S.C. 10417, which has been repealed." }
/-- /us/usc/t18/s4048/g/2/A: 42 U.S.C. 10601 was reclassified to 34 U.S.C. 20101. -/
noncomputable def f_61e9f88f9dc4 : Fault := { id := "61e9f88f9dc4", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s4048», "g/2/A", some 28⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "42 U.S.C. 10601 was reclassified to 34 U.S.C. 20101." }
/-- /us/usc/t18/s798/d/4: 42 U.S.C. 10601 was reclassified to 34 U.S.C. 20101. -/
noncomputable def f_755961b33c4d : Fault := { id := "755961b33c4d", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s798», "d/4", some 16⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "42 U.S.C. 10601 was reclassified to 34 U.S.C. 20101." }
/-- /us/usc/t34/s21731/a: 42 U.S.C. 10601 was reclassified to 34 U.S.C. 20101. -/
noncomputable def f_abd8beb4ee87 : Fault := { id := "abd8beb4ee87", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21731», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "42 U.S.C. 10601 was reclassified to 34 U.S.C. 20101." }
/-- /us/usc/t28/s1605A/e/2: 42 USC 10603c was transferred to 34 USC 20106. -/
noncomputable def f_2f976449f20f : Fault := { id := "2f976449f20f", kind := .refToInactive, site := ⟨UsLaw.Usc.T28.«s1605A», "e/2", some 24⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s10603c» "", note := "42 USC 10603c was transferred to 34 USC 20106." }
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
noncomputable def f_995bf2cfb122 : Fault := { id := "995bf2cfb122", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12705c», "g", some 12⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s12705d» "", note := "Live reference to repealed 42 USC 12705d." }
/-- /us/usc/t34/s20703/k/2: 42 U.S.C. 13001 was transferred to 34 U.S.C. 20301. -/
noncomputable def f_9616732bbb7b : Fault := { id := "9616732bbb7b", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s20703», "k/2", some 72⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s13001» "", note := "42 U.S.C. 13001 was transferred to 34 U.S.C. 20301." }
/-- /us/usc/t15/s6554/a/2: Live reference to child pornography reporting under repealed 42 U.S.C. 13032. -/
noncomputable def f_b4b7f9662299 : Fault := { id := "b4b7f9662299", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s6554», "a/2", some 2⟩, words := "section 13032 of title 42", evidence := .inactive UsLaw.Usc.T42.«s13032» "", note := "Live reference to child pornography reporting under repealed 42 U.S.C. 13032." }
/-- /us/usc/t40/s590/f/2: 42 U.S.C. 13041 was reclassified to 34 U.S.C. 20351. -/
noncomputable def f_ac1fb3306575 : Fault := { id := "ac1fb3306575", kind := .refToInactive, site := ⟨UsLaw.Usc.T40.«s590», "f/2", some 22⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was reclassified to 34 U.S.C. 20351." }
/-- /us/usc/t42/s13214/a/6: Live reference to omitted 42 USC 13215. -/
noncomputable def f_6e6081edb487 : Fault := { id := "6e6081edb487", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s13214», "a/6", some 6⟩, words := "sections 13215 and 13216 of this title", evidence := .inactive UsLaw.Usc.T42.«s13215» "", note := "Live reference to omitted 42 USC 13215." }
/-- /us/usc/t34/s12633/d/2: Live reference to 42 U.S.C. 13744, which was omitted. -/
noncomputable def f_9b9d609c9efc : Fault := { id := "9b9d609c9efc", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/2", some 5⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s13744» "", note := "Live reference to 42 U.S.C. 13744, which was omitted." }
/-- /us/usc/t34/s12633/d/4: Live reference to 42 U.S.C. 13777, which was omitted. -/
noncomputable def f_e4bbbe57c0e5 : Fault := { id := "e4bbbe57c0e5", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/4", some 7⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s13777» "", note := "Live reference to 42 U.S.C. 13777, which was omitted." }
/-- /us/usc/t34/s12633/d/5: Live reference to 42 U.S.C. 13792, which was repealed. -/
noncomputable def f_dc31b0c27cec : Fault := { id := "dc31b0c27cec", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/5", some 8⟩, words := "sections 13792 and 13793 of title 42", evidence := .inactive UsLaw.Usc.T42.«s13792» "", note := "Live reference to 42 U.S.C. 13792, which was repealed." }
/-- /us/usc/t34/s12633/d/5: Live reference to 42 U.S.C. 13793, which was omitted. -/
noncomputable def f_f3b912d42544 : Fault := { id := "f3b912d42544", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/5", some 8⟩, words := "sections 13792 and 13793 of title 42", evidence := .inactive UsLaw.Usc.T42.«s13793» "", note := "Live reference to 42 U.S.C. 13793, which was omitted." }
/-- /us/usc/t34/s12633/d/8: Live reference to 42 U.S.C. 13812, which was omitted. -/
noncomputable def f_cce34495a629 : Fault := { id := "cce34495a629", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/8", some 11⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s13812» "", note := "Live reference to 42 U.S.C. 13812, which was omitted." }
/-- /us/usc/t34/s12633/d/8: Live reference to 42 U.S.C. 13852, which was omitted. -/
noncomputable def f_fcf9d0968bdd : Fault := { id := "fcf9d0968bdd", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/8", some 11⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s13852» "", note := "Live reference to 42 U.S.C. 13852, which was omitted." }
/-- /us/usc/t34/s12633/d/6: Live reference to 42 U.S.C. 13867, which was omitted. -/
noncomputable def f_d14993979053 : Fault := { id := "d14993979053", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/6", some 9⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s13867» "", note := "Live reference to 42 U.S.C. 13867, which was omitted." }
/-- /us/usc/t34/s12633/d/10: Live reference to 42 U.S.C. 13883, which was omitted. -/
noncomputable def f_96987ff63943 : Fault := { id := "96987ff63943", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/10", some 13⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s13883» "", note := "Live reference to 42 U.S.C. 13883, which was omitted." }
/-- /us/usc/t10/s1108/c/3: 42 U.S.C. 1395ggg (Social Security Act § 1896) was omitted. -/
noncomputable def f_8b66e1862c9f : Fault := { id := "8b66e1862c9f", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1108», "c/3", some 18⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1395ggg» "", note := "42 U.S.C. 1395ggg (Social Security Act § 1896) was omitted." }
/-- /us/usc/t42/s1395r/h/1: Live reference to the CCA program under repealed 42 U.S.C. 1395w-29. -/
noncomputable def f_3bb0e88b841b : Fault := { id := "3bb0e88b841b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1395r», "h/1", some 37⟩, words := "section 1395w–29 of this title", evidence := .inactive UsLaw.Usc.T42.«s1395w–29» "", note := "Live reference to the CCA program under repealed 42 U.S.C. 1395w-29." }
/-- /us/usc/t34/s12633/d/28: Live reference to 42 U.S.C. 13994, which has been omitted. -/
noncomputable def f_7e16a5d0c41b : Fault := { id := "7e16a5d0c41b", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/28", some 63⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s13994» "", note := "Live reference to 42 U.S.C. 13994, which has been omitted." }
/-- /us/usc/t34/s12633/d/29: Live reference to 42 U.S.C. 14002, which has been omitted. -/
noncomputable def f_813856014cec : Fault := { id := "813856014cec", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/29", some 64⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s14002» "", note := "Live reference to 42 U.S.C. 14002, which has been omitted." }
/-- /us/usc/t34/s12633/d/30: Live reference to 42 U.S.C. 14012, which has been omitted. -/
noncomputable def f_212afc589672 : Fault := { id := "212afc589672", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/30", some 65⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s14012» "", note := "Live reference to 42 U.S.C. 14012, which has been omitted." }
/-- /us/usc/t18/s3014/h/2/A: Live citation to 42 U.S.C. 14044a, transferred to 34 U.S.C. 20702. -/
noncomputable def f_7b13f8d7dfa3 : Fault := { id := "7b13f8d7dfa3", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s3014», "h/2/A", some 21⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s14044a» "", note := "Live citation to 42 U.S.C. 14044a, transferred to 34 U.S.C. 20702." }
/-- /us/usc/t20/s1232g/b/7/A: Live reference to 42 U.S.C. 14071, which has been repealed. -/
noncomputable def f_c105ded44758 : Fault := { id := "c105ded44758", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s1232g», "b/7/A", some 65⟩, words := "section 14071 of title 42", evidence := .inactive UsLaw.Usc.T42.«s14071» "", note := "Live reference to 42 U.S.C. 14071, which has been repealed." }
/-- /us/usc/t34/s12633/d/15: Live reference to 42 U.S.C. 14083, which was omitted. -/
noncomputable def f_edc7e0eab046 : Fault := { id := "edc7e0eab046", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/15", some 18⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s14083» "", note := "Live reference to 42 U.S.C. 14083, which was omitted." }
/-- /us/usc/t34/s12572: Live reference to 42 U.S.C. 14119, which was omitted. -/
noncomputable def f_18d1bc8bf505 : Fault := { id := "18d1bc8bf505", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12572», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s14119» "", note := "Live reference to 42 U.S.C. 14119, which was omitted." }
/-- /us/usc/t34/s12633/d/14: Live reference to 42 U.S.C. 14134, which was omitted. -/
noncomputable def f_c4f5fa4970fd : Fault := { id := "c4f5fa4970fd", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/14", some 17⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s14134» "", note := "Live reference to 42 U.S.C. 14134, which was omitted." }
/-- /us/usc/t18/s3142/b: 42 U.S.C. 14135a was transferred to 34 U.S.C. 40702. -/
noncomputable def f_b4d0ef92ed1d : Fault := { id := "b4d0ef92ed1d", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s3142», "b", some 5⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s14135a» "", note := "42 U.S.C. 14135a was transferred to 34 U.S.C. 40702." }
/-- /us/usc/t18/s3142/c/1/A: 42 U.S.C. 14135a was transferred to 34 U.S.C. 40702. -/
noncomputable def f_a209f87d740a : Fault := { id := "a209f87d740a", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s3142», "c/1/A", some 8⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s14135a» "", note := "42 U.S.C. 14135a was transferred to 34 U.S.C. 40702." }
/-- /us/usc/t34/s12633/d/10: Live reference to 42 U.S.C. 14151, which was repealed. -/
noncomputable def f_22a8b79e7e4c : Fault := { id := "22a8b79e7e4c", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/10", some 13⟩, words := "section 14151 of title 42", evidence := .inactive UsLaw.Usc.T42.«s14151» "", note := "Live reference to 42 U.S.C. 14151, which was repealed." }
/-- /us/usc/t34/s12633/d/7: Live reference to 42 U.S.C. 14161, which was repealed. -/
noncomputable def f_9a44b89bf6e1 : Fault := { id := "9a44b89bf6e1", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/7", some 10⟩, words := "section 14161 of title 42", evidence := .inactive UsLaw.Usc.T42.«s14161» "", note := "Live reference to 42 U.S.C. 14161, which was repealed." }
/-- /us/usc/t34/s12633/d/16: Live reference to 42 U.S.C. 14199, which was omitted. -/
noncomputable def f_2cffc9035ba2 : Fault := { id := "2cffc9035ba2", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/16", some 19⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s14199» "", note := "Live reference to 42 U.S.C. 14199, which was omitted." }
/-- /us/usc/t12/s1701u/c/1/A: Live references to 42 U.S.C. 1437l, which has been repealed. -/
noncomputable def f_0f75c1decdf2 : Fault := { id := "0f75c1decdf2", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701u», "c/1/A", some 8⟩, words := "section 1437l of title 42", evidence := .inactive UsLaw.Usc.T42.«s1437l» "", note := "Live references to 42 U.S.C. 1437l, which has been repealed." }
/-- /us/usc/t12/s1701u/d/1/A: Live references to 42 U.S.C. 1437l, which has been repealed. -/
noncomputable def f_71e672afdfba : Fault := { id := "71e672afdfba", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701u», "d/1/A", some 19⟩, words := "section 1437l of title 42", evidence := .inactive UsLaw.Usc.T42.«s1437l» "", note := "Live references to 42 U.S.C. 1437l, which has been repealed." }
/-- /us/usc/t42/s1437d/j/2/B/ii: Live references to 42 U.S.C. 1437l, which has been repealed. -/
noncomputable def f_9a3f4cbe8f77 : Fault := { id := "9a3f4cbe8f77", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1437d», "j/2/B/ii", some 57⟩, words := "section 1437l of this title", evidence := .inactive UsLaw.Usc.T42.«s1437l» "", note := "Live references to 42 U.S.C. 1437l, which has been repealed." }
/-- /us/usc/t42/s1437g/a: Live references to 42 U.S.C. 1437l, which has been repealed. -/
noncomputable def f_df08616717cc : Fault := { id := "df08616717cc", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1437g», "a", some 0⟩, words := "section 1437l of this title", evidence := .inactive UsLaw.Usc.T42.«s1437l» "", note := "Live references to 42 U.S.C. 1437l, which has been repealed." }
/-- /us/usc/t42/s4822/d/2/A: Live references to 42 U.S.C. 1437l, which has been repealed. -/
noncomputable def f_93f3b59c1330 : Fault := { id := "93f3b59c1330", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4822», "d/2/A", some 26⟩, words := "section 1437l of this title", evidence := .inactive UsLaw.Usc.T42.«s1437l» "", note := "Live references to 42 U.S.C. 1437l, which has been repealed." }
/-- /us/usc/t42/s4822/d/2/B/vii: Live references to 42 U.S.C. 1437l, which has been repealed. -/
noncomputable def f_7a032b75bd55 : Fault := { id := "7a032b75bd55", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4822», "d/2/B/vii", some 34⟩, words := "section 1437l of this title", evidence := .inactive UsLaw.Usc.T42.«s1437l» "", note := "Live references to 42 U.S.C. 1437l, which has been repealed." }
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
/-- /us/usc/t12/s1701g-5c: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_517fae7ab2d3 : Fault := { id := "517fae7ab2d3", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701g–5c», "", none⟩, words := "section 1452b of title 42", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t12/s1701z-13/b/1: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_50cb2327aca7 : Fault := { id := "50cb2327aca7", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701z–13», "b/1", some 2⟩, words := "section 1452b of title 42", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t12/s1701z-4/e: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_038a9fdaaf7a : Fault := { id := "038a9fdaaf7a", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701z–4», "e", some 4⟩, words := "section 1452b of title 42", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t12/s3702/2/B: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_739f1bb8f0c8 : Fault := { id := "739f1bb8f0c8", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s3702», "2/B", some 3⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t12/s3751/b/2: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_d983a47dfa75 : Fault := { id := "d983a47dfa75", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s3751», "b/2", some 15⟩, words := "section 1452b of title 42", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t12/s3752/10/B: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_3139f3b86a93 : Fault := { id := "3139f3b86a93", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s3752», "10/B", some 11⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t42/s12804/c: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_f58622ae82df : Fault := { id := "f58622ae82df", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12804», "c", some 2⟩, words := "section 1452b of this title", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t42/s12839/a/2: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_a246a27da823 : Fault := { id := "a246a27da823", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12839», "a/2", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t42/s1452c/a: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_39f85fadea27 : Fault := { id := "39f85fadea27", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1452c», "a", some 0⟩, words := "section 1452b of this title", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t42/s1452c/b: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_c06c9cccc649 : Fault := { id := "c06c9cccc649", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1452c», "b", some 1⟩, words := "section 1452b of this title", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t42/s1453a: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_a586389b3587 : Fault := { id := "a586389b3587", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1453a», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t42/s1453a: Live reference to omitted 42 U.S.C. 1453 (section 103 of the Housing Act of 1949). -/
noncomputable def f_99af3a2bdaf1 : Fault := { id := "99af3a2bdaf1", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1453a», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1453» "", note := "Live reference to omitted 42 U.S.C. 1453 (section 103 of the Housing Act of 1949)." }
/-- /us/usc/t12/s1701z-4/e: Live reference applying omitted 42 U.S.C. 1456 to projects assisted under this Act. -/
noncomputable def f_8cf5e7da63a0 : Fault := { id := "8cf5e7da63a0", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701z–4», "e", some 4⟩, words := "sections 1456, 1465, and 1466 of title 42", evidence := .inactive UsLaw.Usc.T42.«s1456» "", note := "Live reference applying omitted 42 U.S.C. 1456 to projects assisted under this Act." }
/-- /us/usc/t12/s1701z-4/e: Live reference incorporating the definition in omitted 42 U.S.C. 1460. -/
noncomputable def f_d89435d0579b : Fault := { id := "d89435d0579b", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701z–4», "e", some 4⟩, words := "section 1460 of title 42", evidence := .inactive UsLaw.Usc.T42.«s1460» "", note := "Live reference incorporating the definition in omitted 42 U.S.C. 1460." }
/-- /us/usc/t12/s1715k/d/1/A: Live eligibility reference to 42 U.S.C. 1462, which was omitted. -/
noncomputable def f_2fefbaecb8eb : Fault := { id := "2fefbaecb8eb", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715k», "d/1/A", some 5⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1462» "", note := "Live eligibility reference to 42 U.S.C. 1462, which was omitted." }
/-- /us/usc/t12/s1701z-4/e: Live reference applying repealed 42 U.S.C. 1465 to projects assisted under this Act. -/
noncomputable def f_4cfef75df4ba : Fault := { id := "4cfef75df4ba", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701z–4», "e", some 4⟩, words := "sections 1456, 1465, and 1466 of title 42", evidence := .inactive UsLaw.Usc.T42.«s1465» "", note := "Live reference applying repealed 42 U.S.C. 1465 to projects assisted under this Act." }
/-- /us/usc/t12/s1701z-4/e: Live reference applying omitted 42 U.S.C. 1466 to projects assisted under this Act. -/
noncomputable def f_c1c33c11bd2a : Fault := { id := "c1c33c11bd2a", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701z–4», "e", some 4⟩, words := "sections 1456, 1465, and 1466 of title 42", evidence := .inactive UsLaw.Usc.T42.«s1466» "", note := "Live reference applying omitted 42 U.S.C. 1466 to projects assisted under this Act." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_07d2eff359cd, f_4f8443ff54f3, f_42843a75c445, f_a910ffba825d, f_901d7fca30f2, f_819411797d1c, f_e298977df5e6, f_b4c0fa4e4bf8, f_6a43e3f06f89, f_aa5c302bfc9b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_013da6a1553e, f_ffb9e41bf972, f_848833806fb5, f_18018487eab7, f_ba0f1503b7bf, f_c8ab5b7c32dc, f_3c4f9fb537c1, f_de4914b20dfd, f_eb6348d2674f, f_4fb6fed5e31b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_75bf84cb3d33, f_6010d0b04a8c, f_750970a7565a, f_40c7229b7d7c, f_19a44dd6c631, f_af276a9af8f2, f_7816e2aae256, f_7599d5c07fcd, f_68a8717b1dfe, f_fc07bb1afa8d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_09956b489972, f_223d89777781, f_e530d563e818, f_61e9f88f9dc4, f_755961b33c4d, f_abd8beb4ee87, f_2f976449f20f, f_3ce83e107af2, f_0e7426ca77ab, f_59592b942de6].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_14e3aff23b9d, f_b914e25d4061, f_4755db08b247, f_995bf2cfb122, f_9616732bbb7b, f_b4b7f9662299, f_ac1fb3306575, f_6e6081edb487, f_9b9d609c9efc, f_e4bbbe57c0e5].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_dc31b0c27cec, f_f3b912d42544, f_cce34495a629, f_fcf9d0968bdd, f_d14993979053, f_96987ff63943, f_8b66e1862c9f, f_3bb0e88b841b, f_7e16a5d0c41b, f_813856014cec].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_212afc589672, f_7b13f8d7dfa3, f_c105ded44758, f_edc7e0eab046, f_18d1bc8bf505, f_c4f5fa4970fd, f_b4d0ef92ed1d, f_a209f87d740a, f_22a8b79e7e4c, f_9a44b89bf6e1].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_2cffc9035ba2, f_0f75c1decdf2, f_71e672afdfba, f_9a3f4cbe8f77, f_df08616717cc, f_93f3b59c1330, f_7a032b75bd55, f_cdb7e250b577, f_5f4ea4b3934c, f_de1290563882].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b63ffe5b0c85, f_e43a16d4d4fa, f_2707e9a7aa61, f_517fae7ab2d3, f_50cb2327aca7, f_038a9fdaaf7a, f_739f1bb8f0c8, f_d983a47dfa75, f_3139f3b86a93, f_f58622ae82df].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a246a27da823, f_39f85fadea27, f_c06c9cccc649, f_a586389b3587, f_99af3a2bdaf1, f_8cf5e7da63a0, f_d89435d0579b, f_2fefbaecb8eb, f_4cfef75df4ba, f_c1c33c11bd2a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_07d2eff359cd, f_4f8443ff54f3, f_42843a75c445, f_a910ffba825d, f_901d7fca30f2, f_819411797d1c, f_e298977df5e6, f_b4c0fa4e4bf8, f_6a43e3f06f89, f_aa5c302bfc9b, f_013da6a1553e, f_ffb9e41bf972, f_848833806fb5, f_18018487eab7, f_ba0f1503b7bf, f_c8ab5b7c32dc, f_3c4f9fb537c1, f_de4914b20dfd, f_eb6348d2674f, f_4fb6fed5e31b, f_75bf84cb3d33, f_6010d0b04a8c, f_750970a7565a, f_40c7229b7d7c, f_19a44dd6c631, f_af276a9af8f2, f_7816e2aae256, f_7599d5c07fcd, f_68a8717b1dfe, f_fc07bb1afa8d, f_09956b489972, f_223d89777781, f_e530d563e818, f_61e9f88f9dc4, f_755961b33c4d, f_abd8beb4ee87, f_2f976449f20f, f_3ce83e107af2, f_0e7426ca77ab, f_59592b942de6, f_14e3aff23b9d, f_b914e25d4061, f_4755db08b247, f_995bf2cfb122, f_9616732bbb7b, f_b4b7f9662299, f_ac1fb3306575, f_6e6081edb487, f_9b9d609c9efc, f_e4bbbe57c0e5, f_dc31b0c27cec, f_f3b912d42544, f_cce34495a629, f_fcf9d0968bdd, f_d14993979053, f_96987ff63943, f_8b66e1862c9f, f_3bb0e88b841b, f_7e16a5d0c41b, f_813856014cec, f_212afc589672, f_7b13f8d7dfa3, f_c105ded44758, f_edc7e0eab046, f_18d1bc8bf505, f_c4f5fa4970fd, f_b4d0ef92ed1d, f_a209f87d740a, f_22a8b79e7e4c, f_9a44b89bf6e1, f_2cffc9035ba2, f_0f75c1decdf2, f_71e672afdfba, f_9a3f4cbe8f77, f_df08616717cc, f_93f3b59c1330, f_7a032b75bd55, f_cdb7e250b577, f_5f4ea4b3934c, f_de1290563882, f_b63ffe5b0c85, f_e43a16d4d4fa, f_2707e9a7aa61, f_517fae7ab2d3, f_50cb2327aca7, f_038a9fdaaf7a, f_739f1bb8f0c8, f_d983a47dfa75, f_3139f3b86a93, f_f58622ae82df, f_a246a27da823, f_39f85fadea27, f_c06c9cccc649, f_a586389b3587, f_99af3a2bdaf1, f_8cf5e7da63a0, f_d89435d0579b, f_2fefbaecb8eb, f_4cfef75df4ba, f_c1c33c11bd2a]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_07d2eff359cd, f_4f8443ff54f3, f_42843a75c445, f_a910ffba825d, f_901d7fca30f2, f_819411797d1c, f_e298977df5e6, f_b4c0fa4e4bf8, f_6a43e3f06f89, f_aa5c302bfc9b, f_013da6a1553e, f_ffb9e41bf972, f_848833806fb5, f_18018487eab7, f_ba0f1503b7bf, f_c8ab5b7c32dc, f_3c4f9fb537c1, f_de4914b20dfd, f_eb6348d2674f, f_4fb6fed5e31b, f_75bf84cb3d33, f_6010d0b04a8c, f_750970a7565a, f_40c7229b7d7c, f_19a44dd6c631, f_af276a9af8f2, f_7816e2aae256, f_7599d5c07fcd, f_68a8717b1dfe, f_fc07bb1afa8d, f_09956b489972, f_223d89777781, f_e530d563e818, f_61e9f88f9dc4, f_755961b33c4d, f_abd8beb4ee87, f_2f976449f20f, f_3ce83e107af2, f_0e7426ca77ab, f_59592b942de6, f_14e3aff23b9d, f_b914e25d4061, f_4755db08b247, f_995bf2cfb122, f_9616732bbb7b, f_b4b7f9662299, f_ac1fb3306575, f_6e6081edb487, f_9b9d609c9efc, f_e4bbbe57c0e5, f_dc31b0c27cec, f_f3b912d42544, f_cce34495a629, f_fcf9d0968bdd, f_d14993979053, f_96987ff63943, f_8b66e1862c9f, f_3bb0e88b841b, f_7e16a5d0c41b, f_813856014cec, f_212afc589672, f_7b13f8d7dfa3, f_c105ded44758, f_edc7e0eab046, f_18d1bc8bf505, f_c4f5fa4970fd, f_b4d0ef92ed1d, f_a209f87d740a, f_22a8b79e7e4c, f_9a44b89bf6e1, f_2cffc9035ba2, f_0f75c1decdf2, f_71e672afdfba, f_9a3f4cbe8f77, f_df08616717cc, f_93f3b59c1330, f_7a032b75bd55, f_cdb7e250b577, f_5f4ea4b3934c, f_de1290563882, f_b63ffe5b0c85, f_e43a16d4d4fa, f_2707e9a7aa61, f_517fae7ab2d3, f_50cb2327aca7, f_038a9fdaaf7a, f_739f1bb8f0c8, f_d983a47dfa75, f_3139f3b86a93, f_f58622ae82df, f_a246a27da823, f_39f85fadea27, f_c06c9cccc649, f_a586389b3587, f_99af3a2bdaf1, f_8cf5e7da63a0, f_d89435d0579b, f_2fefbaecb8eb, f_4cfef75df4ba, f_c1c33c11bd2a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F6
