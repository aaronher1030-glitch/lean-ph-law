import UsLaw.Kernel.Fault
import States.CA.Code.Tccp.S9
import States.CA.Code.Tfac_1.Index
import States.CA.Code.Tfac_1.S13
import States.CA.Code.Tfac_1.S2
import States.CA.Code.Tfac_1.S3
import States.CA.Code.Tfac_1.S4
import States.CA.Code.Tfac_1.S5
import States.CA.Code.Tfac_1.S7
import States.CA.Code.Tfac_1.S8
import States.CA.Code.Tfac_2.Index
import States.CA.Code.Tfac_2.S0
import States.CA.Code.Tfac_2.S11
import States.CA.Code.Tfac_2.S4
import States.CA.Code.Tfac_2.S5
import States.CA.Code.Tfac_2.S6
import States.CA.Code.Tfac_3.Index
import States.CA.Code.Tfac_3.S1
import States.CA.Code.Tfac_3.S2
import States.CA.Code.Tfam.Index
import States.CA.Code.Tfam.S0
import States.CA.Code.Tfam.S1
import States.CA.Code.Tfam.S3
import States.CA.Code.Tfam.S4
import States.CA.Code.Tfam.S5
import States.CA.Code.Tfgc.Index
import States.CA.Code.Tfgc.S0
import States.CA.Code.Tfgc.S4
import States.CA.Code.Tfgc.S5
import States.CA.Code.Tfgc.S6
import States.CA.Code.Tfgc.S7
import States.CA.Code.Tfin.Index
import States.CA.Code.Tfin.S0
import States.CA.Code.Tfin.S1
import States.CA.Code.Tfin.S2
import States.CA.Code.Tfin.S3
import States.CA.Code.Tfin.S4
import States.CA.Code.Tfin.S5
import States.CA.Code.Tfin.S9
import States.CA.Code.Tgov_1.S11
import States.CA.Code.Tgov_1.S8
import States.CA.Code.Tgov_2.S8
import States.CA.Code.Tgov_5.S11
import States.CA.Code.Thnc.S3
import States.CA.Code.Thsc_5.S0
import States.CA.Code.Tins.S13
import States.CA.Code.Tpen.S14
import States.CA.Code.Tprob.S0
import States.CA.Code.Tprob.S5
import States.CA.Code.Tpuc.S4
import States.CA.Code.Trtc.S9
import States.CA.Code.Tshc.S15
import States.CA.Code.Twat_3.S3
import States.CA.Code.Twic.S16
import States.CA.Code.Twic.S22
import States.CA.Const.TartX_B.S0

namespace States.CA.Faults.DanglingRef.F8
open UsLaw

/-- /us/ca/code/tfac-1/s21051/i: Food and Agricultural Code Section 9565 was repealed, leaving live references dangling. -/
noncomputable def f_6a7124ad39fe : Fault := { id := "6a7124ad39fe", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_1.«s21051», "i", some 8⟩, words := "Section 9565", evidence := .notAmong "9565" "/us/ca/code/tfac-1/s" States.CA.Code.Tfac_1.Idx.index 13 1, note := "Food and Agricultural Code Section 9565 was repealed, leaving live references dangling." }
/-- /us/ca/code/tfac-2/s10406/h: Food and Agricultural Code Section 9565 was repealed, leaving live references dangling. -/
noncomputable def f_41f1a77ed053 : Fault := { id := "41f1a77ed053", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_2.«s10406», "h", some 7⟩, words := "Section 9565", evidence := .notAmong "9565" "/us/ca/code/tfac-1/s" States.CA.Code.Tfac_1.Idx.index 13 1, note := "Food and Agricultural Code Section 9565 was repealed, leaving live references dangling." }
/-- /us/ca/code/tfac-2/s10406/i: Food and Agricultural Code Section 9565 was repealed, leaving live references dangling. -/
noncomputable def f_65adf5973861 : Fault := { id := "65adf5973861", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_2.«s10406», "i", some 8⟩, words := "Section 9565", evidence := .notAmong "9565" "/us/ca/code/tfac-1/s" States.CA.Code.Tfac_1.Idx.index 13 1, note := "Food and Agricultural Code Section 9565 was repealed, leaving live references dangling." }
/-- /us/ca/code/tfac-2/s10496/a: Food and Agricultural Code Section 9565 was repealed, leaving live references dangling. -/
noncomputable def f_11f64cfd0e10 : Fault := { id := "11f64cfd0e10", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_2.«s10496», "a", some 0⟩, words := "Section 9565", evidence := .notAmong "9565" "/us/ca/code/tfac-1/s" States.CA.Code.Tfac_1.Idx.index 13 1, note := "Food and Agricultural Code Section 9565 was repealed, leaving live references dangling." }
/-- /us/ca/code/tfac-2/s10496/a: Food and Agricultural Code Section 9567 was repealed. -/
noncomputable def f_499569630e50 : Fault := { id := "499569630e50", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_2.«s10496», "a", some 0⟩, words := "Section 9567", evidence := .notAmong "9567" "/us/ca/code/tfac-1/s" States.CA.Code.Tfac_1.Idx.index 13 1, note := "Food and Agricultural Code Section 9567 was repealed." }
/-- /us/ca/code/tfac-1/s9621: Food and Agricultural Code Section 9571 was repealed. -/
noncomputable def f_4a0283bc8484 : Fault := { id := "4a0283bc8484", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_1.«s9621», "", none⟩, words := "Section 9571", evidence := .notAmong "9571" "/us/ca/code/tfac-1/s" States.CA.Code.Tfac_1.Idx.index 13 1, note := "Food and Agricultural Code Section 9571 was repealed." }
/-- /us/ca/code/tfac-3/s32915: Food and Agricultural Code Section 32912 was repealed. -/
noncomputable def f_f791ff8b1e0f : Fault := { id := "f791ff8b1e0f", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_3.«s32915», "", none⟩, words := "Sections 32912", evidence := .notAmong "32912" "/us/ca/code/tfac-2/s" States.CA.Code.Tfac_2.Idx.index 3 1, note := "Food and Agricultural Code Section 32912 was repealed." }
/-- /us/ca/code/tfac-1/s35193: FAC Section 35192 has been repealed; Section 35193 still references it. -/
noncomputable def f_40669e6304e2 : Fault := { id := "40669e6304e2", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_1.«s35193», "", none⟩, words := "35192", evidence := .notAmong "35192" "/us/ca/code/tfac-2/s" States.CA.Code.Tfac_2.Idx.index 3 1, note := "FAC Section 35192 has been repealed; Section 35193 still references it." }
/-- /us/ca/code/tfac-1/s39831: Food and Agricultural Code Section 38791.5 was repealed. -/
noncomputable def f_c084a447289c : Fault := { id := "c084a447289c", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_1.«s39831», "", none⟩, words := "Section 38791.5", evidence := .notAmong "38791.5" "/us/ca/code/tfac-2/s" States.CA.Code.Tfac_2.Idx.index 3 1, note := "Food and Agricultural Code Section 38791.5 was repealed." }
/-- /us/ca/code/tfac-3/s41211/b: Food and Agricultural Code Section 41201 was repealed. -/
noncomputable def f_c73a464cc2af : Fault := { id := "c73a464cc2af", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_3.«s41211», "b", some 1⟩, words := "Section 41201", evidence := .notAmong "41201" "/us/ca/code/tfac-2/s" States.CA.Code.Tfac_2.Idx.index 4 1, note := "Food and Agricultural Code Section 41201 was repealed." }
/-- /us/ca/code/tfac-2/s45014: Food and Agricultural Code Section 44975 has only subdivisions (a) and (b), no subdivision (c). -/
noncomputable def f_38d6497c804c : Fault := { id := "38d6497c804c", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_2.«s45014», "", none⟩, words := "subdivision (c) of Section 44975", evidence := .missing States.CA.Code.Tfac_2.«s44975» "c", note := "Food and Agricultural Code Section 44975 has only subdivisions (a) and (b), no subdivision (c)." }
/-- /us/ca/code/tfac-2/s54457/a: Food and Agricultural Code Section 54441 was repealed. -/
noncomputable def f_521589df714b : Fault := { id := "521589df714b", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_2.«s54457», "a", some 0⟩, words := "Section 54441", evidence := .notAmong "54441" "/us/ca/code/tfac-2/s" States.CA.Code.Tfac_2.Idx.index 5 1, note := "Food and Agricultural Code Section 54441 was repealed." }
/-- /us/ca/code/tfac-2/s58574/d: Food and Agricultural Code Section 58576 was repealed. -/
noncomputable def f_c26d0db9e378 : Fault := { id := "c26d0db9e378", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_2.«s58574», "d", some 3⟩, words := "Section 58576", evidence := .notAmong "58576" "/us/ca/code/tfac-2/s" States.CA.Code.Tfac_2.Idx.index 6 1, note := "Food and Agricultural Code Section 58576 was repealed." }
/-- /us/ca/code/tfac-1/s58741.1: FAC Section 58993.1 does not exist. -/
noncomputable def f_14cef879af99 : Fault := { id := "14cef879af99", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_1.«s58741.1», "", none⟩, words := "Section 58993.1", evidence := .notAmong "58993.1" "/us/ca/code/tfac-2/s" States.CA.Code.Tfac_2.Idx.index 6 1, note := "FAC Section 58993.1 does not exist." }
/-- /us/ca/code/tfac-3/s59660: Food and Agricultural Code Section 59644 was repealed. -/
noncomputable def f_b489932dfdb8 : Fault := { id := "b489932dfdb8", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_3.«s59660», "", none⟩, words := "59644", evidence := .notAmong "59644" "/us/ca/code/tfac-2/s" States.CA.Code.Tfac_2.Idx.index 6 1, note := "Food and Agricultural Code Section 59644 was repealed." }
/-- /us/ca/code/tfac-2/s58889/c/1: Food and Agricultural Code Section 61375 was repealed. -/
noncomputable def f_72ac8e87d4ef : Fault := { id := "72ac8e87d4ef", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_2.«s58889», "c/1", some 3⟩, words := "Section 61375", evidence := .notAmong "61375" "/us/ca/code/tfac-2/s" States.CA.Code.Tfac_2.Idx.index 7 1, note := "Food and Agricultural Code Section 61375 was repealed." }
/-- /us/ca/code/tfac-1/s61491: FAC Section 61402 has been repealed; Section 61491 still references it. -/
noncomputable def f_559255bbd2aa : Fault := { id := "559255bbd2aa", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_1.«s61491», "", none⟩, words := "Section 61402", evidence := .notAmong "61402" "/us/ca/code/tfac-2/s" States.CA.Code.Tfac_2.Idx.index 7 1, note := "FAC Section 61402 has been repealed; Section 61491 still references it." }
/-- /us/ca/code/tfac-1/s57401/d/5: Food and Agricultural Code Section 62096 was repealed. -/
noncomputable def f_8fa00baa6a7e : Fault := { id := "8fa00baa6a7e", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_1.«s57401», "d/5", some 8⟩, words := "subdivision (e) of Section 62096", evidence := .notAmong "62096" "/us/ca/code/tfac-2/s" States.CA.Code.Tfac_2.Idx.index 7 1, note := "Food and Agricultural Code Section 62096 was repealed." }
/-- /us/ca/code/tfac-2/s78584/a: Food and Agricultural Code Section 78578 has no subdivision (b). -/
noncomputable def f_c5fcc97a0d5e : Fault := { id := "c5fcc97a0d5e", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_2.«s78584», "a", some 0⟩, words := "subdivision (b) of Section 78578", evidence := .missing States.CA.Code.Tfac_2.«s78578» "b", note := "Food and Agricultural Code Section 78578 has no subdivision (b)." }
/-- /us/ca/code/tfac-2/s12997.7/c: Food and Agricultural Code has no Section 25503; omits 'of the Health and Safety Code'. -/
noncomputable def f_8eda0ddbb997 : Fault := { id := "8eda0ddbb997", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_2.«s12997.7», "c", some 8⟩, words := "subdivision (c) of Section 25503", evidence := .notAmong "25503" "/us/ca/code/tfac-3/s" States.CA.Code.Tfac_3.Idx.index 1 1, note := "Food and Agricultural Code has no Section 25503; omits 'of the Health and Safety Code'." }
/-- /us/ca/code/tfac-1/s29031: FAC Section 29030 has been repealed; Section 29031 still references it. -/
noncomputable def f_cabf311b9ce1 : Fault := { id := "cabf311b9ce1", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_1.«s29031», "", none⟩, words := "Section 29030", evidence := .notAmong "29030" "/us/ca/code/tfac-3/s" States.CA.Code.Tfac_3.Idx.index 1 1, note := "FAC Section 29030 has been repealed; Section 29031 still references it." }
/-- /us/ca/code/tfac-1/s29030.5: Food and Agricultural Code Section 29030 was repealed. -/
noncomputable def f_73368407d057 : Fault := { id := "73368407d057", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_1.«s29030.5», "", none⟩, words := "subdivision (a) of Section 29030", evidence := .notAmong "29030" "/us/ca/code/tfac-3/s" States.CA.Code.Tfac_3.Idx.index 1 1, note := "Food and Agricultural Code Section 29030 was repealed." }
/-- /us/ca/code/tfac-1/s29030.5: Food and Agricultural Code Section 29030 was repealed. -/
noncomputable def f_58a10467f157 : Fault := { id := "58a10467f157", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_1.«s29030.5», "", none⟩, words := "Subdivision (c) of Section 29030", evidence := .notAmong "29030" "/us/ca/code/tfac-3/s" States.CA.Code.Tfac_3.Idx.index 1 1, note := "Food and Agricultural Code Section 29030 was repealed." }
/-- /us/ca/code/tfam/s17710/b: Omitted 'of the Welfare and Institutions Code'; Family Code has no Section 11450. -/
noncomputable def f_07411087cb7b : Fault := { id := "07411087cb7b", kind := .danglingRef, site := ⟨States.CA.Code.Tfam.«s17710», "b", some 1⟩, words := "Section 11450", evidence := .notAmong "11450" "/us/ca/code/tfam/s" States.CA.Code.Tfam.Idx.index 0 1, note := "Omitted 'of the Welfare and Institutions Code'; Family Code has no Section 11450." }
/-- /us/ca/code/tccp/s706.030/b/6: Typo (transposed digits) for Family Code Section 17526(c). -/
noncomputable def f_00bc5fc7d12c : Fault := { id := "00bc5fc7d12c", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s706.030», "b/6", some 9⟩, words := "subdivision (c) of Section 17256 of the Family Code", evidence := .notAmong "17256" "/us/ca/code/tfam/s" States.CA.Code.Tfam.Idx.index 0 1, note := "Typo (transposed digits) for Family Code Section 17526(c)." }
/-- /us/ca/code/tfam/s17453/g/2: Family Code Section 17458 does not exist or was repealed. -/
noncomputable def f_3d7b60e324dd : Fault := { id := "3d7b60e324dd", kind := .danglingRef, site := ⟨States.CA.Code.Tfam.«s17453», "g/2", some 16⟩, words := "Section 17458", evidence := .notAmong "17458" "/us/ca/code/tfam/s" States.CA.Code.Tfam.Idx.index 0 1, note := "Family Code Section 17458 does not exist or was repealed." }
/-- /us/ca/code/tfam/s17714/a/2: Family Code Section 17706 was repealed. -/
noncomputable def f_9d7bea79f9cf : Fault := { id := "9d7bea79f9cf", kind := .danglingRef, site := ⟨States.CA.Code.Tfam.«s17714», "a/2", some 2⟩, words := "Section 17706", evidence := .notAmong "17706" "/us/ca/code/tfam/s" States.CA.Code.Tfam.Idx.index 0 1, note := "Family Code Section 17706 was repealed." }
/-- /us/ca/code/tfam/s2010/a: Family Code Section 308 no longer has a subdivision (c). -/
noncomputable def f_bb49b98c34cd : Fault := { id := "bb49b98c34cd", kind := .danglingRef, site := ⟨States.CA.Code.Tfam.«s2010», "a", some 0⟩, words := "subdivision (c) of Section 308", evidence := .missing States.CA.Code.Tfam.«s308» "c", note := "Family Code Section 308 no longer has a subdivision (c)." }
/-- /us/ca/code/tfam/s3088: Family Code Section 3414 was repealed when the UCCJA was replaced by the UCCJEA. -/
noncomputable def f_a9fdca1d158e : Fault := { id := "a9fdca1d158e", kind := .danglingRef, site := ⟨States.CA.Code.Tfam.«s3088», "", none⟩, words := "3414", evidence := .notAmong "3414" "/us/ca/code/tfam/s" States.CA.Code.Tfam.Idx.index 1 1, note := "Family Code Section 3414 was repealed when the UCCJA was replaced by the UCCJEA." }
/-- /us/ca/code/twic/s316.2/b: Family Code Section 7631 was repealed in 2010 but is still cited as live law. -/
noncomputable def f_b3d13ce2d0c1 : Fault := { id := "b3d13ce2d0c1", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s316.2», "b", some 8⟩, words := "7631 of the Family Code", evidence := .notAmong "7631" "/us/ca/code/tfam/s" States.CA.Code.Tfam.Idx.index 4 1, note := "Family Code Section 7631 was repealed in 2010 but is still cited as live law." }
/-- /us/ca/code/twic/s316.2/d: Family Code Section 7631 was repealed in 2010 but is still cited as live law. -/
noncomputable def f_ed9b6d00731c : Fault := { id := "ed9b6d00731c", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s316.2», "d", some 10⟩, words := "7631 of the Family Code", evidence := .notAmong "7631" "/us/ca/code/tfam/s" States.CA.Code.Tfam.Idx.index 4 1, note := "Family Code Section 7631 was repealed in 2010 but is still cited as live law." }
/-- /us/ca/code/twic/s316.2/e: Family Code Section 7631 was repealed in 2010 but is still cited as live law. -/
noncomputable def f_a7abe269ffc8 : Fault := { id := "a7abe269ffc8", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s316.2», "e", some 11⟩, words := "7631 of the Family Code", evidence := .notAmong "7631" "/us/ca/code/tfam/s" States.CA.Code.Tfam.Idx.index 4 1, note := "Family Code Section 7631 was repealed in 2010 but is still cited as live law." }
/-- /us/ca/code/twic/s726.4/b: Family Code Section 7631 was repealed in 2010 but is still cited as live law. -/
noncomputable def f_2d6f607bd7b4 : Fault := { id := "2d6f607bd7b4", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s726.4», "b", some 7⟩, words := "7631 of the Family Code", evidence := .notAmong "7631" "/us/ca/code/tfam/s" States.CA.Code.Tfam.Idx.index 4 1, note := "Family Code Section 7631 was repealed in 2010 but is still cited as live law." }
/-- /us/ca/code/twic/s726.4/d: Family Code Section 7631 was repealed in 2010 but is still cited as live law. -/
noncomputable def f_71de7d27ece4 : Fault := { id := "71de7d27ece4", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s726.4», "d", some 9⟩, words := "7631 of the Family Code", evidence := .notAmong "7631" "/us/ca/code/tfam/s" States.CA.Code.Tfam.Idx.index 4 1, note := "Family Code Section 7631 was repealed in 2010 but is still cited as live law." }
/-- /us/ca/code/twic/s726.4/e: Family Code Section 7631 was repealed in 2010 but is still cited as live law. -/
noncomputable def f_ad45148843b5 : Fault := { id := "ad45148843b5", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s726.4», "e", some 10⟩, words := "7631 of the Family Code", evidence := .notAmong "7631" "/us/ca/code/tfam/s" States.CA.Code.Tfam.Idx.index 4 1, note := "Family Code Section 7631 was repealed in 2010 but is still cited as live law." }
/-- /us/ca/code/tfam/s6240/b/11: Omits 'of the Penal Code' when citing Section 830.32. -/
noncomputable def f_5580511a4dbf : Fault := { id := "5580511a4dbf", kind := .danglingRef, site := ⟨States.CA.Code.Tfam.«s6240», "b/11", some 12⟩, words := "subdivision (a) of Section 830.32", evidence := .notAmong "830.32" "/us/ca/code/tfam/s" States.CA.Code.Tfam.Idx.index 4 1, note := "Omits 'of the Penal Code' when citing Section 830.32." }
/-- /us/ca/code/tfam/s6250.5: Omits 'of the Penal Code' when citing Section 830.32. -/
noncomputable def f_74d9737ad805 : Fault := { id := "74d9737ad805", kind := .danglingRef, site := ⟨States.CA.Code.Tfam.«s6250.5», "", none⟩, words := "subdivisions (a) and (b) of Section 830.32", evidence := .notAmong "830.32" "/us/ca/code/tfam/s" States.CA.Code.Tfam.Idx.index 4 1, note := "Omits 'of the Penal Code' when citing Section 830.32." }
/-- /us/ca/code/tfam/s6240/b/12: Omits 'of the Penal Code' when citing Section 830.32. -/
noncomputable def f_022726a3867e : Fault := { id := "022726a3867e", kind := .danglingRef, site := ⟨States.CA.Code.Tfam.«s6240», "b/12", some 13⟩, words := "subdivision (b) of Section 830.32", evidence := .notAmong "830.32" "/us/ca/code/tfam/s" States.CA.Code.Tfam.Idx.index 4 1, note := "Omits 'of the Penal Code' when citing Section 830.32." }
/-- /us/ca/code/tfam/s6250.5: Omits 'of the Penal Code' when citing Section 830.32. -/
noncomputable def f_426d4b7ca931 : Fault := { id := "426d4b7ca931", kind := .danglingRef, site := ⟨States.CA.Code.Tfam.«s6250.5», "", none⟩, words := "subdivisions (a) and (b) of Section 830.32", evidence := .notAmong "830.32" "/us/ca/code/tfam/s" States.CA.Code.Tfam.Idx.index 4 1, note := "Omits 'of the Penal Code' when citing Section 830.32." }
/-- /us/ca/code/tfam/s8710.1: Family Code Section 8708 no longer has a subdivision (c). -/
noncomputable def f_729c6747627d : Fault := { id := "729c6747627d", kind := .danglingRef, site := ⟨States.CA.Code.Tfam.«s8710.1», "", none⟩, words := "subdivision (c) of Section 8708", evidence := .missing States.CA.Code.Tfam.«s8708» "c", note := "Family Code Section 8708 no longer has a subdivision (c)." }
/-- /us/ca/code/tfam/s8710.3: Family Code Section 8708 no longer has a subdivision (c). -/
noncomputable def f_a179215cdcdc : Fault := { id := "a179215cdcdc", kind := .danglingRef, site := ⟨States.CA.Code.Tfam.«s8710.3», "", none⟩, words := "subdivision (c) of Section 8708", evidence := .missing States.CA.Code.Tfam.«s8708» "c", note := "Family Code Section 8708 no longer has a subdivision (c)." }
/-- /us/ca/code/tfam/s9212/a: Family Code Section 9211 was repealed. -/
noncomputable def f_88d586f2bd73 : Fault := { id := "88d586f2bd73", kind := .danglingRef, site := ⟨States.CA.Code.Tfam.«s9212», "a", some 0⟩, words := "9211", evidence := .notAmong "9211" "/us/ca/code/tfam/s" States.CA.Code.Tfam.Idx.index 5 1, note := "Family Code Section 9211 was repealed." }
/-- /us/ca/code/tfam/s9212/b: Family Code Section 9211 was repealed. -/
noncomputable def f_d87049cc53f0 : Fault := { id := "d87049cc53f0", kind := .danglingRef, site := ⟨States.CA.Code.Tfam.«s9212», "b", some 1⟩, words := "9211", evidence := .notAmong "9211" "/us/ca/code/tfam/s" States.CA.Code.Tfam.Idx.index 5 1, note := "Family Code Section 9211 was repealed." }
/-- /us/ca/code/tfgc/s3800/c: Subdivision (c) has no paragraphs; bare 'paragraph (3)' omits 'of subdivision (b)'. -/
noncomputable def f_f4bddcfd4411 : Fault := { id := "f4bddcfd4411", kind := .danglingRef, site := ⟨States.CA.Code.Tfgc.«s3800», "c", some 6⟩, words := "paragraph (3)", evidence := .missing States.CA.Code.Tfgc.«s3800» "c/3", note := "Subdivision (c) has no paragraphs; bare 'paragraph (3)' omits 'of subdivision (b)'." }
/-- /us/ca/code/twat-3/s31162: Fish and Game Code Section 531 was repealed and recodified in 1957. -/
noncomputable def f_1b8698534c6d : Fault := { id := "1b8698534c6d", kind := .danglingRef, site := ⟨States.CA.Code.Twat_3.«s31162», "", none⟩, words := "Section 531 of the Fish and Game Code", evidence := .notAmong "531" "/us/ca/code/tfgc/s" States.CA.Code.Tfgc.Idx.index 4 1, note := "Fish and Game Code Section 531 was repealed and recodified in 1957." }
/-- /us/ca/code/tfgc/s12023/a: Fish and Game Code Section 6431 was repealed; Section 12023(a) still relies on its definition. -/
noncomputable def f_be6c70e8c752 : Fault := { id := "be6c70e8c752", kind := .danglingRef, site := ⟨States.CA.Code.Tfgc.«s12023», "a", some 0⟩, words := "Section 6431", evidence := .notAmong "6431" "/us/ca/code/tfgc/s" States.CA.Code.Tfgc.Idx.index 5 1, note := "Fish and Game Code Section 6431 was repealed; Section 12023(a) still relies on its definition." }
/-- /us/ca/const/tartX_B/s8/c: Fish and Game Code Section 7149 was repealed and replaced by Section 7149.05. -/
noncomputable def f_ffb6b0006840 : Fault := { id := "ffb6b0006840", kind := .danglingRef, site := ⟨States.CA.Const.TartX_B.«s8», "c", some 2⟩, words := "Sections 7149", evidence := .notAmong "7149" "/us/ca/code/tfgc/s" States.CA.Code.Tfgc.Idx.index 5 1, note := "Fish and Game Code Section 7149 was repealed and replaced by Section 7149.05." }
/-- /us/ca/const/tartX_B/s8/c: Fish and Game Code Section 7149.1 was repealed. -/
noncomputable def f_07804907ae4b : Fault := { id := "07804907ae4b", kind := .danglingRef, site := ⟨States.CA.Const.TartX_B.«s8», "c", some 2⟩, words := "7149.1", evidence := .notAmong "7149.1" "/us/ca/code/tfgc/s" States.CA.Code.Tfgc.Idx.index 5 1, note := "Fish and Game Code Section 7149.1 was repealed." }
/-- /us/ca/code/tfgc/s1053.1/a/1: Fish and Game Code Section 7149 was repealed. -/
noncomputable def f_93987c594c88 : Fault := { id := "93987c594c88", kind := .danglingRef, site := ⟨States.CA.Code.Tfgc.«s1053.1», "a/1", some 1⟩, words := "subdivision (a) of Section 7149", evidence := .notAmong "7149" "/us/ca/code/tfgc/s" States.CA.Code.Tfgc.Idx.index 5 1, note := "Fish and Game Code Section 7149 was repealed." }
/-- /us/ca/code/thsc-5/s110795/a: Fish and Game Code Section 8023 does not exist; still cited in Section 110795(a). -/
noncomputable def f_5fd081f83fbe : Fault := { id := "5fd081f83fbe", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s110795», "a", some 0⟩, words := "Section 8023 of the Fish and Game Code", evidence := .notAmong "8023" "/us/ca/code/tfgc/s" States.CA.Code.Tfgc.Idx.index 6 1, note := "Fish and Game Code Section 8023 does not exist; still cited in Section 110795(a)." }
/-- /us/ca/code/tgov-1/s7190/a/1: Fish & Game Code Sec. 8048 was repealed; Gov. Code Sec. 7162 still cites it. -/
noncomputable def f_f6412076bcd9 : Fault := { id := "f6412076bcd9", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7190», "a/1", some 1⟩, words := "Section 8048 of the Fish and Game Code", evidence := .notAmong "8048" "/us/ca/code/tfgc/s" States.CA.Code.Tfgc.Idx.index 6 1, note := "Fish & Game Code Sec. 8048 was repealed; Gov. Code Sec. 7162 still cites it." }
/-- /us/ca/code/tgov-5/s7162: Fish & Game Code Sec. 8048 was repealed; Gov. Code Sec. 7162 still cites it. -/
noncomputable def f_f8dd2d850848 : Fault := { id := "f8dd2d850848", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s7162», "", none⟩, words := "Section 8048 of the Fish and Game Code", evidence := .notAmong "8048" "/us/ca/code/tfgc/s" States.CA.Code.Tfgc.Idx.index 6 1, note := "Fish & Game Code Sec. 8048 was repealed; Gov. Code Sec. 7162 still cites it." }
/-- /us/ca/code/tfgc/s7707: Fish and Game Code Section 8151 was repealed. -/
noncomputable def f_68b81b7c9688 : Fault := { id := "68b81b7c9688", kind := .danglingRef, site := ⟨States.CA.Code.Tfgc.«s7707», "", none⟩, words := "8151", evidence := .notAmong "8151" "/us/ca/code/tfgc/s" States.CA.Code.Tfgc.Idx.index 6 1, note := "Fish and Game Code Section 8151 was repealed." }
/-- /us/ca/code/tfgc/s8425/a: Fish and Game Code Section 8426 was repealed. -/
noncomputable def f_84a15e7630b3 : Fault := { id := "84a15e7630b3", kind := .danglingRef, site := ⟨States.CA.Code.Tfgc.«s8425», "a", some 0⟩, words := "subdivision (c) of Section 8426", evidence := .notAmong "8426" "/us/ca/code/tfgc/s" States.CA.Code.Tfgc.Idx.index 6 1, note := "Fish and Game Code Section 8426 was repealed." }
/-- /us/ca/code/tfgc/s8664.67: Fish and Game Code Section 8664.65 was repealed. -/
noncomputable def f_b257e02c0ef8 : Fault := { id := "b257e02c0ef8", kind := .danglingRef, site := ⟨States.CA.Code.Tfgc.«s8664.67», "", none⟩, words := "8664.65", evidence := .notAmong "8664.65" "/us/ca/code/tfgc/s" States.CA.Code.Tfgc.Idx.index 7 1, note := "Fish and Game Code Section 8664.65 was repealed." }
/-- /us/ca/code/tfin/s5606/b: Financial Code Section 10010 was repealed and no longer exists. -/
noncomputable def f_a08818d11bd9 : Fault := { id := "a08818d11bd9", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s5606», "b", some 1⟩, words := "10010", evidence := .notAmong "10010" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 0 1, note := "Financial Code Section 10010 was repealed and no longer exists." }
/-- /us/ca/code/tfin/s18660/c/3: Live definition cites Financial Code Section 126.5(a), which no longer exists. -/
noncomputable def f_b275356aaf64 : Fault := { id := "b275356aaf64", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18660», "c/3", some 5⟩, words := "subdivision (a) or (b) of Section 126.5", evidence := .notAmong "126.5" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 0 1, note := "Live definition cites Financial Code Section 126.5(a), which no longer exists." }
/-- /us/ca/code/tfin/s18660/c/3: Live definition cites Financial Code Section 126.5(b), which no longer exists. -/
noncomputable def f_ae16ed64e243 : Fault := { id := "ae16ed64e243", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18660», "c/3", some 5⟩, words := "subdivision (a) or (b) of Section 126.5", evidence := .notAmong "126.5" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 0 1, note := "Live definition cites Financial Code Section 126.5(b), which no longer exists." }
/-- /us/ca/code/tgov-1/s53550/g: Financial Code Section 1360.1 was repealed and no longer exists. -/
noncomputable def f_9f415bf8e8fe : Fault := { id := "9f415bf8e8fe", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s53550», "g", some 11⟩, words := "1360.1 of the Financial Code", evidence := .notAmong "1360.1" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Financial Code Section 1360.1 was repealed and no longer exists." }
/-- /us/ca/code/tgov-2/s59283: Financial Code Section 1360.1 was repealed and no longer exists. -/
noncomputable def f_959702484aab : Fault := { id := "959702484aab", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s59283», "", none⟩, words := "1360.1 of the Financial Code", evidence := .notAmong "1360.1" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Financial Code Section 1360.1 was repealed and no longer exists." }
/-- /us/ca/code/tshc/s9600/c: Financial Code Section 1360.1 was repealed and no longer exists. -/
noncomputable def f_6d1579470f24 : Fault := { id := "6d1579470f24", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s9600», "c", some 7⟩, words := "1360.1 of the Financial Code", evidence := .notAmong "1360.1" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Financial Code Section 1360.1 was repealed and no longer exists." }
/-- /us/ca/code/tpuc/s12365.8: Financial Code Section 1372 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_7fd98bd31aca : Fault := { id := "7fd98bd31aca", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s12365.8», "", none⟩, words := "Section 1372 of the Financial Code", evidence := .notAmong "1372" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Financial Code Section 1372 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/ca/code/tfin/s16101/a/4: Financial Code Section 14210 was repealed. -/
noncomputable def f_b551397f5cd1 : Fault := { id := "b551397f5cd1", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s16101», "a/4", some 4⟩, words := "Section 14210", evidence := .notAmong "14210" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Financial Code Section 14210 was repealed." }
/-- /us/ca/code/tfin/s16602/a/4: Financial Code Section 14210 was repealed. -/
noncomputable def f_66840720e8a4 : Fault := { id := "66840720e8a4", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s16602», "a/4", some 4⟩, words := "Section 14210", evidence := .notAmong "14210" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Financial Code Section 14210 was repealed." }
/-- /us/ca/code/tgov-1/s7490: Financial Code Section 14254 has been repealed. -/
noncomputable def f_ad0415431894 : Fault := { id := "ad0415431894", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7490», "", none⟩, words := "14254", evidence := .notAmong "14254" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Financial Code Section 14254 has been repealed." }
/-- /us/ca/code/tfin/s18660/g: Financial Code Section 146.7 was repealed. -/
noncomputable def f_6531887d28cf : Fault := { id := "6531887d28cf", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18660», "g", some 11⟩, words := "Section 146.7", evidence := .notAmong "146.7" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Financial Code Section 146.7 was repealed." }
/-- /us/ca/code/tfin/s18660/i: Financial Code Section 146.7 was repealed. -/
noncomputable def f_5367d8024b4c : Fault := { id := "5367d8024b4c", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18660», "i", some 15⟩, words := "Section 146.7", evidence := .notAmong "146.7" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Financial Code Section 146.7 was repealed." }
/-- /us/ca/code/tfin/s16101/a/10: Financial Code Section 14655 was repealed; live sections still cite it. -/
noncomputable def f_6bc5dae080b0 : Fault := { id := "6bc5dae080b0", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s16101», "a/10", some 10⟩, words := "Section 14655", evidence := .notAmong "14655" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Financial Code Section 14655 was repealed; live sections still cite it." }
/-- /us/ca/code/tfin/s16602/a/10: Financial Code Section 14655 was repealed; live sections still cite it. -/
noncomputable def f_5783d75617cd : Fault := { id := "5783d75617cd", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s16602», "a/10", some 10⟩, words := "Section 14655", evidence := .notAmong "14655" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Financial Code Section 14655 was repealed; live sections still cite it." }
/-- /us/ca/code/trtc/s24405/c: Financial Code Section 14655 was repealed; live sections still cite it. -/
noncomputable def f_72db5a6519ed : Fault := { id := "72db5a6519ed", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s24405», "c", some 4⟩, words := "14655", evidence := .notAmong "14655" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Financial Code Section 14655 was repealed; live sections still cite it." }
/-- /us/ca/code/tfin/s18684/a/1: Former Financial Code Sec. 148 was repealed/renumbered in the 2011 reorganization. -/
noncomputable def f_fffc2c1c06ac : Fault := { id := "fffc2c1c06ac", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18684», "a/1", some 1⟩, words := "Section 148", evidence := .notAmong "148" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Former Financial Code Sec. 148 was repealed/renumbered in the 2011 reorganization." }
/-- /us/ca/code/tfin/s18685/a/1: Former Financial Code Sec. 148 was repealed/renumbered in the 2011 reorganization. -/
noncomputable def f_d487d0b3cca0 : Fault := { id := "d487d0b3cca0", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18685», "a/1", some 1⟩, words := "Section 148", evidence := .notAmong "148" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Former Financial Code Sec. 148 was repealed/renumbered in the 2011 reorganization." }
/-- /us/ca/code/tfin/s14456/l/1/B: Section 14901 has no subdivision (b). -/
noncomputable def f_4c775efaa7ce : Fault := { id := "4c775efaa7ce", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s14456», "l/1/B", some 38⟩, words := "subdivision (b) of Section 14901", evidence := .missing States.CA.Code.Tfin.«s14901» "b", note := "Section 14901 has no subdivision (b)." }
/-- /us/ca/code/tfin/s15100/a/1: Financial Code Section 15000 was repealed, leaving a dead reference in Section 15100(a)(1). -/
noncomputable def f_5628acc06a02 : Fault := { id := "5628acc06a02", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s15100», "a/1", some 1⟩, words := "Section 15000", evidence := .notAmong "15000" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 2 1, note := "Financial Code Section 15000 was repealed, leaving a dead reference in Section 15100(a)(1)." }
/-- /us/ca/code/tprob/s10533/a/2/C: Financial Code Section 1564 was repealed and renumbered to Section 1585. -/
noncomputable def f_6e17a289ed92 : Fault := { id := "6e17a289ed92", kind := .danglingRef, site := ⟨States.CA.Code.Tprob.«s10533», "a/2/C", some 5⟩, words := "Section 1564 of the Financial Code", evidence := .notAmong "1564" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 2 1, note := "Financial Code Section 1564 was repealed and renumbered to Section 1585." }
/-- /us/ca/code/tprob/s301/b: Financial Code Section 1587 was repealed and recodified during the 2011 Financial Code reorganization. -/
noncomputable def f_f094a5a2b6ae : Fault := { id := "f094a5a2b6ae", kind := .danglingRef, site := ⟨States.CA.Code.Tprob.«s301», "b", some 1⟩, words := "Section 1587 of, the Financial Code", evidence := .notAmong "1587" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 2 1, note := "Financial Code Section 1587 was repealed and recodified during the 2011 Financial Code reorganization." }
/-- /us/ca/code/tfin/s1687/c/3: Former Section 1588 was renumbered in the 2011 Banking Law reorganization. -/
noncomputable def f_2638ab9f6c6f : Fault := { id := "2638ab9f6c6f", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s1687», "c/3", some 10⟩, words := "1588", evidence := .notAmong "1588" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 2 1, note := "Former Section 1588 was renumbered in the 2011 Banking Law reorganization." }
/-- /us/ca/code/tfin/s1687/c/3: Former Section 1590 was renumbered in the 2011 Banking Law reorganization. -/
noncomputable def f_9aeb2e917fd7 : Fault := { id := "9aeb2e917fd7", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s1687», "c/3", some 10⟩, words := "1590", evidence := .notAmong "1590" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 2 1, note := "Former Section 1590 was renumbered in the 2011 Banking Law reorganization." }
/-- /us/ca/code/tfin/s16607/a/2: Financial Code Section 16606 does not exist. -/
noncomputable def f_4bf12000c143 : Fault := { id := "4bf12000c143", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s16607», "a/2", some 2⟩, words := "Section 16606", evidence := .notAmong "16606" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 2 1, note := "Financial Code Section 16606 does not exist." }
/-- /us/ca/code/tfin/s1635: Section 1668 was renumbered in the 2011 Banking Law reorganization. -/
noncomputable def f_948f9b319c46 : Fault := { id := "948f9b319c46", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s1635», "", none⟩, words := "Section 1668", evidence := .notAmong "1668" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 2 1, note := "Section 1668 was renumbered in the 2011 Banking Law reorganization." }
/-- /us/ca/code/thnc/s714: Financial Code Section 17006 only has subdivisions (a) and (b); former (c) was moved under (a). -/
noncomputable def f_daea371a9672 : Fault := { id := "daea371a9672", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s714», "", none⟩, words := "subdivision (a) or (c) of Section 17006 of the Financial Code", evidence := .missing States.CA.Code.Tfin.«s17006» "c", note := "Financial Code Section 17006 only has subdivisions (a) and (b); former (c) was moved under (a)." }
/-- /us/ca/code/tpen/s500/a: Financial Code Section 1800.5 was repealed by the Money Transmission Act. -/
noncomputable def f_b509afc4dbc7 : Fault := { id := "b509afc4dbc7", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s500», "a", some 0⟩, words := "Section 1800.5 of the Financial Code", evidence := .notAmong "1800.5" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 3 1, note := "Financial Code Section 1800.5 was repealed by the Money Transmission Act." }
/-- /us/ca/code/tfin/s12100/j: Financial Code Section 1800.5 was repealed (consolidated into the Money Transmission Act). -/
noncomputable def f_c4482052fdd4 : Fault := { id := "c4482052fdd4", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s12100», "j", some 11⟩, words := "subdivision (a) of Section 1800.5", evidence := .notAmong "1800.5" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 3 1, note := "Financial Code Section 1800.5 was repealed (consolidated into the Money Transmission Act)." }
/-- /us/ca/code/tpen/s500/a/3: Financial Code Section 1810.5 was repealed by the Money Transmission Act. -/
noncomputable def f_85811ef32224 : Fault := { id := "85811ef32224", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s500», "a/3", some 3⟩, words := "subdivision (a) of Section 1810.5 of the Financial Code", evidence := .notAmong "1810.5" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 3 1, note := "Financial Code Section 1810.5 was repealed by the Money Transmission Act." }
/-- /us/ca/code/tfin/s18438: Financial Code Section 18273 was repealed and no longer exists. -/
noncomputable def f_5e9f39f52f11 : Fault := { id := "5e9f39f52f11", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18438», "", none⟩, words := "18273", evidence := .notAmong "18273" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 4 1, note := "Financial Code Section 18273 was repealed and no longer exists." }
/-- /us/ca/code/tfin/s18014: Financial Code Section 18310 was repealed. -/
noncomputable def f_9f00fa02d007 : Fault := { id := "9f00fa02d007", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18014», "", none⟩, words := "Section 18310", evidence := .notAmong "18310" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 4 1, note := "Financial Code Section 18310 was repealed." }
/-- /us/ca/code/tfin/s18040/d: Financial Code Section 18310 was repealed. -/
noncomputable def f_7782736d1ca1 : Fault := { id := "7782736d1ca1", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18040», "d", some 3⟩, words := "Section 18310", evidence := .notAmong "18310" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 4 1, note := "Financial Code Section 18310 was repealed." }
/-- /us/ca/code/tfin/s18535/c: Financial Code Section 18492 was repealed. -/
noncomputable def f_9d7942269c35 : Fault := { id := "9d7942269c35", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18535», "c", some 4⟩, words := "Section 18492", evidence := .notAmong "18492" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 4 1, note := "Financial Code Section 18492 was repealed." }
/-- /us/ca/code/tfin/s18535/d: Financial Code Section 18492 was repealed. -/
noncomputable def f_c2df48ed3533 : Fault := { id := "c2df48ed3533", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18535», "d", some 5⟩, words := "Section 18492", evidence := .notAmong "18492" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 4 1, note := "Financial Code Section 18492 was repealed." }
/-- /us/ca/code/tfin/s12100/l: Financial Code Section 1854.1 was repealed (consolidated into the Money Transmission Act). -/
noncomputable def f_c0bdd0041c60 : Fault := { id := "c0bdd0041c60", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s12100», "l", some 13⟩, words := "Section 1854.1", evidence := .notAmong "1854.1" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 4 1, note := "Financial Code Section 1854.1 was repealed (consolidated into the Money Transmission Act)." }
/-- /us/ca/code/tgov-1/s7490: Financial Code Section 18612 has been repealed. -/
noncomputable def f_b96752184b5f : Fault := { id := "b96752184b5f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7490», "", none⟩, words := "18612", evidence := .notAmong "18612" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 4 1, note := "Financial Code Section 18612 has been repealed." }
/-- /us/ca/code/tgov-1/s7490: Financial Code Section 18945 has been repealed. -/
noncomputable def f_c4e8d70c458d : Fault := { id := "c4e8d70c458d", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7490», "", none⟩, words := "18945", evidence := .notAmong "18945" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 5 1, note := "Financial Code Section 18945 has been repealed." }
/-- /us/ca/code/tgov-1/s7490: Financial Code Section 18986 has been repealed. -/
noncomputable def f_85cf30869840 : Fault := { id := "85cf30869840", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7490», "", none⟩, words := "18986", evidence := .notAmong "18986" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 5 1, note := "Financial Code Section 18986 has been repealed." }
/-- /us/ca/code/tfin/s16201: Former Financial Code Sec. 216.3 was renumbered to Sec. 329 in 2011. -/
noncomputable def f_5ff0888bb1c3 : Fault := { id := "5ff0888bb1c3", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s16201», "", none⟩, words := "Section 216.3", evidence := .notAmong "216.3" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 5 1, note := "Former Financial Code Sec. 216.3 was renumbered to Sec. 329 in 2011." }
/-- /us/ca/code/tfin/s16901: Former Financial Code Sec. 216.3 was renumbered to Sec. 329 in 2011. -/
noncomputable def f_ecbab1118cde : Fault := { id := "ecbab1118cde", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s16901», "", none⟩, words := "Section 216.3", evidence := .notAmong "216.3" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 5 1, note := "Former Financial Code Sec. 216.3 was renumbered to Sec. 329 in 2011." }
/-- /us/ca/code/tgov-1/s7490: Financial Code Section 22406 has been repealed. -/
noncomputable def f_024e2aa468b1 : Fault := { id := "024e2aa468b1", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7490», "", none⟩, words := "22406", evidence := .notAmong "22406" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 6 1, note := "Financial Code Section 22406 has been repealed." }
/-- /us/ca/code/tins/s779.4/b: Financial Code Section 22458.1 was repealed. -/
noncomputable def f_01c5a4b833de : Fault := { id := "01c5a4b833de", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s779.4», "b", some 3⟩, words := "subdivision (e) of Section 22458.1", evidence := .notAmong "22458.1" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 6 1, note := "Financial Code Section 22458.1 was repealed." }
/-- /us/ca/code/tgov-1/s7490: Financial Code Section 24406 has been repealed. -/
noncomputable def f_2cfe1865e33d : Fault := { id := "2cfe1865e33d", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7490», "", none⟩, words := "24406 of the Financial Code", evidence := .notAmong "24406" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 6 1, note := "Financial Code Section 24406 has been repealed." }
/-- /us/ca/code/tins/s779.4/b: Financial Code Section 24458.1 was repealed. -/
noncomputable def f_2f1d2777be39 : Fault := { id := "2f1d2777be39", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s779.4», "b", some 3⟩, words := "subdivision (e) of Section 24458.1 of the Financial Code", evidence := .notAmong "24458.1" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 6 1, note := "Financial Code Section 24458.1 was repealed." }
/-- /us/ca/code/tfin/s18340.5: Former Financial Code Sec. 276 was repealed/renumbered in the 2011 reorganization. -/
noncomputable def f_2a52aecda9da : Fault := { id := "2a52aecda9da", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18340.5», "", none⟩, words := "Section 276", evidence := .notAmong "276" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 6 1, note := "Former Financial Code Sec. 276 was repealed/renumbered in the 2011 reorganization." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6a7124ad39fe, f_41f1a77ed053, f_65adf5973861, f_11f64cfd0e10, f_499569630e50, f_4a0283bc8484, f_f791ff8b1e0f, f_40669e6304e2, f_c084a447289c, f_c73a464cc2af].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_38d6497c804c, f_521589df714b, f_c26d0db9e378, f_14cef879af99, f_b489932dfdb8, f_72ac8e87d4ef, f_559255bbd2aa, f_8fa00baa6a7e, f_c5fcc97a0d5e, f_8eda0ddbb997].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_cabf311b9ce1, f_73368407d057, f_58a10467f157, f_07411087cb7b, f_00bc5fc7d12c, f_3d7b60e324dd, f_9d7bea79f9cf, f_bb49b98c34cd, f_a9fdca1d158e, f_b3d13ce2d0c1].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ed9b6d00731c, f_a7abe269ffc8, f_2d6f607bd7b4, f_71de7d27ece4, f_ad45148843b5, f_5580511a4dbf, f_74d9737ad805, f_022726a3867e, f_426d4b7ca931, f_729c6747627d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a179215cdcdc, f_88d586f2bd73, f_d87049cc53f0, f_f4bddcfd4411, f_1b8698534c6d, f_be6c70e8c752, f_ffb6b0006840, f_07804907ae4b, f_93987c594c88, f_5fd081f83fbe].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_f6412076bcd9, f_f8dd2d850848, f_68b81b7c9688, f_84a15e7630b3, f_b257e02c0ef8, f_a08818d11bd9, f_b275356aaf64, f_ae16ed64e243, f_9f415bf8e8fe, f_959702484aab].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6d1579470f24, f_7fd98bd31aca, f_b551397f5cd1, f_66840720e8a4, f_ad0415431894, f_6531887d28cf, f_5367d8024b4c, f_6bc5dae080b0, f_5783d75617cd, f_72db5a6519ed].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_fffc2c1c06ac, f_d487d0b3cca0, f_4c775efaa7ce, f_5628acc06a02, f_6e17a289ed92, f_f094a5a2b6ae, f_2638ab9f6c6f, f_9aeb2e917fd7, f_4bf12000c143, f_948f9b319c46].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_daea371a9672, f_b509afc4dbc7, f_c4482052fdd4, f_85811ef32224, f_5e9f39f52f11, f_9f00fa02d007, f_7782736d1ca1, f_9d7942269c35, f_c2df48ed3533, f_c0bdd0041c60].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b96752184b5f, f_c4e8d70c458d, f_85cf30869840, f_5ff0888bb1c3, f_ecbab1118cde, f_024e2aa468b1, f_01c5a4b833de, f_2cfe1865e33d, f_2f1d2777be39, f_2a52aecda9da].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6a7124ad39fe, f_41f1a77ed053, f_65adf5973861, f_11f64cfd0e10, f_499569630e50, f_4a0283bc8484, f_f791ff8b1e0f, f_40669e6304e2, f_c084a447289c, f_c73a464cc2af, f_38d6497c804c, f_521589df714b, f_c26d0db9e378, f_14cef879af99, f_b489932dfdb8, f_72ac8e87d4ef, f_559255bbd2aa, f_8fa00baa6a7e, f_c5fcc97a0d5e, f_8eda0ddbb997, f_cabf311b9ce1, f_73368407d057, f_58a10467f157, f_07411087cb7b, f_00bc5fc7d12c, f_3d7b60e324dd, f_9d7bea79f9cf, f_bb49b98c34cd, f_a9fdca1d158e, f_b3d13ce2d0c1, f_ed9b6d00731c, f_a7abe269ffc8, f_2d6f607bd7b4, f_71de7d27ece4, f_ad45148843b5, f_5580511a4dbf, f_74d9737ad805, f_022726a3867e, f_426d4b7ca931, f_729c6747627d, f_a179215cdcdc, f_88d586f2bd73, f_d87049cc53f0, f_f4bddcfd4411, f_1b8698534c6d, f_be6c70e8c752, f_ffb6b0006840, f_07804907ae4b, f_93987c594c88, f_5fd081f83fbe, f_f6412076bcd9, f_f8dd2d850848, f_68b81b7c9688, f_84a15e7630b3, f_b257e02c0ef8, f_a08818d11bd9, f_b275356aaf64, f_ae16ed64e243, f_9f415bf8e8fe, f_959702484aab, f_6d1579470f24, f_7fd98bd31aca, f_b551397f5cd1, f_66840720e8a4, f_ad0415431894, f_6531887d28cf, f_5367d8024b4c, f_6bc5dae080b0, f_5783d75617cd, f_72db5a6519ed, f_fffc2c1c06ac, f_d487d0b3cca0, f_4c775efaa7ce, f_5628acc06a02, f_6e17a289ed92, f_f094a5a2b6ae, f_2638ab9f6c6f, f_9aeb2e917fd7, f_4bf12000c143, f_948f9b319c46, f_daea371a9672, f_b509afc4dbc7, f_c4482052fdd4, f_85811ef32224, f_5e9f39f52f11, f_9f00fa02d007, f_7782736d1ca1, f_9d7942269c35, f_c2df48ed3533, f_c0bdd0041c60, f_b96752184b5f, f_c4e8d70c458d, f_85cf30869840, f_5ff0888bb1c3, f_ecbab1118cde, f_024e2aa468b1, f_01c5a4b833de, f_2cfe1865e33d, f_2f1d2777be39, f_2a52aecda9da]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_6a7124ad39fe, f_41f1a77ed053, f_65adf5973861, f_11f64cfd0e10, f_499569630e50, f_4a0283bc8484, f_f791ff8b1e0f, f_40669e6304e2, f_c084a447289c, f_c73a464cc2af, f_38d6497c804c, f_521589df714b, f_c26d0db9e378, f_14cef879af99, f_b489932dfdb8, f_72ac8e87d4ef, f_559255bbd2aa, f_8fa00baa6a7e, f_c5fcc97a0d5e, f_8eda0ddbb997, f_cabf311b9ce1, f_73368407d057, f_58a10467f157, f_07411087cb7b, f_00bc5fc7d12c, f_3d7b60e324dd, f_9d7bea79f9cf, f_bb49b98c34cd, f_a9fdca1d158e, f_b3d13ce2d0c1, f_ed9b6d00731c, f_a7abe269ffc8, f_2d6f607bd7b4, f_71de7d27ece4, f_ad45148843b5, f_5580511a4dbf, f_74d9737ad805, f_022726a3867e, f_426d4b7ca931, f_729c6747627d, f_a179215cdcdc, f_88d586f2bd73, f_d87049cc53f0, f_f4bddcfd4411, f_1b8698534c6d, f_be6c70e8c752, f_ffb6b0006840, f_07804907ae4b, f_93987c594c88, f_5fd081f83fbe, f_f6412076bcd9, f_f8dd2d850848, f_68b81b7c9688, f_84a15e7630b3, f_b257e02c0ef8, f_a08818d11bd9, f_b275356aaf64, f_ae16ed64e243, f_9f415bf8e8fe, f_959702484aab, f_6d1579470f24, f_7fd98bd31aca, f_b551397f5cd1, f_66840720e8a4, f_ad0415431894, f_6531887d28cf, f_5367d8024b4c, f_6bc5dae080b0, f_5783d75617cd, f_72db5a6519ed, f_fffc2c1c06ac, f_d487d0b3cca0, f_4c775efaa7ce, f_5628acc06a02, f_6e17a289ed92, f_f094a5a2b6ae, f_2638ab9f6c6f, f_9aeb2e917fd7, f_4bf12000c143, f_948f9b319c46, f_daea371a9672, f_b509afc4dbc7, f_c4482052fdd4, f_85811ef32224, f_5e9f39f52f11, f_9f00fa02d007, f_7782736d1ca1, f_9d7942269c35, f_c2df48ed3533, f_c0bdd0041c60, f_b96752184b5f, f_c4e8d70c458d, f_85cf30869840, f_5ff0888bb1c3, f_ecbab1118cde, f_024e2aa468b1, f_01c5a4b833de, f_2cfe1865e33d, f_2f1d2777be39, f_2a52aecda9da].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F8
