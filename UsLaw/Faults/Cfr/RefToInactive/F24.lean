import UsLaw.Kernel.Fault
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T32.S12
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S52
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T47.S17
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T6.S0
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S17
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S3
import UsLaw.Cfr.T9.S4
import UsLaw.Usc.T48.S0
import UsLaw.Usc.T48.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S9

namespace UsLaw.Faults.Cfr.RefToInactive.F24
open UsLaw

/-- /us/cfr/t43/s9180.0-3/b: Live reference to 48 U.S.C. 379, which has been transferred. -/
noncomputable def f_0601744b196e : Fault := { id := "0601744b196e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s9180.0-3», "b", some 3⟩, words := "48 U.S.C. 379", evidence := .inactive UsLaw.Usc.T48.«s379» "", note := "Live reference to 48 U.S.C. 379, which has been transferred." }
/-- /us/cfr/t43/s3871.3/b: Live reference to 48 U.S.C. 386, which has been repealed. -/
noncomputable def f_fc2aa2a0a054 : Fault := { id := "fc2aa2a0a054", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3871.3», "b", some 1⟩, words := "48 U.S.C. 386", evidence := .inactive UsLaw.Usc.T48.«s386» "", note := "Live reference to 48 U.S.C. 386, which has been repealed." }
/-- /us/cfr/t43/s2094.0-5: Live citation to 48 U.S.C. 411, which was transferred to 43 U.S.C. 942-1. -/
noncomputable def f_d0e98a720de9 : Fault := { id := "d0e98a720de9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2094.0-5», "", none⟩, words := "48 U.S.C. 411", evidence := .inactive UsLaw.Usc.T48.«s411» "", note := "Live citation to 48 U.S.C. 411, which was transferred to 43 U.S.C. 942-1." }
/-- /us/cfr/t43/s5510.0-3/c: 48 U.S.C. 423 was transferred to 16 U.S.C. 607a. -/
noncomputable def f_73ea15c51a33 : Fault := { id := "73ea15c51a33", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s5510.0-3», "c", some 4⟩, words := "48 U.S.C. 423", evidence := .inactive UsLaw.Usc.T48.«s423» "", note := "48 U.S.C. 423 was transferred to 16 U.S.C. 607a." }
/-- /us/cfr/t43/s9180.0-3/b: Live reference to 48 U.S.C. 461, which has been transferred. -/
noncomputable def f_d6bff8dfb68e : Fault := { id := "d6bff8dfb68e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s9180.0-3», "b", some 3⟩, words := "48 U.S.C. 461", evidence := .inactive UsLaw.Usc.T48.«s461» "", note := "Live reference to 48 U.S.C. 461, which has been transferred." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17: 48 U.S.C. 471 was transferred to 43 U.S.C. 316 et seq. -/
noncomputable def f_c717fea2aca6 : Fault := { id := "c717fea2aca6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "", none⟩, words := "48 U.S.C. 471", evidence := .inactive UsLaw.Usc.T48.«s471» "", note := "48 U.S.C. 471 was transferred to 43 U.S.C. 316 et seq." }
/-- /us/cfr/t49/s1.99/h: 49 U.S.C. 111 was repealed; live delegation cites repealed section. -/
noncomputable def f_7197633d8d1c : Fault := { id := "7197633d8d1c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.99», "h", some 24⟩, words := "49 U.S.C. 111", evidence := .inactive UsLaw.Usc.T49.«s111» "", note := "49 U.S.C. 111 was repealed; live delegation cites repealed section." }
/-- /us/cfr/t49/s262.1: 49 U.S.C. 20154 was repealed in 2021. -/
noncomputable def f_4a3be1ecb441 : Fault := { id := "4a3be1ecb441", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s262.1», "", none⟩, words := "49 U.S.C. 20154", evidence := .inactive UsLaw.Usc.T49.«s20154» "", note := "49 U.S.C. 20154 was repealed in 2021." }
/-- /us/cfr/t49/s269.13/b/6: 49 U.S.C. 24405 was renumbered to 49 U.S.C. 22905. -/
noncomputable def f_05e03feac39b : Fault := { id := "05e03feac39b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s269.13», "b/6", some 7⟩, words := "49 U.S.C. 24405", evidence := .inactive UsLaw.Usc.T49.«s24405» "", note := "49 U.S.C. 24405 was renumbered to 49 U.S.C. 22905." }
/-- /us/cfr/t49/s269.15/c: 49 U.S.C. 24405 was renumbered to 49 U.S.C. 22905. -/
noncomputable def f_e8e3e2e661b7 : Fault := { id := "e8e3e2e661b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s269.15», "c", some 4⟩, words := "49 U.S.C. 24405", evidence := .inactive UsLaw.Usc.T49.«s24405» "", note := "49 U.S.C. 24405 was renumbered to 49 U.S.C. 22905." }
/-- /us/cfr/t5/s340.204/a: 5 U.S.C. 3407 was repealed in 1995. -/
noncomputable def f_a4bb339267da : Fault := { id := "a4bb339267da", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s340.204», "a", some 0⟩, words := "5 U.S.C. 3407", evidence := .inactive UsLaw.Usc.T5.«s3407» "", note := "5 U.S.C. 3407 was repealed in 1995." }
/-- /us/cfr/t26/s1.122-1/ii/5: 5 U.S.C. 5532 was repealed, yet 5 CFR 304.106(f) still subjects experts to it. -/
noncomputable def f_6bee1303ab8c : Fault := { id := "6bee1303ab8c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.122-1», "ii/5", some 9⟩, words := "5 U.S.C. 5532", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "5 U.S.C. 5532 was repealed, yet 5 CFR 304.106(f) still subjects experts to it." }
/-- /us/cfr/t5/s304.106/f: 5 U.S.C. 5532 was repealed, yet 5 CFR 304.106(f) still subjects experts to it. -/
noncomputable def f_f8f008985b6e : Fault := { id := "f8f008985b6e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s304.106», "f", some 5⟩, words := "5 U.S.C. 5532", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "5 U.S.C. 5532 was repealed, yet 5 CFR 304.106(f) still subjects experts to it." }
/-- /us/cfr/t32/s552.37/f: 50 U.S.C. 175 was transferred to 40 U.S.C. 3111-3112. -/
noncomputable def f_84150ba51a0d : Fault := { id := "84150ba51a0d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s552.37», "f", some 9⟩, words := "50 U.S.C. 175", evidence := .inactive UsLaw.Usc.T50.«s175» "", note := "50 U.S.C. 175 was transferred to 40 U.S.C. 3111-3112." }
/-- /us/cfr/t32/s552.37/g: 50 U.S.C. 175 was transferred to 40 U.S.C. 3111-3112. -/
noncomputable def f_d9bf16e8c5ee : Fault := { id := "d9bf16e8c5ee", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s552.37», "g", some 13⟩, words := "50 U.S.C. 175", evidence := .inactive UsLaw.Usc.T50.«s175» "", note := "50 U.S.C. 175 was transferred to 40 U.S.C. 3111-3112." }
/-- /us/cfr/t29/s1915.2/b: 50 U.S.C. 191 was transferred to 46 U.S.C. 70051. -/
noncomputable def f_88039e579865 : Fault := { id := "88039e579865", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1915.2», "b", some 1⟩, words := "50 U.S.C. 191", evidence := .inactive UsLaw.Usc.T50.«s191» "", note := "50 U.S.C. 191 was transferred to 46 U.S.C. 70051." }
/-- /us/cfr/t49/s1.93/n/6: 50 U.S.C. 196 was transferred to 46 U.S.C. 56309. -/
noncomputable def f_b9ab006cd398 : Fault := { id := "b9ab006cd398", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.93», "n/6", some 27⟩, words := "50 U.S.C. 196", evidence := .inactive UsLaw.Usc.T50.«s196» "", note := "50 U.S.C. 196 was transferred to 46 U.S.C. 56309." }
/-- /us/cfr/t49/s1.93/n/7: 50 U.S.C. 197 was transferred to 46 U.S.C. 56310. -/
noncomputable def f_2c5932ca0b43 : Fault := { id := "2c5932ca0b43", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.93», "n/7", some 28⟩, words := "50 U.S.C. 197", evidence := .inactive UsLaw.Usc.T50.«s197» "", note := "50 U.S.C. 197 was transferred to 46 U.S.C. 56310." }
/-- /us/cfr/t19/s4.80/g: 50 U.S.C. 198 was transferred to 46 U.S.C. 56311. -/
noncomputable def f_78178812fd93 : Fault := { id := "78178812fd93", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s4.80», "g", some 13⟩, words := "50 U.S.C. 198", evidence := .inactive UsLaw.Usc.T50.«s198» "", note := "50 U.S.C. 198 was transferred to 46 U.S.C. 56311." }
/-- /us/cfr/t46/s2.01-1/a/1: 50 U.S.C. 198 was transferred to 46 U.S.C. 56311. -/
noncomputable def f_a1a52190ed37 : Fault := { id := "a1a52190ed37", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s2.01-1», "a/1", some 1⟩, words := "50 U.S.C. 198", evidence := .inactive UsLaw.Usc.T50.«s198» "", note := "50 U.S.C. 198 was transferred to 46 U.S.C. 56311." }
/-- /us/cfr/t49/s1.93/n/8: 50 U.S.C. 198 was transferred to 46 U.S.C. 56311. -/
noncomputable def f_f3a7a96bef40 : Fault := { id := "f3a7a96bef40", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.93», "n/8", some 29⟩, words := "50 U.S.C. 198", evidence := .inactive UsLaw.Usc.T50.«s198» "", note := "50 U.S.C. 198 was transferred to 46 U.S.C. 56311." }
/-- /us/cfr/t32/s117.23/ii/H/v: Live CFR rule cites 50 U.S.C. 2511, which has been repealed. -/
noncomputable def f_38762ce202eb : Fault := { id := "38762ce202eb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s117.23», "ii/H/v", some 30⟩, words := "50 U.S.C. 2406 and 2511", evidence := .inactive UsLaw.Usc.T50.«s2511» "", note := "Live CFR rule cites 50 U.S.C. 2511, which has been repealed." }
/-- /us/cfr/t28/s13.4/f: National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001. -/
noncomputable def f_162b7ddc6700 : Fault := { id := "162b7ddc6700", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s13.4», "f", some 5⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001." }
/-- /us/cfr/t32/s2004.1/c: National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001. -/
noncomputable def f_13f3c14d0296 : Fault := { id := "13f3c14d0296", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s2004.1», "c", some 2⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001." }
/-- /us/cfr/t32/s2102.1/b: National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001. -/
noncomputable def f_2ca67e439287 : Fault := { id := "2ca67e439287", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s2102.1», "b", some 1⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001." }
/-- /us/cfr/t32/s2102.3/b: National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001. -/
noncomputable def f_9dbf011806d6 : Fault := { id := "9dbf011806d6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s2102.3», "b", some 1⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001." }
/-- /us/cfr/t40/s246.101/d: National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001. -/
noncomputable def f_6bc973f0feb6 : Fault := { id := "6bc973f0feb6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s246.101», "d", some 3⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001." }
/-- /us/cfr/t45/s164.512/ii/vi/6/C/3: National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001. -/
noncomputable def f_60330cc10008 : Fault := { id := "60330cc10008", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s164.512», "ii/vi/6/C/3", some 76⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001." }
/-- /us/cfr/t5/s1312.4/a: National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001. -/
noncomputable def f_010eeaec8d06 : Fault := { id := "010eeaec8d06", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s1312.4», "a", some 0⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001." }
/-- /us/cfr/t32/s1906.102: Live regulations cite 50 U.S.C. 402, transferred to 50 U.S.C. 3021. -/
noncomputable def f_a50a6c3ef9e5 : Fault := { id := "a50a6c3ef9e5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1906.102», "", none⟩, words := "50 U.S.C. 402", evidence := .inactive UsLaw.Usc.T50.«s402» "", note := "Live regulations cite 50 U.S.C. 402, transferred to 50 U.S.C. 3021." }
/-- /us/cfr/t47/s201.1/a/2: Live regulations cite 50 U.S.C. 402, transferred to 50 U.S.C. 3021. -/
noncomputable def f_d1577f35a400 : Fault := { id := "d1577f35a400", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s201.1», "a/2", some 2⟩, words := "50 U.S.C. 402", evidence := .inactive UsLaw.Usc.T50.«s402» "", note := "Live regulations cite 50 U.S.C. 402, transferred to 50 U.S.C. 3021." }
/-- /us/cfr/t5/s315.608/e/4/iv: Live regulations cite 50 U.S.C. 402, transferred to 50 U.S.C. 3021. -/
noncomputable def f_7015339cbfe0 : Fault := { id := "7015339cbfe0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s315.608», "e/4/iv", some 20⟩, words := "50 U.S.C. 402", evidence := .inactive UsLaw.Usc.T50.«s402» "", note := "Live regulations cite 50 U.S.C. 402, transferred to 50 U.S.C. 3021." }
/-- /us/cfr/t18/s3a.41/e: Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023. -/
noncomputable def f_16877d44c936 : Fault := { id := "16877d44c936", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s3a.41», "e", some 4⟩, words := "50 U.S.C. 403", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023." }
/-- /us/cfr/t32/s1800.1: Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023. -/
noncomputable def f_5fd36a534719 : Fault := { id := "5fd36a534719", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1800.1», "", none⟩, words := "50 U.S.C. 403", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023." }
/-- /us/cfr/t32/s1801.1/a: Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023. -/
noncomputable def f_074fd4ca8720 : Fault := { id := "074fd4ca8720", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1801.1», "a", some 0⟩, words := "50 U.S.C. 403", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023." }
/-- /us/cfr/t32/s1803.1/a: Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023. -/
noncomputable def f_c7280c6ec8fb : Fault := { id := "c7280c6ec8fb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1803.1», "a", some 0⟩, words := "50 U.S.C. 403", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023." }
/-- /us/cfr/t32/s1901.01/a: Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023. -/
noncomputable def f_e0f139031ab1 : Fault := { id := "e0f139031ab1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1901.01», "a", some 0⟩, words := "50 U.S.C. 403", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023." }
/-- /us/cfr/t32/s1908.01/a: Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023. -/
noncomputable def f_ba23524483b5 : Fault := { id := "ba23524483b5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1908.01», "a", some 0⟩, words := "50 U.S.C. 403", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023." }
/-- /us/cfr/t32/s2001.24/h/6: Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023. -/
noncomputable def f_ea47becf5f63 : Fault := { id := "ea47becf5f63", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s2001.24», "h/6", some 16⟩, words := "50 U.S.C. 403 and 403-1", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023." }
/-- /us/cfr/t32/s2001.24/h/6: Live reference to 50 U.S.C. 403-1, transferred to 50 U.S.C. 3024. -/
noncomputable def f_66ca58f3de66 : Fault := { id := "66ca58f3de66", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s2001.24», "h/6", some 16⟩, words := "50 U.S.C. 403 and 403-1", evidence := .inactive UsLaw.Usc.T50.«s403–1» "", note := "Live reference to 50 U.S.C. 403-1, transferred to 50 U.S.C. 3024." }
/-- /us/cfr/t32/s1906.102: Live reference to 50 U.S.C. 403a, transferred to 50 U.S.C. 3501. -/
noncomputable def f_07aaeab9dfaa : Fault := { id := "07aaeab9dfaa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1906.102», "", none⟩, words := "50 U.S.C. 403a", evidence := .inactive UsLaw.Usc.T50.«s403a» "", note := "Live reference to 50 U.S.C. 403a, transferred to 50 U.S.C. 3501." }
/-- /us/cfr/t32/s1901.01/a: 50 U.S.C. 403g was transferred to 50 U.S.C. 3507. -/
noncomputable def f_96482aad8b2b : Fault := { id := "96482aad8b2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1901.01», "a", some 0⟩, words := "50 U.S.C. 403g", evidence := .inactive UsLaw.Usc.T50.«s403g» "", note := "50 U.S.C. 403g was transferred to 50 U.S.C. 3507." }
/-- /us/cfr/t32/s1904.3/b: 50 U.S.C. 403g was transferred to 50 U.S.C. 3507. -/
noncomputable def f_b35d46404fe5 : Fault := { id := "b35d46404fe5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1904.3», "b", some 1⟩, words := "50 U.S.C. 403g", evidence := .inactive UsLaw.Usc.T50.«s403g» "", note := "50 U.S.C. 403g was transferred to 50 U.S.C. 3507." }
/-- /us/cfr/t28/s0.63/a: 50 U.S.C. 403h was transferred to 50 U.S.C. 3508. -/
noncomputable def f_3c91c3aba894 : Fault := { id := "3c91c3aba894", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.63», "a", some 0⟩, words := "50 U.S.C. 403h", evidence := .inactive UsLaw.Usc.T50.«s403h» "", note := "50 U.S.C. 403h was transferred to 50 U.S.C. 3508." }
/-- /us/cfr/t5/s315.608/e/4/iv: 50 U.S.C. 403j was transferred to 50 U.S.C. 3510. -/
noncomputable def f_debd8ba7de54 : Fault := { id := "debd8ba7de54", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s315.608», "e/4/iv", some 20⟩, words := "50 U.S.C. 403j", evidence := .inactive UsLaw.Usc.T50.«s403j» "", note := "50 U.S.C. 403j was transferred to 50 U.S.C. 3510." }
/-- /us/cfr/t5/s550.101/b/7: 50 U.S.C. 403j was transferred to 50 U.S.C. 3510. -/
noncomputable def f_27be022c80f0 : Fault := { id := "27be022c80f0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s550.101», "b/7", some 10⟩, words := "50 U.S.C. 403j", evidence := .inactive UsLaw.Usc.T50.«s403j» "", note := "50 U.S.C. 403j was transferred to 50 U.S.C. 3510." }
/-- /us/cfr/t20/s10.916/a: 50 U.S.C. 403k was transferred to 50 U.S.C. 3511. -/
noncomputable def f_3849a3f5dacb : Fault := { id := "3849a3f5dacb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s10.916», "a", some 0⟩, words := "50 U.S.C. 403k", evidence := .inactive UsLaw.Usc.T50.«s403k» "", note := "50 U.S.C. 403k was transferred to 50 U.S.C. 3511." }
/-- /us/cfr/t47/s211.1/a: Live authority citation to 50 U.S.C. 404, which was transferred to 50 U.S.C. 3042. -/
noncomputable def f_7bcccbaa5478 : Fault := { id := "7bcccbaa5478", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s211.1», "a", some 0⟩, words := "50 U.S.C. 404", evidence := .inactive UsLaw.Usc.T50.«s404» "", note := "Live authority citation to 50 U.S.C. 404, which was transferred to 50 U.S.C. 3042." }
/-- /us/cfr/t22/s120.6/j: Transferred to 50 U.S.C. 3121 in Title 50 editorial reclassification. -/
noncomputable def f_1cdcf81b97b9 : Fault := { id := "1cdcf81b97b9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s120.6», "j", some 9⟩, words := "50 U.S.C. 421", evidence := .inactive UsLaw.Usc.T50.«s421» "", note := "Transferred to 50 U.S.C. 3121 in Title 50 editorial reclassification." }
/-- /us/cfr/t48/s515.305-70/c: Transferred to 50 U.S.C. 3121 in Title 50 editorial reclassification. -/
noncomputable def f_cb589e316c6c : Fault := { id := "cb589e316c6c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s515.305-70», "c", some 2⟩, words := "50 U.S.C. 421", evidence := .inactive UsLaw.Usc.T50.«s421» "", note := "Transferred to 50 U.S.C. 3121 in Title 50 editorial reclassification." }
/-- /us/cfr/t31/s2.1/a/2: 50 U.S.C. 431 was transferred to 50 U.S.C. 3141. -/
noncomputable def f_1679ae4c0757 : Fault := { id := "1679ae4c0757", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s2.1», "a/2", some 2⟩, words := "50 U.S.C. 431, 432 and 432a", evidence := .inactive UsLaw.Usc.T50.«s431» "", note := "50 U.S.C. 431 was transferred to 50 U.S.C. 3141." }
/-- /us/cfr/t32/s1908.01/a: 50 U.S.C. 431 was transferred to 50 U.S.C. 3141. -/
noncomputable def f_eb27cfb876bd : Fault := { id := "eb27cfb876bd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1908.01», "a", some 0⟩, words := "50 U.S.C. 431", evidence := .inactive UsLaw.Usc.T50.«s431» "", note := "50 U.S.C. 431 was transferred to 50 U.S.C. 3141." }
/-- /us/cfr/t32/s222.5/b/3: 50 U.S.C. 431 was transferred to 50 U.S.C. 3141. -/
noncomputable def f_cd515daefc97 : Fault := { id := "cd515daefc97", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "b/3", some 4⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s431» "", note := "50 U.S.C. 431 was transferred to 50 U.S.C. 3141." }
/-- /us/cfr/t32/s222.5/c: 50 U.S.C. 431 was transferred to 50 U.S.C. 3141. -/
noncomputable def f_e63aa8b84295 : Fault := { id := "e63aa8b84295", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "c", some 8⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s431» "", note := "50 U.S.C. 431 was transferred to 50 U.S.C. 3141." }
/-- /us/cfr/t31/s2.1/a/2: Live declassification rules cite 50 U.S.C. 432, transferred to 50 U.S.C. 3142. -/
noncomputable def f_6e2d34686f0c : Fault := { id := "6e2d34686f0c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s2.1», "a/2", some 2⟩, words := "50 U.S.C. 431, 432 and 432a", evidence := .inactive UsLaw.Usc.T50.«s432» "", note := "Live declassification rules cite 50 U.S.C. 432, transferred to 50 U.S.C. 3142." }
/-- /us/cfr/t32/s222.5/b/3: Live declassification rules cite 50 U.S.C. 432, transferred to 50 U.S.C. 3142. -/
noncomputable def f_cd0063cf3eca : Fault := { id := "cd0063cf3eca", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "b/3", some 4⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432» "", note := "Live declassification rules cite 50 U.S.C. 432, transferred to 50 U.S.C. 3142." }
/-- /us/cfr/t32/s222.5/c: Live declassification rules cite 50 U.S.C. 432, transferred to 50 U.S.C. 3142. -/
noncomputable def f_0f7a1de07b3e : Fault := { id := "0f7a1de07b3e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "c", some 8⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432» "", note := "Live declassification rules cite 50 U.S.C. 432, transferred to 50 U.S.C. 3142." }
/-- /us/cfr/t31/s2.1/a/2: Live declassification rules cite 50 U.S.C. 432a, transferred to 50 U.S.C. 3143. -/
noncomputable def f_d07fd7e25f15 : Fault := { id := "d07fd7e25f15", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s2.1», "a/2", some 2⟩, words := "50 U.S.C. 431, 432 and 432a", evidence := .inactive UsLaw.Usc.T50.«s432a» "", note := "Live declassification rules cite 50 U.S.C. 432a, transferred to 50 U.S.C. 3143." }
/-- /us/cfr/t32/s222.5/b/3: Live declassification rules cite 50 U.S.C. 432a, transferred to 50 U.S.C. 3143. -/
noncomputable def f_0894f7efb9d2 : Fault := { id := "0894f7efb9d2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "b/3", some 4⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432a» "", note := "Live declassification rules cite 50 U.S.C. 432a, transferred to 50 U.S.C. 3143." }
/-- /us/cfr/t32/s222.5/c: Live declassification rules cite 50 U.S.C. 432a, transferred to 50 U.S.C. 3143. -/
noncomputable def f_43b4c568c311 : Fault := { id := "43b4c568c311", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "c", some 8⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432a» "", note := "Live declassification rules cite 50 U.S.C. 432a, transferred to 50 U.S.C. 3143." }
/-- /us/cfr/t32/s222.5/b/3: 50 U.S.C. 432b was transferred to 50 U.S.C. 3144. -/
noncomputable def f_0a53ae8df441 : Fault := { id := "0a53ae8df441", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "b/3", some 4⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432b» "", note := "50 U.S.C. 432b was transferred to 50 U.S.C. 3144." }
/-- /us/cfr/t32/s222.5/c: 50 U.S.C. 432b was transferred to 50 U.S.C. 3144. -/
noncomputable def f_fa746f2ce282 : Fault := { id := "fa746f2ce282", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "c", some 8⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432b» "", note := "50 U.S.C. 432b was transferred to 50 U.S.C. 3144." }
/-- /us/cfr/t32/s222.5/b/3: 50 U.S.C. 432d was transferred to 50 U.S.C. 3146. -/
noncomputable def f_2158193515c6 : Fault := { id := "2158193515c6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "b/3", some 4⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432d» "", note := "50 U.S.C. 432d was transferred to 50 U.S.C. 3146." }
/-- /us/cfr/t32/s222.5/c: 50 U.S.C. 432d was transferred to 50 U.S.C. 3146. -/
noncomputable def f_544fa4397500 : Fault := { id := "544fa4397500", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "c", some 8⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432d» "", note := "50 U.S.C. 432d was transferred to 50 U.S.C. 3146." }
/-- /us/cfr/t41/s105-10.404/o: 50 U.S.C. 456 was omitted from the Code. -/
noncomputable def f_1a52c1ba5cf7 : Fault := { id := "1a52c1ba5cf7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s105-10.404», "o", some 18⟩, words := "50 U.S.C. 456", evidence := .inactive UsLaw.Usc.T50.«s456» "", note := "50 U.S.C. 456 was omitted from the Code." }
/-- /us/cfr/t26/s31.3121(b)(17)-1: 50 U.S.C. 781 was repealed in 1993; regulation still cites it as live. -/
noncomputable def f_06130ae226c6 : Fault := { id := "06130ae226c6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.3121(b)(17)-1», "", none⟩, words := "50 U.S.C. 781", evidence := .inactive UsLaw.Usc.T50.«s781» "", note := "50 U.S.C. 781 was repealed in 1993; regulation still cites it as live." }
/-- /us/cfr/t26/s1.170A-1/ii/C/iii: 50 U.S.C. 790 was repealed; live regulation still cites it. -/
noncomputable def f_70793b0930c9 : Fault := { id := "70793b0930c9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.170A-1», "ii/C/iii", some 29⟩, words := "50 U.S.C. 790", evidence := .inactive UsLaw.Usc.T50.«s790» "", note := "50 U.S.C. 790 was repealed; live regulation still cites it." }
/-- /us/cfr/t6/s27.400/d/8: 6 U.S.C. 133 was transferred to 6 U.S.C. 673. -/
noncomputable def f_67c608026bab : Fault := { id := "67c608026bab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "d/8", some 25⟩, words := "6 U.S.C. 133", evidence := .inactive UsLaw.Usc.T6.«s133» "", note := "6 U.S.C. 133 was transferred to 6 U.S.C. 673." }
/-- /us/cfr/t6/s27.105: Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code. -/
noncomputable def f_e74f14723d7b : Fault := { id := "e74f14723d7b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.105», "", none⟩, words := "6 U.S.C. 621", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code." }
/-- /us/cfr/t6/s27.400/a: Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code. -/
noncomputable def f_20e06f0fe612 : Fault := { id := "20e06f0fe612", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "a", some 0⟩, words := "6 U.S.C. 621", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code." }
/-- /us/cfr/t6/s27.400/h/1: Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code. -/
noncomputable def f_0b8c5232ea63 : Fault := { id := "0b8c5232ea63", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "h/1", some 50⟩, words := "6 U.S.C. 621", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code." }
/-- /us/cfr/t6/s27.400/h/2: Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code. -/
noncomputable def f_8b06d1558ea7 : Fault := { id := "8b06d1558ea7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "h/2", some 51⟩, words := "6 U.S.C. 621", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code." }
/-- /us/cfr/t6/s27.400/ii: Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code. -/
noncomputable def f_446e925c8d6e : Fault := { id := "446e925c8d6e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "ii", some 54⟩, words := "6 U.S.C. 621", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code." }
/-- /us/cfr/t6/s27.400/ii/iii: Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code. -/
noncomputable def f_3c31587a548d : Fault := { id := "3c31587a548d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "ii/iii", some 57⟩, words := "6 U.S.C. 621", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code." }
/-- /us/cfr/t6/s27.400/b: Live CFR rule cites omitted 6 U.S.C. 623. -/
noncomputable def f_f86fc1531aba : Fault := { id := "f86fc1531aba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "b", some 1⟩, words := "6 U.S.C. 623", evidence := .inactive UsLaw.Usc.T6.«s623» "", note := "Live CFR rule cites omitted 6 U.S.C. 623." }
/-- /us/cfr/t43/s3501.1/b/1/v: Live authority list citing 7 U.S.C. 1018, which was repealed. -/
noncomputable def f_16c3cbf04d8d : Fault := { id := "16c3cbf04d8d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3501.1», "b/1/v", some 7⟩, words := "7 U.S.C. 1011(c) and 1018", evidence := .inactive UsLaw.Usc.T7.«s1018» "", note := "Live authority list citing 7 U.S.C. 1018, which was repealed." }
/-- /us/cfr/t7/p15b/app-Appendix-A-to-Part-15b: 7 U.S.C. 1111 was omitted as expired. -/
noncomputable def f_13a981cecc77 : Fault := { id := "13a981cecc77", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, words := "7 U.S.C. 1010, 1111", evidence := .inactive UsLaw.Usc.T7.«s1111» "", note := "7 U.S.C. 1111 was omitted as expired." }
/-- /us/cfr/t9/s121.5/d/4: 7 U.S.C. 131 was repealed; FIFRA is codified at 7 U.S.C. 136 et seq. -/
noncomputable def f_2e041fbc83d3 : Fault := { id := "2e041fbc83d3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s121.5», "d/4", some 14⟩, words := "7 U.S.C. 131", evidence := .inactive UsLaw.Usc.T7.«s131» "", note := "7 U.S.C. 131 was repealed; FIFRA is codified at 7 U.S.C. 136 et seq." }
/-- /us/cfr/t9/s121.6/c/4: 7 U.S.C. 131 was repealed; FIFRA is codified at 7 U.S.C. 136 et seq. -/
noncomputable def f_182492d820ff : Fault := { id := "182492d820ff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s121.6», "c/4", some 13⟩, words := "7 U.S.C. 131", evidence := .inactive UsLaw.Usc.T7.«s131» "", note := "7 U.S.C. 131 was repealed; FIFRA is codified at 7 U.S.C. 136 et seq." }
/-- /us/cfr/t7/s11.1/11: 7 U.S.C. 1339a has been repealed. -/
noncomputable def f_7020ed0768e3 : Fault := { id := "7020ed0768e3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s11.1», "11", some 10⟩, words := "7 U.S.C. 1339a", evidence := .inactive UsLaw.Usc.T7.«s1339a» "", note := "7 U.S.C. 1339a has been repealed." }
/-- /us/cfr/t21/s211.56/c: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_f78b3f2a890a : Fault := { id := "f78b3f2a890a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s211.56», "c", some 2⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t29/s570.71/a/9: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_8d64886d468b : Fault := { id := "8d64886d468b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s570.71», "a/9", some 22⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t33/s148.737: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_0395872afe9b : Fault := { id := "0395872afe9b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s148.737», "", none⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t40/s129.100/a/2: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_acf2d5991de8 : Fault := { id := "acf2d5991de8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s129.100», "a/2", some 2⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t40/s129.101/a/2: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_d77ba1035910 : Fault := { id := "d77ba1035910", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s129.101», "a/2", some 2⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t40/s129.102/a/2: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_5203b9347a99 : Fault := { id := "5203b9347a99", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s129.102», "a/2", some 2⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t40/s129.103/a/2: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_37b0fcf77094 : Fault := { id := "37b0fcf77094", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s129.103», "a/2", some 2⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t40/s2.307/a/1: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_d5f2013035b5 : Fault := { id := "d5f2013035b5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s2.307», "a/1", some 1⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t7/s760.2/2: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_5f70cdf17b5c : Fault := { id := "5f70cdf17b5c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s760.2», "2", some 1⟩, words := "7 U.S.C. 135 through 135k", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t9/s309.17/a/5: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_821b3a042e51 : Fault := { id := "821b3a042e51", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s309.17», "a/5", some 5⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t9/s71.10/a/5: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_4a8cdfef6ccb : Fault := { id := "4a8cdfef6ccb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s71.10», "a/5", some 5⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t9/s72.13/c: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_f5d233c0af8f : Fault := { id := "f5d233c0af8f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s72.13», "c", some 4⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t9/s73.10/c: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_30a290e00ff2 : Fault := { id := "30a290e00ff2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s73.10», "c", some 6⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t9/s85.12: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_cd7f9da42b93 : Fault := { id := "cd7f9da42b93", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s85.12», "", none⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t9/s85.13: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_fee16c6a9ad8 : Fault := { id := "fee16c6a9ad8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s85.13», "", none⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t7/s301.81-6: 7 U.S.C. 136b was transferred to 7 U.S.C. 136i. -/
noncomputable def f_91181cfbd863 : Fault := { id := "91181cfbd863", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s301.81-6», "", none⟩, words := "7 U.S.C. 136b", evidence := .inactive UsLaw.Usc.T7.«s136b» "", note := "7 U.S.C. 136b was transferred to 7 U.S.C. 136i." }
/-- /us/cfr/t7/s301.89-7: 7 U.S.C. 136b was transferred to 7 U.S.C. 136i. -/
noncomputable def f_076671dbd8ca : Fault := { id := "076671dbd8ca", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s301.89-7», "", none⟩, words := "7 U.S.C. 136b", evidence := .inactive UsLaw.Usc.T7.«s136b» "", note := "7 U.S.C. 136b was transferred to 7 U.S.C. 136i." }
/-- /us/cfr/t17/s10.1/a: 7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it. -/
noncomputable def f_6cdefc8f5d55 : Fault := { id := "6cdefc8f5d55", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s10.1», "a", some 0⟩, words := "7 U.S.C. 9 and 15, 12a(2), 12a(3), 12a(4) and 12(a)(11)", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it." }
/-- /us/cfr/t17/s10.1/c: 7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it. -/
noncomputable def f_2dec45960fb7 : Fault := { id := "2dec45960fb7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s10.1», "c", some 2⟩, words := "7 U.S.C. 9 and 15", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it." }
/-- /us/cfr/t17/s10.1/d: 7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it. -/
noncomputable def f_c92bf58d189f : Fault := { id := "c92bf58d189f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s10.1», "d", some 3⟩, words := "7 U.S.C. 9 and 15 and 13a", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0601744b196e, f_fc2aa2a0a054, f_d0e98a720de9, f_73ea15c51a33, f_d6bff8dfb68e, f_c717fea2aca6, f_7197633d8d1c, f_4a3be1ecb441, f_05e03feac39b, f_e8e3e2e661b7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a4bb339267da, f_6bee1303ab8c, f_f8f008985b6e, f_84150ba51a0d, f_d9bf16e8c5ee, f_88039e579865, f_b9ab006cd398, f_2c5932ca0b43, f_78178812fd93, f_a1a52190ed37].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f3a7a96bef40, f_38762ce202eb, f_162b7ddc6700, f_13f3c14d0296, f_2ca67e439287, f_9dbf011806d6, f_6bc973f0feb6, f_60330cc10008, f_010eeaec8d06, f_a50a6c3ef9e5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d1577f35a400, f_7015339cbfe0, f_16877d44c936, f_5fd36a534719, f_074fd4ca8720, f_c7280c6ec8fb, f_e0f139031ab1, f_ba23524483b5, f_ea47becf5f63, f_66ca58f3de66].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_07aaeab9dfaa, f_96482aad8b2b, f_b35d46404fe5, f_3c91c3aba894, f_debd8ba7de54, f_27be022c80f0, f_3849a3f5dacb, f_7bcccbaa5478, f_1cdcf81b97b9, f_cb589e316c6c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_1679ae4c0757, f_eb27cfb876bd, f_cd515daefc97, f_e63aa8b84295, f_6e2d34686f0c, f_cd0063cf3eca, f_0f7a1de07b3e, f_d07fd7e25f15, f_0894f7efb9d2, f_43b4c568c311].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0a53ae8df441, f_fa746f2ce282, f_2158193515c6, f_544fa4397500, f_1a52c1ba5cf7, f_06130ae226c6, f_70793b0930c9, f_67c608026bab, f_e74f14723d7b, f_20e06f0fe612].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_0b8c5232ea63, f_8b06d1558ea7, f_446e925c8d6e, f_3c31587a548d, f_f86fc1531aba, f_16c3cbf04d8d, f_13a981cecc77, f_2e041fbc83d3, f_182492d820ff, f_7020ed0768e3].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_f78b3f2a890a, f_8d64886d468b, f_0395872afe9b, f_acf2d5991de8, f_d77ba1035910, f_5203b9347a99, f_37b0fcf77094, f_d5f2013035b5, f_5f70cdf17b5c, f_821b3a042e51].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4a8cdfef6ccb, f_f5d233c0af8f, f_30a290e00ff2, f_cd7f9da42b93, f_fee16c6a9ad8, f_91181cfbd863, f_076671dbd8ca, f_6cdefc8f5d55, f_2dec45960fb7, f_c92bf58d189f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0601744b196e, f_fc2aa2a0a054, f_d0e98a720de9, f_73ea15c51a33, f_d6bff8dfb68e, f_c717fea2aca6, f_7197633d8d1c, f_4a3be1ecb441, f_05e03feac39b, f_e8e3e2e661b7, f_a4bb339267da, f_6bee1303ab8c, f_f8f008985b6e, f_84150ba51a0d, f_d9bf16e8c5ee, f_88039e579865, f_b9ab006cd398, f_2c5932ca0b43, f_78178812fd93, f_a1a52190ed37, f_f3a7a96bef40, f_38762ce202eb, f_162b7ddc6700, f_13f3c14d0296, f_2ca67e439287, f_9dbf011806d6, f_6bc973f0feb6, f_60330cc10008, f_010eeaec8d06, f_a50a6c3ef9e5, f_d1577f35a400, f_7015339cbfe0, f_16877d44c936, f_5fd36a534719, f_074fd4ca8720, f_c7280c6ec8fb, f_e0f139031ab1, f_ba23524483b5, f_ea47becf5f63, f_66ca58f3de66, f_07aaeab9dfaa, f_96482aad8b2b, f_b35d46404fe5, f_3c91c3aba894, f_debd8ba7de54, f_27be022c80f0, f_3849a3f5dacb, f_7bcccbaa5478, f_1cdcf81b97b9, f_cb589e316c6c, f_1679ae4c0757, f_eb27cfb876bd, f_cd515daefc97, f_e63aa8b84295, f_6e2d34686f0c, f_cd0063cf3eca, f_0f7a1de07b3e, f_d07fd7e25f15, f_0894f7efb9d2, f_43b4c568c311, f_0a53ae8df441, f_fa746f2ce282, f_2158193515c6, f_544fa4397500, f_1a52c1ba5cf7, f_06130ae226c6, f_70793b0930c9, f_67c608026bab, f_e74f14723d7b, f_20e06f0fe612, f_0b8c5232ea63, f_8b06d1558ea7, f_446e925c8d6e, f_3c31587a548d, f_f86fc1531aba, f_16c3cbf04d8d, f_13a981cecc77, f_2e041fbc83d3, f_182492d820ff, f_7020ed0768e3, f_f78b3f2a890a, f_8d64886d468b, f_0395872afe9b, f_acf2d5991de8, f_d77ba1035910, f_5203b9347a99, f_37b0fcf77094, f_d5f2013035b5, f_5f70cdf17b5c, f_821b3a042e51, f_4a8cdfef6ccb, f_f5d233c0af8f, f_30a290e00ff2, f_cd7f9da42b93, f_fee16c6a9ad8, f_91181cfbd863, f_076671dbd8ca, f_6cdefc8f5d55, f_2dec45960fb7, f_c92bf58d189f]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_0601744b196e, f_fc2aa2a0a054, f_d0e98a720de9, f_73ea15c51a33, f_d6bff8dfb68e, f_c717fea2aca6, f_7197633d8d1c, f_4a3be1ecb441, f_05e03feac39b, f_e8e3e2e661b7, f_a4bb339267da, f_6bee1303ab8c, f_f8f008985b6e, f_84150ba51a0d, f_d9bf16e8c5ee, f_88039e579865, f_b9ab006cd398, f_2c5932ca0b43, f_78178812fd93, f_a1a52190ed37, f_f3a7a96bef40, f_38762ce202eb, f_162b7ddc6700, f_13f3c14d0296, f_2ca67e439287, f_9dbf011806d6, f_6bc973f0feb6, f_60330cc10008, f_010eeaec8d06, f_a50a6c3ef9e5, f_d1577f35a400, f_7015339cbfe0, f_16877d44c936, f_5fd36a534719, f_074fd4ca8720, f_c7280c6ec8fb, f_e0f139031ab1, f_ba23524483b5, f_ea47becf5f63, f_66ca58f3de66, f_07aaeab9dfaa, f_96482aad8b2b, f_b35d46404fe5, f_3c91c3aba894, f_debd8ba7de54, f_27be022c80f0, f_3849a3f5dacb, f_7bcccbaa5478, f_1cdcf81b97b9, f_cb589e316c6c, f_1679ae4c0757, f_eb27cfb876bd, f_cd515daefc97, f_e63aa8b84295, f_6e2d34686f0c, f_cd0063cf3eca, f_0f7a1de07b3e, f_d07fd7e25f15, f_0894f7efb9d2, f_43b4c568c311, f_0a53ae8df441, f_fa746f2ce282, f_2158193515c6, f_544fa4397500, f_1a52c1ba5cf7, f_06130ae226c6, f_70793b0930c9, f_67c608026bab, f_e74f14723d7b, f_20e06f0fe612, f_0b8c5232ea63, f_8b06d1558ea7, f_446e925c8d6e, f_3c31587a548d, f_f86fc1531aba, f_16c3cbf04d8d, f_13a981cecc77, f_2e041fbc83d3, f_182492d820ff, f_7020ed0768e3, f_f78b3f2a890a, f_8d64886d468b, f_0395872afe9b, f_acf2d5991de8, f_d77ba1035910, f_5203b9347a99, f_37b0fcf77094, f_d5f2013035b5, f_5f70cdf17b5c, f_821b3a042e51, f_4a8cdfef6ccb, f_f5d233c0af8f, f_30a290e00ff2, f_cd7f9da42b93, f_fee16c6a9ad8, f_91181cfbd863, f_076671dbd8ca, f_6cdefc8f5d55, f_2dec45960fb7, f_c92bf58d189f].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F24
