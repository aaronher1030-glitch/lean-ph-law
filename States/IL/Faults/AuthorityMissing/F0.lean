import UsLaw.Kernel.Fault
import States.IL.Admin.T14.S3
import States.IL.Admin.T14.S4
import States.IL.Admin.T17.S1
import States.IL.Admin.T17.S4
import States.IL.Admin.T2.S0
import States.IL.Admin.T2.S1
import States.IL.Admin.T2.S2
import States.IL.Admin.T2.S3
import States.IL.Admin.T2.S4
import States.IL.Admin.T2.S5
import States.IL.Admin.T2.S6
import States.IL.Admin.T20.S0
import States.IL.Admin.T20.S1
import States.IL.Admin.T20.S3
import States.IL.Admin.T23.S0
import States.IL.Admin.T23.S5
import States.IL.Admin.T23.S6
import States.IL.Admin.T35_A.S0
import States.IL.Admin.T35_A.S1
import States.IL.Admin.T35_A.S2
import States.IL.Admin.T35_B.S1
import States.IL.Admin.T35_C.S3
import States.IL.Admin.T35_C.S5
import States.IL.Admin.T38.S4
import States.IL.Admin.T4.S0
import States.IL.Admin.T41.S1
import States.IL.Admin.T44.S5
import States.IL.Admin.T47.S0
import States.IL.Admin.T47.S2
import States.IL.Admin.T50.S2
import States.IL.Admin.T53.S0
import States.IL.Admin.T56.S1
import States.IL.Admin.T59.S0
import States.IL.Admin.T68.S1
import States.IL.Admin.T71.S0
import States.IL.Admin.T74.S1
import States.IL.Admin.T74.S2
import States.IL.Admin.T77.S11
import States.IL.Admin.T77.S12
import States.IL.Admin.T77.S17
import States.IL.Admin.T77.S20
import States.IL.Admin.T77.S21
import States.IL.Admin.T77.S3
import States.IL.Admin.T77.S9
import States.IL.Admin.T8.S2
import States.IL.Admin.T8.S3
import States.IL.Admin.T80.S4
import States.IL.Admin.T83.S0
import States.IL.Admin.T83.S7
import States.IL.Admin.T86.S0
import States.IL.Admin.T86.S2
import States.IL.Admin.T86.S3
import States.IL.Admin.T86.S4
import States.IL.Admin.T86.S5
import States.IL.Admin.T89.S10
import States.IL.Admin.T89.S11
import States.IL.Admin.T89.S4
import States.IL.Admin.T92.S0
import States.IL.Admin.T92.S6
import States.IL.Code.T110.Index
import States.IL.Code.T15.Index
import States.IL.Code.T20.Index
import States.IL.Code.T205.Index
import States.IL.Code.T215.Index
import States.IL.Code.T30.Index
import States.IL.Code.T330.Index
import States.IL.Code.T35.Index
import States.IL.Code.T405.Index
import States.IL.Code.T410.Index
import States.IL.Code.T415.Index
import States.IL.Code.T5.Index
import States.IL.Code.T50.Index
import States.IL.Code.T510.Index
import States.IL.Code.T515.Index
import States.IL.Code.T625.Index
import States.IL.Code.T70.Index
import States.IL.Code.T720.Index
import States.IL.Code.T725.Index
import States.IL.Code.T730.Index
import States.IL.Code.T765.Index

namespace States.IL.Faults.AuthorityMissing.F0
open UsLaw

/-- /us/il/admin/t2/s5200.10: 110 ILCS 1015 (Illinois Educational Facilities Authority Act) was repealed and consolidated into 20 ILCS 3501. -/
noncomputable def f_a85b46e53390 : Fault := { id := "a85b46e53390", kind := .authorityMissing, site := ⟨States.IL.Admin.T2.«s5200.10», "", none⟩, words := "110 ILCS 1015/5.01", evidence := .notAmong "1015_5.01" "/us/il/code/t110/s" States.IL.Code.T110.Idx.index 0 1, note := "110 ILCS 1015 (Illinois Educational Facilities Authority Act) was repealed and consolidated into 20 ILCS 3501." }
/-- /us/il/admin/t23/s2759.10: The Nurse Educator Assistance Act (110 ILCS 967) has been repealed. -/
noncomputable def f_4c48c351d96a : Fault := { id := "4c48c351d96a", kind := .authorityMissing, site := ⟨States.IL.Admin.T23.«s2759.10», "", none⟩, words := "15", evidence := .notAmong "967_15" "/us/il/code/t110/s" States.IL.Code.T110.Idx.index 7 1, note := "The Nurse Educator Assistance Act (110 ILCS 967) has been repealed." }
/-- /us/il/admin/t23/s2759.10: The Nurse Educator Assistance Act (110 ILCS 967) has been repealed. -/
noncomputable def f_93c2e0f80c0e : Fault := { id := "93c2e0f80c0e", kind := .authorityMissing, site := ⟨States.IL.Admin.T23.«s2759.10», "", none⟩, words := "Sections 5", evidence := .notAmong "967_5" "/us/il/code/t110/s" States.IL.Code.T110.Idx.index 7 1, note := "The Nurse Educator Assistance Act (110 ILCS 967) has been repealed." }
/-- /us/il/admin/t92/s1000.10: No Section 5-7 exists in the Secretary of State Act (15 ILCS 305). -/
noncomputable def f_93c95796d503 : Fault := { id := "93c95796d503", kind := .authorityMissing, site := ⟨States.IL.Admin.T92.«s1000.10», "", none⟩, words := "Section 5-7", evidence := .notAmong "305_5-7" "/us/il/code/t15/s" States.IL.Code.T15.Idx.index 0 1, note := "No Section 5-7 exists in the Secretary of State Act (15 ILCS 305)." }
/-- /us/il/admin/t8/s3.10: 20 ILCS 205/40.23 was renumbered in the 2000 Civil Administrative Code recodification (20 ILCS 205/205-xxx). -/
noncomputable def f_82154c53106f : Fault := { id := "82154c53106f", kind := .authorityMissing, site := ⟨States.IL.Admin.T8.«s3.10», "", none⟩, words := "20 ILCS 205/40.23", evidence := .notAmong "205_40.23" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 3 1, note := "20 ILCS 205/40.23 was renumbered in the 2000 Civil Administrative Code recodification (20 ILCS 205/205-xxx)." }
/-- /us/il/admin/t68/s1252.10: Former 20 ILCS 2105/60(7) was renumbered to 20 ILCS 2105/2105-15(a)(7). -/
noncomputable def f_a02f92877bc3 : Fault := { id := "a02f92877bc3", kind := .authorityMissing, site := ⟨States.IL.Admin.T68.«s1252.10», "", none⟩, words := "20 ILCS 2105/60(7)", evidence := .notAmong "2105_60" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 3 2, note := "Former 20 ILCS 2105/60(7) was renumbered to 20 ILCS 2105/2105-15(a)(7)." }
/-- /us/il/admin/t68/s1253.10: Former 20 ILCS 2105/60(7) was renumbered to 20 ILCS 2105/2105-15(a)(7). -/
noncomputable def f_71e66d2e414f : Fault := { id := "71e66d2e414f", kind := .authorityMissing, site := ⟨States.IL.Admin.T68.«s1253.10», "", none⟩, words := "20 ILCS 2105/60(7)", evidence := .notAmong "2105_60" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 3 2, note := "Former 20 ILCS 2105/60(7) was renumbered to 20 ILCS 2105/2105-15(a)(7)." }
/-- /us/il/admin/t77/s600.100: Former 20 ILCS 2310/55 was renumbered into 20 ILCS 2310/2310-10 et seq. -/
noncomputable def f_806af083e106 : Fault := { id := "806af083e106", kind := .authorityMissing, site := ⟨States.IL.Admin.T77.«s600.100», "", none⟩, words := "20 ILCS 2310/55", evidence := .notAmong "2310_55" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 4 2, note := "Former 20 ILCS 2310/55 was renumbered into 20 ILCS 2310/2310-10 et seq." }
/-- /us/il/admin/t77/s610.100: Former 20 ILCS 2310/55 was renumbered into 20 ILCS 2310/2310-10 et seq. -/
noncomputable def f_4afa847ae07e : Fault := { id := "4afa847ae07e", kind := .authorityMissing, site := ⟨States.IL.Admin.T77.«s610.100», "", none⟩, words := "20 ILCS 2310/55", evidence := .notAmong "2310_55" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 4 2, note := "Former 20 ILCS 2310/55 was renumbered into 20 ILCS 2310/2310-10 et seq." }
/-- /us/il/admin/t77/s635.10: Former 20 ILCS 2310/55 was renumbered into 20 ILCS 2310/2310-10 et seq. -/
noncomputable def f_64d4c581769f : Fault := { id := "64d4c581769f", kind := .authorityMissing, site := ⟨States.IL.Admin.T77.«s635.10», "", none⟩, words := "20 ILCS 2310/55", evidence := .notAmong "2310_55" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 4 2, note := "Former 20 ILCS 2310/55 was renumbered into 20 ILCS 2310/2310-10 et seq." }
/-- /us/il/admin/t77/s960.10: Former 20 ILCS 2310/55 was renumbered into 20 ILCS 2310/2310-10 et seq. -/
noncomputable def f_16d8da9f5b4f : Fault := { id := "16d8da9f5b4f", kind := .authorityMissing, site := ⟨States.IL.Admin.T77.«s960.10», "", none⟩, words := "20 ILCS 2310/55", evidence := .notAmong "2310_55" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 4 2, note := "Former 20 ILCS 2310/55 was renumbered into 20 ILCS 2310/2310-10 et seq." }
/-- /us/il/admin/t77/s420.1: 20 ILCS 2310/55.27 was renumbered into the 2310-xxx series by P.A. 91-239. -/
noncomputable def f_88ed1d5608d7 : Fault := { id := "88ed1d5608d7", kind := .authorityMissing, site := ⟨States.IL.Admin.T77.«s420.1», "", none⟩, words := "20 ILCS 2310/55.27", evidence := .notAmong "2310_55.27" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 4 2, note := "20 ILCS 2310/55.27 was renumbered into the 2310-xxx series by P.A. 91-239." }
/-- /us/il/admin/t77/s980.10: 20 ILCS 2310/55.76 was renumbered into the 2310-xxx series by P.A. 91-239. -/
noncomputable def f_349d0f84d2ac : Fault := { id := "349d0f84d2ac", kind := .authorityMissing, site := ⟨States.IL.Admin.T77.«s980.10», "", none⟩, words := "20 ILCS 2310/55.76", evidence := .notAmong "2310_55.76" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 4 2, note := "20 ILCS 2310/55.76 was renumbered into the 2310-xxx series by P.A. 91-239." }
/-- /us/il/admin/t77/s990.10: 20 ILCS 2310/55.77 was renumbered into the 2310-xxx series by P.A. 91-239. -/
noncomputable def f_4a2e35603c8f : Fault := { id := "4a2e35603c8f", kind := .authorityMissing, site := ⟨States.IL.Admin.T77.«s990.10», "", none⟩, words := "20 ILCS 2310/55.77", evidence := .notAmong "2310_55.77" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 4 2, note := "20 ILCS 2310/55.77 was renumbered into the 2310-xxx series by P.A. 91-239." }
/-- /us/il/admin/t77/s230.100: 20 ILCS 2310/55.82 was renumbered into the 2310-xxx series by P.A. 91-239. -/
noncomputable def f_33dbfed0b28e : Fault := { id := "33dbfed0b28e", kind := .authorityMissing, site := ⟨States.IL.Admin.T77.«s230.100», "", none⟩, words := "20 ILCS 2310/55.82", evidence := .notAmong "2310_55.82" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 4 2, note := "20 ILCS 2310/55.82 was renumbered into the 2310-xxx series by P.A. 91-239." }
/-- /us/il/admin/t86/s105.100: Former 20 ILCS 2505/39c-1a was renumbered into 20 ILCS 2505/2505-205. -/
noncomputable def f_1ac7d7bdbbe1 : Fault := { id := "1ac7d7bdbbe1", kind := .authorityMissing, site := ⟨States.IL.Admin.T86.«s105.100», "", none⟩, words := "20 ILCS 2505/39c-1a", evidence := .notAmong "2505_39c-1a" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 5 1, note := "Former 20 ILCS 2505/39c-1a was renumbered into 20 ILCS 2505/2505-205." }
/-- /us/il/admin/t86/s106.100: Former 20 ILCS 2505/39c-1a was renumbered into 20 ILCS 2505/2505-205. -/
noncomputable def f_4fefaed3da1b : Fault := { id := "4fefaed3da1b", kind := .authorityMissing, site := ⟨States.IL.Admin.T86.«s106.100», "", none⟩, words := "20 ILCS 2505/39c-1a", evidence := .notAmong "2505_39c-1a" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 5 1, note := "Former 20 ILCS 2505/39c-1a was renumbered into 20 ILCS 2505/2505-205." }
/-- /us/il/admin/t86/s800.1000: 20 ILCS 2505/39c-1b was renumbered into the 2505-xxx series by P.A. 91-239. -/
noncomputable def f_ebb48df22d55 : Fault := { id := "ebb48df22d55", kind := .authorityMissing, site := ⟨States.IL.Admin.T86.«s800.1000», "", none⟩, words := "20 ILCS 2505/39c-1b", evidence := .notAmong "2505_39c-1b" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 5 1, note := "20 ILCS 2505/39c-1b was renumbered into the 2505-xxx series by P.A. 91-239." }
/-- /us/il/admin/t20/s1265.10: 20 ILCS 2605/15 does not exist; Section 15 of the Civil Administrative Code was renumbered in 20 ILCS 5/5-xxx. -/
noncomputable def f_30707da688e7 : Fault := { id := "30707da688e7", kind := .authorityMissing, site := ⟨States.IL.Admin.T20.«s1265.10», "", none⟩, words := "20 ILCS 2605/15", evidence := .notAmong "2605_15" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 5 2, note := "20 ILCS 2605/15 does not exist; Section 15 of the Civil Administrative Code was renumbered in 20 ILCS 5/5-xxx." }
/-- /us/il/admin/t20/s1240.10: Former 20 ILCS 2605/55a was renumbered into 20 ILCS 2605/2605-10 et seq. -/
noncomputable def f_7996f5e07ca0 : Fault := { id := "7996f5e07ca0", kind := .authorityMissing, site := ⟨States.IL.Admin.T20.«s1240.10», "", none⟩, words := "20 ILCS 2605/55a", evidence := .notAmong "2605_55a" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 5 2, note := "Former 20 ILCS 2605/55a was renumbered into 20 ILCS 2605/2605-10 et seq." }
/-- /us/il/admin/t20/s1275.10: Former 20 ILCS 2605/55a was renumbered into 20 ILCS 2605/2605-10 et seq. -/
noncomputable def f_8006a8fdb81f : Fault := { id := "8006a8fdb81f", kind := .authorityMissing, site := ⟨States.IL.Admin.T20.«s1275.10», "", none⟩, words := "20 ILCS 2605/55a", evidence := .notAmong "2605_55a" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 5 2, note := "Former 20 ILCS 2605/55a was renumbered into 20 ILCS 2605/2605-10 et seq." }
/-- /us/il/admin/t20/s1296.10: Former 20 ILCS 2605/55a was renumbered into 20 ILCS 2605/2605-10 et seq. -/
noncomputable def f_fa7aeccde6cf : Fault := { id := "fa7aeccde6cf", kind := .authorityMissing, site := ⟨States.IL.Admin.T20.«s1296.10», "", none⟩, words := "20 ILCS 2605/55a", evidence := .notAmong "2605_55a" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 5 2, note := "Former 20 ILCS 2605/55a was renumbered into 20 ILCS 2605/2605-10 et seq." }
/-- /us/il/admin/t20/s1200.10: 20 ILCS 2605/55a was renumbered in the 2000 Civil Administrative Code recodification (20 ILCS 2605/2605-xxx). -/
noncomputable def f_d8b34df4e485 : Fault := { id := "d8b34df4e485", kind := .authorityMissing, site := ⟨States.IL.Admin.T20.«s1200.10», "", none⟩, words := "20 ILCS 2605/55a(A)(26)", evidence := .notAmong "2605_55a" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 5 2, note := "20 ILCS 2605/55a was renumbered in the 2000 Civil Administrative Code recodification (20 ILCS 2605/2605-xxx)." }
/-- /us/il/admin/t2/s1900.10: Illinois Health Facilities Authority Act (20 ILCS 3705) was repealed. -/
noncomputable def f_6136dd52ba01 : Fault := { id := "6136dd52ba01", kind := .authorityMissing, site := ⟨States.IL.Admin.T2.«s1900.10», "", none⟩, words := "20 ILCS 3705/4.01", evidence := .notAmong "3705_4.01" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 9 1, note := "Illinois Health Facilities Authority Act (20 ILCS 3705) was repealed." }
/-- /us/il/admin/t77/s4000.100: The Illinois Health Information Exchange and Technology Act (20 ILCS 3860) was repealed. -/
noncomputable def f_f53c2ecfd7f5 : Fault := { id := "f53c2ecfd7f5", kind := .authorityMissing, site := ⟨States.IL.Admin.T77.«s4000.100», "", none⟩, words := "20 ILCS 3860/20.2", evidence := .notAmong "3860_20.2" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 10 1, note := "The Illinois Health Information Exchange and Technology Act (20 ILCS 3860) was repealed." }
/-- /us/il/admin/t47/s390.101: Typo '20 ILCS 3905/7.19' instead of '20 ILCS 3805/7.19'. -/
noncomputable def f_f253e2b5d5f4 : Fault := { id := "f253e2b5d5f4", kind := .authorityMissing, site := ⟨States.IL.Admin.T47.«s390.101», "", none⟩, words := "20 ILCS 3905/7.19", evidence := .notAmong "3905_7.19" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 10 1, note := "Typo '20 ILCS 3905/7.19' instead of '20 ILCS 3805/7.19'." }
/-- /us/il/admin/t89/s1400.110: The Illinois Violence Prevention Act (20 ILCS 4027) was repealed. -/
noncomputable def f_af4778420a8b : Fault := { id := "af4778420a8b", kind := .authorityMissing, site := ⟨States.IL.Admin.T89.«s1400.110», "", none⟩, words := "20 ILCS 4027/15", evidence := .notAmong "4027_15" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 11 1, note := "The Illinois Violence Prevention Act (20 ILCS 4027) was repealed." }
/-- /us/il/admin/t80/s331.1: 20 ILCS 405/64.1 was renumbered to 20 ILCS 405/405-105 by P.A. 91-239. -/
noncomputable def f_bbaa65292b13 : Fault := { id := "bbaa65292b13", kind := .authorityMissing, site := ⟨States.IL.Admin.T80.«s331.1», "", none⟩, words := "Section 64.1", evidence := .notAmong "405_64.1" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 11 2, note := "20 ILCS 405/64.1 was renumbered to 20 ILCS 405/405-105 by P.A. 91-239." }
/-- /us/il/admin/t2/s1177.10: Former Section 16 of the Civil Administrative Code was renumbered to 20 ILCS 5/5-715. -/
noncomputable def f_f565d74b9479 : Fault := { id := "f565d74b9479", kind := .authorityMissing, site := ⟨States.IL.Admin.T2.«s1177.10», "", none⟩, words := "20 ILCS 5/16", evidence := .notAmong "5_16" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 13 1, note := "Former Section 16 of the Civil Administrative Code was renumbered to 20 ILCS 5/5-715." }
/-- /us/il/admin/t4/s300.10: Former Section 16 of the Civil Administrative Code was renumbered to 20 ILCS 5/5-715. -/
noncomputable def f_7983e8c95a8b : Fault := { id := "7983e8c95a8b", kind := .authorityMissing, site := ⟨States.IL.Admin.T4.«s300.10», "", none⟩, words := "20 ILCS 5/16", evidence := .notAmong "5_16" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 13 1, note := "Former Section 16 of the Civil Administrative Code was renumbered to 20 ILCS 5/5-715." }
/-- /us/il/admin/t8/s270.10: Former Section 16 of the Civil Administrative Code was renumbered to 20 ILCS 5/5-715. -/
noncomputable def f_6d48f099a4ba : Fault := { id := "6d48f099a4ba", kind := .authorityMissing, site := ⟨States.IL.Admin.T8.«s270.10», "", none⟩, words := "20 ILCS 5/16", evidence := .notAmong "5_16" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 13 1, note := "Former Section 16 of the Civil Administrative Code was renumbered to 20 ILCS 5/5-715." }
/-- /us/il/admin/t89/s505.5: Former Section 16 of the Civil Administrative Code was renumbered to 20 ILCS 5/5-715. -/
noncomputable def f_d211695ee965 : Fault := { id := "d211695ee965", kind := .authorityMissing, site := ⟨States.IL.Admin.T89.«s505.5», "", none⟩, words := "20 ILCS 5/16", evidence := .notAmong "5_16" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 13 1, note := "Former Section 16 of the Civil Administrative Code was renumbered to 20 ILCS 5/5-715." }
/-- /us/il/admin/t89/s510.5: Former Section 16 of the Civil Administrative Code was renumbered to 20 ILCS 5/5-715. -/
noncomputable def f_a3d76ee84f26 : Fault := { id := "a3d76ee84f26", kind := .authorityMissing, site := ⟨States.IL.Admin.T89.«s510.5», "", none⟩, words := "20 ILCS 5/16", evidence := .notAmong "5_16" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 13 1, note := "Former Section 16 of the Civil Administrative Code was renumbered to 20 ILCS 5/5-715." }
/-- /us/il/admin/t89/s428.200: Bracketed citation omits the '5-' prefix; should be 20 ILCS 5/5-505. -/
noncomputable def f_04feb67be3f6 : Fault := { id := "04feb67be3f6", kind := .authorityMissing, site := ⟨States.IL.Admin.T89.«s428.200», "", none⟩, words := "20 ILCS 5/505", evidence := .notAmong "5_505" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 13 1, note := "Bracketed citation omits the '5-' prefix; should be 20 ILCS 5/5-505." }
/-- /us/il/admin/t56/s2665.10: 20 ILCS 605/46.19 was renumbered into the 605-xxx series by P.A. 91-239. -/
noncomputable def f_698f32a3c463 : Fault := { id := "698f32a3c463", kind := .authorityMissing, site := ⟨States.IL.Admin.T56.«s2665.10», "", none⟩, words := "20 ILCS 605/46.19", evidence := .notAmong "605_46.19" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 14 2, note := "20 ILCS 605/46.19 was renumbered into the 605-xxx series by P.A. 91-239." }
/-- /us/il/admin/t56/s2665.10: Former 20 ILCS 605/46.20 was renumbered into 20 ILCS 605/605-1 et seq. -/
noncomputable def f_bfdd2879f16a : Fault := { id := "bfdd2879f16a", kind := .authorityMissing, site := ⟨States.IL.Admin.T56.«s2665.10», "", none⟩, words := "20 ILCS 605/46.20", evidence := .notAmong "605_46.20" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 14 2, note := "Former 20 ILCS 605/46.20 was renumbered into 20 ILCS 605/605-1 et seq." }
/-- /us/il/admin/t86/s517.100: Former 20 ILCS 605/46.20 was renumbered into 20 ILCS 605/605-1 et seq. -/
noncomputable def f_ee96cc7d632a : Fault := { id := "ee96cc7d632a", kind := .authorityMissing, site := ⟨States.IL.Admin.T86.«s517.100», "", none⟩, words := "20 ILCS 605/46.20", evidence := .notAmong "605_46.20" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 14 2, note := "Former 20 ILCS 605/46.20 was renumbered into 20 ILCS 605/605-1 et seq." }
/-- /us/il/admin/t14/s620.10: 20 ILCS 605/46.32a was renumbered in the 2000 Civil Administrative Code recodification (20 ILCS 605/605-xxx). -/
noncomputable def f_86d2940cbdfa : Fault := { id := "86d2940cbdfa", kind := .authorityMissing, site := ⟨States.IL.Admin.T14.«s620.10», "", none⟩, words := "20 ILCS 605/46.32(a)", evidence := .notAmong "605_46.32" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 14 2, note := "20 ILCS 605/46.32a was renumbered in the 2000 Civil Administrative Code recodification (20 ILCS 605/605-xxx)." }
/-- /us/il/admin/t47/s160.10: 20 ILCS 605/46.37 was renumbered into the 605-xxx series of 20 ILCS 605. -/
noncomputable def f_f07486c5a227 : Fault := { id := "f07486c5a227", kind := .authorityMissing, site := ⟨States.IL.Admin.T47.«s160.10», "", none⟩, words := "20 ILCS 605/46.37(f)", evidence := .notAmong "605_46.37" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 14 2, note := "20 ILCS 605/46.37 was renumbered into the 605-xxx series of 20 ILCS 605." }
/-- /us/il/admin/t56/s2600.10: 20 ILCS 605/46.40(b) was renumbered into the 605-xxx series by P.A. 91-239. -/
noncomputable def f_f63832b78d0a : Fault := { id := "f63832b78d0a", kind := .authorityMissing, site := ⟨States.IL.Admin.T56.«s2600.10», "", none⟩, words := "20 ILCS 605/46.40(b)", evidence := .notAmong "605_46.40" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 14 2, note := "20 ILCS 605/46.40(b) was renumbered into the 605-xxx series by P.A. 91-239." }
/-- /us/il/admin/t56/s2600.10: 20 ILCS 605/46.41 was renumbered into the 605-xxx series by P.A. 91-239. -/
noncomputable def f_3cdae558b00f : Fault := { id := "3cdae558b00f", kind := .authorityMissing, site := ⟨States.IL.Admin.T56.«s2600.10», "", none⟩, words := "20 ILCS 605/46.41", evidence := .notAmong "605_46.41" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 14 2, note := "20 ILCS 605/46.41 was renumbered into the 605-xxx series by P.A. 91-239." }
/-- /us/il/admin/t47/s160.10: Former 20 ILCS 605/46.42 was renumbered into 20 ILCS 605/605-95. -/
noncomputable def f_cecb5265dd59 : Fault := { id := "cecb5265dd59", kind := .authorityMissing, site := ⟨States.IL.Admin.T47.«s160.10», "", none⟩, words := "20 ILCS 605/46.42", evidence := .notAmong "605_46.42" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 14 2, note := "Former 20 ILCS 605/46.42 was renumbered into 20 ILCS 605/605-95." }
/-- /us/il/admin/t53/s200.10: Former 20 ILCS 605/46.42 was renumbered into 20 ILCS 605/605-95. -/
noncomputable def f_b95af7601263 : Fault := { id := "b95af7601263", kind := .authorityMissing, site := ⟨States.IL.Admin.T53.«s200.10», "", none⟩, words := "20 ILCS 605/46.42", evidence := .notAmong "605_46.42" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 14 2, note := "Former 20 ILCS 605/46.42 was renumbered into 20 ILCS 605/605-95." }
/-- /us/il/admin/t38/s385.10: Pawnbroker Regulation Act (205 ILCS 510) was repealed and replaced by 205 ILCS 511. -/
noncomputable def f_25012706c9f1 : Fault := { id := "25012706c9f1", kind := .authorityMissing, site := ⟨States.IL.Admin.T38.«s385.10», "", none⟩, words := "205 ILCS 510/0.05", evidence := .notAmong "510_0.05" "/us/il/code/t205/s" States.IL.Code.T205.Idx.index 1 1, note := "Pawnbroker Regulation Act (205 ILCS 510) was repealed and replaced by 205 ILCS 511." }
/-- /us/il/admin/t38/s392.10: Pawnbroker Regulation Act (205 ILCS 510) was repealed and replaced by 205 ILCS 511. -/
noncomputable def f_75d6446521f4 : Fault := { id := "75d6446521f4", kind := .authorityMissing, site := ⟨States.IL.Admin.T38.«s392.10», "", none⟩, words := "205 ILCS 510/0.05", evidence := .notAmong "510_0.05" "/us/il/code/t205/s" States.IL.Code.T205.Idx.index 1 1, note := "Pawnbroker Regulation Act (205 ILCS 510) was repealed and replaced by 205 ILCS 511." }
/-- /us/il/admin/t38/s392.10: The Check Printer and Check Number Act (205 ILCS 690) has been repealed. -/
noncomputable def f_5719818e3ba1 : Fault := { id := "5719818e3ba1", kind := .authorityMissing, site := ⟨States.IL.Admin.T38.«s392.10», "", none⟩, words := "205 ILCS 690/38", evidence := .notAmong "690_38" "/us/il/code/t205/s" States.IL.Code.T205.Idx.index 3 1, note := "The Check Printer and Check Number Act (205 ILCS 690) has been repealed." }
/-- /us/il/admin/t50/s2401.10: Section 478.1 of the Illinois Insurance Code (215 ILCS 5/478.1) was repealed. -/
noncomputable def f_80291fc72b96 : Fault := { id := "80291fc72b96", kind := .authorityMissing, site := ⟨States.IL.Admin.T50.«s2401.10», "", none⟩, words := "478.1", evidence := .notAmong "5_478.1" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "Section 478.1 of the Illinois Insurance Code (215 ILCS 5/478.1) was repealed." }
/-- /us/il/admin/t35-C/s367.110: Typo 'Section 6-32' instead of 'Section 6z-32' of the State Finance Act. -/
noncomputable def f_4351e07d40c0 : Fault := { id := "4351e07d40c0", kind := .authorityMissing, site := ⟨States.IL.Admin.T35_C.«s367.110», "", none⟩, words := "Section 6-32", evidence := .notAmong "105_6-32" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 0 5, note := "Typo 'Section 6-32' instead of 'Section 6z-32' of the State Finance Act." }
/-- /us/il/admin/t35-C/s363.101: The Anti-Pollution Bond Act (30 ILCS 405) has been repealed. -/
noncomputable def f_a81ed4a7cddc : Fault := { id := "a81ed4a7cddc", kind := .authorityMissing, site := ⟨States.IL.Admin.T35_C.«s363.101», "", none⟩, words := "30 ILCS 405/4", evidence := .notAmong "405_4" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 5 1, note := "The Anti-Pollution Bond Act (30 ILCS 405) has been repealed." }
/-- /us/il/admin/t23/s3035.10: The Capital Development Bond Act of 1972 (30 ILCS 420) has been repealed. -/
noncomputable def f_6e3467293bf6 : Fault := { id := "6e3467293bf6", kind := .authorityMissing, site := ⟨States.IL.Admin.T23.«s3035.10», "", none⟩, words := "30 ILCS 420/3", evidence := .notAmong "420_3" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 5 1, note := "The Capital Development Bond Act of 1972 (30 ILCS 420) has been repealed." }
/-- /us/il/admin/t71/s42.100: 30 ILCS 766/10 no longer exists in the statutes. -/
noncomputable def f_e564f1e9ffe2 : Fault := { id := "e564f1e9ffe2", kind := .authorityMissing, site := ⟨States.IL.Admin.T71.«s42.100», "", none⟩, words := "30 ILCS 766/10", evidence := .notAmong "766_10" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 9 1, note := "30 ILCS 766/10 no longer exists in the statutes." }
/-- /us/il/admin/t23/s1031.20: 30 ILCS 769 (Private Colleges and Universities Capital Distribution Formula Act) is repealed and no longer in the ILCS. -/
noncomputable def f_9ea8a109fce3 : Fault := { id := "9ea8a109fce3", kind := .authorityMissing, site := ⟨States.IL.Admin.T23.«s1031.20», "", none⟩, words := "30 ILCS 769/25", evidence := .notAmong "769_25" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 9 1, note := "30 ILCS 769 (Private Colleges and Universities Capital Distribution Formula Act) is repealed and no longer in the ILCS." }
/-- /us/il/admin/t53/s100.10: Section 9 of the State Mandates Act (30 ILCS 805/9) was repealed. -/
noncomputable def f_699548ed814f : Fault := { id := "699548ed814f", kind := .authorityMissing, site := ⟨States.IL.Admin.T53.«s100.10», "", none⟩, words := "Section 9", evidence := .notAmong "805_9" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 10 1, note := "Section 9 of the State Mandates Act (30 ILCS 805/9) was repealed." }
/-- /us/il/admin/t44/s930.100: The Quincy Veterans' Home Rehabilitation and Rebuilding Act (330 ILCS 21) was repealed. -/
noncomputable def f_27d44513939c : Fault := { id := "27d44513939c", kind := .authorityMissing, site := ⟨States.IL.Admin.T44.«s930.100», "", none⟩, words := "330 ILCS 21/5", evidence := .notAmong "21_5" "/us/il/code/t330/s" States.IL.Code.T330.Idx.index 0 1, note := "The Quincy Veterans' Home Rehabilitation and Rebuilding Act (330 ILCS 21) was repealed." }
/-- /us/il/admin/t14/s533.10: 35 ILCS 19/50 does not exist in the ILCS. -/
noncomputable def f_155ec9b4bfed : Fault := { id := "155ec9b4bfed", kind := .authorityMissing, site := ⟨States.IL.Admin.T14.«s533.10», "", none⟩, words := "35 ILCS 19/50", evidence := .notAmong "19_50" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 2 1, note := "35 ILCS 19/50 does not exist in the ILCS." }
/-- /us/il/admin/t59/s117.100: Article III of 405 ILCS 80 (Section 3-1) was repealed. -/
noncomputable def f_63b14dd89f86 : Fault := { id := "63b14dd89f86", kind := .authorityMissing, site := ⟨States.IL.Admin.T59.«s117.100», "", none⟩, words := "405 ILCS 80/3-1", evidence := .notAmong "80_3-1" "/us/il/code/t405/s" States.IL.Code.T405.Idx.index 1 2, note := "Article III of 405 ILCS 80 (Section 3-1) was repealed." }
/-- /us/il/admin/t77/s960.10: The High Blood Pressure Control Act (410 ILCS 425) was repealed. -/
noncomputable def f_57050ee47fb6 : Fault := { id := "57050ee47fb6", kind := .authorityMissing, site := ⟨States.IL.Admin.T77.«s960.10», "", none⟩, words := "410 ILCS 425/4", evidence := .notAmong "425_4" "/us/il/code/t410/s" States.IL.Code.T410.Idx.index 2 1, note := "The High Blood Pressure Control Act (410 ILCS 425) was repealed." }
/-- /us/il/admin/t35-A/s108.100: The Electronic Products Recycling and Reuse Act (415 ILCS 150) has been repealed. -/
noncomputable def f_a0aa72de26a6 : Fault := { id := "a0aa72de26a6", kind := .authorityMissing, site := ⟨States.IL.Admin.T35_A.«s108.100», "", none⟩, words := "415 ILCS 150/20", evidence := .notAmong "150_20" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 0 1, note := "The Electronic Products Recycling and Reuse Act (415 ILCS 150) has been repealed." }
/-- /us/il/admin/t41/s178.100: Typo '415 ILCS 15/57.9' instead of '415 ILCS 5/57.9'. -/
noncomputable def f_b5a4b70a56d3 : Fault := { id := "b5a4b70a56d3", kind := .authorityMissing, site := ⟨States.IL.Admin.T41.«s178.100», "", none⟩, words := "415 ILCS 15/57.9", evidence := .notAmong "15_57.9" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 0 1, note := "Typo '415 ILCS 15/57.9' instead of '415 ILCS 5/57.9'." }
/-- /us/il/admin/t77/s830.10: 415 ILCS 5/3.2 was renumbered into the 3.105+ definition sections. -/
noncomputable def f_998b55cfea8c : Fault := { id := "998b55cfea8c", kind := .authorityMissing, site := ⟨States.IL.Admin.T77.«s830.10», "", none⟩, words := "Sections 3.2", evidence := .notAmong "5_3.2" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 1 3, note := "415 ILCS 5/3.2 was renumbered into the 3.105+ definition sections." }
/-- /us/il/admin/t35-A/s106.100: 415 ILCS 5/52.3 was repealed. -/
noncomputable def f_3188d04c38ba : Fault := { id := "3188d04c38ba", kind := .authorityMissing, site := ⟨States.IL.Admin.T35_A.«s106.100», "", none⟩, words := "52.3", evidence := .notAmong "5_52.3" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 1 3, note := "415 ILCS 5/52.3 was repealed." }
/-- /us/il/admin/t35-A/s187.100: 415 ILCS 5/52.3 was repealed. -/
noncomputable def f_9af7afa5ace3 : Fault := { id := "9af7afa5ace3", kind := .authorityMissing, site := ⟨States.IL.Admin.T35_A.«s187.100», "", none⟩, words := "Section 52.3", evidence := .notAmong "5_52.3" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 1 3, note := "415 ILCS 5/52.3 was repealed." }
/-- /us/il/admin/t35-A/s190.100: The Mercury Thermostat Collection Act (415 ILCS 98) has been repealed. -/
noncomputable def f_00dcca85a8fd : Fault := { id := "00dcca85a8fd", kind := .authorityMissing, site := ⟨States.IL.Admin.T35_A.«s190.100», "", none⟩, words := "415 ILCS 98/25(c)", evidence := .notAmong "98_25" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 4 0, note := "The Mercury Thermostat Collection Act (415 ILCS 98) has been repealed." }
/-- /us/il/admin/t4/s200.1: Section 4 of the Illinois Administrative Procedure Act was renumbered into Article 5 (5 ILCS 100/5-10 et seq.). -/
noncomputable def f_73808df11ce9 : Fault := { id := "73808df11ce9", kind := .authorityMissing, site := ⟨States.IL.Admin.T4.«s200.1», "", none⟩, words := "Section 4", evidence := .notAmong "100_4" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Section 4 of the Illinois Administrative Procedure Act was renumbered into Article 5 (5 ILCS 100/5-10 et seq.)." }
/-- /us/il/admin/t2/s1675.10: Former Section 4.01 of the IAPA was renumbered to 5 ILCS 100/5-15. -/
noncomputable def f_c1331bc96acc : Fault := { id := "c1331bc96acc", kind := .authorityMissing, site := ⟨States.IL.Admin.T2.«s1675.10», "", none⟩, words := "Section 4.01", evidence := .notAmong "100_4.01" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Former Section 4.01 of the IAPA was renumbered to 5 ILCS 100/5-15." }
/-- /us/il/admin/t2/s1676.110: Former Section 4.01 of the IAPA was renumbered to 5 ILCS 100/5-15. -/
noncomputable def f_429cbbbfceae : Fault := { id := "429cbbbfceae", kind := .authorityMissing, site := ⟨States.IL.Admin.T2.«s1676.110», "", none⟩, words := "Section 4.01", evidence := .notAmong "100_4.01" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Former Section 4.01 of the IAPA was renumbered to 5 ILCS 100/5-15." }
/-- /us/il/admin/t2/s1951.110: Former Section 4.01 of the IAPA was renumbered to 5 ILCS 100/5-15. -/
noncomputable def f_3fd72087bab8 : Fault := { id := "3fd72087bab8", kind := .authorityMissing, site := ⟨States.IL.Admin.T2.«s1951.110», "", none⟩, words := "Section 4.01", evidence := .notAmong "100_4.01" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Former Section 4.01 of the IAPA was renumbered to 5 ILCS 100/5-15." }
/-- /us/il/admin/t2/s200.10: Former Section 4.01 of the IAPA was renumbered to 5 ILCS 100/5-15. -/
noncomputable def f_96e2e20577eb : Fault := { id := "96e2e20577eb", kind := .authorityMissing, site := ⟨States.IL.Admin.T2.«s200.10», "", none⟩, words := "Section 4.01", evidence := .notAmong "100_4.01" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Former Section 4.01 of the IAPA was renumbered to 5 ILCS 100/5-15." }
/-- /us/il/admin/t2/s2000.110: Former Section 4.01 of the IAPA was renumbered to 5 ILCS 100/5-15. -/
noncomputable def f_aa878193b0d8 : Fault := { id := "aa878193b0d8", kind := .authorityMissing, site := ⟨States.IL.Admin.T2.«s2000.110», "", none⟩, words := "Section 4.01", evidence := .notAmong "100_4.01" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Former Section 4.01 of the IAPA was renumbered to 5 ILCS 100/5-15." }
/-- /us/il/admin/t2/s2300.10: Former Section 4.01 of the IAPA was renumbered to 5 ILCS 100/5-15. -/
noncomputable def f_91fbd2aa208e : Fault := { id := "91fbd2aa208e", kind := .authorityMissing, site := ⟨States.IL.Admin.T2.«s2300.10», "", none⟩, words := "Section 4.01", evidence := .notAmong "100_4.01" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Former Section 4.01 of the IAPA was renumbered to 5 ILCS 100/5-15." }
/-- /us/il/admin/t89/s430.10: Old Section 5 of the Illinois Administrative Procedure Act was renumbered to Article 5 (5 ILCS 100/5-5 et seq.). -/
noncomputable def f_dd90fc08e194 : Fault := { id := "dd90fc08e194", kind := .authorityMissing, site := ⟨States.IL.Admin.T89.«s430.10», "", none⟩, words := "Section 5", evidence := .notAmong "100_5" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Old Section 5 of the Illinois Administrative Procedure Act was renumbered to Article 5 (5 ILCS 100/5-5 et seq.)." }
/-- /us/il/admin/t2/s75.10: Former Section 7.09 of the IAPA was renumbered to 5 ILCS 100/5-135. -/
noncomputable def f_0db6c05b84a6 : Fault := { id := "0db6c05b84a6", kind := .authorityMissing, site := ⟨States.IL.Admin.T2.«s75.10», "", none⟩, words := "Section 7.09", evidence := .notAmong "100_7.09" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Former Section 7.09 of the IAPA was renumbered to 5 ILCS 100/5-135." }
/-- /us/il/admin/t2/s3400.10: No Section 3g in FOIA; meant subsection 3(g) or 3(h). -/
noncomputable def f_c83b61dfaf81 : Fault := { id := "c83b61dfaf81", kind := .authorityMissing, site := ⟨States.IL.Admin.T2.«s3400.10», "", none⟩, words := "Section 3g", evidence := .notAmong "140_3g" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "No Section 3g in FOIA; meant subsection 3(g) or 3(h)." }
/-- /us/il/admin/t2/s6000.100: No Section 3g in FOIA; meant subsection 3(g) or 3(h). -/
noncomputable def f_ab74792ee8cd : Fault := { id := "ab74792ee8cd", kind := .authorityMissing, site := ⟨States.IL.Admin.T2.«s6000.100», "", none⟩, words := "Section 3g", evidence := .notAmong "140_3g" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "No Section 3g in FOIA; meant subsection 3(g) or 3(h)." }
/-- /us/il/admin/t83/s200.10: Electronic Commerce Security Act (5 ILCS 175) was repealed. -/
noncomputable def f_a73d96ab5069 : Fault := { id := "a73d96ab5069", kind := .authorityMissing, site := ⟨States.IL.Admin.T83.«s200.10», "", none⟩, words := "5 ILCS 175/25-101", evidence := .notAmong "175_25-101" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed." }
/-- /us/il/admin/t83/s761.10: Electronic Commerce Security Act (5 ILCS 175) was repealed. -/
noncomputable def f_2b95736d98fc : Fault := { id := "2b95736d98fc", kind := .authorityMissing, site := ⟨States.IL.Admin.T83.«s761.10», "", none⟩, words := "5 ILCS 175/25-101", evidence := .notAmong "175_25-101" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed." }
/-- /us/il/admin/t83/s762.10: Electronic Commerce Security Act (5 ILCS 175) was repealed. -/
noncomputable def f_1cae360bd7db : Fault := { id := "1cae360bd7db", kind := .authorityMissing, site := ⟨States.IL.Admin.T83.«s762.10», "", none⟩, words := "5 ILCS 175/25-101", evidence := .notAmong "175_25-101" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed." }
/-- /us/il/admin/t83/s763.10: Electronic Commerce Security Act (5 ILCS 175) was repealed. -/
noncomputable def f_fb73cfda09f8 : Fault := { id := "fb73cfda09f8", kind := .authorityMissing, site := ⟨States.IL.Admin.T83.«s763.10», "", none⟩, words := "5 ILCS 175/25-101", evidence := .notAmong "175_25-101" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed." }
/-- /us/il/admin/t83/s766.10: Electronic Commerce Security Act (5 ILCS 175) was repealed. -/
noncomputable def f_5566c065e6f1 : Fault := { id := "5566c065e6f1", kind := .authorityMissing, site := ⟨States.IL.Admin.T83.«s766.10», "", none⟩, words := "5 ILCS 175/25-101", evidence := .notAmong "175_25-101" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed." }
/-- /us/il/admin/t2/s1520.10: State Gift Ban Act (5 ILCS 425) was repealed. -/
noncomputable def f_29d96937429e : Fault := { id := "29d96937429e", kind := .authorityMissing, site := ⟨States.IL.Admin.T2.«s1520.10», "", none⟩, words := "5 ILCS 425/60", evidence := .notAmong "425_60" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 2 1, note := "State Gift Ban Act (5 ILCS 425) was repealed." }
/-- /us/il/admin/t86/s200.101: Typo in chapter number; Illinois Income Tax Act is 35 ILCS 5/1401. -/
noncomputable def f_580b6ad7900f : Fault := { id := "580b6ad7900f", kind := .authorityMissing, site := ⟨States.IL.Admin.T86.«s200.101», "", none⟩, words := "Section 1401", evidence := .notAmong "5_1401" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 3 1, note := "Typo in chapter number; Illinois Income Tax Act is 35 ILCS 5/1401." }
/-- /us/il/admin/t83/s1328.100: The Wireless Emergency Telephone Safety Act (50 ILCS 751) was repealed. -/
noncomputable def f_b87e02ee59b4 : Fault := { id := "b87e02ee59b4", kind := .authorityMissing, site := ⟨States.IL.Admin.T83.«s1328.100», "", none⟩, words := "50 ILCS 751/15", evidence := .notAmong "751_15" "/us/il/code/t50/s" States.IL.Code.T50.Idx.index 3 1, note := "The Wireless Emergency Telephone Safety Act (50 ILCS 751) was repealed." }
/-- /us/il/admin/t17/s2530.10: 105 is an Article number in 510 ILCS 68 (510 ILCS 68/Art. 105), not a section number. -/
noncomputable def f_bd9984b8382b : Fault := { id := "bd9984b8382b", kind := .authorityMissing, site := ⟨States.IL.Admin.T17.«s2530.10», "", none⟩, words := "105", evidence := .notAmong "68_105" "/us/il/code/t510/s" States.IL.Code.T510.Idx.index 1 1, note := "105 is an Article number in 510 ILCS 68 (510 ILCS 68/Art. 105), not a section number." }
/-- /us/il/admin/t17/s2530.10: 70 is an Article number in 510 ILCS 68 (510 ILCS 68/Art. 70), not a section number. -/
noncomputable def f_e45fbfd6c554 : Fault := { id := "e45fbfd6c554", kind := .authorityMissing, site := ⟨States.IL.Admin.T17.«s2530.10», "", none⟩, words := "Sections 70", evidence := .notAmong "68_70" "/us/il/code/t510/s" States.IL.Code.T510.Idx.index 1 1, note := "70 is an Article number in 510 ILCS 68 (510 ILCS 68/Art. 70), not a section number." }
/-- /us/il/admin/t17/s890.10: 515 ILCS 5/1.10 is an old pre-1992 section number replaced when the Fish and Aquatic Life Code was recodified. -/
noncomputable def f_d24fb025cf18 : Fault := { id := "d24fb025cf18", kind := .authorityMissing, site := ⟨States.IL.Admin.T17.«s890.10», "", none⟩, words := "1.10", evidence := .notAmong "5_1.10" "/us/il/code/t515/s" States.IL.Code.T515.Idx.index 0 1, note := "515 ILCS 5/1.10 is an old pre-1992 section number replaced when the Fish and Aquatic Life Code was recodified." }
/-- /us/il/admin/t17/s890.10: Former Section 1.7 of the Fish Code of 1971 was renumbered into 515 ILCS 5/1-1 et seq. -/
noncomputable def f_053bb59ca41e : Fault := { id := "053bb59ca41e", kind := .authorityMissing, site := ⟨States.IL.Admin.T17.«s890.10», "", none⟩, words := "Sections 1.7", evidence := .notAmong "5_1.7" "/us/il/code/t515/s" States.IL.Code.T515.Idx.index 0 1, note := "Former Section 1.7 of the Fish Code of 1971 was renumbered into 515 ILCS 5/1-1 et seq." }
/-- /us/il/admin/t17/s890.10: Former Section 1.7 of the Fish Code of 1971 was renumbered into 515 ILCS 5/1-1 et seq. -/
noncomputable def f_ba3ff425dd3d : Fault := { id := "ba3ff425dd3d", kind := .authorityMissing, site := ⟨States.IL.Admin.T17.«s890.10», "", none⟩, words := "515 ILCS 5/1.7", evidence := .notAmong "5_1.7" "/us/il/code/t515/s" States.IL.Code.T515.Idx.index 0 1, note := "Former Section 1.7 of the Fish Code of 1971 was renumbered into 515 ILCS 5/1-1 et seq." }
/-- /us/il/admin/t17/s890.10: 515 ILCS 5/2.1 is an old pre-1992 section number replaced when the Fish and Aquatic Life Code was recodified. -/
noncomputable def f_7c554dac63cc : Fault := { id := "7c554dac63cc", kind := .authorityMissing, site := ⟨States.IL.Admin.T17.«s890.10», "", none⟩, words := "2.1", evidence := .notAmong "5_2.1" "/us/il/code/t515/s" States.IL.Code.T515.Idx.index 0 1, note := "515 ILCS 5/2.1 is an old pre-1992 section number replaced when the Fish and Aquatic Life Code was recodified." }
/-- /us/il/admin/t92/s460.100: Typo omitting '13-' prefix; should be Section 13-109.1 of the Illinois Vehicle Code. -/
noncomputable def f_066009566f5b : Fault := { id := "066009566f5b", kind := .authorityMissing, site := ⟨States.IL.Admin.T92.«s460.100», "", none⟩, words := "Section 109.1", evidence := .notAmong "5_109.1" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "Typo omitting '13-' prefix; should be Section 13-109.1 of the Illinois Vehicle Code." }
/-- /us/il/admin/t35-B/s207.100: Vehicle Emissions Inspection Law of 1995 (625 ILCS 5/13B) was repealed. -/
noncomputable def f_99cb4c6c0648 : Fault := { id := "99cb4c6c0648", kind := .authorityMissing, site := ⟨States.IL.Admin.T35_B.«s207.100», "", none⟩, words := "625 ILCS 5/13B-30(d)", evidence := .notAmong "5_13B-30" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "Vehicle Emissions Inspection Law of 1995 (625 ILCS 5/13B) was repealed." }
/-- /us/il/admin/t35-C/s399.10: The Northeastern Illinois Planning Act (70 ILCS 1705) has been repealed. -/
noncomputable def f_4982139073c3 : Fault := { id := "4982139073c3", kind := .authorityMissing, site := ⟨States.IL.Admin.T35_C.«s399.10», "", none⟩, words := "70 ILCS 1705/33.5", evidence := .notAmong "1705_33.5" "/us/il/code/t70/s" States.IL.Code.T70.Idx.index 2 1, note := "The Northeastern Illinois Planning Act (70 ILCS 1705) has been repealed." }
/-- /us/il/admin/t86/s692.101: 70 ILCS 335 was repealed and recodified into the Civic Center Code, 70 ILCS 200/245. -/
noncomputable def f_cb5af992f58e : Fault := { id := "cb5af992f58e", kind := .authorityMissing, site := ⟨States.IL.Admin.T86.«s692.101», "", none⟩, words := "70 ILCS 335/11.5", evidence := .notAmong "335_11.5" "/us/il/code/t70/s" States.IL.Code.T70.Idx.index 11 1, note := "70 ILCS 335 was repealed and recodified into the Civic Center Code, 70 ILCS 200/245." }
/-- /us/il/admin/t86/s340.101: Typo in act number; Regional Transportation Authority Act is 70 ILCS 3615/4.03. -/
noncomputable def f_4f742e13388e : Fault := { id := "4f742e13388e", kind := .authorityMissing, site := ⟨States.IL.Admin.T86.«s340.101», "", none⟩, words := "70 ILCS 3716/4.03", evidence := .notAmong "3716_4.03" "/us/il/code/t70/s" States.IL.Code.T70.Idx.index 12 1, note := "Typo in act number; Regional Transportation Authority Act is 70 ILCS 3615/4.03." }
/-- /us/il/admin/t17/s970.10: The Dangerous Animals Act (720 ILCS 585) was repealed. -/
noncomputable def f_b24ba1110713 : Fault := { id := "b24ba1110713", kind := .authorityMissing, site := ⟨States.IL.Admin.T17.«s970.10», "", none⟩, words := "720 ILCS 585/1", evidence := .notAmong "585_1" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 3 1, note := "The Dangerous Animals Act (720 ILCS 585) was repealed." }
/-- /us/il/admin/t74/s725.5: 725 ILCS 5/101-15 does not exist; Capital Crimes Litigation Act was 725 ILCS 124. -/
noncomputable def f_1a55eaa79253 : Fault := { id := "1a55eaa79253", kind := .authorityMissing, site := ⟨States.IL.Admin.T74.«s725.5», "", none⟩, words := "725 ILCS 5/101-15", evidence := .notAmong "5_101-15" "/us/il/code/t725/s" States.IL.Code.T725.Idx.index 1 2, note := "725 ILCS 5/101-15 does not exist; Capital Crimes Litigation Act was 725 ILCS 124." }
/-- /us/il/admin/t20/s501.10: 725 ILCS 5/103 is not a section; it cites Article 103 (725 ILCS 5/103-1 et seq.). -/
noncomputable def f_bae606e7ac0a : Fault := { id := "bae606e7ac0a", kind := .authorityMissing, site := ⟨States.IL.Admin.T20.«s501.10», "", none⟩, words := "725 ILCS 5/103", evidence := .notAmong "5_103" "/us/il/code/t725/s" States.IL.Code.T725.Idx.index 1 2, note := "725 ILCS 5/103 is not a section; it cites Article 103 (725 ILCS 5/103-1 et seq.)." }
/-- /us/il/admin/t20/s455.10: 3-13 is an Article of 730 ILCS 5 (3-13-1 et seq.), not a section number. -/
noncomputable def f_29345e5430ab : Fault := { id := "29345e5430ab", kind := .authorityMissing, site := ⟨States.IL.Admin.T20.«s455.10», "", none⟩, words := "730 ILCS 5/3-13", evidence := .notAmong "5_3-13" "/us/il/code/t730/s" States.IL.Code.T730.Idx.index 1 2, note := "3-13 is an Article of 730 ILCS 5 (3-13-1 et seq.), not a section number." }
/-- /us/il/admin/t2/s1000.10: Typo '3-2.5.20' instead of '3-2.5-20'. -/
noncomputable def f_38c443517e78 : Fault := { id := "38c443517e78", kind := .authorityMissing, site := ⟨States.IL.Admin.T2.«s1000.10», "", none⟩, words := "Sections 3-2.5.20", evidence := .notAmong "5_3-2.5.20" "/us/il/code/t730/s" States.IL.Code.T730.Idx.index 1 2, note := "Typo '3-2.5.20' instead of '3-2.5-20'." }
/-- /us/il/admin/t2/s1010.100: Typo '3-2.5.20' instead of '3-2.5-20'. -/
noncomputable def f_405b87779eb9 : Fault := { id := "405b87779eb9", kind := .authorityMissing, site := ⟨States.IL.Admin.T2.«s1010.100», "", none⟩, words := "Sections 3-2.5.20", evidence := .notAmong "5_3-2.5.20" "/us/il/code/t730/s" States.IL.Code.T730.Idx.index 1 2, note := "Typo '3-2.5.20' instead of '3-2.5-20'." }
/-- /us/il/admin/t74/s761.10: 765 ILCS 1025 was repealed and replaced by 765 ILCS 1026. -/
noncomputable def f_a8b09bbdea74 : Fault := { id := "a8b09bbdea74", kind := .authorityMissing, site := ⟨States.IL.Admin.T74.«s761.10», "", none⟩, words := "765 ILCS 1025/26", evidence := .notAmong "1025_26" "/us/il/code/t765/s" States.IL.Code.T765.Idx.index 0 1, note := "765 ILCS 1025 was repealed and replaced by 765 ILCS 1026." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a85b46e53390, f_4c48c351d96a, f_93c2e0f80c0e, f_93c95796d503, f_82154c53106f, f_a02f92877bc3, f_71e66d2e414f, f_806af083e106, f_4afa847ae07e, f_64d4c581769f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_16d8da9f5b4f, f_88ed1d5608d7, f_349d0f84d2ac, f_4a2e35603c8f, f_33dbfed0b28e, f_1ac7d7bdbbe1, f_4fefaed3da1b, f_ebb48df22d55, f_30707da688e7, f_7996f5e07ca0].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8006a8fdb81f, f_fa7aeccde6cf, f_d8b34df4e485, f_6136dd52ba01, f_f53c2ecfd7f5, f_f253e2b5d5f4, f_af4778420a8b, f_bbaa65292b13, f_f565d74b9479, f_7983e8c95a8b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6d48f099a4ba, f_d211695ee965, f_a3d76ee84f26, f_04feb67be3f6, f_698f32a3c463, f_bfdd2879f16a, f_ee96cc7d632a, f_86d2940cbdfa, f_f07486c5a227, f_f63832b78d0a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_3cdae558b00f, f_cecb5265dd59, f_b95af7601263, f_25012706c9f1, f_75d6446521f4, f_5719818e3ba1, f_80291fc72b96, f_4351e07d40c0, f_a81ed4a7cddc, f_6e3467293bf6].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_e564f1e9ffe2, f_9ea8a109fce3, f_699548ed814f, f_27d44513939c, f_155ec9b4bfed, f_63b14dd89f86, f_57050ee47fb6, f_a0aa72de26a6, f_b5a4b70a56d3, f_998b55cfea8c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_3188d04c38ba, f_9af7afa5ace3, f_00dcca85a8fd, f_73808df11ce9, f_c1331bc96acc, f_429cbbbfceae, f_3fd72087bab8, f_96e2e20577eb, f_aa878193b0d8, f_91fbd2aa208e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_dd90fc08e194, f_0db6c05b84a6, f_c83b61dfaf81, f_ab74792ee8cd, f_a73d96ab5069, f_2b95736d98fc, f_1cae360bd7db, f_fb73cfda09f8, f_5566c065e6f1, f_29d96937429e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_580b6ad7900f, f_b87e02ee59b4, f_bd9984b8382b, f_e45fbfd6c554, f_d24fb025cf18, f_053bb59ca41e, f_ba3ff425dd3d, f_7c554dac63cc, f_066009566f5b, f_99cb4c6c0648].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4982139073c3, f_cb5af992f58e, f_4f742e13388e, f_b24ba1110713, f_1a55eaa79253, f_bae606e7ac0a, f_29345e5430ab, f_38c443517e78, f_405b87779eb9, f_a8b09bbdea74].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a85b46e53390, f_4c48c351d96a, f_93c2e0f80c0e, f_93c95796d503, f_82154c53106f, f_a02f92877bc3, f_71e66d2e414f, f_806af083e106, f_4afa847ae07e, f_64d4c581769f, f_16d8da9f5b4f, f_88ed1d5608d7, f_349d0f84d2ac, f_4a2e35603c8f, f_33dbfed0b28e, f_1ac7d7bdbbe1, f_4fefaed3da1b, f_ebb48df22d55, f_30707da688e7, f_7996f5e07ca0, f_8006a8fdb81f, f_fa7aeccde6cf, f_d8b34df4e485, f_6136dd52ba01, f_f53c2ecfd7f5, f_f253e2b5d5f4, f_af4778420a8b, f_bbaa65292b13, f_f565d74b9479, f_7983e8c95a8b, f_6d48f099a4ba, f_d211695ee965, f_a3d76ee84f26, f_04feb67be3f6, f_698f32a3c463, f_bfdd2879f16a, f_ee96cc7d632a, f_86d2940cbdfa, f_f07486c5a227, f_f63832b78d0a, f_3cdae558b00f, f_cecb5265dd59, f_b95af7601263, f_25012706c9f1, f_75d6446521f4, f_5719818e3ba1, f_80291fc72b96, f_4351e07d40c0, f_a81ed4a7cddc, f_6e3467293bf6, f_e564f1e9ffe2, f_9ea8a109fce3, f_699548ed814f, f_27d44513939c, f_155ec9b4bfed, f_63b14dd89f86, f_57050ee47fb6, f_a0aa72de26a6, f_b5a4b70a56d3, f_998b55cfea8c, f_3188d04c38ba, f_9af7afa5ace3, f_00dcca85a8fd, f_73808df11ce9, f_c1331bc96acc, f_429cbbbfceae, f_3fd72087bab8, f_96e2e20577eb, f_aa878193b0d8, f_91fbd2aa208e, f_dd90fc08e194, f_0db6c05b84a6, f_c83b61dfaf81, f_ab74792ee8cd, f_a73d96ab5069, f_2b95736d98fc, f_1cae360bd7db, f_fb73cfda09f8, f_5566c065e6f1, f_29d96937429e, f_580b6ad7900f, f_b87e02ee59b4, f_bd9984b8382b, f_e45fbfd6c554, f_d24fb025cf18, f_053bb59ca41e, f_ba3ff425dd3d, f_7c554dac63cc, f_066009566f5b, f_99cb4c6c0648, f_4982139073c3, f_cb5af992f58e, f_4f742e13388e, f_b24ba1110713, f_1a55eaa79253, f_bae606e7ac0a, f_29345e5430ab, f_38c443517e78, f_405b87779eb9, f_a8b09bbdea74]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_a85b46e53390, f_4c48c351d96a, f_93c2e0f80c0e, f_93c95796d503, f_82154c53106f, f_a02f92877bc3, f_71e66d2e414f, f_806af083e106, f_4afa847ae07e, f_64d4c581769f, f_16d8da9f5b4f, f_88ed1d5608d7, f_349d0f84d2ac, f_4a2e35603c8f, f_33dbfed0b28e, f_1ac7d7bdbbe1, f_4fefaed3da1b, f_ebb48df22d55, f_30707da688e7, f_7996f5e07ca0, f_8006a8fdb81f, f_fa7aeccde6cf, f_d8b34df4e485, f_6136dd52ba01, f_f53c2ecfd7f5, f_f253e2b5d5f4, f_af4778420a8b, f_bbaa65292b13, f_f565d74b9479, f_7983e8c95a8b, f_6d48f099a4ba, f_d211695ee965, f_a3d76ee84f26, f_04feb67be3f6, f_698f32a3c463, f_bfdd2879f16a, f_ee96cc7d632a, f_86d2940cbdfa, f_f07486c5a227, f_f63832b78d0a, f_3cdae558b00f, f_cecb5265dd59, f_b95af7601263, f_25012706c9f1, f_75d6446521f4, f_5719818e3ba1, f_80291fc72b96, f_4351e07d40c0, f_a81ed4a7cddc, f_6e3467293bf6, f_e564f1e9ffe2, f_9ea8a109fce3, f_699548ed814f, f_27d44513939c, f_155ec9b4bfed, f_63b14dd89f86, f_57050ee47fb6, f_a0aa72de26a6, f_b5a4b70a56d3, f_998b55cfea8c, f_3188d04c38ba, f_9af7afa5ace3, f_00dcca85a8fd, f_73808df11ce9, f_c1331bc96acc, f_429cbbbfceae, f_3fd72087bab8, f_96e2e20577eb, f_aa878193b0d8, f_91fbd2aa208e, f_dd90fc08e194, f_0db6c05b84a6, f_c83b61dfaf81, f_ab74792ee8cd, f_a73d96ab5069, f_2b95736d98fc, f_1cae360bd7db, f_fb73cfda09f8, f_5566c065e6f1, f_29d96937429e, f_580b6ad7900f, f_b87e02ee59b4, f_bd9984b8382b, f_e45fbfd6c554, f_d24fb025cf18, f_053bb59ca41e, f_ba3ff425dd3d, f_7c554dac63cc, f_066009566f5b, f_99cb4c6c0648, f_4982139073c3, f_cb5af992f58e, f_4f742e13388e, f_b24ba1110713, f_1a55eaa79253, f_bae606e7ac0a, f_29345e5430ab, f_38c443517e78, f_405b87779eb9, f_a8b09bbdea74].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.AuthorityMissing.F0
