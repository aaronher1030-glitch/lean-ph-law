import UsLaw.Kernel.Fault
import States.IA.Admin.T11.S0
import States.IA.Admin.T11.S1
import States.IA.Admin.T191.S1
import States.IA.Admin.T191.S3
import States.IA.Admin.T21.S1
import States.IA.Admin.T21.S2
import States.IA.Admin.T223.S0
import States.IA.Admin.T27.S0
import States.IA.Admin.T27.S2
import States.IA.Admin.T281.S0
import States.IA.Admin.T281.S1
import States.IA.Admin.T281.S2
import States.IA.Admin.T281.S4
import States.IA.Admin.T441.S0
import States.IA.Admin.T441.S1
import States.IA.Admin.T495.S0
import States.IA.Admin.T61.S0
import States.IA.Admin.T641.S0
import States.IA.Admin.T661.S0
import States.IA.Admin.T661.S1
import States.IA.Admin.T701.S0
import States.IA.Admin.T701.S2
import States.IA.Admin.T701.S3
import States.IA.Admin.T701.S4
import States.IA.Admin.T721.S0
import States.IA.Admin.T721.S1
import States.IA.Admin.T781.S0
import States.IA.Admin.T801.S0
import States.IA.Admin.T871.S0
import States.IA.Admin.T875.S0
import States.IA.Code.TI.S15
import States.IA.Code.TI.S16
import States.IA.Code.TII.S0
import States.IA.Code.TII.S1
import States.IA.Code.TII.S2
import States.IA.Code.TII.S3
import States.IA.Code.TIII.S0
import States.IA.Code.TIII.S1
import States.IA.Code.TIII.S3
import States.IA.Code.TIV.S2
import States.IA.Code.TIV.S3
import States.IA.Code.TIX.S0
import States.IA.Code.TIX.S1
import States.IA.Code.TV.S0
import States.IA.Code.TV.S1
import States.IA.Code.TV.S3
import States.IA.Code.TV.S4
import States.IA.Code.TV.S6
import States.IA.Code.TV.S7
import States.IA.Code.TVI.S0
import States.IA.Code.TVI.S1
import States.IA.Code.TVI.S2
import States.IA.Code.TVI.S3
import States.IA.Code.TVI.S6
import States.IA.Code.TVII.S0
import States.IA.Code.TVII.S1
import States.IA.Code.TVII.S3
import States.IA.Code.TVII.S5
import States.IA.Code.TX.S0
import States.IA.Code.TX.S1
import States.IA.Code.TX.S2

namespace States.IA.Faults.RefToInactive.F2
open UsLaw

/-- /us/ia/admin/t701/s701-26.9: Live rule cites Iowa Code section 8A.504, repealed in 2020 (see §421.65). -/
noncomputable def f_924da1a04b26 : Fault := { id := "924da1a04b26", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-26.9», "", none⟩, words := "section 8A.504", evidence := .inactive States.IA.Code.TI.«s8A.504» "", note := "Live rule cites Iowa Code section 8A.504, repealed in 2020 (see §421.65)." }
/-- /us/ia/admin/t701/s701-308.7/3: Live rule cites Iowa Code section 8A.504, repealed in 2020 (see §421.65). -/
noncomputable def f_f4b3a8cf4f47 : Fault := { id := "f4b3a8cf4f47", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-308.7», "3", some 2⟩, words := "section 8A.504", evidence := .inactive States.IA.Code.TI.«s8A.504» "", note := "Live rule cites Iowa Code section 8A.504, repealed in 2020 (see §421.65)." }
/-- /us/ia/admin/t701/s701-505.6/4/c: Live rule cites Iowa Code section 8A.504, repealed in 2020 (see §421.65). -/
noncomputable def f_992079e06afd : Fault := { id := "992079e06afd", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-505.6», "4/c", some 6⟩, words := "section 8A.504", evidence := .inactive States.IA.Code.TI.«s8A.504» "", note := "Live rule cites Iowa Code section 8A.504, repealed in 2020 (see §421.65)." }
/-- /us/ia/admin/t701/s701-604.6/4/c: Live rule cites Iowa Code section 8A.504, repealed in 2020 (see §421.65). -/
noncomputable def f_944fd8704ec2 : Fault := { id := "944fd8704ec2", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-604.6», "4/c", some 6⟩, words := "section 8A.504", evidence := .inactive States.IA.Code.TI.«s8A.504» "", note := "Live rule cites Iowa Code section 8A.504, repealed in 2020 (see §421.65)." }
/-- /us/ia/admin/t11/s11-40.1/_7: Iowa Code section 8A.504 was repealed (setoff provisions moved to section 421.65). -/
noncomputable def f_cf987ea971dc : Fault := { id := "cf987ea971dc", kind := .refToInactive, site := ⟨States.IA.Admin.T11.«s11-40.1», "_7", some 6⟩, words := "section 8A.504(1)", evidence := .inactive States.IA.Code.TI.«s8A.504» "", note := "Iowa Code section 8A.504 was repealed (setoff provisions moved to section 421.65)." }
/-- /us/ia/admin/t11/s11-40.3/3/a/2: Iowa Code section 8A.504 was repealed (setoff provisions moved to section 421.65). -/
noncomputable def f_292559a2280c : Fault := { id := "292559a2280c", kind := .refToInactive, site := ⟨States.IA.Admin.T11.«s11-40.3», "3/a/2", some 5⟩, words := "section 8A.504(1)", evidence := .inactive States.IA.Code.TI.«s8A.504» "", note := "Iowa Code section 8A.504 was repealed (setoff provisions moved to section 421.65)." }
/-- /us/ia/admin/t11/s11-40.3/4: Iowa Code section 8A.504 was repealed (setoff provisions moved to section 421.65). -/
noncomputable def f_2cc8494d28a7 : Fault := { id := "2cc8494d28a7", kind := .refToInactive, site := ⟨States.IA.Admin.T11.«s11-40.3», "4", some 9⟩, words := "section 8A.504(1)", evidence := .inactive States.IA.Code.TI.«s8A.504» "", note := "Iowa Code section 8A.504 was repealed (setoff provisions moved to section 421.65)." }
/-- /us/ia/admin/t11/s11-40.9: Iowa Code section 8A.504 was repealed; subsection 2 no longer exists. -/
noncomputable def f_dff960702748 : Fault := { id := "dff960702748", kind := .refToInactive, site := ⟨States.IA.Admin.T11.«s11-40.9», "", none⟩, words := "section 8A.504(2)", evidence := .inactive States.IA.Code.TI.«s8A.504» "", note := "Iowa Code section 8A.504 was repealed; subsection 2 no longer exists." }
/-- /us/ia/code/tVI/s225A.3/2/a/1/d: Live reference to section 8E.206, which was repealed in 2024. -/
noncomputable def f_2926e6c27a90 : Fault := { id := "2926e6c27a90", kind := .refToInactive, site := ⟨States.IA.Code.TVI.«s225A.3», "2/a/1/d", some 14⟩, words := "section 8E.206", evidence := .inactive States.IA.Code.TI.«s8E.206» "", note := "Live reference to section 8E.206, which was repealed in 2024." }
/-- /us/ia/admin/t721/s721-4.2/3/d: Implementation clause cites Iowa Code section 9I.8, which was repealed in 2024. -/
noncomputable def f_8f442fe6e5d9 : Fault := { id := "8f442fe6e5d9", kind := .refToInactive, site := ⟨States.IA.Admin.T721.«s721-4.2», "3/d", some 23⟩, words := "9I.8", evidence := .inactive States.IA.Code.TI.«s9I.8» "", note := "Implementation clause cites Iowa Code section 9I.8, which was repealed in 2024." }
/-- /us/ia/admin/t721/s721-22.262/4: Cites Iowa Code section 43.26, repealed in 2009. -/
noncomputable def f_158e506f7355 : Fault := { id := "158e506f7355", kind := .refToInactive, site := ⟨States.IA.Admin.T721.«s721-22.262», "4", some 10⟩, words := "sections 43.26 through 43.29", evidence := .inactive States.IA.Code.TII.«s43.26» "", note := "Cites Iowa Code section 43.26, repealed in 2009." }
/-- /us/ia/admin/t721/s721-22.264/3: Cites Iowa Code section 43.26, repealed in 2009. -/
noncomputable def f_eb747ee156c0 : Fault := { id := "eb747ee156c0", kind := .refToInactive, site := ⟨States.IA.Admin.T721.«s721-22.264», "3", some 22⟩, words := "sections 43.26 through 43.29", evidence := .inactive States.IA.Code.TII.«s43.26» "", note := "Cites Iowa Code section 43.26, repealed in 2009." }
/-- /us/ia/admin/t721/s721-22.266/4: Cites Iowa Code section 43.26, repealed in 2009. -/
noncomputable def f_83f643860f93 : Fault := { id := "83f643860f93", kind := .refToInactive, site := ⟨States.IA.Admin.T721.«s721-22.266», "4", some 23⟩, words := "sections 43.26 through 43.29", evidence := .inactive States.IA.Code.TII.«s43.26» "", note := "Cites Iowa Code section 43.26, repealed in 2009." }
/-- /us/ia/admin/t721/s721-26.1/_14: Defines write-in vote by citing Iowa Code section 52.16, repealed in 2007. -/
noncomputable def f_a0cebb002733 : Fault := { id := "a0cebb002733", kind := .refToInactive, site := ⟨States.IA.Admin.T721.«s721-26.1», "_14", some 13⟩, words := "52.16", evidence := .inactive States.IA.Code.TII.«s52.16» "", note := "Defines write-in vote by citing Iowa Code section 52.16, repealed in 2007." }
/-- /us/ia/admin/t721/s721-22.262/5: Cites Iowa Code section 52.30, repealed in 2002. -/
noncomputable def f_7daaf461946c : Fault := { id := "7daaf461946c", kind := .refToInactive, site := ⟨States.IA.Admin.T721.«s721-22.262», "5", some 11⟩, words := "section 52.30", evidence := .inactive States.IA.Code.TII.«s52.30» "", note := "Cites Iowa Code section 52.30, repealed in 2002." }
/-- /us/ia/admin/t721/s721-22.264/5: Cites Iowa Code section 52.30, repealed in 2002. -/
noncomputable def f_88d9a4c3a6cf : Fault := { id := "88d9a4c3a6cf", kind := .refToInactive, site := ⟨States.IA.Admin.T721.«s721-22.264», "5", some 29⟩, words := "section 52.30", evidence := .inactive States.IA.Code.TII.«s52.30» "", note := "Cites Iowa Code section 52.30, repealed in 2002." }
/-- /us/ia/admin/t721/s721-22.266/6: Cites Iowa Code section 52.30, repealed in 2002. -/
noncomputable def f_17f04d6f67f0 : Fault := { id := "17f04d6f67f0", kind := .refToInactive, site := ⟨States.IA.Admin.T721.«s721-22.266», "6", some 30⟩, words := "section 52.30", evidence := .inactive States.IA.Code.TII.«s52.30» "", note := "Cites Iowa Code section 52.30, repealed in 2002." }
/-- /us/ia/admin/t721/s721-22.102/9/c: Cites Iowa Code section 52.9, repealed in 2009, as a live testing requirement. -/
noncomputable def f_b5e450ff977d : Fault := { id := "b5e450ff977d", kind := .refToInactive, site := ⟨States.IA.Admin.T721.«s721-22.102», "9/c", some 11⟩, words := "sections 52.9", evidence := .inactive States.IA.Code.TII.«s52.9» "", note := "Cites Iowa Code section 52.9, repealed in 2009, as a live testing requirement." }
/-- /us/ia/admin/t721/s721-21.320/4/a: Live rule cites repealed Iowa Code section 53.13; substance moved to section 53.8. -/
noncomputable def f_426e2adbe29e : Fault := { id := "426e2adbe29e", kind := .refToInactive, site := ⟨States.IA.Admin.T721.«s721-21.320», "4/a", some 41⟩, words := "section 53.13", evidence := .inactive States.IA.Code.TII.«s53.13» "", note := "Live rule cites repealed Iowa Code section 53.13; substance moved to section 53.8." }
/-- /us/ia/admin/t721/s721-5.14/3: Iowa Code section 68B.11 was repealed and has no subsection 2. -/
noncomputable def f_a9f45ce66212 : Fault := { id := "a9f45ce66212", kind := .refToInactive, site := ⟨States.IA.Admin.T721.«s721-5.14», "3", some 2⟩, words := "section 68B.11(2)", evidence := .inactive States.IA.Code.TII.«s68B.11» "", note := "Iowa Code section 68B.11 was repealed and has no subsection 2." }
/-- /us/ia/admin/t11/s11-65.2/2: Iowa Code section 68B.5 is reserved and contains no limits. -/
noncomputable def f_6dd3e368266d : Fault := { id := "6dd3e368266d", kind := .refToInactive, site := ⟨States.IA.Admin.T11.«s11-65.2», "2", some 1⟩, words := "section 68B.5", evidence := .inactive States.IA.Code.TII.«s68B.5» "", note := "Iowa Code section 68B.5 is reserved and contains no limits." }
/-- /us/ia/admin/t441/s441-1.6/2: Iowa Code §69.15 was transferred to §4A.11 in 2024. -/
noncomputable def f_7edc8f3a28c5 : Fault := { id := "7edc8f3a28c5", kind := .refToInactive, site := ⟨States.IA.Admin.T441.«s441-1.6», "2", some 1⟩, words := "section 69.15", evidence := .inactive States.IA.Code.TII.«s69.15» "", note := "Iowa Code §69.15 was transferred to §4A.11 in 2024." }
/-- /us/ia/admin/t27/s27-6.2/1: Live rules cite Iowa Code section 73A.21, transferred to section 8A.311B in 2023. -/
noncomputable def f_0c0c3b74cc8b : Fault := { id := "0c0c3b74cc8b", kind := .refToInactive, site := ⟨States.IA.Admin.T27.«s27-6.2», "1", some 0⟩, words := "section 73A.21", evidence := .inactive States.IA.Code.TII.«s73A.21» "", note := "Live rules cite Iowa Code section 73A.21, transferred to section 8A.311B in 2023." }
/-- /us/ia/admin/t875/s875-156.1: Live rules cite Iowa Code section 73A.21, transferred to section 8A.311B in 2023. -/
noncomputable def f_3f6b2823080d : Fault := { id := "3f6b2823080d", kind := .refToInactive, site := ⟨States.IA.Admin.T875.«s875-156.1», "", none⟩, words := "section 73A.21", evidence := .inactive States.IA.Code.TII.«s73A.21» "", note := "Live rules cite Iowa Code section 73A.21, transferred to section 8A.311B in 2023." }
/-- /us/ia/admin/t875/s875-156.1/_1: Live rules cite Iowa Code section 73A.21, transferred to section 8A.311B in 2023. -/
noncomputable def f_ce9451b11af5 : Fault := { id := "ce9451b11af5", kind := .refToInactive, site := ⟨States.IA.Admin.T875.«s875-156.1», "_1", some 0⟩, words := "section 73A.21", evidence := .inactive States.IA.Code.TII.«s73A.21» "", note := "Live rules cite Iowa Code section 73A.21, transferred to section 8A.311B in 2023." }
/-- /us/ia/admin/t875/s875-156.6/1/e: Live rules cite Iowa Code section 73A.21, transferred to section 8A.311B in 2023. -/
noncomputable def f_c437e0141f2e : Fault := { id := "c437e0141f2e", kind := .refToInactive, site := ⟨States.IA.Admin.T875.«s875-156.6», "1/e", some 5⟩, words := "section 73A.21", evidence := .inactive States.IA.Code.TII.«s73A.21» "", note := "Live rules cite Iowa Code section 73A.21, transferred to section 8A.311B in 2023." }
/-- /us/ia/admin/t661/s661-400.2/_4: Cites Iowa Code section 100B.11 for death benefit eligibility, but that section is reserved. -/
noncomputable def f_2941bb7be6f2 : Fault := { id := "2941bb7be6f2", kind := .refToInactive, site := ⟨States.IA.Admin.T661.«s661-400.2», "_4", some 3⟩, words := "section 100B.11", evidence := .inactive States.IA.Code.TIII.«s100B.11» "", note := "Cites Iowa Code section 100B.11 for death benefit eligibility, but that section is reserved." }
/-- /us/ia/admin/t495/s495-5.2/42: Cites programs in Iowa Code section 84A.7, which was repealed in 2025. -/
noncomputable def f_c60f5d4215df : Fault := { id := "c60f5d4215df", kind := .refToInactive, site := ⟨States.IA.Admin.T495.«s495-5.2», "42", some 56⟩, words := "section 84A.7", evidence := .inactive States.IA.Code.TIII.«s84A.7» "", note := "Cites programs in Iowa Code section 84A.7, which was repealed in 2025." }
/-- /us/ia/admin/t871/s871-24.41/8: Iowa Code section 96.19 was transferred to section 96.1A. -/
noncomputable def f_2fc3724877e9 : Fault := { id := "2fc3724877e9", kind := .refToInactive, site := ⟨States.IA.Admin.T871.«s871-24.41», "8", some 18⟩, words := "section 96.19(9)", evidence := .inactive States.IA.Code.TIII.«s96.19» "", note := "Iowa Code section 96.19 was transferred to section 96.1A." }
/-- /us/ia/admin/t441/s441-155.4/2: Cites Iowa Code section 125.37, repealed in 2024. -/
noncomputable def f_1cdfb2b3f809 : Fault := { id := "1cdfb2b3f809", kind := .refToInactive, site := ⟨States.IA.Admin.T441.«s441-155.4», "2", some 1⟩, words := "sections 125.37", evidence := .inactive States.IA.Code.TIV.«s125.37» "", note := "Cites Iowa Code section 125.37, repealed in 2024." }
/-- /us/ia/admin/t641/s641-157.3: Cites Iowa Code section 125.37, repealed in 2024. -/
noncomputable def f_61158f6f0935 : Fault := { id := "61158f6f0935", kind := .refToInactive, site := ⟨States.IA.Admin.T641.«s641-157.3», "", none⟩, words := "sections 125.37", evidence := .inactive States.IA.Code.TIV.«s125.37» "", note := "Cites Iowa Code section 125.37, repealed in 2024." }
/-- /us/ia/code/tIV/s125.20: Live reference to section 125.43, which was repealed in 2024. -/
noncomputable def f_b72e8f69f654 : Fault := { id := "b72e8f69f654", kind := .refToInactive, site := ⟨States.IA.Code.TIV.«s125.20», "", none⟩, words := "section 125.43", evidence := .inactive States.IA.Code.TIV.«s125.43» "", note := "Live reference to section 125.43, which was repealed in 2024." }
/-- /us/ia/code/tIV/s125.44/1: Live reference to section 125.43A, which was repealed in 2024. -/
noncomputable def f_fc01616ef989 : Fault := { id := "fc01616ef989", kind := .refToInactive, site := ⟨States.IA.Code.TIV.«s125.44», "1", some 0⟩, words := "section 125.43A", evidence := .inactive States.IA.Code.TIV.«s125.43A» "", note := "Live reference to section 125.43A, which was repealed in 2024." }
/-- /us/ia/admin/t781/s781-2.14/14: Cites Iowa Code section 125.59, repealed in 2024, as authority for liquor tax records. -/
noncomputable def f_31312ccc0a48 : Fault := { id := "31312ccc0a48", kind := .refToInactive, site := ⟨States.IA.Admin.T781.«s781-2.14», "14", some 13⟩, words := "section 125.59", evidence := .inactive States.IA.Code.TIV.«s125.59» "", note := "Cites Iowa Code section 125.59, repealed in 2024, as authority for liquor tax records." }
/-- /us/ia/admin/t191/s191-35.23/_9: Cites Iowa Code section 135.2, repealed in 2023. -/
noncomputable def f_5ffc90e5e744 : Fault := { id := "5ffc90e5e744", kind := .refToInactive, site := ⟨States.IA.Admin.T191.«s191-35.23», "_9", some 24⟩, words := "section 135.2", evidence := .inactive States.IA.Code.TIV.«s135.2» "", note := "Cites Iowa Code section 135.2, repealed in 2023." }
/-- /us/ia/admin/t191/s191-71.2/_7: Cites Iowa Code section 135.2, repealed in 2023. -/
noncomputable def f_463a71535bf9 : Fault := { id := "463a71535bf9", kind := .refToInactive, site := ⟨States.IA.Admin.T191.«s191-71.2», "_7", some 12⟩, words := "section 135.2", evidence := .inactive States.IA.Code.TIV.«s135.2» "", note := "Cites Iowa Code section 135.2, repealed in 2023." }
/-- /us/ia/admin/t801/s801-10.41: Cites Iowa Code section 331.394, which was transferred to section 225C.61 in 2023. -/
noncomputable def f_5c11d8b65127 : Fault := { id := "5c11d8b65127", kind := .refToInactive, site := ⟨States.IA.Admin.T801.«s801-10.41», "", none⟩, words := "section 331.394", evidence := .inactive States.IA.Code.TIX.«s331.394» "", note := "Cites Iowa Code section 331.394, which was transferred to section 225C.61 in 2023." }
/-- /us/ia/admin/t27/s27-12.74: Iowa Code section 159.29 was transferred to section 187.302. -/
noncomputable def f_d2b490352d25 : Fault := { id := "d2b490352d25", kind := .refToInactive, site := ⟨States.IA.Admin.T27.«s27-12.74», "", none⟩, words := "section 159.29", evidence := .inactive States.IA.Code.TV.«s159.29» "", note := "Iowa Code section 159.29 was transferred to section 187.302." }
/-- /us/ia/admin/t21/s21-52.42/2: Transferred to Iowa Code section 187.311 in 2024. -/
noncomputable def f_8a96776864bb : Fault := { id := "8a96776864bb", kind := .refToInactive, site := ⟨States.IA.Admin.T21.«s21-52.42», "2", some 3⟩, words := "section 159.31A", evidence := .inactive States.IA.Code.TV.«s159.31A» "", note := "Transferred to Iowa Code section 187.311 in 2024." }
/-- /us/ia/admin/t21/s21-52.42/1: Iowa Code section 159.31A(4) no longer exists. -/
noncomputable def f_35b53ef07795 : Fault := { id := "35b53ef07795", kind := .refToInactive, site := ⟨States.IA.Admin.T21.«s21-52.42», "1", some 0⟩, words := "section 159.31A(4)", evidence := .inactive States.IA.Code.TV.«s159.31A» "", note := "Iowa Code section 159.31A(4) no longer exists." }
/-- /us/ia/admin/t21/s21-64.43/2: Rule implementation clause cites repealed Iowa Code section 163A.3. -/
noncomputable def f_21c9954bab79 : Fault := { id := "21c9954bab79", kind := .refToInactive, site := ⟨States.IA.Admin.T21.«s21-64.43», "2", some 3⟩, words := "163A.3", evidence := .inactive States.IA.Code.TV.«s163A.3» "", note := "Rule implementation clause cites repealed Iowa Code section 163A.3." }
/-- /us/ia/admin/t21/s21-61.7: Iowa Code section 167.10 was repealed in 2004. -/
noncomputable def f_d7a742d7609b : Fault := { id := "d7a742d7609b", kind := .refToInactive, site := ⟨States.IA.Admin.T21.«s21-61.7», "", none⟩, words := "section 167.10", evidence := .inactive States.IA.Code.TV.«s167.10» "", note := "Iowa Code section 167.10 was repealed in 2004." }
/-- /us/ia/admin/t21/s21-63.2/3: Rule implementation clause cites repealed Iowa Code section 169A.15. -/
noncomputable def f_1aa424176f4d : Fault := { id := "1aa424176f4d", kind := .refToInactive, site := ⟨States.IA.Admin.T21.«s21-63.2», "3", some 2⟩, words := "section 169A.15", evidence := .inactive States.IA.Code.TV.«s169A.15» "", note := "Rule implementation clause cites repealed Iowa Code section 169A.15." }
/-- /us/ia/admin/t21/s21-71.2: Rule implementation clause cites repealed Iowa Code section 189.10. -/
noncomputable def f_5e9e23503f40 : Fault := { id := "5e9e23503f40", kind := .refToInactive, site := ⟨States.IA.Admin.T21.«s21-71.2», "", none⟩, words := "189.10", evidence := .inactive States.IA.Code.TV.«s189.10» "", note := "Rule implementation clause cites repealed Iowa Code section 189.10." }
/-- /us/ia/admin/t21/s21-68.16/4: Rule implementation clause cites repealed Iowa Code section 194.12. -/
noncomputable def f_b9f8bb9ad8dd : Fault := { id := "b9f8bb9ad8dd", kind := .refToInactive, site := ⟨States.IA.Admin.T21.«s21-68.16», "4", some 3⟩, words := "194.12", evidence := .inactive States.IA.Code.TV.«s194.12» "", note := "Rule implementation clause cites repealed Iowa Code section 194.12." }
/-- /us/ia/admin/t21/s21-68.9: Rule implementation clause cites repealed Iowa Code section 194.13. -/
noncomputable def f_a6c905171097 : Fault := { id := "a6c905171097", kind := .refToInactive, site := ⟨States.IA.Admin.T21.«s21-68.9», "", none⟩, words := "194.13", evidence := .inactive States.IA.Code.TV.«s194.13» "", note := "Rule implementation clause cites repealed Iowa Code section 194.13." }
/-- /us/ia/admin/t21/s21-68.16/4: Rule implementation clause cites repealed Iowa Code section 194.15. -/
noncomputable def f_dac2f96abc9b : Fault := { id := "dac2f96abc9b", kind := .refToInactive, site := ⟨States.IA.Admin.T21.«s21-68.16», "4", some 3⟩, words := "194.15", evidence := .inactive States.IA.Code.TV.«s194.15» "", note := "Rule implementation clause cites repealed Iowa Code section 194.15." }
/-- /us/ia/admin/t27/s27-60.12/_22: Definition relies on repealed Iowa Code section 208.13. -/
noncomputable def f_cbd474f2ebba : Fault := { id := "cbd474f2ebba", kind := .refToInactive, site := ⟨States.IA.Admin.T27.«s27-60.12», "_22", some 23⟩, words := "section 208.13", evidence := .inactive States.IA.Code.TV.«s208.13» "", note := "Definition relies on repealed Iowa Code section 208.13." }
/-- /us/ia/admin/t21/s21-85.29/12: Iowa Code section 214A.16 was transferred to section 214A.21A. -/
noncomputable def f_c4b34c2b5f1f : Fault := { id := "c4b34c2b5f1f", kind := .refToInactive, site := ⟨States.IA.Admin.T21.«s21-85.29», "12", some 15⟩, words := "214A.16", evidence := .inactive States.IA.Code.TV.«s214A.16» "", note := "Iowa Code section 214A.16 was transferred to section 214A.21A." }
/-- /us/ia/admin/t21/s21-85.29/12: Cites Iowa Code section 214A.3, transferred to section 214A.21. -/
noncomputable def f_96875a3087ce : Fault := { id := "96875a3087ce", kind := .refToInactive, site := ⟨States.IA.Admin.T21.«s21-85.29», "12", some 15⟩, words := "sections 214A.3", evidence := .inactive States.IA.Code.TV.«s214A.3» "", note := "Cites Iowa Code section 214A.3, transferred to section 214A.21." }
/-- /us/ia/admin/t21/s21-85.30: Cites Iowa Code section 214A.3, transferred to section 214A.21. -/
noncomputable def f_bdd30864fee4 : Fault := { id := "bdd30864fee4", kind := .refToInactive, site := ⟨States.IA.Admin.T21.«s21-85.30», "", none⟩, words := "sections 214A.3", evidence := .inactive States.IA.Code.TV.«s214A.3» "", note := "Cites Iowa Code section 214A.3, transferred to section 214A.21." }
/-- /us/ia/admin/t21/s21-85.22/4: Rule implementation clause cites repealed Iowa Code section 215.12. -/
noncomputable def f_cf69ccd71b7e : Fault := { id := "cf69ccd71b7e", kind := .refToInactive, site := ⟨States.IA.Admin.T21.«s21-85.22», "4", some 3⟩, words := "215.12", evidence := .inactive States.IA.Code.TV.«s215.12» "", note := "Rule implementation clause cites repealed Iowa Code section 215.12." }
/-- /us/ia/admin/t701/s701-214.21/5: Cites Iowa Code section 216A.161 for a definition, but it was repealed in 2024. -/
noncomputable def f_265df191cc09 : Fault := { id := "265df191cc09", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-214.21», "5", some 9⟩, words := "section 216A.161", evidence := .inactive States.IA.Code.TVI.«s216A.161» "", note := "Cites Iowa Code section 216A.161 for a definition, but it was repealed in 2024." }
/-- /us/ia/code/tVI/s222.50: Live references to section 222.60, which was repealed in 2024. -/
noncomputable def f_af7b4e33e021 : Fault := { id := "af7b4e33e021", kind := .refToInactive, site := ⟨States.IA.Code.TVI.«s222.50», "", none⟩, words := "section 222.60", evidence := .inactive States.IA.Code.TVI.«s222.60» "", note := "Live references to section 222.60, which was repealed in 2024." }
/-- /us/ia/code/tVI/s249A.12/5: Live references to section 222.60, which was repealed in 2024. -/
noncomputable def f_10b720ff6541 : Fault := { id := "10b720ff6541", kind := .refToInactive, site := ⟨States.IA.Code.TVI.«s249A.12», "5", some 9⟩, words := "section 222.60", evidence := .inactive States.IA.Code.TVI.«s222.60» "", note := "Live references to section 222.60, which was repealed in 2024." }
/-- /us/ia/code/tVI/s225.30: Live reference to section 225.10, which was repealed in 2024. -/
noncomputable def f_d91b1aa06129 : Fault := { id := "d91b1aa06129", kind := .refToInactive, site := ⟨States.IA.Code.TVI.«s225.30», "", none⟩, words := "section 225.10", evidence := .inactive States.IA.Code.TVI.«s225.10» "", note := "Live reference to section 225.10, which was repealed in 2024." }
/-- /us/ia/code/tIX/s331.508/4: Live reference to section 230.26, which was repealed in 2024. -/
noncomputable def f_8a55c03f5f4e : Fault := { id := "8a55c03f5f4e", kind := .refToInactive, site := ⟨States.IA.Code.TIX.«s331.508», "4", some 3⟩, words := "section 230.26", evidence := .inactive States.IA.Code.TVI.«s230.26» "", note := "Live reference to section 230.26, which was repealed in 2024." }
/-- /us/ia/admin/t441/s441-202.17/1/d: Cites Iowa Code section 232.143, repealed in 2022. -/
noncomputable def f_1734e6ca1db6 : Fault := { id := "1734e6ca1db6", kind := .refToInactive, site := ⟨States.IA.Admin.T441.«s441-202.17», "1/d", some 7⟩, words := "section 232.143", evidence := .inactive States.IA.Code.TVI.«s232.143» "", note := "Cites Iowa Code section 232.143, repealed in 2022." }
/-- /us/ia/admin/t441/s441-202.17/1/e: Cites Iowa Code section 232.143, repealed in 2022. -/
noncomputable def f_261153a2b334 : Fault := { id := "261153a2b334", kind := .refToInactive, site := ⟨States.IA.Admin.T441.«s441-202.17», "1/e", some 8⟩, words := "section 232.143", evidence := .inactive States.IA.Code.TVI.«s232.143» "", note := "Cites Iowa Code section 232.143, repealed in 2022." }
/-- /us/ia/admin/t441/s441-202.17/2: Cites Iowa Code section 232.143, repealed in 2022. -/
noncomputable def f_846fde703328 : Fault := { id := "846fde703328", kind := .refToInactive, site := ⟨States.IA.Admin.T441.«s441-202.17», "2", some 9⟩, words := "section 232.143", evidence := .inactive States.IA.Code.TVI.«s232.143» "", note := "Cites Iowa Code section 232.143, repealed in 2022." }
/-- /us/ia/admin/t61/s61-2.14/12: Rule cites Iowa Code section 249A.6, which is reserved. -/
noncomputable def f_f7772c0f9b11 : Fault := { id := "f7772c0f9b11", kind := .refToInactive, site := ⟨States.IA.Admin.T61.«s61-2.14», "12", some 11⟩, words := "section 249A.6", evidence := .inactive States.IA.Code.TVI.«s249A.6» "", note := "Rule cites Iowa Code section 249A.6, which is reserved." }
/-- /us/ia/admin/t661/s661-83.2/_21: Cites Iowa Code section 256.69, which was transferred to section 8A.222 in 2023. -/
noncomputable def f_04408be61fae : Fault := { id := "04408be61fae", kind := .refToInactive, site := ⟨States.IA.Admin.T661.«s661-83.2», "_21", some 37⟩, words := "section 256.69", evidence := .inactive States.IA.Code.TVII.«s256.69» "", note := "Cites Iowa Code section 256.69, which was transferred to section 8A.222 in 2023." }
/-- /us/ia/admin/t281/s281-120.347: Iowa Code §256B.10 was transferred to §256.106 in 2023. -/
noncomputable def f_ca78119a06b2 : Fault := { id := "ca78119a06b2", kind := .refToInactive, site := ⟨States.IA.Admin.T281.«s281-120.347», "", none⟩, words := "section 256B.10", evidence := .inactive States.IA.Code.TVII.«s256B.10» "", note := "Iowa Code §256B.10 was transferred to §256.106 in 2023." }
/-- /us/ia/admin/t281/s281-41.329/1/b: Iowa Code s. 256B.10 has no subsection 2. -/
noncomputable def f_97a7ba909850 : Fault := { id := "97a7ba909850", kind := .refToInactive, site := ⟨States.IA.Admin.T281.«s281-41.329», "1/b", some 2⟩, words := "section 256B.10(2)", evidence := .inactive States.IA.Code.TVII.«s256B.10» "", note := "Iowa Code s. 256B.10 has no subsection 2." }
/-- /us/ia/admin/t281/s281-25.8: Iowa Code §260I.7 was repealed in 2023. -/
noncomputable def f_de11583fd7a2 : Fault := { id := "de11583fd7a2", kind := .refToInactive, site := ⟨States.IA.Admin.T281.«s281-25.8», "", none⟩, words := "section 260I.7", evidence := .inactive States.IA.Code.TVII.«s260I.7» "", note := "Iowa Code §260I.7 was repealed in 2023." }
/-- /us/ia/admin/t281/s281-98.72: Typo for Iowa Code section 273.9(3); section 274.9 has no subsection 3. -/
noncomputable def f_0479aac4e770 : Fault := { id := "0479aac4e770", kind := .refToInactive, site := ⟨States.IA.Admin.T281.«s281-98.72», "", none⟩, words := "section 274.9(3)", evidence := .inactive States.IA.Code.TVII.«s274.9» "", note := "Typo for Iowa Code section 273.9(3); section 274.9 has no subsection 3." }
/-- /us/ia/admin/t223/s223-50.2/_8: Iowa Code §303.1 was repealed in 2023. -/
noncomputable def f_fc13c61cb2fc : Fault := { id := "fc13c61cb2fc", kind := .refToInactive, site := ⟨States.IA.Admin.T223.«s223-50.2», "_8", some 7⟩, words := "section 303.1", evidence := .inactive States.IA.Code.TVII.«s303.1» "", note := "Iowa Code §303.1 was repealed in 2023." }
/-- /us/ia/admin/t223/s223-49.2/_6: Iowa Code §303.16 was transferred to §8A.712 in 2023. -/
noncomputable def f_8daf21293080 : Fault := { id := "8daf21293080", kind := .refToInactive, site := ⟨States.IA.Admin.T223.«s223-49.2», "_6", some 5⟩, words := "section 303.16", evidence := .inactive States.IA.Code.TVII.«s303.16» "", note := "Iowa Code §303.16 was transferred to §8A.712 in 2023." }
/-- /us/ia/admin/t223/s223-1.4/1: Iowa Code section 303.2 has been repealed and has no subsection 2c. -/
noncomputable def f_bef8fc79760e : Fault := { id := "bef8fc79760e", kind := .refToInactive, site := ⟨States.IA.Admin.T223.«s223-1.4», "1", some 0⟩, words := "section 303.2(2c)", evidence := .inactive States.IA.Code.TVII.«s303.2» "", note := "Iowa Code section 303.2 has been repealed and has no subsection 2c." }
/-- /us/ia/admin/t223/s223-47.5/2/a: Iowa Code §303.20 was transferred to §15.445 in 2023. -/
noncomputable def f_38ad10cf4dc5 : Fault := { id := "38ad10cf4dc5", kind := .refToInactive, site := ⟨States.IA.Admin.T223.«s223-47.5», "2/a", some 2⟩, words := "section 303.20", evidence := .inactive States.IA.Code.TVII.«s303.20» "", note := "Iowa Code §303.20 was transferred to §15.445 in 2023." }
/-- /us/ia/admin/t223/s223-47.5/2/a: Iowa Code §303.34 was transferred to §15.459 in 2023. -/
noncomputable def f_48c4378e20a1 : Fault := { id := "48c4378e20a1", kind := .refToInactive, site := ⟨States.IA.Admin.T223.«s223-47.5», "2/a", some 2⟩, words := "303.34", evidence := .inactive States.IA.Code.TVII.«s303.34» "", note := "Iowa Code §303.34 was transferred to §15.459 in 2023." }
/-- /us/ia/admin/t223/s223-1.6/3: Iowa Code §303.6 was transferred to §8A.705 in 2023. -/
noncomputable def f_188ac35039cb : Fault := { id := "188ac35039cb", kind := .refToInactive, site := ⟨States.IA.Admin.T223.«s223-1.6», "3", some 4⟩, words := "section 303.6", evidence := .inactive States.IA.Code.TVII.«s303.6» "", note := "Iowa Code §303.6 was transferred to §8A.705 in 2023." }
/-- /us/ia/admin/t223/s223-1.8: Iowa Code section 303.7 has been repealed and has no subsection 4. -/
noncomputable def f_8fefbb4c2984 : Fault := { id := "8fefbb4c2984", kind := .refToInactive, site := ⟨States.IA.Admin.T223.«s223-1.8», "", none⟩, words := "section 303.7(4)", evidence := .inactive States.IA.Code.TVII.«s303.7» "", note := "Iowa Code section 303.7 has been repealed and has no subsection 4." }
/-- /us/ia/admin/t11/s11-100.5/5: Cites Iowa Code section 303.9, transferred to section 8A.708. -/
noncomputable def f_859d002c26ee : Fault := { id := "859d002c26ee", kind := .refToInactive, site := ⟨States.IA.Admin.T11.«s11-100.5», "5", some 4⟩, words := "303.9", evidence := .inactive States.IA.Code.TVII.«s303.9» "", note := "Cites Iowa Code section 303.9, transferred to section 8A.708." }
/-- /us/ia/admin/t223/s223-1.5/4: Cites Iowa Code section 303.9, transferred to section 8A.708. -/
noncomputable def f_469787ab3995 : Fault := { id := "469787ab3995", kind := .refToInactive, site := ⟨States.IA.Admin.T223.«s223-1.5», "4", some 13⟩, words := "section 303.9", evidence := .inactive States.IA.Code.TVII.«s303.9» "", note := "Cites Iowa Code section 303.9, transferred to section 8A.708." }
/-- /us/ia/admin/t701/s701-304.10/2: Iowa Code section 422.11B was repealed by its own terms. -/
noncomputable def f_61306356db63 : Fault := { id := "61306356db63", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-304.10», "2", some 1⟩, words := "section 422.11B", evidence := .inactive States.IA.Code.TX.«s422.11B» "", note := "Iowa Code section 422.11B was repealed by its own terms." }
/-- /us/ia/admin/t701/s701-304.44/2: Iowa Code section 422.11B was repealed by its own terms. -/
noncomputable def f_693e0bfdb40d : Fault := { id := "693e0bfdb40d", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-304.44», "2", some 43⟩, words := "422.11B", evidence := .inactive States.IA.Code.TX.«s422.11B» "", note := "Iowa Code section 422.11B was repealed by its own terms." }
/-- /us/ia/admin/t701/s701-304.22/4: Implementation clause cites Iowa Code section 422.11G, which was repealed in 2010. -/
noncomputable def f_33f1c5bf411d : Fault := { id := "33f1c5bf411d", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-304.22», "4", some 18⟩, words := "422.11G", evidence := .inactive States.IA.Code.TX.«s422.11G» "", note := "Implementation clause cites Iowa Code section 422.11G, which was repealed in 2010." }
/-- /us/ia/admin/t701/s701-304.25/6: Iowa Code section 422.11I was repealed in 2018. -/
noncomputable def f_b153b6ed5bcd : Fault := { id := "b153b6ed5bcd", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-304.25», "6", some 5⟩, words := "section 422.11I", evidence := .inactive States.IA.Code.TX.«s422.11I» "", note := "Iowa Code section 422.11I was repealed in 2018." }
/-- /us/ia/admin/t701/s701-304.44/2: Iowa Code section 422.11I was repealed in 2018. -/
noncomputable def f_1dce2461d4bb : Fault := { id := "1dce2461d4bb", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-304.44», "2", some 43⟩, words := "422.11I", evidence := .inactive States.IA.Code.TX.«s422.11I» "", note := "Iowa Code section 422.11I was repealed in 2018." }
/-- /us/ia/admin/t701/s701-304.30: Implementation clause cites Iowa Code section 422.11K, which was repealed in 2010. -/
noncomputable def f_bf233c77028d : Fault := { id := "bf233c77028d", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-304.30», "", none⟩, words := "422.11K", evidence := .inactive States.IA.Code.TX.«s422.11K» "", note := "Implementation clause cites Iowa Code section 422.11K, which was repealed in 2010." }
/-- /us/ia/admin/t701/s701-304.36/2: Iowa Code section 422.11M was repealed in 2019. -/
noncomputable def f_9187573ce6bc : Fault := { id := "9187573ce6bc", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-304.36», "2", some 1⟩, words := "section 422.11M", evidence := .inactive States.IA.Code.TX.«s422.11M» "", note := "Iowa Code section 422.11M was repealed in 2019." }
/-- /us/ia/admin/t701/s701-304.44/2: Iowa Code section 422.11M was repealed in 2019. -/
noncomputable def f_e229b8dc8380 : Fault := { id := "e229b8dc8380", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-304.44», "2", some 43⟩, words := "422.11M", evidence := .inactive States.IA.Code.TX.«s422.11M» "", note := "Iowa Code section 422.11M was repealed in 2019." }
/-- /us/ia/admin/t701/s701-304.39/5: Iowa Code section 422.11N was repealed by its own terms. -/
noncomputable def f_cfac47574c3d : Fault := { id := "cfac47574c3d", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-304.39», "5", some 16⟩, words := "section 422.11N", evidence := .inactive States.IA.Code.TX.«s422.11N» "", note := "Iowa Code section 422.11N was repealed by its own terms." }
/-- /us/ia/admin/t701/s701-304.44/2: Iowa Code section 422.11N was repealed by its own terms. -/
noncomputable def f_ee1862e45493 : Fault := { id := "ee1862e45493", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-304.44», "2", some 43⟩, words := "422.11N", evidence := .inactive States.IA.Code.TX.«s422.11N» "", note := "Iowa Code section 422.11N was repealed by its own terms." }
/-- /us/ia/admin/t701/s701-304.43/4: Implementation clause cites Iowa Code section 422.11X, which was repealed in 2014. -/
noncomputable def f_8ffe30d2b0a9 : Fault := { id := "8ffe30d2b0a9", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-304.43», "4", some 3⟩, words := "422.11X", evidence := .inactive States.IA.Code.TX.«s422.11X» "", note := "Implementation clause cites Iowa Code section 422.11X, which was repealed in 2014." }
/-- /us/ia/admin/t701/s701-305.8/5: Implementation clause cites Iowa Code section 422.120, which was repealed in 2009. -/
noncomputable def f_f2bff8cfe122 : Fault := { id := "f2bff8cfe122", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-305.8», "5", some 19⟩, words := "sections 422.120", evidence := .inactive States.IA.Code.TX.«s422.120» "", note := "Implementation clause cites Iowa Code section 422.120, which was repealed in 2009." }
/-- /us/ia/admin/t701/s701-305.8/5: Implementation clause cites Iowa Code section 422.121, which was repealed in 2009. -/
noncomputable def f_b169a797ef1b : Fault := { id := "b169a797ef1b", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-305.8», "5", some 19⟩, words := "422.121", evidence := .inactive States.IA.Code.TX.«s422.121» "", note := "Implementation clause cites Iowa Code section 422.121, which was repealed in 2009." }
/-- /us/ia/admin/t701/s701-305.8/5: Implementation clause cites Iowa Code section 422.122, which was repealed in 2009. -/
noncomputable def f_ec57773412c2 : Fault := { id := "ec57773412c2", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-305.8», "5", some 19⟩, words := "422.122", evidence := .inactive States.IA.Code.TX.«s422.122» "", note := "Implementation clause cites Iowa Code section 422.122, which was repealed in 2009." }
/-- /us/ia/admin/t701/s701-305.4/5/b: Implementation clause cites Iowa Code section 422.12D, which was repealed by its own terms. -/
noncomputable def f_a2a48d4b1ced : Fault := { id := "a2a48d4b1ced", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-305.4», "5/b", some 18⟩, words := "sections 422.12D", evidence := .inactive States.IA.Code.TX.«s422.12D» "", note := "Implementation clause cites Iowa Code section 422.12D, which was repealed by its own terms." }
/-- /us/ia/admin/t701/s701-305.4/5/b: Implementation clause cites Iowa Code section 422.12L, which was repealed by its own terms. -/
noncomputable def f_5e9d4c937538 : Fault := { id := "5e9d4c937538", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-305.4», "5/b", some 18⟩, words := "422.12L", evidence := .inactive States.IA.Code.TX.«s422.12L» "", note := "Implementation clause cites Iowa Code section 422.12L, which was repealed by its own terms." }
/-- /us/ia/admin/t701/s701-501.1/10/_1: Implementation clause cites Iowa Code section 422.24A, which was repealed in 2008. -/
noncomputable def f_608e01355a97 : Fault := { id := "608e01355a97", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-501.1», "10/_1", some 95⟩, words := "section 422.24A", evidence := .inactive States.IA.Code.TX.«s422.24A» "", note := "Implementation clause cites Iowa Code section 422.24A, which was repealed in 2008." }
/-- /us/ia/admin/t701/s701-501.25/5: Implementation clause cites Iowa Code section 422.33(18), which is now reserved. -/
noncomputable def f_781c2068e3d7 : Fault := { id := "781c2068e3d7", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-501.25», "5", some 50⟩, words := "section 422.33(18)", evidence := .inactive States.IA.Code.TX.«s422.33» "18", note := "Implementation clause cites Iowa Code section 422.33(18), which is now reserved." }
/-- /us/ia/admin/t701/s701-501.1/6/d: Live rule cites Iowa Code section 422.33(4) for AMT, which is now reserved. -/
noncomputable def f_4f875aab5cf6 : Fault := { id := "4f875aab5cf6", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-501.1», "6/d", some 71⟩, words := "section 422.33(4)", evidence := .inactive States.IA.Code.TX.«s422.33» "4", note := "Live rule cites Iowa Code section 422.33(4) for AMT, which is now reserved." }
/-- /us/ia/admin/t701/s701-405.7/5: Live rule cites Iowa Code section 422.5A for tax rates, which was repealed in 2024. -/
noncomputable def f_7b2ddf13e85f : Fault := { id := "7b2ddf13e85f", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-405.7», "5", some 4⟩, words := "section 422.5A", evidence := .inactive States.IA.Code.TX.«s422.5A» "", note := "Live rule cites Iowa Code section 422.5A for tax rates, which was repealed in 2024." }
/-- /us/ia/admin/t781/s781-2.14/14: Cites Iowa Code section 422.64, which is reserved, as authority for franchise tax records. -/
noncomputable def f_552ad317d771 : Fault := { id := "552ad317d771", kind := .refToInactive, site := ⟨States.IA.Admin.T781.«s781-2.14», "14", some 13⟩, words := "section 422.64", evidence := .inactive States.IA.Code.TX.«s422.64» "", note := "Cites Iowa Code section 422.64, which is reserved, as authority for franchise tax records." }
/-- /us/ia/admin/t701/s701-302.82/5/d: Cites Iowa Code section 422.7(41), which is reserved. -/
noncomputable def f_6c39a8c7196f : Fault := { id := "6c39a8c7196f", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-302.82», "5/d", some 50⟩, words := "section 422.7(41)", evidence := .inactive States.IA.Code.TX.«s422.7» "41", note := "Cites Iowa Code section 422.7(41), which is reserved." }
/-- /us/ia/admin/t701/s701-110.10/3: Implementation clause cites Iowa Code section 427B.20, which was repealed in 2024. -/
noncomputable def f_4c84585dafa9 : Fault := { id := "4c84585dafa9", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-110.10», "3", some 2⟩, words := "sections 427B.20 to 427B.22", evidence := .inactive States.IA.Code.TX.«s427B.20» "", note := "Implementation clause cites Iowa Code section 427B.20, which was repealed in 2024." }
/-- /us/ia/admin/t701/s701-107.2/3: Iowa Code section 437.14 was repealed in 1998. -/
noncomputable def f_2d46ef0934c0 : Fault := { id := "2d46ef0934c0", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-107.2», "3", some 2⟩, words := "437.14", evidence := .inactive States.IA.Code.TX.«s437.14» "", note := "Iowa Code section 437.14 was repealed in 1998." }
/-- /us/ia/admin/t701/s701-107.3: Iowa Code section 437.14 was repealed in 1998. -/
noncomputable def f_a74f0052147b : Fault := { id := "a74f0052147b", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-107.3», "", none⟩, words := "437.14", evidence := .inactive States.IA.Code.TX.«s437.14» "", note := "Iowa Code section 437.14 was repealed in 1998." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_924da1a04b26, f_f4b3a8cf4f47, f_992079e06afd, f_944fd8704ec2, f_cf987ea971dc, f_292559a2280c, f_2cc8494d28a7, f_dff960702748, f_2926e6c27a90, f_8f442fe6e5d9].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_158e506f7355, f_eb747ee156c0, f_83f643860f93, f_a0cebb002733, f_7daaf461946c, f_88d9a4c3a6cf, f_17f04d6f67f0, f_b5e450ff977d, f_426e2adbe29e, f_a9f45ce66212].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_6dd3e368266d, f_7edc8f3a28c5, f_0c0c3b74cc8b, f_3f6b2823080d, f_ce9451b11af5, f_c437e0141f2e, f_2941bb7be6f2, f_c60f5d4215df, f_2fc3724877e9, f_1cdfb2b3f809].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_61158f6f0935, f_b72e8f69f654, f_fc01616ef989, f_31312ccc0a48, f_5ffc90e5e744, f_463a71535bf9, f_5c11d8b65127, f_d2b490352d25, f_8a96776864bb, f_35b53ef07795].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_21c9954bab79, f_d7a742d7609b, f_1aa424176f4d, f_5e9e23503f40, f_b9f8bb9ad8dd, f_a6c905171097, f_dac2f96abc9b, f_cbd474f2ebba, f_c4b34c2b5f1f, f_96875a3087ce].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_bdd30864fee4, f_cf69ccd71b7e, f_265df191cc09, f_af7b4e33e021, f_10b720ff6541, f_d91b1aa06129, f_8a55c03f5f4e, f_1734e6ca1db6, f_261153a2b334, f_846fde703328].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f7772c0f9b11, f_04408be61fae, f_ca78119a06b2, f_97a7ba909850, f_de11583fd7a2, f_0479aac4e770, f_fc13c61cb2fc, f_8daf21293080, f_bef8fc79760e, f_38ad10cf4dc5].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_48c4378e20a1, f_188ac35039cb, f_8fefbb4c2984, f_859d002c26ee, f_469787ab3995, f_61306356db63, f_693e0bfdb40d, f_33f1c5bf411d, f_b153b6ed5bcd, f_1dce2461d4bb].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_bf233c77028d, f_9187573ce6bc, f_e229b8dc8380, f_cfac47574c3d, f_ee1862e45493, f_8ffe30d2b0a9, f_f2bff8cfe122, f_b169a797ef1b, f_ec57773412c2, f_a2a48d4b1ced].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_5e9d4c937538, f_608e01355a97, f_781c2068e3d7, f_4f875aab5cf6, f_7b2ddf13e85f, f_552ad317d771, f_6c39a8c7196f, f_4c84585dafa9, f_2d46ef0934c0, f_a74f0052147b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_924da1a04b26, f_f4b3a8cf4f47, f_992079e06afd, f_944fd8704ec2, f_cf987ea971dc, f_292559a2280c, f_2cc8494d28a7, f_dff960702748, f_2926e6c27a90, f_8f442fe6e5d9, f_158e506f7355, f_eb747ee156c0, f_83f643860f93, f_a0cebb002733, f_7daaf461946c, f_88d9a4c3a6cf, f_17f04d6f67f0, f_b5e450ff977d, f_426e2adbe29e, f_a9f45ce66212, f_6dd3e368266d, f_7edc8f3a28c5, f_0c0c3b74cc8b, f_3f6b2823080d, f_ce9451b11af5, f_c437e0141f2e, f_2941bb7be6f2, f_c60f5d4215df, f_2fc3724877e9, f_1cdfb2b3f809, f_61158f6f0935, f_b72e8f69f654, f_fc01616ef989, f_31312ccc0a48, f_5ffc90e5e744, f_463a71535bf9, f_5c11d8b65127, f_d2b490352d25, f_8a96776864bb, f_35b53ef07795, f_21c9954bab79, f_d7a742d7609b, f_1aa424176f4d, f_5e9e23503f40, f_b9f8bb9ad8dd, f_a6c905171097, f_dac2f96abc9b, f_cbd474f2ebba, f_c4b34c2b5f1f, f_96875a3087ce, f_bdd30864fee4, f_cf69ccd71b7e, f_265df191cc09, f_af7b4e33e021, f_10b720ff6541, f_d91b1aa06129, f_8a55c03f5f4e, f_1734e6ca1db6, f_261153a2b334, f_846fde703328, f_f7772c0f9b11, f_04408be61fae, f_ca78119a06b2, f_97a7ba909850, f_de11583fd7a2, f_0479aac4e770, f_fc13c61cb2fc, f_8daf21293080, f_bef8fc79760e, f_38ad10cf4dc5, f_48c4378e20a1, f_188ac35039cb, f_8fefbb4c2984, f_859d002c26ee, f_469787ab3995, f_61306356db63, f_693e0bfdb40d, f_33f1c5bf411d, f_b153b6ed5bcd, f_1dce2461d4bb, f_bf233c77028d, f_9187573ce6bc, f_e229b8dc8380, f_cfac47574c3d, f_ee1862e45493, f_8ffe30d2b0a9, f_f2bff8cfe122, f_b169a797ef1b, f_ec57773412c2, f_a2a48d4b1ced, f_5e9d4c937538, f_608e01355a97, f_781c2068e3d7, f_4f875aab5cf6, f_7b2ddf13e85f, f_552ad317d771, f_6c39a8c7196f, f_4c84585dafa9, f_2d46ef0934c0, f_a74f0052147b]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_924da1a04b26, f_f4b3a8cf4f47, f_992079e06afd, f_944fd8704ec2, f_cf987ea971dc, f_292559a2280c, f_2cc8494d28a7, f_dff960702748, f_2926e6c27a90, f_8f442fe6e5d9, f_158e506f7355, f_eb747ee156c0, f_83f643860f93, f_a0cebb002733, f_7daaf461946c, f_88d9a4c3a6cf, f_17f04d6f67f0, f_b5e450ff977d, f_426e2adbe29e, f_a9f45ce66212, f_6dd3e368266d, f_7edc8f3a28c5, f_0c0c3b74cc8b, f_3f6b2823080d, f_ce9451b11af5, f_c437e0141f2e, f_2941bb7be6f2, f_c60f5d4215df, f_2fc3724877e9, f_1cdfb2b3f809, f_61158f6f0935, f_b72e8f69f654, f_fc01616ef989, f_31312ccc0a48, f_5ffc90e5e744, f_463a71535bf9, f_5c11d8b65127, f_d2b490352d25, f_8a96776864bb, f_35b53ef07795, f_21c9954bab79, f_d7a742d7609b, f_1aa424176f4d, f_5e9e23503f40, f_b9f8bb9ad8dd, f_a6c905171097, f_dac2f96abc9b, f_cbd474f2ebba, f_c4b34c2b5f1f, f_96875a3087ce, f_bdd30864fee4, f_cf69ccd71b7e, f_265df191cc09, f_af7b4e33e021, f_10b720ff6541, f_d91b1aa06129, f_8a55c03f5f4e, f_1734e6ca1db6, f_261153a2b334, f_846fde703328, f_f7772c0f9b11, f_04408be61fae, f_ca78119a06b2, f_97a7ba909850, f_de11583fd7a2, f_0479aac4e770, f_fc13c61cb2fc, f_8daf21293080, f_bef8fc79760e, f_38ad10cf4dc5, f_48c4378e20a1, f_188ac35039cb, f_8fefbb4c2984, f_859d002c26ee, f_469787ab3995, f_61306356db63, f_693e0bfdb40d, f_33f1c5bf411d, f_b153b6ed5bcd, f_1dce2461d4bb, f_bf233c77028d, f_9187573ce6bc, f_e229b8dc8380, f_cfac47574c3d, f_ee1862e45493, f_8ffe30d2b0a9, f_f2bff8cfe122, f_b169a797ef1b, f_ec57773412c2, f_a2a48d4b1ced, f_5e9d4c937538, f_608e01355a97, f_781c2068e3d7, f_4f875aab5cf6, f_7b2ddf13e85f, f_552ad317d771, f_6c39a8c7196f, f_4c84585dafa9, f_2d46ef0934c0, f_a74f0052147b].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IA.Faults.RefToInactive.F2
