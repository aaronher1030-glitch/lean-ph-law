import UsLaw.Kernel.Fault
import States.CA.Code.Tciv.S11
import States.CA.Code.Tciv.S4
import States.CA.Code.Tgov_1.S14
import States.CA.Code.Tgov_2.S11
import States.CA.Code.Tgov_3.S5
import States.CA.Code.Tgov_5.S7
import States.CA.Code.Thsc_1.S0
import States.CA.Code.Thsc_1.S1
import States.CA.Code.Thsc_1.S11
import States.CA.Code.Thsc_1.S2
import States.CA.Code.Thsc_1.S3
import States.CA.Code.Thsc_1.S6
import States.CA.Code.Thsc_1.S7
import States.CA.Code.Thsc_1.S8
import States.CA.Code.Thsc_1.S9
import States.CA.Code.Thsc_2.S11
import States.CA.Code.Thsc_2.S12
import States.CA.Code.Thsc_2.S2
import States.CA.Code.Thsc_2.S4
import States.CA.Code.Thsc_2.S7
import States.CA.Code.Thsc_2.S8
import States.CA.Code.Thsc_3.Index
import States.CA.Code.Thsc_3.S1
import States.CA.Code.Thsc_3.S11
import States.CA.Code.Thsc_3.S12
import States.CA.Code.Thsc_3.S4
import States.CA.Code.Thsc_3.S7
import States.CA.Code.Thsc_3.S8
import States.CA.Code.Thsc_4.Index
import States.CA.Code.Thsc_4.S0
import States.CA.Code.Thsc_4.S1
import States.CA.Code.Thsc_4.S11
import States.CA.Code.Thsc_4.S12
import States.CA.Code.Thsc_4.S2
import States.CA.Code.Thsc_4.S3
import States.CA.Code.Thsc_4.S4
import States.CA.Code.Thsc_4.S7
import States.CA.Code.Thsc_4.S8
import States.CA.Code.Thsc_5.S0
import States.CA.Code.Thsc_5.S3
import States.CA.Code.Tpen.S6
import States.CA.Code.Tprc_1.S5
import States.CA.Code.Tprc_1.S6
import States.CA.Code.Tprc_2.S6
import States.CA.Code.Trtc.S13
import States.CA.Code.Trtc.S14
import States.CA.Code.Tveh.S2
import States.CA.Code.Tveh.S9
import States.CA.Code.Twic.S11

namespace States.CA.Faults.DanglingRef.F15
open UsLaw

/-- /us/ca/code/thsc-5/s111485: Health and Safety Code Section 111350 was repealed; Sections 111470 and 111485 still cite it. -/
noncomputable def f_2614d7ca63d7 : Fault := { id := "2614d7ca63d7", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s111485», "", none⟩, words := "Sections 111350", evidence := .notAmong "111350" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "Health and Safety Code Section 111350 was repealed; Sections 111470 and 111485 still cite it." }
/-- /us/ca/code/thsc-1/s100425/a: Section 111923.6 of the Health and Safety Code does not exist. -/
noncomputable def f_e2d61d24aaed : Fault := { id := "e2d61d24aaed", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s100425», "a", some 0⟩, words := "111923.6", evidence := .notAmong "111923.6" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "Section 111923.6 of the Health and Safety Code does not exist." }
/-- /us/ca/code/thsc-2/s131051/a/1/L: Health & Safety Code § 113019 never existed; transposed-digit typo for § 131019. -/
noncomputable def f_76de117a4478 : Fault := { id := "76de117a4478", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s131051», "a/1/L", some 13⟩, words := "Section 113019", evidence := .notAmong "113019" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "Health & Safety Code § 113019 never existed; transposed-digit typo for § 131019." }
/-- /us/ca/code/thsc-2/s131051/a/1/N: Health & Safety Code § 113019 never existed; transposed-digit typo for § 131019. -/
noncomputable def f_4ed38ea64bff : Fault := { id := "4ed38ea64bff", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s131051», "a/1/N", some 15⟩, words := "Section 113019", evidence := .notAmong "113019" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "Health & Safety Code § 113019 never existed; transposed-digit typo for § 131019." }
/-- /us/ca/code/thsc-2/s131051/a/1/P: Health & Safety Code § 113019 never existed; transposed-digit typo for § 131019. -/
noncomputable def f_b179befd90c2 : Fault := { id := "b179befd90c2", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s131051», "a/1/P", some 17⟩, words := "Section 113019", evidence := .notAmong "113019" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "Health & Safety Code § 113019 never existed; transposed-digit typo for § 131019." }
/-- /us/ca/code/thsc-2/s131051/a/1/Q: Health & Safety Code § 113019 never existed; transposed-digit typo for § 131019. -/
noncomputable def f_727c8ccd7a8c : Fault := { id := "727c8ccd7a8c", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s131051», "a/1/Q", some 18⟩, words := "Section 113019", evidence := .notAmong "113019" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "Health & Safety Code § 113019 never existed; transposed-digit typo for § 131019." }
/-- /us/ca/code/thsc-2/s131051/a/1/R: Health & Safety Code § 113019 never existed; transposed-digit typo for § 131019. -/
noncomputable def f_1e4fbe7f8155 : Fault := { id := "1e4fbe7f8155", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s131051», "a/1/R", some 19⟩, words := "Section 113019", evidence := .notAmong "113019" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "Health & Safety Code § 113019 never existed; transposed-digit typo for § 131019." }
/-- /us/ca/code/thsc-2/s131051/a/1/S: Health & Safety Code § 113019 never existed; transposed-digit typo for § 131019. -/
noncomputable def f_346c180be1e5 : Fault := { id := "346c180be1e5", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s131051», "a/1/S", some 20⟩, words := "Section 113019", evidence := .notAmong "113019" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "Health & Safety Code § 113019 never existed; transposed-digit typo for § 131019." }
/-- /us/ca/code/thsc-2/s131051/a/1/T: Health & Safety Code § 113019 never existed; transposed-digit typo for § 131019. -/
noncomputable def f_7bc9ddb0964c : Fault := { id := "7bc9ddb0964c", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s131051», "a/1/T", some 21⟩, words := "Section 113019", evidence := .notAmong "113019" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "Health & Safety Code § 113019 never existed; transposed-digit typo for § 131019." }
/-- /us/ca/code/thsc-2/s131051/a/1/U: Health & Safety Code § 113019 never existed; transposed-digit typo for § 131019. -/
noncomputable def f_f9671ce0d3ef : Fault := { id := "f9671ce0d3ef", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s131051», "a/1/U", some 22⟩, words := "Section 113019", evidence := .notAmong "113019" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "Health & Safety Code § 113019 never existed; transposed-digit typo for § 131019." }
/-- /us/ca/code/thsc-2/s131051/a/1/V: Health & Safety Code § 113019 never existed; transposed-digit typo for § 131019. -/
noncomputable def f_18bf82503c22 : Fault := { id := "18bf82503c22", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s131051», "a/1/V", some 23⟩, words := "Section 113019", evidence := .notAmong "113019" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "Health & Safety Code § 113019 never existed; transposed-digit typo for § 131019." }
/-- /us/ca/code/thsc-2/s131051/a/1/W: Health & Safety Code § 113019 never existed; transposed-digit typo for § 131019. -/
noncomputable def f_9c5cc806d520 : Fault := { id := "9c5cc806d520", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s131051», "a/1/W", some 24⟩, words := "Sections 113019", evidence := .notAmong "113019" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "Health & Safety Code § 113019 never existed; transposed-digit typo for § 131019." }
/-- /us/ca/code/tgov-5/s37396/b/2: Health and Safety Code Section 113785 was repealed; 'food facility' is now defined in Section 113789. -/
noncomputable def f_76b6f8b062f9 : Fault := { id := "76b6f8b062f9", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s37396», "b/2", some 3⟩, words := "Section 113785 of the Health and Safety Code", evidence := .notAmong "113785" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "Health and Safety Code Section 113785 was repealed; 'food facility' is now defined in Section 113789." }
/-- /us/ca/code/thsc-1/s118505/f/2: Health and Safety Code Section 113785 was repealed; 'food facility' is now defined in Section 113789. -/
noncomputable def f_bed4f91aa60c : Fault := { id := "bed4f91aa60c", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s118505», "f/2", some 9⟩, words := "Section 113785", evidence := .notAmong "113785" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "Health and Safety Code Section 113785 was repealed; 'food facility' is now defined in Section 113789." }
/-- /us/ca/code/thsc-3/s110995/a: Health and Safety Code Section 113785 was repealed; 'food facility' is now defined in Section 113789. -/
noncomputable def f_d430b2277feb : Fault := { id := "d430b2277feb", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s110995», "a", some 0⟩, words := "Section 113785", evidence := .notAmong "113785" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "Health and Safety Code Section 113785 was repealed; 'food facility' is now defined in Section 113789." }
/-- /us/ca/code/thsc-4/s109947: Health and Safety Code Section 113785 was repealed; 'food facility' is now defined in Section 113789. -/
noncomputable def f_47855da24d20 : Fault := { id := "47855da24d20", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s109947», "", none⟩, words := "Section 113785", evidence := .notAmong "113785" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "Health and Safety Code Section 113785 was repealed; 'food facility' is now defined in Section 113789." }
/-- /us/ca/code/thsc-4/s110597/c: Health and Safety Code Section 113785 was repealed; 'food facility' is now defined in Section 113789. -/
noncomputable def f_c2482f0a7adb : Fault := { id := "c2482f0a7adb", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s110597», "c", some 2⟩, words := "Section 113785", evidence := .notAmong "113785" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "Health and Safety Code Section 113785 was repealed; 'food facility' is now defined in Section 113789." }
/-- /us/ca/code/tpen/s193.8/b: Health and Safety Code Section 113785 was repealed; 'food facility' is now defined in Section 113789. -/
noncomputable def f_c857402660f0 : Fault := { id := "c857402660f0", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s193.8», "b", some 4⟩, words := "Section 113785 of the Health and Safety Code", evidence := .notAmong "113785" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "Health and Safety Code Section 113785 was repealed; 'food facility' is now defined in Section 113789." }
/-- /us/ca/code/thsc-1/s110960: Health and Safety Code Section 113995 was repealed when the Retail Food Code was enacted. -/
noncomputable def f_3a5e61332984 : Fault := { id := "3a5e61332984", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s110960», "", none⟩, words := "Section 113995", evidence := .notAmong "113995" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "Health and Safety Code Section 113995 was repealed when the Retail Food Code was enacted." }
/-- /us/ca/code/thsc-2/s131052/8/F: Health and Safety Code section 114460 was repealed. -/
noncomputable def f_938c124f3696 : Fault := { id := "938c124f3696", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s131052», "8/F", some 13⟩, words := "114460", evidence := .notAmong "114460" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 2 1, note := "Health and Safety Code section 114460 was repealed." }
/-- /us/ca/code/thsc-2/s131052/8/F: Health and Safety Code section 114475 was repealed. -/
noncomputable def f_478b94bb93fe : Fault := { id := "478b94bb93fe", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s131052», "8/F", some 13⟩, words := "114475", evidence := .notAmong "114475" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 2 1, note := "Health and Safety Code section 114475 was repealed." }
/-- /us/ca/code/thsc-2/s131052/8/F: Health and Safety Code section 115736 was repealed. -/
noncomputable def f_1f45431453e4 : Fault := { id := "1f45431453e4", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s131052», "8/F", some 13⟩, words := "115736", evidence := .notAmong "115736" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 2 1, note := "Health and Safety Code section 115736 was repealed." }
/-- /us/ca/code/thsc-2/s131052/8/F: Health and Safety Code section 116183 was repealed. -/
noncomputable def f_c40f00535188 : Fault := { id := "c40f00535188", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s131052», "8/F", some 13⟩, words := "116183", evidence := .notAmong "116183" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 2 1, note := "Health and Safety Code section 116183 was repealed." }
/-- /us/ca/code/thsc-4/s116367.5: Health and Safety Code section 116367 was repealed. -/
noncomputable def f_7bd4a84be67c : Fault := { id := "7bd4a84be67c", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s116367.5», "", none⟩, words := "subdivision (d) of Section 116367", evidence := .notAmong "116367" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 2 1, note := "Health and Safety Code section 116367 was repealed." }
/-- /us/ca/code/thsc-5/s25117.5/b: Health and Safety Code Section 117635 was repealed. -/
noncomputable def f_acad9e452aa5 : Fault := { id := "acad9e452aa5", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s25117.5», "b", some 1⟩, words := "subdivision (f) or (g) of Section 117635", evidence := .notAmong "117635" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 2 1, note := "Health and Safety Code Section 117635 was repealed." }
/-- /us/ca/code/thsc-5/s25117.5/b: Health and Safety Code Section 117635 was repealed. -/
noncomputable def f_11403a3cc893 : Fault := { id := "11403a3cc893", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s25117.5», "b", some 1⟩, words := "subdivision (f) or (g) of Section 117635", evidence := .notAmong "117635" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 2 1, note := "Health and Safety Code Section 117635 was repealed." }
/-- /us/ca/code/thsc-3/s112270: Health and Safety Code Section 119940 does not exist in the code. -/
noncomputable def f_582accf71d83 : Fault := { id := "582accf71d83", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s112270», "", none⟩, words := "Section 119940", evidence := .notAmong "119940" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 3 1, note := "Health and Safety Code Section 119940 does not exist in the code." }
/-- /us/ca/code/thsc-4/s1253.1/a: H&SC Section 1250.1 has only subdivisions (a) and (b), not (c). -/
noncomputable def f_f265c0cb46d3 : Fault := { id := "f265c0cb46d3", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s1253.1», "a", some 0⟩, words := "subdivision (c) of Section 1250.1", evidence := .missing States.CA.Code.Thsc_3.«s1250.1» "c", note := "H&SC Section 1250.1 has only subdivisions (a) and (b), not (c)." }
/-- /us/ca/code/thsc-2/s1180.2/g/1: Omits 'of the Welfare and Institutions Code'; HSC Section 4900 has no subdivision (i). -/
noncomputable def f_b7e385a45ae3 : Fault := { id := "b7e385a45ae3", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s1180.2», "g/1", some 25⟩, words := "subdivision (i) of Section 4900", evidence := .missing States.CA.Code.Thsc_3.«s4900» "i", note := "Omits 'of the Welfare and Institutions Code'; HSC Section 4900 has no subdivision (i)." }
/-- /us/ca/code/thsc-3/s50198.5: Health and Safety Code Section 50176 has been repealed. -/
noncomputable def f_7497ef2f19c5 : Fault := { id := "7497ef2f19c5", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s50198.5», "", none⟩, words := "subdivision (g) of Section 50176", evidence := .notAmong "50176" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 11 1, note := "Health and Safety Code Section 50176 has been repealed." }
/-- /us/ca/code/thsc-2/s50197.5: Health and Safety Code Section 50189 was repealed. -/
noncomputable def f_50da385a7a8a : Fault := { id := "50da385a7a8a", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s50197.5», "", none⟩, words := "Sections 50189", evidence := .notAmong "50189" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 11 1, note := "Health and Safety Code Section 50189 was repealed." }
/-- /us/ca/code/thsc-3/s50197.7: Health & Safety Code § 50189 was repealed and no longer exists. -/
noncomputable def f_d71cd40fb246 : Fault := { id := "d71cd40fb246", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s50197.7», "", none⟩, words := "subdivision (b) of Section 50189", evidence := .notAmong "50189" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 11 1, note := "Health & Safety Code § 50189 was repealed and no longer exists." }
/-- /us/ca/code/thsc-2/s50197.5: Health and Safety Code Section 50190 was repealed. -/
noncomputable def f_2221617184c8 : Fault := { id := "2221617184c8", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s50197.5», "", none⟩, words := "50190", evidence := .notAmong "50190" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 11 1, note := "Health and Safety Code Section 50190 was repealed." }
/-- /us/ca/code/thsc-2/s50197.5: Health and Safety Code Section 50191 was repealed. -/
noncomputable def f_84751c824c8a : Fault := { id := "84751c824c8a", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s50197.5», "", none⟩, words := "50191", evidence := .notAmong "50191" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 11 1, note := "Health and Safety Code Section 50191 was repealed." }
/-- /us/ca/code/thsc-1/s34350.2: Health and Safety Code Section 50193 has been repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_d454d3b75b47 : Fault := { id := "d454d3b75b47", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s34350.2», "", none⟩, words := "Section 50193", evidence := .notAmong "50193" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 11 1, note := "Health and Safety Code Section 50193 has been repealed, leaving a live reference to a nonexistent section." }
/-- /us/ca/code/thsc-4/s50220.6/a: Health and Safety Code Section 50225.5 does not exist; appears to be a typo for Section 50220.5. -/
noncomputable def f_442c40b64b7b : Fault := { id := "442c40b64b7b", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s50220.6», "a", some 0⟩, words := "subdivision (b) of Section 50225.5", evidence := .notAmong "50225.5" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 11 1, note := "Health and Safety Code Section 50225.5 does not exist; appears to be a typo for Section 50220.5." }
/-- /us/ca/code/thsc-1/s50455/d: Health and Safety Code Section 50452 no longer exists. -/
noncomputable def f_168db1a4d172 : Fault := { id := "168db1a4d172", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s50455», "d", some 3⟩, words := "Section 50452", evidence := .notAmong "50452" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 11 1, note := "Health and Safety Code Section 50452 no longer exists." }
/-- /us/ca/code/thsc-2/s50400.5: Health and Safety Code Section 50516 was repealed; live law still cites it. -/
noncomputable def f_a43d69e361f4 : Fault := { id := "a43d69e361f4", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s50400.5», "", none⟩, words := "Section 50516", evidence := .notAmong "50516" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 11 1, note := "Health and Safety Code Section 50516 was repealed; live law still cites it." }
/-- /us/ca/code/thsc-2/s50531/d/1: Health and Safety Code Section 50516 was repealed; live law still cites it. -/
noncomputable def f_64175647ef70 : Fault := { id := "64175647ef70", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s50531», "d/1", some 7⟩, words := "Section 50516", evidence := .notAmong "50516" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 11 1, note := "Health and Safety Code Section 50516 was repealed; live law still cites it." }
/-- /us/ca/code/thsc-1/s50891/a: Section 50887 no longer exists in the Health and Safety Code. -/
noncomputable def f_d880b02c7d50 : Fault := { id := "d880b02c7d50", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s50891», "a", some 0⟩, words := "Sections 50887", evidence := .notAmong "50887" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 11 1, note := "Section 50887 no longer exists in the Health and Safety Code." }
/-- /us/ca/code/thsc-1/s50891/a: Section 50889.5 no longer exists in the Health and Safety Code. -/
noncomputable def f_0c87d46925f6 : Fault := { id := "0c87d46925f6", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s50891», "a", some 0⟩, words := "50889.5", evidence := .notAmong "50889.5" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 11 1, note := "Section 50889.5 no longer exists in the Health and Safety Code." }
/-- /us/ca/code/thsc-2/s52503/d: Section 50902 only has subdivisions (a) through (f). -/
noncomputable def f_c9ad4c008b67 : Fault := { id := "c9ad4c008b67", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s52503», "d", some 3⟩, words := "subdivisions (h) and (i) of Section 50902", evidence := .missing States.CA.Code.Thsc_3.«s50902» "h", note := "Section 50902 only has subdivisions (a) through (f)." }
/-- /us/ca/code/thsc-2/s52503/d: Section 50902 only has subdivisions (a) through (f). -/
noncomputable def f_60986be3d39c : Fault := { id := "60986be3d39c", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s52503», "d", some 3⟩, words := "subdivisions (h) and (i) of Section 50902", evidence := .missing States.CA.Code.Thsc_3.«s50902» "i", note := "Section 50902 only has subdivisions (a) through (f)." }
/-- /us/ca/code/thsc-4/s50666: Health and Safety Code Section 51307 was repealed. -/
noncomputable def f_8dad43df2c52 : Fault := { id := "8dad43df2c52", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s50666», "", none⟩, words := "subdivision (g) of Section 51307", evidence := .notAmong "51307" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 11 1, note := "Health and Safety Code Section 51307 was repealed." }
/-- /us/ca/code/thsc-1/s53545/a/1/B: Section 53260 of the Health and Safety Code was repealed and no longer exists. -/
noncomputable def f_9f0528e43fc4 : Fault := { id := "9f0528e43fc4", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s53545», "a/1/B", some 5⟩, words := "subdivision (d) of Section 53260", evidence := .notAmong "53260" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 12 1, note := "Section 53260 of the Health and Safety Code was repealed and no longer exists." }
/-- /us/ca/code/thsc-3/s52513.5/a: Section 53512 does not exist; typo for Section 52512 in the same chapter. -/
noncomputable def f_c27830864afd : Fault := { id := "c27830864afd", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s52513.5», "a", some 0⟩, words := "Section 53512", evidence := .notAmong "53512" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 12 1, note := "Section 53512 does not exist; typo for Section 52512 in the same chapter." }
/-- /us/ca/code/thsc-3/s57008/b/1: Health and Safety Code Section 57009 was repealed, leaving a live reference dangling. -/
noncomputable def f_e71a8a878c2d : Fault := { id := "e71a8a878c2d", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s57008», "b/1", some 8⟩, words := "Section 57009", evidence := .notAmong "57009" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 12 1, note := "Health and Safety Code Section 57009 was repealed, leaving a live reference dangling." }
/-- /us/ca/code/thsc-1/s116090.7/a: Health and Safety Code Section 59011 does not exist; live provisions still cite it. -/
noncomputable def f_8a81e41deb0a : Fault := { id := "8a81e41deb0a", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s116090.7», "a", some 0⟩, words := "Section 59011 of this code", evidence := .notAmong "59011" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 12 1, note := "Health and Safety Code Section 59011 does not exist; live provisions still cite it." }
/-- /us/ca/code/thsc-1/s116090.7/e/4/B/iii: Health and Safety Code Section 59011 does not exist; live provisions still cite it. -/
noncomputable def f_6b2fe7a40883 : Fault := { id := "6b2fe7a40883", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s116090.7», "e/4/B/iii", some 17⟩, words := "Section 59011 of this code", evidence := .notAmong "59011" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 12 1, note := "Health and Safety Code Section 59011 does not exist; live provisions still cite it." }
/-- /us/ca/code/thsc-2/s50423/a/6/D: Omits 'of the Government Code'; Section 65400 does not exist in the Health and Safety Code. -/
noncomputable def f_f0038215d91d : Fault := { id := "f0038215d91d", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s50423», "a/6/D", some 10⟩, words := "subdivision (a) of Section 65400", evidence := .notAmong "65400" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 12 1, note := "Omits 'of the Government Code'; Section 65400 does not exist in the Health and Safety Code." }
/-- /us/ca/code/thsc-3/s50423~2026-06-29/a/6/D: Omits 'of the Government Code'; Section 65400 does not exist in the Health and Safety Code. -/
noncomputable def f_7dd7cdded8db : Fault := { id := "7dd7cdded8db", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s50423~2026-06-29», "a/6/D", some 10⟩, words := "subdivision (a) of Section 65400", evidence := .notAmong "65400" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 12 1, note := "Omits 'of the Government Code'; Section 65400 does not exist in the Health and Safety Code." }
/-- /us/ca/code/thsc-3/s7150.30/d: Section 7150.35 has only subdivisions (a) through (g); subdivision (h) does not exist. -/
noncomputable def f_ae56fe6cdb46 : Fault := { id := "ae56fe6cdb46", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s7150.30», "d", some 13⟩, words := "subdivision (h) of Section 7150.35", evidence := .missing States.CA.Code.Thsc_3.«s7150.35» "h", note := "Section 7150.35 has only subdivisions (a) through (g); subdivision (h) does not exist." }
/-- /us/ca/code/tgov-3/s37352.1: Section 99210 is in the Public Utilities Code, not the Health and Safety Code. -/
noncomputable def f_49d309de3296 : Fault := { id := "49d309de3296", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s37352.1», "", none⟩, words := "Section 99210 of the Health and Safety Code", evidence := .notAmong "99210" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 14 0, note := "Section 99210 is in the Public Utilities Code, not the Health and Safety Code." }
/-- /us/ca/code/thsc-4/s111145/b: Section 111105 has no subdivision (b). -/
noncomputable def f_101de9da4a4e : Fault := { id := "101de9da4a4e", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s111145», "b", some 1⟩, words := "subdivision (b) of Section 111105", evidence := .missing States.CA.Code.Thsc_4.«s111105» "b", note := "Section 111105 has no subdivision (b)." }
/-- /us/ca/code/thsc-4/s116556: Health and Safety Code section 116555 has no subdivision (c). -/
noncomputable def f_372f0425886c : Fault := { id := "372f0425886c", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s116556», "", none⟩, words := "subdivision (c) of Section 116555", evidence := .missing States.CA.Code.Thsc_4.«s116555» "c", note := "Health and Safety Code section 116555 has no subdivision (c)." }
/-- /us/ca/code/twic/s16908.5: Health and Safety Code Section 128740 only has subdivisions (a) and (b), not (d). -/
noncomputable def f_78156a5b6580 : Fault := { id := "78156a5b6580", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s16908.5», "", none⟩, words := "subdivision (d) of Section 128740 of the Health and Safety Code", evidence := .missing States.CA.Code.Thsc_4.«s128740» "d", note := "Health and Safety Code Section 128740 only has subdivisions (a) and (b), not (d)." }
/-- /us/ca/code/tgov-2/s8574.21/d: Health and Safety Code Section 13142.4 was repealed but is still cited as live law. -/
noncomputable def f_b5fb9c6f361d : Fault := { id := "b5fb9c6f361d", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s8574.21», "d", some 13⟩, words := "Section 13142.4", evidence := .notAmong "13142.4" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 4 1, note := "Health and Safety Code Section 13142.4 was repealed but is still cited as live law." }
/-- /us/ca/code/thsc-2/s13159/c: Health and Safety Code Section 13142.4 was repealed but is still cited as live law. -/
noncomputable def f_17f993ea7768 : Fault := { id := "17f993ea7768", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s13159», "c", some 2⟩, words := "Section 13142.4", evidence := .notAmong "13142.4" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 4 1, note := "Health and Safety Code Section 13142.4 was repealed but is still cited as live law." }
/-- /us/ca/code/tveh/s17004.5: Health and Safety Code Section 14095 was repealed. -/
noncomputable def f_f2c70041859e : Fault := { id := "f2c70041859e", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s17004.5», "", none⟩, words := "14095", evidence := .notAmong "14095" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 5 1, note := "Health and Safety Code Section 14095 was repealed." }
/-- /us/ca/code/tveh/s17004.5: Health and Safety Code Section 14455.5 was repealed. -/
noncomputable def f_40e83344693a : Fault := { id := "40e83344693a", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s17004.5», "", none⟩, words := "14455.5 of the Health and Safety Code", evidence := .notAmong "14455.5" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 5 1, note := "Health and Safety Code Section 14455.5 was repealed." }
/-- /us/ca/code/thsc-3/s1275.6/e: Section 15026 was repealed and recodified as Health and Safety Code Section 129725. -/
noncomputable def f_34bec97714de : Fault := { id := "34bec97714de", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s1275.6», "e", some 8⟩, words := "Section 15026", evidence := .notAmong "15026" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 5 1, note := "Section 15026 was repealed and recodified as Health and Safety Code Section 129725." }
/-- /us/ca/code/thsc-1/s1796.52/e: Omits 'of the Welfare and Institutions Code' for Section 15630. -/
noncomputable def f_8c0e879b8899 : Fault := { id := "8c0e879b8899", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s1796.52», "e", some 4⟩, words := "Section 15630", evidence := .notAmong "15630" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 5 1, note := "Omits 'of the Welfare and Institutions Code' for Section 15630." }
/-- /us/ca/code/thsc-5/s1596.85: Typo: Chapter 3.5 commences with Section 1596.90, not 15967.90. -/
noncomputable def f_e294afb6cf22 : Fault := { id := "e294afb6cf22", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s1596.85», "", none⟩, words := "Section 15967.90", evidence := .notAmong "15967.90" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 6 1, note := "Typo: Chapter 3.5 commences with Section 1596.90, not 15967.90." }
/-- /us/ca/code/tgov-1/s998.1/b: Health and Safety Code Section 16751 never existed; typo for Section 116751. -/
noncomputable def f_bed16a3d6b80 : Fault := { id := "bed16a3d6b80", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s998.1», "b", some 1⟩, words := "Section 16751 of the Health and Safety Code", evidence := .notAmong "16751" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 6 1, note := "Health and Safety Code Section 16751 never existed; typo for Section 116751." }
/-- /us/ca/code/thsc-3/s17965: Health and Safety Code Section 17961.5 was repealed, leaving a live reference dangling. -/
noncomputable def f_3e54fd854606 : Fault := { id := "3e54fd854606", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s17965», "", none⟩, words := "17961.5", evidence := .notAmong "17961.5" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 6 1, note := "Health and Safety Code Section 17961.5 was repealed, leaving a live reference dangling." }
/-- /us/ca/code/tciv/s1812.300/a: Health and Safety Code Section 18215 was repealed and recodified in Section 18862.39. -/
noncomputable def f_02dd2241375b : Fault := { id := "02dd2241375b", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s1812.300», "a", some 0⟩, words := "Section 18215 of the Health and Safety Code", evidence := .notAmong "18215" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 7 1, note := "Health and Safety Code Section 18215 was repealed and recodified in Section 18862.39." }
/-- /us/ca/code/tciv/s798.44/c: Health and Safety Code Section 18215 was repealed and recodified in Section 18862.39. -/
noncomputable def f_3fe005af33ec : Fault := { id := "3fe005af33ec", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s798.44», "c", some 2⟩, words := "Section 18215 of the Health and Safety Code", evidence := .notAmong "18215" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 7 1, note := "Health and Safety Code Section 18215 was repealed and recodified in Section 18862.39." }
/-- /us/ca/code/tciv/s798.61/a/2/A: Health and Safety Code Section 18215 was repealed and recodified in Section 18862.39. -/
noncomputable def f_bd2ddd7444d3 : Fault := { id := "bd2ddd7444d3", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s798.61», "a/2/A", some 7⟩, words := "Section 18215 of the Health and Safety Code", evidence := .notAmong "18215" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 7 1, note := "Health and Safety Code Section 18215 was repealed and recodified in Section 18862.39." }
/-- /us/ca/code/tveh/s387: Factory-built housing is defined in Health and Safety Code section 19971, not 18971. -/
noncomputable def f_b43456246757 : Fault := { id := "b43456246757", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s387», "", none⟩, words := "Section 18971 of the Health and Safety Code", evidence := .notAmong "18971" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 7 1, note := "Factory-built housing is defined in Health and Safety Code section 19971, not 18971." }
/-- /us/ca/code/thsc-2/s5412.5/a: Section 24155 was repealed and recodified as Section 115815. -/
noncomputable def f_ef69d5b8e547 : Fault := { id := "ef69d5b8e547", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s5412.5», "a", some 0⟩, words := "Section 24155", evidence := .notAmong "24155" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 7 1, note := "Section 24155 was repealed and recodified as Section 115815." }
/-- /us/ca/code/tprc-1/s42465.2/b/1: Typo in section number; RoHS provisions are in Health and Safety Code Section 25214.10, not 24214.10. -/
noncomputable def f_2d181df007e7 : Fault := { id := "2d181df007e7", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s42465.2», "b/1", some 9⟩, words := "Section 24214.10 of the Health and Safety Code", evidence := .notAmong "24214.10" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 7 1, note := "Typo in section number; RoHS provisions are in Health and Safety Code Section 25214.10, not 24214.10." }
/-- /us/ca/code/thsc-4/s25214.4/a: Typo for Section 25214.4.1. -/
noncomputable def f_9a0bc7eab659 : Fault := { id := "9a0bc7eab659", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s25214.4», "a", some 0⟩, words := "Sections 24214.4.1", evidence := .notAmong "24214.4.1" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 7 1, note := "Typo for Section 25214.4.1." }
/-- /us/ca/code/thsc-1/s25910/f: Health and Safety Code Section 24230 was repealed. -/
noncomputable def f_ec6f869b213a : Fault := { id := "ec6f869b213a", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s25910», "f", some 13⟩, words := "Section 24230 of this code", evidence := .notAmong "24230" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 7 1, note := "Health and Safety Code Section 24230 was repealed." }
/-- /us/ca/code/tprc-2/s41782/a/1: Health and Safety Code Section 25025 was repealed (Medical Waste Management Act recodified). -/
noncomputable def f_80efb6a71acc : Fault := { id := "80efb6a71acc", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s41782», "a/1", some 1⟩, words := "Section 25025 of the Health and Safety Code", evidence := .notAmong "25025" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 7 1, note := "Health and Safety Code Section 25025 was repealed (Medical Waste Management Act recodified)." }
/-- /us/ca/code/thsc-3/s25181.5: Health and Safety Code Section 25097 was repealed and recodified in the Medical Waste Management Act. -/
noncomputable def f_c84fea5db159 : Fault := { id := "c84fea5db159", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s25181.5», "", none⟩, words := "Section 25097", evidence := .notAmong "25097" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 7 1, note := "Health and Safety Code Section 25097 was repealed and recodified in the Medical Waste Management Act." }
/-- /us/ca/code/tprc-1/s41510/a: Health and Safety Code Section 25135.1 was repealed. -/
noncomputable def f_5781ff3068f1 : Fault := { id := "5781ff3068f1", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s41510», "a", some 0⟩, words := "Section 25135.1 of the Health and Safety Code", evidence := .notAmong "25135.1" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 7 1, note := "Health and Safety Code Section 25135.1 was repealed." }
/-- /us/ca/code/tprc-1/s41500/a: Health and Safety Code Section 25135.7 was repealed. -/
noncomputable def f_fc4695c0b7ce : Fault := { id := "fc4695c0b7ce", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s41500», "a", some 0⟩, words := "subdivision (c) of Section 25135.7 of the Health and Safety Code", evidence := .notAmong "25135.7" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 7 1, note := "Health and Safety Code Section 25135.7 was repealed." }
/-- /us/ca/code/thsc-1/s25206.2/a: Health and Safety Code Section 25149.3 was repealed and no longer exists. -/
noncomputable def f_7e8d2a69461c : Fault := { id := "7e8d2a69461c", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s25206.2», "a", some 0⟩, words := "Sections 25149.3", evidence := .notAmong "25149.3" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Health and Safety Code Section 25149.3 was repealed and no longer exists." }
/-- /us/ca/code/thsc-2/s25141.2/b: Health and Safety Code Section 25150.6 was repealed. -/
noncomputable def f_0b249b35558b : Fault := { id := "0b249b35558b", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s25141.2», "b", some 3⟩, words := "subdivision (b) of Section 25150.6", evidence := .notAmong "25150.6" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Health and Safety Code Section 25150.6 was repealed." }
/-- /us/ca/code/thsc-2/s25141.2/b: Health and Safety Code Section 25150.6 was repealed. -/
noncomputable def f_d7412f1c417d : Fault := { id := "d7412f1c417d", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s25141.2», "b", some 3⟩, words := "subdivision (c) of Section 25150.6", evidence := .notAmong "25150.6" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Health and Safety Code Section 25150.6 was repealed." }
/-- /us/ca/code/thsc-4/s25150.86: Typo for Section 25150.82. -/
noncomputable def f_7248afe32095 : Fault := { id := "7248afe32095", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s25150.86», "", none⟩, words := "Section 25180.82", evidence := .notAmong "25180.82" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Typo for Section 25150.82." }
/-- /us/ca/code/thsc-2/s25110.2: Health and Safety Code Section 25187.7 was repealed; live provisions still cite it. -/
noncomputable def f_37e756aca979 : Fault := { id := "37e756aca979", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s25110.2», "", none⟩, words := "Section 25187.7", evidence := .notAmong "25187.7" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Health and Safety Code Section 25187.7 was repealed; live provisions still cite it." }
/-- /us/ca/code/thsc-4/s25200.10/e: Health and Safety Code Section 25187.7 was repealed; live provisions still cite it. -/
noncomputable def f_882162a85bec : Fault := { id := "882162a85bec", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s25200.10», "e", some 4⟩, words := "Section 25187.7", evidence := .notAmong "25187.7" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Health and Safety Code Section 25187.7 was repealed; live provisions still cite it." }
/-- /us/ca/code/thsc-4/s25110.9.1/b: Health and Safety Code Section 25201.5.1 has been repealed. -/
noncomputable def f_2d9bd80bae8e : Fault := { id := "2d9bd80bae8e", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s25110.9.1», "b", some 1⟩, words := "25201.5.1", evidence := .notAmong "25201.5.1" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Health and Safety Code Section 25201.5.1 has been repealed." }
/-- /us/ca/code/thsc-3/s25209.7/a: Health and Safety Code Section 25205.4 was repealed, leaving a live fee reference dangling. -/
noncomputable def f_de6a4541d5a0 : Fault := { id := "de6a4541d5a0", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s25209.7», "a", some 0⟩, words := "Section 25205.4", evidence := .notAmong "25205.4" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Health and Safety Code Section 25205.4 was repealed, leaving a live fee reference dangling." }
/-- /us/ca/code/thsc-3/s25247/d/3: Health and Safety Code Section 25205.4 was repealed. -/
noncomputable def f_42ac55d03c01 : Fault := { id := "42ac55d03c01", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s25247», "d/3", some 12⟩, words := "subdivision (c) of Section 25205.4", evidence := .notAmong "25205.4" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Health and Safety Code Section 25205.4 was repealed." }
/-- /us/ca/code/thsc-4/s25205.19/d: Section 25205.4 was repealed; live cross-reference remains. -/
noncomputable def f_7c808785b9d2 : Fault := { id := "7c808785b9d2", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s25205.19», "d", some 3⟩, words := "subdivision (d) of Section 25205.4", evidence := .notAmong "25205.4" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Section 25205.4 was repealed; live cross-reference remains." }
/-- /us/ca/code/thsc-3/s25174/a/1: Health and Safety Code Section 25205.5.2 is repealed. -/
noncomputable def f_118f0f5b2587 : Fault := { id := "118f0f5b2587", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s25174», "a/1", some 1⟩, words := "25205.5.2", evidence := .notAmong "25205.5.2" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Health and Safety Code Section 25205.5.2 is repealed." }
/-- /us/ca/code/thsc-3/s25174/b/2: Health and Safety Code Section 25205.5.2 is repealed. -/
noncomputable def f_7f4f93360e54 : Fault := { id := "7f4f93360e54", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s25174», "b/2", some 8⟩, words := "25205.5.2", evidence := .notAmong "25205.5.2" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Health and Safety Code Section 25205.5.2 is repealed." }
/-- /us/ca/code/thsc-3/s25174/c/2: Health and Safety Code Section 25205.5.2 is repealed. -/
noncomputable def f_be11e3271dd8 : Fault := { id := "be11e3271dd8", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s25174», "c/2", some 21⟩, words := "25205.5.2", evidence := .notAmong "25205.5.2" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Health and Safety Code Section 25205.5.2 is repealed." }
/-- /us/ca/code/trtc/s43152.7/a/1: Health and Safety Code Section 25205.5.2 is repealed. -/
noncomputable def f_19f0a3ba86e7 : Fault := { id := "19f0a3ba86e7", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s43152.7», "a/1", some 1⟩, words := "25205.5.2 of the Health and Safety Code", evidence := .notAmong "25205.5.2" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Health and Safety Code Section 25205.5.2 is repealed." }
/-- /us/ca/code/trtc/s43152.7/a/2: Health and Safety Code Section 25205.5.2 is repealed. -/
noncomputable def f_d386326070b3 : Fault := { id := "d386326070b3", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s43152.7», "a/2", some 2⟩, words := "25205.5.2 of the Health and Safety Code", evidence := .notAmong "25205.5.2" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Health and Safety Code Section 25205.5.2 is repealed." }
/-- /us/ca/code/trtc/s43152.7/b: Health and Safety Code Section 25205.5.2 is repealed. -/
noncomputable def f_8f555351bc38 : Fault := { id := "8f555351bc38", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s43152.7», "b", some 3⟩, words := "25205.5.2 of the Health and Safety Code", evidence := .notAmong "25205.5.2" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Health and Safety Code Section 25205.5.2 is repealed." }
/-- /us/ca/code/thsc-1/s25101/c: Health and Safety Code Section 25206 is repealed. -/
noncomputable def f_08fbe6c7f039 : Fault := { id := "08fbe6c7f039", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s25101», "c", some 2⟩, words := "Section 25206", evidence := .notAmong "25206" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Health and Safety Code Section 25206 is repealed." }
/-- /us/ca/code/thsc-2/s25208.4/a: Health and Safety Code Section 25208.18 was repealed, leaving unmarked references to a nonexistent section. -/
noncomputable def f_70fc879b52cb : Fault := { id := "70fc879b52cb", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s25208.4», "a", some 0⟩, words := "25208.18", evidence := .notAmong "25208.18" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Health and Safety Code Section 25208.18 was repealed, leaving unmarked references to a nonexistent section." }
/-- /us/ca/code/thsc-3/s25208.5/a: Health and Safety Code Section 25208.18 was repealed, leaving unmarked references to a nonexistent section. -/
noncomputable def f_32b27c5a3d68 : Fault := { id := "32b27c5a3d68", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s25208.5», "a", some 0⟩, words := "25208.18", evidence := .notAmong "25208.18" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Health and Safety Code Section 25208.18 was repealed, leaving unmarked references to a nonexistent section." }
/-- /us/ca/code/thsc-2/s25173.6/b/16: Health & Safety Code § 25215.7 does not exist in the current code. -/
noncomputable def f_4378467b0c53 : Fault := { id := "4378467b0c53", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s25173.6», "b/16", some 38⟩, words := "25215.7", evidence := .notAmong "25215.7" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Health & Safety Code § 25215.7 does not exist in the current code." }
/-- /us/ca/code/thsc-1/s25206.2/a: Health and Safety Code Section 25222.1 was repealed and no longer exists. -/
noncomputable def f_5e8cc13fc064 : Fault := { id := "5e8cc13fc064", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s25206.2», "a", some 0⟩, words := "25222.1", evidence := .notAmong "25222.1" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Health and Safety Code Section 25222.1 was repealed and no longer exists." }
/-- /us/ca/code/thsc-5/s25117.13: Health and Safety Code Section 25222.1 was repealed and no longer exists. -/
noncomputable def f_702a8661a1b2 : Fault := { id := "702a8661a1b2", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s25117.13», "", none⟩, words := "25222.1", evidence := .notAmong "25222.1" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Health and Safety Code Section 25222.1 was repealed and no longer exists." }
/-- /us/ca/code/trtc/s402.3: Health and Safety Code Section 25222.1 was repealed and no longer exists. -/
noncomputable def f_747c1a9dd7a2 : Fault := { id := "747c1a9dd7a2", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s402.3», "", none⟩, words := "25222.1", evidence := .notAmong "25222.1" "/us/ca/code/thsc-4/s" States.CA.Code.Thsc_4.Idx.index 8 1, note := "Health and Safety Code Section 25222.1 was repealed and no longer exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2614d7ca63d7, f_e2d61d24aaed, f_76de117a4478, f_4ed38ea64bff, f_b179befd90c2, f_727c8ccd7a8c, f_1e4fbe7f8155, f_346c180be1e5, f_7bc9ddb0964c, f_f9671ce0d3ef].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_18bf82503c22, f_9c5cc806d520, f_76b6f8b062f9, f_bed4f91aa60c, f_d430b2277feb, f_47855da24d20, f_c2482f0a7adb, f_c857402660f0, f_3a5e61332984, f_938c124f3696].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_478b94bb93fe, f_1f45431453e4, f_c40f00535188, f_7bd4a84be67c, f_acad9e452aa5, f_11403a3cc893, f_582accf71d83, f_f265c0cb46d3, f_b7e385a45ae3, f_7497ef2f19c5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_50da385a7a8a, f_d71cd40fb246, f_2221617184c8, f_84751c824c8a, f_d454d3b75b47, f_442c40b64b7b, f_168db1a4d172, f_a43d69e361f4, f_64175647ef70, f_d880b02c7d50].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_0c87d46925f6, f_c9ad4c008b67, f_60986be3d39c, f_8dad43df2c52, f_9f0528e43fc4, f_c27830864afd, f_e71a8a878c2d, f_8a81e41deb0a, f_6b2fe7a40883, f_f0038215d91d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7dd7cdded8db, f_ae56fe6cdb46, f_49d309de3296, f_101de9da4a4e, f_372f0425886c, f_78156a5b6580, f_b5fb9c6f361d, f_17f993ea7768, f_f2c70041859e, f_40e83344693a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_34bec97714de, f_8c0e879b8899, f_e294afb6cf22, f_bed16a3d6b80, f_3e54fd854606, f_02dd2241375b, f_3fe005af33ec, f_bd2ddd7444d3, f_b43456246757, f_ef69d5b8e547].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_2d181df007e7, f_9a0bc7eab659, f_ec6f869b213a, f_80efb6a71acc, f_c84fea5db159, f_5781ff3068f1, f_fc4695c0b7ce, f_7e8d2a69461c, f_0b249b35558b, f_d7412f1c417d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_7248afe32095, f_37e756aca979, f_882162a85bec, f_2d9bd80bae8e, f_de6a4541d5a0, f_42ac55d03c01, f_7c808785b9d2, f_118f0f5b2587, f_7f4f93360e54, f_be11e3271dd8].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_19f0a3ba86e7, f_d386326070b3, f_8f555351bc38, f_08fbe6c7f039, f_70fc879b52cb, f_32b27c5a3d68, f_4378467b0c53, f_5e8cc13fc064, f_702a8661a1b2, f_747c1a9dd7a2].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2614d7ca63d7, f_e2d61d24aaed, f_76de117a4478, f_4ed38ea64bff, f_b179befd90c2, f_727c8ccd7a8c, f_1e4fbe7f8155, f_346c180be1e5, f_7bc9ddb0964c, f_f9671ce0d3ef, f_18bf82503c22, f_9c5cc806d520, f_76b6f8b062f9, f_bed4f91aa60c, f_d430b2277feb, f_47855da24d20, f_c2482f0a7adb, f_c857402660f0, f_3a5e61332984, f_938c124f3696, f_478b94bb93fe, f_1f45431453e4, f_c40f00535188, f_7bd4a84be67c, f_acad9e452aa5, f_11403a3cc893, f_582accf71d83, f_f265c0cb46d3, f_b7e385a45ae3, f_7497ef2f19c5, f_50da385a7a8a, f_d71cd40fb246, f_2221617184c8, f_84751c824c8a, f_d454d3b75b47, f_442c40b64b7b, f_168db1a4d172, f_a43d69e361f4, f_64175647ef70, f_d880b02c7d50, f_0c87d46925f6, f_c9ad4c008b67, f_60986be3d39c, f_8dad43df2c52, f_9f0528e43fc4, f_c27830864afd, f_e71a8a878c2d, f_8a81e41deb0a, f_6b2fe7a40883, f_f0038215d91d, f_7dd7cdded8db, f_ae56fe6cdb46, f_49d309de3296, f_101de9da4a4e, f_372f0425886c, f_78156a5b6580, f_b5fb9c6f361d, f_17f993ea7768, f_f2c70041859e, f_40e83344693a, f_34bec97714de, f_8c0e879b8899, f_e294afb6cf22, f_bed16a3d6b80, f_3e54fd854606, f_02dd2241375b, f_3fe005af33ec, f_bd2ddd7444d3, f_b43456246757, f_ef69d5b8e547, f_2d181df007e7, f_9a0bc7eab659, f_ec6f869b213a, f_80efb6a71acc, f_c84fea5db159, f_5781ff3068f1, f_fc4695c0b7ce, f_7e8d2a69461c, f_0b249b35558b, f_d7412f1c417d, f_7248afe32095, f_37e756aca979, f_882162a85bec, f_2d9bd80bae8e, f_de6a4541d5a0, f_42ac55d03c01, f_7c808785b9d2, f_118f0f5b2587, f_7f4f93360e54, f_be11e3271dd8, f_19f0a3ba86e7, f_d386326070b3, f_8f555351bc38, f_08fbe6c7f039, f_70fc879b52cb, f_32b27c5a3d68, f_4378467b0c53, f_5e8cc13fc064, f_702a8661a1b2, f_747c1a9dd7a2]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_2614d7ca63d7, f_e2d61d24aaed, f_76de117a4478, f_4ed38ea64bff, f_b179befd90c2, f_727c8ccd7a8c, f_1e4fbe7f8155, f_346c180be1e5, f_7bc9ddb0964c, f_f9671ce0d3ef, f_18bf82503c22, f_9c5cc806d520, f_76b6f8b062f9, f_bed4f91aa60c, f_d430b2277feb, f_47855da24d20, f_c2482f0a7adb, f_c857402660f0, f_3a5e61332984, f_938c124f3696, f_478b94bb93fe, f_1f45431453e4, f_c40f00535188, f_7bd4a84be67c, f_acad9e452aa5, f_11403a3cc893, f_582accf71d83, f_f265c0cb46d3, f_b7e385a45ae3, f_7497ef2f19c5, f_50da385a7a8a, f_d71cd40fb246, f_2221617184c8, f_84751c824c8a, f_d454d3b75b47, f_442c40b64b7b, f_168db1a4d172, f_a43d69e361f4, f_64175647ef70, f_d880b02c7d50, f_0c87d46925f6, f_c9ad4c008b67, f_60986be3d39c, f_8dad43df2c52, f_9f0528e43fc4, f_c27830864afd, f_e71a8a878c2d, f_8a81e41deb0a, f_6b2fe7a40883, f_f0038215d91d, f_7dd7cdded8db, f_ae56fe6cdb46, f_49d309de3296, f_101de9da4a4e, f_372f0425886c, f_78156a5b6580, f_b5fb9c6f361d, f_17f993ea7768, f_f2c70041859e, f_40e83344693a, f_34bec97714de, f_8c0e879b8899, f_e294afb6cf22, f_bed16a3d6b80, f_3e54fd854606, f_02dd2241375b, f_3fe005af33ec, f_bd2ddd7444d3, f_b43456246757, f_ef69d5b8e547, f_2d181df007e7, f_9a0bc7eab659, f_ec6f869b213a, f_80efb6a71acc, f_c84fea5db159, f_5781ff3068f1, f_fc4695c0b7ce, f_7e8d2a69461c, f_0b249b35558b, f_d7412f1c417d, f_7248afe32095, f_37e756aca979, f_882162a85bec, f_2d9bd80bae8e, f_de6a4541d5a0, f_42ac55d03c01, f_7c808785b9d2, f_118f0f5b2587, f_7f4f93360e54, f_be11e3271dd8, f_19f0a3ba86e7, f_d386326070b3, f_8f555351bc38, f_08fbe6c7f039, f_70fc879b52cb, f_32b27c5a3d68, f_4378467b0c53, f_5e8cc13fc064, f_702a8661a1b2, f_747c1a9dd7a2].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F15
