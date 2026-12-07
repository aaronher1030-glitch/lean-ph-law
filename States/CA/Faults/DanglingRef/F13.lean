import UsLaw.Kernel.Fault
import States.CA.Code.Tciv.S10
import States.CA.Code.Tedc_2.S5
import States.CA.Code.Tedc_3.S4
import States.CA.Code.Tgov_1.S12
import States.CA.Code.Tgov_1.S13
import States.CA.Code.Tgov_1.S2
import States.CA.Code.Tgov_1.S8
import States.CA.Code.Tgov_1.S9
import States.CA.Code.Tgov_2.S4
import States.CA.Code.Tgov_2.S5
import States.CA.Code.Tgov_2.S7
import States.CA.Code.Tgov_2.S8
import States.CA.Code.Tgov_3.S1
import States.CA.Code.Tgov_3.S12
import States.CA.Code.Tgov_3.S4
import States.CA.Code.Tgov_3.S5
import States.CA.Code.Tgov_3.S7
import States.CA.Code.Tgov_4.Index
import States.CA.Code.Tgov_4.S10
import States.CA.Code.Tgov_4.S3
import States.CA.Code.Tgov_4.S4
import States.CA.Code.Tgov_4.S5
import States.CA.Code.Tgov_4.S7
import States.CA.Code.Tgov_4.S8
import States.CA.Code.Tgov_4.S9
import States.CA.Code.Tgov_5.Index
import States.CA.Code.Tgov_5.S0
import States.CA.Code.Tgov_5.S1
import States.CA.Code.Tgov_5.S10
import States.CA.Code.Tgov_5.S11
import States.CA.Code.Tgov_5.S4
import States.CA.Code.Tgov_5.S5
import States.CA.Code.Tgov_5.S6
import States.CA.Code.Tgov_5.S7
import States.CA.Code.Tgov_5.S8
import States.CA.Code.Tgov_5.S9
import States.CA.Code.Tgov_6.Index
import States.CA.Code.Tgov_6.S1
import States.CA.Code.Tgov_6.S2
import States.CA.Code.Thnc.S0
import States.CA.Code.Thsc_1.S8
import States.CA.Code.Thsc_2.S2
import States.CA.Code.Thsc_2.S9
import States.CA.Code.Thsc_3.S7
import States.CA.Code.Thsc_4.S10
import States.CA.Code.Thsc_5.S1
import States.CA.Code.Thsc_5.S4
import States.CA.Code.Tins.S0
import States.CA.Code.Tprc_1.S13
import States.CA.Code.Tprc_1.S2
import States.CA.Code.Tprc_1.S4
import States.CA.Code.Tprc_1.S7
import States.CA.Code.Tpuc.S0
import States.CA.Code.Tpuc.S13
import States.CA.Code.Tpuc.S4
import States.CA.Code.Trtc.S0
import States.CA.Code.Trtc.S14
import States.CA.Code.Trtc.S24
import States.CA.Code.Trtc.S7
import States.CA.Code.Tshc.S8
import States.CA.Code.Tveh.S8
import States.CA.Code.Twat_2.S5
import States.CA.Code.Twic.S12
import States.CA.Code.Twic.S5
import States.CA.Code.Twic.S9

namespace States.CA.Faults.DanglingRef.F13
open UsLaw

/-- /us/ca/code/tgov-4/s27399/c: Government Code section 27399.7 does not exist in the code. -/
noncomputable def f_0935d0ea1339 : Fault := { id := "0935d0ea1339", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s27399», "c", some 2⟩, words := "27399.7", evidence := .notAmong "27399.7" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 4 1, note := "Government Code section 27399.7 does not exist in the code." }
/-- /us/ca/code/tgov-1/s16120: Government Code Section 29100.7 was repealed, but Section 16120 still cites it as live law. -/
noncomputable def f_a844408ed4c7 : Fault := { id := "a844408ed4c7", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s16120», "", none⟩, words := "29100.7", evidence := .notAmong "29100.7" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 29100.7 was repealed, but Section 16120 still cites it as live law." }
/-- /us/ca/code/tgov-2/s30402/a: Government Code Section 29530.5 was repealed, leaving live references in Sections 30402 and 25350.55. -/
noncomputable def f_0143a0700d1f : Fault := { id := "0143a0700d1f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s30402», "a", some 0⟩, words := "Section 29530.5", evidence := .notAmong "29530.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 29530.5 was repealed, leaving live references in Sections 30402 and 25350.55." }
/-- /us/ca/code/tgov-3/s25350.55/a/4: Government Code Section 29530.5 was repealed, leaving live references in Sections 30402 and 25350.55. -/
noncomputable def f_509365ad7008 : Fault := { id := "509365ad7008", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s25350.55», "a/4", some 4⟩, words := "Section 29530.5", evidence := .notAmong "29530.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 29530.5 was repealed, leaving live references in Sections 30402 and 25350.55." }
/-- /us/ca/code/tgov-4/s25350.7/a/2: Government Code Section 29530.5 was repealed, leaving live references in Sections 30402 and 25350.55. -/
noncomputable def f_40f9c4560b77 : Fault := { id := "40f9c4560b77", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s25350.7», "a/2", some 2⟩, words := "Section 29530.5", evidence := .notAmong "29530.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 29530.5 was repealed, leaving live references in Sections 30402 and 25350.55." }
/-- /us/ca/code/tgov-4/s25350.7/a/3: Government Code Section 29530.5 was repealed, leaving live references in Sections 30402 and 25350.55. -/
noncomputable def f_7e8857574120 : Fault := { id := "7e8857574120", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s25350.7», "a/3", some 3⟩, words := "Section 29530.5", evidence := .notAmong "29530.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 29530.5 was repealed, leaving live references in Sections 30402 and 25350.55." }
/-- /us/ca/code/tgov-4/s25350.7/b: Government Code Section 29530.5 was repealed, leaving live references in Sections 30402 and 25350.55. -/
noncomputable def f_77ffe788d8b1 : Fault := { id := "77ffe788d8b1", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s25350.7», "b", some 4⟩, words := "Section 29530.5", evidence := .notAmong "29530.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 29530.5 was repealed, leaving live references in Sections 30402 and 25350.55." }
/-- /us/ca/code/tgov-4/s25350.9/a/3: Government Code Section 29530.5 was repealed, leaving live references in Sections 30402 and 25350.55. -/
noncomputable def f_50a2283ae5c6 : Fault := { id := "50a2283ae5c6", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s25350.9», "a/3", some 3⟩, words := "Section 29530.5", evidence := .notAmong "29530.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 29530.5 was repealed, leaving live references in Sections 30402 and 25350.55." }
/-- /us/ca/code/tgov-5/s25350.10/a: Government Code Section 29530.5 was repealed, leaving live references in Sections 30402 and 25350.55. -/
noncomputable def f_d9aba22a3c0f : Fault := { id := "d9aba22a3c0f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s25350.10», "a", some 0⟩, words := "Section 29530.5", evidence := .notAmong "29530.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 29530.5 was repealed, leaving live references in Sections 30402 and 25350.55." }
/-- /us/ca/code/tgov-4/s25350.8/a: Government Code Section 29530.5 has been repealed. -/
noncomputable def f_40a78b14cc3b : Fault := { id := "40a78b14cc3b", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s25350.8», "a", some 0⟩, words := "subdivision (a) of Section 29530.5", evidence := .notAmong "29530.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 29530.5 has been repealed." }
/-- /us/ca/code/tgov-4/s25350.8/b: Government Code Section 29530.5 has been repealed. -/
noncomputable def f_748341f3e096 : Fault := { id := "748341f3e096", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s25350.8», "b", some 1⟩, words := "subdivision (a) of Section 29530.5", evidence := .notAmong "29530.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 29530.5 has been repealed." }
/-- /us/ca/code/tgov-3/s53060.7/a/7/B: Government Code Section 29550.4 was repealed. -/
noncomputable def f_8da2dc986567 : Fault := { id := "8da2dc986567", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s53060.7», "a/7/B", some 9⟩, words := "Section 29550.4", evidence := .notAmong "29550.4" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 29550.4 was repealed." }
/-- /us/ca/code/trtc/s10752.2/b: Government Code Section 29553 does not exist, leaving a live allocation reference to a nonexistent section. -/
noncomputable def f_18e3115097f4 : Fault := { id := "18e3115097f4", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s10752.2», "b", some 1⟩, words := "Sections 29553", evidence := .notAmong "29553" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 29553 does not exist, leaving a live allocation reference to a nonexistent section." }
/-- /us/ca/code/tgov-2/s29554/g: Section 29553 does not exist in the Government Code. -/
noncomputable def f_acead8993bc8 : Fault := { id := "acead8993bc8", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s29554», "g", some 13⟩, words := "subdivision (f) of Section 29553", evidence := .notAmong "29553" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Section 29553 does not exist in the Government Code." }
/-- /us/ca/code/twic/s15000: Government Code § 29805 was repealed and no longer exists. -/
noncomputable def f_190411e4f5ef : Fault := { id := "190411e4f5ef", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s15000», "", none⟩, words := "29805 of the Government Code", evidence := .notAmong "29805" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code § 29805 was repealed and no longer exists." }
/-- /us/ca/code/twic/s17601.20/c: Government Code Section 30027 was repealed and no longer exists. -/
noncomputable def f_ab3583c85337 : Fault := { id := "ab3583c85337", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s17601.20», "c", some 2⟩, words := "subdivision (a) of Section 30027 of the Government Code", evidence := .notAmong "30027" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 30027 was repealed and no longer exists." }
/-- /us/ca/code/tgov-4/s30028: Government Code section 30027 was repealed. -/
noncomputable def f_5e8fdca3e7df : Fault := { id := "5e8fdca3e7df", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s30028», "", none⟩, words := "subdivision (c) of Section 30027", evidence := .notAmong "30027" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code section 30027 was repealed." }
/-- /us/ca/code/tgov-2/s30027.5/f/1/A: Section 30029.2 does not exist in the Government Code. -/
noncomputable def f_5d9daf2016f1 : Fault := { id := "5d9daf2016f1", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s30027.5», "f/1/A", some 17⟩, words := "Section 30029.2", evidence := .notAmong "30029.2" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Section 30029.2 does not exist in the Government Code." }
/-- /us/ca/code/tgov-3/s31985: Typo for Section 31904.5 of the Government Code. -/
noncomputable def f_9b3336fda89e : Fault := { id := "9b3336fda89e", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s31985», "", none⟩, words := "Section 30904.5", evidence := .notAmong "30904.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Typo for Section 31904.5 of the Government Code." }
/-- /us/ca/code/tgov-4/s31874: Government Code Section 31510.8 was repealed and no longer exists. -/
noncomputable def f_e2c4fa6c3dee : Fault := { id := "e2c4fa6c3dee", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s31874», "", none⟩, words := "Section 31510.8", evidence := .notAmong "31510.8" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 31510.8 was repealed and no longer exists." }
/-- /us/ca/code/tgov-5/s31789.1: Government Code Section 31510.8 was repealed and no longer exists. -/
noncomputable def f_156fe772cc09 : Fault := { id := "156fe772cc09", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s31789.1», "", none⟩, words := "Section 31510.8", evidence := .notAmong "31510.8" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 31510.8 was repealed and no longer exists." }
/-- /us/ca/code/tgov-5/s31789.2: Government Code Section 31510.8 was repealed and no longer exists. -/
noncomputable def f_6e533300b40b : Fault := { id := "6e533300b40b", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s31789.2», "", none⟩, words := "Section 31510.8", evidence := .notAmong "31510.8" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 31510.8 was repealed and no longer exists." }
/-- /us/ca/code/tgov-6/s31681.8/f: Government Code Section 31510.8 was repealed and no longer exists. -/
noncomputable def f_67a6a2f26436 : Fault := { id := "67a6a2f26436", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s31681.8», "f", some 8⟩, words := "Section 31510.8", evidence := .notAmong "31510.8" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 31510.8 was repealed and no longer exists." }
/-- /us/ca/code/tgov-2/s31613/a: Section 31580.3 has been repealed. -/
noncomputable def f_bf5a4748ebfb : Fault := { id := "bf5a4748ebfb", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s31613», "a", some 0⟩, words := "31580.3", evidence := .notAmong "31580.3" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Section 31580.3 has been repealed." }
/-- /us/ca/code/tgov-2/s31671.05: Government Code Section 31806 still cites repealed Section 31671.01 as live law. -/
noncomputable def f_50419ee5d7d4 : Fault := { id := "50419ee5d7d4", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s31671.05», "", none⟩, words := "Sections 31671.01", evidence := .notAmong "31671.01" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 31806 still cites repealed Section 31671.01 as live law." }
/-- /us/ca/code/tgov-4/s31806: Government Code Section 31806 still cites repealed Section 31671.01 as live law. -/
noncomputable def f_c1b5a4eeebbc : Fault := { id := "c1b5a4eeebbc", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s31806», "", none⟩, words := "Section 31671.01", evidence := .notAmong "31671.01" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 31806 still cites repealed Section 31671.01 as live law." }
/-- /us/ca/code/tgov-5/s31676.6: Government Code Section 31676.4 was repealed. -/
noncomputable def f_f8256906a3f5 : Fault := { id := "f8256906a3f5", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s31676.6», "", none⟩, words := "Section 31676.4", evidence := .notAmong "31676.4" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 31676.4 was repealed." }
/-- /us/ca/code/tgov-4/s31807: Government Code Section 31809 was repealed and no longer exists. -/
noncomputable def f_234c3f1dff17 : Fault := { id := "234c3f1dff17", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s31807», "", none⟩, words := "Section 31809 of this code", evidence := .notAmong "31809" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 31809 was repealed and no longer exists." }
/-- /us/ca/code/tgov-5/s31815: Government Code Section 31809 was repealed and no longer exists. -/
noncomputable def f_e5fd46bba870 : Fault := { id := "e5fd46bba870", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s31815», "", none⟩, words := "31809", evidence := .notAmong "31809" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 5 1, note := "Government Code Section 31809 was repealed and no longer exists." }
/-- /us/ca/code/tgov-5/s65584.3/b/2: Omits 'of the Health and Safety Code'; Government Code has no Section 33334.3. -/
noncomputable def f_545df16a489f : Fault := { id := "545df16a489f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s65584.3», "b/2", some 3⟩, words := "Section 33334.3", evidence := .notAmong "33334.3" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "Omits 'of the Health and Safety Code'; Government Code has no Section 33334.3." }
/-- /us/ca/code/tprc-1/s33911: No Government Code Section 33913 exists; should cite Public Resources Code Section 33913. -/
noncomputable def f_b7b40161af84 : Fault := { id := "b7b40161af84", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s33911», "", none⟩, words := "Section 33913 of the Government Code", evidence := .notAmong "33913" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "No Government Code Section 33913 exists; should cite Public Resources Code Section 33913." }
/-- /us/ca/code/tgov-2/s62253/a/1: Omits 'of the Health and Safety Code'; Government Code has no Section 34171. -/
noncomputable def f_ed0d0fb5c1b3 : Fault := { id := "ed0d0fb5c1b3", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s62253», "a/1", some 1⟩, words := "subdivision (j) of Section 34171", evidence := .notAmong "34171" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "Omits 'of the Health and Safety Code'; Government Code has no Section 34171." }
/-- /us/ca/code/tgov-2/s62253/b/1: Omits 'of the Health and Safety Code'; Government Code has no Section 34171. -/
noncomputable def f_d00af5c11b62 : Fault := { id := "d00af5c11b62", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s62253», "b/1", some 7⟩, words := "subdivision (j) of Section 34171", evidence := .notAmong "34171" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "Omits 'of the Health and Safety Code'; Government Code has no Section 34171." }
/-- /us/ca/code/tgov-4/s62005/d: Omits 'of the Health and Safety Code'; Government Code has no Section 34171. -/
noncomputable def f_b325360d06f8 : Fault := { id := "b325360d06f8", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s62005», "d", some 10⟩, words := "subdivision (j) of Section 34171", evidence := .notAmong "34171" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "Omits 'of the Health and Safety Code'; Government Code has no Section 34171." }
/-- /us/ca/code/tgov-5/s34414: Government Code Section 34331 was repealed and no longer exists. -/
noncomputable def f_24b7396d81a1 : Fault := { id := "24b7396d81a1", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s34414», "", none⟩, words := "Sections 34331", evidence := .notAmong "34331" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "Government Code Section 34331 was repealed and no longer exists." }
/-- /us/ca/code/tgov-5/s34414: Government Code Section 34332 was repealed. -/
noncomputable def f_378f7a692264 : Fault := { id := "378f7a692264", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s34414», "", none⟩, words := "34332", evidence := .notAmong "34332" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "Government Code Section 34332 was repealed." }
/-- /us/ca/code/thsc-3/s19829/a: Government Code Section 35441 was repealed and replaced by Government Code Section 57376. -/
noncomputable def f_4cda46a78c18 : Fault := { id := "4cda46a78c18", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s19829», "a", some 0⟩, words := "Section 35441 of the Government Code", evidence := .notAmong "35441" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "Government Code Section 35441 was repealed and replaced by Government Code Section 57376." }
/-- /us/ca/code/tpuc/s10061/a: Government Code Section 37420.5 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_babb4d1f0e61 : Fault := { id := "babb4d1f0e61", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s10061», "a", some 0⟩, words := "Section 37420.5 of the Government Code", evidence := .notAmong "37420.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "Government Code Section 37420.5 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/ca/code/tgov-5/s39576.5: Government Code Section 37903 was repealed and moved to Public Contract Code. -/
noncomputable def f_6219428de689 : Fault := { id := "6219428de689", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s39576.5», "", none⟩, words := "Sections 37903", evidence := .notAmong "37903" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "Government Code Section 37903 was repealed and moved to Public Contract Code." }
/-- /us/ca/code/tgov-5/s39576.5: Government Code Section 37904 was repealed and moved to Public Contract Code. -/
noncomputable def f_e99d93a9ae9e : Fault := { id := "e99d93a9ae9e", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s39576.5», "", none⟩, words := "37904", evidence := .notAmong "37904" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "Government Code Section 37904 was repealed and moved to Public Contract Code." }
/-- /us/ca/code/tgov-5/s39576.5: Government Code Section 37905 was repealed and moved to Public Contract Code. -/
noncomputable def f_bee882854221 : Fault := { id := "bee882854221", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s39576.5», "", none⟩, words := "37905", evidence := .notAmong "37905" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "Government Code Section 37905 was repealed and moved to Public Contract Code." }
/-- /us/ca/code/tedc-2/s41473: Education Code Section 39363.5 was recodified to Section 17464. -/
noncomputable def f_45ae086d2fa0 : Fault := { id := "45ae086d2fa0", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s41473», "", none⟩, words := "Section 39363.5", evidence := .notAmong "39363.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "Education Code Section 39363.5 was recodified to Section 17464." }
/-- /us/ca/code/trtc/s2262/1: Section 43068 of the Government Code was repealed. -/
noncomputable def f_9a9d61da8995 : Fault := { id := "9a9d61da8995", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s2262», "1", some 0⟩, words := "Section 43068 of the Government Code", evidence := .notAmong "43068" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "Section 43068 of the Government Code was repealed." }
/-- /us/ca/code/trtc/s2262/2: Section 43072 of the Government Code was repealed. -/
noncomputable def f_3a06437c11a7 : Fault := { id := "3a06437c11a7", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s2262», "2", some 1⟩, words := "Section 43072 of the Government Code", evidence := .notAmong "43072" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "Section 43072 of the Government Code was repealed." }
/-- /us/ca/code/tgov-4/s50603: Government Code Section 50598 was repealed. -/
noncomputable def f_ed98b1bcba4a : Fault := { id := "ed98b1bcba4a", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s50603», "", none⟩, words := "Section 50598", evidence := .notAmong "50598" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 7 1, note := "Government Code Section 50598 was repealed." }
/-- /us/ca/code/twat-2/s36064/a: Government Code Section 53635 has no subdivision (d). -/
noncomputable def f_b79ef951ef58 : Fault := { id := "b79ef951ef58", kind := .danglingRef, site := ⟨States.CA.Code.Twat_2.«s36064», "a", some 0⟩, words := "subdivision (d) of Section 53635 of the Government Code", evidence := .missing States.CA.Code.Tgov_4.«s53635» "d", note := "Government Code Section 53635 has no subdivision (d)." }
/-- /us/ca/code/twat-2/s36064/a: Government Code Section 53635 has no subdivision (d). -/
noncomputable def f_276f5e3eed0c : Fault := { id := "276f5e3eed0c", kind := .danglingRef, site := ⟨States.CA.Code.Twat_2.«s36064», "a", some 0⟩, words := "subdivisions (c) and (d) of Section 53635 of the Government Code", evidence := .missing States.CA.Code.Tgov_4.«s53635» "d", note := "Government Code Section 53635 has no subdivision (d)." }
/-- /us/ca/code/tgov-4/s65941.6/b: Government Code Section 8299.06 was repealed and recodified under Section 14985.6. -/
noncomputable def f_954196aa4941 : Fault := { id := "954196aa4941", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s65941.6», "b", some 1⟩, words := "Section 8299.06", evidence := .notAmong "8299.06" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 11 1, note := "Government Code Section 8299.06 was repealed and recodified under Section 14985.6." }
/-- /us/ca/code/tciv/s54.27/e: Government Code Section 8299.08 was recodified in Section 14985 et seq. -/
noncomputable def f_1e7e04d45a4c : Fault := { id := "1e7e04d45a4c", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s54.27», "e", some 13⟩, words := "Section 8299.08 of the Government Code", evidence := .notAmong "8299.08" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 11 1, note := "Government Code Section 8299.08 was recodified in Section 14985 et seq." }
/-- /us/ca/code/tciv/s54.27/f: Government Code Section 8299.08 was recodified in Section 14985 et seq. -/
noncomputable def f_101f554e0ea0 : Fault := { id := "101f554e0ea0", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s54.27», "f", some 14⟩, words := "Section 8299.08 of the Government Code", evidence := .notAmong "8299.08" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 11 1, note := "Government Code Section 8299.08 was recodified in Section 14985 et seq." }
/-- /us/ca/code/tgov-3/s14775/c: Government Code Section 8526 does not exist. -/
noncomputable def f_fe4295713b8f : Fault := { id := "fe4295713b8f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s14775», "c", some 7⟩, words := "Section 8526", evidence := .notAmong "8526" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code Section 8526 does not exist." }
/-- /us/ca/code/tshc/s31490/e/3: Government Code § 8594.15 was repealed and no longer exists. -/
noncomputable def f_eeb424b441d5 : Fault := { id := "eeb424b441d5", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s31490», "e/3", some 12⟩, words := "8594.15 of the Government Code", evidence := .notAmong "8594.15" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code § 8594.15 was repealed and no longer exists." }
/-- /us/ca/code/tgov-1/s8698/e: Government Code section 8698.3 was repealed and does not exist. -/
noncomputable def f_955777c07ab0 : Fault := { id := "955777c07ab0", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s8698», "e", some 9⟩, words := "subdivision (h) of Section 8698.3", evidence := .notAmong "8698.3" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code section 8698.3 was repealed and does not exist." }
/-- /us/ca/code/thsc-1/s33760.5/e: Government Code Section 8855.5 was repealed and no longer exists in the code. -/
noncomputable def f_0648c4068cf1 : Fault := { id := "0648c4068cf1", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s33760.5», "e", some 4⟩, words := "Section 8855.5 of the Government Code", evidence := .notAmong "8855.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code Section 8855.5 was repealed and no longer exists in the code." }
/-- /us/ca/code/thsc-2/s37913: Government Code Section 8855.5 was repealed and no longer exists in the code. -/
noncomputable def f_5aa949464645 : Fault := { id := "5aa949464645", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s37913», "", none⟩, words := "Section 8855.5 of the Government Code", evidence := .notAmong "8855.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code Section 8855.5 was repealed and no longer exists in the code." }
/-- /us/ca/code/tgov-1/s8877.2: Government Code Section 8870 was repealed. -/
noncomputable def f_0f170f5e4059 : Fault := { id := "0f170f5e4059", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s8877.2», "", none⟩, words := "Section 8870", evidence := .notAmong "8870" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code Section 8870 was repealed." }
/-- /us/ca/code/tgov-1/s8877.2: Government Code Section 8872 was repealed. -/
noncomputable def f_f27174303323 : Fault := { id := "f27174303323", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s8877.2», "", none⟩, words := "subdivision (b) of Section 8872", evidence := .notAmong "8872" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code Section 8872 was repealed." }
/-- /us/ca/code/tgov-3/s8875.4: Government Code Section 8875.10 no longer exists. -/
noncomputable def f_8e3f33d8c887 : Fault := { id := "8e3f33d8c887", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s8875.4», "", none⟩, words := "Section 8875.10", evidence := .notAmong "8875.10" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code Section 8875.10 no longer exists." }
/-- /us/ca/code/tgov-1/s8875/a: Government Code section 8877 does not exist. -/
noncomputable def f_4d00a635c315 : Fault := { id := "4d00a635c315", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s8875», "a", some 0⟩, words := "subdivision (a) of Section 8877", evidence := .notAmong "8877" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code section 8877 does not exist." }
/-- /us/ca/code/tgov-1/s8879.77/a: Government Code section 8879.79 does not exist. -/
noncomputable def f_3f00fccda757 : Fault := { id := "3f00fccda757", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s8879.77», "a", some 0⟩, words := "8879.79", evidence := .notAmong "8879.79" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code section 8879.79 does not exist." }
/-- /us/ca/code/tgov-5/s12419.5: Government Code Section 8880.32 was repealed, leaving a dead reference in live offset law. -/
noncomputable def f_66a20b0f50c2 : Fault := { id := "66a20b0f50c2", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s12419.5», "", none⟩, words := "subdivision (a) of Section 8880.32", evidence := .notAmong "8880.32" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code Section 8880.32 was repealed, leaving a dead reference in live offset law." }
/-- /us/ca/code/tgov-1/s8876.2: Government Code Section 8899.15 was repealed. -/
noncomputable def f_287e4e69d0f5 : Fault := { id := "287e4e69d0f5", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s8876.2», "", none⟩, words := "Section 8899.15", evidence := .notAmong "8899.15" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code Section 8899.15 was repealed." }
/-- /us/ca/code/tgov-4/s22810: Government Code section 8901.6 has been repealed. -/
noncomputable def f_1fc300fe73c5 : Fault := { id := "1fc300fe73c5", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s22810», "", none⟩, words := "Section 8901.6", evidence := .notAmong "8901.6" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code section 8901.6 has been repealed." }
/-- /us/ca/code/tgov-5/s12173/b/4: Omits 'of the Elections Code'; Government Code has no Section 9082.7. -/
noncomputable def f_174de3e3cfbd : Fault := { id := "174de3e3cfbd", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s12173», "b/4", some 5⟩, words := "Section 9082.7", evidence := .notAmong "9082.7" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Omits 'of the Elections Code'; Government Code has no Section 9082.7." }
/-- /us/ca/code/thsc-5/s1366.6/b/1: Government Code Section 100504 was restructured into subdivisions (a)-(c); subdivision (m) no longer exists. -/
noncomputable def f_cf6d865077f9 : Fault := { id := "cf6d865077f9", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s1366.6», "b/1", some 6⟩, words := "subdivision (m) of Section 100504 of the Government Code", evidence := .missing States.CA.Code.Tgov_5.«s100504» "m", note := "Government Code Section 100504 was restructured into subdivisions (a)-(c); subdivision (m) no longer exists." }
/-- /us/ca/code/tins/s10112.3/b/1: Government Code Section 100504 was restructured into subdivisions (a)-(c); subdivision (m) no longer exists. -/
noncomputable def f_67b0c077520d : Fault := { id := "67b0c077520d", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10112.3», "b/1", some 6⟩, words := "subdivision (m) of Section 100504 of the Government Code", evidence := .missing States.CA.Code.Tgov_5.«s100504» "m", note := "Government Code Section 100504 was restructured into subdivisions (a)-(c); subdivision (m) no longer exists." }
/-- /us/ca/code/tedc-3/s44220/c: Gov Code 11126 was reorganized; former subdivision (aa) was moved into subdivision (a). -/
noncomputable def f_9f47f0cf26af : Fault := { id := "9f47f0cf26af", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s44220», "c", some 2⟩, words := "subdivision (aa) of Section 11126 of the Government Code", evidence := .missing States.CA.Code.Tgov_5.«s11126» "aa", note := "Gov Code 11126 was reorganized; former subdivision (aa) was moved into subdivision (a)." }
/-- /us/ca/code/tgov-3/s13339/c/4: Government Code Section 13300 no longer has a subdivision (d). -/
noncomputable def f_9d48faed501f : Fault := { id := "9d48faed501f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s13339», "c/4", some 12⟩, words := "subdivision (d) of Section 13300", evidence := .missing States.CA.Code.Tgov_5.«s13300» "d", note := "Government Code Section 13300 no longer has a subdivision (d)." }
/-- /us/ca/code/tgov-5/s14035.1: Government Code Section 14035.4 has no subdivision (a). -/
noncomputable def f_d830e87a4635 : Fault := { id := "d830e87a4635", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s14035.1», "", none⟩, words := "subdivision (a) of Section 14035.4", evidence := .missing States.CA.Code.Tgov_5.«s14035.4» "a", note := "Government Code Section 14035.4 has no subdivision (a)." }
/-- /us/ca/code/tprc-1/s9182/b: Government Code Section 56844 no longer has subdivision (k); moved to Section 56886. -/
noncomputable def f_bd81242eb258 : Fault := { id := "bd81242eb258", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s9182», "b", some 1⟩, words := "subdivision (k) of Section 56844 of the Government Code", evidence := .missing States.CA.Code.Tgov_5.«s56844» "k", note := "Government Code Section 56844 no longer has subdivision (k); moved to Section 56886." }
/-- /us/ca/code/tgov-4/s51283/d/6: Typo '66565.1' for Government Code Section 65565.1 alongside Section 65565. -/
noncomputable def f_4fca9280eca5 : Fault := { id := "4fca9280eca5", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s51283», "d/6", some 12⟩, words := "66565.1", evidence := .notAmong "66565.1" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Typo '66565.1' for Government Code Section 65565.1 alongside Section 65565." }
/-- /us/ca/code/thsc-5/s42315/c/2: Government Code Section 66714.1 was repealed and recodified in Public Resources Code Section 40122. -/
noncomputable def f_be76eec8913f : Fault := { id := "be76eec8913f", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s42315», "c/2", some 20⟩, words := "Section 66714.1 of the Government Code", evidence := .notAmong "66714.1" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Government Code Section 66714.1 was repealed and recodified in Public Resources Code Section 40122." }
/-- /us/ca/code/tgov-5/s54310/b: Government Code Section 66719 was repealed and recodified in Public Resources Code Section 40191. -/
noncomputable def f_ec7466cf64c5 : Fault := { id := "ec7466cf64c5", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s54310», "b", some 1⟩, words := "Section 66719", evidence := .notAmong "66719" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Government Code Section 66719 was repealed and recodified in Public Resources Code Section 40191." }
/-- /us/ca/code/thsc-5/s42315/c/2: Government Code Section 66719 was repealed and recodified in Public Resources Code Section 40191. -/
noncomputable def f_a66930a60fc7 : Fault := { id := "a66930a60fc7", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s42315», "c/2", some 20⟩, words := "Section 66719 of the Government Code", evidence := .notAmong "66719" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Government Code Section 66719 was repealed and recodified in Public Resources Code Section 40191." }
/-- /us/ca/code/thsc-2/s117590: Government Code Section 66770 was repealed. -/
noncomputable def f_d907e263a7b1 : Fault := { id := "d907e263a7b1", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s117590», "", none⟩, words := "Section 66770 of the Government Code", evidence := .notAmong "66770" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Government Code Section 66770 was repealed." }
/-- /us/ca/code/tveh/s35701/a: Government Code Section 66780.1 was repealed. -/
noncomputable def f_7faaf84f5150 : Fault := { id := "7faaf84f5150", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s35701», "a", some 0⟩, words := "Section 66780.1 of the Government Code", evidence := .notAmong "66780.1" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Government Code Section 66780.1 was repealed." }
/-- /us/ca/code/tveh/s35701/d: Government Code Section 66780.1 was repealed. -/
noncomputable def f_d092cbfeebb4 : Fault := { id := "d092cbfeebb4", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s35701», "d", some 3⟩, words := "Section 66780.1 of the Government Code", evidence := .notAmong "66780.1" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Government Code Section 66780.1 was repealed." }
/-- /us/ca/code/tprc-1/s4373: Gov. Code Section 66796.30 was repealed and recodified in Public Resources Code Division 30. -/
noncomputable def f_8db445eb1058 : Fault := { id := "8db445eb1058", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s4373», "", none⟩, words := "Section 66796.30 of the Government Code", evidence := .notAmong "66796.30" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Gov. Code Section 66796.30 was repealed and recodified in Public Resources Code Division 30." }
/-- /us/ca/code/tprc-1/s4374: Government Code Section 66796.31 was repealed in 1989 and recodified into Public Resources Code Division 30. -/
noncomputable def f_a07e7a0d6ba7 : Fault := { id := "a07e7a0d6ba7", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s4374», "", none⟩, words := "Section 66796.31 of the Government Code", evidence := .notAmong "66796.31" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Government Code Section 66796.31 was repealed in 1989 and recodified into Public Resources Code Division 30." }
/-- /us/ca/code/thsc-4/s40511: Government Code Section 66796.53 was repealed; live fee-schedule provisions still cite it. -/
noncomputable def f_4093e2471222 : Fault := { id := "4093e2471222", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s40511», "", none⟩, words := "Section 66796.53 of the Government Code", evidence := .notAmong "66796.53" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Government Code Section 66796.53 was repealed; live fee-schedule provisions still cite it." }
/-- /us/ca/code/thsc-5/s42311.5: Government Code Section 66796.53 was repealed; live fee-schedule provisions still cite it. -/
noncomputable def f_ad0f3e6e76d8 : Fault := { id := "ad0f3e6e76d8", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s42311.5», "", none⟩, words := "Section 66796.53 of the Government Code", evidence := .notAmong "66796.53" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Government Code Section 66796.53 was repealed; live fee-schedule provisions still cite it." }
/-- /us/ca/code/tgov-3/s15812: Government Code Section 70379 only has subdivisions (a) to (c), not (f). -/
noncomputable def f_497da9a8bc35 : Fault := { id := "497da9a8bc35", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s15812», "", none⟩, words := "subdivision (f) of Section 70379", evidence := .missing States.CA.Code.Tgov_5.«s70379» "f", note := "Government Code Section 70379 only has subdivisions (a) to (c), not (f)." }
/-- /us/ca/code/twic/s14085.5/f/1: Government Code Section 15459 has only subdivisions (a) and (b), no (c). -/
noncomputable def f_d15e2bccacaf : Fault := { id := "d15e2bccacaf", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s14085.5», "f/1", some 54⟩, words := "subdivision (c) of Section 15459 of the Government Code", evidence := .missing States.CA.Code.Tgov_6.«s15459» "c", note := "Government Code Section 15459 has only subdivisions (a) and (b), no (c)." }
/-- /us/ca/code/tgov-2/s31613/a: Section 31596 only has subdivisions (a) and (b). -/
noncomputable def f_a0c116276bd4 : Fault := { id := "a0c116276bd4", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s31613», "a", some 0⟩, words := "subdivisions (b) and (d) of Section 31596", evidence := .missing States.CA.Code.Tgov_6.«s31596» "d", note := "Section 31596 only has subdivisions (a) and (b)." }
/-- /us/ca/code/tgov-4/s51012.4/a: Cites repealed Government Code Section 51012.3. -/
noncomputable def f_49262d8d69e7 : Fault := { id := "49262d8d69e7", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s51012.4», "a", some 0⟩, words := "Section 51012.3", evidence := .notAmong "51012.3" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Cites repealed Government Code Section 51012.3." }
/-- /us/ca/code/tprc-1/s29432: Typo for Government Code Section 51243.5; Section 51234.5 does not exist. -/
noncomputable def f_9681e8406ebe : Fault := { id := "9681e8406ebe", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s29432», "", none⟩, words := "Section 51234.5 of the Government Code", evidence := .notAmong "51234.5" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Typo for Government Code Section 51243.5; Section 51234.5 does not exist." }
/-- /us/ca/code/tprc-1/s29433/a: Government Code Section 51283.3 was repealed. -/
noncomputable def f_cd17e64cc3c7 : Fault := { id := "cd17e64cc3c7", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s29433», "a", some 0⟩, words := "51283.3", evidence := .notAmong "51283.3" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 51283.3 was repealed." }
/-- /us/ca/code/trtc/s421/_1/2: Government Code Section 51283.3 was repealed. -/
noncomputable def f_4cc021f7de85 : Fault := { id := "4cc021f7de85", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s421», "_1/2", some 6⟩, words := "51283.3 of the Government Code", evidence := .notAmong "51283.3" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 51283.3 was repealed." }
/-- /us/ca/code/tgov-3/s53055.3: Government Code Section 53066.1 was repealed. -/
noncomputable def f_e9c18ab7d072 : Fault := { id := "e9c18ab7d072", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s53055.3», "", none⟩, words := "Section 53066.1", evidence := .notAmong "53066.1" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 53066.1 was repealed." }
/-- /us/ca/code/tgov-2/s53398.75.7/e/1: Government Code Section 53398.67 was repealed in 2019. -/
noncomputable def f_fb2836f02f6e : Fault := { id := "fb2836f02f6e", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s53398.75.7», "e/1", some 21⟩, words := "53398.67", evidence := .notAmong "53398.67" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 53398.67 was repealed in 2019." }
/-- /us/ca/code/thnc/s1713/a: Government Code Section 53398.80.5 does not exist. -/
noncomputable def f_cd6eb2cd3910 : Fault := { id := "cd6eb2cd3910", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s1713», "a", some 0⟩, words := "subdivision (a) of Section 53398.80.5 of the Government Code", evidence := .notAmong "53398.80.5" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 53398.80.5 does not exist." }
/-- /us/ca/code/thnc/s1714/d: Government Code Section 53398.80.5 does not exist. -/
noncomputable def f_2cf343ddc3b8 : Fault := { id := "2cf343ddc3b8", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s1714», "d", some 12⟩, words := "subdivision (c) of Section 53398.80.5 of the Government Code", evidence := .notAmong "53398.80.5" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 53398.80.5 does not exist." }
/-- /us/ca/code/tpuc/s12852: Gov. Code § 53573 was repealed. -/
noncomputable def f_eca676173233 : Fault := { id := "eca676173233", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s12852», "", none⟩, words := "Sections 53573", evidence := .notAmong "53573" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Gov. Code § 53573 was repealed." }
/-- /us/ca/code/tgov-1/s53910: Government Code section 53915 does not exist. -/
noncomputable def f_4d14752445a7 : Fault := { id := "4d14752445a7", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s53910», "", none⟩, words := "53915", evidence := .notAmong "53915" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code section 53915 does not exist." }
/-- /us/ca/code/tgov-1/s54661: Government Code Section 54388 was repealed and no longer exists. -/
noncomputable def f_77cf26554fb2 : Fault := { id := "77cf26554fb2", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s54661», "", none⟩, words := "Section 54388", evidence := .notAmong "54388" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 54388 was repealed and no longer exists." }
/-- /us/ca/code/tpuc/s12852: Government Code Section 54388 was repealed and no longer exists. -/
noncomputable def f_32296486f492 : Fault := { id := "32296486f492", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s12852», "", none⟩, words := "54388", evidence := .notAmong "54388" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 54388 was repealed and no longer exists." }
/-- /us/ca/code/tpuc/s29143/b: Government Code Section 54388 was repealed and no longer exists. -/
noncomputable def f_d8476d03e1d5 : Fault := { id := "d8476d03e1d5", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s29143», "b", some 1⟩, words := "Section 54388 of the Government Code", evidence := .notAmong "54388" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 54388 was repealed and no longer exists." }
/-- /us/ca/code/trtc/s99/g: Government Code Section 54790.3 was repealed in 1985. -/
noncomputable def f_e447087d751d : Fault := { id := "e447087d751d", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s99», "g", some 29⟩, words := "Section 54790.3 of the Government Code", evidence := .notAmong "54790.3" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 54790.3 was repealed in 1985." }
/-- /us/ca/code/trtc/s99/h: Government Code Section 54790.3 was repealed in 1985. -/
noncomputable def f_03fdc2718f85 : Fault := { id := "03fdc2718f85", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s99», "h", some 30⟩, words := "Section 54790.3 of the Government Code", evidence := .notAmong "54790.3" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 54790.3 was repealed in 1985." }
/-- /us/ca/code/tgov-4/s53395.81/h/3: Typo '55395.8' for Government Code Section 53395.8. -/
noncomputable def f_59fb32cafd63 : Fault := { id := "59fb32cafd63", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s53395.81», "h/3", some 28⟩, words := "subdivision (g) of Section 55395.8", evidence := .notAmong "55395.8" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Typo '55395.8' for Government Code Section 53395.8." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0935d0ea1339, f_a844408ed4c7, f_0143a0700d1f, f_509365ad7008, f_40f9c4560b77, f_7e8857574120, f_77ffe788d8b1, f_50a2283ae5c6, f_d9aba22a3c0f, f_40a78b14cc3b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_748341f3e096, f_8da2dc986567, f_18e3115097f4, f_acead8993bc8, f_190411e4f5ef, f_ab3583c85337, f_5e8fdca3e7df, f_5d9daf2016f1, f_9b3336fda89e, f_e2c4fa6c3dee].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_156fe772cc09, f_6e533300b40b, f_67a6a2f26436, f_bf5a4748ebfb, f_50419ee5d7d4, f_c1b5a4eeebbc, f_f8256906a3f5, f_234c3f1dff17, f_e5fd46bba870, f_545df16a489f].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b7b40161af84, f_ed0d0fb5c1b3, f_d00af5c11b62, f_b325360d06f8, f_24b7396d81a1, f_378f7a692264, f_4cda46a78c18, f_babb4d1f0e61, f_6219428de689, f_e99d93a9ae9e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_bee882854221, f_45ae086d2fa0, f_9a9d61da8995, f_3a06437c11a7, f_ed98b1bcba4a, f_b79ef951ef58, f_276f5e3eed0c, f_954196aa4941, f_1e7e04d45a4c, f_101f554e0ea0].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_fe4295713b8f, f_eeb424b441d5, f_955777c07ab0, f_0648c4068cf1, f_5aa949464645, f_0f170f5e4059, f_f27174303323, f_8e3f33d8c887, f_4d00a635c315, f_3f00fccda757].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_66a20b0f50c2, f_287e4e69d0f5, f_1fc300fe73c5, f_174de3e3cfbd, f_cf6d865077f9, f_67b0c077520d, f_9f47f0cf26af, f_9d48faed501f, f_d830e87a4635, f_bd81242eb258].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_4fca9280eca5, f_be76eec8913f, f_ec7466cf64c5, f_a66930a60fc7, f_d907e263a7b1, f_7faaf84f5150, f_d092cbfeebb4, f_8db445eb1058, f_a07e7a0d6ba7, f_4093e2471222].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ad0f3e6e76d8, f_497da9a8bc35, f_d15e2bccacaf, f_a0c116276bd4, f_49262d8d69e7, f_9681e8406ebe, f_cd17e64cc3c7, f_4cc021f7de85, f_e9c18ab7d072, f_fb2836f02f6e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_cd6eb2cd3910, f_2cf343ddc3b8, f_eca676173233, f_4d14752445a7, f_77cf26554fb2, f_32296486f492, f_d8476d03e1d5, f_e447087d751d, f_03fdc2718f85, f_59fb32cafd63].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0935d0ea1339, f_a844408ed4c7, f_0143a0700d1f, f_509365ad7008, f_40f9c4560b77, f_7e8857574120, f_77ffe788d8b1, f_50a2283ae5c6, f_d9aba22a3c0f, f_40a78b14cc3b, f_748341f3e096, f_8da2dc986567, f_18e3115097f4, f_acead8993bc8, f_190411e4f5ef, f_ab3583c85337, f_5e8fdca3e7df, f_5d9daf2016f1, f_9b3336fda89e, f_e2c4fa6c3dee, f_156fe772cc09, f_6e533300b40b, f_67a6a2f26436, f_bf5a4748ebfb, f_50419ee5d7d4, f_c1b5a4eeebbc, f_f8256906a3f5, f_234c3f1dff17, f_e5fd46bba870, f_545df16a489f, f_b7b40161af84, f_ed0d0fb5c1b3, f_d00af5c11b62, f_b325360d06f8, f_24b7396d81a1, f_378f7a692264, f_4cda46a78c18, f_babb4d1f0e61, f_6219428de689, f_e99d93a9ae9e, f_bee882854221, f_45ae086d2fa0, f_9a9d61da8995, f_3a06437c11a7, f_ed98b1bcba4a, f_b79ef951ef58, f_276f5e3eed0c, f_954196aa4941, f_1e7e04d45a4c, f_101f554e0ea0, f_fe4295713b8f, f_eeb424b441d5, f_955777c07ab0, f_0648c4068cf1, f_5aa949464645, f_0f170f5e4059, f_f27174303323, f_8e3f33d8c887, f_4d00a635c315, f_3f00fccda757, f_66a20b0f50c2, f_287e4e69d0f5, f_1fc300fe73c5, f_174de3e3cfbd, f_cf6d865077f9, f_67b0c077520d, f_9f47f0cf26af, f_9d48faed501f, f_d830e87a4635, f_bd81242eb258, f_4fca9280eca5, f_be76eec8913f, f_ec7466cf64c5, f_a66930a60fc7, f_d907e263a7b1, f_7faaf84f5150, f_d092cbfeebb4, f_8db445eb1058, f_a07e7a0d6ba7, f_4093e2471222, f_ad0f3e6e76d8, f_497da9a8bc35, f_d15e2bccacaf, f_a0c116276bd4, f_49262d8d69e7, f_9681e8406ebe, f_cd17e64cc3c7, f_4cc021f7de85, f_e9c18ab7d072, f_fb2836f02f6e, f_cd6eb2cd3910, f_2cf343ddc3b8, f_eca676173233, f_4d14752445a7, f_77cf26554fb2, f_32296486f492, f_d8476d03e1d5, f_e447087d751d, f_03fdc2718f85, f_59fb32cafd63]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_0935d0ea1339, f_a844408ed4c7, f_0143a0700d1f, f_509365ad7008, f_40f9c4560b77, f_7e8857574120, f_77ffe788d8b1, f_50a2283ae5c6, f_d9aba22a3c0f, f_40a78b14cc3b, f_748341f3e096, f_8da2dc986567, f_18e3115097f4, f_acead8993bc8, f_190411e4f5ef, f_ab3583c85337, f_5e8fdca3e7df, f_5d9daf2016f1, f_9b3336fda89e, f_e2c4fa6c3dee, f_156fe772cc09, f_6e533300b40b, f_67a6a2f26436, f_bf5a4748ebfb, f_50419ee5d7d4, f_c1b5a4eeebbc, f_f8256906a3f5, f_234c3f1dff17, f_e5fd46bba870, f_545df16a489f, f_b7b40161af84, f_ed0d0fb5c1b3, f_d00af5c11b62, f_b325360d06f8, f_24b7396d81a1, f_378f7a692264, f_4cda46a78c18, f_babb4d1f0e61, f_6219428de689, f_e99d93a9ae9e, f_bee882854221, f_45ae086d2fa0, f_9a9d61da8995, f_3a06437c11a7, f_ed98b1bcba4a, f_b79ef951ef58, f_276f5e3eed0c, f_954196aa4941, f_1e7e04d45a4c, f_101f554e0ea0, f_fe4295713b8f, f_eeb424b441d5, f_955777c07ab0, f_0648c4068cf1, f_5aa949464645, f_0f170f5e4059, f_f27174303323, f_8e3f33d8c887, f_4d00a635c315, f_3f00fccda757, f_66a20b0f50c2, f_287e4e69d0f5, f_1fc300fe73c5, f_174de3e3cfbd, f_cf6d865077f9, f_67b0c077520d, f_9f47f0cf26af, f_9d48faed501f, f_d830e87a4635, f_bd81242eb258, f_4fca9280eca5, f_be76eec8913f, f_ec7466cf64c5, f_a66930a60fc7, f_d907e263a7b1, f_7faaf84f5150, f_d092cbfeebb4, f_8db445eb1058, f_a07e7a0d6ba7, f_4093e2471222, f_ad0f3e6e76d8, f_497da9a8bc35, f_d15e2bccacaf, f_a0c116276bd4, f_49262d8d69e7, f_9681e8406ebe, f_cd17e64cc3c7, f_4cc021f7de85, f_e9c18ab7d072, f_fb2836f02f6e, f_cd6eb2cd3910, f_2cf343ddc3b8, f_eca676173233, f_4d14752445a7, f_77cf26554fb2, f_32296486f492, f_d8476d03e1d5, f_e447087d751d, f_03fdc2718f85, f_59fb32cafd63].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F13
