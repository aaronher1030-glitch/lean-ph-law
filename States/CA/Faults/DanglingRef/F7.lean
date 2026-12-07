import UsLaw.Kernel.Fault
import States.CA.Code.Tbpc_1.S11
import States.CA.Code.Tbpc_1.S7
import States.CA.Code.Tbpc_2.S2
import States.CA.Code.Tedc_1.S10
import States.CA.Code.Tedc_1.S11
import States.CA.Code.Tedc_1.S12
import States.CA.Code.Tedc_1.S13
import States.CA.Code.Tedc_1.S3
import States.CA.Code.Tedc_1.S5
import States.CA.Code.Tedc_1.S7
import States.CA.Code.Tedc_1.S9
import States.CA.Code.Tedc_2.Index
import States.CA.Code.Tedc_2.S0
import States.CA.Code.Tedc_2.S1
import States.CA.Code.Tedc_2.S10
import States.CA.Code.Tedc_2.S12
import States.CA.Code.Tedc_2.S13
import States.CA.Code.Tedc_2.S7
import States.CA.Code.Tedc_2.S8
import States.CA.Code.Tedc_2.S9
import States.CA.Code.Tedc_3.Index
import States.CA.Code.Tedc_3.S0
import States.CA.Code.Tedc_3.S1
import States.CA.Code.Tedc_3.S10
import States.CA.Code.Tedc_3.S11
import States.CA.Code.Tedc_3.S3
import States.CA.Code.Tedc_3.S4
import States.CA.Code.Tedc_3.S5
import States.CA.Code.Tedc_3.S6
import States.CA.Code.Tedc_3.S7
import States.CA.Code.Tedc_3.S8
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
import States.CA.Code.Tfac_1.S4
import States.CA.Code.Tfac_3.S1
import States.CA.Code.Tgov_1.S1
import States.CA.Code.Tgov_1.S2
import States.CA.Code.Tgov_3.S7
import States.CA.Code.Tgov_5.S0
import States.CA.Code.Thsc_2.S4
import States.CA.Code.Thsc_3.S3
import States.CA.Code.Tins.S5
import States.CA.Code.Tlab.S5
import States.CA.Code.Tpcc.S0
import States.CA.Code.Trtc.S2
import States.CA.Code.Tuic.S0
import States.CA.Code.Twat_1.S10
import States.CA.Code.Twat_3.S2
import States.CA.Code.Twic.S2
import States.CA.Code.Twic.S23

namespace States.CA.Faults.DanglingRef.F7
open UsLaw

/-- /us/ca/code/tedc-1/s32211/f: Education Code Section 7104 does not exist. -/
noncomputable def f_3e6329f283f4 : Fault := { id := "3e6329f283f4", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s32211», "f", some 5⟩, words := "Section 7104", evidence := .notAmong "7104" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 10 1, note := "Education Code Section 7104 does not exist." }
/-- /us/ca/code/tedc-3/s52309/b: Education Code Section 8020 has been repealed. -/
noncomputable def f_d00841b2a8fa : Fault := { id := "d00841b2a8fa", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s52309», "b", some 1⟩, words := "Section 8020", evidence := .notAmong "8020" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8020 has been repealed." }
/-- /us/ca/code/tuic/s10530/2: Education Code Section 8031 was repealed. -/
noncomputable def f_f387ab74dae9 : Fault := { id := "f387ab74dae9", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s10530», "2", some 1⟩, words := "Sections 8031", evidence := .notAmong "8031" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8031 was repealed." }
/-- /us/ca/code/tuic/s10530/2: Education Code Section 8081 was repealed. -/
noncomputable def f_2fce1e06d13b : Fault := { id := "2fce1e06d13b", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s10530», "2", some 1⟩, words := "8081", evidence := .notAmong "8081" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8081 was repealed." }
/-- /us/ca/code/tedc-3/s33315/a/1/O: Education Code Section 8235.5 was renumbered to Section 8212. -/
noncomputable def f_c92bf044c624 : Fault := { id := "c92bf044c624", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s33315», "a/1/O", some 16⟩, words := "Section 8235.5", evidence := .notAmong "8235.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8235.5 was renumbered to Section 8212." }
/-- /us/ca/code/tedc-2/s92303: Education Code Section 8250.1 no longer exists, leaving a dead cross-reference for the definition of student families. -/
noncomputable def f_735c561cc570 : Fault := { id := "735c561cc570", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s92303», "", none⟩, words := "Section 8250.1", evidence := .notAmong "8250.1" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8250.1 no longer exists, leaving a dead cross-reference for the definition of student families." }
/-- /us/ca/code/tedc-2/s56441.5: Education Code Section 8264.8 was repealed. -/
noncomputable def f_886ec51df28d : Fault := { id := "886ec51df28d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s56441.5», "", none⟩, words := "subdivision (c) of Section 8264.8", evidence := .notAmong "8264.8" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8264.8 was repealed." }
/-- /us/ca/code/tedc-3/s54749/a/4: Education Code Section 8265.5 was repealed and recodified (see Section 8245.5 / Welf. & Inst. Code Section 10281.5). -/
noncomputable def f_398dd4d02d92 : Fault := { id := "398dd4d02d92", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749», "a/4", some 12⟩, words := "subdivisions (a) and (b) of Section 8265.5", evidence := .notAmong "8265.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8265.5 was repealed and recodified (see Section 8245.5 / Welf. & Inst. Code Section 10281.5)." }
/-- /us/ca/code/tedc-3/s54749/a/4: Ed Code 8265.5 was repealed and renumbered to the Welfare and Institutions Code. -/
noncomputable def f_821342d8f5c3 : Fault := { id := "821342d8f5c3", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749», "a/4", some 12⟩, words := "subdivisions (a) and (b) of Section 8265.5", evidence := .notAmong "8265.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Ed Code 8265.5 was repealed and renumbered to the Welfare and Institutions Code." }
/-- /us/ca/code/tedc-3/s54749/j: Education Code Section 8275 was repealed and recodified at Welfare and Institutions Code Section 10305. -/
noncomputable def f_52873d7b3ec9 : Fault := { id := "52873d7b3ec9", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749», "j", some 34⟩, words := "subdivision (a) of Section 8275", evidence := .notAmong "8275" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8275 was repealed and recodified at Welfare and Institutions Code Section 10305." }
/-- /us/ca/code/twic/s11008.19/c/1: Education Code Section 8278 was repealed and no longer exists. -/
noncomputable def f_9afc23f1dccd : Fault := { id := "9afc23f1dccd", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s11008.19», "c/1", some 14⟩, words := "Section 8278 of the Education Code", evidence := .notAmong "8278" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8278 was repealed and no longer exists." }
/-- /us/ca/code/tedc-3/s54749/k: Ed Code 8278.3 was repealed and renumbered to the Welfare and Institutions Code. -/
noncomputable def f_ac067ba5c182 : Fault := { id := "ac067ba5c182", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749», "k", some 35⟩, words := "Section 8278.3", evidence := .notAmong "8278.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Ed Code 8278.3 was repealed and renumbered to the Welfare and Institutions Code." }
/-- /us/ca/code/twic/s11323.6: Education Code Section 8350 was repealed and recodified into Welfare and Institutions Code. -/
noncomputable def f_534bfa57304e : Fault := { id := "534bfa57304e", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s11323.6», "", none⟩, words := "Sections 8350", evidence := .notAmong "8350" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8350 was repealed and recodified into Welfare and Institutions Code." }
/-- /us/ca/code/twic/s11323.3/f: Education Code Section 8351 was repealed and recodified in WIC Section 10371. -/
noncomputable def f_3fa09fe55701 : Fault := { id := "3fa09fe55701", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s11323.3», "f", some 10⟩, words := "Section 8351 of the Education Code", evidence := .notAmong "8351" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8351 was repealed and recodified in WIC Section 10371." }
/-- /us/ca/code/twic/s11323.6: Education Code Section 8351 was repealed and recodified in WIC Section 10371. -/
noncomputable def f_6c777abcaef0 : Fault := { id := "6c777abcaef0", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s11323.6», "", none⟩, words := "8351", evidence := .notAmong "8351" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8351 was repealed and recodified in WIC Section 10371." }
/-- /us/ca/code/twic/s11323.6: Education Code Section 8352 was repealed and recodified into Welfare and Institutions Code. -/
noncomputable def f_4dc234c7f0a4 : Fault := { id := "4dc234c7f0a4", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s11323.6», "", none⟩, words := "8352 of the Education Code", evidence := .notAmong "8352" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8352 was repealed and recodified into Welfare and Institutions Code." }
/-- /us/ca/code/tedc-2/s54746/c/6: Education Code Section 8360 was repealed. -/
noncomputable def f_d911fec4394c : Fault := { id := "d911fec4394c", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s54746», "c/6", some 27⟩, words := "Section 8360", evidence := .notAmong "8360" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8360 was repealed." }
/-- /us/ca/code/tedc-3/s44253.4/a/1: Education Code Section 8363 was repealed but is still cited as live law. -/
noncomputable def f_6080ebe8de8c : Fault := { id := "6080ebe8de8c", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s44253.4», "a/1", some 1⟩, words := "Sections 8363", evidence := .notAmong "8363" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8363 was repealed but is still cited as live law." }
/-- /us/ca/code/tedc-3/s44253.4/a/1: Education Code Section 8363 was repealed but is still cited as live law. -/
noncomputable def f_b9f27610e4e1 : Fault := { id := "b9f27610e4e1", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s44253.4», "a/1", some 1⟩, words := "Section 8363", evidence := .notAmong "8363" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8363 was repealed but is still cited as live law." }
/-- /us/ca/code/tedc-2/s16264/a: Education Code Section 8380 does not exist, and the amending statute blanks were never filled in. -/
noncomputable def f_4196ee807ece : Fault := { id := "4196ee807ece", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s16264», "a", some 0⟩, words := "Section 8380", evidence := .notAmong "8380" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8380 does not exist, and the amending statute blanks were never filled in." }
/-- /us/ca/code/tedc-2/s54744/b: Education Code Section 8499.5 was repealed and moved to Welfare and Institutions Code Section 10486. -/
noncomputable def f_af78803ce6bf : Fault := { id := "af78803ce6bf", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s54744», "b", some 1⟩, words := "Section 8499.5", evidence := .notAmong "8499.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8499.5 was repealed and moved to Welfare and Institutions Code Section 10486." }
/-- /us/ca/code/tedc-2/s54744/f: Education Code Section 8499.5 was repealed and moved to Welfare and Institutions Code Section 10486. -/
noncomputable def f_0c9453d02dc1 : Fault := { id := "0c9453d02dc1", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s54744», "f", some 13⟩, words := "Section 8499.5", evidence := .notAmong "8499.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8499.5 was repealed and moved to Welfare and Institutions Code Section 10486." }
/-- /us/ca/code/tedc-2/s88066/e: Section 88065 has no subdivision (b). -/
noncomputable def f_edd1fc575c6b : Fault := { id := "edd1fc575c6b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s88066», "e", some 7⟩, words := "subdivision (b) of Section 88065", evidence := .missing States.CA.Code.Tedc_2.«s88065» "b", note := "Section 88065 has no subdivision (b)." }
/-- /us/ca/code/tedc-2/s101447: Section 101249 does not exist; it is a typo for Section 101449 in this chapter. -/
noncomputable def f_ef86dd1025af : Fault := { id := "ef86dd1025af", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s101447», "", none⟩, words := "Section 101249", evidence := .notAmong "101249" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 0 1, note := "Section 101249 does not exist; it is a typo for Section 101449 in this chapter." }
/-- /us/ca/code/tedc-3/s17021: Section 17042.5 has only subdivisions (a) and (b), no subdivision (e). -/
noncomputable def f_9db8ad47ec1e : Fault := { id := "9db8ad47ec1e", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s17021», "", none⟩, words := "subdivision (e) of Section 17042.5", evidence := .missing States.CA.Code.Tedc_3.«s17042.5» "e", note := "Section 17042.5 has only subdivisions (a) and (b), no subdivision (e)." }
/-- /us/ca/code/tedc-1/s24201.5/e/1: Education Code Section 24204 has only subdivisions (a) through (d); no subdivision (f). -/
noncomputable def f_49798f99e9ab : Fault := { id := "49798f99e9ab", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s24201.5», "e/1", some 27⟩, words := "subdivision (f) of Section 24204", evidence := .missing States.CA.Code.Tedc_3.«s24204» "f", note := "Education Code Section 24204 has only subdivisions (a) through (d); no subdivision (f)." }
/-- /us/ca/code/tedc-1/s72121: Section 48914 has no subdivision (c). -/
noncomputable def f_fdc3b0f92361 : Fault := { id := "fdc3b0f92361", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s72121», "", none⟩, words := "subdivision (c) of Section 48914 of, this code", evidence := .missing States.CA.Code.Tedc_3.«s48914» "c", note := "Section 48914 has no subdivision (c)." }
/-- /us/ca/code/tedc-2/s66076.4/a: Education Code Section 66074.3 does not exist; likely a typo for Section 66076.3. -/
noncomputable def f_8bfff833778f : Fault := { id := "8bfff833778f", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s66076.4», "a", some 0⟩, words := "Section 66074.3", evidence := .notAmong "66074.3" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 66074.3 does not exist; likely a typo for Section 66076.3." }
/-- /us/ca/code/tedc-2/s66076.4/d/2: Education Code Section 66074.3 does not exist; likely a typo for Section 66076.3. -/
noncomputable def f_df5d26caec22 : Fault := { id := "df5d26caec22", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s66076.4», "d/2", some 17⟩, words := "Section 66074.3", evidence := .notAmong "66074.3" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 66074.3 does not exist; likely a typo for Section 66076.3." }
/-- /us/ca/code/trtc/s17053.87/d/1/B: Education Code Section 69431.7 was repealed and no longer exists. -/
noncomputable def f_0d9e09b067d6 : Fault := { id := "0d9e09b067d6", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17053.87», "d/1/B", some 17⟩, words := "Section 69431.7 of the Education Code", evidence := .notAmong "69431.7" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69431.7 was repealed and no longer exists." }
/-- /us/ca/code/tedc-1/s69521.2/e: Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5. -/
noncomputable def f_48109aa4610a : Fault := { id := "48109aa4610a", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s69521.2», "e", some 4⟩, words := "Section 69522", evidence := .notAmong "69522" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5." }
/-- /us/ca/code/tedc-2/s69521.5/a/1: Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5. -/
noncomputable def f_7a803f30e60d : Fault := { id := "7a803f30e60d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s69521.5», "a/1", some 1⟩, words := "Sections 69522", evidence := .notAmong "69522" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5." }
/-- /us/ca/code/tedc-2/s69521.5/c/1: Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5. -/
noncomputable def f_e9699b1ae352 : Fault := { id := "e9699b1ae352", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s69521.5», "c/1", some 13⟩, words := "Sections 69522", evidence := .notAmong "69522" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5." }
/-- /us/ca/code/tedc-3/s66020.5/a: Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5. -/
noncomputable def f_09120c423d56 : Fault := { id := "09120c423d56", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s66020.5», "a", some 0⟩, words := "Section 69522", evidence := .notAmong "69522" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5." }
/-- /us/ca/code/tedc-3/s69521.11/b: Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5. -/
noncomputable def f_6f35c5dc3320 : Fault := { id := "6f35c5dc3320", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s69521.11», "b", some 1⟩, words := "Sections 69522", evidence := .notAmong "69522" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5." }
/-- /us/ca/code/tedc-3/s69766/d: Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5. -/
noncomputable def f_09dcc73bc7cf : Fault := { id := "09dcc73bc7cf", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s69766», "d", some 3⟩, words := "Sections 69522", evidence := .notAmong "69522" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5." }
/-- /us/ca/code/tpcc/s10340/b/3/A: Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5. -/
noncomputable def f_b4cf685c05c4 : Fault := { id := "b4cf685c05c4", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s10340», "b/3/A", some 5⟩, words := "Section 69522 of the Education Code", evidence := .notAmong "69522" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5." }
/-- /us/ca/code/tedc-2/s69521.5/a/1: Education Code Section 69526 was repealed, leaving a dead reference in Section 69521.5. -/
noncomputable def f_422bb6ad14ce : Fault := { id := "422bb6ad14ce", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s69521.5», "a/1", some 1⟩, words := "69526", evidence := .notAmong "69526" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69526 was repealed, leaving a dead reference in Section 69521.5." }
/-- /us/ca/code/tedc-2/s69521.5/c/1: Education Code Section 69526 was repealed, leaving a dead reference in Section 69521.5. -/
noncomputable def f_81c5c6603242 : Fault := { id := "81c5c6603242", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s69521.5», "c/1", some 13⟩, words := "69526", evidence := .notAmong "69526" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69526 was repealed, leaving a dead reference in Section 69521.5." }
/-- /us/ca/code/tedc-3/s69521.11/b: Education Code Section 69526 was repealed, leaving a dead reference in Section 69521.5. -/
noncomputable def f_227e29db0d1f : Fault := { id := "227e29db0d1f", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s69521.11», "b", some 1⟩, words := "69526", evidence := .notAmong "69526" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69526 was repealed, leaving a dead reference in Section 69521.5." }
/-- /us/ca/code/tedc-3/s69766/d: Education Code Section 69526 was repealed, leaving a dead reference in Section 69521.5. -/
noncomputable def f_a3ee4d8b752e : Fault := { id := "a3ee4d8b752e", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s69766», "d", some 3⟩, words := "69526", evidence := .notAmong "69526" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69526 was repealed, leaving a dead reference in Section 69521.5." }
/-- /us/ca/code/tedc-3/s69518/d: Education Code Section 69532 has been repealed. -/
noncomputable def f_792c10a47a1d : Fault := { id := "792c10a47a1d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s69518», "d", some 3⟩, words := "Section 69532", evidence := .notAmong "69532" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69532 has been repealed." }
/-- /us/ca/code/tedc-3/s69774/b: Education Code Section 69534.1 was repealed; live reference remains. -/
noncomputable def f_dbf3b8647fcc : Fault := { id := "dbf3b8647fcc", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s69774», "b", some 1⟩, words := "Section 69534.1", evidence := .notAmong "69534.1" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69534.1 was repealed; live reference remains." }
/-- /us/ca/code/tlab/s4728/a: Education Code Section 69535 was repealed. -/
noncomputable def f_5773c5ef37a4 : Fault := { id := "5773c5ef37a4", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s4728», "a", some 0⟩, words := "subdivision (k) of Section 69535 of the Education Code", evidence := .notAmong "69535" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69535 was repealed." }
/-- /us/ca/code/thsc-2/s128390: Education Code Section 69799 was repealed and no longer exists. -/
noncomputable def f_44ed53f3ce1b : Fault := { id := "44ed53f3ce1b", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s128390», "", none⟩, words := "subdivision (j) of Section 69799 of the Education Code", evidence := .notAmong "69799" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69799 was repealed and no longer exists." }
/-- /us/ca/code/tedc-1/s69439/f/4: Section 69873.5 does not exist in the Education Code. -/
noncomputable def f_bd51889c397d : Fault := { id := "bd51889c397d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s69439», "f/4", some 25⟩, words := "Section 69873.5", evidence := .notAmong "69873.5" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Section 69873.5 does not exist in the Education Code." }
/-- /us/ca/code/tedc-2/s48813/d: Live statute cites Education Code Section 76002.1, which no longer exists. -/
noncomputable def f_520ce976ad30 : Fault := { id := "520ce976ad30", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s48813», "d", some 3⟩, words := "76002.1", evidence := .notAmong "76002.1" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Live statute cites Education Code Section 76002.1, which no longer exists." }
/-- /us/ca/code/tedc-3/s14022.5/a/2/B: Education Code Section 78405 does not exist. -/
noncomputable def f_89124307a15e : Fault := { id := "89124307a15e", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s14022.5», "a/2/B", some 13⟩, words := "Section 78405", evidence := .notAmong "78405" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 78405 does not exist." }
/-- /us/ca/code/tedc-2/s14058/b: Education Code Section 78440 was repealed and no longer exists. -/
noncomputable def f_0c44e635e48d : Fault := { id := "0c44e635e48d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s14058», "b", some 1⟩, words := "78440", evidence := .notAmong "78440" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 78440 was repealed and no longer exists." }
/-- /us/ca/code/tedc-3/s89508/a: Section 80507 does not exist; appears to be a typo for Section 89507. -/
noncomputable def f_664aefebc1db : Fault := { id := "664aefebc1db", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s89508», "a", some 0⟩, words := "Section 80507", evidence := .notAmong "80507" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Section 80507 does not exist; appears to be a typo for Section 89507." }
/-- /us/ca/code/tgov-3/s53095: Education Code Section 81035 no longer exists. -/
noncomputable def f_427720b04fb9 : Fault := { id := "427720b04fb9", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s53095», "", none⟩, words := "81035 of the Education Code", evidence := .notAmong "81035" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 81035 no longer exists." }
/-- /us/ca/code/tedc-3/s16339: Section 81180 was repealed and is not marked as former. -/
noncomputable def f_d357d2ca2732 : Fault := { id := "d357d2ca2732", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s16339», "", none⟩, words := "Section 81180", evidence := .notAmong "81180" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Section 81180 was repealed and is not marked as former." }
/-- /us/ca/code/tedc-1/s81702/a: Education Code Section 81706 does not exist in the current code. -/
noncomputable def f_c8418043fda7 : Fault := { id := "c8418043fda7", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s81702», "a", some 0⟩, words := "Section 81706", evidence := .notAmong "81706" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 81706 does not exist in the current code." }
/-- /us/ca/code/tgov-1/s15820.60/d: Education Code Section 81830 was repealed. -/
noncomputable def f_97d38a4ef6cf : Fault := { id := "97d38a4ef6cf", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s15820.60», "d", some 3⟩, words := "Section 81830 of the Education Code", evidence := .notAmong "81830" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 81830 was repealed." }
/-- /us/ca/code/tgov-1/s15820.60/d: Education Code Section 81838 was repealed. -/
noncomputable def f_aa87398fc126 : Fault := { id := "aa87398fc126", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s15820.60», "d", some 3⟩, words := "Section 81838 of the Education Code", evidence := .notAmong "81838" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 81838 was repealed." }
/-- /us/ca/code/tedc-3/s81962: Section 81957 was repealed, but the text still cites it as live law. -/
noncomputable def f_71869363d323 : Fault := { id := "71869363d323", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s81962», "", none⟩, words := "Section 81957", evidence := .notAmong "81957" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Section 81957 was repealed, but the text still cites it as live law." }
/-- /us/ca/code/tedc-2/s15105: Education Code Section 84201 was repealed; live sections still cite it. -/
noncomputable def f_36fb4b43e33d : Fault := { id := "36fb4b43e33d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s15105», "", none⟩, words := "84201", evidence := .notAmong "84201" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 84201 was repealed; live sections still cite it." }
/-- /us/ca/code/tedc-2/s16002.5: Education Code Section 84201 was repealed; live sections still cite it. -/
noncomputable def f_1de10e4c092b : Fault := { id := "1de10e4c092b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s16002.5», "", none⟩, words := "Section 84201", evidence := .notAmong "84201" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 84201 was repealed; live sections still cite it." }
/-- /us/ca/code/tedc-3/s41211/c/1: Education Code Section 84321.6 was repealed. -/
noncomputable def f_7d83af6b94ca : Fault := { id := "7d83af6b94ca", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s41211», "c/1", some 6⟩, words := "Section 84321.6", evidence := .notAmong "84321.6" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 84321.6 was repealed." }
/-- /us/ca/code/tgov-1/s15820.60/d: Education Code Section 84700 was repealed. -/
noncomputable def f_2e55775bc84d : Fault := { id := "2e55775bc84d", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s15820.60», "d", some 3⟩, words := "Section 84700 of the Education Code", evidence := .notAmong "84700" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 84700 was repealed." }
/-- /us/ca/code/twic/s893/d: Education Code Section 84701 was repealed; live reporting duty still cites it. -/
noncomputable def f_781f6469a06a : Fault := { id := "781f6469a06a", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s893», "d", some 3⟩, words := "84701 of the Education Code", evidence := .notAmong "84701" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 84701 was repealed; live reporting duty still cites it." }
/-- /us/ca/code/tedc-2/s8535/c: Education Code Section 84711 was repealed; live statute still cites it for noncredit courses. -/
noncomputable def f_65b1e09b9d8b : Fault := { id := "65b1e09b9d8b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s8535», "c", some 2⟩, words := "Section 84711", evidence := .notAmong "84711" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 84711 was repealed; live statute still cites it for noncredit courses." }
/-- /us/ca/code/tedc-3/s14022.5/a/2/A: Education Code Section 84750 has been repealed. -/
noncomputable def f_59451e1d7cb0 : Fault := { id := "59451e1d7cb0", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s14022.5», "a/2/A", some 12⟩, words := "Section 84750", evidence := .notAmong "84750" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 84750 has been repealed." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3e6329f283f4, f_d00841b2a8fa, f_f387ab74dae9, f_2fce1e06d13b, f_c92bf044c624, f_735c561cc570, f_886ec51df28d, f_398dd4d02d92, f_821342d8f5c3, f_52873d7b3ec9].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9afc23f1dccd, f_ac067ba5c182, f_534bfa57304e, f_3fa09fe55701, f_6c777abcaef0, f_4dc234c7f0a4, f_d911fec4394c, f_6080ebe8de8c, f_b9f27610e4e1, f_4196ee807ece].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_af78803ce6bf, f_0c9453d02dc1, f_edd1fc575c6b, f_ef86dd1025af, f_9db8ad47ec1e, f_49798f99e9ab, f_fdc3b0f92361, f_8bfff833778f, f_df5d26caec22, f_0d9e09b067d6].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_48109aa4610a, f_7a803f30e60d, f_e9699b1ae352, f_09120c423d56, f_6f35c5dc3320, f_09dcc73bc7cf, f_b4cf685c05c4, f_422bb6ad14ce, f_81c5c6603242, f_227e29db0d1f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a3ee4d8b752e, f_792c10a47a1d, f_dbf3b8647fcc, f_5773c5ef37a4, f_44ed53f3ce1b, f_bd51889c397d, f_520ce976ad30, f_89124307a15e, f_0c44e635e48d, f_664aefebc1db].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_427720b04fb9, f_d357d2ca2732, f_c8418043fda7, f_97d38a4ef6cf, f_aa87398fc126, f_71869363d323, f_36fb4b43e33d, f_1de10e4c092b, f_7d83af6b94ca, f_2e55775bc84d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_781f6469a06a, f_65b1e09b9d8b, f_59451e1d7cb0, f_ee85dc8443b3, f_97c2fde7b1e3, f_e8ef57198cae, f_62cfabb4b541, f_4807afe50b8d, f_a66ea6335a7e, f_1a78d9a25aba].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_46421b6d8693, f_24250d272404, f_407831df77de, f_90c7351248ea, f_f0e7e4a60f8f, f_2fb3c9330d02, f_52867c0e02bf, f_6714a54132e1, f_346311b453b5, f_263913ccb9ec].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9e644fa57729, f_3781c504e0a7, f_11faaa57d095, f_c74523cbac7c, f_d9a42327f3e0, f_87ec4c9a84ea, f_a455cec18012, f_e1d94195907c, f_6b8fdc0520f0, f_79a0ea9b071c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_6c359fbf5305, f_65b218fa57c5, f_7444d2c949b4, f_ebfa7a4279cb, f_ce82d834a723, f_b2a7d287cc58, f_36a83a3ec121, f_84160d11ace6, f_2298c6ac7387, f_cfc8c37926d5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3e6329f283f4, f_d00841b2a8fa, f_f387ab74dae9, f_2fce1e06d13b, f_c92bf044c624, f_735c561cc570, f_886ec51df28d, f_398dd4d02d92, f_821342d8f5c3, f_52873d7b3ec9, f_9afc23f1dccd, f_ac067ba5c182, f_534bfa57304e, f_3fa09fe55701, f_6c777abcaef0, f_4dc234c7f0a4, f_d911fec4394c, f_6080ebe8de8c, f_b9f27610e4e1, f_4196ee807ece, f_af78803ce6bf, f_0c9453d02dc1, f_edd1fc575c6b, f_ef86dd1025af, f_9db8ad47ec1e, f_49798f99e9ab, f_fdc3b0f92361, f_8bfff833778f, f_df5d26caec22, f_0d9e09b067d6, f_48109aa4610a, f_7a803f30e60d, f_e9699b1ae352, f_09120c423d56, f_6f35c5dc3320, f_09dcc73bc7cf, f_b4cf685c05c4, f_422bb6ad14ce, f_81c5c6603242, f_227e29db0d1f, f_a3ee4d8b752e, f_792c10a47a1d, f_dbf3b8647fcc, f_5773c5ef37a4, f_44ed53f3ce1b, f_bd51889c397d, f_520ce976ad30, f_89124307a15e, f_0c44e635e48d, f_664aefebc1db, f_427720b04fb9, f_d357d2ca2732, f_c8418043fda7, f_97d38a4ef6cf, f_aa87398fc126, f_71869363d323, f_36fb4b43e33d, f_1de10e4c092b, f_7d83af6b94ca, f_2e55775bc84d, f_781f6469a06a, f_65b1e09b9d8b, f_59451e1d7cb0, f_ee85dc8443b3, f_97c2fde7b1e3, f_e8ef57198cae, f_62cfabb4b541, f_4807afe50b8d, f_a66ea6335a7e, f_1a78d9a25aba, f_46421b6d8693, f_24250d272404, f_407831df77de, f_90c7351248ea, f_f0e7e4a60f8f, f_2fb3c9330d02, f_52867c0e02bf, f_6714a54132e1, f_346311b453b5, f_263913ccb9ec, f_9e644fa57729, f_3781c504e0a7, f_11faaa57d095, f_c74523cbac7c, f_d9a42327f3e0, f_87ec4c9a84ea, f_a455cec18012, f_e1d94195907c, f_6b8fdc0520f0, f_79a0ea9b071c, f_6c359fbf5305, f_65b218fa57c5, f_7444d2c949b4, f_ebfa7a4279cb, f_ce82d834a723, f_b2a7d287cc58, f_36a83a3ec121, f_84160d11ace6, f_2298c6ac7387, f_cfc8c37926d5]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_3e6329f283f4, f_d00841b2a8fa, f_f387ab74dae9, f_2fce1e06d13b, f_c92bf044c624, f_735c561cc570, f_886ec51df28d, f_398dd4d02d92, f_821342d8f5c3, f_52873d7b3ec9, f_9afc23f1dccd, f_ac067ba5c182, f_534bfa57304e, f_3fa09fe55701, f_6c777abcaef0, f_4dc234c7f0a4, f_d911fec4394c, f_6080ebe8de8c, f_b9f27610e4e1, f_4196ee807ece, f_af78803ce6bf, f_0c9453d02dc1, f_edd1fc575c6b, f_ef86dd1025af, f_9db8ad47ec1e, f_49798f99e9ab, f_fdc3b0f92361, f_8bfff833778f, f_df5d26caec22, f_0d9e09b067d6, f_48109aa4610a, f_7a803f30e60d, f_e9699b1ae352, f_09120c423d56, f_6f35c5dc3320, f_09dcc73bc7cf, f_b4cf685c05c4, f_422bb6ad14ce, f_81c5c6603242, f_227e29db0d1f, f_a3ee4d8b752e, f_792c10a47a1d, f_dbf3b8647fcc, f_5773c5ef37a4, f_44ed53f3ce1b, f_bd51889c397d, f_520ce976ad30, f_89124307a15e, f_0c44e635e48d, f_664aefebc1db, f_427720b04fb9, f_d357d2ca2732, f_c8418043fda7, f_97d38a4ef6cf, f_aa87398fc126, f_71869363d323, f_36fb4b43e33d, f_1de10e4c092b, f_7d83af6b94ca, f_2e55775bc84d, f_781f6469a06a, f_65b1e09b9d8b, f_59451e1d7cb0, f_ee85dc8443b3, f_97c2fde7b1e3, f_e8ef57198cae, f_62cfabb4b541, f_4807afe50b8d, f_a66ea6335a7e, f_1a78d9a25aba, f_46421b6d8693, f_24250d272404, f_407831df77de, f_90c7351248ea, f_f0e7e4a60f8f, f_2fb3c9330d02, f_52867c0e02bf, f_6714a54132e1, f_346311b453b5, f_263913ccb9ec, f_9e644fa57729, f_3781c504e0a7, f_11faaa57d095, f_c74523cbac7c, f_d9a42327f3e0, f_87ec4c9a84ea, f_a455cec18012, f_e1d94195907c, f_6b8fdc0520f0, f_79a0ea9b071c, f_6c359fbf5305, f_65b218fa57c5, f_7444d2c949b4, f_ebfa7a4279cb, f_ce82d834a723, f_b2a7d287cc58, f_36a83a3ec121, f_84160d11ace6, f_2298c6ac7387, f_cfc8c37926d5].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F7
