import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S2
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
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T7.S2

namespace UsLaw.Faults.Usc.RefToInactive.F8
open UsLaw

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
/-- /us/usc/t34/s12633/d/4: Live reference to 42 U.S.C. 13777, which was omitted. -/
noncomputable def f_99e7f7537b32 : Fault := { id := "99e7f7537b32", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/4", some 7⟩, words := "section 13777 of title 42", evidence := .inactive UsLaw.Usc.T42.«s13777» "", note := "Live reference to 42 U.S.C. 13777, which was omitted." }
/-- /us/usc/t34/s12633/d/5: Live reference to 42 U.S.C. 13792, which was repealed. -/
noncomputable def f_dc31b0c27cec : Fault := { id := "dc31b0c27cec", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/5", some 8⟩, words := "sections 13792 and 13793 of title 42", evidence := .inactive UsLaw.Usc.T42.«s13792» "", note := "Live reference to 42 U.S.C. 13792, which was repealed." }
/-- /us/usc/t34/s12633/d/5: Live reference to 42 U.S.C. 13793, which was omitted. -/
noncomputable def f_f3b912d42544 : Fault := { id := "f3b912d42544", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/5", some 8⟩, words := "sections 13792 and 13793 of title 42", evidence := .inactive UsLaw.Usc.T42.«s13793» "", note := "Live reference to 42 U.S.C. 13793, which was omitted." }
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
noncomputable def f_9a3f4cbe8f77 : Fault := { id := "9a3f4cbe8f77", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1437d», "j/2/B/ii", some 57⟩, words := "section 1437l of this title", evidence := .inactive UsLaw.Usc.T42.«s1437l» "", note := "Live references to 42 U.S.C. 1437l, which has been repealed." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c8ab5b7c32dc, f_3c4f9fb537c1, f_de4914b20dfd, f_eb6348d2674f, f_f054e1869680, f_1ca27c940c8f, f_0f0cd08cbe6a, f_4fb6fed5e31b, f_19c9082d538d, f_6010d0b04a8c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_750970a7565a, f_40c7229b7d7c, f_28123fd4cfd9, f_19a44dd6c631, f_af276a9af8f2, f_08a67bf82323, f_7816e2aae256, f_ea28bd01e589, f_68a8717b1dfe, f_32cbbc3d62ca].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_09956b489972, f_223d89777781, f_e530d563e818, f_fd4d86bd2201, f_32d735ccd51b, f_2c0bf6dd37db, f_03fbcd2c6561, f_1fcec6c95564, f_093f09f5a30a, f_e8f2616f1fa1].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_7cf5b6ea4629, f_5e4dc567f7eb, f_3ce83e107af2, f_0e7426ca77ab, f_59592b942de6, f_14e3aff23b9d, f_b914e25d4061, f_4755db08b247, f_a0a5860a1976, f_5e3c5b16a47b].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_063eb55dfb57, f_72e17c8990b5, f_b4b7f9662299, f_a0e937e5eafc, f_6e6081edb487, f_8d933d0a23e5, f_99e7f7537b32, f_dc31b0c27cec, f_f3b912d42544, f_aac42738afe8].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_1cd26aff303b, f_e46993ad71c6, f_fa8e46a46962, f_29567e4df89c, f_c4c9e6cba211, f_94ae454116f4, f_3bb0e88b841b, f_b720fe6a340d, f_1a624d2ebc9a, f_b0c7dca35426].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_fa4695cc56f8, f_07614821bd9f, f_18cff27c3d76, f_b111fb98f938, f_12f8ba7eccbd, f_85b30e07087d, f_032e4591e228, f_dfa5585bb29c, f_cd28e5140278, f_bb8c120a03fa].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c105ded44758, f_f365ccb6b560, f_5940c04e6daa, f_287b842ec823, f_763beb5ff3b0, f_393c07d74fef, f_33a8b3666d5b, f_d7687ca4eac5, f_22a8b79e7e4c, f_9a44b89bf6e1].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_7f786021f848, f_0f75c1decdf2, f_71e672afdfba, f_9a3f4cbe8f77, f_df08616717cc, f_93f3b59c1330, f_7a032b75bd55, f_5609961850fa, f_88e9e09416a0, f_cdb7e250b577].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_5f4ea4b3934c, f_de1290563882, f_b63ffe5b0c85, f_e43a16d4d4fa, f_2707e9a7aa61, f_f12314319d7e, f_c6f23d499d50, f_afd91813f34a, f_517fae7ab2d3, f_50cb2327aca7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c8ab5b7c32dc, f_3c4f9fb537c1, f_de4914b20dfd, f_eb6348d2674f, f_f054e1869680, f_1ca27c940c8f, f_0f0cd08cbe6a, f_4fb6fed5e31b, f_19c9082d538d, f_6010d0b04a8c, f_750970a7565a, f_40c7229b7d7c, f_28123fd4cfd9, f_19a44dd6c631, f_af276a9af8f2, f_08a67bf82323, f_7816e2aae256, f_ea28bd01e589, f_68a8717b1dfe, f_32cbbc3d62ca, f_09956b489972, f_223d89777781, f_e530d563e818, f_fd4d86bd2201, f_32d735ccd51b, f_2c0bf6dd37db, f_03fbcd2c6561, f_1fcec6c95564, f_093f09f5a30a, f_e8f2616f1fa1, f_7cf5b6ea4629, f_5e4dc567f7eb, f_3ce83e107af2, f_0e7426ca77ab, f_59592b942de6, f_14e3aff23b9d, f_b914e25d4061, f_4755db08b247, f_a0a5860a1976, f_5e3c5b16a47b, f_063eb55dfb57, f_72e17c8990b5, f_b4b7f9662299, f_a0e937e5eafc, f_6e6081edb487, f_8d933d0a23e5, f_99e7f7537b32, f_dc31b0c27cec, f_f3b912d42544, f_aac42738afe8, f_1cd26aff303b, f_e46993ad71c6, f_fa8e46a46962, f_29567e4df89c, f_c4c9e6cba211, f_94ae454116f4, f_3bb0e88b841b, f_b720fe6a340d, f_1a624d2ebc9a, f_b0c7dca35426, f_fa4695cc56f8, f_07614821bd9f, f_18cff27c3d76, f_b111fb98f938, f_12f8ba7eccbd, f_85b30e07087d, f_032e4591e228, f_dfa5585bb29c, f_cd28e5140278, f_bb8c120a03fa, f_c105ded44758, f_f365ccb6b560, f_5940c04e6daa, f_287b842ec823, f_763beb5ff3b0, f_393c07d74fef, f_33a8b3666d5b, f_d7687ca4eac5, f_22a8b79e7e4c, f_9a44b89bf6e1, f_7f786021f848, f_0f75c1decdf2, f_71e672afdfba, f_9a3f4cbe8f77, f_df08616717cc, f_93f3b59c1330, f_7a032b75bd55, f_5609961850fa, f_88e9e09416a0, f_cdb7e250b577, f_5f4ea4b3934c, f_de1290563882, f_b63ffe5b0c85, f_e43a16d4d4fa, f_2707e9a7aa61, f_f12314319d7e, f_c6f23d499d50, f_afd91813f34a, f_517fae7ab2d3, f_50cb2327aca7]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c8ab5b7c32dc, f_3c4f9fb537c1, f_de4914b20dfd, f_eb6348d2674f, f_f054e1869680, f_1ca27c940c8f, f_0f0cd08cbe6a, f_4fb6fed5e31b, f_19c9082d538d, f_6010d0b04a8c, f_750970a7565a, f_40c7229b7d7c, f_28123fd4cfd9, f_19a44dd6c631, f_af276a9af8f2, f_08a67bf82323, f_7816e2aae256, f_ea28bd01e589, f_68a8717b1dfe, f_32cbbc3d62ca, f_09956b489972, f_223d89777781, f_e530d563e818, f_fd4d86bd2201, f_32d735ccd51b, f_2c0bf6dd37db, f_03fbcd2c6561, f_1fcec6c95564, f_093f09f5a30a, f_e8f2616f1fa1, f_7cf5b6ea4629, f_5e4dc567f7eb, f_3ce83e107af2, f_0e7426ca77ab, f_59592b942de6, f_14e3aff23b9d, f_b914e25d4061, f_4755db08b247, f_a0a5860a1976, f_5e3c5b16a47b, f_063eb55dfb57, f_72e17c8990b5, f_b4b7f9662299, f_a0e937e5eafc, f_6e6081edb487, f_8d933d0a23e5, f_99e7f7537b32, f_dc31b0c27cec, f_f3b912d42544, f_aac42738afe8, f_1cd26aff303b, f_e46993ad71c6, f_fa8e46a46962, f_29567e4df89c, f_c4c9e6cba211, f_94ae454116f4, f_3bb0e88b841b, f_b720fe6a340d, f_1a624d2ebc9a, f_b0c7dca35426, f_fa4695cc56f8, f_07614821bd9f, f_18cff27c3d76, f_b111fb98f938, f_12f8ba7eccbd, f_85b30e07087d, f_032e4591e228, f_dfa5585bb29c, f_cd28e5140278, f_bb8c120a03fa, f_c105ded44758, f_f365ccb6b560, f_5940c04e6daa, f_287b842ec823, f_763beb5ff3b0, f_393c07d74fef, f_33a8b3666d5b, f_d7687ca4eac5, f_22a8b79e7e4c, f_9a44b89bf6e1, f_7f786021f848, f_0f75c1decdf2, f_71e672afdfba, f_9a3f4cbe8f77, f_df08616717cc, f_93f3b59c1330, f_7a032b75bd55, f_5609961850fa, f_88e9e09416a0, f_cdb7e250b577, f_5f4ea4b3934c, f_de1290563882, f_b63ffe5b0c85, f_e43a16d4d4fa, f_2707e9a7aa61, f_f12314319d7e, f_c6f23d499d50, f_afd91813f34a, f_517fae7ab2d3, f_50cb2327aca7].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F8
