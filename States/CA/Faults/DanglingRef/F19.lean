import UsLaw.Kernel.Fault
import States.CA.Code.Tedc_1.S2
import States.CA.Code.Tedc_1.S6
import States.CA.Code.Tedc_2.S7
import States.CA.Code.Tgov_1.S1
import States.CA.Code.Tgov_1.S11
import States.CA.Code.Tgov_2.S0
import States.CA.Code.Tgov_2.S4
import States.CA.Code.Tgov_3.S1
import States.CA.Code.Tgov_3.S2
import States.CA.Code.Tgov_4.S1
import States.CA.Code.Tgov_6.S0
import States.CA.Code.Tgov_6.S4
import States.CA.Code.Thsc_1.S7
import States.CA.Code.Thsc_2.S4
import States.CA.Code.Thsc_3.S4
import States.CA.Code.Tins.Index
import States.CA.Code.Tins.S13
import States.CA.Code.Tins.S14
import States.CA.Code.Tins.S5
import States.CA.Code.Tlab.Index
import States.CA.Code.Tlab.S1
import States.CA.Code.Tlab.S2
import States.CA.Code.Tlab.S3
import States.CA.Code.Tlab.S4
import States.CA.Code.Tlab.S5
import States.CA.Code.Tlab.S6
import States.CA.Code.Tlab.S7
import States.CA.Code.Tmvc.Index
import States.CA.Code.Tmvc.S0
import States.CA.Code.Tmvc.S1
import States.CA.Code.Tmvc.S2
import States.CA.Code.Tmvc.S3
import States.CA.Code.Tmvc.S4
import States.CA.Code.Tpcc.Index
import States.CA.Code.Tpcc.S0
import States.CA.Code.Tpcc.S1
import States.CA.Code.Tpcc.S4
import States.CA.Code.Tpen.Index
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S16
import States.CA.Code.Tpen.S17
import States.CA.Code.Tpen.S2
import States.CA.Code.Tpen.S3
import States.CA.Code.Tpen.S4
import States.CA.Code.Tpen.S5
import States.CA.Code.Tpen.S6
import States.CA.Code.Tpen.S8
import States.CA.Code.Tprc_2.S10
import States.CA.Code.Tprc_2.S2
import States.CA.Code.Tprc_2.S6
import States.CA.Code.Tprc_2.S7
import States.CA.Code.Trtc.S9
import States.CA.Code.Tshc.S3
import States.CA.Code.Tuic.S1
import States.CA.Code.Twic.S15
import States.CA.Code.Twic.S16
import States.CA.Code.Twic.S17

namespace States.CA.Faults.DanglingRef.F19
open UsLaw

/-- /us/ca/code/tins/s7060: Insurance Code Section 992 was repealed. -/
noncomputable def f_dc59c8f10bed : Fault := { id := "dc59c8f10bed", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "992", evidence := .notAmong "992" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 15 1, note := "Insurance Code Section 992 was repealed." }
/-- /us/ca/code/tins/s9060: Insurance Code Section 992 was repealed. -/
noncomputable def f_9eabbe69c1ee : Fault := { id := "9eabbe69c1ee", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s9060», "", none⟩, words := "992", evidence := .notAmong "992" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 15 1, note := "Insurance Code Section 992 was repealed." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 993 was repealed. -/
noncomputable def f_3f047f592cd1 : Fault := { id := "3f047f592cd1", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "993", evidence := .notAmong "993" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 15 1, note := "Insurance Code Section 993 was repealed." }
/-- /us/ca/code/tins/s9060: Insurance Code Section 993 was repealed. -/
noncomputable def f_fc628d01fc42 : Fault := { id := "fc628d01fc42", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s9060», "", none⟩, words := "993", evidence := .notAmong "993" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 15 1, note := "Insurance Code Section 993 was repealed." }
/-- /us/ca/code/tgov-2/s12926.05/a: Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it. -/
noncomputable def f_6477580c6cb4 : Fault := { id := "6477580c6cb4", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s12926.05», "a", some 0⟩, words := "1191.5 of the Labor Code", evidence := .notAmong "1191.5" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 0 1, note := "Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it." }
/-- /us/ca/code/tgov-2/s12926.05/b/2: Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it. -/
noncomputable def f_d1b750490252 : Fault := { id := "d1b750490252", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s12926.05», "b/2", some 3⟩, words := "1191.5 of the Labor Code", evidence := .notAmong "1191.5" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 0 1, note := "Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it." }
/-- /us/ca/code/tgov-2/s12926.05/c: Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it. -/
noncomputable def f_2a86c5d75006 : Fault := { id := "2a86c5d75006", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s12926.05», "c", some 4⟩, words := "Section 1191.5 of the Labor Code", evidence := .notAmong "1191.5" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 0 1, note := "Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it." }
/-- /us/ca/code/tgov-2/s12926.05/d: Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it. -/
noncomputable def f_9a598013ec6e : Fault := { id := "9a598013ec6e", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s12926.05», "d", some 5⟩, words := "1191.5 of the Labor Code", evidence := .notAmong "1191.5" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 0 1, note := "Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it." }
/-- /us/ca/code/tgov-3/s19134/j/1: Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it. -/
noncomputable def f_20e6ba6b6b72 : Fault := { id := "20e6ba6b6b72", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s19134», "j/1", some 12⟩, words := "Section 1191.5 of the Labor Code", evidence := .notAmong "1191.5" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 0 1, note := "Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it." }
/-- /us/ca/code/tins/s11656.6/b/6: Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it. -/
noncomputable def f_6ad3fac1db35 : Fault := { id := "6ad3fac1db35", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s11656.6», "b/6", some 13⟩, words := "Section 1191.5 of the Labor Code", evidence := .notAmong "1191.5" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 0 1, note := "Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it." }
/-- /us/ca/code/twic/s4316/b: Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it. -/
noncomputable def f_3670313906b8 : Fault := { id := "3670313906b8", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s4316», "b", some 1⟩, words := "1191.5", evidence := .notAmong "1191.5" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 0 1, note := "Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it." }
/-- /us/ca/code/twic/s4317.5: Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it. -/
noncomputable def f_8369fc0e2ceb : Fault := { id := "8369fc0e2ceb", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s4317.5», "", none⟩, words := "1191.5", evidence := .notAmong "1191.5" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 0 1, note := "Labor Code Section 1191.5 was repealed; Government Code Section 12926.05 still cites it." }
/-- /us/ca/code/tlab/s1293.1/a: Labor Code Section 1394 has only subdivisions (a) and (b). -/
noncomputable def f_49a98fdf4d9a : Fault := { id := "49a98fdf4d9a", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s1293.1», "a", some 0⟩, words := "subdivision (c) of Section 1394", evidence := .missing States.CA.Code.Tlab.«s1394» "c", note := "Labor Code Section 1394 has only subdivisions (a) and (b)." }
/-- /us/ca/code/tedc-1/s49151: Labor Code Section 1396 was repealed, leaving a dead reference. -/
noncomputable def f_af3feb81a9ee : Fault := { id := "af3feb81a9ee", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s49151», "", none⟩, words := "1396", evidence := .notAmong "1396" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 1 1, note := "Labor Code Section 1396 was repealed, leaving a dead reference." }
/-- /us/ca/code/tedc-1/s49151: Labor Code Section 1397 was repealed, leaving a dead reference. -/
noncomputable def f_a18969453824 : Fault := { id := "a18969453824", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s49151», "", none⟩, words := "1397 of the Labor Code", evidence := .notAmong "1397" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 1 1, note := "Labor Code Section 1397 was repealed, leaving a dead reference." }
/-- /us/ca/code/tlab/s246/a/1: Omits 'of the Welfare and Institutions Code' when citing W&I Code Section 14132.971. -/
noncomputable def f_5a082405b3be : Fault := { id := "5a082405b3be", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s246», "a/1", some 1⟩, words := "subdivision (d) of Section 14132.971", evidence := .notAmong "14132.971" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 1 1, note := "Omits 'of the Welfare and Institutions Code' when citing W&I Code Section 14132.971." }
/-- /us/ca/code/tlab/s3219/c: Omits 'of the Business and Professions Code' when citing Section 17206. -/
noncomputable def f_210c682e5ee3 : Fault := { id := "210c682e5ee3", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s3219», "c", some 4⟩, words := "Section 17206", evidence := .notAmong "17206" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 2 1, note := "Omits 'of the Business and Professions Code' when citing Section 17206." }
/-- /us/ca/code/thsc-1/s19100/e: Labor Code Section 2410 was repealed when the Employee Housing Act moved to Health and Safety Code. -/
noncomputable def f_6b71288bf5da : Fault := { id := "6b71288bf5da", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s19100», "e", some 4⟩, words := "Section 2410 of the Labor Code", evidence := .notAmong "2410" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 2 1, note := "Labor Code Section 2410 was repealed when the Employee Housing Act moved to Health and Safety Code." }
/-- /us/ca/code/tlab/s2695.1/c: Labor Code Section 2695.3 does not exist, leaving live references to it. -/
noncomputable def f_8b07c04b55bc : Fault := { id := "8b07c04b55bc", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s2695.1», "c", some 2⟩, words := "2695.3", evidence := .notAmong "2695.3" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 3 1, note := "Labor Code Section 2695.3 does not exist, leaving live references to it." }
/-- /us/ca/code/tlab/s2695.1/c: Labor Code Section 2695.3 does not exist, leaving live references to it. -/
noncomputable def f_843a9897d1d3 : Fault := { id := "843a9897d1d3", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s2695.1», "c", some 2⟩, words := "Section 2695.3", evidence := .notAmong "2695.3" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 3 1, note := "Labor Code Section 2695.3 does not exist, leaving live references to it." }
/-- /us/ca/code/tlab/s77.8: Labor Code Section 3212.87 was repealed by its sunset clause and no longer exists. -/
noncomputable def f_b305124639cf : Fault := { id := "b305124639cf", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s77.8», "", none⟩, words := "Sections 3212.87", evidence := .notAmong "3212.87" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 3 1, note := "Labor Code Section 3212.87 was repealed by its sunset clause and no longer exists." }
/-- /us/ca/code/tlab/s77.8: Labor Code Section 3212.88 was repealed by its sunset clause and no longer exists. -/
noncomputable def f_83c8d0ec4b8e : Fault := { id := "83c8d0ec4b8e", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s77.8», "", none⟩, words := "3212.88", evidence := .notAmong "3212.88" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 3 1, note := "Labor Code Section 3212.88 was repealed by its sunset clause and no longer exists." }
/-- /us/ca/code/tlab/s3743/b: Labor Code Section 4601.5 was repealed and no longer exists. -/
noncomputable def f_5dad915debd3 : Fault := { id := "5dad915debd3", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s3743», "b", some 1⟩, words := "4601.5", evidence := .notAmong "4601.5" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 5 1, note := "Labor Code Section 4601.5 was repealed and no longer exists." }
/-- /us/ca/code/tlab/s3370/e: Labor Code § 4635 was repealed. -/
noncomputable def f_937dbad8ddac : Fault := { id := "937dbad8ddac", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s3370», "e", some 13⟩, words := "Section 4635", evidence := .notAmong "4635" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 5 1, note := "Labor Code § 4635 was repealed." }
/-- /us/ca/code/tlab/s5501.5/c: Labor Code Section 5401.5 was repealed; the reference is obsolete. -/
noncomputable def f_eaa23497463e : Fault := { id := "eaa23497463e", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s5501.5», "c", some 5⟩, words := "Section 5401.5", evidence := .notAmong "5401.5" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 5 1, note := "Labor Code Section 5401.5 was repealed; the reference is obsolete." }
/-- /us/ca/code/tlab/s66: Labor Code Section 65 was repealed, leaving live references to it. -/
noncomputable def f_d6406393a42e : Fault := { id := "d6406393a42e", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s66», "", none⟩, words := "Section 65", evidence := .notAmong "65" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 6 1, note := "Labor Code Section 65 was repealed, leaving live references to it." }
/-- /us/ca/code/tlab/s67/a: Labor Code Section 65 was repealed, leaving live references to it. -/
noncomputable def f_91ab2ad410b8 : Fault := { id := "91ab2ad410b8", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s67», "a", some 0⟩, words := "Section 65", evidence := .notAmong "65" "/us/ca/code/tlab/s" States.CA.Code.Tlab.Idx.index 6 1, note := "Labor Code Section 65 was repealed, leaving live references to it." }
/-- /us/ca/code/tlab/s6401.5: Labor Code Section 6500 has no subdivision (c); demolition permits moved to subdivision (a)(3). -/
noncomputable def f_9e8e56b640de : Fault := { id := "9e8e56b640de", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s6401.5», "", none⟩, words := "subdivision (c) of Section 6500", evidence := .missing States.CA.Code.Tlab.«s6500» "c", note := "Labor Code Section 6500 has no subdivision (c); demolition permits moved to subdivision (a)(3)." }
/-- /us/ca/code/tmvc/s1106: Military and Veterans Code Section 1130 does not exist. -/
noncomputable def f_91d3c8f19c72 : Fault := { id := "91d3c8f19c72", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s1106», "", none⟩, words := "Section 1130", evidence := .notAmong "1130" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 0 1, note := "Military and Veterans Code Section 1130 does not exist." }
/-- /us/ca/code/tmvc/s1195.2: Military and Veterans Code Section 1195.1 was repealed. -/
noncomputable def f_03b6703b8e3b : Fault := { id := "03b6703b8e3b", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s1195.2», "", none⟩, words := "Section 1195.1", evidence := .notAmong "1195.1" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 0 1, note := "Military and Veterans Code Section 1195.1 was repealed." }
/-- /us/ca/code/tmvc/s1451/d: Military and Veterans Code Section 1452 does not exist. -/
noncomputable def f_33d9a780272a : Fault := { id := "33d9a780272a", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s1451», "d", some 5⟩, words := "Sections 1452", evidence := .notAmong "1452" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 0 1, note := "Military and Veterans Code Section 1452 does not exist." }
/-- /us/ca/code/tmvc/s228/c: Military and Veterans Code Section 167 was repealed. -/
noncomputable def f_48d47b48f639 : Fault := { id := "48d47b48f639", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s228», "c", some 2⟩, words := "Section 167", evidence := .notAmong "167" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 1 1, note := "Military and Veterans Code Section 167 was repealed." }
/-- /us/ca/code/tmvc/s256/c: Military and Veterans Code Section 167 was repealed. -/
noncomputable def f_54c64739646a : Fault := { id := "54c64739646a", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s256», "c", some 2⟩, words := "Section 167", evidence := .notAmong "167" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 1 1, note := "Military and Veterans Code Section 167 was repealed." }
/-- /us/ca/code/tmvc/s485: Military and Veterans Code Section 270.04 has been repealed. -/
noncomputable def f_65481e14bd4a : Fault := { id := "65481e14bd4a", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s485», "", none⟩, words := "Section 270.04", evidence := .notAmong "270.04" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 1 1, note := "Military and Veterans Code Section 270.04 has been repealed." }
/-- /us/ca/code/tmvc/s987.011/a/1: Omits 'of the Health and Safety Code' after Section 34203. -/
noncomputable def f_b62a24cb612f : Fault := { id := "b62a24cb612f", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s987.011», "a/1", some 1⟩, words := "Section 34203", evidence := .notAmong "34203" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 1 1, note := "Omits 'of the Health and Safety Code' after Section 34203." }
/-- /us/ca/code/tmvc/s988.3: Article 3 (commencing with Section 984) was repealed. -/
noncomputable def f_688223f5787d : Fault := { id := "688223f5787d", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s988.3», "", none⟩, words := "Section 984", evidence := .notAmong "984" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 3 1, note := "Article 3 (commencing with Section 984) was repealed." }
/-- /us/ca/code/tmvc/s989.1/a: Military and Veterans Code Section 987.25 has been repealed. -/
noncomputable def f_54cb3de4a558 : Fault := { id := "54cb3de4a558", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s989.1», "a", some 0⟩, words := "Sections 987.25", evidence := .notAmong "987.25" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 3 1, note := "Military and Veterans Code Section 987.25 has been repealed." }
/-- /us/ca/code/tmvc/s987.92: Military and Veterans Code Section 987.61 was repealed. -/
noncomputable def f_6b06d920cbaf : Fault := { id := "6b06d920cbaf", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s987.92», "", none⟩, words := "987.61", evidence := .notAmong "987.61" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 3 1, note := "Military and Veterans Code Section 987.61 was repealed." }
/-- /us/ca/code/tmvc/s987.65/b: Section 987.85 has no subdivision (e). -/
noncomputable def f_d8188ee6d1dd : Fault := { id := "d8188ee6d1dd", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s987.65», "b", some 1⟩, words := "subdivision (e) of Section 987.85", evidence := .missing States.CA.Code.Tmvc.«s987.85» "e", note := "Section 987.85 has no subdivision (e)." }
/-- /us/ca/code/tmvc/s998.302/e: Typo for Section 988, which established the Veterans' Farm and Home Building Fund of 1943. -/
noncomputable def f_9a67f6e5df64 : Fault := { id := "9a67f6e5df64", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s998.302», "e", some 4⟩, words := "Section 998", evidence := .notAmong "998" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 3 2, note := "Typo for Section 988, which established the Veterans' Farm and Home Building Fund of 1943." }
/-- /us/ca/code/tmvc/s1104/b: Military and Veterans Code Section 999 only has subdivisions (a) and (b); definition moved to (b). -/
noncomputable def f_ae888ede1d66 : Fault := { id := "ae888ede1d66", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s1104», "b", some 1⟩, words := "subdivision (g) of Section 999", evidence := .missing States.CA.Code.Tmvc.«s999» "g", note := "Military and Veterans Code Section 999 only has subdivisions (a) and (b); definition moved to (b)." }
/-- /us/ca/code/trtc/s25113/c/10/B: Public Contract Code Section 10286 has no subdivision (b); expatriate contracting is in Section 10286.1(b)(2). -/
noncomputable def f_6c8e148fd156 : Fault := { id := "6c8e148fd156", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s25113», "c/10/B", some 34⟩, words := "subdivision (b) of Section 10286 of the Public Contract Code", evidence := .missing States.CA.Code.Tpcc.«s10286» "b", note := "Public Contract Code Section 10286 has no subdivision (b); expatriate contracting is in Section 10286.1(b)(2)." }
/-- /us/ca/code/tpcc/s10325: Public Contract Code Section 10324 was repealed. -/
noncomputable def f_519041c00d62 : Fault := { id := "519041c00d62", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s10325», "", none⟩, words := "Section 10324", evidence := .notAmong "10324" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 0 1, note := "Public Contract Code Section 10324 was repealed." }
/-- /us/ca/code/tprc-2/s5786.15/b: Public Contract Code Section 10324 was repealed. -/
noncomputable def f_52b58cce539f : Fault := { id := "52b58cce539f", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s5786.15», "b", some 1⟩, words := "Section 10324 of the Public Contract Code", evidence := .notAmong "10324" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 0 1, note := "Public Contract Code Section 10324 was repealed." }
/-- /us/ca/code/tgov-1/s14659/k: Public Contract Code Section 10326.2 was repealed. -/
noncomputable def f_80a15fc8627e : Fault := { id := "80a15fc8627e", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s14659», "k", some 10⟩, words := "10326.2", evidence := .notAmong "10326.2" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 0 1, note := "Public Contract Code Section 10326.2 was repealed." }
/-- /us/ca/code/thsc-2/s129330: Public Contract Code Section 10373 was repealed and no longer exists. -/
noncomputable def f_5d7beb5b4dec : Fault := { id := "5d7beb5b4dec", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s129330», "", none⟩, words := "Section 10373 of the Public Contract Code", evidence := .notAmong "10373" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 0 1, note := "Public Contract Code Section 10373 was repealed and no longer exists." }
/-- /us/ca/code/tpcc/s21293/a: Public Contract Code Section 113 does not exist. -/
noncomputable def f_03ae8b242365 : Fault := { id := "03ae8b242365", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s21293», "a", some 0⟩, words := "Section 113", evidence := .notAmong "113" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 1 1, note := "Public Contract Code Section 113 does not exist." }
/-- /us/ca/code/tprc-2/s40507/c/4/I: Public Contract Code Section 12162 has been repealed. -/
noncomputable def f_4546d7ecf9b1 : Fault := { id := "4546d7ecf9b1", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s40507», "c/4/I", some 37⟩, words := "subdivision (c) of Section 12162 of the Public Contract Code", evidence := .notAmong "12162" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 1 1, note := "Public Contract Code Section 12162 has been repealed." }
/-- /us/ca/code/tprc-2/s42925/a: Public Contract Code Section 12167 was repealed. -/
noncomputable def f_f0cf23f8c02d : Fault := { id := "f0cf23f8c02d", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s42925», "a", some 0⟩, words := "Sections 12167", evidence := .notAmong "12167" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 1 1, note := "Public Contract Code Section 12167 was repealed." }
/-- /us/ca/code/tprc-2/s42927/b: Public Contract Code Section 12167 was repealed. -/
noncomputable def f_519c3e31c951 : Fault := { id := "519c3e31c951", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s42927», "b", some 1⟩, words := "Sections 12167", evidence := .notAmong "12167" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 1 1, note := "Public Contract Code Section 12167 was repealed." }
/-- /us/ca/code/tpcc/s12310/a: Public Contract Code Section 12225 was repealed. -/
noncomputable def f_60e0c3b77ba1 : Fault := { id := "60e0c3b77ba1", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s12310», "a", some 0⟩, words := "Section 12225", evidence := .notAmong "12225" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 1 1, note := "Public Contract Code Section 12225 was repealed." }
/-- /us/ca/code/tpcc/s12320/f/4: Public Contract Code Section 12225 was repealed. -/
noncomputable def f_a30757e5a285 : Fault := { id := "a30757e5a285", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s12320», "f/4", some 12⟩, words := "Section 12225", evidence := .notAmong "12225" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 1 1, note := "Public Contract Code Section 12225 was repealed." }
/-- /us/ca/code/tgov-6/s6532/e: Public Contract Code Section 20133 was repealed and no longer exists. -/
noncomputable def f_8877181531a0 : Fault := { id := "8877181531a0", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s6532», "e", some 14⟩, words := "Section 20133 of the Public Contract Code", evidence := .notAmong "20133" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 2 1, note := "Public Contract Code Section 20133 was repealed and no longer exists." }
/-- /us/ca/code/tgov-6/s6532/g/8: Public Contract Code Section 20133 was repealed and no longer exists. -/
noncomputable def f_32b9e290aeff : Fault := { id := "32b9e290aeff", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s6532», "g/8", some 24⟩, words := "Section 20133 of the Public Contract Code", evidence := .notAmong "20133" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 2 1, note := "Public Contract Code Section 20133 was repealed and no longer exists." }
/-- /us/ca/code/tpcc/s20122: Public Contract Code Section 20133 was repealed and no longer exists. -/
noncomputable def f_aea34e70bf94 : Fault := { id := "aea34e70bf94", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s20122», "", none⟩, words := "Section 20133", evidence := .notAmong "20133" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 2 1, note := "Public Contract Code Section 20133 was repealed and no longer exists." }
/-- /us/ca/code/tprc-2/s26235/c: Public Contract Code Section 20133 was repealed. -/
noncomputable def f_6ba943276c78 : Fault := { id := "6ba943276c78", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s26235», "c", some 12⟩, words := "subdivision (c) of Section 20133 of the Public Contract Code", evidence := .notAmong "20133" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 2 1, note := "Public Contract Code Section 20133 was repealed." }
/-- /us/ca/code/tgov-3/s15820.906/a: Public Contract Code § 20133 was repealed (replaced by § 22160 et seq.). -/
noncomputable def f_4b7ed9a59a99 : Fault := { id := "4b7ed9a59a99", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s15820.906», "a", some 0⟩, words := "subdivision (d) of Section 20133 of the Public Contract Code", evidence := .notAmong "20133" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 2 1, note := "Public Contract Code § 20133 was repealed (replaced by § 22160 et seq.)." }
/-- /us/ca/code/tgov-3/s15820.925/a/2: Public Contract Code § 20133 was repealed (replaced by § 22160 et seq.). -/
noncomputable def f_d5424b96bed3 : Fault := { id := "d5424b96bed3", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s15820.925», "a/2", some 2⟩, words := "subdivision (d) of Section 20133 of the Public Contract Code", evidence := .notAmong "20133" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 2 1, note := "Public Contract Code § 20133 was repealed (replaced by § 22160 et seq.)." }
/-- /us/ca/code/tgov-3/s15820.935/a/2: Public Contract Code § 20133 was repealed (replaced by § 22160 et seq.). -/
noncomputable def f_14bc9b2be4aa : Fault := { id := "14bc9b2be4aa", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s15820.935», "a/2", some 2⟩, words := "subdivision (d) of Section 20133 of the Public Contract Code", evidence := .notAmong "20133" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 2 1, note := "Public Contract Code § 20133 was repealed (replaced by § 22160 et seq.)." }
/-- /us/ca/code/tgov-4/s15820.916/a: Public Contract Code § 20133 was repealed (replaced by § 22160 et seq.). -/
noncomputable def f_4c6c80973da1 : Fault := { id := "4c6c80973da1", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s15820.916», "a", some 0⟩, words := "subdivision (d) of Section 20133 of the Public Contract Code", evidence := .notAmong "20133" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 2 1, note := "Public Contract Code § 20133 was repealed (replaced by § 22160 et seq.)." }
/-- /us/ca/code/twic/s1975/a: Public Contract Code § 20133 was repealed (replaced by § 22160 et seq.). -/
noncomputable def f_e20efff216be : Fault := { id := "e20efff216be", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s1975», "a", some 0⟩, words := "subdivision (d) of Section 20133 of the Public Contract Code", evidence := .notAmong "20133" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 2 1, note := "Public Contract Code § 20133 was repealed (replaced by § 22160 et seq.)." }
/-- /us/ca/code/tpcc/s21281: Public Contract Code Section 21298 does not exist. -/
noncomputable def f_97da26a23aaa : Fault := { id := "97da26a23aaa", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s21281», "", none⟩, words := "21298", evidence := .notAmong "21298" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 4 1, note := "Public Contract Code Section 21298 does not exist." }
/-- /us/ca/code/tpcc/s21141/d: Stale reference to Section 3 of the uncodified water agency act. -/
noncomputable def f_9614ce7596cd : Fault := { id := "9614ce7596cd", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s21141», "d", some 3⟩, words := "Section 3", evidence := .notAmong "3" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 5 1, note := "Stale reference to Section 3 of the uncodified water agency act." }
/-- /us/ca/code/tpcc/s12217/d/1: Omits 'of the Public Resources Code' after Section 41780. -/
noncomputable def f_0cec0e8c455f : Fault := { id := "0cec0e8c455f", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s12217», "d/1", some 4⟩, words := "Section 41780", evidence := .notAmong "41780" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 5 1, note := "Omits 'of the Public Resources Code' after Section 41780." }
/-- /us/ca/code/tpen/s1036.5: Penal Code Section 1034 was repealed. -/
noncomputable def f_0c22462f0300 : Fault := { id := "0c22462f0300", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1036.5», "", none⟩, words := "1034", evidence := .notAmong "1034" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 0 1, note := "Penal Code Section 1034 was repealed." }
/-- /us/ca/code/tpen/s190.4/e: Typo for Section 1181; Section 11 has no subdivision 7. -/
noncomputable def f_9e781c60fb89 : Fault := { id := "9e781c60fb89", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s190.4», "e", some 4⟩, words := "Subdivision 7 of Section 11", evidence := .missing States.CA.Code.Tpen.«s11» "7", note := "Typo for Section 1181; Section 11 has no subdivision 7." }
/-- /us/ca/code/tshc/s221: Penal Code Section 11114.1 was repealed. -/
noncomputable def f_fcba74552b9b : Fault := { id := "fcba74552b9b", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s221», "", none⟩, words := "Section 11114.1 of the Penal Code", evidence := .notAmong "11114.1" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 0 1, note := "Penal Code Section 11114.1 was repealed." }
/-- /us/ca/code/thsc-3/s123605/b: Penal Code Section 11165.8 was repealed; health practitioner definitions moved to Section 11165.7. -/
noncomputable def f_4679d59dc251 : Fault := { id := "4679d59dc251", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s123605», "b", some 1⟩, words := "Section 11165.8 of the Penal Code", evidence := .notAmong "11165.8" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 1 1, note := "Penal Code Section 11165.8 was repealed; health practitioner definitions moved to Section 11165.7." }
/-- /us/ca/code/tpen/s11174.34/d/2: Penal Code Section 11166.7 was repealed and no longer exists. -/
noncomputable def f_db8f14a14a98 : Fault := { id := "db8f14a14a98", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s11174.34», "d/2", some 9⟩, words := "Sections 11166.7", evidence := .notAmong "11166.7" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 1 1, note := "Penal Code Section 11166.7 was repealed and no longer exists." }
/-- /us/ca/code/tpen/s11174.34/d/2: Penal Code Section 11166.8 was repealed and no longer exists. -/
noncomputable def f_8c0c6513cc3b : Fault := { id := "8c0c6513cc3b", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s11174.34», "d/2", some 9⟩, words := "11166.8", evidence := .notAmong "11166.8" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 1 1, note := "Penal Code Section 11166.8 was repealed and no longer exists." }
/-- /us/ca/code/tpen/s12022.85/c: Subdivision (g) of Penal Code Section 1202.6 no longer exists. -/
noncomputable def f_d14fb825c1d6 : Fault := { id := "d14fb825c1d6", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s12022.85», "c", some 6⟩, words := "subdivision (g) of Section 1202.6", evidence := .missing States.CA.Code.Tpen.«s1202.6» "g", note := "Subdivision (g) of Penal Code Section 1202.6 no longer exists." }
/-- /us/ca/code/tgov-6/s12431: Gov. Code 12431 is live law citing repealed Penal Code section 1203.1b. -/
noncomputable def f_8a8aa32400fe : Fault := { id := "8a8aa32400fe", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s12431», "", none⟩, words := "1203.1b of the Penal Code", evidence := .notAmong "1203.1b" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Gov. Code 12431 is live law citing repealed Penal Code section 1203.1b." }
/-- /us/ca/code/tpen/s1465.9/a: Gov. Code 12431 is live law citing repealed Penal Code section 1203.1b. -/
noncomputable def f_d4fa5d377a41 : Fault := { id := "d4fa5d377a41", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1465.9», "a", some 0⟩, words := "1203.1b", evidence := .notAmong "1203.1b" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Gov. Code 12431 is live law citing repealed Penal Code section 1203.1b." }
/-- /us/ca/code/tpen/s670/d: Penal Code Section 1203.1b was repealed in 2021; live reference to a nonexistent section. -/
noncomputable def f_2632801dbb62 : Fault := { id := "2632801dbb62", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s670», "d", some 3⟩, words := "subdivision (e) of Section 1203.1b", evidence := .notAmong "1203.1b" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code Section 1203.1b was repealed in 2021; live reference to a nonexistent section." }
/-- /us/ca/code/tgov-2/s27752/a: Penal Code Section 1203.1c was repealed, yet still cited as live law. -/
noncomputable def f_7555687d8220 : Fault := { id := "7555687d8220", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s27752», "a", some 0⟩, words := "1203.1c", evidence := .notAmong "1203.1c" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code Section 1203.1c was repealed, yet still cited as live law." }
/-- /us/ca/code/tpen/s1465.9/b: Penal Code Section 1203.1c was repealed, yet still cited as live law. -/
noncomputable def f_68f4a39b8e86 : Fault := { id := "68f4a39b8e86", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1465.9», "b", some 1⟩, words := "1203.1c", evidence := .notAmong "1203.1c" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code Section 1203.1c was repealed, yet still cited as live law." }
/-- /us/ca/code/tpen/s295/j: Penal Code Section 1203.1c was repealed, yet still cited as live law. -/
noncomputable def f_6a3dad2d1218 : Fault := { id := "6a3dad2d1218", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s295», "j", some 23⟩, words := "Section 1203.1c", evidence := .notAmong "1203.1c" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code Section 1203.1c was repealed, yet still cited as live law." }
/-- /us/ca/code/tpen/s1465.9/b: Penal Code Section 1203.1m was repealed; live reference in Section 295(j) is dead. -/
noncomputable def f_e6aab1e30a20 : Fault := { id := "e6aab1e30a20", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1465.9», "b", some 1⟩, words := "1203.1m", evidence := .notAmong "1203.1m" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code Section 1203.1m was repealed; live reference in Section 295(j) is dead." }
/-- /us/ca/code/tpen/s295/j: Penal Code Section 1203.1m was repealed; live reference in Section 295(j) is dead. -/
noncomputable def f_f1a0478d4f9d : Fault := { id := "f1a0478d4f9d", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s295», "j", some 23⟩, words := "1203.1m", evidence := .notAmong "1203.1m" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code Section 1203.1m was repealed; live reference in Section 295(j) is dead." }
/-- /us/ca/code/tedc-1/s1915: Penal Code Section 1203m was repealed; the reference is a live dangling citation. -/
noncomputable def f_3ba3ccb65a21 : Fault := { id := "3ba3ccb65a21", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s1915», "", none⟩, words := "Section 1203m of the Penal Code", evidence := .notAmong "1203m" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code Section 1203m was repealed; the reference is a live dangling citation." }
/-- /us/ca/code/tuic/s14040/e: Penal Code Section 1234.3 has been repealed. -/
noncomputable def f_cf0de678b524 : Fault := { id := "cf0de678b524", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s14040», "e", some 4⟩, words := "subdivision (c) of Section 1234.3 of the Penal Code", evidence := .notAmong "1234.3" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code Section 1234.3 has been repealed." }
/-- /us/ca/code/tuic/s14040/f: Penal Code Section 1234.3 has been repealed. -/
noncomputable def f_503b4f5f4934 : Fault := { id := "503b4f5f4934", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s14040», "f", some 5⟩, words := "subdivision (c) of Section 1234.3 of the Penal Code", evidence := .notAmong "1234.3" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code Section 1234.3 has been repealed." }
/-- /us/ca/code/tuic/s14042/b: Penal Code Section 1234.3 was repealed and no longer exists. -/
noncomputable def f_a4405ad8e1c6 : Fault := { id := "a4405ad8e1c6", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s14042», "b", some 1⟩, words := "subdivision (e) of Section 1234.3 of, the Penal Code", evidence := .notAmong "1234.3" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code Section 1234.3 was repealed and no longer exists." }
/-- /us/ca/code/tpen/s1272.1: Penal Code Section 1272 was renumbered; subdivision (3) is now subdivision (c). -/
noncomputable def f_9e5cfe2f8fe6 : Fault := { id := "9e5cfe2f8fe6", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1272.1», "", none⟩, words := "subdivision (3) of Section 1272", evidence := .missing States.CA.Code.Tpen.«s1272» "3", note := "Penal Code Section 1272 was renumbered; subdivision (3) is now subdivision (c)." }
/-- /us/ca/code/tpen/s1272.1/c: Penal Code Section 1272 was renumbered; subdivision (3) is now subdivision (c). -/
noncomputable def f_90a2d1be3dbe : Fault := { id := "90a2d1be3dbe", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1272.1», "c", some 5⟩, words := "subdivision (3) of Section 1272", evidence := .missing States.CA.Code.Tpen.«s1272» "3", note := "Penal Code Section 1272 was renumbered; subdivision (3) is now subdivision (c)." }
/-- /us/ca/code/tpen/s26875/a: Penal Code section 12806 was repealed and recodified in Part 6 (sections 31610 et seq.). -/
noncomputable def f_8af12dea1c06 : Fault := { id := "8af12dea1c06", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s26875», "a", some 0⟩, words := "Section 12806", evidence := .notAmong "12806" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code section 12806 was repealed and recodified in Part 6 (sections 31610 et seq.)." }
/-- /us/ca/code/tpen/s26875/b: Penal Code section 12806 was repealed and recodified in Part 6 (sections 31610 et seq.). -/
noncomputable def f_b00c359f4917 : Fault := { id := "b00c359f4917", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s26875», "b", some 1⟩, words := "Section 12806", evidence := .notAmong "12806" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code section 12806 was repealed and recodified in Part 6 (sections 31610 et seq.)." }
/-- /us/ca/code/tpen/s26880: Penal Code section 12806 was repealed and recodified in Part 6 (sections 31610 et seq.). -/
noncomputable def f_3d54d89a6404 : Fault := { id := "3d54d89a6404", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s26880», "", none⟩, words := "Section 12806", evidence := .notAmong "12806" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code section 12806 was repealed and recodified in Part 6 (sections 31610 et seq.)." }
/-- /us/ca/code/tpen/s7050/a/6: Omits 'of the Government Code' when citing Government Code Section 13332.11. -/
noncomputable def f_25b2524577eb : Fault := { id := "25b2524577eb", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s7050», "a/6", some 6⟩, words := "Section 13332.11", evidence := .notAmong "13332.11" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 3 1, note := "Omits 'of the Government Code' when citing Government Code Section 13332.11." }
/-- /us/ca/code/tpen/s7050/a/6: Omits 'of the Government Code' when citing Government Code Section 13332.19. -/
noncomputable def f_1604021953e2 : Fault := { id := "1604021953e2", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s7050», "a/6", some 6⟩, words := "13332.19", evidence := .notAmong "13332.19" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 3 1, note := "Omits 'of the Government Code' when citing Government Code Section 13332.19." }
/-- /us/ca/code/tgov-1/s7288/b: Transposed digits: cites Penal Code Section 13564 instead of 13654. -/
noncomputable def f_e33673062935 : Fault := { id := "e33673062935", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7288», "b", some 11⟩, words := "subdivision (e) of Section 13564 of the Penal Code", evidence := .notAmong "13564" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 3 1, note := "Transposed digits: cites Penal Code Section 13564 instead of 13654." }
/-- /us/ca/code/tpen/s1619: Penal Code Section 1364 was repealed. -/
noncomputable def f_579b2d7d2a04 : Fault := { id := "579b2d7d2a04", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1619», "", none⟩, words := "Section 1364", evidence := .notAmong "1364" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 3 1, note := "Penal Code Section 1364 was repealed." }
/-- /us/ca/code/twic/s4027: Penal Code Section 1364 was repealed. -/
noncomputable def f_31d66de18a5f : Fault := { id := "31d66de18a5f", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s4027», "", none⟩, words := "1364", evidence := .notAmong "1364" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 3 1, note := "Penal Code Section 1364 was repealed." }
/-- /us/ca/code/tpen/s13711/a: Penal Code Section 13701 only has subdivisions (a) through (d), not (i). -/
noncomputable def f_fa1cff24e359 : Fault := { id := "fa1cff24e359", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s13711», "a", some 0⟩, words := "subdivision (i) of Section 13701", evidence := .missing States.CA.Code.Tpen.«s13701» "i", note := "Penal Code Section 13701 only has subdivisions (a) through (d), not (i)." }
/-- /us/ca/code/tedc-2/s51266.5: Penal Code Section 13826.1 no longer has a subdivision (g), only subdivisions (a) and (b). -/
noncomputable def f_03f3e8a1c671 : Fault := { id := "03f3e8a1c671", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s51266.5», "", none⟩, words := "subdivision (g) of Section 13826.1 of the Penal Code", evidence := .missing States.CA.Code.Tpen.«s13826.1» "g", note := "Penal Code Section 13826.1 no longer has a subdivision (g), only subdivisions (a) and (b)." }
/-- /us/ca/code/tpen/s13861: Penal Code section 13863 was repealed. -/
noncomputable def f_472474b18fe7 : Fault := { id := "472474b18fe7", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s13861», "", none⟩, words := "Section 13863", evidence := .notAmong "13863" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 4 1, note := "Penal Code section 13863 was repealed." }
/-- /us/ca/code/tpen/s13861/a: Penal Code section 13863 was repealed. -/
noncomputable def f_8ea29f37b962 : Fault := { id := "8ea29f37b962", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s13861», "a", some 0⟩, words := "13863", evidence := .notAmong "13863" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 4 1, note := "Penal Code section 13863 was repealed." }
/-- /us/ca/code/tpen/s13861/d: Penal Code section 13863 was repealed. -/
noncomputable def f_1b542a2b8706 : Fault := { id := "1b542a2b8706", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s13861», "d", some 3⟩, words := "Section 13863", evidence := .notAmong "13863" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 4 1, note := "Penal Code section 13863 was repealed." }
/-- /us/ca/code/tpen/s13890: Penal Code Section 13892 was repealed. -/
noncomputable def f_d61f4d1ec2a6 : Fault := { id := "d61f4d1ec2a6", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s13890», "", none⟩, words := "Section 13892", evidence := .notAmong "13892" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 4 1, note := "Penal Code Section 13892 was repealed." }
/-- /us/ca/code/thsc-2/s131052/11: Penal Code section 13990 was repealed. -/
noncomputable def f_0c922d3749c1 : Fault := { id := "0c922d3749c1", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s131052», "11", some 18⟩, words := "13990 of the Penal Code", evidence := .notAmong "13990" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 4 1, note := "Penal Code section 13990 was repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_dc59c8f10bed, f_9eabbe69c1ee, f_3f047f592cd1, f_fc628d01fc42, f_6477580c6cb4, f_d1b750490252, f_2a86c5d75006, f_9a598013ec6e, f_20e6ba6b6b72, f_6ad3fac1db35].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3670313906b8, f_8369fc0e2ceb, f_49a98fdf4d9a, f_af3feb81a9ee, f_a18969453824, f_5a082405b3be, f_210c682e5ee3, f_6b71288bf5da, f_8b07c04b55bc, f_843a9897d1d3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b305124639cf, f_83c8d0ec4b8e, f_5dad915debd3, f_937dbad8ddac, f_eaa23497463e, f_d6406393a42e, f_91ab2ad410b8, f_9e8e56b640de, f_91d3c8f19c72, f_03b6703b8e3b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_33d9a780272a, f_48d47b48f639, f_54c64739646a, f_65481e14bd4a, f_b62a24cb612f, f_688223f5787d, f_54cb3de4a558, f_6b06d920cbaf, f_d8188ee6d1dd, f_9a67f6e5df64].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_ae888ede1d66, f_6c8e148fd156, f_519041c00d62, f_52b58cce539f, f_80a15fc8627e, f_5d7beb5b4dec, f_03ae8b242365, f_4546d7ecf9b1, f_f0cf23f8c02d, f_519c3e31c951].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_60e0c3b77ba1, f_a30757e5a285, f_8877181531a0, f_32b9e290aeff, f_aea34e70bf94, f_6ba943276c78, f_4b7ed9a59a99, f_d5424b96bed3, f_14bc9b2be4aa, f_4c6c80973da1].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e20efff216be, f_97da26a23aaa, f_9614ce7596cd, f_0cec0e8c455f, f_0c22462f0300, f_9e781c60fb89, f_fcba74552b9b, f_4679d59dc251, f_db8f14a14a98, f_8c0c6513cc3b].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d14fb825c1d6, f_8a8aa32400fe, f_d4fa5d377a41, f_2632801dbb62, f_7555687d8220, f_68f4a39b8e86, f_6a3dad2d1218, f_e6aab1e30a20, f_f1a0478d4f9d, f_3ba3ccb65a21].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_cf0de678b524, f_503b4f5f4934, f_a4405ad8e1c6, f_9e5cfe2f8fe6, f_90a2d1be3dbe, f_8af12dea1c06, f_b00c359f4917, f_3d54d89a6404, f_25b2524577eb, f_1604021953e2].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e33673062935, f_579b2d7d2a04, f_31d66de18a5f, f_fa1cff24e359, f_03f3e8a1c671, f_472474b18fe7, f_8ea29f37b962, f_1b542a2b8706, f_d61f4d1ec2a6, f_0c922d3749c1].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_dc59c8f10bed, f_9eabbe69c1ee, f_3f047f592cd1, f_fc628d01fc42, f_6477580c6cb4, f_d1b750490252, f_2a86c5d75006, f_9a598013ec6e, f_20e6ba6b6b72, f_6ad3fac1db35, f_3670313906b8, f_8369fc0e2ceb, f_49a98fdf4d9a, f_af3feb81a9ee, f_a18969453824, f_5a082405b3be, f_210c682e5ee3, f_6b71288bf5da, f_8b07c04b55bc, f_843a9897d1d3, f_b305124639cf, f_83c8d0ec4b8e, f_5dad915debd3, f_937dbad8ddac, f_eaa23497463e, f_d6406393a42e, f_91ab2ad410b8, f_9e8e56b640de, f_91d3c8f19c72, f_03b6703b8e3b, f_33d9a780272a, f_48d47b48f639, f_54c64739646a, f_65481e14bd4a, f_b62a24cb612f, f_688223f5787d, f_54cb3de4a558, f_6b06d920cbaf, f_d8188ee6d1dd, f_9a67f6e5df64, f_ae888ede1d66, f_6c8e148fd156, f_519041c00d62, f_52b58cce539f, f_80a15fc8627e, f_5d7beb5b4dec, f_03ae8b242365, f_4546d7ecf9b1, f_f0cf23f8c02d, f_519c3e31c951, f_60e0c3b77ba1, f_a30757e5a285, f_8877181531a0, f_32b9e290aeff, f_aea34e70bf94, f_6ba943276c78, f_4b7ed9a59a99, f_d5424b96bed3, f_14bc9b2be4aa, f_4c6c80973da1, f_e20efff216be, f_97da26a23aaa, f_9614ce7596cd, f_0cec0e8c455f, f_0c22462f0300, f_9e781c60fb89, f_fcba74552b9b, f_4679d59dc251, f_db8f14a14a98, f_8c0c6513cc3b, f_d14fb825c1d6, f_8a8aa32400fe, f_d4fa5d377a41, f_2632801dbb62, f_7555687d8220, f_68f4a39b8e86, f_6a3dad2d1218, f_e6aab1e30a20, f_f1a0478d4f9d, f_3ba3ccb65a21, f_cf0de678b524, f_503b4f5f4934, f_a4405ad8e1c6, f_9e5cfe2f8fe6, f_90a2d1be3dbe, f_8af12dea1c06, f_b00c359f4917, f_3d54d89a6404, f_25b2524577eb, f_1604021953e2, f_e33673062935, f_579b2d7d2a04, f_31d66de18a5f, f_fa1cff24e359, f_03f3e8a1c671, f_472474b18fe7, f_8ea29f37b962, f_1b542a2b8706, f_d61f4d1ec2a6, f_0c922d3749c1]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_dc59c8f10bed, f_9eabbe69c1ee, f_3f047f592cd1, f_fc628d01fc42, f_6477580c6cb4, f_d1b750490252, f_2a86c5d75006, f_9a598013ec6e, f_20e6ba6b6b72, f_6ad3fac1db35, f_3670313906b8, f_8369fc0e2ceb, f_49a98fdf4d9a, f_af3feb81a9ee, f_a18969453824, f_5a082405b3be, f_210c682e5ee3, f_6b71288bf5da, f_8b07c04b55bc, f_843a9897d1d3, f_b305124639cf, f_83c8d0ec4b8e, f_5dad915debd3, f_937dbad8ddac, f_eaa23497463e, f_d6406393a42e, f_91ab2ad410b8, f_9e8e56b640de, f_91d3c8f19c72, f_03b6703b8e3b, f_33d9a780272a, f_48d47b48f639, f_54c64739646a, f_65481e14bd4a, f_b62a24cb612f, f_688223f5787d, f_54cb3de4a558, f_6b06d920cbaf, f_d8188ee6d1dd, f_9a67f6e5df64, f_ae888ede1d66, f_6c8e148fd156, f_519041c00d62, f_52b58cce539f, f_80a15fc8627e, f_5d7beb5b4dec, f_03ae8b242365, f_4546d7ecf9b1, f_f0cf23f8c02d, f_519c3e31c951, f_60e0c3b77ba1, f_a30757e5a285, f_8877181531a0, f_32b9e290aeff, f_aea34e70bf94, f_6ba943276c78, f_4b7ed9a59a99, f_d5424b96bed3, f_14bc9b2be4aa, f_4c6c80973da1, f_e20efff216be, f_97da26a23aaa, f_9614ce7596cd, f_0cec0e8c455f, f_0c22462f0300, f_9e781c60fb89, f_fcba74552b9b, f_4679d59dc251, f_db8f14a14a98, f_8c0c6513cc3b, f_d14fb825c1d6, f_8a8aa32400fe, f_d4fa5d377a41, f_2632801dbb62, f_7555687d8220, f_68f4a39b8e86, f_6a3dad2d1218, f_e6aab1e30a20, f_f1a0478d4f9d, f_3ba3ccb65a21, f_cf0de678b524, f_503b4f5f4934, f_a4405ad8e1c6, f_9e5cfe2f8fe6, f_90a2d1be3dbe, f_8af12dea1c06, f_b00c359f4917, f_3d54d89a6404, f_25b2524577eb, f_1604021953e2, f_e33673062935, f_579b2d7d2a04, f_31d66de18a5f, f_fa1cff24e359, f_03f3e8a1c671, f_472474b18fe7, f_8ea29f37b962, f_1b542a2b8706, f_d61f4d1ec2a6, f_0c922d3749c1].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F19
