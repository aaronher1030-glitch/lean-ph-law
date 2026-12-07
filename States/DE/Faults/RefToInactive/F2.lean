import UsLaw.Kernel.Fault
import States.DE.Admin.T1.S0
import States.DE.Admin.T14.S6
import States.DE.Admin.T18.S3
import States.DE.Admin.T24.S0
import States.DE.Admin.T24.S1
import States.DE.Admin.T3.S0
import States.DE.Admin.T9.S0
import States.DE.Admin.T9.S1
import States.DE.Code.T10.S0
import States.DE.Code.T10.S3
import States.DE.Code.T12.S0
import States.DE.Code.T13.S0
import States.DE.Code.T14.S1
import States.DE.Code.T18.S1
import States.DE.Code.T18.S5
import States.DE.Code.T19.S0
import States.DE.Code.T19.S1
import States.DE.Code.T21.S1
import States.DE.Code.T24.S0
import States.DE.Code.T24.S1
import States.DE.Code.T24.S2
import States.DE.Code.T24.S3
import States.DE.Code.T25.S1
import States.DE.Code.T25.S2
import States.DE.Code.T26.S0
import States.DE.Code.T29.S0
import States.DE.Code.T29.S1
import States.DE.Code.T29.S3
import States.DE.Code.T29.S4
import States.DE.Code.T29.S5
import States.DE.Code.T29.S6
import States.DE.Code.T3.S0
import States.DE.Code.T3.S1
import States.DE.Code.T3.S2
import States.DE.Code.T30.S0
import States.DE.Code.T30.S1
import States.DE.Code.T31.S0
import States.DE.Code.T4.S0
import States.DE.Code.T7.S3

namespace States.DE.Faults.RefToInactive.F2
open UsLaw

/-- /us/de/code/t18/s7209/d: Live definitions in 18 Del. C. § 7202 cite repealed § 7210. -/
noncomputable def f_a2665f480950 : Fault := { id := "a2665f480950", kind := .refToInactive, site := ⟨States.DE.Code.T18.«s7209», "d", some 11⟩, words := "§ 7210", evidence := .inactive States.DE.Code.T18.«s7210» "", note := "Live definitions in 18 Del. C. § 7202 cite repealed § 7210." }
/-- /us/de/admin/t18/s803-1.0: Regulation cites 19 Del.C. § 2301E as live authority and purpose, but it was repealed in 2014. -/
noncomputable def f_332a6ac90260 : Fault := { id := "332a6ac90260", kind := .refToInactive, site := ⟨States.DE.Admin.T18.«s803-1.0», "", none⟩, words := "19 Del.C. §2301E", evidence := .inactive States.DE.Code.T19.«s2301E» "", note := "Regulation cites 19 Del.C. § 2301E as live authority and purpose, but it was repealed in 2014." }
/-- /us/de/admin/t18/s803-2.0/1: Regulation cites 19 Del.C. § 2301E as live authority and purpose, but it was repealed in 2014. -/
noncomputable def f_9dcda0be3c00 : Fault := { id := "9dcda0be3c00", kind := .refToInactive, site := ⟨States.DE.Admin.T18.«s803-2.0», "1", some 0⟩, words := "§2301E", evidence := .inactive States.DE.Code.T19.«s2301E» "", note := "Regulation cites 19 Del.C. § 2301E as live authority and purpose, but it was repealed in 2014." }
/-- /us/de/code/t18/s318/f: Requires examinations under repealed 19 Del. C. § 2301E. -/
noncomputable def f_8fad4d79b28a : Fault := { id := "8fad4d79b28a", kind := .refToInactive, site := ⟨States.DE.Code.T18.«s318», "f", some 7⟩, words := "§ 2301E", evidence := .inactive States.DE.Code.T19.«s2301E» "", note := "Requires examinations under repealed 19 Del. C. § 2301E." }
/-- /us/de/code/t29/s8506: Live statute still cites repealed 19 Del. C. § 3155. -/
noncomputable def f_c393e508fec4 : Fault := { id := "c393e508fec4", kind := .refToInactive, site := ⟨States.DE.Code.T29.«s8506», "", none⟩, words := "§ 3155", evidence := .inactive States.DE.Code.T19.«s3155» "", note := "Live statute still cites repealed 19 Del. C. § 3155." }
/-- /us/de/code/t19/s3802/1: Definition cites expired 19 Del. C. § 3803 as live law. -/
noncomputable def f_f9624785a897 : Fault := { id := "f9624785a897", kind := .refToInactive, site := ⟨States.DE.Code.T19.«s3802», "1", some 0⟩, words := "§ 3803", evidence := .inactive States.DE.Code.T19.«s3803» "", note := "Definition cites expired 19 Del. C. § 3803 as live law." }
/-- /us/de/admin/t1/s1701-1.0/1: 19 Del. C. § 3803 has no subsection (e)(3). -/
noncomputable def f_c687797619ec : Fault := { id := "c687797619ec", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s1701-1.0», "1", some 0⟩, words := "19 Del.C. §3803(e)(3)", evidence := .inactive States.DE.Code.T19.«s3803» "", note := "19 Del. C. § 3803 has no subsection (e)(3)." }
/-- /us/de/code/t19/s751: Live provisions cite 19 Del. C. § 905 in present terms after its Oct. 21, 2024 repeal. -/
noncomputable def f_4f6650f0e4b6 : Fault := { id := "4f6650f0e4b6", kind := .refToInactive, site := ⟨States.DE.Code.T19.«s751», "", none⟩, words := "§ 905", evidence := .inactive States.DE.Code.T19.«s905» "", note := "Live provisions cite 19 Del. C. § 905 in present terms after its Oct. 21, 2024 repeal." }
/-- /us/de/code/t19/s752: Live provisions cite 19 Del. C. § 905 in present terms after its Oct. 21, 2024 repeal. -/
noncomputable def f_69d43f632e0d : Fault := { id := "69d43f632e0d", kind := .refToInactive, site := ⟨States.DE.Code.T19.«s752», "", none⟩, words := "§ 905", evidence := .inactive States.DE.Code.T19.«s905» "", note := "Live provisions cite 19 Del. C. § 905 in present terms after its Oct. 21, 2024 repeal." }
/-- /us/de/code/t19/s753/a: Live provisions cite 19 Del. C. § 905 in present terms after its Oct. 21, 2024 repeal. -/
noncomputable def f_c20073c3dcf4 : Fault := { id := "c20073c3dcf4", kind := .refToInactive, site := ⟨States.DE.Code.T19.«s753», "a", some 0⟩, words := "§ 905", evidence := .inactive States.DE.Code.T19.«s905» "", note := "Live provisions cite 19 Del. C. § 905 in present terms after its Oct. 21, 2024 repeal." }
/-- /us/de/code/t21/s4177I: Includes repealed 21 Del. C. § 4177E in list of live statutory references. -/
noncomputable def f_fe7463ac070a : Fault := { id := "fe7463ac070a", kind := .refToInactive, site := ⟨States.DE.Code.T21.«s4177I», "", none⟩, words := "§ 4177E", evidence := .inactive States.DE.Code.T21.«s4177E» "", note := "Includes repealed 21 Del. C. § 4177E in list of live statutory references." }
/-- /us/de/code/t21/s4177H/a: Requires calibration range complying with repealed 21 Del. C. § 4177F. -/
noncomputable def f_677e6fb42ae3 : Fault := { id := "677e6fb42ae3", kind := .refToInactive, site := ⟨States.DE.Code.T21.«s4177H», "a", some 0⟩, words := "§ 4177F", evidence := .inactive States.DE.Code.T21.«s4177F» "", note := "Requires calibration range complying with repealed 21 Del. C. § 4177F." }
/-- /us/de/code/t24/s1180: Penalty provision still cites § 1173, which was repealed in 2019. -/
noncomputable def f_f6273098b13a : Fault := { id := "f6273098b13a", kind := .refToInactive, site := ⟨States.DE.Code.T24.«s1180», "", none⟩, words := "§ 1173", evidence := .inactive States.DE.Code.T24.«s1173» "", note := "Penalty provision still cites § 1173, which was repealed in 2019." }
/-- /us/de/admin/t24/s1600-1.0/1/3: Cites 24 Del.C. §1611, which was repealed in 2019, as live law. -/
noncomputable def f_16f4bfe7219f : Fault := { id := "16f4bfe7219f", kind := .refToInactive, site := ⟨States.DE.Admin.T24.«s1600-1.0», "1/3", some 3⟩, words := "24 Del.C. §1611", evidence := .inactive States.DE.Code.T24.«s1611» "", note := "Cites 24 Del.C. §1611, which was repealed in 2019, as live law." }
/-- /us/de/admin/t24/s2100-8.0/1/236: Regulations cite 24 Del. C. § 1763, which was repealed in 2024. -/
noncomputable def f_c6bf15e8d2ec : Fault := { id := "c6bf15e8d2ec", kind := .refToInactive, site := ⟨States.DE.Admin.T24.«s2100-8.0», "1/236", some 237⟩, words := "24 Del.C. §1763", evidence := .inactive States.DE.Code.T24.«s1763» "", note := "Regulations cite 24 Del. C. § 1763, which was repealed in 2024." }
/-- /us/de/admin/t24/s3000-10.0/1/181: Regulations cite 24 Del. C. § 1763, which was repealed in 2024. -/
noncomputable def f_903ceb449549 : Fault := { id := "903ceb449549", kind := .refToInactive, site := ⟨States.DE.Admin.T24.«s3000-10.0», "1/181", some 181⟩, words := "24 Del.C. §1763", evidence := .inactive States.DE.Code.T24.«s1763» "", note := "Regulations cite 24 Del. C. § 1763, which was repealed in 2024." }
/-- /us/de/admin/t24/s3900-12.0/1/119: Regulations cite 24 Del. C. § 1763, which was repealed in 2024. -/
noncomputable def f_c055cb71f43d : Fault := { id := "c055cb71f43d", kind := .refToInactive, site := ⟨States.DE.Admin.T24.«s3900-12.0», "1/119", some 119⟩, words := "24 Del.C. §1763", evidence := .inactive States.DE.Code.T24.«s1763» "", note := "Regulations cite 24 Del. C. § 1763, which was repealed in 2024." }
/-- /us/de/admin/t24/s1790-5.0/2/1: Directs applicants applying under 24 Del.C. §1799A, which was repealed in 2016. -/
noncomputable def f_bc4bd550de83 : Fault := { id := "bc4bd550de83", kind := .refToInactive, site := ⟨States.DE.Admin.T24.«s1790-5.0», "2/1", some 7⟩, words := "24 Del.C. §1799A", evidence := .inactive States.DE.Code.T24.«s1799A» "", note := "Directs applicants applying under 24 Del.C. §1799A, which was repealed in 2016." }
/-- /us/de/code/t24/s2003/e: Subsection (e) enforces compliance with subsection (d), which has been repealed. -/
noncomputable def f_868da8020a29 : Fault := { id := "868da8020a29", kind := .refToInactive, site := ⟨States.DE.Code.T24.«s2003», "e", some 12⟩, words := "subsection (d) of this section", evidence := .inactive States.DE.Code.T24.«s2003» "d", note := "Subsection (e) enforces compliance with subsection (d), which has been repealed." }
/-- /us/de/admin/t24/s2500-6.0/3: Cites 24 Del.C. §2513, which was repealed effective June 30, 2026, as live authority. -/
noncomputable def f_0263bed5fba7 : Fault := { id := "0263bed5fba7", kind := .refToInactive, site := ⟨States.DE.Admin.T24.«s2500-6.0», "3", some 2⟩, words := "24 Del.C. §2513", evidence := .inactive States.DE.Code.T24.«s2513» "", note := "Cites 24 Del.C. §2513, which was repealed effective June 30, 2026, as live authority." }
/-- /us/de/admin/t24/s2500-2.0/1: 24 Del. C. § 2518 has no subsection (a). -/
noncomputable def f_e1b46f15a1cf : Fault := { id := "e1b46f15a1cf", kind := .refToInactive, site := ⟨States.DE.Admin.T24.«s2500-2.0», "1", some 0⟩, words := "24 Del.C. §2518(a)", evidence := .inactive States.DE.Code.T24.«s2518» "", note := "24 Del. C. § 2518 has no subsection (a)." }
/-- /us/de/admin/t24/s2700-9.0/1/1: Regulation cites repealed 24 Del.C. §2716(c) as authority for replacing lost licenses. -/
noncomputable def f_09d59c2698d1 : Fault := { id := "09d59c2698d1", kind := .refToInactive, site := ⟨States.DE.Admin.T24.«s2700-9.0», "1/1", some 1⟩, words := "24 Del.C. §2716(c)", evidence := .inactive States.DE.Code.T24.«s2716» "c", note := "Regulation cites repealed 24 Del.C. §2716(c) as authority for replacing lost licenses." }
/-- /us/de/code/t29/s8305/2/b/3: Live provision cites Title 24, § 2918, which was repealed in 2019. -/
noncomputable def f_43f39e85e220 : Fault := { id := "43f39e85e220", kind := .refToInactive, site := ⟨States.DE.Code.T29.«s8305», "2/b/3", some 10⟩, words := "2918", evidence := .inactive States.DE.Code.T24.«s2918» "", note := "Live provision cites Title 24, § 2918, which was repealed in 2019." }
/-- /us/de/admin/t24/s3800-2.0/5: Regulation cites repealed 24 Del.C. §3806(f) for a licensure qualification waiver. -/
noncomputable def f_106bffba5481 : Fault := { id := "106bffba5481", kind := .refToInactive, site := ⟨States.DE.Admin.T24.«s3800-2.0», "5", some 23⟩, words := "24 Del.C. §3806(f)", evidence := .inactive States.DE.Code.T24.«s3806» "f", note := "Regulation cites repealed 24 Del.C. §3806(f) for a licensure qualification waiver." }
/-- /us/de/code/t25/s81-119: Applicability list still includes § 81-322, which has been repealed and reserved. -/
noncomputable def f_9ddf9c734bb3 : Fault := { id := "9ddf9c734bb3", kind := .refToInactive, site := ⟨States.DE.Code.T25.«s81-119», "", none⟩, words := "81-322", evidence := .inactive States.DE.Code.T25.«s81-322» "", note := "Applicability list still includes § 81-322, which has been repealed and reserved." }
/-- /us/de/code/t26/s1402/10: Definition still cites § 1305 as establishing the Council after § 1305 was repealed in 2023. -/
noncomputable def f_ee6ad132310a : Fault := { id := "ee6ad132310a", kind := .refToInactive, site := ⟨States.DE.Code.T26.«s1402», "10", some 9⟩, words := "§ 1305", evidence := .inactive States.DE.Code.T26.«s1305» "", note := "Definition still cites § 1305 as establishing the Council after § 1305 was repealed in 2023." }
/-- /us/de/admin/t1/s403-2.0: Regulation cites 29 Del. C. § 5003, which was transferred to 29 Del. C. Ch. 87A. -/
noncomputable def f_a7ac1c11c4c7 : Fault := { id := "a7ac1c11c4c7", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s403-2.0», "", none⟩, words := "29 Del.C. §5003", evidence := .inactive States.DE.Code.T29.«s5003» "", note := "Regulation cites 29 Del. C. § 5003, which was transferred to 29 Del. C. Ch. 87A." }
/-- /us/de/admin/t1/s403-2.0: 29 Del. C. § 5005(11) no longer exists after repeal of DEDO provisions. -/
noncomputable def f_ce837457b743 : Fault := { id := "ce837457b743", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s403-2.0», "", none⟩, words := "29 Del.C. §§5005(11)", evidence := .inactive States.DE.Code.T29.«s5005» "", note := "29 Del. C. § 5005(11) no longer exists after repeal of DEDO provisions." }
/-- /us/de/admin/t1/s477-1.0: 29 Del. C. § 5005(11) no longer exists after repeal of DEDO provisions. -/
noncomputable def f_84abf33be74c : Fault := { id := "84abf33be74c", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s477-1.0», "", none⟩, words := "29 Del.C., §5005(11)", evidence := .inactive States.DE.Code.T29.«s5005» "", note := "29 Del. C. § 5005(11) no longer exists after repeal of DEDO provisions." }
/-- /us/de/admin/t1/s479-2.0/3: 29 Del. C. § 5005(11) no longer exists after repeal of DEDO provisions. -/
noncomputable def f_a1a77e4fd744 : Fault := { id := "a1a77e4fd744", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s479-2.0», "3", some 2⟩, words := "29 Del.C. §5005(11)", evidence := .inactive States.DE.Code.T29.«s5005» "", note := "29 Del. C. § 5005(11) no longer exists after repeal of DEDO provisions." }
/-- /us/de/admin/t1/s403-1.0/_7: Regulations cite 29 Del. C. § 5007 for a live definition and authority, but § 5007 was transferred. -/
noncomputable def f_702c43e96065 : Fault := { id := "702c43e96065", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s403-1.0», "_7", some 6⟩, words := "29 Del.C. §5007", evidence := .inactive States.DE.Code.T29.«s5007» "", note := "Regulations cite 29 Del. C. § 5007 for a live definition and authority, but § 5007 was transferred." }
/-- /us/de/admin/t1/s403-2.0: Regulations cite 29 Del. C. § 5007 for a live definition and authority, but § 5007 was transferred. -/
noncomputable def f_fabba687da14 : Fault := { id := "fabba687da14", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s403-2.0», "", none⟩, words := "29 Del.C. §5007", evidence := .inactive States.DE.Code.T29.«s5007» "", note := "Regulations cite 29 Del. C. § 5007 for a live definition and authority, but § 5007 was transferred." }
/-- /us/de/admin/t1/s402-1.0: Regulations cite 29 Del. C. §§ 5027-5029 for live definitions and authority, but § 5027 was transferred. -/
noncomputable def f_58ff34a9aa7f : Fault := { id := "58ff34a9aa7f", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s402-1.0», "", none⟩, words := "29 Del.C. §§5027-5029", evidence := .inactive States.DE.Code.T29.«s5027» "", note := "Regulations cite 29 Del. C. §§ 5027-5029 for live definitions and authority, but § 5027 was transferred." }
/-- /us/de/admin/t1/s403-1.0/_7: Regulations cite 29 Del. C. §§ 5027-5029 for live definitions and authority, but § 5027 was transferred. -/
noncomputable def f_45ea5eaa65fd : Fault := { id := "45ea5eaa65fd", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s403-1.0», "_7", some 6⟩, words := "29 Del.C. §§5027", evidence := .inactive States.DE.Code.T29.«s5027» "", note := "Regulations cite 29 Del. C. §§ 5027-5029 for live definitions and authority, but § 5027 was transferred." }
/-- /us/de/admin/t1/s402-3.0: Incorporates definitions from 29 Del. C. § 5052, which has been transferred. -/
noncomputable def f_0beb2e64d087 : Fault := { id := "0beb2e64d087", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s402-3.0», "", none⟩, words := "29 Del.C. §5052", evidence := .inactive States.DE.Code.T29.«s5052» "", note := "Incorporates definitions from 29 Del. C. § 5052, which has been transferred." }
/-- /us/de/admin/t1/s403-1.0/_7: 29 Del. C. § 5052 was repealed and has no subdivision (12). -/
noncomputable def f_90ee41a3e35b : Fault := { id := "90ee41a3e35b", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s403-1.0», "_7", some 6⟩, words := "29 Del.C. §5052(12)", evidence := .inactive States.DE.Code.T29.«s5052» "", note := "29 Del. C. § 5052 was repealed and has no subdivision (12)." }
/-- /us/de/admin/t1/s403-2.0: Regulation cites 29 Del. C. § 5053 as live authority, but it was transferred to 29 Del. C. Ch. 87A. -/
noncomputable def f_5a002c3fad74 : Fault := { id := "5a002c3fad74", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s403-2.0», "", none⟩, words := "29 Del.C. §5053", evidence := .inactive States.DE.Code.T29.«s5053» "", note := "Regulation cites 29 Del. C. § 5053 as live authority, but it was transferred to 29 Del. C. Ch. 87A." }
/-- /us/de/admin/t1/s401-1.0: 29 Del. C. § 5053 was repealed and has no subsection (k). -/
noncomputable def f_8c3aeccbf2a0 : Fault := { id := "8c3aeccbf2a0", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s401-1.0», "", none⟩, words := "29 Del.C. §5053(k)", evidence := .inactive States.DE.Code.T29.«s5053» "", note := "29 Del. C. § 5053 was repealed and has no subsection (k)." }
/-- /us/de/admin/t1/s402-5.0/1/7: 29 Del. C. § 5053 was repealed and has no subsection (k). -/
noncomputable def f_e4093f0f348c : Fault := { id := "e4093f0f348c", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s402-5.0», "1/7", some 7⟩, words := "29 Del.C. §5053(k)", evidence := .inactive States.DE.Code.T29.«s5053» "", note := "29 Del. C. § 5053 was repealed and has no subsection (k)." }
/-- /us/de/admin/t1/s402-5.0/2/3: 29 Del. C. § 5053 was repealed and has no subsection (k). -/
noncomputable def f_a06cdada308a : Fault := { id := "a06cdada308a", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s402-5.0», "2/3", some 11⟩, words := "29 Del.C. §5053(k)", evidence := .inactive States.DE.Code.T29.«s5053» "", note := "29 Del. C. § 5053 was repealed and has no subsection (k)." }
/-- /us/de/admin/t1/s402-5.0/3/2: 29 Del. C. § 5053 was repealed and has no subsection (k). -/
noncomputable def f_4f0c34f8f347 : Fault := { id := "4f0c34f8f347", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s402-5.0», "3/2", some 14⟩, words := "29 Del.C. §5053(k)", evidence := .inactive States.DE.Code.T29.«s5053» "", note := "29 Del. C. § 5053 was repealed and has no subsection (k)." }
/-- /us/de/admin/t1/s402-9.0/5/1: 29 Del. C. § 5053 was repealed and has no subsection (k). -/
noncomputable def f_ecd265ca7a78 : Fault := { id := "ecd265ca7a78", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s402-9.0», "5/1", some 12⟩, words := "29 Del.C. §5053(k)", evidence := .inactive States.DE.Code.T29.«s5053» "", note := "29 Del. C. § 5053 was repealed and has no subsection (k)." }
/-- /us/de/admin/t1/s403-2.0: 29 Del. C. § 5053 was repealed and has no subsection (k). -/
noncomputable def f_30449fcbc85c : Fault := { id := "30449fcbc85c", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s403-2.0», "", none⟩, words := "5053(k)", evidence := .inactive States.DE.Code.T29.«s5053» "", note := "29 Del. C. § 5053 was repealed and has no subsection (k)." }
/-- /us/de/admin/t1/s402-4.0/1: Cites 29 Del. C. § 5054 as live authority, but it was transferred to 29 Del. C. Ch. 87A. -/
noncomputable def f_f6b2ecdcef54 : Fault := { id := "f6b2ecdcef54", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s402-4.0», "1", some 0⟩, words := "29 Del.C. §5054", evidence := .inactive States.DE.Code.T29.«s5054» "", note := "Cites 29 Del. C. § 5054 as live authority, but it was transferred to 29 Del. C. Ch. 87A." }
/-- /us/de/admin/t1/s402-1.0: 29 Del. C. § 5054 was repealed and has no subsection (e)(1). -/
noncomputable def f_81773cc3116e : Fault := { id := "81773cc3116e", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s402-1.0», "", none⟩, words := "29 Del.C. §5054(e)(1)", evidence := .inactive States.DE.Code.T29.«s5054» "", note := "29 Del. C. § 5054 was repealed and has no subsection (e)(1)." }
/-- /us/de/admin/t1/s402-10.0/3/1: Regulation requires findings under 29 Del. C. § 5055, which has been transferred. -/
noncomputable def f_16ca1bae3c49 : Fault := { id := "16ca1bae3c49", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s402-10.0», "3/1", some 17⟩, words := "29 Del.C. §5055", evidence := .inactive States.DE.Code.T29.«s5055» "", note := "Regulation requires findings under 29 Del. C. § 5055, which has been transferred." }
/-- /us/de/admin/t1/s402-8.0/3: Regulation requires findings under 29 Del. C. § 5055, which has been transferred. -/
noncomputable def f_29aa77216541 : Fault := { id := "29aa77216541", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s402-8.0», "3", some 2⟩, words := "29 Del.C. §5055", evidence := .inactive States.DE.Code.T29.«s5055» "", note := "Regulation requires findings under 29 Del. C. § 5055, which has been transferred." }
/-- /us/de/admin/t1/s402-9.0/3: Regulation requires findings under 29 Del. C. § 5055, which has been transferred. -/
noncomputable def f_f023aad6a707 : Fault := { id := "f023aad6a707", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s402-9.0», "3", some 2⟩, words := "29 Del.C. §5055", evidence := .inactive States.DE.Code.T29.«s5055» "", note := "Regulation requires findings under 29 Del. C. § 5055, which has been transferred." }
/-- /us/de/admin/t1/s477-2.0/_1: Live definition cites 29 Del. C. § 5070, which was transferred to 29 Del. C. Ch. 87A. -/
noncomputable def f_0ba19a206f97 : Fault := { id := "0ba19a206f97", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s477-2.0», "_1", some 0⟩, words := "29 Del. C. Sections 5070", evidence := .inactive States.DE.Code.T29.«s5070» "", note := "Live definition cites 29 Del. C. § 5070, which was transferred to 29 Del. C. Ch. 87A." }
/-- /us/de/admin/t1/s477-4.0/2/1: 29 Del. C. § 5070 has no subsection (g) (section has no subsections). -/
noncomputable def f_d22057207c64 : Fault := { id := "d22057207c64", kind := .refToInactive, site := ⟨States.DE.Admin.T1.«s477-4.0», "2/1", some 2⟩, words := "29 Del.C. §5070(g)", evidence := .inactive States.DE.Code.T29.«s5070» "", note := "29 Del. C. § 5070 has no subsection (g) (section has no subsections)." }
/-- /us/de/code/t29/s8304/5: Live grant of powers and duties cites § 6511, which has been repealed. -/
noncomputable def f_e7e3fe4324ab : Fault := { id := "e7e3fe4324ab", kind := .refToInactive, site := ⟨States.DE.Code.T29.«s8304», "5", some 4⟩, words := "§§ 6511", evidence := .inactive States.DE.Code.T29.«s6511» "", note := "Live grant of powers and duties cites § 6511, which has been repealed." }
/-- /us/de/code/t14/s2118/e: Live provision authorizes payments for costs under referenda pursuant to repealed § 7507 of Title 29. -/
noncomputable def f_5ef65e61220b : Fault := { id := "5ef65e61220b", kind := .refToInactive, site := ⟨States.DE.Code.T14.«s2118», "e", some 4⟩, words := "§ 7507", evidence := .inactive States.DE.Code.T29.«s7507» "", note := "Live provision authorizes payments for costs under referenda pursuant to repealed § 7507 of Title 29." }
/-- /us/de/code/t29/s7953/b: Live provision directs deposit of funds from § 7952, which has been repealed. -/
noncomputable def f_4131fff848f1 : Fault := { id := "4131fff848f1", kind := .refToInactive, site := ⟨States.DE.Code.T29.«s7953», "b", some 1⟩, words := "§ 7952", evidence := .inactive States.DE.Code.T29.«s7952» "", note := "Live provision directs deposit of funds from § 7952, which has been repealed." }
/-- /us/de/code/t29/s6102A/c/1: Live funding provisions in 29 Del. C. § 6102A cite repealed § 8017A. -/
noncomputable def f_b63889e8d720 : Fault := { id := "b63889e8d720", kind := .refToInactive, site := ⟨States.DE.Code.T29.«s6102A», "c/1", some 9⟩, words := "§ 8017A", evidence := .inactive States.DE.Code.T29.«s8017A» "", note := "Live funding provisions in 29 Del. C. § 6102A cite repealed § 8017A." }
/-- /us/de/code/t29/s6102A/c/2: Live funding provisions in 29 Del. C. § 6102A cite repealed § 8017A. -/
noncomputable def f_479b9ed0977a : Fault := { id := "479b9ed0977a", kind := .refToInactive, site := ⟨States.DE.Code.T29.«s6102A», "c/2", some 10⟩, words := "§ 8017A", evidence := .inactive States.DE.Code.T29.«s8017A» "", note := "Live funding provisions in 29 Del. C. § 6102A cite repealed § 8017A." }
/-- /us/de/code/t29/s6102A/c/3: Live funding provisions in 29 Del. C. § 6102A cite repealed § 8017A. -/
noncomputable def f_c9df27b2a737 : Fault := { id := "c9df27b2a737", kind := .refToInactive, site := ⟨States.DE.Code.T29.«s6102A», "c/3", some 11⟩, words := "§ 8017A", evidence := .inactive States.DE.Code.T29.«s8017A» "", note := "Live funding provisions in 29 Del. C. § 6102A cite repealed § 8017A." }
/-- /us/de/code/t30/s5423/d/1: Live funding provisions in 29 Del. C. § 6102A cite repealed § 8017A. -/
noncomputable def f_cc4f3e1cf6b0 : Fault := { id := "cc4f3e1cf6b0", kind := .refToInactive, site := ⟨States.DE.Code.T30.«s5423», "d/1", some 9⟩, words := "§ 8017A", evidence := .inactive States.DE.Code.T29.«s8017A» "", note := "Live funding provisions in 29 Del. C. § 6102A cite repealed § 8017A." }
/-- /us/de/code/t7/s7901/b: Live environmental statutes cite 29 Del. C. § 8028, which was repealed in 2011. -/
noncomputable def f_69ffd0516bb3 : Fault := { id := "69ffd0516bb3", kind := .refToInactive, site := ⟨States.DE.Code.T7.«s7901», "b", some 5⟩, words := "§ 8028", evidence := .inactive States.DE.Code.T29.«s8028» "", note := "Live environmental statutes cite 29 Del. C. § 8028, which was repealed in 2011." }
/-- /us/de/code/t7/s7902/c/9/a: Live environmental statutes cite 29 Del. C. § 8028, which was repealed in 2011. -/
noncomputable def f_baccfe0dd67c : Fault := { id := "baccfe0dd67c", kind := .refToInactive, site := ⟨States.DE.Code.T7.«s7902», "c/9/a", some 25⟩, words := "§ 8028", evidence := .inactive States.DE.Code.T29.«s8028» "", note := "Live environmental statutes cite 29 Del. C. § 8028, which was repealed in 2011." }
/-- /us/de/code/t29/s2315: Fee provision incorporates fees from § 909, which was repealed in 2022. -/
noncomputable def f_e5bb944a3c7a : Fault := { id := "e5bb944a3c7a", kind := .refToInactive, site := ⟨States.DE.Code.T29.«s2315», "", none⟩, words := "§ 909", evidence := .inactive States.DE.Code.T29.«s909» "", note := "Fee provision incorporates fees from § 909, which was repealed in 2022." }
/-- /us/de/code/t29/s8305/2/b/5: Live provision cites Title 3, § 10031, which is repealed and reserved. -/
noncomputable def f_adf3b6c8229d : Fault := { id := "adf3b6c8229d", kind := .refToInactive, site := ⟨States.DE.Code.T29.«s8305», "2/b/5", some 12⟩, words := "10031", evidence := .inactive States.DE.Code.T3.«s10031» "", note := "Live provision cites Title 3, § 10031, which is repealed and reserved." }
/-- /us/de/admin/t3/s401-1.0: Regulations cite 3 Del. C. § 1011 as promulgation authority, but it was repealed effective September 24, 2026. -/
noncomputable def f_bac8201158d1 : Fault := { id := "bac8201158d1", kind := .refToInactive, site := ⟨States.DE.Admin.T3.«s401-1.0», "", none⟩, words := "Section 1011", evidence := .inactive States.DE.Code.T3.«s1011» "", note := "Regulations cite 3 Del. C. § 1011 as promulgation authority, but it was repealed effective September 24, 2026." }
/-- /us/de/admin/t3/s402-1.0: Regulations cite 3 Del. C. § 1011 as promulgation authority, but it was repealed effective September 24, 2026. -/
noncomputable def f_46d0cc752cde : Fault := { id := "46d0cc752cde", kind := .refToInactive, site := ⟨States.DE.Admin.T3.«s402-1.0», "", none⟩, words := "1011", evidence := .inactive States.DE.Code.T3.«s1011» "", note := "Regulations cite 3 Del. C. § 1011 as promulgation authority, but it was repealed effective September 24, 2026." }
/-- /us/de/code/t29/s8305/2/b/6: Live statute still cites repealed 3 Del. C. § 10130. -/
noncomputable def f_42c4cb679f60 : Fault := { id := "42c4cb679f60", kind := .refToInactive, site := ⟨States.DE.Code.T29.«s8305», "2/b/6", some 13⟩, words := "10130", evidence := .inactive States.DE.Code.T3.«s10130» "", note := "Live statute still cites repealed 3 Del. C. § 10130." }
/-- /us/de/admin/t3/s1203-4.0/3: Live regulation cites 3 Del. C. § 2280, which was repealed in 2024. -/
noncomputable def f_814b4851357c : Fault := { id := "814b4851357c", kind := .refToInactive, site := ⟨States.DE.Admin.T3.«s1203-4.0», "3", some 2⟩, words := "3 Del.C. §2280", evidence := .inactive States.DE.Code.T3.«s2280» "", note := "Live regulation cites 3 Del. C. § 2280, which was repealed in 2024." }
/-- /us/de/code/t3/s907/b: Live review requirement cites § 906(d), which has been repealed. -/
noncomputable def f_f6162c1c1290 : Fault := { id := "f6162c1c1290", kind := .refToInactive, site := ⟨States.DE.Code.T3.«s907», "b", some 1⟩, words := "§ 906(d)", evidence := .inactive States.DE.Code.T3.«s906» "", note := "Live review requirement cites § 906(d), which has been repealed." }
/-- /us/de/code/t30/s1167/2: Live tax statute still cites repealed 30 Del. C. § 1166. -/
noncomputable def f_e0b4f305571c : Fault := { id := "e0b4f305571c", kind := .refToInactive, site := ⟨States.DE.Code.T30.«s1167», "2", some 1⟩, words := "§ 1166", evidence := .inactive States.DE.Code.T30.«s1166» "", note := "Live tax statute still cites repealed 30 Del. C. § 1166." }
/-- /us/de/code/t13/s513/b/5/c/5: Live provision directs that tax refunds be governed by repealed §§ 1205-1209 of Title 30. -/
noncomputable def f_d8c1290cb41a : Fault := { id := "d8c1290cb41a", kind := .refToInactive, site := ⟨States.DE.Code.T13.«s513», "b/5/c/5", some 50⟩, words := "§§ 1205-1209", evidence := .inactive States.DE.Code.T30.«s1205-1209» "", note := "Live provision directs that tax refunds be governed by repealed §§ 1205-1209 of Title 30." }
/-- /us/de/code/t29/s7941: Live statute references and incorporates penalties from repealed 30 Del. C. § 1241. -/
noncomputable def f_c33c66cfcf17 : Fault := { id := "c33c66cfcf17", kind := .refToInactive, site := ⟨States.DE.Code.T29.«s7941», "", none⟩, words := "§ 1241", evidence := .inactive States.DE.Code.T30.«s1241» "", note := "Live statute references and incorporates penalties from repealed 30 Del. C. § 1241." }
/-- /us/de/code/t12/s2304/b: Incorporates the definition of personal representative from 30 Del. C. § 1501, which was repealed in 2018. -/
noncomputable def f_0a34d815ba40 : Fault := { id := "0a34d815ba40", kind := .refToInactive, site := ⟨States.DE.Code.T12.«s2304», "b", some 1⟩, words := "§ 1501", evidence := .inactive States.DE.Code.T30.«s1501» "", note := "Incorporates the definition of personal representative from 30 Del. C. § 1501, which was repealed in 2018." }
/-- /us/de/admin/t24/s2100-8.0/1/237: Cites 31 Del.C. §2117, which was repealed in 2022, with no past-law qualifier. -/
noncomputable def f_452c3929aa8f : Fault := { id := "452c3929aa8f", kind := .refToInactive, site := ⟨States.DE.Admin.T24.«s2100-8.0», "1/237", some 238⟩, words := "31 Del.C. §2117", evidence := .inactive States.DE.Code.T31.«s2117» "", note := "Cites 31 Del.C. §2117, which was repealed in 2022, with no past-law qualifier." }
/-- /us/de/admin/t9/s301-3.0/_22: Live regulation cites 31 Del. C. §§ 341-345, repealed in 2020 when OCCL moved to 14 Del. C. ch. 30A. -/
noncomputable def f_982fe3eb1729 : Fault := { id := "982fe3eb1729", kind := .refToInactive, site := ⟨States.DE.Admin.T9.«s301-3.0», "_22", some 21⟩, words := "31 Del.C. §§341-345", evidence := .inactive States.DE.Code.T31.«s341» "", note := "Live regulation cites 31 Del. C. §§ 341-345, repealed in 2020 when OCCL moved to 14 Del. C. ch. 30A." }
/-- /us/de/admin/t9/s301-3.0/_19: 31 Del. C. § 342 was transferred to Title 14 (14 Del. C. Ch. 30A) and has no subdivision (1). -/
noncomputable def f_0dff274ae33f : Fault := { id := "0dff274ae33f", kind := .refToInactive, site := ⟨States.DE.Admin.T9.«s301-3.0», "_19", some 18⟩, words := "31 Del.C. §342(1)", evidence := .inactive States.DE.Code.T31.«s342» "", note := "31 Del. C. § 342 was transferred to Title 14 (14 Del. C. Ch. 30A) and has no subdivision (1)." }
/-- /us/de/admin/t9/s301-3.0/_5: 31 Del. C. § 342 was transferred to Title 14 (14 Del. C. Ch. 30A) and has no subdivision (1). -/
noncomputable def f_a6a66a74fce7 : Fault := { id := "a6a66a74fce7", kind := .refToInactive, site := ⟨States.DE.Admin.T9.«s301-3.0», "_5", some 4⟩, words := "31 Del.C. §342(1)", evidence := .inactive States.DE.Code.T31.«s342» "", note := "31 Del. C. § 342 was transferred to Title 14 (14 Del. C. Ch. 30A) and has no subdivision (1)." }
/-- /us/de/admin/t9/s301-3.0/_28: Regulation cites 31 Del.C. § 344 as live licensing law after its 2020 repeal. -/
noncomputable def f_a1bed99bf584 : Fault := { id := "a1bed99bf584", kind := .refToInactive, site := ⟨States.DE.Admin.T9.«s301-3.0», "_28", some 27⟩, words := "31 Del.C. §344", evidence := .inactive States.DE.Code.T31.«s344» "", note := "Regulation cites 31 Del.C. § 344 as live licensing law after its 2020 repeal." }
/-- /us/de/admin/t9/s302-3.0/_14: Regulation cites 31 Del.C. § 344 as live licensing law after its 2020 repeal. -/
noncomputable def f_656f2e775a22 : Fault := { id := "656f2e775a22", kind := .refToInactive, site := ⟨States.DE.Admin.T9.«s302-3.0», "_14", some 13⟩, words := "31 Del.C. §344", evidence := .inactive States.DE.Code.T31.«s344» "", note := "Regulation cites 31 Del.C. § 344 as live licensing law after its 2020 repeal." }
/-- /us/de/admin/t14/s936-1.0/2: Regulation cites 31 Del.C. § 351 as live law after its repeal by 84 Del. Laws. -/
noncomputable def f_35840161bb35 : Fault := { id := "35840161bb35", kind := .refToInactive, site := ⟨States.DE.Admin.T14.«s936-1.0», "2", some 1⟩, words := "31 Del.C. §§351-356", evidence := .inactive States.DE.Code.T31.«s351» "", note := "Regulation cites 31 Del.C. § 351 as live law after its repeal by 84 Del. Laws." }
/-- /us/de/admin/t9/s201-1.0/2: Regulation cites 31 Del.C. § 351 as live law after its repeal by 84 Del. Laws. -/
noncomputable def f_065f46659e76 : Fault := { id := "065f46659e76", kind := .refToInactive, site := ⟨States.DE.Admin.T9.«s201-1.0», "2", some 1⟩, words := "31 Del.C. §§351-356", evidence := .inactive States.DE.Code.T31.«s351» "", note := "Regulation cites 31 Del.C. § 351 as live law after its repeal by 84 Del. Laws." }
/-- /us/de/code/t10/s1009/b/3: Live definitions in 10 Del. C. § 901 cite repealed 31 Del. C. § 351. -/
noncomputable def f_7e570b09ea22 : Fault := { id := "7e570b09ea22", kind := .refToInactive, site := ⟨States.DE.Code.T10.«s1009», "b/3", some 4⟩, words := "§ 351", evidence := .inactive States.DE.Code.T31.«s351» "", note := "Live definitions in 10 Del. C. § 901 cite repealed 31 Del. C. § 351." }
/-- /us/de/code/t10/s901/14/c: Live definitions in 10 Del. C. § 901 cite repealed 31 Del. C. § 351. -/
noncomputable def f_a6ec6d951470 : Fault := { id := "a6ec6d951470", kind := .refToInactive, site := ⟨States.DE.Code.T10.«s901», "14/c", some 43⟩, words := "§ 351", evidence := .inactive States.DE.Code.T31.«s351» "", note := "Live definitions in 10 Del. C. § 901 cite repealed 31 Del. C. § 351." }
/-- /us/de/code/t10/s901/3/c: Live definitions in 10 Del. C. § 901 cite repealed 31 Del. C. § 351. -/
noncomputable def f_371d8533a1c5 : Fault := { id := "371d8533a1c5", kind := .refToInactive, site := ⟨States.DE.Code.T10.«s901», "3/c", some 12⟩, words := "§ 351", evidence := .inactive States.DE.Code.T31.«s351» "", note := "Live definitions in 10 Del. C. § 901 cite repealed 31 Del. C. § 351." }
/-- /us/de/code/t10/s922/a/10: Live definitions in 10 Del. C. § 901 cite repealed 31 Del. C. § 351. -/
noncomputable def f_b8291856d7ef : Fault := { id := "b8291856d7ef", kind := .refToInactive, site := ⟨States.DE.Code.T10.«s922», "a/10", some 14⟩, words := "351", evidence := .inactive States.DE.Code.T31.«s351» "", note := "Live definitions in 10 Del. C. § 901 cite repealed 31 Del. C. § 351." }
/-- /us/de/code/t4/s1339/b: Live statute restricts funds to licensees under repealed 4 Del. C. § 1342. -/
noncomputable def f_c0259f2f4d30 : Fault := { id := "c0259f2f4d30", kind := .refToInactive, site := ⟨States.DE.Code.T4.«s1339», "b", some 1⟩, words := "§ 1342", evidence := .inactive States.DE.Code.T4.«s1342» "", note := "Live statute restricts funds to licensees under repealed 4 Del. C. § 1342." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a2665f480950, f_332a6ac90260, f_9dcda0be3c00, f_8fad4d79b28a, f_c393e508fec4, f_f9624785a897, f_c687797619ec, f_4f6650f0e4b6, f_69d43f632e0d, f_c20073c3dcf4].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_fe7463ac070a, f_677e6fb42ae3, f_f6273098b13a, f_16f4bfe7219f, f_c6bf15e8d2ec, f_903ceb449549, f_c055cb71f43d, f_bc4bd550de83, f_868da8020a29, f_0263bed5fba7].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e1b46f15a1cf, f_09d59c2698d1, f_43f39e85e220, f_106bffba5481, f_9ddf9c734bb3, f_ee6ad132310a, f_a7ac1c11c4c7, f_ce837457b743, f_84abf33be74c, f_a1a77e4fd744].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_702c43e96065, f_fabba687da14, f_58ff34a9aa7f, f_45ea5eaa65fd, f_0beb2e64d087, f_90ee41a3e35b, f_5a002c3fad74, f_8c3aeccbf2a0, f_e4093f0f348c, f_a06cdada308a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_4f0c34f8f347, f_ecd265ca7a78, f_30449fcbc85c, f_f6b2ecdcef54, f_81773cc3116e, f_16ca1bae3c49, f_29aa77216541, f_f023aad6a707, f_0ba19a206f97, f_d22057207c64].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_e7e3fe4324ab, f_5ef65e61220b, f_4131fff848f1, f_b63889e8d720, f_479b9ed0977a, f_c9df27b2a737, f_cc4f3e1cf6b0, f_69ffd0516bb3, f_baccfe0dd67c, f_e5bb944a3c7a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_adf3b6c8229d, f_bac8201158d1, f_46d0cc752cde, f_42c4cb679f60, f_814b4851357c, f_f6162c1c1290, f_e0b4f305571c, f_d8c1290cb41a, f_c33c66cfcf17, f_0a34d815ba40].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_452c3929aa8f, f_982fe3eb1729, f_0dff274ae33f, f_a6a66a74fce7, f_a1bed99bf584, f_656f2e775a22, f_35840161bb35, f_065f46659e76, f_7e570b09ea22, f_a6ec6d951470].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_371d8533a1c5, f_b8291856d7ef, f_c0259f2f4d30].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a2665f480950, f_332a6ac90260, f_9dcda0be3c00, f_8fad4d79b28a, f_c393e508fec4, f_f9624785a897, f_c687797619ec, f_4f6650f0e4b6, f_69d43f632e0d, f_c20073c3dcf4, f_fe7463ac070a, f_677e6fb42ae3, f_f6273098b13a, f_16f4bfe7219f, f_c6bf15e8d2ec, f_903ceb449549, f_c055cb71f43d, f_bc4bd550de83, f_868da8020a29, f_0263bed5fba7, f_e1b46f15a1cf, f_09d59c2698d1, f_43f39e85e220, f_106bffba5481, f_9ddf9c734bb3, f_ee6ad132310a, f_a7ac1c11c4c7, f_ce837457b743, f_84abf33be74c, f_a1a77e4fd744, f_702c43e96065, f_fabba687da14, f_58ff34a9aa7f, f_45ea5eaa65fd, f_0beb2e64d087, f_90ee41a3e35b, f_5a002c3fad74, f_8c3aeccbf2a0, f_e4093f0f348c, f_a06cdada308a, f_4f0c34f8f347, f_ecd265ca7a78, f_30449fcbc85c, f_f6b2ecdcef54, f_81773cc3116e, f_16ca1bae3c49, f_29aa77216541, f_f023aad6a707, f_0ba19a206f97, f_d22057207c64, f_e7e3fe4324ab, f_5ef65e61220b, f_4131fff848f1, f_b63889e8d720, f_479b9ed0977a, f_c9df27b2a737, f_cc4f3e1cf6b0, f_69ffd0516bb3, f_baccfe0dd67c, f_e5bb944a3c7a, f_adf3b6c8229d, f_bac8201158d1, f_46d0cc752cde, f_42c4cb679f60, f_814b4851357c, f_f6162c1c1290, f_e0b4f305571c, f_d8c1290cb41a, f_c33c66cfcf17, f_0a34d815ba40, f_452c3929aa8f, f_982fe3eb1729, f_0dff274ae33f, f_a6a66a74fce7, f_a1bed99bf584, f_656f2e775a22, f_35840161bb35, f_065f46659e76, f_7e570b09ea22, f_a6ec6d951470, f_371d8533a1c5, f_b8291856d7ef, f_c0259f2f4d30]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_a2665f480950, f_332a6ac90260, f_9dcda0be3c00, f_8fad4d79b28a, f_c393e508fec4, f_f9624785a897, f_c687797619ec, f_4f6650f0e4b6, f_69d43f632e0d, f_c20073c3dcf4, f_fe7463ac070a, f_677e6fb42ae3, f_f6273098b13a, f_16f4bfe7219f, f_c6bf15e8d2ec, f_903ceb449549, f_c055cb71f43d, f_bc4bd550de83, f_868da8020a29, f_0263bed5fba7, f_e1b46f15a1cf, f_09d59c2698d1, f_43f39e85e220, f_106bffba5481, f_9ddf9c734bb3, f_ee6ad132310a, f_a7ac1c11c4c7, f_ce837457b743, f_84abf33be74c, f_a1a77e4fd744, f_702c43e96065, f_fabba687da14, f_58ff34a9aa7f, f_45ea5eaa65fd, f_0beb2e64d087, f_90ee41a3e35b, f_5a002c3fad74, f_8c3aeccbf2a0, f_e4093f0f348c, f_a06cdada308a, f_4f0c34f8f347, f_ecd265ca7a78, f_30449fcbc85c, f_f6b2ecdcef54, f_81773cc3116e, f_16ca1bae3c49, f_29aa77216541, f_f023aad6a707, f_0ba19a206f97, f_d22057207c64, f_e7e3fe4324ab, f_5ef65e61220b, f_4131fff848f1, f_b63889e8d720, f_479b9ed0977a, f_c9df27b2a737, f_cc4f3e1cf6b0, f_69ffd0516bb3, f_baccfe0dd67c, f_e5bb944a3c7a, f_adf3b6c8229d, f_bac8201158d1, f_46d0cc752cde, f_42c4cb679f60, f_814b4851357c, f_f6162c1c1290, f_e0b4f305571c, f_d8c1290cb41a, f_c33c66cfcf17, f_0a34d815ba40, f_452c3929aa8f, f_982fe3eb1729, f_0dff274ae33f, f_a6a66a74fce7, f_a1bed99bf584, f_656f2e775a22, f_35840161bb35, f_065f46659e76, f_7e570b09ea22, f_a6ec6d951470, f_371d8533a1c5, f_b8291856d7ef, f_c0259f2f4d30].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.DE.Faults.RefToInactive.F2
