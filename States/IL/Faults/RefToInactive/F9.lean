import UsLaw.Kernel.Fault
import States.IL.Admin.T14.S3
import States.IL.Admin.T17.S1
import States.IL.Admin.T17.S3
import States.IL.Admin.T2.S3
import States.IL.Admin.T20.S0
import States.IL.Admin.T20.S4
import States.IL.Admin.T35_B.S7
import States.IL.Admin.T77.S21
import States.IL.Admin.T83.S0
import States.IL.Admin.T83.S6
import States.IL.Admin.T83.S7
import States.IL.Admin.T89.S7
import States.IL.Admin.T92.S0
import States.IL.Admin.T92.S3
import States.IL.Admin.T92.S5
import States.IL.Admin.T92.S6
import States.IL.Code.T20.S1
import States.IL.Code.T220.S1
import States.IL.Code.T220.S2
import States.IL.Code.T30.S5
import States.IL.Code.T5.S4
import States.IL.Code.T50.S3
import States.IL.Code.T510.S1
import States.IL.Code.T515.S0
import States.IL.Code.T520.S0
import States.IL.Code.T55.S1
import States.IL.Code.T55.S2
import States.IL.Code.T60.S1
import States.IL.Code.T605.S0
import States.IL.Code.T605.S2
import States.IL.Code.T620.S0
import States.IL.Code.T625.S0
import States.IL.Code.T625.S1
import States.IL.Code.T625.S2
import States.IL.Code.T625.S3
import States.IL.Code.T625.S4
import States.IL.Code.T625.S5
import States.IL.Code.T625.S6
import States.IL.Code.T625.S7
import States.IL.Code.T630.S0
import States.IL.Code.T65.S0
import States.IL.Code.T65.S5
import States.IL.Code.T65.S6
import States.IL.Code.T70.S0
import States.IL.Code.T70.S10
import States.IL.Code.T70.S11
import States.IL.Code.T70.S12
import States.IL.Code.T70.S15
import States.IL.Code.T70.S16
import States.IL.Code.T705.S0
import States.IL.Code.T705.S1
import States.IL.Code.T720.S1
import States.IL.Code.T730.S1
import States.IL.Code.T735.S0
import States.IL.Code.T750.S1

namespace States.IL.Faults.RefToInactive.F9
open UsLaw

/-- /us/il/code/t70/s705_3.3: Live annexation provision cites Section 10.2, which was repealed in 2025. -/
noncomputable def f_22897ea807d3 : Fault := { id := "22897ea807d3", kind := .refToInactive, site := ⟨States.IL.Code.T70.«s705_3.3», "", none⟩, words := "Section 10.2", evidence := .inactive States.IL.Code.T50.«s750_10.2» "", note := "Live annexation provision cites Section 10.2, which was repealed in 2025." }
/-- /us/il/code/t50/s750_40/b: Live reporting duty cites Section 15.3a, which was repealed in 2025. -/
noncomputable def f_0e1a62e7cd33 : Fault := { id := "0e1a62e7cd33", kind := .refToInactive, site := ⟨States.IL.Code.T50.«s750_40», "b", some 1⟩, words := "15.3a", evidence := .inactive States.IL.Code.T50.«s750_15.3a» "", note := "Live reporting duty cites Section 15.3a, which was repealed in 2025." }
/-- /us/il/admin/t83/s771.400/e: Requires compliance with repealed 50 ILCS 750/15.6. -/
noncomputable def f_e61accb8fc6f : Fault := { id := "e61accb8fc6f", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s771.400», "e", some 7⟩, words := "50 ILCS 750/15.6", evidence := .inactive States.IL.Code.T50.«s750_15.6» "", note := "Requires compliance with repealed 50 ILCS 750/15.6." }
/-- /us/il/admin/t83/s1326.100: 50 ILCS 750/15.6 was repealed, leaving no subsection (a). -/
noncomputable def f_6dfc95b11b1a : Fault := { id := "6dfc95b11b1a", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s1326.100», "", none⟩, words := "50 ILCS 750/15.6(a)", evidence := .inactive States.IL.Code.T50.«s750_15.6» "", note := "50 ILCS 750/15.6 was repealed, leaving no subsection (a)." }
/-- /us/il/code/t220/s50_11.3: Live definitions incorporate repealed Section 2.02 of the Emergency Telephone System Act. -/
noncomputable def f_6370e6793c91 : Fault := { id := "6370e6793c91", kind := .refToInactive, site := ⟨States.IL.Code.T220.«s50_11.3», "", none⟩, words := "Section 2.02", evidence := .inactive States.IL.Code.T50.«s750_2.02» "", note := "Live definitions incorporate repealed Section 2.02 of the Emergency Telephone System Act." }
/-- /us/il/code/t220/s5_13-900/b/_4: Live definitions incorporate repealed Section 2.02 of the Emergency Telephone System Act. -/
noncomputable def f_d784a853d2d6 : Fault := { id := "d784a853d2d6", kind := .refToInactive, site := ⟨States.IL.Code.T220.«s5_13-900», "b/_4", some 5⟩, words := "Section 2.02", evidence := .inactive States.IL.Code.T50.«s750_2.02» "", note := "Live definitions incorporate repealed Section 2.02 of the Emergency Telephone System Act." }
/-- /us/il/code/t625/s5_7-504: Live definitions incorporate repealed Section 2.02 of the Emergency Telephone System Act. -/
noncomputable def f_8991461b6c34 : Fault := { id := "8991461b6c34", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s5_7-504», "", none⟩, words := "Section 2.02", evidence := .inactive States.IL.Code.T50.«s750_2.02» "", note := "Live definitions incorporate repealed Section 2.02 of the Emergency Telephone System Act." }
/-- /us/il/code/t220/s5_13-900/b/_3: Live definition cites Section 2.11 of the Emergency Telephone System Act, repealed by P.A. 99-6. -/
noncomputable def f_b97450b7180b : Fault := { id := "b97450b7180b", kind := .refToInactive, site := ⟨States.IL.Code.T220.«s5_13-900», "b/_3", some 4⟩, words := "Sections 2.11", evidence := .inactive States.IL.Code.T50.«s750_2.11» "", note := "Live definition cites Section 2.11 of the Emergency Telephone System Act, repealed by P.A. 99-6." }
/-- /us/il/admin/t83/s725.101: Cites repealed 50 ILCS 750/2.14 as statutory source. -/
noncomputable def f_f92980a57abe : Fault := { id := "f92980a57abe", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s725.101», "", none⟩, words := "50 ILCS 750/2.14", evidence := .inactive States.IL.Code.T50.«s750_2.14» "", note := "Cites repealed 50 ILCS 750/2.14 as statutory source." }
/-- /us/il/code/t220/s5_13-900/b/_2: Live definition cites Section 2.18 of the Emergency Telephone System Act, repealed by P.A. 99-6. -/
noncomputable def f_230919e89a49 : Fault := { id := "230919e89a49", kind := .refToInactive, site := ⟨States.IL.Code.T220.«s5_13-900», "b/_2", some 3⟩, words := "Section 2.18", evidence := .inactive States.IL.Code.T50.«s750_2.18» "", note := "Live definition cites Section 2.18 of the Emergency Telephone System Act, repealed by P.A. 99-6." }
/-- /us/il/code/t220/s5_13-900/b/_1: Live definition cites Section 2.19 of the Emergency Telephone System Act, repealed by P.A. 99-6. -/
noncomputable def f_7e6bfb9c7ebc : Fault := { id := "7e6bfb9c7ebc", kind := .refToInactive, site := ⟨States.IL.Code.T220.«s5_13-900», "b/_1", some 2⟩, words := "Section 2.19", evidence := .inactive States.IL.Code.T50.«s750_2.19» "", note := "Live definition cites Section 2.19 of the Emergency Telephone System Act, repealed by P.A. 99-6." }
/-- /us/il/code/t220/s5_13-900.3/a: Live definition cites Section 2.22 of the Emergency Telephone System Act, repealed by P.A. 99-6. -/
noncomputable def f_6311644e9123 : Fault := { id := "6311644e9123", kind := .refToInactive, site := ⟨States.IL.Code.T220.«s5_13-900.3», "a", some 0⟩, words := "Section 2.22", evidence := .inactive States.IL.Code.T50.«s750_2.22» "", note := "Live definition cites Section 2.22 of the Emergency Telephone System Act, repealed by P.A. 99-6." }
/-- /us/il/code/t510/s68_90-10/b: References valuation under Section 105-95(b), which is reserved/blank. -/
noncomputable def f_91b9d022954a : Fault := { id := "91b9d022954a", kind := .refToInactive, site := ⟨States.IL.Code.T510.«s68_90-10», "b", some 3⟩, words := "subsection (b) of Section 105-95", evidence := .inactive States.IL.Code.T510.«s68_105-95» "b", note := "References valuation under Section 105-95(b), which is reserved/blank." }
/-- /us/il/code/t520/s5_1.28a: Directs fund use for purposes in Section 1-235, which was repealed in 2012. -/
noncomputable def f_16f1539eea29 : Fault := { id := "16f1539eea29", kind := .refToInactive, site := ⟨States.IL.Code.T520.«s5_1.28a», "", none⟩, words := "Section 1-235", evidence := .inactive States.IL.Code.T515.«s5_1-235» "", note := "Directs fund use for purposes in Section 1-235, which was repealed in 2012." }
/-- /us/il/code/t515/s5_20-35/a: Penalizes violations of Section 15-30, which was repealed in 2018. -/
noncomputable def f_7456c8e22008 : Fault := { id := "7456c8e22008", kind := .refToInactive, site := ⟨States.IL.Code.T515.«s5_20-35», "a", some 0⟩, words := "15-30", evidence := .inactive States.IL.Code.T515.«s5_15-30» "", note := "Penalizes violations of Section 15-30, which was repealed in 2018." }
/-- /us/il/code/t720/s5_17-6.5/a/6: Live provision cites repealed Section 20-40 of the Fish and Aquatic Life Code. -/
noncomputable def f_02893abaf5d6 : Fault := { id := "02893abaf5d6", kind := .refToInactive, site := ⟨States.IL.Code.T720.«s5_17-6.5», "a/6", some 6⟩, words := "20-40", evidence := .inactive States.IL.Code.T515.«s5_20-40» "", note := "Live provision cites repealed Section 20-40 of the Fish and Aquatic Life Code." }
/-- /us/il/code/t520/s20_5: Directs posting as provided by Section 8, which was repealed in 2012. -/
noncomputable def f_beeecf2dcfcf : Fault := { id := "beeecf2dcfcf", kind := .refToInactive, site := ⟨States.IL.Code.T520.«s20_5», "", none⟩, words := "Section 8", evidence := .inactive States.IL.Code.T520.«s20_8» "", note := "Directs posting as provided by Section 8, which was repealed in 2012." }
/-- /us/il/code/t520/s5_3.1-6/b-20: References permits issued under subsection (b-5), which is blank/reserved. -/
noncomputable def f_1c82a6a3e6d2 : Fault := { id := "1c82a6a3e6d2", kind := .refToInactive, site := ⟨States.IL.Code.T520.«s5_3.1-6», "b-20", some 27⟩, words := "subsection (b-5)", evidence := .inactive States.IL.Code.T520.«s5_3.1-6» "b-5", note := "References permits issued under subsection (b-5), which is blank/reserved." }
/-- /us/il/admin/t17/s550.20/e/4: Live wildlife rules cite 520 ILCS 5/3.12, repealed effective January 1, 2018. -/
noncomputable def f_2fc3c4d390ca : Fault := { id := "2fc3c4d390ca", kind := .refToInactive, site := ⟨States.IL.Admin.T17.«s550.20», "e/4", some 20⟩, words := "3.12", evidence := .inactive States.IL.Code.T520.«s5_3.12» "", note := "Live wildlife rules cite 520 ILCS 5/3.12, repealed effective January 1, 2018." }
/-- /us/il/admin/t17/s570.30/b/2/B: Live wildlife rules cite 520 ILCS 5/3.12, repealed effective January 1, 2018. -/
noncomputable def f_0db4444e245d : Fault := { id := "0db4444e245d", kind := .refToInactive, site := ⟨States.IL.Admin.T17.«s570.30», "b/2/B", some 7⟩, words := "3.12", evidence := .inactive States.IL.Code.T520.«s5_3.12» "", note := "Live wildlife rules cite 520 ILCS 5/3.12, repealed effective January 1, 2018." }
/-- /us/il/admin/t17/s590.20/b/2: Cites 520 ILCS 5/3.8, which was repealed effective January 1, 2015. -/
noncomputable def f_e2104a6a56b1 : Fault := { id := "e2104a6a56b1", kind := .refToInactive, site := ⟨States.IL.Admin.T17.«s590.20», "b/2", some 3⟩, words := "Section 3.8", evidence := .inactive States.IL.Code.T520.«s5_3.8» "", note := "Cites 520 ILCS 5/3.8, which was repealed effective January 1, 2015." }
/-- /us/il/code/t55/s5_3-15003.6/a: Live definitions clause uses repealed Section 3-15004 as a range boundary. -/
noncomputable def f_bbb654fa3bfc : Fault := { id := "bbb654fa3bfc", kind := .refToInactive, site := ⟨States.IL.Code.T55.«s5_3-15003.6», "a", some 0⟩, words := "Section 3-15004", evidence := .inactive States.IL.Code.T55.«s5_3-15004» "", note := "Live definitions clause uses repealed Section 3-15004 as a range boundary." }
/-- /us/il/code/t55/s5_4-6003/d: Live provision cites subsection (c), which is reserved/blank. -/
noncomputable def f_5708aa2ecc7e : Fault := { id := "5708aa2ecc7e", kind := .refToInactive, site := ⟨States.IL.Code.T55.«s5_4-6003», "d", some 3⟩, words := "subsections (a), (b), and (c)", evidence := .inactive States.IL.Code.T55.«s5_4-6003» "c", note := "Live provision cites subsection (c), which is reserved/blank." }
/-- /us/il/code/t60/s1_30-200: Live provision cites Section 30-80, which was repealed in 1997. -/
noncomputable def f_c73965935cb8 : Fault := { id := "c73965935cb8", kind := .refToInactive, site := ⟨States.IL.Code.T60.«s1_30-200», "", none⟩, words := "Sections 30-80", evidence := .inactive States.IL.Code.T60.«s1_30-80» "", note := "Live provision cites Section 30-80, which was repealed in 1997." }
/-- /us/il/code/t605/s5_10-102: Cites an exception in Section 10-102.1, which was repealed in 2017. -/
noncomputable def f_0b5da08eb9c1 : Fault := { id := "0b5da08eb9c1", kind := .refToInactive, site := ⟨States.IL.Code.T605.«s5_10-102», "", none⟩, words := "Section 10-102.1", evidence := .inactive States.IL.Code.T605.«s5_10-102.1» "", note := "Cites an exception in Section 10-102.1, which was repealed in 2017." }
/-- /us/il/code/t605/s5_6-901: 605 ILCS 5/6-905 was repealed by P.A. 103-853; live funding rules still require commitments under it. -/
noncomputable def f_913b093d73ba : Fault := { id := "913b093d73ba", kind := .refToInactive, site := ⟨States.IL.Code.T605.«s5_6-901», "", none⟩, words := "Section 6-905", evidence := .inactive States.IL.Code.T605.«s5_6-905» "", note := "605 ILCS 5/6-905 was repealed by P.A. 103-853; live funding rules still require commitments under it." }
/-- /us/il/code/t605/s5_6-906: 605 ILCS 5/6-905 was repealed by P.A. 103-853; live funding rules still require commitments under it. -/
noncomputable def f_4f93f8aedfcd : Fault := { id := "4f93f8aedfcd", kind := .refToInactive, site := ⟨States.IL.Code.T605.«s5_6-906», "", none⟩, words := "Section 6-905", evidence := .inactive States.IL.Code.T605.«s5_6-905» "", note := "605 ILCS 5/6-905 was repealed by P.A. 103-853; live funding rules still require commitments under it." }
/-- /us/il/admin/t92/s15.20/_1: Cites 620 ILCS 5/34b as live authority, but it was repealed effective January 1, 2026. -/
noncomputable def f_79f658d8591f : Fault := { id := "79f658d8591f", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s15.20», "_1", some 0⟩, words := "620 ILCS 5/34b", evidence := .inactive States.IL.Code.T620.«s5_34b» "", note := "Cites 620 ILCS 5/34b as live authority, but it was repealed effective January 1, 2026." }
/-- /us/il/admin/t92/s15.20/_1: Cites 620 ILCS 5/34b as live authority, but it was repealed effective January 1, 2026. -/
noncomputable def f_a4b8e5f2dd66 : Fault := { id := "a4b8e5f2dd66", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s15.20», "_1", some 0⟩, words := "Section 34b", evidence := .inactive States.IL.Code.T620.«s5_34b» "", note := "Cites 620 ILCS 5/34b as live authority, but it was repealed effective January 1, 2026." }
/-- /us/il/admin/t92/s15.10: 620 ILCS 5/34b has no subsection (a). -/
noncomputable def f_f81cdf335778 : Fault := { id := "f81cdf335778", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s15.10», "", none⟩, words := "620 ILCS 5/34b(a)", evidence := .inactive States.IL.Code.T620.«s5_34b» "", note := "620 ILCS 5/34b has no subsection (a)." }
/-- /us/il/admin/t17/s2520.10/a: Cites 625 ILCS 45/3-1.5, which was repealed effective June 1, 2018. -/
noncomputable def f_0622385a71b8 : Fault := { id := "0622385a71b8", kind := .refToInactive, site := ⟨States.IL.Admin.T17.«s2520.10», "a", some 0⟩, words := "625 ILCS 45/3-1.5", evidence := .inactive States.IL.Code.T625.«s45_3-1.5» "", note := "Cites 625 ILCS 45/3-1.5, which was repealed effective June 1, 2018." }
/-- /us/il/admin/t92/s1010.430/a: Section 1-114 was renumbered as 625 ILCS 5/1-111.8 in 1998. -/
noncomputable def f_875fe5f853df : Fault := { id := "875fe5f853df", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s1010.430», "a", some 0⟩, words := "Section 1-114", evidence := .inactive States.IL.Code.T625.«s5_1-114» "", note := "Section 1-114 was renumbered as 625 ILCS 5/1-111.8 in 1998." }
/-- /us/il/admin/t92/s1010.430/a: Section 1-114.1 was renumbered as 625 ILCS 5/1-111.9 in 1998. -/
noncomputable def f_b154e768c1d1 : Fault := { id := "b154e768c1d1", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s1010.430», "a", some 0⟩, words := "Section 1-114.1", evidence := .inactive States.IL.Code.T625.«s5_1-114.1» "", note := "Section 1-114.1 was renumbered as 625 ILCS 5/1-111.9 in 1998." }
/-- /us/il/admin/t35-B/s241.111/a/9: Cites 625 ILCS 5/1-148, which was renumbered as 625 ILCS 5/1-145.001. -/
noncomputable def f_c567caac9ae9 : Fault := { id := "c567caac9ae9", kind := .refToInactive, site := ⟨States.IL.Admin.T35_B.«s241.111», "a/9", some 9⟩, words := "1-148", evidence := .inactive States.IL.Code.T625.«s5_1-148» "", note := "Cites 625 ILCS 5/1-148, which was renumbered as 625 ILCS 5/1-145.001." }
/-- /us/il/admin/t92/s1010.430/_1: Section 1-224 was renumbered as 625 ILCS 5/1-171.8 in 1998. -/
noncomputable def f_ced818c34b30 : Fault := { id := "ced818c34b30", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s1010.430», "_1", some 1⟩, words := "Section 1-224", evidence := .inactive States.IL.Code.T625.«s5_1-224» "", note := "Section 1-224 was renumbered as 625 ILCS 5/1-171.8 in 1998." }
/-- /us/il/admin/t20/s1250.10: Cites 625 ILCS 5/11-1419, repealed by P.A. 98-512. -/
noncomputable def f_acd4a9018e11 : Fault := { id := "acd4a9018e11", kind := .refToInactive, site := ⟨States.IL.Admin.T20.«s1250.10», "", none⟩, words := "Section 11-1419", evidence := .inactive States.IL.Code.T625.«s5_11-1419» "", note := "Cites 625 ILCS 5/11-1419, repealed by P.A. 98-512." }
/-- /us/il/admin/t20/s1250.20: Cites 625 ILCS 5/11-1419, repealed by P.A. 98-512. -/
noncomputable def f_841c5acdc24f : Fault := { id := "841c5acdc24f", kind := .refToInactive, site := ⟨States.IL.Admin.T20.«s1250.20», "", none⟩, words := "Section 11-1419", evidence := .inactive States.IL.Code.T625.«s5_11-1419» "", note := "Cites 625 ILCS 5/11-1419, repealed by P.A. 98-512." }
/-- /us/il/admin/t20/s1250.30: Cites 625 ILCS 5/11-1419, repealed by P.A. 98-512. -/
noncomputable def f_37b68a8b9f40 : Fault := { id := "37b68a8b9f40", kind := .refToInactive, site := ⟨States.IL.Admin.T20.«s1250.30», "", none⟩, words := "Section 11-1419", evidence := .inactive States.IL.Code.T625.«s5_11-1419» "", note := "Cites 625 ILCS 5/11-1419, repealed by P.A. 98-512." }
/-- /us/il/admin/t20/s1250.40: Cites 625 ILCS 5/11-1419, repealed by P.A. 98-512. -/
noncomputable def f_614b3d844cd7 : Fault := { id := "614b3d844cd7", kind := .refToInactive, site := ⟨States.IL.Admin.T20.«s1250.40», "", none⟩, words := "Section 11-1419", evidence := .inactive States.IL.Code.T625.«s5_11-1419» "", note := "Cites 625 ILCS 5/11-1419, repealed by P.A. 98-512." }
/-- /us/il/admin/t20/s1250.50: Cites 625 ILCS 5/11-1419, repealed by P.A. 98-512. -/
noncomputable def f_0097059d4cd5 : Fault := { id := "0097059d4cd5", kind := .refToInactive, site := ⟨States.IL.Admin.T20.«s1250.50», "", none⟩, words := "Section 11-1419", evidence := .inactive States.IL.Code.T625.«s5_11-1419» "", note := "Cites 625 ILCS 5/11-1419, repealed by P.A. 98-512." }
/-- /us/il/admin/t20/s1250.60: Cites 625 ILCS 5/11-1419, repealed by P.A. 98-512. -/
noncomputable def f_e4cd74e69437 : Fault := { id := "e4cd74e69437", kind := .refToInactive, site := ⟨States.IL.Admin.T20.«s1250.60», "", none⟩, words := "Section 11-1419", evidence := .inactive States.IL.Code.T625.«s5_11-1419» "", note := "Cites 625 ILCS 5/11-1419, repealed by P.A. 98-512." }
/-- /us/il/code/t625/s40_5-7/e-2: References emergency response liability under subsection (i) of Section 11-501.01, which is blank/reserved. -/
noncomputable def f_fcbc33e871a3 : Fault := { id := "fcbc33e871a3", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s40_5-7», "e-2", some 21⟩, words := "subsection (i) of Section 11-501.01", evidence := .inactive States.IL.Code.T625.«s5_11-501.01» "i", note := "References emergency response liability under subsection (i) of Section 11-501.01, which is blank/reserved." }
/-- /us/il/code/t625/s5_16-107/b: Three-year lookback for permit applications still cites drag racing Section 11-504, repealed in 2008. -/
noncomputable def f_94ece46582d1 : Fault := { id := "94ece46582d1", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s5_16-107», "b", some 1⟩, words := "11-504", evidence := .inactive States.IL.Code.T625.«s5_11-504» "", note := "Three-year lookback for permit applications still cites drag racing Section 11-504, repealed in 2008." }
/-- /us/il/code/t625/s5_6-106.2/5: Three-year lookback for permit applications still cites drag racing Section 11-504, repealed in 2008. -/
noncomputable def f_5205128c0459 : Fault := { id := "5205128c0459", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s5_6-106.2», "5", some 4⟩, words := "11-504", evidence := .inactive States.IL.Code.T625.«s5_11-504» "", note := "Three-year lookback for permit applications still cites drag racing Section 11-504, repealed in 2008." }
/-- /us/il/code/t625/s5_6-106.3/5: Three-year lookback for permit applications still cites drag racing Section 11-504, repealed in 2008. -/
noncomputable def f_7822a32acec5 : Fault := { id := "7822a32acec5", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s5_6-106.3», "5", some 4⟩, words := "11-504", evidence := .inactive States.IL.Code.T625.«s5_11-504» "", note := "Three-year lookback for permit applications still cites drag racing Section 11-504, repealed in 2008." }
/-- /us/il/code/t625/s5_6-106.4/5: Three-year lookback for permit applications still cites drag racing Section 11-504, repealed in 2008. -/
noncomputable def f_a684a7706172 : Fault := { id := "a684a7706172", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s5_6-106.4», "5", some 4⟩, words := "11-504", evidence := .inactive States.IL.Code.T625.«s5_11-504» "", note := "Three-year lookback for permit applications still cites drag racing Section 11-504, repealed in 2008." }
/-- /us/il/code/t625/s5_6-113/f/4: Three-year lookback for permit applications still cites drag racing Section 11-504, repealed in 2008. -/
noncomputable def f_626873bae88e : Fault := { id := "626873bae88e", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s5_6-113», "f/4", some 9⟩, words := "Section 11-504", evidence := .inactive States.IL.Code.T625.«s5_11-504» "", note := "Three-year lookback for permit applications still cites drag racing Section 11-504, repealed in 2008." }
/-- /us/il/code/t625/s5_6-205/a/8: Three-year lookback for permit applications still cites drag racing Section 11-504, repealed in 2008. -/
noncomputable def f_749635031729 : Fault := { id := "749635031729", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s5_6-205», "a/8", some 8⟩, words := "Section 11-504", evidence := .inactive States.IL.Code.T625.«s5_11-504» "", note := "Three-year lookback for permit applications still cites drag racing Section 11-504, repealed in 2008." }
/-- /us/il/code/t625/s5_11-601/b: References speed limits in paragraph (g), which is blank/reserved. -/
noncomputable def f_b06d51cf67ed : Fault := { id := "b06d51cf67ed", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s5_11-601», "b", some 2⟩, words := "paragraphs (c), (d), (e), (f) or (g)", evidence := .inactive States.IL.Code.T625.«s5_11-601» "g", note := "References speed limits in paragraph (g), which is blank/reserved." }
/-- /us/il/admin/t92/s441.40: Cites 625 ILCS 5/12-100, which was repealed in 1998. -/
noncomputable def f_fe068312d372 : Fault := { id := "fe068312d372", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s441.40», "", none⟩, words := "625 ILCS 5/12-100", evidence := .inactive States.IL.Code.T625.«s5_12-100» "", note := "Cites 625 ILCS 5/12-100, which was repealed in 1998." }
/-- /us/il/admin/t92/s441.APPENDIX_F/a/8/B/iii: Cites 625 ILCS 5/12-800 for a definition, but that section was repealed in 1998. -/
noncomputable def f_2ac83aaf2a7f : Fault := { id := "2ac83aaf2a7f", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s441.APPENDIX_F», "a/8/B/iii", some 13⟩, words := "625 ILCS 5/12-800", evidence := .inactive States.IL.Code.T625.«s5_12-800» "", note := "Cites 625 ILCS 5/12-800 for a definition, but that section was repealed in 1998." }
/-- /us/il/admin/t92/s443.APPENDIX_F/_8/8/B/iii: Cites 625 ILCS 5/12-800 for a definition, but that section was repealed in 1998. -/
noncomputable def f_f2af16c204a4 : Fault := { id := "f2af16c204a4", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s443.APPENDIX_F», "_8/8/B/iii", some 20⟩, words := "625 ILCS 5/12-800", evidence := .inactive States.IL.Code.T625.«s5_12-800» "", note := "Cites 625 ILCS 5/12-800 for a definition, but that section was repealed in 1998." }
/-- /us/il/admin/t92/s460.110/_8: Cites 625 ILCS 5/13-100, which was repealed in 1998. -/
noncomputable def f_47f0a119f2e4 : Fault := { id := "47f0a119f2e4", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s460.110», "_8", some 7⟩, words := "625 ILCS 5/13-100", evidence := .inactive States.IL.Code.T625.«s5_13-100» "", note := "Cites 625 ILCS 5/13-100, which was repealed in 1998." }
/-- /us/il/code/t20/s1410_10: 20 ILCS 1410/10 directs repayment of funds received under repealed Section 16-104d. -/
noncomputable def f_03a2dd8a9844 : Fault := { id := "03a2dd8a9844", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s1410_10», "", none⟩, words := "Section 16-104d", evidence := .inactive States.IL.Code.T625.«s5_16-104d» "", note := "20 ILCS 1410/10 directs repayment of funds received under repealed Section 16-104d." }
/-- /us/il/code/t705/s135_905-47: 20 ILCS 1410/10 directs repayment of funds received under repealed Section 16-104d. -/
noncomputable def f_75328decfd71 : Fault := { id := "75328decfd71", kind := .refToInactive, site := ⟨States.IL.Code.T705.«s135_905-47», "", none⟩, words := "16-104d", evidence := .inactive States.IL.Code.T625.«s5_16-104d» "", note := "20 ILCS 1410/10 directs repayment of funds received under repealed Section 16-104d." }
/-- /us/il/admin/t77/s996.900/a/2: Cites 625 ILCS 5/3-654, repealed in 2025, as a live funding source. -/
noncomputable def f_4ec0581c02d2 : Fault := { id := "4ec0581c02d2", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s996.900», "a/2", some 2⟩, words := "Section 3-654", evidence := .inactive States.IL.Code.T625.«s5_3-654» "", note := "Cites 625 ILCS 5/3-654, repealed in 2025, as a live funding source." }
/-- /us/il/code/t625/s5_3-667/d: Requires payment of fees specified in subsection (c), which is blank/reserved. -/
noncomputable def f_6edbad82e52b : Fault := { id := "6edbad82e52b", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s5_3-667», "d", some 3⟩, words := "subsection (c)", evidence := .inactive States.IL.Code.T625.«s5_3-667» "c", note := "Requires payment of fees specified in subsection (c), which is blank/reserved." }
/-- /us/il/code/t625/s5_3-116/b-5: Live dealer licensing and recordkeeping rules cite Section 5-101.2, which was repealed in 2022. -/
noncomputable def f_8ce61a8c6f92 : Fault := { id := "8ce61a8c6f92", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s5_3-116», "b-5", some 2⟩, words := "5-101.2", evidence := .inactive States.IL.Code.T625.«s5_5-101.2» "", note := "Live dealer licensing and recordkeeping rules cite Section 5-101.2, which was repealed in 2022." }
/-- /us/il/code/t625/s5_5-401.2/a: Live dealer licensing and recordkeeping rules cite Section 5-101.2, which was repealed in 2022. -/
noncomputable def f_5293289ee333 : Fault := { id := "5293289ee333", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s5_5-401.2», "a", some 0⟩, words := "5-101.2", evidence := .inactive States.IL.Code.T625.«s5_5-101.2» "", note := "Live dealer licensing and recordkeeping rules cite Section 5-101.2, which was repealed in 2022." }
/-- /us/il/code/t625/s5_5-503/a: Live dealer licensing and recordkeeping rules cite Section 5-101.2, which was repealed in 2022. -/
noncomputable def f_48e9a53bf0b0 : Fault := { id := "48e9a53bf0b0", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s5_5-503», "a", some 0⟩, words := "5-101.2", evidence := .inactive States.IL.Code.T625.«s5_5-101.2» "", note := "Live dealer licensing and recordkeeping rules cite Section 5-101.2, which was repealed in 2022." }
/-- /us/il/code/t625/s5_5-503/b: Live dealer licensing and recordkeeping rules cite Section 5-101.2, which was repealed in 2022. -/
noncomputable def f_c5b6502e341a : Fault := { id := "c5b6502e341a", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s5_5-503», "b", some 1⟩, words := "5-101.2", evidence := .inactive States.IL.Code.T625.«s5_5-101.2» "", note := "Live dealer licensing and recordkeeping rules cite Section 5-101.2, which was repealed in 2022." }
/-- /us/il/code/t625/s5_6-305/l-5: Live dealer licensing and recordkeeping rules cite Section 5-101.2, which was repealed in 2022. -/
noncomputable def f_43a302821ce3 : Fault := { id := "43a302821ce3", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s5_6-305», "l-5", some 27⟩, words := "5-101.2", evidence := .inactive States.IL.Code.T625.«s5_5-101.2» "", note := "Live dealer licensing and recordkeeping rules cite Section 5-101.2, which was repealed in 2022." }
/-- /us/il/code/t705/s405_5-901/1/_2/iii: Live reporting requirement cites repealed Section 6-205.1 of the Illinois Vehicle Code. -/
noncomputable def f_c906e872404d : Fault := { id := "c906e872404d", kind := .refToInactive, site := ⟨States.IL.Code.T705.«s405_5-901», "1/_2/iii", some 12⟩, words := "Section 6-205.1", evidence := .inactive States.IL.Code.T625.«s5_6-205.1» "", note := "Live reporting requirement cites repealed Section 6-205.1 of the Illinois Vehicle Code." }
/-- /us/il/code/t625/s5_6-601/c/3: References suspension under paragraph (b) of Section 6-303, which is blank/reserved. -/
noncomputable def f_9ac7d1f319c4 : Fault := { id := "9ac7d1f319c4", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s5_6-601», "c/3", some 5⟩, words := "paragraph (b) of Section 6-303", evidence := .inactive States.IL.Code.T625.«s5_6-303» "b", note := "References suspension under paragraph (b) of Section 6-303, which is blank/reserved." }
/-- /us/il/code/t625/s5_6-601/c/3: 625 ILCS 5/6-306.3 was repealed by P.A. 98-870; live penalty rule still cites it. -/
noncomputable def f_67e7abed9e10 : Fault := { id := "67e7abed9e10", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s5_6-601», "c/3", some 5⟩, words := "Section 6-306.3", evidence := .inactive States.IL.Code.T625.«s5_6-306.3» "", note := "625 ILCS 5/6-306.3 was repealed by P.A. 98-870; live penalty rule still cites it." }
/-- /us/il/code/t5/s845_10-193: 625 ILCS 5/6-303(a-7) still cites repealed Section 6-306.5 as live law. -/
noncomputable def f_7a8a19b9e270 : Fault := { id := "7a8a19b9e270", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s845_10-193», "", none⟩, words := "6-306.5", evidence := .inactive States.IL.Code.T625.«s5_6-306.5» "", note := "625 ILCS 5/6-303(a-7) still cites repealed Section 6-306.5 as live law." }
/-- /us/il/code/t625/s5_11-208.3/b/6: 625 ILCS 5/6-303(a-7) still cites repealed Section 6-306.5 as live law. -/
noncomputable def f_b8d828980f2b : Fault := { id := "b8d828980f2b", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s5_11-208.3», "b/6", some 13⟩, words := "Section 6-306.5", evidence := .inactive States.IL.Code.T625.«s5_6-306.5» "", note := "625 ILCS 5/6-303(a-7) still cites repealed Section 6-306.5 as live law." }
/-- /us/il/code/t625/s5_6-303/a-7: 625 ILCS 5/6-303(a-7) still cites repealed Section 6-306.5 as live law. -/
noncomputable def f_7d5bb433ca9d : Fault := { id := "7d5bb433ca9d", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s5_6-303», "a-7", some 3⟩, words := "Section 6-306.5", evidence := .inactive States.IL.Code.T625.«s5_6-306.5» "", note := "625 ILCS 5/6-303(a-7) still cites repealed Section 6-306.5 as live law." }
/-- /us/il/code/t730/s205_10-193: 625 ILCS 5/6-303(a-7) still cites repealed Section 6-306.5 as live law. -/
noncomputable def f_c69b1fc5b30e : Fault := { id := "c69b1fc5b30e", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s205_10-193», "", none⟩, words := "6-306.5", evidence := .inactive States.IL.Code.T625.«s5_6-306.5» "", note := "625 ILCS 5/6-303(a-7) still cites repealed Section 6-306.5 as live law." }
/-- /us/il/code/t730/s210_10-193: 625 ILCS 5/6-303(a-7) still cites repealed Section 6-306.5 as live law. -/
noncomputable def f_2ab223654f7d : Fault := { id := "2ab223654f7d", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s210_10-193», "", none⟩, words := "6-306.5", evidence := .inactive States.IL.Code.T625.«s5_6-306.5» "", note := "625 ILCS 5/6-303(a-7) still cites repealed Section 6-306.5 as live law." }
/-- /us/il/admin/t92/s1040.1: Cites 625 ILCS 5/6-306.6, which was repealed in 2021. -/
noncomputable def f_43b836b11bb1 : Fault := { id := "43b836b11bb1", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s1040.1», "", none⟩, words := "Section 6-306.6", evidence := .inactive States.IL.Code.T625.«s5_6-306.6» "", note := "Cites 625 ILCS 5/6-306.6, which was repealed in 2021." }
/-- /us/il/code/t625/s5_6-521/d: References school bus operation under subsection (c), which is blank/reserved. -/
noncomputable def f_36a8f864b357 : Fault := { id := "36a8f864b357", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s5_6-521», "d", some 3⟩, words := "subsection (c), a", evidence := .inactive States.IL.Code.T625.«s5_6-521» "c", note := "References school bus operation under subsection (c), which is blank/reserved." }
/-- /us/il/code/t630/s5_40/d: 630 ILCS 5/20(c) is reserved; live tolling provision in Section 40(d) still cites it. -/
noncomputable def f_77c4df3223ef : Fault := { id := "77c4df3223ef", kind := .refToInactive, site := ⟨States.IL.Code.T630.«s5_40», "d", some 8⟩, words := "subsection (c) of Section 20", evidence := .inactive States.IL.Code.T630.«s5_20» "c", note := "630 ILCS 5/20(c) is reserved; live tolling provision in Section 40(d) still cites it." }
/-- /us/il/admin/t14/s524.530/g: Cites 65 ILCS 115/10-10.3(f), which is reserved and has no live text. -/
noncomputable def f_0e8f33c82616 : Fault := { id := "0e8f33c82616", kind := .refToInactive, site := ⟨States.IL.Admin.T14.«s524.530», "g", some 12⟩, words := "65 ILCS 115/10-10.3(f)", evidence := .inactive States.IL.Code.T65.«s115_10-10.3» "f", note := "Cites 65 ILCS 115/10-10.3(f), which is reserved and has no live text." }
/-- /us/il/code/t65/s5_4-3-20: Live municipal referendum provision directs candidates to run as provided under Section 4-3-10, repealed in 2007. -/
noncomputable def f_9d7f4a63df45 : Fault := { id := "9d7f4a63df45", kind := .refToInactive, site := ⟨States.IL.Code.T65.«s5_4-3-20», "", none⟩, words := "Sections 4-3-10", evidence := .inactive States.IL.Code.T65.«s5_4-3-10» "", note := "Live municipal referendum provision directs candidates to run as provided under Section 4-3-10, repealed in 2007." }
/-- /us/il/code/t65/s5_5-2-18.4: Live municipal referendum provision directs candidates to run as provided under Section 4-3-10, repealed in 2007. -/
noncomputable def f_c98ed8db83b9 : Fault := { id := "c98ed8db83b9", kind := .refToInactive, site := ⟨States.IL.Code.T65.«s5_5-2-18.4», "", none⟩, words := "Section 4-3-10", evidence := .inactive States.IL.Code.T65.«s5_4-3-10» "", note := "Live municipal referendum provision directs candidates to run as provided under Section 4-3-10, repealed in 2007." }
/-- /us/il/code/t65/s5_5-2-18.7: Live municipal referendum provision directs candidates to run as provided under Section 4-3-10, repealed in 2007. -/
noncomputable def f_8386c2dc17a3 : Fault := { id := "8386c2dc17a3", kind := .refToInactive, site := ⟨States.IL.Code.T65.«s5_5-2-18.7», "", none⟩, words := "Sections 4-3-10", evidence := .inactive States.IL.Code.T65.«s5_4-3-10» "", note := "Live municipal referendum provision directs candidates to run as provided under Section 4-3-10, repealed in 2007." }
/-- /us/il/code/t65/s5_5-2-18.7/_1: Live municipal referendum provision directs candidates to run as provided under Section 4-3-10, repealed in 2007. -/
noncomputable def f_fc9e41aa62d5 : Fault := { id := "fc9e41aa62d5", kind := .refToInactive, site := ⟨States.IL.Code.T65.«s5_5-2-18.7», "_1", some 2⟩, words := "Sections 4-3-10", evidence := .inactive States.IL.Code.T65.«s5_4-3-10» "", note := "Live municipal referendum provision directs candidates to run as provided under Section 4-3-10, repealed in 2007." }
/-- /us/il/code/t65/s5_7-2-21: Live municipal referendum provision directs candidates to run as provided under Section 4-3-10, repealed in 2007. -/
noncomputable def f_0b3e409b44fb : Fault := { id := "0b3e409b44fb", kind := .refToInactive, site := ⟨States.IL.Code.T65.«s5_7-2-21», "", none⟩, words := "Section 4-3-10", evidence := .inactive States.IL.Code.T65.«s5_4-3-10» "", note := "Live municipal referendum provision directs candidates to run as provided under Section 4-3-10, repealed in 2007." }
/-- /us/il/code/t65/s5_5-2-12/f: 65 ILCS 5/5-2-12 cites repealed Section 4-3-5 as governing law. -/
noncomputable def f_7e7f4eb0e8e9 : Fault := { id := "7e7f4eb0e8e9", kind := .refToInactive, site := ⟨States.IL.Code.T65.«s5_5-2-12», "f", some 7⟩, words := "Sections 4-3-5", evidence := .inactive States.IL.Code.T65.«s5_4-3-5» "", note := "65 ILCS 5/5-2-12 cites repealed Section 4-3-5 as governing law." }
/-- /us/il/code/t65/s5_5-2-12/i: 65 ILCS 5/5-2-12 cites repealed Section 4-3-5 as governing law. -/
noncomputable def f_a4bb0ba7d065 : Fault := { id := "a4bb0ba7d065", kind := .refToInactive, site := ⟨States.IL.Code.T65.«s5_5-2-12», "i", some 10⟩, words := "Sections 4-3-5", evidence := .inactive States.IL.Code.T65.«s5_4-3-5» "", note := "65 ILCS 5/5-2-12 cites repealed Section 4-3-5 as governing law." }
/-- /us/il/code/t65/s5_5-2-18.3: 65 ILCS 5/5-2-12 cites repealed Section 4-3-5 as governing law. -/
noncomputable def f_429b0791508e : Fault := { id := "429b0791508e", kind := .refToInactive, site := ⟨States.IL.Code.T65.«s5_5-2-18.3», "", none⟩, words := "Sections 4-3-5", evidence := .inactive States.IL.Code.T65.«s5_4-3-5» "", note := "65 ILCS 5/5-2-12 cites repealed Section 4-3-5 as governing law." }
/-- /us/il/code/t65/s5_5-2-12/h: Live provision cites repealed Section 5-2-14 as the start of a range. -/
noncomputable def f_0c3bd583e5c1 : Fault := { id := "0c3bd583e5c1", kind := .refToInactive, site := ⟨States.IL.Code.T65.«s5_5-2-12», "h", some 9⟩, words := "Sections 5-2-14", evidence := .inactive States.IL.Code.T65.«s5_5-2-14» "", note := "Live provision cites repealed Section 5-2-14 as the start of a range." }
/-- /us/il/code/t65/s5_6-4-1: Live references to Section 6-4-5, repealed by P.A. 87-1119. -/
noncomputable def f_95ac30299a2b : Fault := { id := "95ac30299a2b", kind := .refToInactive, site := ⟨States.IL.Code.T65.«s5_6-4-1», "", none⟩, words := "Section 6-4-5", evidence := .inactive States.IL.Code.T65.«s5_6-4-5» "", note := "Live references to Section 6-4-5, repealed by P.A. 87-1119." }
/-- /us/il/code/t65/s5_6-4-7/4: Live references to Section 6-4-5, repealed by P.A. 87-1119. -/
noncomputable def f_cd4c06471eb5 : Fault := { id := "cd4c06471eb5", kind := .refToInactive, site := ⟨States.IL.Code.T65.«s5_6-4-7», "4", some 3⟩, words := "Section 6-4-5", evidence := .inactive States.IL.Code.T65.«s5_6-4-5» "", note := "Live references to Section 6-4-5, repealed by P.A. 87-1119." }
/-- /us/il/code/t30/s230_2a: Live list of tax provisions still cites repealed Section 8-11-9 of the Illinois Municipal Code. -/
noncomputable def f_6fac65ebe1b0 : Fault := { id := "6fac65ebe1b0", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s230_2a», "", none⟩, words := "Section 8-11-9", evidence := .inactive States.IL.Code.T65.«s5_8-11-9» "", note := "Live list of tax provisions still cites repealed Section 8-11-9 of the Illinois Municipal Code." }
/-- /us/il/code/t70/s1205_2-4: Live references to subsection (b) of Section 2-2.1, which is reserved. -/
noncomputable def f_18aee4b84d3c : Fault := { id := "18aee4b84d3c", kind := .refToInactive, site := ⟨States.IL.Code.T70.«s1205_2-4», "", none⟩, words := "subsection (b) of Section 2-2.1", evidence := .inactive States.IL.Code.T70.«s1205_2-2.1» "b", note := "Live references to subsection (b) of Section 2-2.1, which is reserved." }
/-- /us/il/code/t70/s1205_2-7.1/b: Live references to subsection (b) of Section 2-2.1, which is reserved. -/
noncomputable def f_b2b947925a98 : Fault := { id := "b2b947925a98", kind := .refToInactive, site := ⟨States.IL.Code.T70.«s1205_2-7.1», "b", some 1⟩, words := "subsection (b) of Section 2-2.1", evidence := .inactive States.IL.Code.T70.«s1205_2-2.1» "b", note := "Live references to subsection (b) of Section 2-2.1, which is reserved." }
/-- /us/il/code/t70/s2605_5.12: Cites Section 5.12a as live law, though it was repealed in 1999. -/
noncomputable def f_57459b85cf95 : Fault := { id := "57459b85cf95", kind := .refToInactive, site := ⟨States.IL.Code.T70.«s2605_5.12», "", none⟩, words := "Section 5.12a", evidence := .inactive States.IL.Code.T70.«s2605_5.12a» "", note := "Cites Section 5.12a as live law, though it was repealed in 1999." }
/-- /us/il/code/t735/s30_15-5-15: Eminent Domain Act list still cites 70 ILCS 3605/10, repealed by P.A. 104-457. -/
noncomputable def f_589a9b1502bf : Fault := { id := "589a9b1502bf", kind := .refToInactive, site := ⟨States.IL.Code.T735.«s30_15-5-15», "", none⟩, words := "70 ILCS 3605/10", evidence := .inactive States.IL.Code.T70.«s3605_10» "", note := "Eminent Domain Act list still cites 70 ILCS 3605/10, repealed by P.A. 104-457." }
/-- /us/il/code/t70/s3605_12a/c: Cites Section 12 as live law, though it was repealed by P.A. 104-457. -/
noncomputable def f_0faf6e52a08a : Fault := { id := "0faf6e52a08a", kind := .refToInactive, site := ⟨States.IL.Code.T70.«s3605_12a», "c", some 4⟩, words := "Section 12", evidence := .inactive States.IL.Code.T70.«s3605_12» "", note := "Cites Section 12 as live law, though it was repealed by P.A. 104-457." }
/-- /us/il/code/t735/s30_15-5-15: Eminent Domain Act list still cites 70 ILCS 3605/8, repealed by P.A. 104-457. -/
noncomputable def f_0d7e26402da9 : Fault := { id := "0d7e26402da9", kind := .refToInactive, site := ⟨States.IL.Code.T735.«s30_15-5-15», "", none⟩, words := "70 ILCS 3605/8", evidence := .inactive States.IL.Code.T70.«s3605_8» "", note := "Eminent Domain Act list still cites 70 ILCS 3605/8, repealed by P.A. 104-457." }
/-- /us/il/code/t70/s3615_2.20/a/x: Section 3.01 of 70 ILCS 3615 has no paragraph (e). -/
noncomputable def f_10d6a63f4502 : Fault := { id := "10d6a63f4502", kind := .refToInactive, site := ⟨States.IL.Code.T70.«s3615_2.20», "a/x", some 10⟩, words := "paragraph (e) of Section 3.01", evidence := .inactive States.IL.Code.T70.«s3615_3.01» "", note := "Section 3.01 of 70 ILCS 3615 has no paragraph (e)." }
/-- /us/il/code/t70/s3620_3/b/3: Requires consultation with a committee under Section 8, which was repealed in 2000. -/
noncomputable def f_178ca64b20d8 : Fault := { id := "178ca64b20d8", kind := .refToInactive, site := ⟨States.IL.Code.T70.«s3620_3», "b/3", some 4⟩, words := "Section 8", evidence := .inactive States.IL.Code.T70.«s3620_8» "", note := "Requires consultation with a committee under Section 8, which was repealed in 2000." }
/-- /us/il/admin/t2/s2525.180: Cites 70 ILCS 915/5b as live authority, but it was repealed in 2012. -/
noncomputable def f_11a61777a55b : Fault := { id := "11a61777a55b", kind := .refToInactive, site := ⟨States.IL.Admin.T2.«s2525.180», "", none⟩, words := "Section 5b", evidence := .inactive States.IL.Code.T70.«s915_5b» "", note := "Cites 70 ILCS 915/5b as live authority, but it was repealed in 2012." }
/-- /us/il/code/t750/s5_504/e: 705 ILCS 105/27.2 has no subsection (bb) (section was repealed/reorganized). -/
noncomputable def f_f11909ebbf0e : Fault := { id := "f11909ebbf0e", kind := .refToInactive, site := ⟨States.IL.Code.T750.«s5_504», "e", some 38⟩, words := "subsection (bb) of Section 27.2", evidence := .inactive States.IL.Code.T705.«s105_27.2» "", note := "705 ILCS 105/27.2 has no subsection (bb) (section was repealed/reorganized)." }
/-- /us/il/code/t750/s5_505/e: 705 ILCS 105/27.2 has no subsection (bb) (section was repealed/reorganized). -/
noncomputable def f_d54c4e6474f4 : Fault := { id := "d54c4e6474f4", kind := .refToInactive, site := ⟨States.IL.Code.T750.«s5_505», "e", some 118⟩, words := "subsection (bb) of Section 27.2", evidence := .inactive States.IL.Code.T705.«s105_27.2» "", note := "705 ILCS 105/27.2 has no subsection (bb) (section was repealed/reorganized)." }
/-- /us/il/admin/t89/s310.2/_5: Live definition cites 705 ILCS 405/3-33, which was repealed in 2006. -/
noncomputable def f_4577af313424 : Fault := { id := "4577af313424", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s310.2», "_5", some 4⟩, words := "705 ILCS 405/3-33", evidence := .inactive States.IL.Code.T705.«s405_3-33» "", note := "Live definition cites 705 ILCS 405/3-33, which was repealed in 2006." }
/-- /us/il/admin/t89/s304.5/a/4: Live rule cites 705 ILCS 405/5-23, which was repealed in 1999. -/
noncomputable def f_6fafad4bcd8d : Fault := { id := "6fafad4bcd8d", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s304.5», "a/4", some 7⟩, words := "Section 5-23", evidence := .inactive States.IL.Code.T705.«s405_5-23» "", note := "Live rule cites 705 ILCS 405/5-23, which was repealed in 1999." }
/-- /us/il/admin/t20/s701.270/_1: Cites repealed 705 ILCS 405/5-3 as current law. -/
noncomputable def f_eb7b29ff22ef : Fault := { id := "eb7b29ff22ef", kind := .refToInactive, site := ⟨States.IL.Admin.T20.«s701.270», "_1", some 1⟩, words := "Sections 5-3", evidence := .inactive States.IL.Code.T705.«s405_5-3» "", note := "Cites repealed 705 ILCS 405/5-3 as current law." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_22897ea807d3, f_0e1a62e7cd33, f_e61accb8fc6f, f_6dfc95b11b1a, f_6370e6793c91, f_d784a853d2d6, f_8991461b6c34, f_b97450b7180b, f_f92980a57abe, f_230919e89a49].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7e6bfb9c7ebc, f_6311644e9123, f_91b9d022954a, f_16f1539eea29, f_7456c8e22008, f_02893abaf5d6, f_beeecf2dcfcf, f_1c82a6a3e6d2, f_2fc3c4d390ca, f_0db4444e245d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e2104a6a56b1, f_bbb654fa3bfc, f_5708aa2ecc7e, f_c73965935cb8, f_0b5da08eb9c1, f_913b093d73ba, f_4f93f8aedfcd, f_79f658d8591f, f_a4b8e5f2dd66, f_f81cdf335778].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0622385a71b8, f_875fe5f853df, f_b154e768c1d1, f_c567caac9ae9, f_ced818c34b30, f_acd4a9018e11, f_841c5acdc24f, f_37b68a8b9f40, f_614b3d844cd7, f_0097059d4cd5].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e4cd74e69437, f_fcbc33e871a3, f_94ece46582d1, f_5205128c0459, f_7822a32acec5, f_a684a7706172, f_626873bae88e, f_749635031729, f_b06d51cf67ed, f_fe068312d372].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2ac83aaf2a7f, f_f2af16c204a4, f_47f0a119f2e4, f_03a2dd8a9844, f_75328decfd71, f_4ec0581c02d2, f_6edbad82e52b, f_8ce61a8c6f92, f_5293289ee333, f_48e9a53bf0b0].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c5b6502e341a, f_43a302821ce3, f_c906e872404d, f_9ac7d1f319c4, f_67e7abed9e10, f_7a8a19b9e270, f_b8d828980f2b, f_7d5bb433ca9d, f_c69b1fc5b30e, f_2ab223654f7d].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_43b836b11bb1, f_36a8f864b357, f_77c4df3223ef, f_0e8f33c82616, f_9d7f4a63df45, f_c98ed8db83b9, f_8386c2dc17a3, f_fc9e41aa62d5, f_0b3e409b44fb, f_7e7f4eb0e8e9].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a4bb0ba7d065, f_429b0791508e, f_0c3bd583e5c1, f_95ac30299a2b, f_cd4c06471eb5, f_6fac65ebe1b0, f_18aee4b84d3c, f_b2b947925a98, f_57459b85cf95, f_589a9b1502bf].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_0faf6e52a08a, f_0d7e26402da9, f_10d6a63f4502, f_178ca64b20d8, f_11a61777a55b, f_f11909ebbf0e, f_d54c4e6474f4, f_4577af313424, f_6fafad4bcd8d, f_eb7b29ff22ef].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_22897ea807d3, f_0e1a62e7cd33, f_e61accb8fc6f, f_6dfc95b11b1a, f_6370e6793c91, f_d784a853d2d6, f_8991461b6c34, f_b97450b7180b, f_f92980a57abe, f_230919e89a49, f_7e6bfb9c7ebc, f_6311644e9123, f_91b9d022954a, f_16f1539eea29, f_7456c8e22008, f_02893abaf5d6, f_beeecf2dcfcf, f_1c82a6a3e6d2, f_2fc3c4d390ca, f_0db4444e245d, f_e2104a6a56b1, f_bbb654fa3bfc, f_5708aa2ecc7e, f_c73965935cb8, f_0b5da08eb9c1, f_913b093d73ba, f_4f93f8aedfcd, f_79f658d8591f, f_a4b8e5f2dd66, f_f81cdf335778, f_0622385a71b8, f_875fe5f853df, f_b154e768c1d1, f_c567caac9ae9, f_ced818c34b30, f_acd4a9018e11, f_841c5acdc24f, f_37b68a8b9f40, f_614b3d844cd7, f_0097059d4cd5, f_e4cd74e69437, f_fcbc33e871a3, f_94ece46582d1, f_5205128c0459, f_7822a32acec5, f_a684a7706172, f_626873bae88e, f_749635031729, f_b06d51cf67ed, f_fe068312d372, f_2ac83aaf2a7f, f_f2af16c204a4, f_47f0a119f2e4, f_03a2dd8a9844, f_75328decfd71, f_4ec0581c02d2, f_6edbad82e52b, f_8ce61a8c6f92, f_5293289ee333, f_48e9a53bf0b0, f_c5b6502e341a, f_43a302821ce3, f_c906e872404d, f_9ac7d1f319c4, f_67e7abed9e10, f_7a8a19b9e270, f_b8d828980f2b, f_7d5bb433ca9d, f_c69b1fc5b30e, f_2ab223654f7d, f_43b836b11bb1, f_36a8f864b357, f_77c4df3223ef, f_0e8f33c82616, f_9d7f4a63df45, f_c98ed8db83b9, f_8386c2dc17a3, f_fc9e41aa62d5, f_0b3e409b44fb, f_7e7f4eb0e8e9, f_a4bb0ba7d065, f_429b0791508e, f_0c3bd583e5c1, f_95ac30299a2b, f_cd4c06471eb5, f_6fac65ebe1b0, f_18aee4b84d3c, f_b2b947925a98, f_57459b85cf95, f_589a9b1502bf, f_0faf6e52a08a, f_0d7e26402da9, f_10d6a63f4502, f_178ca64b20d8, f_11a61777a55b, f_f11909ebbf0e, f_d54c4e6474f4, f_4577af313424, f_6fafad4bcd8d, f_eb7b29ff22ef]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_22897ea807d3, f_0e1a62e7cd33, f_e61accb8fc6f, f_6dfc95b11b1a, f_6370e6793c91, f_d784a853d2d6, f_8991461b6c34, f_b97450b7180b, f_f92980a57abe, f_230919e89a49, f_7e6bfb9c7ebc, f_6311644e9123, f_91b9d022954a, f_16f1539eea29, f_7456c8e22008, f_02893abaf5d6, f_beeecf2dcfcf, f_1c82a6a3e6d2, f_2fc3c4d390ca, f_0db4444e245d, f_e2104a6a56b1, f_bbb654fa3bfc, f_5708aa2ecc7e, f_c73965935cb8, f_0b5da08eb9c1, f_913b093d73ba, f_4f93f8aedfcd, f_79f658d8591f, f_a4b8e5f2dd66, f_f81cdf335778, f_0622385a71b8, f_875fe5f853df, f_b154e768c1d1, f_c567caac9ae9, f_ced818c34b30, f_acd4a9018e11, f_841c5acdc24f, f_37b68a8b9f40, f_614b3d844cd7, f_0097059d4cd5, f_e4cd74e69437, f_fcbc33e871a3, f_94ece46582d1, f_5205128c0459, f_7822a32acec5, f_a684a7706172, f_626873bae88e, f_749635031729, f_b06d51cf67ed, f_fe068312d372, f_2ac83aaf2a7f, f_f2af16c204a4, f_47f0a119f2e4, f_03a2dd8a9844, f_75328decfd71, f_4ec0581c02d2, f_6edbad82e52b, f_8ce61a8c6f92, f_5293289ee333, f_48e9a53bf0b0, f_c5b6502e341a, f_43a302821ce3, f_c906e872404d, f_9ac7d1f319c4, f_67e7abed9e10, f_7a8a19b9e270, f_b8d828980f2b, f_7d5bb433ca9d, f_c69b1fc5b30e, f_2ab223654f7d, f_43b836b11bb1, f_36a8f864b357, f_77c4df3223ef, f_0e8f33c82616, f_9d7f4a63df45, f_c98ed8db83b9, f_8386c2dc17a3, f_fc9e41aa62d5, f_0b3e409b44fb, f_7e7f4eb0e8e9, f_a4bb0ba7d065, f_429b0791508e, f_0c3bd583e5c1, f_95ac30299a2b, f_cd4c06471eb5, f_6fac65ebe1b0, f_18aee4b84d3c, f_b2b947925a98, f_57459b85cf95, f_589a9b1502bf, f_0faf6e52a08a, f_0d7e26402da9, f_10d6a63f4502, f_178ca64b20d8, f_11a61777a55b, f_f11909ebbf0e, f_d54c4e6474f4, f_4577af313424, f_6fafad4bcd8d, f_eb7b29ff22ef].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.RefToInactive.F9
