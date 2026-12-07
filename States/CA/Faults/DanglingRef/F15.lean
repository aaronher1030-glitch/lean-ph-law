import UsLaw.Kernel.Fault
import States.CA.Code.Tbpc_1.S3
import States.CA.Code.Tbpc_2.S10
import States.CA.Code.Tbpc_2.S7
import States.CA.Code.Tgov_2.S11
import States.CA.Code.Tgov_3.S5
import States.CA.Code.Tgov_4.S11
import States.CA.Code.Tgov_5.S7
import States.CA.Code.Thsc_1.S0
import States.CA.Code.Thsc_1.S1
import States.CA.Code.Thsc_1.S11
import States.CA.Code.Thsc_1.S2
import States.CA.Code.Thsc_1.S3
import States.CA.Code.Thsc_1.S4
import States.CA.Code.Thsc_1.S5
import States.CA.Code.Thsc_1.S6
import States.CA.Code.Thsc_1.S9
import States.CA.Code.Thsc_2.Index
import States.CA.Code.Thsc_2.S11
import States.CA.Code.Thsc_2.S12
import States.CA.Code.Thsc_2.S2
import States.CA.Code.Thsc_2.S4
import States.CA.Code.Thsc_2.S5
import States.CA.Code.Thsc_2.S7
import States.CA.Code.Thsc_2.S9
import States.CA.Code.Thsc_3.Index
import States.CA.Code.Thsc_3.S0
import States.CA.Code.Thsc_3.S1
import States.CA.Code.Thsc_3.S11
import States.CA.Code.Thsc_3.S12
import States.CA.Code.Thsc_3.S4
import States.CA.Code.Thsc_4.Index
import States.CA.Code.Thsc_4.S0
import States.CA.Code.Thsc_4.S1
import States.CA.Code.Thsc_4.S11
import States.CA.Code.Thsc_4.S12
import States.CA.Code.Thsc_4.S2
import States.CA.Code.Thsc_4.S3
import States.CA.Code.Thsc_4.S4
import States.CA.Code.Thsc_4.S5
import States.CA.Code.Thsc_4.S8
import States.CA.Code.Thsc_5.S0
import States.CA.Code.Thsc_5.S1
import States.CA.Code.Thsc_5.S3
import States.CA.Code.Thsc_5.S4
import States.CA.Code.Tpen.S6
import States.CA.Code.Tveh.S2
import States.CA.Code.Twic.S11
import States.CA.Code.Twic.S5

namespace States.CA.Faults.DanglingRef.F15
open UsLaw

/-- /us/ca/code/thsc-5/s1268/a: Health and Safety Code Section 127170 was repealed; these sections still cite it as live law. -/
noncomputable def f_ac405b8d11ab : Fault := { id := "ac405b8d11ab", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s1268», "a", some 0⟩, words := "Section 127170", evidence := .notAmong "127170" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 127170 was repealed; these sections still cite it as live law." }
/-- /us/ca/code/thsc-5/s1268/c: Health and Safety Code Section 127170 was repealed; these sections still cite it as live law. -/
noncomputable def f_973d23c19fe9 : Fault := { id := "973d23c19fe9", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s1268», "c", some 5⟩, words := "Section 127170", evidence := .notAmong "127170" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 127170 was repealed; these sections still cite it as live law." }
/-- /us/ca/code/thsc-4/s1250.8/a: Health and Safety Code Section 127170 does not exist; live law still cites it. -/
noncomputable def f_0a6b2edf20ac : Fault := { id := "0a6b2edf20ac", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s1250.8», "a", some 0⟩, words := "subdivision (a) of Section 127170", evidence := .notAmong "127170" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 127170 does not exist; live law still cites it." }
/-- /us/ca/code/thsc-5/s1271.1/c: Health and Safety Code Section 127170 does not exist; live law still cites it. -/
noncomputable def f_1dc74421a633 : Fault := { id := "1dc74421a633", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s1271.1», "c", some 4⟩, words := "subdivision (a) of Section 127170", evidence := .notAmong "127170" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 127170 does not exist; live law still cites it." }
/-- /us/ca/code/thsc-4/s1205.5: Health and Safety Code section 127170 was repealed. -/
noncomputable def f_f58d7de9bcc7 : Fault := { id := "f58d7de9bcc7", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s1205.5», "", none⟩, words := "subdivision (c), (d), or (e) of Section 127170", evidence := .notAmong "127170" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code section 127170 was repealed." }
/-- /us/ca/code/thsc-4/s1205.5: Health and Safety Code section 127170 was repealed. -/
noncomputable def f_0ce572e2e41a : Fault := { id := "0ce572e2e41a", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s1205.5», "", none⟩, words := "subdivision (c), (d), or (e) of Section 127170", evidence := .notAmong "127170" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code section 127170 was repealed." }
/-- /us/ca/code/thsc-4/s1205.5: Health and Safety Code section 127170 was repealed. -/
noncomputable def f_5e62c890e0b2 : Fault := { id := "5e62c890e0b2", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s1205.5», "", none⟩, words := "subdivision (c), (d), or (e) of Section 127170", evidence := .notAmong "127170" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code section 127170 was repealed." }
/-- /us/ca/code/twic/s14087.6: Health and Safety Code Section 127175 was repealed and no longer exists. -/
noncomputable def f_35b6fbd9d4a0 : Fault := { id := "35b6fbd9d4a0", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s14087.6», "", none⟩, words := "Section 127175 of the Health and Safety Code", evidence := .notAmong "127175" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 127175 was repealed and no longer exists." }
/-- /us/ca/code/twic/s14081.5: Health and Safety Code Section 127175 was repealed, leaving a dangling cross-reference. -/
noncomputable def f_3d59f423f566 : Fault := { id := "3d59f423f566", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s14081.5», "", none⟩, words := "subdivision (b) of Section 127175 of, the Health and Safety Code", evidence := .notAmong "127175" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 127175 was repealed, leaving a dangling cross-reference." }
/-- /us/ca/code/twic/s14087.6: Health and Safety Code Section 127200 was repealed and no longer exists. -/
noncomputable def f_5e46145912e2 : Fault := { id := "5e46145912e2", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s14087.6», "", none⟩, words := "Section 127200 of the Health and Safety Code", evidence := .notAmong "127200" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 127200 was repealed and no longer exists." }
/-- /us/ca/code/tgov-4/s7930.155: Health and Safety Code Section 127780 has been repealed. -/
noncomputable def f_c5c35d371b5c : Fault := { id := "c5c35d371b5c", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s7930.155», "", none⟩, words := "Section 127780, Health and Safety Code", evidence := .notAmong "127780" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 127780 has been repealed." }
/-- /us/ca/code/tbpc-2/s4409: Health and Safety Code Section 128198.5 was repealed. -/
noncomputable def f_9570a436cfdb : Fault := { id := "9570a436cfdb", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_2.«s4409», "", none⟩, words := "Section 128198.5 of the Health and Safety Code", evidence := .notAmong "128198.5" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 128198.5 was repealed." }
/-- /us/ca/code/tbpc-1/s1971/c: Health and Safety Code Section 128224 was repealed in 2021. -/
noncomputable def f_20d191fe53e7 : Fault := { id := "20d191fe53e7", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s1971», "c", some 2⟩, words := "Section 128224 of the Health and Safety Code", evidence := .notAmong "128224" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 128224 was repealed in 2021." }
/-- /us/ca/code/thsc-1/s1290/a: Health and Safety Code Section 128600 does not exist. -/
noncomputable def f_edd830fb2c2b : Fault := { id := "edd830fb2c2b", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s1290», "a", some 0⟩, words := "128600", evidence := .notAmong "128600" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 128600 does not exist." }
/-- /us/ca/code/thsc-2/s129221/b: Health and Safety Code Section 129091 was repealed and no longer exists. -/
noncomputable def f_5622b1469edb : Fault := { id := "5622b1469edb", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s129221», "b", some 1⟩, words := "Section 129091", evidence := .notAmong "129091" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 129091 was repealed and no longer exists." }
/-- /us/ca/code/thsc-1/s1395/e: Health and Safety Code Section 129450 does not exist. -/
noncomputable def f_f5475376b399 : Fault := { id := "f5475376b399", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s1395», "e", some 4⟩, words := "Section 129450 of the Health and Safety Code", evidence := .notAmong "129450" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 129450 does not exist." }
/-- /us/ca/code/thsc-2/s130203/h/2: Paragraph (2) of subdivision (h) has no subparagraph (A). -/
noncomputable def f_60526732947f : Fault := { id := "60526732947f", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s130203», "h/2", some 23⟩, words := "subparagraph (A)", evidence := .missing States.CA.Code.Thsc_2.«s130203» "h/2/A", note := "Paragraph (2) of subdivision (h) has no subparagraph (A)." }
/-- /us/ca/code/thsc-4/s1367.04/g: H&SC Section 136000 no longer exists in the code. -/
noncomputable def f_6dc162efd76b : Fault := { id := "6dc162efd76b", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s1367.04», "g", some 44⟩, words := "subdivision (b) of Section 136000", evidence := .notAmong "136000" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 5 1, note := "H&SC Section 136000 no longer exists in the code." }
/-- /us/ca/code/thsc-2/s1374.64/c: Subdivision (c) has no subparagraph (A); omits parent reference to subdivision (b)(2)(A). -/
noncomputable def f_60c84c2f751b : Fault := { id := "60c84c2f751b", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s1374.64», "c", some 27⟩, words := "subparagraph (A)", evidence := .missing States.CA.Code.Thsc_2.«s1374.64» "c/A", note := "Subdivision (c) has no subparagraph (A); omits parent reference to subdivision (b)(2)(A)." }
/-- /us/ca/code/thsc-4/s25200.5/f: HSC Section 25179.3 has no subdivision (h). -/
noncomputable def f_85efe28fbeef : Fault := { id := "85efe28fbeef", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s25200.5», "f", some 11⟩, words := "subdivision (h) of Section 25179.3", evidence := .missing States.CA.Code.Thsc_2.«s25179.3» "h", note := "HSC Section 25179.3 has no subdivision (h)." }
/-- /us/ca/code/thsc-4/s25200.5/g: HSC Section 25179.3 has no subdivision (h). -/
noncomputable def f_abdafc1941d5 : Fault := { id := "abdafc1941d5", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s25200.5», "g", some 12⟩, words := "subdivision (h) of Section 25179.3", evidence := .missing States.CA.Code.Thsc_2.«s25179.3» "h", note := "HSC Section 25179.3 has no subdivision (h)." }
/-- /us/ca/code/thsc-4/s25200.7/b: HSC Section 25179.3 has no subdivision (h). -/
noncomputable def f_5953520589ad : Fault := { id := "5953520589ad", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s25200.7», "b", some 1⟩, words := "subdivision (h) of Section 25179.3", evidence := .missing States.CA.Code.Thsc_2.«s25179.3» "h", note := "HSC Section 25179.3 has no subdivision (h)." }
/-- /us/ca/code/thsc-3/s50650.4/a: Section 50650.3 has only subdivisions (a) through (f); subdivision (g) does not exist. -/
noncomputable def f_0263b6f54570 : Fault := { id := "0263b6f54570", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s50650.4», "a", some 0⟩, words := "subdivision (g) of Section 50650.3", evidence := .missing States.CA.Code.Thsc_2.«s50650.3» "g", note := "Section 50650.3 has only subdivisions (a) through (f); subdivision (g) does not exist." }
/-- /us/ca/code/thsc-1/s50891/a: Subdivision (b) of Section 50888.3 does not exist. -/
noncomputable def f_f8c01cb91355 : Fault := { id := "f8c01cb91355", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s50891», "a", some 0⟩, words := "subdivisions (a), (b), and (e) of Section 50888.3", evidence := .missing States.CA.Code.Thsc_2.«s50888.3» "b", note := "Subdivision (b) of Section 50888.3 does not exist." }
/-- /us/ca/code/thsc-1/s50891/a: Subdivision (e) of Section 50888.3 does not exist. -/
noncomputable def f_31ca61660751 : Fault := { id := "31ca61660751", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s50891», "a", some 0⟩, words := "subdivisions (a), (b), and (e) of Section 50888.3", evidence := .missing States.CA.Code.Thsc_2.«s50888.3» "e", note := "Subdivision (e) of Section 50888.3 does not exist." }
/-- /us/ca/code/thsc-3/s53106: Section 53103 has only subdivisions (a) through (d); subdivision (f) does not exist. -/
noncomputable def f_8d53ef2b7928 : Fault := { id := "8d53ef2b7928", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s53106», "", none⟩, words := "subdivision (f) of Section 53103", evidence := .missing States.CA.Code.Thsc_2.«s53103» "f", note := "Section 53103 has only subdivisions (a) through (d); subdivision (f) does not exist." }
/-- /us/ca/code/thsc-2/s131051/a/1/E: Health and Safety Code Section 100119 was repealed; live provisions still cite it. -/
noncomputable def f_fc97abb0afae : Fault := { id := "fc97abb0afae", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s131051», "a/1/E", some 6⟩, words := "Section 100119", evidence := .notAmong "100119" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 0 1, note := "Health and Safety Code Section 100119 was repealed; live provisions still cite it." }
/-- /us/ca/code/thsc-4/s100236/b/4: Health and Safety Code Section 100119 was repealed; live provisions still cite it. -/
noncomputable def f_79fa6106bafe : Fault := { id := "79fa6106bafe", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s100236», "b/4", some 5⟩, words := "Section 100119", evidence := .notAmong "100119" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 0 1, note := "Health and Safety Code Section 100119 was repealed; live provisions still cite it." }
/-- /us/ca/code/thsc-2/s38072/a/13: Section 100185 was repealed and no longer exists in the Health and Safety Code. -/
noncomputable def f_cc44f3952d6a : Fault := { id := "cc44f3952d6a", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s38072», "a/13", some 13⟩, words := "Section 100185", evidence := .notAmong "100185" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 0 1, note := "Section 100185 was repealed and no longer exists in the Health and Safety Code." }
/-- /us/ca/code/thsc-3/s102925: Health and Safety Code Section 102920 does not exist in the code. -/
noncomputable def f_222272db970d : Fault := { id := "222272db970d", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s102925», "", none⟩, words := "102920", evidence := .notAmong "102920" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 0 1, note := "Health and Safety Code Section 102920 does not exist in the code." }
/-- /us/ca/code/thsc-1/s100430/a/1: Section 103735 no longer exists in the Health and Safety Code. -/
noncomputable def f_cd797e338f4b : Fault := { id := "cd797e338f4b", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s100430», "a/1", some 1⟩, words := "103735 of this code", evidence := .notAmong "103735" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 0 1, note := "Section 103735 no longer exists in the Health and Safety Code." }
/-- /us/ca/code/thsc-3/s104375/c: Health and Safety Code Section 104425 was repealed. -/
noncomputable def f_852ac7556385 : Fault := { id := "852ac7556385", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s104375», "c", some 8⟩, words := "104425", evidence := .notAmong "104425" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 0 1, note := "Health and Safety Code Section 104425 was repealed." }
/-- /us/ca/code/thsc-5/s27/a: Health and Safety Code Section 104730 does not exist. -/
noncomputable def f_4738da86335c : Fault := { id := "4738da86335c", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s27», "a", some 0⟩, words := "Sections 104730", evidence := .notAmong "104730" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 0 1, note := "Health and Safety Code Section 104730 does not exist." }
/-- /us/ca/code/thsc-4/s105140/a: Health and Safety Code Section 105135 was repealed. -/
noncomputable def f_8be99bc371fe : Fault := { id := "8be99bc371fe", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s105140», "a", some 0⟩, words := "Section 105135", evidence := .notAmong "105135" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 0 1, note := "Health and Safety Code Section 105135 was repealed." }
/-- /us/ca/code/tbpc-2/s652: Typo for Health and Safety Code Section 100171; Section 110171 does not exist. -/
noncomputable def f_dfad1c7a0399 : Fault := { id := "dfad1c7a0399", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_2.«s652», "", none⟩, words := "Section 110171 of the Health and Safety Code", evidence := .notAmong "110171" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "Typo for Health and Safety Code Section 100171; Section 110171 does not exist." }
/-- /us/ca/code/thsc-1/s111926/a: No Section 110382 exists in the Health and Safety Code. -/
noncomputable def f_21ac01cd2085 : Fault := { id := "21ac01cd2085", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s111926», "a", some 0⟩, words := "110382", evidence := .notAmong "110382" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "No Section 110382 exists in the Health and Safety Code." }
/-- /us/ca/code/thsc-5/s111470/a: Health and Safety Code Section 111350 was repealed; Sections 111470 and 111485 still cite it. -/
noncomputable def f_ee3c6ac1ed44 : Fault := { id := "ee3c6ac1ed44", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s111470», "a", some 0⟩, words := "Section 111350", evidence := .notAmong "111350" "/us/ca/code/thsc-3/s" States.CA.Code.Thsc_3.Idx.index 1 1, note := "Health and Safety Code Section 111350 was repealed; Sections 111470 and 111485 still cite it." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ac405b8d11ab, f_973d23c19fe9, f_0a6b2edf20ac, f_1dc74421a633, f_f58d7de9bcc7, f_0ce572e2e41a, f_5e62c890e0b2, f_35b6fbd9d4a0, f_3d59f423f566, f_5e46145912e2].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c5c35d371b5c, f_9570a436cfdb, f_20d191fe53e7, f_edd830fb2c2b, f_5622b1469edb, f_f5475376b399, f_60526732947f, f_6dc162efd76b, f_60c84c2f751b, f_85efe28fbeef].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_abdafc1941d5, f_5953520589ad, f_0263b6f54570, f_f8c01cb91355, f_31ca61660751, f_8d53ef2b7928, f_fc97abb0afae, f_79fa6106bafe, f_cc44f3952d6a, f_222272db970d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_cd797e338f4b, f_852ac7556385, f_4738da86335c, f_8be99bc371fe, f_dfad1c7a0399, f_21ac01cd2085, f_ee3c6ac1ed44, f_2614d7ca63d7, f_e2d61d24aaed, f_76de117a4478].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_4ed38ea64bff, f_b179befd90c2, f_727c8ccd7a8c, f_1e4fbe7f8155, f_346c180be1e5, f_7bc9ddb0964c, f_f9671ce0d3ef, f_18bf82503c22, f_9c5cc806d520, f_76b6f8b062f9].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_bed4f91aa60c, f_d430b2277feb, f_47855da24d20, f_c2482f0a7adb, f_c857402660f0, f_3a5e61332984, f_938c124f3696, f_478b94bb93fe, f_1f45431453e4, f_c40f00535188].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_7bd4a84be67c, f_acad9e452aa5, f_11403a3cc893, f_582accf71d83, f_f265c0cb46d3, f_b7e385a45ae3, f_7497ef2f19c5, f_50da385a7a8a, f_d71cd40fb246, f_2221617184c8].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_84751c824c8a, f_d454d3b75b47, f_442c40b64b7b, f_168db1a4d172, f_a43d69e361f4, f_64175647ef70, f_d880b02c7d50, f_0c87d46925f6, f_c9ad4c008b67, f_60986be3d39c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8dad43df2c52, f_9f0528e43fc4, f_c27830864afd, f_e71a8a878c2d, f_8a81e41deb0a, f_6b2fe7a40883, f_f0038215d91d, f_7dd7cdded8db, f_ae56fe6cdb46, f_49d309de3296].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_101de9da4a4e, f_372f0425886c, f_78156a5b6580, f_b5fb9c6f361d, f_17f993ea7768, f_f2c70041859e, f_40e83344693a, f_34bec97714de, f_8c0e879b8899, f_e294afb6cf22].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ac405b8d11ab, f_973d23c19fe9, f_0a6b2edf20ac, f_1dc74421a633, f_f58d7de9bcc7, f_0ce572e2e41a, f_5e62c890e0b2, f_35b6fbd9d4a0, f_3d59f423f566, f_5e46145912e2, f_c5c35d371b5c, f_9570a436cfdb, f_20d191fe53e7, f_edd830fb2c2b, f_5622b1469edb, f_f5475376b399, f_60526732947f, f_6dc162efd76b, f_60c84c2f751b, f_85efe28fbeef, f_abdafc1941d5, f_5953520589ad, f_0263b6f54570, f_f8c01cb91355, f_31ca61660751, f_8d53ef2b7928, f_fc97abb0afae, f_79fa6106bafe, f_cc44f3952d6a, f_222272db970d, f_cd797e338f4b, f_852ac7556385, f_4738da86335c, f_8be99bc371fe, f_dfad1c7a0399, f_21ac01cd2085, f_ee3c6ac1ed44, f_2614d7ca63d7, f_e2d61d24aaed, f_76de117a4478, f_4ed38ea64bff, f_b179befd90c2, f_727c8ccd7a8c, f_1e4fbe7f8155, f_346c180be1e5, f_7bc9ddb0964c, f_f9671ce0d3ef, f_18bf82503c22, f_9c5cc806d520, f_76b6f8b062f9, f_bed4f91aa60c, f_d430b2277feb, f_47855da24d20, f_c2482f0a7adb, f_c857402660f0, f_3a5e61332984, f_938c124f3696, f_478b94bb93fe, f_1f45431453e4, f_c40f00535188, f_7bd4a84be67c, f_acad9e452aa5, f_11403a3cc893, f_582accf71d83, f_f265c0cb46d3, f_b7e385a45ae3, f_7497ef2f19c5, f_50da385a7a8a, f_d71cd40fb246, f_2221617184c8, f_84751c824c8a, f_d454d3b75b47, f_442c40b64b7b, f_168db1a4d172, f_a43d69e361f4, f_64175647ef70, f_d880b02c7d50, f_0c87d46925f6, f_c9ad4c008b67, f_60986be3d39c, f_8dad43df2c52, f_9f0528e43fc4, f_c27830864afd, f_e71a8a878c2d, f_8a81e41deb0a, f_6b2fe7a40883, f_f0038215d91d, f_7dd7cdded8db, f_ae56fe6cdb46, f_49d309de3296, f_101de9da4a4e, f_372f0425886c, f_78156a5b6580, f_b5fb9c6f361d, f_17f993ea7768, f_f2c70041859e, f_40e83344693a, f_34bec97714de, f_8c0e879b8899, f_e294afb6cf22]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_ac405b8d11ab, f_973d23c19fe9, f_0a6b2edf20ac, f_1dc74421a633, f_f58d7de9bcc7, f_0ce572e2e41a, f_5e62c890e0b2, f_35b6fbd9d4a0, f_3d59f423f566, f_5e46145912e2, f_c5c35d371b5c, f_9570a436cfdb, f_20d191fe53e7, f_edd830fb2c2b, f_5622b1469edb, f_f5475376b399, f_60526732947f, f_6dc162efd76b, f_60c84c2f751b, f_85efe28fbeef, f_abdafc1941d5, f_5953520589ad, f_0263b6f54570, f_f8c01cb91355, f_31ca61660751, f_8d53ef2b7928, f_fc97abb0afae, f_79fa6106bafe, f_cc44f3952d6a, f_222272db970d, f_cd797e338f4b, f_852ac7556385, f_4738da86335c, f_8be99bc371fe, f_dfad1c7a0399, f_21ac01cd2085, f_ee3c6ac1ed44, f_2614d7ca63d7, f_e2d61d24aaed, f_76de117a4478, f_4ed38ea64bff, f_b179befd90c2, f_727c8ccd7a8c, f_1e4fbe7f8155, f_346c180be1e5, f_7bc9ddb0964c, f_f9671ce0d3ef, f_18bf82503c22, f_9c5cc806d520, f_76b6f8b062f9, f_bed4f91aa60c, f_d430b2277feb, f_47855da24d20, f_c2482f0a7adb, f_c857402660f0, f_3a5e61332984, f_938c124f3696, f_478b94bb93fe, f_1f45431453e4, f_c40f00535188, f_7bd4a84be67c, f_acad9e452aa5, f_11403a3cc893, f_582accf71d83, f_f265c0cb46d3, f_b7e385a45ae3, f_7497ef2f19c5, f_50da385a7a8a, f_d71cd40fb246, f_2221617184c8, f_84751c824c8a, f_d454d3b75b47, f_442c40b64b7b, f_168db1a4d172, f_a43d69e361f4, f_64175647ef70, f_d880b02c7d50, f_0c87d46925f6, f_c9ad4c008b67, f_60986be3d39c, f_8dad43df2c52, f_9f0528e43fc4, f_c27830864afd, f_e71a8a878c2d, f_8a81e41deb0a, f_6b2fe7a40883, f_f0038215d91d, f_7dd7cdded8db, f_ae56fe6cdb46, f_49d309de3296, f_101de9da4a4e, f_372f0425886c, f_78156a5b6580, f_b5fb9c6f361d, f_17f993ea7768, f_f2c70041859e, f_40e83344693a, f_34bec97714de, f_8c0e879b8899, f_e294afb6cf22].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F15
