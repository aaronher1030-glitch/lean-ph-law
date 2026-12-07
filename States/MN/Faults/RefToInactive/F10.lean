import UsLaw.Kernel.Fault
import States.MN.Admin.T1205.S0
import States.MN.Admin.T1350.S0
import States.MN.Admin.T1400.S0
import States.MN.Admin.T1405.S0
import States.MN.Admin.T3400.S0
import States.MN.Admin.T3525.S0
import States.MN.Admin.T3535.S0
import States.MN.Admin.T4601.S0
import States.MN.Admin.T4638.S0
import States.MN.Admin.T4655.S0
import States.MN.Admin.T4656.S0
import States.MN.Admin.T4658.S0
import States.MN.Admin.T4685.S0
import States.MN.Admin.T4720.S0
import States.MN.Admin.T4830.S0
import States.MN.Admin.T5220.S0
import States.MN.Admin.T7035.S0
import States.MN.Admin.T8710.S0
import States.MN.Admin.T9503.S0
import States.MN.Admin.T9505.S0
import States.MN.Admin.T9525.S0
import States.MN.Admin.T9560.S0
import States.MN.Code.T122A.S0
import States.MN.Code.T123.S0
import States.MN.Code.T124.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T125A.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T127A.S0
import States.MN.Code.T129A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T135A.S0
import States.MN.Code.T136.S0
import States.MN.Code.T136A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T142A.S0
import States.MN.Code.T142E.S0
import States.MN.Code.T142G.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T144A.S0
import States.MN.Code.T144G.S0
import States.MN.Code.T154.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256P.S0
import States.MN.Code.T290.S0
import States.MN.Code.T326A.S0
import States.MN.Code.T354A.S0
import States.MN.Code.T475.S0

namespace States.MN.Faults.RefToInactive.F10
open UsLaw

/-- /us/mn/code/t122A/s122A.07/4/a: Live membership-terms provision cites repealed subdivision 2a. -/
noncomputable def f_f8772102a9ec : Fault := { id := "f8772102a9ec", kind := .refToInactive, site := ⟨States.MN.Code.T122A.«s122A.07», "4/a", some 16⟩, words := "subdivision 2a", evidence := .inactive States.MN.Code.T122A.«s122A.07» "2a", note := "Live membership-terms provision cites repealed subdivision 2a." }
/-- /us/mn/code/t122A/s122A.182/2b/a: Cites repealed subdivision 2 without specifying a prior statutory edition. -/
noncomputable def f_48a41ebca031 : Fault := { id := "48a41ebca031", kind := .refToInactive, site := ⟨States.MN.Code.T122A.«s122A.182», "2b/a", some 25⟩, words := "subdivision 2", evidence := .inactive States.MN.Code.T122A.«s122A.182» "2", note := "Cites repealed subdivision 2 without specifying a prior statutory edition." }
/-- /us/mn/code/t354A/s354A.011/27/b/3: Live reference to section 122A.30 for licensure exemption, which has expired. -/
noncomputable def f_b4f46fea5a04 : Fault := { id := "b4f46fea5a04", kind := .refToInactive, site := ⟨States.MN.Code.T354A.«s354A.011», "27/b/3", some 62⟩, words := "122A.30", evidence := .inactive States.MN.Code.T122A.«s122A.30» "", note := "Live reference to section 122A.30 for licensure exemption, which has expired." }
/-- /us/mn/code/t122A/s122A.40/16: Section 122A.40, subds. 7 and 16 cite repealed subdivision 11 as live law. -/
noncomputable def f_8d7efcbf6a74 : Fault := { id := "8d7efcbf6a74", kind := .refToInactive, site := ⟨States.MN.Code.T122A.«s122A.40», "16", some 70⟩, words := "subdivision 10 or 11", evidence := .inactive States.MN.Code.T122A.«s122A.40» "11", note := "Section 122A.40, subds. 7 and 16 cite repealed subdivision 11 as live law." }
/-- /us/mn/code/t122A/s122A.40/7/a: Section 122A.40, subds. 7 and 16 cite repealed subdivision 11 as live law. -/
noncomputable def f_868cce071466 : Fault := { id := "868cce071466", kind := .refToInactive, site := ⟨States.MN.Code.T122A.«s122A.40», "7/a", some 17⟩, words := "subdivision 10 or 11", evidence := .inactive States.MN.Code.T122A.«s122A.40» "11", note := "Section 122A.40, subds. 7 and 16 cite repealed subdivision 11 as live law." }
/-- /us/mn/admin/t7035/s7035.9110/9: Cites former section 123.35, subd. 17, which was recodified to 121A.21. -/
noncomputable def f_b7598b3cca9c : Fault := { id := "b7598b3cca9c", kind := .refToInactive, site := ⟨States.MN.Admin.T7035.«s7035.9110», "9", some 8⟩, words := "123.35, subdivision 17", evidence := .inactive States.MN.Code.T123.«s123.35» "17", note := "Cites former section 123.35, subd. 17, which was recodified to 121A.21." }
/-- /us/mn/admin/t3535/s3535.2400: Cites renumbered section 124.15 (now 127A.42) for live penalty. -/
noncomputable def f_8084e656b7aa : Fault := { id := "8084e656b7aa", kind := .refToInactive, site := ⟨States.MN.Admin.T3535.«s3535.2400», "", none⟩, words := "124.15", evidence := .inactive States.MN.Code.T124.«s124.15» "", note := "Cites renumbered section 124.15 (now 127A.42) for live penalty." }
/-- /us/mn/admin/t3535/s3535.2500: Cites renumbered section 124.15, subdivision 2a (now 127A.42). -/
noncomputable def f_6e31fe81fa7f : Fault := { id := "6e31fe81fa7f", kind := .refToInactive, site := ⟨States.MN.Admin.T3535.«s3535.2500», "", none⟩, words := "124.15, subdivision 2a", evidence := .inactive States.MN.Code.T124.«s124.15» "2a", note := "Cites renumbered section 124.15, subdivision 2a (now 127A.42)." }
/-- /us/mn/admin/t3535/s3535.2700: Cites renumbered section 124.15, subdivision 4 (now 127A.42). -/
noncomputable def f_5d796cdefe26 : Fault := { id := "5d796cdefe26", kind := .refToInactive, site := ⟨States.MN.Admin.T3535.«s3535.2700», "", none⟩, words := "124.15, subdivision 4", evidence := .inactive States.MN.Code.T124.«s124.15» "4", note := "Cites renumbered section 124.15, subdivision 4 (now 127A.42)." }
/-- /us/mn/admin/t3535/s3535.2800/A: Minnesota Statutes section 124.15 has no subdivision 5a. -/
noncomputable def f_baba3345a8f0 : Fault := { id := "baba3345a8f0", kind := .refToInactive, site := ⟨States.MN.Admin.T3535.«s3535.2800», "A", some 0⟩, words := "124.15, subdivision 5a", evidence := .inactive States.MN.Code.T124.«s124.15» "", note := "Minnesota Statutes section 124.15 has no subdivision 5a." }
/-- /us/mn/admin/t3400/s3400.0035/1/I: Minnesota Statutes section 124D.165 was renumbered to 142D.25. -/
noncomputable def f_7c8e19d12662 : Fault := { id := "7c8e19d12662", kind := .refToInactive, site := ⟨States.MN.Admin.T3400.«s3400.0035», "1/I", some 9⟩, words := "124D.165", evidence := .inactive States.MN.Code.T124D.«s124D.165» "", note := "Minnesota Statutes section 124D.165 was renumbered to 142D.25." }
/-- /us/mn/admin/t3525/s3525.0700: Live rule cites repealed Minn. Stat. 125A.05. -/
noncomputable def f_b89f3bd17e6f : Fault := { id := "b89f3bd17e6f", kind := .refToInactive, site := ⟨States.MN.Admin.T3525.«s3525.0700», "", none⟩, words := "125A.05", evidence := .inactive States.MN.Code.T125A.«s125A.05» "", note := "Live rule cites repealed Minn. Stat. 125A.05." }
/-- /us/mn/admin/t3525/s3525.0800/1: Live rule cites repealed Minn. Stat. 125A.05. -/
noncomputable def f_c4b0e7c5473f : Fault := { id := "c4b0e7c5473f", kind := .refToInactive, site := ⟨States.MN.Admin.T3525.«s3525.0800», "1", some 0⟩, words := "125A.05", evidence := .inactive States.MN.Code.T125A.«s125A.05» "", note := "Live rule cites repealed Minn. Stat. 125A.05." }
/-- /us/mn/admin/t9503/s9503.0065/1/B: Live rule cites repealed Minn. Stat. 125A.05. -/
noncomputable def f_9e23e8d9c294 : Fault := { id := "9e23e8d9c294", kind := .refToInactive, site := ⟨States.MN.Admin.T9503.«s9503.0065», "1/B", some 2⟩, words := "125A.05", evidence := .inactive States.MN.Code.T125A.«s125A.05» "", note := "Live rule cites repealed Minn. Stat. 125A.05." }
/-- /us/mn/admin/t3525/s3525.3700/1: Cites repealed Minnesota Statutes section 125A.091, subdivision 2. -/
noncomputable def f_159b0b344fc9 : Fault := { id := "159b0b344fc9", kind := .refToInactive, site := ⟨States.MN.Admin.T3525.«s3525.3700», "1", some 0⟩, words := "125A.091, subdivision 2", evidence := .inactive States.MN.Code.T125A.«s125A.091» "2", note := "Cites repealed Minnesota Statutes section 125A.091, subdivision 2." }
/-- /us/mn/admin/t3525/s3525.3600: Live rule cites repealed Minnesota Statutes 125A.091, subd. 3. -/
noncomputable def f_25672afecd54 : Fault := { id := "25672afecd54", kind := .refToInactive, site := ⟨States.MN.Admin.T3525.«s3525.3600», "", none⟩, words := "125A.091, subdivisions 3 and 4", evidence := .inactive States.MN.Code.T125A.«s125A.091» "3", note := "Live rule cites repealed Minnesota Statutes 125A.091, subd. 3." }
/-- /us/mn/admin/t3525/s3525.3700/1a/D: Live rule cites repealed Minnesota Statutes 125A.091, subd. 3. -/
noncomputable def f_9d436eb7dfbe : Fault := { id := "9d436eb7dfbe", kind := .refToInactive, site := ⟨States.MN.Admin.T3525.«s3525.3700», "1a/D", some 5⟩, words := "125A.091, subdivisions 3 and 4", evidence := .inactive States.MN.Code.T125A.«s125A.091» "3", note := "Live rule cites repealed Minnesota Statutes 125A.091, subd. 3." }
/-- /us/mn/admin/t3525/s3525.3600: Live rule cites repealed Minnesota Statutes 125A.091, subd. 4. -/
noncomputable def f_b90567647b90 : Fault := { id := "b90567647b90", kind := .refToInactive, site := ⟨States.MN.Admin.T3525.«s3525.3600», "", none⟩, words := "125A.091, subdivisions 3 and 4", evidence := .inactive States.MN.Code.T125A.«s125A.091» "4", note := "Live rule cites repealed Minnesota Statutes 125A.091, subd. 4." }
/-- /us/mn/admin/t3525/s3525.3700/1a/D: Live rule cites repealed Minnesota Statutes 125A.091, subd. 4. -/
noncomputable def f_472090968994 : Fault := { id := "472090968994", kind := .refToInactive, site := ⟨States.MN.Admin.T3525.«s3525.3700», "1a/D", some 5⟩, words := "125A.091, subdivisions 3 and 4", evidence := .inactive States.MN.Code.T125A.«s125A.091» "4", note := "Live rule cites repealed Minnesota Statutes 125A.091, subd. 4." }
/-- /us/mn/admin/t3525/s3525.0800/7: Live rule cites Minnesota Statutes section 125A.16, which was repealed in 2012 -/
noncomputable def f_6b9ca95287cb : Fault := { id := "6b9ca95287cb", kind := .refToInactive, site := ⟨States.MN.Admin.T3525.«s3525.0800», "7", some 6⟩, words := "125A.16", evidence := .inactive States.MN.Code.T125A.«s125A.16» "", note := "Live rule cites Minnesota Statutes section 125A.16, which was repealed in 2012" }
/-- /us/mn/code/t124D/s124D.454/8: Live application-procedure provision cites repealed section 125A.75, subdivision 6. -/
noncomputable def f_96896c0184b2 : Fault := { id := "96896c0184b2", kind := .refToInactive, site := ⟨States.MN.Code.T124D.«s124D.454», "8", some 9⟩, words := "125A.75, subdivisions 4 and 6", evidence := .inactive States.MN.Code.T125A.«s125A.75» "6", note := "Live application-procedure provision cites repealed section 125A.75, subdivision 6." }
/-- /us/mn/code/t126C/s126C.10/3/b: Sections 126C.10 and 126C.15 cite repealed section 126C.05, subd. 3 as live law. -/
noncomputable def f_857dff265284 : Fault := { id := "857dff265284", kind := .refToInactive, site := ⟨States.MN.Code.T126C.«s126C.10», "3/b", some 52⟩, words := "126C.05, subdivision 3", evidence := .inactive States.MN.Code.T126C.«s126C.05» "3", note := "Sections 126C.10 and 126C.15 cite repealed section 126C.05, subd. 3 as live law." }
/-- /us/mn/code/t126C/s126C.15/2/c: Sections 126C.10 and 126C.15 cite repealed section 126C.05, subd. 3 as live law. -/
noncomputable def f_0a84cb88d7e4 : Fault := { id := "0a84cb88d7e4", kind := .refToInactive, site := ⟨States.MN.Code.T126C.«s126C.15», "2/c", some 28⟩, words := "126C.05, subdivision 3", evidence := .inactive States.MN.Code.T126C.«s126C.05» "3", note := "Sections 126C.10 and 126C.15 cite repealed section 126C.05, subd. 3 as live law." }
/-- /us/mn/code/t126C/s126C.65/1: Live text cites repealed subdivision 2 of section 126C.65. -/
noncomputable def f_3241195b4776 : Fault := { id := "3241195b4776", kind := .refToInactive, site := ⟨States.MN.Code.T126C.«s126C.65», "1", some 0⟩, words := "subdivisions 2, 3, 4, and 5", evidence := .inactive States.MN.Code.T126C.«s126C.65» "2", note := "Live text cites repealed subdivision 2 of section 126C.65." }
/-- /us/mn/code/t475/s475.51/4/6: Live statutory exclusion cites repealed section 126C.68. -/
noncomputable def f_a80797ae5939 : Fault := { id := "a80797ae5939", kind := .refToInactive, site := ⟨States.MN.Code.T475.«s475.51», "4/6", some 9⟩, words := "126C.68", evidence := .inactive States.MN.Code.T126C.«s126C.68» "", note := "Live statutory exclusion cites repealed section 126C.68." }
/-- /us/mn/code/t475/s475.62: Live register duty cites repealed section 126C.68, subdivision 2. -/
noncomputable def f_54543c19b705 : Fault := { id := "54543c19b705", kind := .refToInactive, site := ⟨States.MN.Code.T475.«s475.62», "", none⟩, words := "126C.68, subdivision 2", evidence := .inactive States.MN.Code.T126C.«s126C.68» "2", note := "Live register duty cites repealed section 126C.68, subdivision 2." }
/-- /us/mn/code/t475/s475.62: Live tax-roll duty cites repealed section 126C.68, subdivision 4. -/
noncomputable def f_4971de08d5d0 : Fault := { id := "4971de08d5d0", kind := .refToInactive, site := ⟨States.MN.Code.T475.«s475.62», "", none⟩, words := "126C.68, subdivision 4", evidence := .inactive States.MN.Code.T126C.«s126C.68» "4", note := "Live tax-roll duty cites repealed section 126C.68, subdivision 4." }
/-- /us/mn/admin/t4830/s4830.9110/4: Live rules cite repealed Minnesota Statutes section 127A.05, subdivision 6. -/
noncomputable def f_2d8bec225092 : Fault := { id := "2d8bec225092", kind := .refToInactive, site := ⟨States.MN.Admin.T4830.«s4830.9110», "4", some 6⟩, words := "127A.05, subdivision 6", evidence := .inactive States.MN.Code.T127A.«s127A.05» "6", note := "Live rules cite repealed Minnesota Statutes section 127A.05, subdivision 6." }
/-- /us/mn/admin/t8710/s8710.0311/6/C/2: Live rules cite repealed Minnesota Statutes section 127A.05, subdivision 6. -/
noncomputable def f_2818f5ce7e42 : Fault := { id := "2818f5ce7e42", kind := .refToInactive, site := ⟨States.MN.Admin.T8710.«s8710.0311», "6/C/2", some 68⟩, words := "127A.05, subdivision 6", evidence := .inactive States.MN.Code.T127A.«s127A.05» "6", note := "Live rules cite repealed Minnesota Statutes section 127A.05, subdivision 6." }
/-- /us/mn/admin/t5220/s5220.1802/5: Cites section 129A.05, which was renumbered to 268A.05 (also listed). -/
noncomputable def f_9491cc74d734 : Fault := { id := "9491cc74d734", kind := .refToInactive, site := ⟨States.MN.Admin.T5220.«s5220.1802», "5", some 5⟩, words := "129A.05", evidence := .inactive States.MN.Code.T129A.«s129A.05» "", note := "Cites section 129A.05, which was renumbered to 268A.05 (also listed)." }
/-- /us/mn/admin/t1205/s1205.1700: Minnesota Statutes section 13.05, subdivision 2 was repealed. -/
noncomputable def f_a9f1ac05eaf9 : Fault := { id := "a9f1ac05eaf9", kind := .refToInactive, site := ⟨States.MN.Admin.T1205.«s1205.1700», "", none⟩, words := "13.05, subdivision 2", evidence := .inactive States.MN.Code.T13.«s13.05» "2", note := "Minnesota Statutes section 13.05, subdivision 2 was repealed." }
/-- /us/mn/admin/t9525/s9525.1320/C: Section 13.57 was renumbered to 13.548. -/
noncomputable def f_cf5b39ffc34e : Fault := { id := "cf5b39ffc34e", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1320», "C", some 2⟩, words := "13.57", evidence := .inactive States.MN.Code.T13.«s13.57» "", note := "Section 13.57 was renumbered to 13.548." }
/-- /us/mn/code/t13/s13.717/1: Range endpoint subdivision 2 is omitted. -/
noncomputable def f_d8a17ec7a7bb : Fault := { id := "d8a17ec7a7bb", kind := .refToInactive, site := ⟨States.MN.Code.T13.«s13.717», "1", some 0⟩, words := "subdivisions 2 to 10", evidence := .inactive States.MN.Code.T13.«s13.717» "2", note := "Range endpoint subdivision 2 is omitted." }
/-- /us/mn/code/t136A/s136A.1215/5: Live annual reporting duty cites repealed section 135A.053. -/
noncomputable def f_c52ec7d6face : Fault := { id := "c52ec7d6face", kind := .refToInactive, site := ⟨States.MN.Code.T136A.«s136A.1215», "5", some 11⟩, words := "135A.053", evidence := .inactive States.MN.Code.T135A.«s135A.053» "", note := "Live annual reporting duty cites repealed section 135A.053." }
/-- /us/mn/admin/t9560/s9560.0450/1/P: Minnesota Statutes section 136.11 was repealed. -/
noncomputable def f_087eda3f06d7 : Fault := { id := "087eda3f06d7", kind := .refToInactive, site := ⟨States.MN.Admin.T9560.«s9560.0450», "1/P", some 16⟩, words := "136.11, subdivision 1", evidence := .inactive States.MN.Code.T136.«s136.11» "", note := "Minnesota Statutes section 136.11 was repealed." }
/-- /us/mn/admin/t4830/s4830.9110/1: Live rule cites repealed Minnesota Statutes section 136A.1791. -/
noncomputable def f_5783f160f553 : Fault := { id := "5783f160f553", kind := .refToInactive, site := ⟨States.MN.Admin.T4830.«s4830.9110», "1", some 0⟩, words := "136A.1791", evidence := .inactive States.MN.Code.T136A.«s136A.1791» "", note := "Live rule cites repealed Minnesota Statutes section 136A.1791." }
/-- /us/mn/code/t290/s290.0132/24/c/4: Cites repealed section 136A.1791. -/
noncomputable def f_2814037e9baa : Fault := { id := "2814037e9baa", kind := .refToInactive, site := ⟨States.MN.Code.T290.«s290.0132», "24/c/4", some 62⟩, words := "136A.1791", evidence := .inactive States.MN.Code.T136A.«s136A.1791» "", note := "Cites repealed section 136A.1791." }
/-- /us/mn/admin/t4830/s4830.9110/3: Live definition cites repealed Minnesota Statutes section 136A.1791, subdivision 1. -/
noncomputable def f_df843d62c0c7 : Fault := { id := "df843d62c0c7", kind := .refToInactive, site := ⟨States.MN.Admin.T4830.«s4830.9110», "3", some 2⟩, words := "136A.1791, subdivision 1", evidence := .inactive States.MN.Code.T136A.«s136A.1791» "1", note := "Live definition cites repealed Minnesota Statutes section 136A.1791, subdivision 1." }
/-- /us/mn/admin/t4830/s4830.9120/B: Minnesota Statutes 136A.1791, subdivision 1 has no paragraph (c). -/
noncomputable def f_5e13959e4986 : Fault := { id := "5e13959e4986", kind := .refToInactive, site := ⟨States.MN.Admin.T4830.«s4830.9120», "B", some 1⟩, words := "136A.1791, subdivision 1, paragraph (c)", evidence := .inactive States.MN.Code.T136A.«s136A.1791» "", note := "Minnesota Statutes 136A.1791, subdivision 1 has no paragraph (c)." }
/-- /us/mn/code/t135A/s135A.14/1/b: Cites repealed section 136A.657 as live law for school exemptions. -/
noncomputable def f_529e8b0f140e : Fault := { id := "529e8b0f140e", kind := .refToInactive, site := ⟨States.MN.Code.T135A.«s135A.14», "1/b", some 2⟩, words := "136A.657", evidence := .inactive States.MN.Code.T136A.«s136A.657» "", note := "Cites repealed section 136A.657 as live law for school exemptions." }
/-- /us/mn/code/t136A/s136A.685/b/1: Cites repealed section 136A.657 as live law for school exemptions. -/
noncomputable def f_b57dc9c65583 : Fault := { id := "b57dc9c65583", kind := .refToInactive, site := ⟨States.MN.Code.T136A.«s136A.685», "b/1", some 5⟩, words := "136A.657", evidence := .inactive States.MN.Code.T136A.«s136A.657» "", note := "Cites repealed section 136A.657 as live law for school exemptions." }
/-- /us/mn/code/t135A/s135A.14/1/b: Live statutory ranges still cite repealed section 136A.834 as their upper bound. -/
noncomputable def f_3c72af4c11b8 : Fault := { id := "3c72af4c11b8", kind := .refToInactive, site := ⟨States.MN.Code.T135A.«s135A.14», "1/b", some 2⟩, words := "136A.834", evidence := .inactive States.MN.Code.T136A.«s136A.834» "", note := "Live statutory ranges still cite repealed section 136A.834 as their upper bound." }
/-- /us/mn/code/t136A/s136A.01/2/a/2: Live statutory ranges still cite repealed section 136A.834 as their upper bound. -/
noncomputable def f_8669779934cc : Fault := { id := "8669779934cc", kind := .refToInactive, site := ⟨States.MN.Code.T136A.«s136A.01», "2/a/2", some 4⟩, words := "136A.834", evidence := .inactive States.MN.Code.T136A.«s136A.834» "", note := "Live statutory ranges still cite repealed section 136A.834 as their upper bound." }
/-- /us/mn/code/t136A/s136A.0411: Live statutory ranges still cite repealed section 136A.834 as their upper bound. -/
noncomputable def f_0b1561998bc6 : Fault := { id := "0b1561998bc6", kind := .refToInactive, site := ⟨States.MN.Code.T136A.«s136A.0411», "", none⟩, words := "136A.834", evidence := .inactive States.MN.Code.T136A.«s136A.834» "", note := "Live statutory ranges still cite repealed section 136A.834 as their upper bound." }
/-- /us/mn/code/t136A/s136A.1701/11/a: Live statutory ranges still cite repealed section 136A.834 as their upper bound. -/
noncomputable def f_0f44fc1ab198 : Fault := { id := "0f44fc1ab198", kind := .refToInactive, site := ⟨States.MN.Code.T136A.«s136A.1701», "11/a", some 12⟩, words := "136A.834", evidence := .inactive States.MN.Code.T136A.«s136A.834» "", note := "Live statutory ranges still cite repealed section 136A.834 as their upper bound." }
/-- /us/mn/code/t136A/s136A.246/1a/d/3: Live statutory ranges still cite repealed section 136A.834 as their upper bound. -/
noncomputable def f_179746d47c6a : Fault := { id := "179746d47c6a", kind := .refToInactive, site := ⟨States.MN.Code.T136A.«s136A.246», "1a/d/3", some 11⟩, words := "136A.834", evidence := .inactive States.MN.Code.T136A.«s136A.834» "", note := "Live statutory ranges still cite repealed section 136A.834 as their upper bound." }
/-- /us/mn/code/t136A/s136A.653/1a: Live statutory ranges still cite repealed section 136A.834 as their upper bound. -/
noncomputable def f_b812d188c1b4 : Fault := { id := "b812d188c1b4", kind := .refToInactive, site := ⟨States.MN.Code.T136A.«s136A.653», "1a", some 1⟩, words := "136A.834", evidence := .inactive States.MN.Code.T136A.«s136A.834» "", note := "Live statutory ranges still cite repealed section 136A.834 as their upper bound." }
/-- /us/mn/code/t136A/s136A.82/2: Live statutory ranges still cite repealed section 136A.834 as their upper bound. -/
noncomputable def f_60a4260e75df : Fault := { id := "60a4260e75df", kind := .refToInactive, site := ⟨States.MN.Code.T136A.«s136A.82», "2", some 1⟩, words := "136A.834", evidence := .inactive States.MN.Code.T136A.«s136A.834» "", note := "Live statutory ranges still cite repealed section 136A.834 as their upper bound." }
/-- /us/mn/code/t136A/s136A.821/25: Live statutory ranges still cite repealed section 136A.834 as their upper bound. -/
noncomputable def f_0d00608ff198 : Fault := { id := "0d00608ff198", kind := .refToInactive, site := ⟨States.MN.Code.T136A.«s136A.821», "25", some 43⟩, words := "136A.834", evidence := .inactive States.MN.Code.T136A.«s136A.834» "", note := "Live statutory ranges still cite repealed section 136A.834 as their upper bound." }
/-- /us/mn/code/t136A/s136A.822/12/a: Live statutory ranges still cite repealed section 136A.834 as their upper bound. -/
noncomputable def f_f11cca8a2383 : Fault := { id := "f11cca8a2383", kind := .refToInactive, site := ⟨States.MN.Code.T136A.«s136A.822», "12/a", some 50⟩, words := "136A.834", evidence := .inactive States.MN.Code.T136A.«s136A.834» "", note := "Live statutory ranges still cite repealed section 136A.834 as their upper bound." }
/-- /us/mn/code/t136A/s136A.822/12/b: Live statutory ranges still cite repealed section 136A.834 as their upper bound. -/
noncomputable def f_d4f76580964c : Fault := { id := "d4f76580964c", kind := .refToInactive, site := ⟨States.MN.Code.T136A.«s136A.822», "12/b", some 51⟩, words := "136A.834", evidence := .inactive States.MN.Code.T136A.«s136A.834» "", note := "Live statutory ranges still cite repealed section 136A.834 as their upper bound." }
/-- /us/mn/code/t136A/s136A.822/13/a: Live statutory ranges still cite repealed section 136A.834 as their upper bound. -/
noncomputable def f_72e0c6b6a745 : Fault := { id := "72e0c6b6a745", kind := .refToInactive, site := ⟨States.MN.Code.T136A.«s136A.822», "13/a", some 56⟩, words := "136A.834", evidence := .inactive States.MN.Code.T136A.«s136A.834» "", note := "Live statutory ranges still cite repealed section 136A.834 as their upper bound." }
/-- /us/mn/code/t136A/s136A.822/8/11: Live statutory ranges still cite repealed section 136A.834 as their upper bound. -/
noncomputable def f_891799b6e2c1 : Fault := { id := "891799b6e2c1", kind := .refToInactive, site := ⟨States.MN.Code.T136A.«s136A.822», "8/11", some 43⟩, words := "136A.834", evidence := .inactive States.MN.Code.T136A.«s136A.834» "", note := "Live statutory ranges still cite repealed section 136A.834 as their upper bound." }
/-- /us/mn/code/t136A/s136A.829/3/b/2: Live statutory ranges still cite repealed section 136A.834 as their upper bound. -/
noncomputable def f_041176687df1 : Fault := { id := "041176687df1", kind := .refToInactive, site := ⟨States.MN.Code.T136A.«s136A.829», "3/b/2", some 13⟩, words := "136A.834", evidence := .inactive States.MN.Code.T136A.«s136A.834» "", note := "Live statutory ranges still cite repealed section 136A.834 as their upper bound." }
/-- /us/mn/code/t136A/s136A.829/3/c: Live statutory ranges still cite repealed section 136A.834 as their upper bound. -/
noncomputable def f_d81632054965 : Fault := { id := "d81632054965", kind := .refToInactive, site := ⟨States.MN.Code.T136A.«s136A.829», "3/c", some 21⟩, words := "136A.834", evidence := .inactive States.MN.Code.T136A.«s136A.834» "", note := "Live statutory ranges still cite repealed section 136A.834 as their upper bound." }
/-- /us/mn/code/t136A/s136A.8295/1: Live statutory ranges still cite repealed section 136A.834 as their upper bound. -/
noncomputable def f_10f74ad7fedc : Fault := { id := "10f74ad7fedc", kind := .refToInactive, site := ⟨States.MN.Code.T136A.«s136A.8295», "1", some 0⟩, words := "136A.834", evidence := .inactive States.MN.Code.T136A.«s136A.834» "", note := "Live statutory ranges still cite repealed section 136A.834 as their upper bound." }
/-- /us/mn/code/t136A/s136A.8295/2: Live statutory ranges still cite repealed section 136A.834 as their upper bound. -/
noncomputable def f_7a9325d574d6 : Fault := { id := "7a9325d574d6", kind := .refToInactive, site := ⟨States.MN.Code.T136A.«s136A.8295», "2", some 1⟩, words := "136A.834", evidence := .inactive States.MN.Code.T136A.«s136A.834» "", note := "Live statutory ranges still cite repealed section 136A.834 as their upper bound." }
/-- /us/mn/code/t136A/s136A.832: Live statutory ranges still cite repealed section 136A.834 as their upper bound. -/
noncomputable def f_53e803506633 : Fault := { id := "53e803506633", kind := .refToInactive, site := ⟨States.MN.Code.T136A.«s136A.832», "", none⟩, words := "136A.834", evidence := .inactive States.MN.Code.T136A.«s136A.834» "", note := "Live statutory ranges still cite repealed section 136A.834 as their upper bound." }
/-- /us/mn/code/t136A/s136A.833/1/a: Live statutory ranges still cite repealed section 136A.834 as their upper bound. -/
noncomputable def f_1c89c02db945 : Fault := { id := "1c89c02db945", kind := .refToInactive, site := ⟨States.MN.Code.T136A.«s136A.833», "1/a", some 1⟩, words := "136A.834", evidence := .inactive States.MN.Code.T136A.«s136A.834» "", note := "Live statutory ranges still cite repealed section 136A.834 as their upper bound." }
/-- /us/mn/code/t136A/s136A.833/1/b: Live statutory ranges still cite repealed section 136A.834 as their upper bound. -/
noncomputable def f_abccb747e715 : Fault := { id := "abccb747e715", kind := .refToInactive, site := ⟨States.MN.Code.T136A.«s136A.833», "1/b", some 2⟩, words := "136A.834", evidence := .inactive States.MN.Code.T136A.«s136A.834» "", note := "Live statutory ranges still cite repealed section 136A.834 as their upper bound." }
/-- /us/mn/code/t154/s154.161/4/a/21: Live statutory ranges still cite repealed section 136A.834 as their upper bound. -/
noncomputable def f_7c08ac4c1bb9 : Fault := { id := "7c08ac4c1bb9", kind := .refToInactive, site := ⟨States.MN.Code.T154.«s154.161», "4/a/21", some 40⟩, words := "136A.834", evidence := .inactive States.MN.Code.T136A.«s136A.834» "", note := "Live statutory ranges still cite repealed section 136A.834 as their upper bound." }
/-- /us/mn/code/t326A/s326A.03/7: Live statutory ranges still cite repealed section 136A.834 as their upper bound. -/
noncomputable def f_71eff11bc396 : Fault := { id := "71eff11bc396", kind := .refToInactive, site := ⟨States.MN.Code.T326A.«s326A.03», "7", some 32⟩, words := "136A.834", evidence := .inactive States.MN.Code.T136A.«s136A.834» "", note := "Live statutory ranges still cite repealed section 136A.834 as their upper bound." }
/-- /us/mn/admin/t4685/s4685.0200: Live rule cites repealed section 14.04 as the start of a statutory range. -/
noncomputable def f_335c5ea8d705 : Fault := { id := "335c5ea8d705", kind := .refToInactive, site := ⟨States.MN.Admin.T4685.«s4685.0200», "", none⟩, words := "14.04", evidence := .inactive States.MN.Code.T14.«s14.04» "", note := "Live rule cites repealed section 14.04 as the start of a statutory range." }
/-- /us/mn/admin/t1350/s1350.0200: Cites repealed statute section 14.36 as a range endpoint. -/
noncomputable def f_63363742401a : Fault := { id := "63363742401a", kind := .refToInactive, site := ⟨States.MN.Admin.T1350.«s1350.0200», "", none⟩, words := "14.36", evidence := .inactive States.MN.Code.T14.«s14.36» "", note := "Cites repealed statute section 14.36 as a range endpoint." }
/-- /us/mn/admin/t1405/s1405.1800/1: Cites repealed statute section 14.36 as a range endpoint. -/
noncomputable def f_c6921a10080b : Fault := { id := "c6921a10080b", kind := .refToInactive, site := ⟨States.MN.Admin.T1405.«s1405.1800», "1", some 0⟩, words := "14.36", evidence := .inactive States.MN.Code.T14.«s14.36» "", note := "Cites repealed statute section 14.36 as a range endpoint." }
/-- /us/mn/admin/t4685/s4685.0200: Cites repealed statute section 14.36 as a range endpoint. -/
noncomputable def f_ed80100fcfea : Fault := { id := "ed80100fcfea", kind := .refToInactive, site := ⟨States.MN.Admin.T4685.«s4685.0200», "", none⟩, words := "14.36", evidence := .inactive States.MN.Code.T14.«s14.36» "", note := "Cites repealed statute section 14.36 as a range endpoint." }
/-- /us/mn/code/t13/s13.461/16/a: Live provisions still direct child mortality reviews and data practices under repealed section 142A.03, subdivision 7. -/
noncomputable def f_3dcc18169a89 : Fault := { id := "3dcc18169a89", kind := .refToInactive, site := ⟨States.MN.Code.T13.«s13.461», "16/a", some 30⟩, words := "142A.03, subdivision 7", evidence := .inactive States.MN.Code.T142A.«s142A.03» "7", note := "Live provisions still direct child mortality reviews and data practices under repealed section 142A.03, subdivision 7." }
/-- /us/mn/code/t13/s13.461/16/b: Live provisions still direct child mortality reviews and data practices under repealed section 142A.03, subdivision 7. -/
noncomputable def f_edb3884f163e : Fault := { id := "edb3884f163e", kind := .refToInactive, site := ⟨States.MN.Code.T13.«s13.461», "16/b", some 31⟩, words := "142A.03, subdivision 7", evidence := .inactive States.MN.Code.T142A.«s142A.03» "7", note := "Live provisions still direct child mortality reviews and data practices under repealed section 142A.03, subdivision 7." }
/-- /us/mn/code/t142A/s142A.03/9/g: Live provisions still direct child mortality reviews and data practices under repealed section 142A.03, subdivision 7. -/
noncomputable def f_8e55b5297418 : Fault := { id := "8e55b5297418", kind := .refToInactive, site := ⟨States.MN.Code.T142A.«s142A.03», "9/g", some 92⟩, words := "subdivision 7", evidence := .inactive States.MN.Code.T142A.«s142A.03» "7", note := "Live provisions still direct child mortality reviews and data practices under repealed section 142A.03, subdivision 7." }
/-- /us/mn/code/t256/s256.01/14b/g: Live provisions still direct child mortality reviews and data practices under repealed section 142A.03, subdivision 7. -/
noncomputable def f_2cf6f0e307cb : Fault := { id := "2cf6f0e307cb", kind := .refToInactive, site := ⟨States.MN.Code.T256.«s256.01», "14b/g", some 128⟩, words := "142A.03, subdivision 7", evidence := .inactive States.MN.Code.T142A.«s142A.03» "7", note := "Live provisions still direct child mortality reviews and data practices under repealed section 142A.03, subdivision 7." }
/-- /us/mn/code/t256P/s256P.02/1/d: Live disclosure requirement cites repealed subdivision 5 of section 142G.20. -/
noncomputable def f_bf8537ef68f0 : Fault := { id := "bf8537ef68f0", kind := .refToInactive, site := ⟨States.MN.Code.T256P.«s256P.02», "1/d", some 4⟩, words := "142G.20, subdivision 5", evidence := .inactive States.MN.Code.T142G.«s142G.20» "5", note := "Live disclosure requirement cites repealed subdivision 5 of section 142G.20." }
/-- /us/mn/code/t142E/s142E.01/28: Live provisions in chapters 142E and 142G cite repealed section 142G.90. -/
noncomputable def f_87d2bb0f67d6 : Fault := { id := "87d2bb0f67d6", kind := .refToInactive, site := ⟨States.MN.Code.T142E.«s142E.01», "28", some 55⟩, words := "142G.90", evidence := .inactive States.MN.Code.T142G.«s142G.90» "", note := "Live provisions in chapters 142E and 142G cite repealed section 142G.90." }
/-- /us/mn/code/t142G/s142G.56/5: Live provisions in chapters 142E and 142G cite repealed section 142G.90. -/
noncomputable def f_c1514d06b4f3 : Fault := { id := "c1514d06b4f3", kind := .refToInactive, site := ⟨States.MN.Code.T142G.«s142G.56», "5", some 33⟩, words := "142G.90", evidence := .inactive States.MN.Code.T142G.«s142G.90» "", note := "Live provisions in chapters 142E and 142G cite repealed section 142G.90." }
/-- /us/mn/admin/t4656/s4656.0010: Rule cites repealed Minnesota Statutes, section 144.0722. -/
noncomputable def f_f15235b05f96 : Fault := { id := "f15235b05f96", kind := .refToInactive, site := ⟨States.MN.Admin.T4656.«s4656.0010», "", none⟩, words := "144.0722", evidence := .inactive States.MN.Code.T144.«s144.0722» "", note := "Rule cites repealed Minnesota Statutes, section 144.0722." }
/-- /us/mn/code/t144A/s144A.04/10: Section 144.0722 was repealed in 2021. -/
noncomputable def f_642a054991d9 : Fault := { id := "642a054991d9", kind := .refToInactive, site := ⟨States.MN.Code.T144A.«s144A.04», "10", some 50⟩, words := "144.0722", evidence := .inactive States.MN.Code.T144.«s144.0722» "", note := "Section 144.0722 was repealed in 2021." }
/-- /us/mn/admin/t4656/s4656.0070/2: Minnesota Statutes, section 144.0722 is repealed. -/
noncomputable def f_a739615e4034 : Fault := { id := "a739615e4034", kind := .refToInactive, site := ⟨States.MN.Admin.T4656.«s4656.0070», "2", some 1⟩, words := "144.0722, subdivisions 3, 3a, and 3b", evidence := .inactive States.MN.Code.T144.«s144.0722» "", note := "Minnesota Statutes, section 144.0722 is repealed." }
/-- /us/mn/admin/t4656/s4656.0070/2: Minnesota Statutes, section 144.0722 is repealed. -/
noncomputable def f_a650cc0c9e7d : Fault := { id := "a650cc0c9e7d", kind := .refToInactive, site := ⟨States.MN.Admin.T4656.«s4656.0070», "2", some 1⟩, words := "144.0722, subdivisions 3, 3a, and 3b", evidence := .inactive States.MN.Code.T144.«s144.0722» "", note := "Minnesota Statutes, section 144.0722 is repealed." }
/-- /us/mn/admin/t4656/s4656.0070/2: Minnesota Statutes, section 144.0722 is repealed. -/
noncomputable def f_fe2138c9a96e : Fault := { id := "fe2138c9a96e", kind := .refToInactive, site := ⟨States.MN.Admin.T4656.«s4656.0070», "2", some 1⟩, words := "144.0722, subdivisions 3, 3a, and 3b", evidence := .inactive States.MN.Code.T144.«s144.0722» "", note := "Minnesota Statutes, section 144.0722 is repealed." }
/-- /us/mn/code/t144/s144.1911/3/3: Live text requires including items in an annual report under repealed subdivision 10. -/
noncomputable def f_d716841ca578 : Fault := { id := "d716841ca578", kind := .refToInactive, site := ⟨States.MN.Code.T144.«s144.1911», "3/3", some 12⟩, words := "subdivision 10", evidence := .inactive States.MN.Code.T144.«s144.1911» "10", note := "Live text requires including items in an annual report under repealed subdivision 10." }
/-- /us/mn/code/t144/s144.1911/3/6: Live text requires including items in an annual report under repealed subdivision 10. -/
noncomputable def f_4879e5e1e0c1 : Fault := { id := "4879e5e1e0c1", kind := .refToInactive, site := ⟨States.MN.Code.T144.«s144.1911», "3/6", some 15⟩, words := "subdivision 10", evidence := .inactive States.MN.Code.T144.«s144.1911» "10", note := "Live text requires including items in an annual report under repealed subdivision 10." }
/-- /us/mn/admin/t4601/s4601.0100/22: Live definition cites repealed Minnesota Statutes section 144.212, subdivision 10. -/
noncomputable def f_82de9bc6b4b7 : Fault := { id := "82de9bc6b4b7", kind := .refToInactive, site := ⟨States.MN.Admin.T4601.«s4601.0100», "22", some 21⟩, words := "144.212, subdivision 10", evidence := .inactive States.MN.Code.T144.«s144.212» "10", note := "Live definition cites repealed Minnesota Statutes section 144.212, subdivision 10." }
/-- /us/mn/admin/t4601/s4601.1300/1/B: Live rule cites repealed Minnesota Statutes section 144.218, subdivision 3. -/
noncomputable def f_d80818b8b216 : Fault := { id := "d80818b8b216", kind := .refToInactive, site := ⟨States.MN.Admin.T4601.«s4601.1300», "1/B", some 2⟩, words := "144.218, subdivision 3", evidence := .inactive States.MN.Code.T144.«s144.218» "3", note := "Live rule cites repealed Minnesota Statutes section 144.218, subdivision 3." }
/-- /us/mn/admin/t4601/s4601.0200/J: Live rule cites repealed Minnesota Statutes section 144.224. -/
noncomputable def f_d9e8f8252553 : Fault := { id := "d9e8f8252553", kind := .refToInactive, site := ⟨States.MN.Admin.T4601.«s4601.0200», "J", some 9⟩, words := "144.224", evidence := .inactive States.MN.Code.T144.«s144.224» "", note := "Live rule cites repealed Minnesota Statutes section 144.224." }
/-- /us/mn/admin/t4720/s4720.0200: Range endpoint Minnesota Statutes, section 144.388 is repealed. -/
noncomputable def f_78373ee19a74 : Fault := { id := "78373ee19a74", kind := .refToInactive, site := ⟨States.MN.Admin.T4720.«s4720.0200», "", none⟩, words := "144.388", evidence := .inactive States.MN.Code.T144.«s144.388» "", note := "Range endpoint Minnesota Statutes, section 144.388 is repealed." }
/-- /us/mn/code/t144/s144.691/1: Range endpoint section 144.693 was repealed in 2021. -/
noncomputable def f_b2ac4f8d15e4 : Fault := { id := "b2ac4f8d15e4", kind := .refToInactive, site := ⟨States.MN.Code.T144.«s144.691», "1", some 0⟩, words := "144.693", evidence := .inactive States.MN.Code.T144.«s144.693» "", note := "Range endpoint section 144.693 was repealed in 2021." }
/-- /us/mn/code/t144A/s144A.073/3: Subdivision 4 of section 144A.073 is repealed. -/
noncomputable def f_3a45658d85f4 : Fault := { id := "3a45658d85f4", kind := .refToInactive, site := ⟨States.MN.Code.T144A.«s144A.073», "3", some 24⟩, words := "subdivision 4", evidence := .inactive States.MN.Code.T144A.«s144A.073» "4", note := "Subdivision 4 of section 144A.073 is repealed." }
/-- /us/mn/admin/t4655/s4655.1070/27: Live rules cite repealed Minnesota Statutes section 144A.073, subdivision 5. -/
noncomputable def f_88e22cd5e4fa : Fault := { id := "88e22cd5e4fa", kind := .refToInactive, site := ⟨States.MN.Admin.T4655.«s4655.1070», "27", some 26⟩, words := "144A.073, subdivision 5", evidence := .inactive States.MN.Code.T144A.«s144A.073» "5", note := "Live rules cite repealed Minnesota Statutes section 144A.073, subdivision 5." }
/-- /us/mn/admin/t4655/s4655.1070/31: Live rules cite repealed Minnesota Statutes section 144A.073, subdivision 5. -/
noncomputable def f_56582f37a15c : Fault := { id := "56582f37a15c", kind := .refToInactive, site := ⟨States.MN.Admin.T4655.«s4655.1070», "31", some 38⟩, words := "144A.073, subdivisions 5 to 7", evidence := .inactive States.MN.Code.T144A.«s144A.073» "5", note := "Live rules cite repealed Minnesota Statutes section 144A.073, subdivision 5." }
/-- /us/mn/admin/t4638/s4638.0200/1: Live rule cites statutory range ending in repealed section 144A.16. -/
noncomputable def f_f87e119b0a49 : Fault := { id := "f87e119b0a49", kind := .refToInactive, site := ⟨States.MN.Admin.T4638.«s4638.0200», "1", some 0⟩, words := "144A.16", evidence := .inactive States.MN.Code.T144A.«s144A.16» "", note := "Live rule cites statutory range ending in repealed section 144A.16." }
/-- /us/mn/admin/t4658/s4658.0025/1: Live rule cites statutory range ending in repealed section 144A.16. -/
noncomputable def f_baccfbec3469 : Fault := { id := "baccfbec3469", kind := .refToInactive, site := ⟨States.MN.Admin.T4658.«s4658.0025», "1", some 0⟩, words := "144A.16", evidence := .inactive States.MN.Code.T144A.«s144A.16» "", note := "Live rule cites statutory range ending in repealed section 144A.16." }
/-- /us/mn/admin/t4658/s4658.0025/2: Live rule cites statutory range ending in repealed section 144A.16. -/
noncomputable def f_dc613f20cc4b : Fault := { id := "dc613f20cc4b", kind := .refToInactive, site := ⟨States.MN.Admin.T4658.«s4658.0025», "2", some 1⟩, words := "144A.16", evidence := .inactive States.MN.Code.T144A.«s144A.16» "", note := "Live rule cites statutory range ending in repealed section 144A.16." }
/-- /us/mn/admin/t4658/s4658.0025/5: Live rule cites statutory range ending in repealed section 144A.16. -/
noncomputable def f_73ee6637709d : Fault := { id := "73ee6637709d", kind := .refToInactive, site := ⟨States.MN.Admin.T4658.«s4658.0025», "5", some 6⟩, words := "144A.16", evidence := .inactive States.MN.Code.T144A.«s144A.16» "", note := "Live rule cites statutory range ending in repealed section 144A.16." }
/-- /us/mn/admin/t4658/s4658.0025/6: Live rule cites statutory range ending in repealed section 144A.16. -/
noncomputable def f_8bd545d2a385 : Fault := { id := "8bd545d2a385", kind := .refToInactive, site := ⟨States.MN.Admin.T4658.«s4658.0025», "6", some 7⟩, words := "144A.16", evidence := .inactive States.MN.Code.T144A.«s144A.16» "", note := "Live rule cites statutory range ending in repealed section 144A.16." }
/-- /us/mn/admin/t4658/s4658.0192/G: Live rule cites statutory range ending in repealed section 144A.16. -/
noncomputable def f_7477a50ebc38 : Fault := { id := "7477a50ebc38", kind := .refToInactive, site := ⟨States.MN.Admin.T4658.«s4658.0192», "G", some 6⟩, words := "144A.16", evidence := .inactive States.MN.Code.T144A.«s144A.16» "", note := "Live rule cites statutory range ending in repealed section 144A.16." }
/-- /us/mn/admin/t1400/s1400.2070/2/D: Minnesota Statutes section 144A.29 was repealed. -/
noncomputable def f_7d3cedd04870 : Fault := { id := "7d3cedd04870", kind := .refToInactive, site := ⟨States.MN.Admin.T1400.«s1400.2070», "2/D", some 10⟩, words := "144A.29, subdivision 4", evidence := .inactive States.MN.Code.T144A.«s144A.29» "", note := "Minnesota Statutes section 144A.29 was repealed." }
/-- /us/mn/admin/t4655/s4655.1070/19: Minnesota Statutes section 144A.31 is repealed. -/
noncomputable def f_9741afbd286b : Fault := { id := "9741afbd286b", kind := .refToInactive, site := ⟨States.MN.Admin.T4655.«s4655.1070», "19", some 18⟩, words := "144A.31, subdivision 1", evidence := .inactive States.MN.Code.T144A.«s144A.31» "", note := "Minnesota Statutes section 144A.31 is repealed." }
/-- /us/mn/code/t144G/s144G.191/3/d: Section 144A.441 was repealed in 2019. -/
noncomputable def f_a77b75dd5790 : Fault := { id := "a77b75dd5790", kind := .refToInactive, site := ⟨States.MN.Code.T144G.«s144G.191», "3/d", some 17⟩, words := "144A.441", evidence := .inactive States.MN.Code.T144A.«s144A.441» "", note := "Section 144A.441 was repealed in 2019." }
/-- /us/mn/code/t144G/s144G.191/3/d: Section 144A.442 was repealed in 2019. -/
noncomputable def f_65b7ec343638 : Fault := { id := "65b7ec343638", kind := .refToInactive, site := ⟨States.MN.Code.T144G.«s144G.191», "3/d", some 17⟩, words := "144A.442", evidence := .inactive States.MN.Code.T144A.«s144A.442» "", note := "Section 144A.442 was repealed in 2019." }
/-- /us/mn/admin/t9505/s9505.0297/15/B: Live hospice rule requires compliance with repealed Minn. Stat. s. 144A.48. -/
noncomputable def f_70ff5be1f76d : Fault := { id := "70ff5be1f76d", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0297», "15/B", some 52⟩, words := "144A.48", evidence := .inactive States.MN.Code.T144A.«s144A.48» "", note := "Live hospice rule requires compliance with repealed Minn. Stat. s. 144A.48." }
/-- /us/mn/admin/t9505/s9505.0297/3/A: Live hospice rule requires compliance with repealed Minn. Stat. s. 144A.48. -/
noncomputable def f_2c87fbe6bc27 : Fault := { id := "2c87fbe6bc27", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0297», "3/A", some 17⟩, words := "144A.48", evidence := .inactive States.MN.Code.T144A.«s144A.48» "", note := "Live hospice rule requires compliance with repealed Minn. Stat. s. 144A.48." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f8772102a9ec, f_48a41ebca031, f_b4f46fea5a04, f_8d7efcbf6a74, f_868cce071466, f_b7598b3cca9c, f_8084e656b7aa, f_6e31fe81fa7f, f_5d796cdefe26, f_baba3345a8f0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7c8e19d12662, f_b89f3bd17e6f, f_c4b0e7c5473f, f_9e23e8d9c294, f_159b0b344fc9, f_25672afecd54, f_9d436eb7dfbe, f_b90567647b90, f_472090968994, f_6b9ca95287cb].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_96896c0184b2, f_857dff265284, f_0a84cb88d7e4, f_3241195b4776, f_a80797ae5939, f_54543c19b705, f_4971de08d5d0, f_2d8bec225092, f_2818f5ce7e42, f_9491cc74d734].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a9f1ac05eaf9, f_cf5b39ffc34e, f_d8a17ec7a7bb, f_c52ec7d6face, f_087eda3f06d7, f_5783f160f553, f_2814037e9baa, f_df843d62c0c7, f_5e13959e4986, f_529e8b0f140e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b57dc9c65583, f_3c72af4c11b8, f_8669779934cc, f_0b1561998bc6, f_0f44fc1ab198, f_179746d47c6a, f_b812d188c1b4, f_60a4260e75df, f_0d00608ff198, f_f11cca8a2383].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d4f76580964c, f_72e0c6b6a745, f_891799b6e2c1, f_041176687df1, f_d81632054965, f_10f74ad7fedc, f_7a9325d574d6, f_53e803506633, f_1c89c02db945, f_abccb747e715].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_7c08ac4c1bb9, f_71eff11bc396, f_335c5ea8d705, f_63363742401a, f_c6921a10080b, f_ed80100fcfea, f_3dcc18169a89, f_edb3884f163e, f_8e55b5297418, f_2cf6f0e307cb].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_bf8537ef68f0, f_87d2bb0f67d6, f_c1514d06b4f3, f_f15235b05f96, f_642a054991d9, f_a739615e4034, f_a650cc0c9e7d, f_fe2138c9a96e, f_d716841ca578, f_4879e5e1e0c1].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_82de9bc6b4b7, f_d80818b8b216, f_d9e8f8252553, f_78373ee19a74, f_b2ac4f8d15e4, f_3a45658d85f4, f_88e22cd5e4fa, f_56582f37a15c, f_f87e119b0a49, f_baccfbec3469].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_dc613f20cc4b, f_73ee6637709d, f_8bd545d2a385, f_7477a50ebc38, f_7d3cedd04870, f_9741afbd286b, f_a77b75dd5790, f_65b7ec343638, f_70ff5be1f76d, f_2c87fbe6bc27].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f8772102a9ec, f_48a41ebca031, f_b4f46fea5a04, f_8d7efcbf6a74, f_868cce071466, f_b7598b3cca9c, f_8084e656b7aa, f_6e31fe81fa7f, f_5d796cdefe26, f_baba3345a8f0, f_7c8e19d12662, f_b89f3bd17e6f, f_c4b0e7c5473f, f_9e23e8d9c294, f_159b0b344fc9, f_25672afecd54, f_9d436eb7dfbe, f_b90567647b90, f_472090968994, f_6b9ca95287cb, f_96896c0184b2, f_857dff265284, f_0a84cb88d7e4, f_3241195b4776, f_a80797ae5939, f_54543c19b705, f_4971de08d5d0, f_2d8bec225092, f_2818f5ce7e42, f_9491cc74d734, f_a9f1ac05eaf9, f_cf5b39ffc34e, f_d8a17ec7a7bb, f_c52ec7d6face, f_087eda3f06d7, f_5783f160f553, f_2814037e9baa, f_df843d62c0c7, f_5e13959e4986, f_529e8b0f140e, f_b57dc9c65583, f_3c72af4c11b8, f_8669779934cc, f_0b1561998bc6, f_0f44fc1ab198, f_179746d47c6a, f_b812d188c1b4, f_60a4260e75df, f_0d00608ff198, f_f11cca8a2383, f_d4f76580964c, f_72e0c6b6a745, f_891799b6e2c1, f_041176687df1, f_d81632054965, f_10f74ad7fedc, f_7a9325d574d6, f_53e803506633, f_1c89c02db945, f_abccb747e715, f_7c08ac4c1bb9, f_71eff11bc396, f_335c5ea8d705, f_63363742401a, f_c6921a10080b, f_ed80100fcfea, f_3dcc18169a89, f_edb3884f163e, f_8e55b5297418, f_2cf6f0e307cb, f_bf8537ef68f0, f_87d2bb0f67d6, f_c1514d06b4f3, f_f15235b05f96, f_642a054991d9, f_a739615e4034, f_a650cc0c9e7d, f_fe2138c9a96e, f_d716841ca578, f_4879e5e1e0c1, f_82de9bc6b4b7, f_d80818b8b216, f_d9e8f8252553, f_78373ee19a74, f_b2ac4f8d15e4, f_3a45658d85f4, f_88e22cd5e4fa, f_56582f37a15c, f_f87e119b0a49, f_baccfbec3469, f_dc613f20cc4b, f_73ee6637709d, f_8bd545d2a385, f_7477a50ebc38, f_7d3cedd04870, f_9741afbd286b, f_a77b75dd5790, f_65b7ec343638, f_70ff5be1f76d, f_2c87fbe6bc27]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_f8772102a9ec, f_48a41ebca031, f_b4f46fea5a04, f_8d7efcbf6a74, f_868cce071466, f_b7598b3cca9c, f_8084e656b7aa, f_6e31fe81fa7f, f_5d796cdefe26, f_baba3345a8f0, f_7c8e19d12662, f_b89f3bd17e6f, f_c4b0e7c5473f, f_9e23e8d9c294, f_159b0b344fc9, f_25672afecd54, f_9d436eb7dfbe, f_b90567647b90, f_472090968994, f_6b9ca95287cb, f_96896c0184b2, f_857dff265284, f_0a84cb88d7e4, f_3241195b4776, f_a80797ae5939, f_54543c19b705, f_4971de08d5d0, f_2d8bec225092, f_2818f5ce7e42, f_9491cc74d734, f_a9f1ac05eaf9, f_cf5b39ffc34e, f_d8a17ec7a7bb, f_c52ec7d6face, f_087eda3f06d7, f_5783f160f553, f_2814037e9baa, f_df843d62c0c7, f_5e13959e4986, f_529e8b0f140e, f_b57dc9c65583, f_3c72af4c11b8, f_8669779934cc, f_0b1561998bc6, f_0f44fc1ab198, f_179746d47c6a, f_b812d188c1b4, f_60a4260e75df, f_0d00608ff198, f_f11cca8a2383, f_d4f76580964c, f_72e0c6b6a745, f_891799b6e2c1, f_041176687df1, f_d81632054965, f_10f74ad7fedc, f_7a9325d574d6, f_53e803506633, f_1c89c02db945, f_abccb747e715, f_7c08ac4c1bb9, f_71eff11bc396, f_335c5ea8d705, f_63363742401a, f_c6921a10080b, f_ed80100fcfea, f_3dcc18169a89, f_edb3884f163e, f_8e55b5297418, f_2cf6f0e307cb, f_bf8537ef68f0, f_87d2bb0f67d6, f_c1514d06b4f3, f_f15235b05f96, f_642a054991d9, f_a739615e4034, f_a650cc0c9e7d, f_fe2138c9a96e, f_d716841ca578, f_4879e5e1e0c1, f_82de9bc6b4b7, f_d80818b8b216, f_d9e8f8252553, f_78373ee19a74, f_b2ac4f8d15e4, f_3a45658d85f4, f_88e22cd5e4fa, f_56582f37a15c, f_f87e119b0a49, f_baccfbec3469, f_dc613f20cc4b, f_73ee6637709d, f_8bd545d2a385, f_7477a50ebc38, f_7d3cedd04870, f_9741afbd286b, f_a77b75dd5790, f_65b7ec343638, f_70ff5be1f76d, f_2c87fbe6bc27].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.RefToInactive.F10
