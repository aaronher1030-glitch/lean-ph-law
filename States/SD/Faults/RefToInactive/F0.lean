import UsLaw.Kernel.Fault
import States.SD.Admin.T10.S0
import States.SD.Admin.T12.S0
import States.SD.Admin.T12.S1
import States.SD.Admin.T12.S3
import States.SD.Admin.T17.S0
import States.SD.Admin.T20.S10
import States.SD.Admin.T20.S11
import States.SD.Admin.T20.S12
import States.SD.Admin.T20.S14
import States.SD.Admin.T20.S22
import States.SD.Admin.T20.S23
import States.SD.Admin.T20.S24
import States.SD.Admin.T20.S25
import States.SD.Admin.T20.S27
import States.SD.Admin.T20.S4
import States.SD.Admin.T20.S6
import States.SD.Admin.T20.S7
import States.SD.Admin.T20.S9
import States.SD.Admin.T24.S0
import States.SD.Admin.T24.S2
import States.SD.Admin.T24.S3
import States.SD.Admin.T24.S4
import States.SD.Admin.T24.S5
import States.SD.Admin.T24.S6
import States.SD.Admin.T24.S7
import States.SD.Admin.T41.S3
import States.SD.Admin.T44.S0
import States.SD.Admin.T44.S1
import States.SD.Admin.T46.S1
import States.SD.Admin.T47.S0
import States.SD.Admin.T55.S1
import States.SD.Admin.T61.S0
import States.SD.Admin.T62.S0
import States.SD.Admin.T64.S0
import States.SD.Admin.T64.S1
import States.SD.Admin.T64.S3
import States.SD.Admin.T67.S0
import States.SD.Admin.T67.S1
import States.SD.Admin.T67.S4
import States.SD.Admin.T67.S5
import States.SD.Admin.T67.S9
import States.SD.Admin.T68.S0
import States.SD.Admin.T74.S0
import States.SD.Admin.T74.S1
import States.SD.Admin.T74.S2
import States.SD.Admin.T74.S3
import States.SD.Admin.T74.S4
import States.SD.Admin.T74.S5
import States.SD.Admin.T74.S6
import States.SD.Admin.T74.S7
import States.SD.Code.T1.S0
import States.SD.Code.T1.S1
import States.SD.Code.T1.S2
import States.SD.Code.T1.S3
import States.SD.Code.T1.S4
import States.SD.Code.T1.S5
import States.SD.Code.T10.S1
import States.SD.Code.T10.S5
import States.SD.Code.T10.S6
import States.SD.Code.T10.S8
import States.SD.Code.T12.S2
import States.SD.Code.T13.S1
import States.SD.Code.T13.S4
import States.SD.Code.T16.S1
import States.SD.Code.T23.S0
import States.SD.Code.T24.S0
import States.SD.Code.T24.S1
import States.SD.Code.T3.S3
import States.SD.Code.T31.S0
import States.SD.Code.T32.S1
import States.SD.Code.T32.S4
import States.SD.Code.T32.S5
import States.SD.Code.T34.S7
import States.SD.Code.T41.S0
import States.SD.Code.T46A.S0
import States.SD.Code.T49.S1

namespace States.SD.Faults.RefToInactive.F0
open UsLaw

/-- /us/sd/code/t12/s12-4-1.4: The provision requires verification with the "United States Immigration and Naturalization Service", which was abolished in 2003 and its functions transferred. -/
noncomputable def f_Rce9570a80d97 : Fault := { id := "Rce9570a80d97", kind := .refToInactive, site := ⟨States.SD.Code.T12.«s12-4-1.4», "", none⟩, words := "Immigration and Naturalization Service", evidence := .reading "Immigration and Naturalization Service" "The provision requires verification with the \"United States Immigration and Naturalization Service\", which was abolished in 2003 and its functions transferred.", note := "The provision requires verification with the \"United States Immigration and Naturalization Service\", which was abolished in 2003 and its functions transferred." }
/-- /us/sd/code/t13/s13-16-15.1: The section requires accounts "insured by the federal Savings and Loan Insurance Corporation", an agency abolished in 1989 and succeeded by the FDIC. -/
noncomputable def f_R3ae5d27dae17 : Fault := { id := "R3ae5d27dae17", kind := .refToInactive, site := ⟨States.SD.Code.T13.«s13-16-15.1», "", none⟩, words := "federal Savings and Loan Insurance Corporation", evidence := .reading "federal Savings and Loan Insurance Corporation" "The section requires accounts \"insured by the federal Savings and Loan Insurance Corporation\", an agency abolished in 1989 and succeeded by the FDIC.", note := "The section requires accounts \"insured by the federal Savings and Loan Insurance Corporation\", an agency abolished in 1989 and succeeded by the FDIC." }
/-- /us/sd/code/t49/s49-17A-18: The section requires "an abandonment petition filed with the interstate commerce commission", a federal agency abolished in 1995. -/
noncomputable def f_Rb3c8a274cf96 : Fault := { id := "Rb3c8a274cf96", kind := .refToInactive, site := ⟨States.SD.Code.T49.«s49-17A-18», "", none⟩, words := "interstate commerce commission", evidence := .reading "interstate commerce commission" "The section requires \"an abandonment petition filed with the interstate commerce commission\", a federal agency abolished in 1995.", note := "The section requires \"an abandonment petition filed with the interstate commerce commission\", a federal agency abolished in 1995." }
/-- /us/sd/admin/t44/s44:02:07:16/1: Live rule requires compliance with standards in repealed § 12:05:07:01. -/
noncomputable def f_79a7b56bbcb3 : Fault := { id := "79a7b56bbcb3", kind := .refToInactive, site := ⟨States.SD.Admin.T44.«s44:02:07:16», "1", some 0⟩, words := "12:05:07:01", evidence := .inactive States.SD.Admin.T12.«s12:05:07:01» "", note := "Live rule requires compliance with standards in repealed § 12:05:07:01." }
/-- /us/sd/admin/t12/s12:07:14:15: Live rule cites subdivision 12:07:13:03(2), which does not exist. -/
noncomputable def f_9489f4572292 : Fault := { id := "9489f4572292", kind := .refToInactive, site := ⟨States.SD.Admin.T12.«s12:07:14:15», "", none⟩, words := "12:07:13:03(2)", evidence := .inactive States.SD.Admin.T12.«s12:07:13:03» "", note := "Live rule cites subdivision 12:07:13:03(2), which does not exist." }
/-- /us/sd/admin/t12/s12:44:05:17: Live rules require compliance with ARSD 12:44:05:14, repealed in 2015. -/
noncomputable def f_60f2360e8886 : Fault := { id := "60f2360e8886", kind := .refToInactive, site := ⟨States.SD.Admin.T12.«s12:44:05:17», "", none⟩, words := "12:44:05:14", evidence := .inactive States.SD.Admin.T12.«s12:44:05:14» "", note := "Live rules require compliance with ARSD 12:44:05:14, repealed in 2015." }
/-- /us/sd/admin/t12/s12:44:05:18: Live rules require compliance with ARSD 12:44:05:14, repealed in 2015. -/
noncomputable def f_6a59419d93b2 : Fault := { id := "6a59419d93b2", kind := .refToInactive, site := ⟨States.SD.Admin.T12.«s12:44:05:18», "", none⟩, words := "12:44:05:14", evidence := .inactive States.SD.Admin.T12.«s12:44:05:14» "", note := "Live rules require compliance with ARSD 12:44:05:14, repealed in 2015." }
/-- /us/sd/admin/t20/s20:04:31:01/6: Live definition cites repealed § 20:04:13:74. -/
noncomputable def f_b21a0bf8009e : Fault := { id := "b21a0bf8009e", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:04:31:01», "6", some 5⟩, words := "20:04:13:74", evidence := .inactive States.SD.Admin.T20.«s20:04:13:74» "", note := "Live definition cites repealed § 20:04:13:74." }
/-- /us/sd/admin/t20/s20:04:24:34/5: Live administrative rules cite repealed ARSD § 20:04:27:13. -/
noncomputable def f_46703bca1181 : Fault := { id := "46703bca1181", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:04:24:34», "5", some 4⟩, words := "20:04:27:13 to 20:04:27:14", evidence := .inactive States.SD.Admin.T20.«s20:04:27:13» "", note := "Live administrative rules cite repealed ARSD § 20:04:27:13." }
/-- /us/sd/admin/t20/s20:04:27:15: Live administrative rules cite repealed ARSD § 20:04:27:13. -/
noncomputable def f_65ac3bca7872 : Fault := { id := "65ac3bca7872", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:04:27:15», "", none⟩, words := "20:04:27:13", evidence := .inactive States.SD.Admin.T20.«s20:04:27:13» "", note := "Live administrative rules cite repealed ARSD § 20:04:27:13." }
/-- /us/sd/admin/t20/s20:06:09:35: Live documentation requirement cites repealed § 20:06:09:18. -/
noncomputable def f_c3224cdad177 : Fault := { id := "c3224cdad177", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:09:35», "", none⟩, words := "20:06:09:18", evidence := .inactive States.SD.Admin.T20.«s20:06:09:18» "", note := "Live documentation requirement cites repealed § 20:06:09:18." }
/-- /us/sd/admin/t20/s20:06:12:08: Live applicability rule cites repealed § 20:06:12:01. -/
noncomputable def f_a211cd98eab3 : Fault := { id := "a211cd98eab3", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:12:08», "", none⟩, words := "20:06:12:01 to 20:06:12:07", evidence := .inactive States.SD.Admin.T20.«s20:06:12:01» "", note := "Live applicability rule cites repealed § 20:06:12:01." }
/-- /us/sd/admin/t20/s20:06:13:55: Live exception cites repealed § 20:06:13:54. -/
noncomputable def f_c7e1b49dca92 : Fault := { id := "c7e1b49dca92", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:13:55», "", none⟩, words := "20:06:13:54", evidence := .inactive States.SD.Admin.T20.«s20:06:13:54» "", note := "Live exception cites repealed § 20:06:13:54." }
/-- /us/sd/admin/t20/s20:06:20:03/4: Live accounting requirement cites repealed § 20:06:20:05. -/
noncomputable def f_57949ac93e32 : Fault := { id := "57949ac93e32", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:20:03», "4", some 3⟩, words := "20:06:20:05", evidence := .inactive States.SD.Admin.T20.«s20:06:20:05» "", note := "Live accounting requirement cites repealed § 20:06:20:05." }
/-- /us/sd/admin/t20/s20:06:21:05.01/3: Live disclosure requirement cites repealed § 20:06:21:44.01. -/
noncomputable def f_7dd6d883171a : Fault := { id := "7dd6d883171a", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:21:05.01», "3", some 2⟩, words := "20:06:21:44.01", evidence := .inactive States.SD.Admin.T20.«s20:06:21:44.01» "", note := "Live disclosure requirement cites repealed § 20:06:21:44.01." }
/-- /us/sd/admin/t20/s20:06:39:05: Live rule § 20:06:39:05 cites § 20:06:39:04, which was repealed effective January 1, 2014. -/
noncomputable def f_c6034e8d17bf : Fault := { id := "c6034e8d17bf", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:05», "", none⟩, words := "20:06:39:04", evidence := .inactive States.SD.Admin.T20.«s20:06:39:04» "", note := "Live rule § 20:06:39:05 cites § 20:06:39:04, which was repealed effective January 1, 2014." }
/-- /us/sd/admin/t20/s20:06:39:74: Live rule § 20:06:39:05 cites § 20:06:39:04, which was repealed effective January 1, 2014. -/
noncomputable def f_e09b71b25a16 : Fault := { id := "e09b71b25a16", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:74», "", none⟩, words := "20:06:39:04", evidence := .inactive States.SD.Admin.T20.«s20:06:39:04» "", note := "Live rule § 20:06:39:05 cites § 20:06:39:04, which was repealed effective January 1, 2014." }
/-- /us/sd/admin/t20/s20:06:40:04: Live rule § 20:06:39:05 cites § 20:06:39:04, which was repealed effective January 1, 2014. -/
noncomputable def f_326e5f1d7cc9 : Fault := { id := "326e5f1d7cc9", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:40:04», "", none⟩, words := "20:06:39:04", evidence := .inactive States.SD.Admin.T20.«s20:06:39:04» "", note := "Live rule § 20:06:39:05 cites § 20:06:39:04, which was repealed effective January 1, 2014." }
/-- /us/sd/admin/t20/s20:06:40:89: Live rule 20:06:46:08 cites ARSD 20:06:40:01, repealed in 2014. -/
noncomputable def f_1fd2f87a2c39 : Fault := { id := "1fd2f87a2c39", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:40:89», "", none⟩, words := "20:06:40:01", evidence := .inactive States.SD.Admin.T20.«s20:06:40:01» "", note := "Live rule 20:06:46:08 cites ARSD 20:06:40:01, repealed in 2014." }
/-- /us/sd/admin/t20/s20:06:46:08/1: Live rule 20:06:46:08 cites ARSD 20:06:40:01, repealed in 2014. -/
noncomputable def f_ea1a6e23b1de : Fault := { id := "ea1a6e23b1de", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:46:08», "1", some 0⟩, words := "20:06:40:01", evidence := .inactive States.SD.Admin.T20.«s20:06:40:01» "", note := "Live rule 20:06:46:08 cites ARSD 20:06:40:01, repealed in 2014." }
/-- /us/sd/admin/t20/s20:06:39:05: Live rules cite § 20:06:40:03, which was repealed effective January 1, 2014. -/
noncomputable def f_c2393630d360 : Fault := { id := "c2393630d360", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:05», "", none⟩, words := "20:06:40:03", evidence := .inactive States.SD.Admin.T20.«s20:06:40:03» "", note := "Live rules cite § 20:06:40:03, which was repealed effective January 1, 2014." }
/-- /us/sd/admin/t20/s20:06:40:04: Live rules cite § 20:06:40:03, which was repealed effective January 1, 2014. -/
noncomputable def f_c058bb108cce : Fault := { id := "c058bb108cce", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:40:04», "", none⟩, words := "20:06:40:03", evidence := .inactive States.SD.Admin.T20.«s20:06:40:03» "", note := "Live rules cite § 20:06:40:03, which was repealed effective January 1, 2014." }
/-- /us/sd/admin/t20/s20:06:40:89: Live rules cite § 20:06:40:03, which was repealed effective January 1, 2014. -/
noncomputable def f_53bb65f3f7ce : Fault := { id := "53bb65f3f7ce", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:40:89», "", none⟩, words := "20:06:40:03", evidence := .inactive States.SD.Admin.T20.«s20:06:40:03» "", note := "Live rules cite § 20:06:40:03, which was repealed effective January 1, 2014." }
/-- /us/sd/admin/t20/s20:06:40:89: Live rule 20:06:46:08 cites ARSD 20:06:40:08, repealed in 2014. -/
noncomputable def f_88b70ca61bf7 : Fault := { id := "88b70ca61bf7", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:40:89», "", none⟩, words := "20:06:40:08", evidence := .inactive States.SD.Admin.T20.«s20:06:40:08» "", note := "Live rule 20:06:46:08 cites ARSD 20:06:40:08, repealed in 2014." }
/-- /us/sd/admin/t20/s20:06:46:08/1: Live rule 20:06:46:08 cites ARSD 20:06:40:08, repealed in 2014. -/
noncomputable def f_e079fb2233b8 : Fault := { id := "e079fb2233b8", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:46:08», "1", some 0⟩, words := "20:06:40:08", evidence := .inactive States.SD.Admin.T20.«s20:06:40:08» "", note := "Live rule 20:06:46:08 cites ARSD 20:06:40:08, repealed in 2014." }
/-- /us/sd/admin/t20/s20:06:40:89: Live rule 20:06:46:08 cites ARSD 20:06:40:09, repealed in 2014. -/
noncomputable def f_eae160d30f35 : Fault := { id := "eae160d30f35", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:40:89», "", none⟩, words := "20:06:40:09", evidence := .inactive States.SD.Admin.T20.«s20:06:40:09» "", note := "Live rule 20:06:46:08 cites ARSD 20:06:40:09, repealed in 2014." }
/-- /us/sd/admin/t20/s20:06:46:08/1: Live rule 20:06:46:08 cites ARSD 20:06:40:09, repealed in 2014. -/
noncomputable def f_f99f5bd8a6af : Fault := { id := "f99f5bd8a6af", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:46:08», "1", some 0⟩, words := "20:06:40:09", evidence := .inactive States.SD.Admin.T20.«s20:06:40:09» "", note := "Live rule 20:06:46:08 cites ARSD 20:06:40:09, repealed in 2014." }
/-- /us/sd/admin/t20/s20:06:40:89: Live rule 20:06:46:08 cites ARSD 20:06:40:10, repealed in 2014. -/
noncomputable def f_0efaad2668fb : Fault := { id := "0efaad2668fb", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:40:89», "", none⟩, words := "20:06:40:10", evidence := .inactive States.SD.Admin.T20.«s20:06:40:10» "", note := "Live rule 20:06:46:08 cites ARSD 20:06:40:10, repealed in 2014." }
/-- /us/sd/admin/t20/s20:06:46:08/1: Live rule 20:06:46:08 cites ARSD 20:06:40:10, repealed in 2014. -/
noncomputable def f_dc4d019a0b88 : Fault := { id := "dc4d019a0b88", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:46:08», "1", some 0⟩, words := "20:06:40:10", evidence := .inactive States.SD.Admin.T20.«s20:06:40:10» "", note := "Live rule 20:06:46:08 cites ARSD 20:06:40:10, repealed in 2014." }
/-- /us/sd/admin/t20/s20:06:46:08/1: Live compliance requirement cites repealed § 20:06:40:15. -/
noncomputable def f_bb5898e816b7 : Fault := { id := "bb5898e816b7", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:46:08», "1", some 0⟩, words := "20:06:40:15", evidence := .inactive States.SD.Admin.T20.«s20:06:40:15» "", note := "Live compliance requirement cites repealed § 20:06:40:15." }
/-- /us/sd/admin/t20/s20:06:55:53: Live applicability rule cites repealed § 20:06:55:48. -/
noncomputable def f_ece9f88b3fcf : Fault := { id := "ece9f88b3fcf", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:55:53», "", none⟩, words := "20:06:55:48", evidence := .inactive States.SD.Admin.T20.«s20:06:55:48» "", note := "Live applicability rule cites repealed § 20:06:55:48." }
/-- /us/sd/admin/t20/s20:09:06:27/4: Live rule cites § 20:09:06:06.03, which was repealed in 2012. -/
noncomputable def f_180ef4f60687 : Fault := { id := "180ef4f60687", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:09:06:27», "4", some 3⟩, words := "20:09:06:06.03", evidence := .inactive States.SD.Admin.T20.«s20:09:06:06.03» "", note := "Live rule cites § 20:09:06:06.03, which was repealed in 2012." }
/-- /us/sd/admin/t20/s20:42:06:24: Live rule cites § 20:42:04:05.01, which was transferred to Chapter 20:42:05. -/
noncomputable def f_6720b6522c4a : Fault := { id := "6720b6522c4a", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:42:06:24», "", none⟩, words := "20:42:04:05.01", evidence := .inactive States.SD.Admin.T20.«s20:42:04:05.01» "", note := "Live rule cites § 20:42:04:05.01, which was transferred to Chapter 20:42:05." }
/-- /us/sd/admin/t20/s20:59:04:01.01: Live rule cites § 20:49:04:07, which was repealed in 1995. -/
noncomputable def f_ca97a2ca6073 : Fault := { id := "ca97a2ca6073", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:59:04:01.01», "", none⟩, words := "20:49:04:07", evidence := .inactive States.SD.Admin.T20.«s20:49:04:07» "", note := "Live rule cites § 20:49:04:07, which was repealed in 1995." }
/-- /us/sd/admin/t20/s20:51:02:12.01: Live rule cites repealed rule § 20:51:01:01. -/
noncomputable def f_f93376af10f7 : Fault := { id := "f93376af10f7", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:51:02:12.01», "", none⟩, words := "20:51:01:01", evidence := .inactive States.SD.Admin.T20.«s20:51:01:01» "", note := "Live rule cites repealed rule § 20:51:01:01." }
/-- /us/sd/admin/t20/s20:51:06:02.01: Live rule cites repealed rule § 20:51:06:02. -/
noncomputable def f_46f3b74ae3bd : Fault := { id := "46f3b74ae3bd", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:51:06:02.01», "", none⟩, words := "20:51:06:02", evidence := .inactive States.SD.Admin.T20.«s20:51:06:02» "", note := "Live rule cites repealed rule § 20:51:06:02." }
/-- /us/sd/admin/t24/s24:10:42:02: Live rule 24:10:48:01 cites repealed ARSD 24:10:42:25. -/
noncomputable def f_55967f264987 : Fault := { id := "55967f264987", kind := .refToInactive, site := ⟨States.SD.Admin.T24.«s24:10:42:02», "", none⟩, words := "24:10:42:25", evidence := .inactive States.SD.Admin.T24.«s24:10:42:25» "", note := "Live rule 24:10:48:01 cites repealed ARSD 24:10:42:25." }
/-- /us/sd/admin/t24/s24:10:48:01/2: Live rule 24:10:48:01 cites repealed ARSD 24:10:42:25. -/
noncomputable def f_98e3b726de3c : Fault := { id := "98e3b726de3c", kind := .refToInactive, site := ⟨States.SD.Admin.T24.«s24:10:48:01», "2", some 1⟩, words := "24:10:42:25", evidence := .inactive States.SD.Admin.T24.«s24:10:42:25» "", note := "Live rule 24:10:48:01 cites repealed ARSD 24:10:42:25." }
/-- /us/sd/admin/t24/s24:14:02:07: Live rule cites § 24:14:02:08, repealed in 2012. -/
noncomputable def f_ee7301ed0a86 : Fault := { id := "ee7301ed0a86", kind := .refToInactive, site := ⟨States.SD.Admin.T24.«s24:14:02:07», "", none⟩, words := "24:14:02:08", evidence := .inactive States.SD.Admin.T24.«s24:14:02:08» "", note := "Live rule cites § 24:14:02:08, repealed in 2012." }
/-- /us/sd/admin/t24/s24:59:06:01/2: ARSD 24:15:01:01 has no subdivision (5). -/
noncomputable def f_0858dd504e6b : Fault := { id := "0858dd504e6b", kind := .refToInactive, site := ⟨States.SD.Admin.T24.«s24:59:06:01», "2", some 1⟩, words := "24:15:01:01(5)", evidence := .inactive States.SD.Admin.T24.«s24:15:01:01» "", note := "ARSD 24:15:01:01 has no subdivision (5)." }
/-- /us/sd/admin/t24/s24:05:16:19: Live rule cites repealed § 24:28:19:02. -/
noncomputable def f_f616d47c3337 : Fault := { id := "f616d47c3337", kind := .refToInactive, site := ⟨States.SD.Admin.T24.«s24:05:16:19», "", none⟩, words := "24:28:19:02", evidence := .inactive States.SD.Admin.T24.«s24:28:19:02» "", note := "Live rule cites repealed § 24:28:19:02." }
/-- /us/sd/admin/t24/s24:05:16:19: Live rule cites repealed § 24:28:20:02. -/
noncomputable def f_9f50b7d04096 : Fault := { id := "9f50b7d04096", kind := .refToInactive, site := ⟨States.SD.Admin.T24.«s24:05:16:19», "", none⟩, words := "24:28:20:02", evidence := .inactive States.SD.Admin.T24.«s24:28:20:02» "", note := "Live rule cites repealed § 24:28:20:02." }
/-- /us/sd/admin/t24/s24:05:16:19: Live rule cites repealed § 24:28:21:02. -/
noncomputable def f_d7c9dc6151de : Fault := { id := "d7c9dc6151de", kind := .refToInactive, site := ⟨States.SD.Admin.T24.«s24:05:16:19», "", none⟩, words := "24:28:21:02", evidence := .inactive States.SD.Admin.T24.«s24:28:21:02» "", note := "Live rule cites repealed § 24:28:21:02." }
/-- /us/sd/admin/t24/s24:05:16:19: Live rule cites repealed § 24:28:22:02. -/
noncomputable def f_7c512204684b : Fault := { id := "7c512204684b", kind := .refToInactive, site := ⟨States.SD.Admin.T24.«s24:05:16:19», "", none⟩, words := "24:28:22:02", evidence := .inactive States.SD.Admin.T24.«s24:28:22:02» "", note := "Live rule cites repealed § 24:28:22:02." }
/-- /us/sd/admin/t24/s24:05:16:19: Live rule cites repealed § 24:28:23:03. -/
noncomputable def f_f9b63a35048a : Fault := { id := "f9b63a35048a", kind := .refToInactive, site := ⟨States.SD.Admin.T24.«s24:05:16:19», "", none⟩, words := "24:28:23:03", evidence := .inactive States.SD.Admin.T24.«s24:28:23:03» "", note := "Live rule cites repealed § 24:28:23:03." }
/-- /us/sd/admin/t24/s24:05:16:19: Live rule cites repealed § 24:28:24:02. -/
noncomputable def f_9a013d5b9443 : Fault := { id := "9a013d5b9443", kind := .refToInactive, site := ⟨States.SD.Admin.T24.«s24:05:16:19», "", none⟩, words := "24:28:24:02", evidence := .inactive States.SD.Admin.T24.«s24:28:24:02» "", note := "Live rule cites repealed § 24:28:24:02." }
/-- /us/sd/admin/t24/s24:05:16:19: Live rule cites repealed § 24:28:25:03. -/
noncomputable def f_11ac4ea62851 : Fault := { id := "11ac4ea62851", kind := .refToInactive, site := ⟨States.SD.Admin.T24.«s24:05:16:19», "", none⟩, words := "24:28:25:03", evidence := .inactive States.SD.Admin.T24.«s24:28:25:03» "", note := "Live rule cites repealed § 24:28:25:03." }
/-- /us/sd/admin/t44/s44:03:01:13: ARSD 44:03:01:08.01 has no subdivision (4). -/
noncomputable def f_79429720228d : Fault := { id := "79429720228d", kind := .refToInactive, site := ⟨States.SD.Admin.T44.«s44:03:01:13», "", none⟩, words := "44:03:01:08.01(4)", evidence := .inactive States.SD.Admin.T44.«s44:03:01:08.01» "", note := "ARSD 44:03:01:08.01 has no subdivision (4)." }
/-- /us/sd/admin/t46/s46:11:12:02/4: ARSD 46:20:18:01(22) does not exist; target section has no subdivisions. -/
noncomputable def f_147339b2afa7 : Fault := { id := "147339b2afa7", kind := .refToInactive, site := ⟨States.SD.Admin.T46.«s46:11:12:02», "4", some 3⟩, words := "46:20:18:01(22)", evidence := .inactive States.SD.Admin.T46.«s46:20:18:01» "", note := "ARSD 46:20:18:01(22) does not exist; target section has no subdivisions." }
/-- /us/sd/admin/t12/s12:56:03:01: Live rules require compliance with ARSD 61:23:01:02, repealed in 1998. -/
noncomputable def f_73954c601b4b : Fault := { id := "73954c601b4b", kind := .refToInactive, site := ⟨States.SD.Admin.T12.«s12:56:03:01», "", none⟩, words := "61:23:01:02", evidence := .inactive States.SD.Admin.T61.«s61:23:01:02» "", note := "Live rules require compliance with ARSD 61:23:01:02, repealed in 1998." }
/-- /us/sd/admin/t12/s12:56:03:03: Live rules require compliance with ARSD 61:23:01:02, repealed in 1998. -/
noncomputable def f_764fdb013c13 : Fault := { id := "764fdb013c13", kind := .refToInactive, site := ⟨States.SD.Admin.T12.«s12:56:03:03», "", none⟩, words := "61:23:01:02", evidence := .inactive States.SD.Admin.T61.«s61:23:01:02» "", note := "Live rules require compliance with ARSD 61:23:01:02, repealed in 1998." }
/-- /us/sd/admin/t67/s67:10:06:13.01/5: Live rule imposes penalties established in repealed § 67:10:06:20. -/
noncomputable def f_7a37a85cd51f : Fault := { id := "7a37a85cd51f", kind := .refToInactive, site := ⟨States.SD.Admin.T67.«s67:10:06:13.01», "5", some 4⟩, words := "67:10:06:20", evidence := .inactive States.SD.Admin.T67.«s67:10:06:20» "", note := "Live rule imposes penalties established in repealed § 67:10:06:20." }
/-- /us/sd/admin/t67/s67:12:06:00/7: Live definition in 67:12:06:00 cites repealed § 67:12:15:02. -/
noncomputable def f_9f63b049ea77 : Fault := { id := "9f63b049ea77", kind := .refToInactive, site := ⟨States.SD.Admin.T67.«s67:12:06:00», "7", some 6⟩, words := "67:12:15:02", evidence := .inactive States.SD.Admin.T67.«s67:12:15:02» "", note := "Live definition in 67:12:06:00 cites repealed § 67:12:15:02." }
/-- /us/sd/admin/t67/s67:12:15:06: Live definition in 67:12:06:00 cites repealed § 67:12:15:02. -/
noncomputable def f_e953bc8ee65a : Fault := { id := "e953bc8ee65a", kind := .refToInactive, site := ⟨States.SD.Admin.T67.«s67:12:15:06», "", none⟩, words := "67:12:15:02", evidence := .inactive States.SD.Admin.T67.«s67:12:15:02» "", note := "Live definition in 67:12:06:00 cites repealed § 67:12:15:02." }
/-- /us/sd/admin/t67/s67:16:11:03.05: Live rule cites repealed § 67:16:42:02. -/
noncomputable def f_b5b25067e13c : Fault := { id := "b5b25067e13c", kind := .refToInactive, site := ⟨States.SD.Admin.T67.«s67:16:11:03.05», "", none⟩, words := "67:16:42:02", evidence := .inactive States.SD.Admin.T67.«s67:16:42:02» "", note := "Live rule cites repealed § 67:16:42:02." }
/-- /us/sd/admin/t67/s67:16:11:03.05: Live rule cites repealed § 67:16:42:06. -/
noncomputable def f_da5b0ad7e3e7 : Fault := { id := "da5b0ad7e3e7", kind := .refToInactive, site := ⟨States.SD.Admin.T67.«s67:16:11:03.05», "", none⟩, words := "67:16:42:06", evidence := .inactive States.SD.Admin.T67.«s67:16:42:06» "", note := "Live rule cites repealed § 67:16:42:06." }
/-- /us/sd/admin/t67/s67:54:03:04: Live rule cites repealed § 67:54:03:05. -/
noncomputable def f_728afe043577 : Fault := { id := "728afe043577", kind := .refToInactive, site := ⟨States.SD.Admin.T67.«s67:54:03:04», "", none⟩, words := "67:54:03:05", evidence := .inactive States.SD.Admin.T67.«s67:54:03:05» "", note := "Live rule cites repealed § 67:54:03:05." }
/-- /us/sd/admin/t74/s74:29:01:17/3: Live mining rules cite repealed § 74:29:07:29. -/
noncomputable def f_5c5797dcb21b : Fault := { id := "5c5797dcb21b", kind := .refToInactive, site := ⟨States.SD.Admin.T74.«s74:29:01:17», "3", some 2⟩, words := "74:29:07:29", evidence := .inactive States.SD.Admin.T74.«s74:29:07:29» "", note := "Live mining rules cite repealed § 74:29:07:29." }
/-- /us/sd/admin/t74/s74:29:07:12/3: Live mining rules cite repealed § 74:29:07:29. -/
noncomputable def f_65762277369f : Fault := { id := "65762277369f", kind := .refToInactive, site := ⟨States.SD.Admin.T74.«s74:29:07:12», "3", some 2⟩, words := "74:29:07:29 to 74:29:07:32", evidence := .inactive States.SD.Admin.T74.«s74:29:07:29» "", note := "Live mining rules cite repealed § 74:29:07:29." }
/-- /us/sd/admin/t74/s74:36:05:18: Live rule cites § 74:36:05:20, which was repealed in 1999. -/
noncomputable def f_806ce3b287a0 : Fault := { id := "806ce3b287a0", kind := .refToInactive, site := ⟨States.SD.Admin.T74.«s74:36:05:18», "", none⟩, words := "74:36:05:20", evidence := .inactive States.SD.Admin.T74.«s74:36:05:20» "", note := "Live rule cites § 74:36:05:20, which was repealed in 1999." }
/-- /us/sd/admin/t74/s74:27:13:11: Live rule cites repealed § 74:36:15:03. -/
noncomputable def f_2d3f9cd9f915 : Fault := { id := "2d3f9cd9f915", kind := .refToInactive, site := ⟨States.SD.Admin.T74.«s74:27:13:11», "", none⟩, words := "74:36:15:03", evidence := .inactive States.SD.Admin.T74.«s74:36:15:03» "", note := "Live rule cites repealed § 74:36:15:03." }
/-- /us/sd/admin/t74/s74:56:01:51: Live rule cites § 74:56:01:50, which was repealed in 1997. -/
noncomputable def f_cb63d80703a6 : Fault := { id := "cb63d80703a6", kind := .refToInactive, site := ⟨States.SD.Admin.T74.«s74:56:01:51», "", none⟩, words := "74:56:01:50", evidence := .inactive States.SD.Admin.T74.«s74:56:01:50» "", note := "Live rule cites § 74:56:01:50, which was repealed in 1997." }
/-- /us/sd/admin/t17/s17:10:07:01: Live rules cite repealed SDCL 1-15-36 for probation projections and payments. -/
noncomputable def f_91d7055b629a : Fault := { id := "91d7055b629a", kind := .refToInactive, site := ⟨States.SD.Admin.T17.«s17:10:07:01», "", none⟩, words := "SDCL 1-15-36", evidence := .inactive States.SD.Code.T1.«s1-15-36» "", note := "Live rules cite repealed SDCL 1-15-36 for probation projections and payments." }
/-- /us/sd/admin/t17/s17:10:07:02: Live rules cite repealed SDCL 1-15-36 for probation projections and payments. -/
noncomputable def f_08463ab33328 : Fault := { id := "08463ab33328", kind := .refToInactive, site := ⟨States.SD.Admin.T17.«s17:10:07:02», "", none⟩, words := "SDCL 1-15-36", evidence := .inactive States.SD.Code.T1.«s1-15-36» "", note := "Live rules cite repealed SDCL 1-15-36 for probation projections and payments." }
/-- /us/sd/code/t16/s16-22-23/5: Live review duty cites repealed § 1-15-36. -/
noncomputable def f_a57e5b755939 : Fault := { id := "a57e5b755939", kind := .refToInactive, site := ⟨States.SD.Code.T16.«s16-22-23», "5", some 4⟩, words := "§ 1-15-36", evidence := .inactive States.SD.Code.T1.«s1-15-36» "", note := "Live review duty cites repealed § 1-15-36." }
/-- /us/sd/admin/t68/s68:02:02:15/9: Live rule cites repealed SDCL 1-16G-25. -/
noncomputable def f_a16b1ebda56d : Fault := { id := "a16b1ebda56d", kind := .refToInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:15», "9", some 8⟩, words := "SDCL 1-16G-25 to 1-16G-27", evidence := .inactive States.SD.Code.T1.«s1-16G-25» "", note := "Live rule cites repealed SDCL 1-16G-25." }
/-- /us/sd/admin/t68/s68:02:10:01/13: SDCL 1-16G-48 has no subdivision (5). -/
noncomputable def f_6d2f5e083e08 : Fault := { id := "6d2f5e083e08", kind := .refToInactive, site := ⟨States.SD.Admin.T68.«s68:02:10:01», "13", some 17⟩, words := "SDCL 1-16G-48(5)", evidence := .inactive States.SD.Code.T1.«s1-16G-48» "", note := "SDCL 1-16G-48 has no subdivision (5)." }
/-- /us/sd/code/t1/s1-18-3/10: Live statute still cites repealed § 1-18-4 for society membership. -/
noncomputable def f_7fa3ab35f483 : Fault := { id := "7fa3ab35f483", kind := .refToInactive, site := ⟨States.SD.Code.T1.«s1-18-3», "10", some 9⟩, words := "§ 1-18-4", evidence := .inactive States.SD.Code.T1.«s1-18-4» "", note := "Live statute still cites repealed § 1-18-4 for society membership." }
/-- /us/sd/admin/t24/s24:52:16:01: Live rule requires applications to address items in repealed SDCL 1-19A-26. -/
noncomputable def f_47d5dd693cfe : Fault := { id := "47d5dd693cfe", kind := .refToInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:01», "", none⟩, words := "SDCL 1-19A-26", evidence := .inactive States.SD.Code.T1.«s1-19A-26» "", note := "Live rule requires applications to address items in repealed SDCL 1-19A-26." }
/-- /us/sd/admin/t47/s47:03:04:12: Live rule defines teleconference by reference to SDCL 1-25-1.2, repealed in 2019. -/
noncomputable def f_fb24e522e3ae : Fault := { id := "fb24e522e3ae", kind := .refToInactive, site := ⟨States.SD.Admin.T47.«s47:03:04:12», "", none⟩, words := "SDCL 1-25-1.2", evidence := .inactive States.SD.Code.T1.«s1-25-1.2» "", note := "Live rule defines teleconference by reference to SDCL 1-25-1.2, repealed in 2019." }
/-- /us/sd/code/t1/s1-33-4: Live statute still contains an exception citing repealed § 1-33-10. -/
noncomputable def f_386ec62b1125 : Fault := { id := "386ec62b1125", kind := .refToInactive, site := ⟨States.SD.Code.T1.«s1-33-4», "", none⟩, words := "§ 1-33-10", evidence := .inactive States.SD.Code.T1.«s1-33-10» "", note := "Live statute still contains an exception citing repealed § 1-33-10." }
/-- /us/sd/admin/t74/s74:07:01:01/3: Live rule cites SDCL 1-40-15, transferred to § 1-41-15. -/
noncomputable def f_686c9b24935e : Fault := { id := "686c9b24935e", kind := .refToInactive, site := ⟨States.SD.Admin.T74.«s74:07:01:01», "3", some 2⟩, words := "SDCL 1-40-15", evidence := .inactive States.SD.Code.T1.«s1-40-15» "", note := "Live rule cites SDCL 1-40-15, transferred to § 1-41-15." }
/-- /us/sd/admin/t74/s74:04:09:07/8: Live administrative rules cite SDCL 1-40-27, which was transferred to § 1-41-20. -/
noncomputable def f_ffc5a27de292 : Fault := { id := "ffc5a27de292", kind := .refToInactive, site := ⟨States.SD.Admin.T74.«s74:04:09:07», "8", some 7⟩, words := "SDCL 1-40-27", evidence := .inactive States.SD.Code.T1.«s1-40-27» "", note := "Live administrative rules cite SDCL 1-40-27, which was transferred to § 1-41-20." }
/-- /us/sd/admin/t74/s74:04:09:22: Live administrative rules cite SDCL 1-40-27, which was transferred to § 1-41-20. -/
noncomputable def f_80ea1f671091 : Fault := { id := "80ea1f671091", kind := .refToInactive, site := ⟨States.SD.Admin.T74.«s74:04:09:22», "", none⟩, words := "SDCL 1-40-27", evidence := .inactive States.SD.Code.T1.«s1-40-27» "", note := "Live administrative rules cite SDCL 1-40-27, which was transferred to § 1-41-20." }
/-- /us/sd/admin/t74/s74:12:02:01/10: Live administrative rules cite SDCL 1-40-27, which was transferred to § 1-41-20. -/
noncomputable def f_90be1d6bf42d : Fault := { id := "90be1d6bf42d", kind := .refToInactive, site := ⟨States.SD.Admin.T74.«s74:12:02:01», "10", some 9⟩, words := "SDCL 1-40-27", evidence := .inactive States.SD.Code.T1.«s1-40-27» "", note := "Live administrative rules cite SDCL 1-40-27, which was transferred to § 1-41-20." }
/-- /us/sd/admin/t74/s74:52:02:08/11: Live administrative rules cite SDCL 1-40-27, which was transferred to § 1-41-20. -/
noncomputable def f_9d966ef55090 : Fault := { id := "9d966ef55090", kind := .refToInactive, site := ⟨States.SD.Admin.T74.«s74:52:02:08», "11", some 10⟩, words := "SDCL 1-40-27", evidence := .inactive States.SD.Code.T1.«s1-40-27» "", note := "Live administrative rules cite SDCL 1-40-27, which was transferred to § 1-41-20." }
/-- /us/sd/admin/t74/s74:52:02:28/20: Live administrative rules cite SDCL 1-40-27, which was transferred to § 1-41-20. -/
noncomputable def f_042a36781133 : Fault := { id := "042a36781133", kind := .refToInactive, site := ⟨States.SD.Admin.T74.«s74:52:02:28», "20", some 19⟩, words := "SDCL 1-40-27", evidence := .inactive States.SD.Code.T1.«s1-40-27» "", note := "Live administrative rules cite SDCL 1-40-27, which was transferred to § 1-41-20." }
/-- /us/sd/admin/t74/s74:29:01:19: Live rule cites SDCL 1-40-29, transferred to § 1-41-22. -/
noncomputable def f_4c9b4c84da6f : Fault := { id := "4c9b4c84da6f", kind := .refToInactive, site := ⟨States.SD.Admin.T74.«s74:29:01:19», "", none⟩, words := "SDCL 1-40-29", evidence := .inactive States.SD.Code.T1.«s1-40-29» "", note := "Live rule cites SDCL 1-40-29, transferred to § 1-41-22." }
/-- /us/sd/admin/t74/s74:12:01:01/34: Live rule cites SDCL 1-40-7, transferred to § 1-41-12. -/
noncomputable def f_a47b7ab9fc77 : Fault := { id := "a47b7ab9fc77", kind := .refToInactive, site := ⟨States.SD.Admin.T74.«s74:12:01:01», "34", some 33⟩, words := "SDCL 1-40-7", evidence := .inactive States.SD.Code.T1.«s1-40-7» "", note := "Live rule cites SDCL 1-40-7, transferred to § 1-41-12." }
/-- /us/sd/admin/t64/s64:47:02:00: Live rule incorporates definitions from repealed SDCL 10-18A-1. -/
noncomputable def f_99c10eaf03cf : Fault := { id := "99c10eaf03cf", kind := .refToInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:00», "", none⟩, words := "SDCL 10-18A-1", evidence := .inactive States.SD.Code.T10.«s10-18A-1» "", note := "Live rule incorporates definitions from repealed SDCL 10-18A-1." }
/-- /us/sd/admin/t64/s64:47:01:17: Live tax refund rules cite repealed SDCL 10-18A-6.1. -/
noncomputable def f_2ec020a6f494 : Fault := { id := "2ec020a6f494", kind := .refToInactive, site := ⟨States.SD.Admin.T64.«s64:47:01:17», "", none⟩, words := "SDCL 10-18A-6.1", evidence := .inactive States.SD.Code.T10.«s10-18A-6.1» "", note := "Live tax refund rules cite repealed SDCL 10-18A-6.1." }
/-- /us/sd/admin/t64/s64:47:02:18: Live tax refund rules cite repealed SDCL 10-18A-6.1. -/
noncomputable def f_8f5469735370 : Fault := { id := "8f5469735370", kind := .refToInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:18», "", none⟩, words := "SDCL 10-18A-6.1", evidence := .inactive States.SD.Code.T10.«s10-18A-6.1» "", note := "Live tax refund rules cite repealed SDCL 10-18A-6.1." }
/-- /us/sd/admin/t64/s64:01:01:30: Live rule refers to permit authorized by repealed SDCL 10-45B-6. -/
noncomputable def f_f8cc7c07d902 : Fault := { id := "f8cc7c07d902", kind := .refToInactive, site := ⟨States.SD.Admin.T64.«s64:01:01:30», "", none⟩, words := "SDCL 10-45B-6", evidence := .inactive States.SD.Code.T10.«s10-45B-6» "", note := "Live rule refers to permit authorized by repealed SDCL 10-45B-6." }
/-- /us/sd/code/t34/s34-48A-10: Live permit exemption cites repealed § 10-47A-65. -/
noncomputable def f_e3f044761ba0 : Fault := { id := "e3f044761ba0", kind := .refToInactive, site := ⟨States.SD.Code.T34.«s34-48A-10», "", none⟩, words := "§§ 10-47A-65", evidence := .inactive States.SD.Code.T10.«s10-47A-65» "", note := "Live permit exemption cites repealed § 10-47A-65." }
/-- /us/sd/code/t10/s10-47B-3/12A: Live fuel-tax definitions still cite repealed § 10-47B-162. -/
noncomputable def f_509ca72cc3a0 : Fault := { id := "509ca72cc3a0", kind := .refToInactive, site := ⟨States.SD.Code.T10.«s10-47B-3», "12A", some 26⟩, words := "§ 10-47B-162", evidence := .inactive States.SD.Code.T10.«s10-47B-162» "", note := "Live fuel-tax definitions still cite repealed § 10-47B-162." }
/-- /us/sd/code/t10/s10-47B-3/33B: Live fuel-tax definitions still cite repealed § 10-47B-162. -/
noncomputable def f_3a0896e95b0e : Fault := { id := "3a0896e95b0e", kind := .refToInactive, site := ⟨States.SD.Code.T10.«s10-47B-3», "33B", some 63⟩, words := "§ 10-47B-162", evidence := .inactive States.SD.Code.T10.«s10-47B-162» "", note := "Live fuel-tax definitions still cite repealed § 10-47B-162." }
/-- /us/sd/code/t10/s10-47B-3/12A: Live statutory definition cites repealed § 10-47B-166. -/
noncomputable def f_1b07fe6bd560 : Fault := { id := "1b07fe6bd560", kind := .refToInactive, site := ⟨States.SD.Code.T10.«s10-47B-3», "12A", some 26⟩, words := "§ 10-47B-166", evidence := .inactive States.SD.Code.T10.«s10-47B-166» "", note := "Live statutory definition cites repealed § 10-47B-166." }
/-- /us/sd/admin/t20/s20:44:14:01.01/2: Live rules cite SDCL 10-6-31.3, which was transferred to § 10-6-112. -/
noncomputable def f_2455e80048a2 : Fault := { id := "2455e80048a2", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:44:14:01.01», "2", some 1⟩, words := "SDCL 10-6-31.3", evidence := .inactive States.SD.Code.T10.«s10-6-31.3» "", note := "Live rules cite SDCL 10-6-31.3, which was transferred to § 10-6-112." }
/-- /us/sd/admin/t64/s64:06:03:00/1: Live rules cite SDCL 10-6-31.3, which was transferred to § 10-6-112. -/
noncomputable def f_2fdd251d7c30 : Fault := { id := "2fdd251d7c30", kind := .refToInactive, site := ⟨States.SD.Admin.T64.«s64:06:03:00», "1", some 0⟩, words := "SDCL 10-6-31.3", evidence := .inactive States.SD.Code.T10.«s10-6-31.3» "", note := "Live rules cite SDCL 10-6-31.3, which was transferred to § 10-6-112." }
/-- /us/sd/code/t12/s12-27-43: Live civil penalty provision cites repealed § 12-27-17. -/
noncomputable def f_4ab5725a43cc : Fault := { id := "4ab5725a43cc", kind := .refToInactive, site := ⟨States.SD.Code.T12.«s12-27-43», "", none⟩, words := "12-27-17", evidence := .inactive States.SD.Code.T12.«s12-27-17» "", note := "Live civil penalty provision cites repealed § 12-27-17." }
/-- /us/sd/admin/t24/s24:28:16:12: Live rule cites repealed SDCL 13-42-7 as part of statutory range. -/
noncomputable def f_2afaf52dbee3 : Fault := { id := "2afaf52dbee3", kind := .refToInactive, site := ⟨States.SD.Admin.T24.«s24:28:16:12», "", none⟩, words := "SDCL 13-42-7 to 13-42-16", evidence := .inactive States.SD.Code.T13.«s13-42-7» "", note := "Live rule cites repealed SDCL 13-42-7 as part of statutory range." }
/-- /us/sd/admin/t10/s10:01:01:01/8: Live definition cites repealed SDCL 23-3-2. -/
noncomputable def f_75a5d59ad102 : Fault := { id := "75a5d59ad102", kind := .refToInactive, site := ⟨States.SD.Admin.T10.«s10:01:01:01», "8", some 7⟩, words := "SDCL 23-3-2", evidence := .inactive States.SD.Code.T23.«s23-3-2» "", note := "Live definition cites repealed SDCL 23-3-2." }
/-- /us/sd/admin/t55/s55:05:01:01: Live rule incorporates definitions from superseded statute SDCL 23-3-64. -/
noncomputable def f_cb0960a82436 : Fault := { id := "cb0960a82436", kind := .refToInactive, site := ⟨States.SD.Admin.T55.«s55:05:01:01», "", none⟩, words := "SDCL 23-3-64", evidence := .inactive States.SD.Code.T23.«s23-3-64» "", note := "Live rule incorporates definitions from superseded statute SDCL 23-3-64." }
/-- /us/sd/admin/t55/s55:05:04:01: Live rule refers to drug screening program in repealed SDCL 23-3-65. -/
noncomputable def f_5faae6a775b4 : Fault := { id := "5faae6a775b4", kind := .refToInactive, site := ⟨States.SD.Admin.T55.«s55:05:04:01», "", none⟩, words := "SDCL 23-3-65", evidence := .inactive States.SD.Code.T23.«s23-3-65» "", note := "Live rule refers to drug screening program in repealed SDCL 23-3-65." }
/-- /us/sd/code/t24/s24-2-29.1: Live rulemaking mandate cites repealed § 24-15A-4. -/
noncomputable def f_eca85db406d8 : Fault := { id := "eca85db406d8", kind := .refToInactive, site := ⟨States.SD.Code.T24.«s24-2-29.1», "", none⟩, words := "24-15A-4", evidence := .inactive States.SD.Code.T24.«s24-15A-4» "", note := "Live rulemaking mandate cites repealed § 24-15A-4." }
/-- /us/sd/admin/t62/s62:01:02:07: Live rule cites repealed SDCL 3-12C-508 for purchasing credited service. -/
noncomputable def f_9d2e92fe07ec : Fault := { id := "9d2e92fe07ec", kind := .refToInactive, site := ⟨States.SD.Admin.T62.«s62:01:02:07», "", none⟩, words := "SDCL 3-12C-508", evidence := .inactive States.SD.Code.T3.«s3-12C-508» "", note := "Live rule cites repealed SDCL 3-12C-508 for purchasing credited service." }
/-- /us/sd/code/t46A/s46A-10A-116/10: Live drainage authority provision cites § 31-12-19, which was repealed in 2002. -/
noncomputable def f_06d99cb37d58 : Fault := { id := "06d99cb37d58", kind := .refToInactive, site := ⟨States.SD.Code.T46A.«s46A-10A-116», "10", some 9⟩, words := "31-12-19", evidence := .inactive States.SD.Code.T31.«s31-12-19» "", note := "Live drainage authority provision cites § 31-12-19, which was repealed in 2002." }
/-- /us/sd/admin/t41/s41:09:12:03.04: Live rule cites an exception in repealed SDCL 32-20-6.6. -/
noncomputable def f_7002cdc26a04 : Fault := { id := "7002cdc26a04", kind := .refToInactive, site := ⟨States.SD.Admin.T41.«s41:09:12:03.04», "", none⟩, words := "SDCL 32-20-6.6", evidence := .inactive States.SD.Code.T32.«s32-20-6.6» "", note := "Live rule cites an exception in repealed SDCL 32-20-6.6." }
/-- /us/sd/code/t41/s41-15-10.1/6: Live enforcement provision cites § 32-20-6.6, which has been repealed. -/
noncomputable def f_ff6df30c18ef : Fault := { id := "ff6df30c18ef", kind := .refToInactive, site := ⟨States.SD.Code.T41.«s41-15-10.1», "6", some 5⟩, words := "§ 32-20-6.6", evidence := .inactive States.SD.Code.T32.«s32-20-6.6» "", note := "Live enforcement provision cites § 32-20-6.6, which has been repealed." }
/-- /us/sd/code/t32/s32-4-12: Live forfeiture disposal rule cites repealed § 32-30-16. -/
noncomputable def f_3d44e8017db0 : Fault := { id := "3d44e8017db0", kind := .refToInactive, site := ⟨States.SD.Code.T32.«s32-4-12», "", none⟩, words := "§ 32-30-16", evidence := .inactive States.SD.Code.T32.«s32-30-16» "", note := "Live forfeiture disposal rule cites repealed § 32-30-16." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Rce9570a80d97, f_R3ae5d27dae17, f_Rb3c8a274cf96, f_79a7b56bbcb3, f_9489f4572292, f_60f2360e8886, f_6a59419d93b2, f_b21a0bf8009e, f_46703bca1181, f_65ac3bca7872].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c3224cdad177, f_a211cd98eab3, f_c7e1b49dca92, f_57949ac93e32, f_7dd6d883171a, f_c6034e8d17bf, f_e09b71b25a16, f_326e5f1d7cc9, f_1fd2f87a2c39, f_ea1a6e23b1de].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c2393630d360, f_c058bb108cce, f_53bb65f3f7ce, f_88b70ca61bf7, f_e079fb2233b8, f_eae160d30f35, f_f99f5bd8a6af, f_0efaad2668fb, f_dc4d019a0b88, f_bb5898e816b7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ece9f88b3fcf, f_180ef4f60687, f_6720b6522c4a, f_ca97a2ca6073, f_f93376af10f7, f_46f3b74ae3bd, f_55967f264987, f_98e3b726de3c, f_ee7301ed0a86, f_0858dd504e6b].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f616d47c3337, f_9f50b7d04096, f_d7c9dc6151de, f_7c512204684b, f_f9b63a35048a, f_9a013d5b9443, f_11ac4ea62851, f_79429720228d, f_147339b2afa7, f_73954c601b4b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_764fdb013c13, f_7a37a85cd51f, f_9f63b049ea77, f_e953bc8ee65a, f_b5b25067e13c, f_da5b0ad7e3e7, f_728afe043577, f_5c5797dcb21b, f_65762277369f, f_806ce3b287a0].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2d3f9cd9f915, f_cb63d80703a6, f_91d7055b629a, f_08463ab33328, f_a57e5b755939, f_a16b1ebda56d, f_6d2f5e083e08, f_7fa3ab35f483, f_47d5dd693cfe, f_fb24e522e3ae].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_386ec62b1125, f_686c9b24935e, f_ffc5a27de292, f_80ea1f671091, f_90be1d6bf42d, f_9d966ef55090, f_042a36781133, f_4c9b4c84da6f, f_a47b7ab9fc77, f_99c10eaf03cf].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_2ec020a6f494, f_8f5469735370, f_f8cc7c07d902, f_e3f044761ba0, f_509ca72cc3a0, f_3a0896e95b0e, f_1b07fe6bd560, f_2455e80048a2, f_2fdd251d7c30, f_4ab5725a43cc].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2afaf52dbee3, f_75a5d59ad102, f_cb0960a82436, f_5faae6a775b4, f_eca85db406d8, f_9d2e92fe07ec, f_06d99cb37d58, f_7002cdc26a04, f_ff6df30c18ef, f_3d44e8017db0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Rce9570a80d97, f_R3ae5d27dae17, f_Rb3c8a274cf96, f_79a7b56bbcb3, f_9489f4572292, f_60f2360e8886, f_6a59419d93b2, f_b21a0bf8009e, f_46703bca1181, f_65ac3bca7872, f_c3224cdad177, f_a211cd98eab3, f_c7e1b49dca92, f_57949ac93e32, f_7dd6d883171a, f_c6034e8d17bf, f_e09b71b25a16, f_326e5f1d7cc9, f_1fd2f87a2c39, f_ea1a6e23b1de, f_c2393630d360, f_c058bb108cce, f_53bb65f3f7ce, f_88b70ca61bf7, f_e079fb2233b8, f_eae160d30f35, f_f99f5bd8a6af, f_0efaad2668fb, f_dc4d019a0b88, f_bb5898e816b7, f_ece9f88b3fcf, f_180ef4f60687, f_6720b6522c4a, f_ca97a2ca6073, f_f93376af10f7, f_46f3b74ae3bd, f_55967f264987, f_98e3b726de3c, f_ee7301ed0a86, f_0858dd504e6b, f_f616d47c3337, f_9f50b7d04096, f_d7c9dc6151de, f_7c512204684b, f_f9b63a35048a, f_9a013d5b9443, f_11ac4ea62851, f_79429720228d, f_147339b2afa7, f_73954c601b4b, f_764fdb013c13, f_7a37a85cd51f, f_9f63b049ea77, f_e953bc8ee65a, f_b5b25067e13c, f_da5b0ad7e3e7, f_728afe043577, f_5c5797dcb21b, f_65762277369f, f_806ce3b287a0, f_2d3f9cd9f915, f_cb63d80703a6, f_91d7055b629a, f_08463ab33328, f_a57e5b755939, f_a16b1ebda56d, f_6d2f5e083e08, f_7fa3ab35f483, f_47d5dd693cfe, f_fb24e522e3ae, f_386ec62b1125, f_686c9b24935e, f_ffc5a27de292, f_80ea1f671091, f_90be1d6bf42d, f_9d966ef55090, f_042a36781133, f_4c9b4c84da6f, f_a47b7ab9fc77, f_99c10eaf03cf, f_2ec020a6f494, f_8f5469735370, f_f8cc7c07d902, f_e3f044761ba0, f_509ca72cc3a0, f_3a0896e95b0e, f_1b07fe6bd560, f_2455e80048a2, f_2fdd251d7c30, f_4ab5725a43cc, f_2afaf52dbee3, f_75a5d59ad102, f_cb0960a82436, f_5faae6a775b4, f_eca85db406d8, f_9d2e92fe07ec, f_06d99cb37d58, f_7002cdc26a04, f_ff6df30c18ef, f_3d44e8017db0]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_79a7b56bbcb3, f_9489f4572292, f_60f2360e8886, f_6a59419d93b2, f_b21a0bf8009e, f_46703bca1181, f_65ac3bca7872, f_c3224cdad177, f_a211cd98eab3, f_c7e1b49dca92, f_57949ac93e32, f_7dd6d883171a, f_c6034e8d17bf, f_e09b71b25a16, f_326e5f1d7cc9, f_1fd2f87a2c39, f_ea1a6e23b1de, f_c2393630d360, f_c058bb108cce, f_53bb65f3f7ce, f_88b70ca61bf7, f_e079fb2233b8, f_eae160d30f35, f_f99f5bd8a6af, f_0efaad2668fb, f_dc4d019a0b88, f_bb5898e816b7, f_ece9f88b3fcf, f_180ef4f60687, f_6720b6522c4a, f_ca97a2ca6073, f_f93376af10f7, f_46f3b74ae3bd, f_55967f264987, f_98e3b726de3c, f_ee7301ed0a86, f_0858dd504e6b, f_f616d47c3337, f_9f50b7d04096, f_d7c9dc6151de, f_7c512204684b, f_f9b63a35048a, f_9a013d5b9443, f_11ac4ea62851, f_79429720228d, f_147339b2afa7, f_73954c601b4b, f_764fdb013c13, f_7a37a85cd51f, f_9f63b049ea77, f_e953bc8ee65a, f_b5b25067e13c, f_da5b0ad7e3e7, f_728afe043577, f_5c5797dcb21b, f_65762277369f, f_806ce3b287a0, f_2d3f9cd9f915, f_cb63d80703a6, f_91d7055b629a, f_08463ab33328, f_a57e5b755939, f_a16b1ebda56d, f_6d2f5e083e08, f_7fa3ab35f483, f_47d5dd693cfe, f_fb24e522e3ae, f_386ec62b1125, f_686c9b24935e, f_ffc5a27de292, f_80ea1f671091, f_90be1d6bf42d, f_9d966ef55090, f_042a36781133, f_4c9b4c84da6f, f_a47b7ab9fc77, f_99c10eaf03cf, f_2ec020a6f494, f_8f5469735370, f_f8cc7c07d902, f_e3f044761ba0, f_509ca72cc3a0, f_3a0896e95b0e, f_1b07fe6bd560, f_2455e80048a2, f_2fdd251d7c30, f_4ab5725a43cc, f_2afaf52dbee3, f_75a5d59ad102, f_cb0960a82436, f_5faae6a775b4, f_eca85db406d8, f_9d2e92fe07ec, f_06d99cb37d58, f_7002cdc26a04, f_ff6df30c18ef, f_3d44e8017db0].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SD.Faults.RefToInactive.F0
