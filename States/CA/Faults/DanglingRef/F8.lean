import UsLaw.Kernel.Fault
import States.CA.Code.Tbpc_1.S11
import States.CA.Code.Tbpc_1.S7
import States.CA.Code.Tbpc_2.S2
import States.CA.Code.Tccp.S9
import States.CA.Code.Tedc_1.S11
import States.CA.Code.Tedc_1.S12
import States.CA.Code.Tedc_1.S13
import States.CA.Code.Tedc_1.S5
import States.CA.Code.Tedc_1.S7
import States.CA.Code.Tedc_1.S9
import States.CA.Code.Tedc_2.S8
import States.CA.Code.Tedc_3.Index
import States.CA.Code.Tedc_3.S11
import States.CA.Code.Tedc_3.S7
import States.CA.Code.Tedc_3.S9
import States.CA.Code.Telec.Index
import States.CA.Code.Telec.S1
import States.CA.Code.Telec.S2
import States.CA.Code.Telec.S5
import States.CA.Code.Telec.S6
import States.CA.Code.Telec.S7
import States.CA.Code.Tevid.Index
import States.CA.Code.Tevid.S0
import States.CA.Code.Tfac_1.Index
import States.CA.Code.Tfac_1.S12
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
import States.CA.Code.Tfin.S2
import States.CA.Code.Tfin.S4
import States.CA.Code.Tfin.S9
import States.CA.Code.Tgov_1.S1
import States.CA.Code.Tgov_1.S11
import States.CA.Code.Tgov_1.S8
import States.CA.Code.Tgov_2.S8
import States.CA.Code.Tgov_5.S0
import States.CA.Code.Tgov_5.S11
import States.CA.Code.Thsc_3.S3
import States.CA.Code.Thsc_5.S0
import States.CA.Code.Tins.S5
import States.CA.Code.Tpuc.S4
import States.CA.Code.Tshc.S15
import States.CA.Code.Twat_1.S10
import States.CA.Code.Twat_3.S2
import States.CA.Code.Twat_3.S3
import States.CA.Code.Twic.S16
import States.CA.Code.Twic.S22
import States.CA.Const.TartX_B.S0

namespace States.CA.Faults.DanglingRef.F8
open UsLaw

/-- /us/ca/code/tedc-3/s84755/e: Education Code Section 84750 has been repealed. -/
noncomputable def f_ee85dc8443b3 : Fault := { id := "ee85dc8443b3", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s84755», "e", some 25⟩, words := "Section 84750", evidence := .notAmong "84750" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 84750 has been repealed." }
/-- /us/ca/code/tedc-3/s84758: Education Code Section 84750 has been repealed. -/
noncomputable def f_97c2fde7b1e3 : Fault := { id := "97c2fde7b1e3", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s84758», "", none⟩, words := "Section 84750", evidence := .notAmong "84750" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 84750 has been repealed." }
/-- /us/ca/code/tedc-3/s87482.6/a: Education Code Section 84750 has been repealed. -/
noncomputable def f_e8ef57198cae : Fault := { id := "e8ef57198cae", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s87482.6», "a", some 0⟩, words := "Section 84750", evidence := .notAmong "84750" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 84750 has been repealed." }
/-- /us/ca/code/tedc-1/s84750.4/m/4/B: Section 84750.41 has been repealed. -/
noncomputable def f_62cfabb4b541 : Fault := { id := "62cfabb4b541", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s84750.4», "m/4/B", some 171⟩, words := "Section 84750.41", evidence := .notAmong "84750.41" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Section 84750.41 has been repealed." }
/-- /us/ca/code/tedc-1/s42600: Education Code Section 85112 was repealed, leaving a dead reference. -/
noncomputable def f_4807afe50b8d : Fault := { id := "4807afe50b8d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s42600», "", none⟩, words := "85112", evidence := .notAmong "85112" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 85112 was repealed, leaving a dead reference." }
/-- /us/ca/code/tedc-1/s51760.1/a: Education Code Section 88532 was repealed but is still cited as live law. -/
noncomputable def f_a66ea6335a7e : Fault := { id := "a66ea6335a7e", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s51760.1», "a", some 0⟩, words := "Section 88532", evidence := .notAmong "88532" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 10 1, note := "Education Code Section 88532 was repealed but is still cited as live law." }
/-- /us/ca/code/tedc-2/s52055.770/c/1/A: Education Code Section 88532 was repealed but is still cited as live law. -/
noncomputable def f_1a78d9a25aba : Fault := { id := "1a78d9a25aba", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s52055.770», "c/1/A", some 7⟩, words := "Section 88532", evidence := .notAmong "88532" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 10 1, note := "Education Code Section 88532 was repealed but is still cited as live law." }
/-- /us/ca/code/tedc-2/s52055.770/d/1: Education Code Section 88532 was repealed but is still cited as live law. -/
noncomputable def f_46421b6d8693 : Fault := { id := "46421b6d8693", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s52055.770», "d/1", some 24⟩, words := "Section 88532", evidence := .notAmong "88532" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 10 1, note := "Education Code Section 88532 was repealed but is still cited as live law." }
/-- /us/ca/code/tedc-2/s52055.770/e: Education Code Section 88532 was repealed but is still cited as live law. -/
noncomputable def f_24250d272404 : Fault := { id := "24250d272404", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s52055.770», "e", some 36⟩, words := "Section 88532", evidence := .notAmong "88532" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 10 1, note := "Education Code Section 88532 was repealed but is still cited as live law." }
/-- /us/ca/code/tedc-3/s52055.780/d: Education Code Section 88532 was repealed but is still cited as live law. -/
noncomputable def f_407831df77de : Fault := { id := "407831df77de", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s52055.780», "d", some 9⟩, words := "Section 88532", evidence := .notAmong "88532" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 10 1, note := "Education Code Section 88532 was repealed but is still cited as live law." }
/-- /us/ca/code/tedc-1/s90401: Education Code Section 89067 has been repealed and no longer exists. -/
noncomputable def f_90c7351248ea : Fault := { id := "90c7351248ea", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s90401», "", none⟩, words := "Section 89067", evidence := .notAmong "89067" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 10 1, note := "Education Code Section 89067 has been repealed and no longer exists." }
/-- /us/ca/code/tgov-1/s14651: Education Code Section 90106 was repealed. -/
noncomputable def f_f0e7e4a60f8f : Fault := { id := "f0e7e4a60f8f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s14651», "", none⟩, words := "90106 of the Education Code", evidence := .notAmong "90106" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 11 1, note := "Education Code Section 90106 was repealed." }
/-- /us/ca/code/tbpc-1/s2902/f: Education Code Section 94718 was repealed; replaced by Section 94817. -/
noncomputable def f_2fb3c9330d02 : Fault := { id := "2fb3c9330d02", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s2902», "f", some 5⟩, words := "Section 94718 of the Education Code", evidence := .notAmong "94718" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 11 1, note := "Education Code Section 94718 was repealed; replaced by Section 94817." }
/-- /us/ca/code/tbpc-2/s18629: Education Code Section 94739 was repealed. -/
noncomputable def f_52867c0e02bf : Fault := { id := "52867c0e02bf", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_2.«s18629», "", none⟩, words := "Section 94739", evidence := .notAmong "94739" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 11 1, note := "Education Code Section 94739 was repealed." }
/-- /us/ca/code/tedc-1/s94050/c/2: Section 94739 has been repealed. -/
noncomputable def f_6714a54132e1 : Fault := { id := "6714a54132e1", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s94050», "c/2", some 4⟩, words := "subdivision (b) of Section 94739", evidence := .notAmong "94739" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 11 1, note := "Section 94739 has been repealed." }
/-- /us/ca/code/tins/s11520/a/2: Education Code Section 94757 was repealed. -/
noncomputable def f_346311b453b5 : Fault := { id := "346311b453b5", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s11520», "a/2", some 2⟩, words := "Section 94757 of the Education Code", evidence := .notAmong "94757" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 11 1, note := "Education Code Section 94757 was repealed." }
/-- /us/ca/code/tgov-5/s12419.9/a: Education Code Section 94760 was repealed. -/
noncomputable def f_263913ccb9ec : Fault := { id := "263913ccb9ec", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s12419.9», "a", some 0⟩, words := "subdivision (a) of Section 94760 of the Education Code", evidence := .notAmong "94760" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 11 1, note := "Education Code Section 94760 was repealed." }
/-- /us/ca/code/tedc-1/s94885/b: Section 94885.1 has been repealed. -/
noncomputable def f_9e644fa57729 : Fault := { id := "9e644fa57729", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s94885», "b", some 10⟩, words := "Section 94885.1", evidence := .notAmong "94885.1" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 11 1, note := "Section 94885.1 has been repealed." }
/-- /us/ca/code/tedc-1/s67102/c/4/D: Education Code Section 94947 does not exist in the current code. -/
noncomputable def f_3781c504e0a7 : Fault := { id := "3781c504e0a7", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s67102», "c/4/D", some 34⟩, words := "Section 94947", evidence := .notAmong "94947" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 11 1, note := "Education Code Section 94947 does not exist in the current code." }
/-- /us/ca/code/tedc-3/s99227/b: Education Code Section 99237 was repealed but is still cited as live law. -/
noncomputable def f_11faaa57d095 : Fault := { id := "11faaa57d095", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s99227», "b", some 1⟩, words := "subdivision (a) of Section 99237", evidence := .notAmong "99237" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 12 0, note := "Education Code Section 99237 was repealed but is still cited as live law." }
/-- /us/ca/code/tedc-3/s99227/c: Education Code Section 99237 was repealed but is still cited as live law. -/
noncomputable def f_c74523cbac7c : Fault := { id := "c74523cbac7c", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s99227», "c", some 2⟩, words := "subdivision (a) of Section 99237", evidence := .notAmong "99237" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 12 0, note := "Education Code Section 99237 was repealed but is still cited as live law." }
/-- /us/ca/code/telec/s14404/a: Elections Code Section 14403 has only subdivisions (a) and (b), not (c). -/
noncomputable def f_d9a42327f3e0 : Fault := { id := "d9a42327f3e0", kind := .danglingRef, site := ⟨States.CA.Code.Telec.«s14404», "a", some 0⟩, words := "subdivision (c) of Section 14403", evidence := .missing States.CA.Code.Telec.«s14403» "c", note := "Elections Code Section 14403 has only subdivisions (a) and (b), not (c)." }
/-- /us/ca/code/telec/s15500: Elections Code Section 15375 has only subdivisions (a) and (b), not (c). -/
noncomputable def f_87ec4c9a84ea : Fault := { id := "87ec4c9a84ea", kind := .danglingRef, site := ⟨States.CA.Code.Telec.«s15500», "", none⟩, words := "subdivision (c) of Section 15375", evidence := .missing States.CA.Code.Telec.«s15375» "c", note := "Elections Code Section 15375 has only subdivisions (a) and (b), not (c)." }
/-- /us/ca/code/twat-1/s71930.5: Elections Code Section 2502 was repealed. -/
noncomputable def f_a455cec18012 : Fault := { id := "a455cec18012", kind := .danglingRef, site := ⟨States.CA.Code.Twat_1.«s71930.5», "", none⟩, words := "Section 2502 of the Elections Code", evidence := .notAmong "2502" "/us/ca/code/telec/s" States.CA.Code.Telec.Idx.index 4 1, note := "Elections Code Section 2502 was repealed." }
/-- /us/ca/code/twat-3/s21562.5/e/2/D: Elections Code Section 3754 was recodified as Section 9144 in 1994. -/
noncomputable def f_e1d94195907c : Fault := { id := "e1d94195907c", kind := .danglingRef, site := ⟨States.CA.Code.Twat_3.«s21562.5», "e/2/D", some 23⟩, words := "Sections 3754", evidence := .notAmong "3754" "/us/ca/code/telec/s" States.CA.Code.Telec.Idx.index 4 1, note := "Elections Code Section 3754 was recodified as Section 9144 in 1994." }
/-- /us/ca/code/twat-3/s21562.5/e/2/D: Elections Code Section 3755 was recodified as Section 9145 in 1994. -/
noncomputable def f_6b8fdc0520f0 : Fault := { id := "6b8fdc0520f0", kind := .danglingRef, site := ⟨States.CA.Code.Twat_3.«s21562.5», "e/2/D", some 23⟩, words := "3755", evidence := .notAmong "3755" "/us/ca/code/telec/s" States.CA.Code.Telec.Idx.index 4 1, note := "Elections Code Section 3755 was recodified as Section 9145 in 1994." }
/-- /us/ca/code/twat-3/s21562.5/e/2/D: Elections Code Section 3755.5 was recodified as Section 9146 in 1994. -/
noncomputable def f_79a0ea9b071c : Fault := { id := "79a0ea9b071c", kind := .danglingRef, site := ⟨States.CA.Code.Twat_3.«s21562.5», "e/2/D", some 23⟩, words := "3755.5 of the Elections Code", evidence := .notAmong "3755.5" "/us/ca/code/telec/s" States.CA.Code.Telec.Idx.index 4 1, note := "Elections Code Section 3755.5 was recodified as Section 9146 in 1994." }
/-- /us/ca/code/telec/s6442: Elections Code Section 6471 does not exist. -/
noncomputable def f_6c359fbf5305 : Fault := { id := "6c359fbf5305", kind := .danglingRef, site := ⟨States.CA.Code.Telec.«s6442», "", none⟩, words := "Section 6471", evidence := .notAmong "6471" "/us/ca/code/telec/s" States.CA.Code.Telec.Idx.index 5 1, note := "Elections Code Section 6471 does not exist." }
/-- /us/ca/code/telec/s7613: Elections Code section 7602 does not exist. -/
noncomputable def f_65b218fa57c5 : Fault := { id := "65b218fa57c5", kind := .danglingRef, site := ⟨States.CA.Code.Telec.«s7613», "", none⟩, words := "Section 7602", evidence := .notAmong "7602" "/us/ca/code/telec/s" States.CA.Code.Telec.Idx.index 6 1, note := "Elections Code section 7602 does not exist." }
/-- /us/ca/code/telec/s8005: Elections Code section 9084.5 does not exist. -/
noncomputable def f_7444d2c949b4 : Fault := { id := "7444d2c949b4", kind := .danglingRef, site := ⟨States.CA.Code.Telec.«s8005», "", none⟩, words := "9084.5", evidence := .notAmong "9084.5" "/us/ca/code/telec/s" States.CA.Code.Telec.Idx.index 7 1, note := "Elections Code section 9084.5 does not exist." }
/-- /us/ca/code/telec/s9095: Elections Code section 9094 has only subdivisions (a) and (b), no (c). -/
noncomputable def f_ebfa7a4279cb : Fault := { id := "ebfa7a4279cb", kind := .danglingRef, site := ⟨States.CA.Code.Telec.«s9095», "", none⟩, words := "subdivisions (b) and (c) of Section 9094", evidence := .missing States.CA.Code.Telec.«s9094» "c", note := "Elections Code section 9094 has only subdivisions (a) and (b), no (c)." }
/-- /us/ca/code/tfac-3/s46029/c: Omits 'of the Health and Safety Code' after Section 110165. -/
noncomputable def f_ce82d834a723 : Fault := { id := "ce82d834a723", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_3.«s46029», "c", some 7⟩, words := "Section 110165", evidence := .notAmong "110165" "/us/ca/code/tevid/s" States.CA.Code.Tevid.Idx.index 0 1, note := "Omits 'of the Health and Safety Code' after Section 110165." }
/-- /us/ca/code/tbpc-1/s727: Evidence Code Section 1103 subdivisions were relettered to (a)-(c). -/
noncomputable def f_b2a7d287cc58 : Fault := { id := "b2a7d287cc58", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s727», "", none⟩, words := "subdivision (2) of Section 1103 of the Evidence Code", evidence := .missing States.CA.Code.Tevid.«s1103» "2", note := "Evidence Code Section 1103 subdivisions were relettered to (a)-(c)." }
/-- /us/ca/code/tevid/s1108/d/1/A: Penal Code Section 262 was repealed effective 2022, not marked as former. -/
noncomputable def f_36a83a3ec121 : Fault := { id := "36a83a3ec121", kind := .danglingRef, site := ⟨States.CA.Code.Tevid.«s1108», "d/1/A", some 5⟩, words := "262", evidence := .notAmong "262" "/us/ca/code/tevid/s" States.CA.Code.Tevid.Idx.index 0 1, note := "Penal Code Section 262 was repealed effective 2022, not marked as former." }
/-- /us/ca/code/tfac-1/s79100/a: Omits 'of the Fish and Game Code'; FAC Section 8022 does not exist. -/
noncomputable def f_84160d11ace6 : Fault := { id := "84160d11ace6", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_1.«s79100», "a", some 0⟩, words := "Section 8022", evidence := .notAmong "8022" "/us/ca/code/tfac-1/s" States.CA.Code.Tfac_1.Idx.index 12 1, note := "Omits 'of the Fish and Game Code'; FAC Section 8022 does not exist." }
/-- /us/ca/code/tfac-1/s3332/j: Omits 'of the Penal Code'; FAC Section 832 does not exist. -/
noncomputable def f_2298c6ac7387 : Fault := { id := "2298c6ac7387", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_1.«s3332», "j", some 9⟩, words := "Section 832", evidence := .notAmong "832" "/us/ca/code/tfac-1/s" States.CA.Code.Tfac_1.Idx.index 12 1, note := "Omits 'of the Penal Code'; FAC Section 832 does not exist." }
/-- /us/ca/code/thsc-3/s118240: Food and Agricultural Code Section 9141 has been repealed. -/
noncomputable def f_cfc8c37926d5 : Fault := { id := "cfc8c37926d5", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s118240», "", none⟩, words := "Section 9141 of the Food and Agricultural Code", evidence := .notAmong "9141" "/us/ca/code/tfac-1/s" States.CA.Code.Tfac_1.Idx.index 13 1, note := "Food and Agricultural Code Section 9141 has been repealed." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ee85dc8443b3, f_97c2fde7b1e3, f_e8ef57198cae, f_62cfabb4b541, f_4807afe50b8d, f_a66ea6335a7e, f_1a78d9a25aba, f_46421b6d8693, f_24250d272404, f_407831df77de].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_90c7351248ea, f_f0e7e4a60f8f, f_2fb3c9330d02, f_52867c0e02bf, f_6714a54132e1, f_346311b453b5, f_263913ccb9ec, f_9e644fa57729, f_3781c504e0a7, f_11faaa57d095].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c74523cbac7c, f_d9a42327f3e0, f_87ec4c9a84ea, f_a455cec18012, f_e1d94195907c, f_6b8fdc0520f0, f_79a0ea9b071c, f_6c359fbf5305, f_65b218fa57c5, f_7444d2c949b4].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ebfa7a4279cb, f_ce82d834a723, f_b2a7d287cc58, f_36a83a3ec121, f_84160d11ace6, f_2298c6ac7387, f_cfc8c37926d5, f_6a7124ad39fe, f_41f1a77ed053, f_65adf5973861].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_11f64cfd0e10, f_499569630e50, f_4a0283bc8484, f_f791ff8b1e0f, f_40669e6304e2, f_c084a447289c, f_c73a464cc2af, f_38d6497c804c, f_521589df714b, f_c26d0db9e378].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_14cef879af99, f_b489932dfdb8, f_72ac8e87d4ef, f_559255bbd2aa, f_8fa00baa6a7e, f_c5fcc97a0d5e, f_8eda0ddbb997, f_cabf311b9ce1, f_73368407d057, f_58a10467f157].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_07411087cb7b, f_00bc5fc7d12c, f_3d7b60e324dd, f_9d7bea79f9cf, f_bb49b98c34cd, f_a9fdca1d158e, f_b3d13ce2d0c1, f_ed9b6d00731c, f_a7abe269ffc8, f_2d6f607bd7b4].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_71de7d27ece4, f_ad45148843b5, f_5580511a4dbf, f_74d9737ad805, f_022726a3867e, f_426d4b7ca931, f_729c6747627d, f_a179215cdcdc, f_88d586f2bd73, f_d87049cc53f0].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_f4bddcfd4411, f_1b8698534c6d, f_be6c70e8c752, f_ffb6b0006840, f_07804907ae4b, f_93987c594c88, f_5fd081f83fbe, f_f6412076bcd9, f_f8dd2d850848, f_68b81b7c9688].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_84a15e7630b3, f_b257e02c0ef8, f_a08818d11bd9, f_b275356aaf64, f_ae16ed64e243, f_9f415bf8e8fe, f_959702484aab, f_6d1579470f24, f_7fd98bd31aca, f_b551397f5cd1].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ee85dc8443b3, f_97c2fde7b1e3, f_e8ef57198cae, f_62cfabb4b541, f_4807afe50b8d, f_a66ea6335a7e, f_1a78d9a25aba, f_46421b6d8693, f_24250d272404, f_407831df77de, f_90c7351248ea, f_f0e7e4a60f8f, f_2fb3c9330d02, f_52867c0e02bf, f_6714a54132e1, f_346311b453b5, f_263913ccb9ec, f_9e644fa57729, f_3781c504e0a7, f_11faaa57d095, f_c74523cbac7c, f_d9a42327f3e0, f_87ec4c9a84ea, f_a455cec18012, f_e1d94195907c, f_6b8fdc0520f0, f_79a0ea9b071c, f_6c359fbf5305, f_65b218fa57c5, f_7444d2c949b4, f_ebfa7a4279cb, f_ce82d834a723, f_b2a7d287cc58, f_36a83a3ec121, f_84160d11ace6, f_2298c6ac7387, f_cfc8c37926d5, f_6a7124ad39fe, f_41f1a77ed053, f_65adf5973861, f_11f64cfd0e10, f_499569630e50, f_4a0283bc8484, f_f791ff8b1e0f, f_40669e6304e2, f_c084a447289c, f_c73a464cc2af, f_38d6497c804c, f_521589df714b, f_c26d0db9e378, f_14cef879af99, f_b489932dfdb8, f_72ac8e87d4ef, f_559255bbd2aa, f_8fa00baa6a7e, f_c5fcc97a0d5e, f_8eda0ddbb997, f_cabf311b9ce1, f_73368407d057, f_58a10467f157, f_07411087cb7b, f_00bc5fc7d12c, f_3d7b60e324dd, f_9d7bea79f9cf, f_bb49b98c34cd, f_a9fdca1d158e, f_b3d13ce2d0c1, f_ed9b6d00731c, f_a7abe269ffc8, f_2d6f607bd7b4, f_71de7d27ece4, f_ad45148843b5, f_5580511a4dbf, f_74d9737ad805, f_022726a3867e, f_426d4b7ca931, f_729c6747627d, f_a179215cdcdc, f_88d586f2bd73, f_d87049cc53f0, f_f4bddcfd4411, f_1b8698534c6d, f_be6c70e8c752, f_ffb6b0006840, f_07804907ae4b, f_93987c594c88, f_5fd081f83fbe, f_f6412076bcd9, f_f8dd2d850848, f_68b81b7c9688, f_84a15e7630b3, f_b257e02c0ef8, f_a08818d11bd9, f_b275356aaf64, f_ae16ed64e243, f_9f415bf8e8fe, f_959702484aab, f_6d1579470f24, f_7fd98bd31aca, f_b551397f5cd1]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_ee85dc8443b3, f_97c2fde7b1e3, f_e8ef57198cae, f_62cfabb4b541, f_4807afe50b8d, f_a66ea6335a7e, f_1a78d9a25aba, f_46421b6d8693, f_24250d272404, f_407831df77de, f_90c7351248ea, f_f0e7e4a60f8f, f_2fb3c9330d02, f_52867c0e02bf, f_6714a54132e1, f_346311b453b5, f_263913ccb9ec, f_9e644fa57729, f_3781c504e0a7, f_11faaa57d095, f_c74523cbac7c, f_d9a42327f3e0, f_87ec4c9a84ea, f_a455cec18012, f_e1d94195907c, f_6b8fdc0520f0, f_79a0ea9b071c, f_6c359fbf5305, f_65b218fa57c5, f_7444d2c949b4, f_ebfa7a4279cb, f_ce82d834a723, f_b2a7d287cc58, f_36a83a3ec121, f_84160d11ace6, f_2298c6ac7387, f_cfc8c37926d5, f_6a7124ad39fe, f_41f1a77ed053, f_65adf5973861, f_11f64cfd0e10, f_499569630e50, f_4a0283bc8484, f_f791ff8b1e0f, f_40669e6304e2, f_c084a447289c, f_c73a464cc2af, f_38d6497c804c, f_521589df714b, f_c26d0db9e378, f_14cef879af99, f_b489932dfdb8, f_72ac8e87d4ef, f_559255bbd2aa, f_8fa00baa6a7e, f_c5fcc97a0d5e, f_8eda0ddbb997, f_cabf311b9ce1, f_73368407d057, f_58a10467f157, f_07411087cb7b, f_00bc5fc7d12c, f_3d7b60e324dd, f_9d7bea79f9cf, f_bb49b98c34cd, f_a9fdca1d158e, f_b3d13ce2d0c1, f_ed9b6d00731c, f_a7abe269ffc8, f_2d6f607bd7b4, f_71de7d27ece4, f_ad45148843b5, f_5580511a4dbf, f_74d9737ad805, f_022726a3867e, f_426d4b7ca931, f_729c6747627d, f_a179215cdcdc, f_88d586f2bd73, f_d87049cc53f0, f_f4bddcfd4411, f_1b8698534c6d, f_be6c70e8c752, f_ffb6b0006840, f_07804907ae4b, f_93987c594c88, f_5fd081f83fbe, f_f6412076bcd9, f_f8dd2d850848, f_68b81b7c9688, f_84a15e7630b3, f_b257e02c0ef8, f_a08818d11bd9, f_b275356aaf64, f_ae16ed64e243, f_9f415bf8e8fe, f_959702484aab, f_6d1579470f24, f_7fd98bd31aca, f_b551397f5cd1].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F8
