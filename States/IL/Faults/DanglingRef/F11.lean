import UsLaw.Kernel.Fault
import States.IL.Admin.T11.S1
import States.IL.Admin.T11.S2
import States.IL.Admin.T14.S1
import States.IL.Admin.T14.S3
import States.IL.Admin.T14.S4
import States.IL.Admin.T23.S0
import States.IL.Admin.T35_F.S1
import States.IL.Admin.T44.S0
import States.IL.Admin.T44.S1
import States.IL.Admin.T44.S2
import States.IL.Admin.T44.S4
import States.IL.Admin.T44.S5
import States.IL.Admin.T50.S3
import States.IL.Admin.T59.S0
import States.IL.Admin.T62.S1
import States.IL.Admin.T62.S2
import States.IL.Admin.T68.S5
import States.IL.Admin.T71.S0
import States.IL.Admin.T77.S12
import States.IL.Admin.T77.S14
import States.IL.Admin.T77.S20
import States.IL.Admin.T77.S5
import States.IL.Admin.T77.S6
import States.IL.Admin.T77.S7
import States.IL.Admin.T77.S8
import States.IL.Admin.T77.S9
import States.IL.Admin.T8.S2
import States.IL.Admin.T8.S4
import States.IL.Admin.T86.S3
import States.IL.Admin.T86.S5
import States.IL.Admin.T89.S11
import States.IL.Admin.T89.S2
import States.IL.Code.T20.S6
import States.IL.Code.T20.S7
import States.IL.Code.T210.S1
import States.IL.Code.T210.S2
import States.IL.Code.T210.S3
import States.IL.Code.T210.S4
import States.IL.Code.T210.S6
import States.IL.Code.T225.Index
import States.IL.Code.T225.S12
import States.IL.Code.T225.S13
import States.IL.Code.T225.S15
import States.IL.Code.T225.S16
import States.IL.Code.T225.S6
import States.IL.Code.T225.S8
import States.IL.Code.T225.S9
import States.IL.Code.T230.Index
import States.IL.Code.T230.S0
import States.IL.Code.T235.Index
import States.IL.Code.T235.S0
import States.IL.Code.T240.Index
import States.IL.Code.T240.S0
import States.IL.Code.T25.Index
import States.IL.Code.T30.Index
import States.IL.Code.T30.S4
import States.IL.Code.T30.S6
import States.IL.Code.T30.S8
import States.IL.Code.T305.Index
import States.IL.Code.T305.S0
import States.IL.Code.T70.S6
import States.IL.Code.T70.S8

namespace States.IL.Faults.DanglingRef.F11
open UsLaw

/-- /us/il/code/t225/s410_2-9: Section 2A-7 of 225 ILCS 410 no longer exists. -/
noncomputable def f_3c2ec540c174 : Fault := { id := "3c2ec540c174", kind := .danglingRef, site := ⟨States.IL.Code.T225.«s410_2-9», "", none⟩, words := "Sections 2A-7", evidence := .notAmong "410_2A-7" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 6 1, note := "Section 2A-7 of 225 ILCS 410 no longer exists." }
/-- /us/il/admin/t14/s150.720/_1/2/H: 225 ILCS 410/3 does not exist; Article III sections are numbered 3-1 et seq. -/
noncomputable def f_b58e0eb33cfd : Fault := { id := "b58e0eb33cfd", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s150.720», "_1/2/H", some 11⟩, words := "225 ILCS 410/3", evidence := .notAmong "410_3" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 6 1, note := "225 ILCS 410/3 does not exist; Article III sections are numbered 3-1 et seq." }
/-- /us/il/code/t225/s41_15-72/e: Section 15-175 does not exist in 225 ILCS 41; typo for disciplinary Section 15-75. -/
noncomputable def f_4eb8db801789 : Fault := { id := "4eb8db801789", kind := .danglingRef, site := ⟨States.IL.Code.T225.«s41_15-72», "e", some 41⟩, words := "subsection (b) of Section 15-175", evidence := .notAmong "41_15-175" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 6 1, note := "Section 15-175 does not exist in 225 ILCS 41; typo for disciplinary Section 15-75." }
/-- /us/il/code/t225/s447_35-40/a/1/A: Section 15-20 of 225 ILCS 447 does not exist. -/
noncomputable def f_d15d917869b4 : Fault := { id := "d15d917869b4", kind := .danglingRef, site := ⟨States.IL.Code.T225.«s447_35-40», "a/1/A", some 2⟩, words := "Sections 15-20", evidence := .notAmong "447_15-20" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 8 2, note := "Section 15-20 of 225 ILCS 447 does not exist." }
/-- /us/il/admin/t8/s281.20/d/2/A: 225 ILCS 450/14(b) has no subdivision (3). -/
noncomputable def f_e4eae1046121 : Fault := { id := "e4eae1046121", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s281.20», "d/2/A", some 27⟩, words := "Section 14(b)(3)", evidence := .missing States.IL.Code.T225.«s450_14» "b/3", note := "225 ILCS 450/14(b) has no subdivision (3)." }
/-- /us/il/admin/t8/s900.701/c/1: 225 ILCS 450/14(b) has no subdivision (3). -/
noncomputable def f_3bddc6dc4e95 : Fault := { id := "3bddc6dc4e95", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s900.701», "c/1", some 5⟩, words := "subsection (b)(3) of Section 14", evidence := .missing States.IL.Code.T225.«s450_14» "b/3", note := "225 ILCS 450/14(b) has no subdivision (3)." }
/-- /us/il/code/t240/s40_5-10/a/1: 225 ILCS 450/14(b) has no item (3); the cited subdivision does not exist. -/
noncomputable def f_9edfbccd8a11 : Fault := { id := "9edfbccd8a11", kind := .danglingRef, site := ⟨States.IL.Code.T240.«s40_5-10», "a/1", some 1⟩, words := "item (b)(3) of Section 14", evidence := .missing States.IL.Code.T225.«s450_14» "b/3", note := "225 ILCS 450/14(b) has no item (3); the cited subdivision does not exist." }
/-- /us/il/code/t240/s40_5-15/a: 225 ILCS 450/14(b) has no item (3); the cited subdivision does not exist. -/
noncomputable def f_92f3f4235ec5 : Fault := { id := "92f3f4235ec5", kind := .danglingRef, site := ⟨States.IL.Code.T240.«s40_5-15», "a", some 0⟩, words := "item (b)(3) of Section 14", evidence := .missing States.IL.Code.T225.«s450_14» "b/3", note := "225 ILCS 450/14(b) has no item (3); the cited subdivision does not exist." }
/-- /us/il/code/t240/s40_5-20/a/1: 225 ILCS 450/14(b) has no item (3); the cited subdivision does not exist. -/
noncomputable def f_66727a44214d : Fault := { id := "66727a44214d", kind := .danglingRef, site := ⟨States.IL.Code.T240.«s40_5-20», "a/1", some 1⟩, words := "item (b)(3) of Section 14", evidence := .missing States.IL.Code.T225.«s450_14» "b/3", note := "225 ILCS 450/14(b) has no item (3); the cited subdivision does not exist." }
/-- /us/il/code/t210/s9_79/g/7: Health Care Worker Background Check Act (225 ILCS 46/) has no Section 46. -/
noncomputable def f_091e95efca14 : Fault := { id := "091e95efca14", kind := .danglingRef, site := ⟨States.IL.Code.T210.«s9_79», "g/7", some 21⟩, words := "Section 46", evidence := .notAmong "46_46" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 10 1, note := "Health Care Worker Background Check Act (225 ILCS 46/) has no Section 46." }
/-- /us/il/admin/t68/s690.120/b: 225 ILCS 510/40 does not exist in the Nurse Agency Licensing Act. -/
noncomputable def f_a2900c62f752 : Fault := { id := "a2900c62f752", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s690.120», "b", some 1⟩, words := "225 ILCS 510/40(f)", evidence := .notAmong "510_40" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 10 2, note := "225 ILCS 510/40 does not exist in the Nurse Agency Licensing Act." }
/-- /us/il/code/t225/s63_110/b: Section 90 does not exist in the Naprapathic Practice Act (225 ILCS 63). -/
noncomputable def f_32ec8b315b92 : Fault := { id := "32ec8b315b92", kind := .danglingRef, site := ⟨States.IL.Code.T225.«s63_110», "b", some 39⟩, words := "Section 90", evidence := .notAmong "63_90" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 1, note := "Section 90 does not exist in the Naprapathic Practice Act (225 ILCS 63)." }
/-- /us/il/admin/t77/s300.330: Section 10-5 of the Nurse Practice Act (225 ILCS 65) was renumbered by P.A. 95-639. -/
noncomputable def f_ce914b10c3a1 : Fault := { id := "ce914b10c3a1", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s300.330», "", none⟩, words := "Section 10-5", evidence := .notAmong "65_10-5" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "Section 10-5 of the Nurse Practice Act (225 ILCS 65) was renumbered by P.A. 95-639." }
/-- /us/il/admin/t77/s330.330: Section 10-5 of the Nurse Practice Act (225 ILCS 65) was renumbered by P.A. 95-639. -/
noncomputable def f_6cd145090646 : Fault := { id := "6cd145090646", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s330.330», "", none⟩, words := "Section 10-5", evidence := .notAmong "65_10-5" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "Section 10-5 of the Nurse Practice Act (225 ILCS 65) was renumbered by P.A. 95-639." }
/-- /us/il/admin/t77/s340.1000: Section 10-5 of the Nurse Practice Act (225 ILCS 65) was renumbered by P.A. 95-639. -/
noncomputable def f_91c84ed90439 : Fault := { id := "91c84ed90439", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s340.1000», "", none⟩, words := "Section 10-5", evidence := .notAmong "65_10-5" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "Section 10-5 of the Nurse Practice Act (225 ILCS 65) was renumbered by P.A. 95-639." }
/-- /us/il/admin/t77/s350.330: Section 10-5 of the Nurse Practice Act (225 ILCS 65) was renumbered by P.A. 95-639. -/
noncomputable def f_84564a0d224b : Fault := { id := "84564a0d224b", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s350.330», "", none⟩, words := "Section 10-5", evidence := .notAmong "65_10-5" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "Section 10-5 of the Nurse Practice Act (225 ILCS 65) was renumbered by P.A. 95-639." }
/-- /us/il/admin/t77/s380.100: Section 10-5 of the Nurse Practice Act (225 ILCS 65) was renumbered by P.A. 95-639. -/
noncomputable def f_1ba94570a84d : Fault := { id := "1ba94570a84d", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s380.100», "", none⟩, words := "Section 10-5", evidence := .notAmong "65_10-5" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "Section 10-5 of the Nurse Practice Act (225 ILCS 65) was renumbered by P.A. 95-639." }
/-- /us/il/admin/t77/s390.330: Section 10-5 of the Nurse Practice Act (225 ILCS 65) was renumbered by P.A. 95-639. -/
noncomputable def f_67ad7ab76dbf : Fault := { id := "67ad7ab76dbf", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s390.330», "", none⟩, words := "Section 10-5", evidence := .notAmong "65_10-5" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "Section 10-5 of the Nurse Practice Act (225 ILCS 65) was renumbered by P.A. 95-639." }
/-- /us/il/admin/t77/s955.160/g: Section 10-5 of the Nurse Practice Act (225 ILCS 65) was renumbered by P.A. 95-639. -/
noncomputable def f_78e2ab06ae49 : Fault := { id := "78e2ab06ae49", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s955.160», "g", some 38⟩, words := "225 ILCS 65/10-5", evidence := .notAmong "65_10-5" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "Section 10-5 of the Nurse Practice Act (225 ILCS 65) was renumbered by P.A. 95-639." }
/-- /us/il/admin/t77/s955.APPENDIX_B: Section 10-5 of the Nurse Practice Act (225 ILCS 65) was renumbered by P.A. 95-639. -/
noncomputable def f_87a1f3ca7978 : Fault := { id := "87a1f3ca7978", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s955.APPENDIX_B», "", none⟩, words := "225 ILCS 65/10-5", evidence := .notAmong "65_10-5" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "Section 10-5 of the Nurse Practice Act (225 ILCS 65) was renumbered by P.A. 95-639." }
/-- /us/il/admin/t77/s955.APPENDIX_C: Section 10-5 of the Nurse Practice Act (225 ILCS 65) was renumbered by P.A. 95-639. -/
noncomputable def f_3fc833c74fd9 : Fault := { id := "3fc833c74fd9", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s955.APPENDIX_C», "", none⟩, words := "225 ILCS 65/10-5", evidence := .notAmong "65_10-5" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "Section 10-5 of the Nurse Practice Act (225 ILCS 65) was renumbered by P.A. 95-639." }
/-- /us/il/code/t210/s45_1-114.01/1: 225 ILCS 65/10-5 of the Nurse Practice Act was repealed and no longer exists. -/
noncomputable def f_c8882c9e419b : Fault := { id := "c8882c9e419b", kind := .danglingRef, site := ⟨States.IL.Code.T210.«s45_1-114.01», "1", some 0⟩, words := "Section 10-5", evidence := .notAmong "65_10-5" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "225 ILCS 65/10-5 of the Nurse Practice Act was repealed and no longer exists." }
/-- /us/il/code/t210/s46_1-114.01/_1/i: 225 ILCS 65/10-5 of the Nurse Practice Act was repealed and no longer exists. -/
noncomputable def f_8b7a35d87085 : Fault := { id := "8b7a35d87085", kind := .danglingRef, site := ⟨States.IL.Code.T210.«s46_1-114.01», "_1/i", some 2⟩, words := "Section 10-5", evidence := .notAmong "65_10-5" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "225 ILCS 65/10-5 of the Nurse Practice Act was repealed and no longer exists." }
/-- /us/il/code/t210/s47_1-114.01/_1/i: 225 ILCS 65/10-5 of the Nurse Practice Act was repealed and no longer exists. -/
noncomputable def f_ac5f2f46ab60 : Fault := { id := "ac5f2f46ab60", kind := .danglingRef, site := ⟨States.IL.Code.T210.«s47_1-114.01», "_1/i", some 2⟩, words := "Section 10-5", evidence := .notAmong "65_10-5" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "225 ILCS 65/10-5 of the Nurse Practice Act was repealed and no longer exists." }
/-- /us/il/code/t210/s49_1-102/_17/_1/i: 225 ILCS 65/10-5 of the Nurse Practice Act was repealed and no longer exists. -/
noncomputable def f_3a05f2ee1a83 : Fault := { id := "3a05f2ee1a83", kind := .danglingRef, site := ⟨States.IL.Code.T210.«s49_1-102», "_17/_1/i", some 53⟩, words := "Section 10-5", evidence := .notAmong "65_10-5" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "225 ILCS 65/10-5 of the Nurse Practice Act was repealed and no longer exists." }
/-- /us/il/admin/t77/s630.220/c/1/A: Nurse Practice Act was renumbered into Article-Section format; Section 12 no longer exists. -/
noncomputable def f_9bbbb8be035e : Fault := { id := "9bbbb8be035e", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s630.220», "c/1/A", some 24⟩, words := "Section 12", evidence := .notAmong "65_12" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "Nurse Practice Act was renumbered into Article-Section format; Section 12 no longer exists." }
/-- /us/il/admin/t77/s300.1610/c: 225 ILCS 65/15-20 was repealed and reorganized under Article 65 of the Nurse Practice Act. -/
noncomputable def f_a71f24fdc57f : Fault := { id := "a71f24fdc57f", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s300.1610», "c", some 4⟩, words := "Section 15-20", evidence := .notAmong "65_15-20" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "225 ILCS 65/15-20 was repealed and reorganized under Article 65 of the Nurse Practice Act." }
/-- /us/il/admin/t77/s330.1510/d: 225 ILCS 65/15-20 was repealed and reorganized under Article 65 of the Nurse Practice Act. -/
noncomputable def f_169997a37d33 : Fault := { id := "169997a37d33", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s330.1510», "d", some 9⟩, words := "225 ILCS 65/15-20", evidence := .notAmong "65_15-20" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "225 ILCS 65/15-20 was repealed and reorganized under Article 65 of the Nurse Practice Act." }
/-- /us/il/admin/t77/s340.1650/c: 225 ILCS 65/15-20 was repealed and reorganized under Article 65 of the Nurse Practice Act. -/
noncomputable def f_38dab841286d : Fault := { id := "38dab841286d", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s340.1650», "c", some 2⟩, words := "225 ILCS 65/15-20", evidence := .notAmong "65_15-20" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "225 ILCS 65/15-20 was repealed and reorganized under Article 65 of the Nurse Practice Act." }
/-- /us/il/admin/t77/s350.1410/c: 225 ILCS 65/15-20 was repealed and reorganized under Article 65 of the Nurse Practice Act. -/
noncomputable def f_6629f7d54d98 : Fault := { id := "6629f7d54d98", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s350.1410», "c", some 2⟩, words := "225 ILCS 65/15-20", evidence := .notAmong "65_15-20" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "225 ILCS 65/15-20 was repealed and reorganized under Article 65 of the Nurse Practice Act." }
/-- /us/il/admin/t77/s390.1410/c: 225 ILCS 65/15-20 was repealed and reorganized under Article 65 of the Nurse Practice Act. -/
noncomputable def f_d79d058b80c6 : Fault := { id := "d79d058b80c6", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s390.1410», "c", some 2⟩, words := "225 ILCS 65/15-20", evidence := .notAmong "65_15-20" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "225 ILCS 65/15-20 was repealed and reorganized under Article 65 of the Nurse Practice Act." }
/-- /us/il/admin/t59/s112.20/_1: 225 ILCS 65/4 (Illinois Nursing Act of 1987) was repealed. -/
noncomputable def f_2b763b86c292 : Fault := { id := "2b763b86c292", kind := .danglingRef, site := ⟨States.IL.Admin.T59.«s112.20», "_1", some 4⟩, words := "225 ILCS 65/4", evidence := .notAmong "65_4" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "225 ILCS 65/4 (Illinois Nursing Act of 1987) was repealed." }
/-- /us/il/code/t210/s45_3-305.5: Both sections cite Section 80-10 of the Nurse Practice Act (225 ILCS 65), which does not exist. -/
noncomputable def f_e354c5047639 : Fault := { id := "e354c5047639", kind := .danglingRef, site := ⟨States.IL.Code.T210.«s45_3-305.5», "", none⟩, words := "Section 80-10", evidence := .notAmong "65_80-10" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "Both sections cite Section 80-10 of the Nurse Practice Act (225 ILCS 65), which does not exist." }
/-- /us/il/code/t225/s70_17/a/22: Both sections cite Section 80-10 of the Nurse Practice Act (225 ILCS 65), which does not exist. -/
noncomputable def f_8b663b08b833 : Fault := { id := "8b663b08b833", kind := .danglingRef, site := ⟨States.IL.Code.T225.«s70_17», "a/22", some 24⟩, words := "Section 80-10", evidence := .notAmong "65_80-10" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 12 2, note := "Both sections cite Section 80-10 of the Nurse Practice Act (225 ILCS 65), which does not exist." }
/-- /us/il/code/t225/s710_40: Section 46 of 225 ILCS 710 does not exist. -/
noncomputable def f_82ccefb667ca : Fault := { id := "82ccefb667ca", kind := .danglingRef, site := ⟨States.IL.Code.T225.«s710_40», "", none⟩, words := "Section 46", evidence := .notAmong "710_46" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 15 1, note := "Section 46 of 225 ILCS 710 does not exist." }
/-- /us/il/code/t225/s715_17/j: Section 5a of 225 ILCS 715 does not exist. -/
noncomputable def f_d7670f295a9c : Fault := { id := "d7670f295a9c", kind := .danglingRef, site := ⟨States.IL.Code.T225.«s715_17», "j", some 23⟩, words := "5a", evidence := .notAmong "715_5a" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 15 1, note := "Section 5a of 225 ILCS 715 does not exist." }
/-- /us/il/admin/t44/s610.100: 225 ILCS 725/19.6(g) has no subdivision (2). -/
noncomputable def f_a522115b6e94 : Fault := { id := "a522115b6e94", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s610.100», "", none⟩, words := "225 ILCS 725/19.6(g)(2)", evidence := .missing States.IL.Code.T225.«s725_19.6» "g/2", note := "225 ILCS 725/19.6(g) has no subdivision (2)." }
/-- /us/il/admin/t62/s240.460/d/3/D: 225 ILCS 725/8 has no subsection (a). -/
noncomputable def f_6ea879fbb842 : Fault := { id := "6ea879fbb842", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s240.460», "d/3/D", some 14⟩, words := "225 ILCS 725/8(a)", evidence := .missing States.IL.Code.T225.«s725_8» "a", note := "225 ILCS 725/8 has no subsection (a)." }
/-- /us/il/code/t230/s10_5.4/a: 230 ILCS 10/4 has no subsection (c); Board investigator appointment authority is in Section 5(c). -/
noncomputable def f_e447109d2a6c : Fault := { id := "e447109d2a6c", kind := .danglingRef, site := ⟨States.IL.Code.T230.«s10_5.4», "a", some 0⟩, words := "subsection (c) of Section 4", evidence := .missing States.IL.Code.T230.«s10_4» "c", note := "230 ILCS 10/4 has no subsection (c); Board investigator appointment authority is in Section 5(c)." }
/-- /us/il/code/t230/s10_5/c/20.6: Section 4 definitions are now unlettered; subsections (d) and (f) no longer exist. -/
noncomputable def f_488b6fd497f1 : Fault := { id := "488b6fd497f1", kind := .danglingRef, site := ⟨States.IL.Code.T230.«s10_5», "c/20.6", some 59⟩, words := "subsections (d) and (f) of Section 4", evidence := .missing States.IL.Code.T230.«s10_4» "d", note := "Section 4 definitions are now unlettered; subsections (d) and (f) no longer exist." }
/-- /us/il/code/t230/s10_5/c/20.7: Section 4 definitions are now unlettered; subsections (d) and (f) no longer exist. -/
noncomputable def f_9c24af27da9f : Fault := { id := "9c24af27da9f", kind := .danglingRef, site := ⟨States.IL.Code.T230.«s10_5», "c/20.7", some 60⟩, words := "subsections (d) and (f) of Section 4", evidence := .missing States.IL.Code.T230.«s10_4» "d", note := "Section 4 definitions are now unlettered; subsections (d) and (f) no longer exist." }
/-- /us/il/admin/t86/s430.160/a/2: 230 ILCS 25/1 has no subsection (4); bingo licensing provisions were restructured. -/
noncomputable def f_bd217b9863e1 : Fault := { id := "bd217b9863e1", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s430.160», "a/2", some 2⟩, words := "230 ILCS 25/1(4)", evidence := .missing States.IL.Code.T230.«s25_1» "4", note := "230 ILCS 25/1 has no subsection (4); bingo licensing provisions were restructured." }
/-- /us/il/code/t230/s25_1.3/3: 230 ILCS 25 has no Section 8; the Act's sections end at Section 7. -/
noncomputable def f_d23c0eda8944 : Fault := { id := "d23c0eda8944", kind := .danglingRef, site := ⟨States.IL.Code.T230.«s25_1.3», "3", some 2⟩, words := "Section 8", evidence := .notAmong "25_8" "/us/il/code/t230/s" States.IL.Code.T230.Idx.index 0 1, note := "230 ILCS 25 has no Section 8; the Act's sections end at Section 7." }
/-- /us/il/code/t20/s301_5-20/c: Typo for Section 25-95 of the Sports Wagering Act (230 ILCS 45/25-95). -/
noncomputable def f_a1644b21af49 : Fault := { id := "a1644b21af49", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s301_5-20», "c", some 7⟩, words := "Section 25.95", evidence := .notAmong "45_25.95" "/us/il/code/t230/s" States.IL.Code.T230.Idx.index 0 1, note := "Typo for Section 25-95 of the Sports Wagering Act (230 ILCS 45/25-95)." }
/-- /us/il/admin/t11/s1800.350/b/10: 230 ILCS 50/30 does not exist in the State Fair Gaming Act. -/
noncomputable def f_03a8910414d5 : Fault := { id := "03a8910414d5", kind := .danglingRef, site := ⟨States.IL.Admin.T11.«s1800.350», "b/10", some 36⟩, words := "230 ILCS 50/30", evidence := .notAmong "50_30" "/us/il/code/t230/s" States.IL.Code.T230.Idx.index 1 1, note := "230 ILCS 50/30 does not exist in the State Fair Gaming Act." }
/-- /us/il/code/t230/s5_18/b: Section 20 of 230 ILCS 5 has no subsection (j); its subsections end at (h). -/
noncomputable def f_1a57aa7773f8 : Fault := { id := "1a57aa7773f8", kind := .danglingRef, site := ⟨States.IL.Code.T230.«s5_18», "b", some 3⟩, words := "subsection (j) of Section 20", evidence := .missing States.IL.Code.T230.«s5_20» "j", note := "Section 20 of 230 ILCS 5 has no subsection (j); its subsections end at (h)." }
/-- /us/il/admin/t11/s1407.16: Uses old Ill. Rev. Stat. par. 37-20(j) instead of 230 ILCS 5/20(j). -/
noncomputable def f_a1b5e386f90b : Fault := { id := "a1b5e386f90b", kind := .danglingRef, site := ⟨States.IL.Admin.T11.«s1407.16», "", none⟩, words := "Section 37-20(j)", evidence := .notAmong "5_37-20" "/us/il/code/t230/s" States.IL.Code.T230.Idx.index 0 2, note := "Uses old Ill. Rev. Stat. par. 37-20(j) instead of 230 ILCS 5/20(j)." }
/-- /us/il/code/t235/s5_3-12/a/16/F: Subdivision (a)(16)(F) erroneously refers to itself as 'this paragraph (19)'. -/
noncomputable def f_37c61060321b : Fault := { id := "37c61060321b", kind := .danglingRef, site := ⟨States.IL.Code.T235.«s5_3-12», "a/16/F", some 44⟩, words := "paragraph (19)", evidence := .missing States.IL.Code.T235.«s5_3-12» "a/16/F/19", note := "Subdivision (a)(16)(F) erroneously refers to itself as 'this paragraph (19)'." }
/-- /us/il/code/t235/s5_3-12/a/16/G: Subdivision (a)(16)(G) erroneously refers to itself as 'this paragraph (19)'. -/
noncomputable def f_f7f8e120039e : Fault := { id := "f7f8e120039e", kind := .danglingRef, site := ⟨States.IL.Code.T235.«s5_3-12», "a/16/G", some 45⟩, words := "paragraph (19)", evidence := .missing States.IL.Code.T235.«s5_3-12» "a/16/G/19", note := "Subdivision (a)(16)(G) erroneously refers to itself as 'this paragraph (19)'." }
/-- /us/il/code/t235/s5_3-12/a/16/H: Subdivision (a)(16)(H) erroneously refers to itself as 'this paragraph (17)'. -/
noncomputable def f_4e80b93133c5 : Fault := { id := "4e80b93133c5", kind := .danglingRef, site := ⟨States.IL.Code.T235.«s5_3-12», "a/16/H", some 46⟩, words := "paragraph (17)", evidence := .missing States.IL.Code.T235.«s5_3-12» "a/16/H/17", note := "Subdivision (a)(16)(H) erroneously refers to itself as 'this paragraph (17)'." }
/-- /us/il/code/t20/s2630_3.1/b: 235 ILCS 5/6-2 was restructured into subsections (a) and (b); omits subsection (a). -/
noncomputable def f_f2cb2296e228 : Fault := { id := "f2cb2296e228", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s2630_3.1», "b", some 1⟩, words := "paragraphs (4), (5) and (6) of Section 6-2", evidence := .missing States.IL.Code.T235.«s5_6-2» "4", note := "235 ILCS 5/6-2 was restructured into subsections (a) and (b); omits subsection (a)." }
/-- /us/il/admin/t86/s760.110/d: No Section 8 exists in 235 ILCS 5; refers to Article VIII. -/
noncomputable def f_77c13775b2dd : Fault := { id := "77c13775b2dd", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s760.110», "d", some 3⟩, words := "Section 8", evidence := .notAmong "5_8" "/us/il/code/t235/s" States.IL.Code.T235.Idx.index 0 1, note := "No Section 8 exists in 235 ILCS 5; refers to Article VIII." }
/-- /us/il/admin/t77/s725.20: 240 ILCS 30 has Sections 1–14; 'Section 401' confuses the old Ill. Rev. Stat. paragraph number. -/
noncomputable def f_2ba1ddcc7a39 : Fault := { id := "2ba1ddcc7a39", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s725.20», "", none⟩, words := "Section 401", evidence := .notAmong "30_401" "/us/il/code/t240/s" States.IL.Code.T240.Idx.index 0 1, note := "240 ILCS 30 has Sections 1–14; 'Section 401' confuses the old Ill. Rev. Stat. paragraph number." }
/-- /us/il/code/t240/s40_15-15/a/2: Subsection (a) of 240 ILCS 40/15-10 has no item (1). -/
noncomputable def f_9480f0db03e2 : Fault := { id := "9480f0db03e2", kind := .danglingRef, site := ⟨States.IL.Code.T240.«s40_15-15», "a/2", some 5⟩, words := "item (a) (1) of Section 15-10", evidence := .missing States.IL.Code.T240.«s40_15-10» "a/1", note := "Subsection (a) of 240 ILCS 40/15-10 has no item (1)." }
/-- /us/il/admin/t71/s2005.20/_1: The Space Needs Act (25 ILCS 125/3.08) was repealed. -/
noncomputable def f_0cefee58bd53 : Fault := { id := "0cefee58bd53", kind := .danglingRef, site := ⟨States.IL.Admin.T71.«s2005.20», "_1", some 0⟩, words := "25 ILCS 125/3.08", evidence := .notAmong "125_3.08" "/us/il/code/t25/s" States.IL.Code.T25.Idx.index 0 1, note := "The Space Needs Act (25 ILCS 125/3.08) was repealed." }
/-- /us/il/admin/t62/s1840.11/g/3/B: Cites 25 ILCS 720 instead of 225 ILCS 720 for the Surface Coal Mining Act. -/
noncomputable def f_30c7c0343ade : Fault := { id := "30c7c0343ade", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s1840.11», "g/3/B", some 22⟩, words := "25 ILCS 720/8.04(e)", evidence := .notAmong "720_8.04" "/us/il/code/t25/s" States.IL.Code.T25.Idx.index 1 1, note := "Cites 25 ILCS 720 instead of 225 ILCS 720 for the Surface Coal Mining Act." }
/-- /us/il/admin/t77/s635.60/b/2: 30 ILCS 105/15 does not exist; contractual services are in Section 15a. -/
noncomputable def f_2c126b434340 : Fault := { id := "2c126b434340", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s635.60», "b/2", some 3⟩, words := "Section 15", evidence := .notAmong "105_15" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 0 5, note := "30 ILCS 105/15 does not exist; contractual services are in Section 15a." }
/-- /us/il/code/t70/s210_5/a: References repealed Section 28 of the State Finance Act in a live grant of authority. -/
noncomputable def f_57c28c56f5bc : Fault := { id := "57c28c56f5bc", kind := .danglingRef, site := ⟨States.IL.Code.T70.«s210_5», "a", some 0⟩, words := "28", evidence := .notAmong "105_28" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 0 5, note := "References repealed Section 28 of the State Finance Act in a live grant of authority." }
/-- /us/il/code/t70/s210_5/a: References repealed Section 6i of the State Finance Act in a live grant of authority. -/
noncomputable def f_f021d9b0a9eb : Fault := { id := "f021d9b0a9eb", kind := .danglingRef, site := ⟨States.IL.Code.T70.«s210_5», "a", some 0⟩, words := "6i", evidence := .notAmong "105_6i" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 0 5, note := "References repealed Section 6i of the State Finance Act in a live grant of authority." }
/-- /us/il/admin/t50/s4415.30: Public Pension Regulation Fund is in Section 8f (30 ILCS 105/8f), not 8(f). -/
noncomputable def f_58a8819986e9 : Fault := { id := "58a8819986e9", kind := .danglingRef, site := ⟨States.IL.Admin.T50.«s4415.30», "", none⟩, words := "Section 8(f)", evidence := .missing States.IL.Code.T30.«s105_8» "f", note := "Public Pension Regulation Fund is in Section 8f (30 ILCS 105/8f), not 8(f)." }
/-- /us/il/admin/t14/s527.20/_37: Typo: cites 30 ILCS 10/5-5 instead of 35 ILCS 10/5-5. -/
noncomputable def f_5d245fb2b6ba : Fault := { id := "5d245fb2b6ba", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s527.20», "_37", some 36⟩, words := "30 ILCS 10/5-5", evidence := .notAmong "10_5-5" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 0 1, note := "Typo: cites 30 ILCS 10/5-5 instead of 35 ILCS 10/5-5." }
/-- /us/il/code/t30/s105_8.25e/c: 30 ILCS 355/15 does not exist in the current code. -/
noncomputable def f_9e1c5454e939 : Fault := { id := "9e1c5454e939", kind := .danglingRef, site := ⟨States.IL.Code.T30.«s105_8.25e», "c", some 5⟩, words := "subsection (b) of Section 15", evidence := .notAmong "355_15" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 5 1, note := "30 ILCS 355/15 does not exist in the current code." }
/-- /us/il/code/t70/s200_155-20/a: Cites Section 4 of the Metropolitan Civic Center Support Act (30 ILCS 355/4), which no longer exists. -/
noncomputable def f_10d84e50b83f : Fault := { id := "10d84e50b83f", kind := .danglingRef, site := ⟨States.IL.Code.T70.«s200_155-20», "a", some 0⟩, words := "Section 4", evidence := .notAmong "355_4" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 5 1, note := "Cites Section 4 of the Metropolitan Civic Center Support Act (30 ILCS 355/4), which no longer exists." }
/-- /us/il/code/t70/s200_2-140: Cites Section 4 of the Metropolitan Civic Center Support Act (30 ILCS 355/4), which no longer exists. -/
noncomputable def f_631b86c8a80b : Fault := { id := "631b86c8a80b", kind := .danglingRef, site := ⟨States.IL.Code.T70.«s200_2-140», "", none⟩, words := "Section 4", evidence := .notAmong "355_4" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 5 1, note := "Cites Section 4 of the Metropolitan Civic Center Support Act (30 ILCS 355/4), which no longer exists." }
/-- /us/il/code/t70/s200_155-20/a: The Metropolitan Civic Center Support Act (30 ILCS 355) no longer exists. -/
noncomputable def f_47a3b3f182af : Fault := { id := "47a3b3f182af", kind := .danglingRef, site := ⟨States.IL.Code.T70.«s200_155-20», "a", some 0⟩, words := "subdivision (3)(a)(ii) of Section 4", evidence := .notAmong "355_4" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 5 1, note := "The Metropolitan Civic Center Support Act (30 ILCS 355) no longer exists." }
/-- /us/il/admin/t35-F/s617.102/_4: Stray space in '4 30 ILCS 45/3' corrupts citation to 430 ILCS 45/3. -/
noncomputable def f_fa7486c47d77 : Fault := { id := "fa7486c47d77", kind := .danglingRef, site := ⟨States.IL.Admin.T35_F.«s617.102», "_4", some 3⟩, words := "30 ILCS 45/3", evidence := .notAmong "45_3" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 6 1, note := "Stray space in '4 30 ILCS 45/3' corrupts citation to 430 ILCS 45/3." }
/-- /us/il/admin/t44/s1500.15: Typo citing 30 ILCS 500/1-85 instead of 30 ILCS 500/1-15.85. -/
noncomputable def f_bc302018e34b : Fault := { id := "bc302018e34b", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s1500.15», "", none⟩, words := "30 ILCS 500/1-85", evidence := .notAmong "500_1-85" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 6 2, note := "Typo citing 30 ILCS 500/1-85 instead of 30 ILCS 500/1-15.85." }
/-- /us/il/admin/t44/s1600.15: Typo citing 30 ILCS 500/1-85 instead of 30 ILCS 500/1-15.85. -/
noncomputable def f_0e9e39564cae : Fault := { id := "0e9e39564cae", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s1600.15», "", none⟩, words := "30 ILCS 500/1-85", evidence := .notAmong "500_1-85" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 6 2, note := "Typo citing 30 ILCS 500/1-85 instead of 30 ILCS 500/1-15.85." }
/-- /us/il/admin/t44/s2600.15/_22: Typo citing 30 ILCS 500/1-85 instead of 30 ILCS 500/1-15.85. -/
noncomputable def f_506e271f691f : Fault := { id := "506e271f691f", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s2600.15», "_22", some 21⟩, words := "30 ILCS 500/1-85", evidence := .notAmong "500_1-85" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 6 2, note := "Typo citing 30 ILCS 500/1-85 instead of 30 ILCS 500/1-15.85." }
/-- /us/il/admin/t89/s437.50/b: Illinois Procurement Code has no Section 13(a); conflict-of-interest prohibition is in 30 ILCS 500/50-13(a). -/
noncomputable def f_0c7e28112e4e : Fault := { id := "0c7e28112e4e", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s437.50», "b", some 1⟩, words := "Section 13(a)", evidence := .notAmong "500_13" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 6 2, note := "Illinois Procurement Code has no Section 13(a); conflict-of-interest prohibition is in 30 ILCS 500/50-13(a)." }
/-- /us/il/admin/t44/s4.5013/a/2: Citation omits article number; should be 30 ILCS 500/50-13(b). -/
noncomputable def f_ad51fc68b8b0 : Fault := { id := "ad51fc68b8b0", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s4.5013», "a/2", some 2⟩, words := "30 ILCS 500/13(b)", evidence := .notAmong "500_13" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 6 2, note := "Citation omits article number; should be 30 ILCS 500/50-13(b)." }
/-- /us/il/admin/t44/s4.5013/a/3: Citation omits article number; should be 30 ILCS 500/50-13(c). -/
noncomputable def f_5ec86de6b9e2 : Fault := { id := "5ec86de6b9e2", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s4.5013», "a/3", some 3⟩, words := "30 ILCS 500/13(c)", evidence := .notAmong "500_13" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 6 2, note := "Citation omits article number; should be 30 ILCS 500/50-13(c)." }
/-- /us/il/admin/t89/s437.50/a: 30 ILCS 500/13a does not exist; Procurement Code conflicts are in 500/50-13. -/
noncomputable def f_0896efee5d05 : Fault := { id := "0896efee5d05", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s437.50», "a", some 0⟩, words := "30 ILCS 500/13a", evidence := .notAmong "500_13a" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 6 2, note := "30 ILCS 500/13a does not exist; Procurement Code conflicts are in 500/50-13." }
/-- /us/il/admin/t89/s437.50/b: 30 ILCS 500/13a does not exist; Procurement Code conflicts are in 500/50-13. -/
noncomputable def f_2fec98c5e042 : Fault := { id := "2fec98c5e042", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s437.50», "b", some 1⟩, words := "30 ILCS 500/13a", evidence := .notAmong "500_13a" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 6 2, note := "30 ILCS 500/13a does not exist; Procurement Code conflicts are in 500/50-13." }
/-- /us/il/admin/t44/s4.5021/a/5: Typo for 30 ILCS 500/50-21(b) with extraneous digit '9'. -/
noncomputable def f_3fe8b67193e0 : Fault := { id := "3fe8b67193e0", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s4.5021», "a/5", some 5⟩, words := "30 ILCS 500/50-219(b)", evidence := .notAmong "500_50-219" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 6 2, note := "Typo for 30 ILCS 500/50-21(b) with extraneous digit '9'." }
/-- /us/il/code/t30/s500_15-30/a: No Section 50-41 exists in the Illinois Procurement Code (30 ILCS 500). -/
noncomputable def f_f9ea5f4989ee : Fault := { id := "f9ea5f4989ee", kind := .danglingRef, site := ⟨States.IL.Code.T30.«s500_15-30», "a", some 0⟩, words := "Section 50-41", evidence := .notAmong "500_50-41" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 6 2, note := "No Section 50-41 exists in the Illinois Procurement Code (30 ILCS 500)." }
/-- /us/il/admin/t44/s8.5005/d: Typo in citation: uses period (50.5) instead of hyphen (50-5) in 30 ILCS 500/50-5. -/
noncomputable def f_4e5d61992a39 : Fault := { id := "4e5d61992a39", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s8.5005», "d", some 9⟩, words := "30 ILCS 500/50.5", evidence := .notAmong "500_50.5" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 6 2, note := "Typo in citation: uses period (50.5) instead of hyphen (50-5) in 30 ILCS 500/50-5." }
/-- /us/il/admin/t44/s4.3005/j: Qualifications Based Selection Act is 30 ILCS 535, not 30 ILCS 500/535. -/
noncomputable def f_038d389caac3 : Fault := { id := "038d389caac3", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s4.3005», "j", some 59⟩, words := "30 ILCS 500/535", evidence := .notAmong "500_535" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 6 2, note := "Qualifications Based Selection Act is 30 ILCS 535, not 30 ILCS 500/535." }
/-- /us/il/admin/t8/s755.EXHIBIT_A/_12/I: Illinois Purchasing Act (30 ILCS 505) was repealed and replaced by 30 ILCS 500. -/
noncomputable def f_eab27137804f : Fault := { id := "eab27137804f", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s755.EXHIBIT_A», "_12/I", some 75⟩, words := "30 ILCS 505/10.1", evidence := .notAmong "505_10.1" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 7 1, note := "Illinois Purchasing Act (30 ILCS 505) was repealed and replaced by 30 ILCS 500." }
/-- /us/il/admin/t14/s570.10/a/3/A: The Illinois Purchasing Act (30 ILCS 505) was repealed. -/
noncomputable def f_a0120be70943 : Fault := { id := "a0120be70943", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s570.10», "a/3/A", some 4⟩, words := "30 ILCS 505/5", evidence := .notAmong "505_5" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 7 1, note := "The Illinois Purchasing Act (30 ILCS 505) was repealed." }
/-- /us/il/admin/t14/s570.30/_1/1/C/v: The Illinois Purchasing Act (30 ILCS 505) was repealed. -/
noncomputable def f_f85199bbce2e : Fault := { id := "f85199bbce2e", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s570.30», "_1/1/C/v", some 35⟩, words := "30 ILCS 505/6-3", evidence := .notAmong "505_6-3" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 7 1, note := "The Illinois Purchasing Act (30 ILCS 505) was repealed." }
/-- /us/il/admin/t44/s1150.900/b: 30 ILCS 505/9.04 (Illinois Purchasing Act) was repealed. -/
noncomputable def f_ffa16e4d1e33 : Fault := { id := "ffa16e4d1e33", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s1150.900», "b", some 1⟩, words := "30 ILCS 505/9.04", evidence := .notAmong "505_9.04" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 7 1, note := "30 ILCS 505/9.04 (Illinois Purchasing Act) was repealed." }
/-- /us/il/admin/t44/s1150.900/c: 30 ILCS 505/9.04 (Illinois Purchasing Act) was repealed. -/
noncomputable def f_11c637ae35c9 : Fault := { id := "11c637ae35c9", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s1150.900», "c", some 2⟩, words := "30 ILCS 505/9.04", evidence := .notAmong "505_9.04" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 7 1, note := "30 ILCS 505/9.04 (Illinois Purchasing Act) was repealed." }
/-- /us/il/admin/t44/s1300.2035/a: Wrong act number: cites 30 ILCS 525/1-15.60 instead of 30 ILCS 500/1-15.60. -/
noncomputable def f_54280d173a58 : Fault := { id := "54280d173a58", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s1300.2035», "a", some 0⟩, words := "30 ILCS 525/1-15.60", evidence := .notAmong "525_1-15.60" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 7 1, note := "Wrong act number: cites 30 ILCS 525/1-15.60 instead of 30 ILCS 500/1-15.60." }
/-- /us/il/admin/t44/s1300.5015/a: Wrong act number: cites 30 ILCS 525/50-15(a) instead of 30 ILCS 500/50-15(a). -/
noncomputable def f_752a4691fe9a : Fault := { id := "752a4691fe9a", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s1300.5015», "a", some 0⟩, words := "30 ILCS 525/50-15(a)", evidence := .notAmong "525_50-15" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 7 1, note := "Wrong act number: cites 30 ILCS 525/50-15(a) instead of 30 ILCS 500/50-15(a)." }
/-- /us/il/admin/t14/s680.20/_20: Typo for 30 ILCS 559/20-10 (Illinois Works Jobs Program Act definitions). -/
noncomputable def f_4faa4ecf84e7 : Fault := { id := "4faa4ecf84e7", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s680.20», "_20", some 19⟩, words := "30 ILCS 559/2-10", evidence := .notAmong "559_2-10" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 7 1, note := "Typo for 30 ILCS 559/20-10 (Illinois Works Jobs Program Act definitions)." }
/-- /us/il/admin/t14/s680.20/_22: Typo for 30 ILCS 559/20-10 (Illinois Works Jobs Program Act definitions). -/
noncomputable def f_3a2653e4e736 : Fault := { id := "3a2653e4e736", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s680.20», "_22", some 21⟩, words := "30 ILCS 559/2-10", evidence := .notAmong "559_2-10" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 7 1, note := "Typo for 30 ILCS 559/20-10 (Illinois Works Jobs Program Act definitions)." }
/-- /us/il/admin/t14/s680.20/_27: Typo for 30 ILCS 559/20-10 (Illinois Works Jobs Program Act definitions). -/
noncomputable def f_e0e9cac7be13 : Fault := { id := "e0e9cac7be13", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s680.20», "_27", some 26⟩, words := "30 ILCS 559/2-10", evidence := .notAmong "559_2-10" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 7 1, note := "Typo for 30 ILCS 559/20-10 (Illinois Works Jobs Program Act definitions)." }
/-- /us/il/admin/t14/s680.20/_33: Typo for 30 ILCS 559/20-10 (Illinois Works Jobs Program Act definitions). -/
noncomputable def f_3579e0fcfc84 : Fault := { id := "3579e0fcfc84", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s680.20», "_33", some 32⟩, words := "30 ILCS 559/2-10", evidence := .notAmong "559_2-10" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 7 1, note := "Typo for 30 ILCS 559/20-10 (Illinois Works Jobs Program Act definitions)." }
/-- /us/il/admin/t14/s680.20/_34: Typo for 30 ILCS 559/20-10 (Illinois Works Jobs Program Act definitions). -/
noncomputable def f_517d3b93f9be : Fault := { id := "517d3b93f9be", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s680.20», "_34", some 33⟩, words := "30 ILCS 559/2-10", evidence := .notAmong "559_2-10" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 7 1, note := "Typo for 30 ILCS 559/20-10 (Illinois Works Jobs Program Act definitions)." }
/-- /us/il/admin/t44/s40.20/_16: Omits subsection (A); should be 30 ILCS 575/2(A)(6). -/
noncomputable def f_e5be12c3c7cb : Fault := { id := "e5be12c3c7cb", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s40.20», "_16", some 15⟩, words := "30 ILCS 575/2(6)", evidence := .missing States.IL.Code.T30.«s575_2» "6", note := "Omits subsection (A); should be 30 ILCS 575/2(A)(6)." }
/-- /us/il/admin/t44/s4.15: Illinois Procurement Code citation should be 30 ILCS 500/1-15.20, not 5/1-15.20. -/
noncomputable def f_3d02541ef851 : Fault := { id := "3d02541ef851", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s4.15», "", none⟩, words := "30 ILCS 5/1-15.20", evidence := .notAmong "5_1-15.20" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 6 1, note := "Illinois Procurement Code citation should be 30 ILCS 500/1-15.20, not 5/1-15.20." }
/-- /us/il/admin/t44/s1.15/_3: Procurement of Domestic Products Act is 30 ILCS 517, not 30 ILCS 5/7. -/
noncomputable def f_2655f32e2da0 : Fault := { id := "2655f32e2da0", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s1.15», "_3", some 2⟩, words := "30 ILCS 5/7", evidence := .notAmong "5_7" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 6 1, note := "Procurement of Domestic Products Act is 30 ILCS 517, not 30 ILCS 5/7." }
/-- /us/il/admin/t14/s540.70/t: 30 ILCS 705/4 only has subsections (a) and (b); (d) no longer exists. -/
noncomputable def f_65ccdaffcdd0 : Fault := { id := "65ccdaffcdd0", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s540.70», "t", some 35⟩, words := "Section 4(d)", evidence := .missing States.IL.Code.T30.«s705_4» "d", note := "30 ILCS 705/4 only has subsections (a) and (b); (d) no longer exists." }
/-- /us/il/admin/t71/s42.100: 30 ILCS 766/10 does not exist in the current Illinois Compiled Statutes. -/
noncomputable def f_52b404f04f14 : Fault := { id := "52b404f04f14", kind := .danglingRef, site := ⟨States.IL.Admin.T71.«s42.100», "", none⟩, words := "30 ILCS 766/10", evidence := .notAmong "766_10" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 9 1, note := "30 ILCS 766/10 does not exist in the current Illinois Compiled Statutes." }
/-- /us/il/admin/t23/s1031.20: 30 ILCS 769/25 no longer exists in the compiled statutes. -/
noncomputable def f_5bf4d3e761fe : Fault := { id := "5bf4d3e761fe", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s1031.20», "", none⟩, words := "30 ILCS 769/25", evidence := .notAmong "769_25" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 9 1, note := "30 ILCS 769/25 no longer exists in the compiled statutes." }
/-- /us/il/admin/t14/s610.100/b: 30 ILCS 8/10(f) does not exist; likely meant 30 ILCS 750/8-10(f). -/
noncomputable def f_f2bf1c39b9c8 : Fault := { id := "f2bf1c39b9c8", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s610.100», "b", some 1⟩, words := "30 ILCS 8/10(f)", evidence := .notAmong "8_10" "/us/il/code/t30/s" States.IL.Code.T30.Idx.index 10 1, note := "30 ILCS 8/10(f) does not exist; likely meant 30 ILCS 750/8-10(f)." }
/-- /us/il/admin/t89/s120.570/d/2: 305 ILCS 105/85-15 does not exist in ILCS. -/
noncomputable def f_d32c63030e13 : Fault := { id := "d32c63030e13", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s120.570», "d/2", some 19⟩, words := "305 ILCS 105/85-15(b)", evidence := .notAmong "105_85-15" "/us/il/code/t305/s" States.IL.Code.T305.Idx.index 0 0, note := "305 ILCS 105/85-15 does not exist in ILCS." }
/-- /us/il/code/t305/s5_12-10.2/b/2: Typo 'Section 10.26' for Section 10-26 (State Disbursement Unit). -/
noncomputable def f_1a2de6fee0d4 : Fault := { id := "1a2de6fee0d4", kind := .danglingRef, site := ⟨States.IL.Code.T305.«s5_12-10.2», "b/2", some 20⟩, words := "Section 10.26", evidence := .notAmong "5_10.26" "/us/il/code/t305/s" States.IL.Code.T305.Idx.index 0 4, note := "Typo 'Section 10.26' for Section 10-26 (State Disbursement Unit)." }
/-- /us/il/code/t305/s5_11-9: Live provision cites Section 11-11, which has been repealed. -/
noncomputable def f_2a63730cb40f : Fault := { id := "2a63730cb40f", kind := .danglingRef, site := ⟨States.IL.Code.T305.«s5_11-9», "", none⟩, words := "Section 11-11", evidence := .notAmong "5_11-11" "/us/il/code/t305/s" States.IL.Code.T305.Idx.index 0 4, note := "Live provision cites Section 11-11, which has been repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3c2ec540c174, f_b58e0eb33cfd, f_4eb8db801789, f_d15d917869b4, f_e4eae1046121, f_3bddc6dc4e95, f_9edfbccd8a11, f_92f3f4235ec5, f_66727a44214d, f_091e95efca14].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a2900c62f752, f_32ec8b315b92, f_ce914b10c3a1, f_6cd145090646, f_91c84ed90439, f_84564a0d224b, f_1ba94570a84d, f_67ad7ab76dbf, f_78e2ab06ae49, f_87a1f3ca7978].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_3fc833c74fd9, f_c8882c9e419b, f_8b7a35d87085, f_ac5f2f46ab60, f_3a05f2ee1a83, f_9bbbb8be035e, f_a71f24fdc57f, f_169997a37d33, f_38dab841286d, f_6629f7d54d98].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d79d058b80c6, f_2b763b86c292, f_e354c5047639, f_8b663b08b833, f_82ccefb667ca, f_d7670f295a9c, f_a522115b6e94, f_6ea879fbb842, f_e447109d2a6c, f_488b6fd497f1].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9c24af27da9f, f_bd217b9863e1, f_d23c0eda8944, f_a1644b21af49, f_03a8910414d5, f_1a57aa7773f8, f_a1b5e386f90b, f_37c61060321b, f_f7f8e120039e, f_4e80b93133c5].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_f2cb2296e228, f_77c13775b2dd, f_2ba1ddcc7a39, f_9480f0db03e2, f_0cefee58bd53, f_30c7c0343ade, f_2c126b434340, f_57c28c56f5bc, f_f021d9b0a9eb, f_58a8819986e9].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5d245fb2b6ba, f_9e1c5454e939, f_10d84e50b83f, f_631b86c8a80b, f_47a3b3f182af, f_fa7486c47d77, f_bc302018e34b, f_0e9e39564cae, f_506e271f691f, f_0c7e28112e4e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_ad51fc68b8b0, f_5ec86de6b9e2, f_0896efee5d05, f_2fec98c5e042, f_3fe8b67193e0, f_f9ea5f4989ee, f_4e5d61992a39, f_038d389caac3, f_eab27137804f, f_a0120be70943].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_f85199bbce2e, f_ffa16e4d1e33, f_11c637ae35c9, f_54280d173a58, f_752a4691fe9a, f_4faa4ecf84e7, f_3a2653e4e736, f_e0e9cac7be13, f_3579e0fcfc84, f_517d3b93f9be].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e5be12c3c7cb, f_3d02541ef851, f_2655f32e2da0, f_65ccdaffcdd0, f_52b404f04f14, f_5bf4d3e761fe, f_f2bf1c39b9c8, f_d32c63030e13, f_1a2de6fee0d4, f_2a63730cb40f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3c2ec540c174, f_b58e0eb33cfd, f_4eb8db801789, f_d15d917869b4, f_e4eae1046121, f_3bddc6dc4e95, f_9edfbccd8a11, f_92f3f4235ec5, f_66727a44214d, f_091e95efca14, f_a2900c62f752, f_32ec8b315b92, f_ce914b10c3a1, f_6cd145090646, f_91c84ed90439, f_84564a0d224b, f_1ba94570a84d, f_67ad7ab76dbf, f_78e2ab06ae49, f_87a1f3ca7978, f_3fc833c74fd9, f_c8882c9e419b, f_8b7a35d87085, f_ac5f2f46ab60, f_3a05f2ee1a83, f_9bbbb8be035e, f_a71f24fdc57f, f_169997a37d33, f_38dab841286d, f_6629f7d54d98, f_d79d058b80c6, f_2b763b86c292, f_e354c5047639, f_8b663b08b833, f_82ccefb667ca, f_d7670f295a9c, f_a522115b6e94, f_6ea879fbb842, f_e447109d2a6c, f_488b6fd497f1, f_9c24af27da9f, f_bd217b9863e1, f_d23c0eda8944, f_a1644b21af49, f_03a8910414d5, f_1a57aa7773f8, f_a1b5e386f90b, f_37c61060321b, f_f7f8e120039e, f_4e80b93133c5, f_f2cb2296e228, f_77c13775b2dd, f_2ba1ddcc7a39, f_9480f0db03e2, f_0cefee58bd53, f_30c7c0343ade, f_2c126b434340, f_57c28c56f5bc, f_f021d9b0a9eb, f_58a8819986e9, f_5d245fb2b6ba, f_9e1c5454e939, f_10d84e50b83f, f_631b86c8a80b, f_47a3b3f182af, f_fa7486c47d77, f_bc302018e34b, f_0e9e39564cae, f_506e271f691f, f_0c7e28112e4e, f_ad51fc68b8b0, f_5ec86de6b9e2, f_0896efee5d05, f_2fec98c5e042, f_3fe8b67193e0, f_f9ea5f4989ee, f_4e5d61992a39, f_038d389caac3, f_eab27137804f, f_a0120be70943, f_f85199bbce2e, f_ffa16e4d1e33, f_11c637ae35c9, f_54280d173a58, f_752a4691fe9a, f_4faa4ecf84e7, f_3a2653e4e736, f_e0e9cac7be13, f_3579e0fcfc84, f_517d3b93f9be, f_e5be12c3c7cb, f_3d02541ef851, f_2655f32e2da0, f_65ccdaffcdd0, f_52b404f04f14, f_5bf4d3e761fe, f_f2bf1c39b9c8, f_d32c63030e13, f_1a2de6fee0d4, f_2a63730cb40f]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_3c2ec540c174, f_b58e0eb33cfd, f_4eb8db801789, f_d15d917869b4, f_e4eae1046121, f_3bddc6dc4e95, f_9edfbccd8a11, f_92f3f4235ec5, f_66727a44214d, f_091e95efca14, f_a2900c62f752, f_32ec8b315b92, f_ce914b10c3a1, f_6cd145090646, f_91c84ed90439, f_84564a0d224b, f_1ba94570a84d, f_67ad7ab76dbf, f_78e2ab06ae49, f_87a1f3ca7978, f_3fc833c74fd9, f_c8882c9e419b, f_8b7a35d87085, f_ac5f2f46ab60, f_3a05f2ee1a83, f_9bbbb8be035e, f_a71f24fdc57f, f_169997a37d33, f_38dab841286d, f_6629f7d54d98, f_d79d058b80c6, f_2b763b86c292, f_e354c5047639, f_8b663b08b833, f_82ccefb667ca, f_d7670f295a9c, f_a522115b6e94, f_6ea879fbb842, f_e447109d2a6c, f_488b6fd497f1, f_9c24af27da9f, f_bd217b9863e1, f_d23c0eda8944, f_a1644b21af49, f_03a8910414d5, f_1a57aa7773f8, f_a1b5e386f90b, f_37c61060321b, f_f7f8e120039e, f_4e80b93133c5, f_f2cb2296e228, f_77c13775b2dd, f_2ba1ddcc7a39, f_9480f0db03e2, f_0cefee58bd53, f_30c7c0343ade, f_2c126b434340, f_57c28c56f5bc, f_f021d9b0a9eb, f_58a8819986e9, f_5d245fb2b6ba, f_9e1c5454e939, f_10d84e50b83f, f_631b86c8a80b, f_47a3b3f182af, f_fa7486c47d77, f_bc302018e34b, f_0e9e39564cae, f_506e271f691f, f_0c7e28112e4e, f_ad51fc68b8b0, f_5ec86de6b9e2, f_0896efee5d05, f_2fec98c5e042, f_3fe8b67193e0, f_f9ea5f4989ee, f_4e5d61992a39, f_038d389caac3, f_eab27137804f, f_a0120be70943, f_f85199bbce2e, f_ffa16e4d1e33, f_11c637ae35c9, f_54280d173a58, f_752a4691fe9a, f_4faa4ecf84e7, f_3a2653e4e736, f_e0e9cac7be13, f_3579e0fcfc84, f_517d3b93f9be, f_e5be12c3c7cb, f_3d02541ef851, f_2655f32e2da0, f_65ccdaffcdd0, f_52b404f04f14, f_5bf4d3e761fe, f_f2bf1c39b9c8, f_d32c63030e13, f_1a2de6fee0d4, f_2a63730cb40f].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.DanglingRef.F11
