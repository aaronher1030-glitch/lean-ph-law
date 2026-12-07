import UsLaw.Kernel.Fault
import States.CA.Code.Tbpc_1.S6
import States.CA.Code.Tbpc_3.S3
import States.CA.Code.Tedc_1.S10
import States.CA.Code.Tedc_1.S6
import States.CA.Code.Tedc_1.S7
import States.CA.Code.Tedc_2.S8
import States.CA.Code.Tgov_3.S8
import States.CA.Code.Tgov_4.S1
import States.CA.Code.Tgov_5.S8
import States.CA.Code.Tgov_6.Index
import States.CA.Code.Tgov_6.S4
import States.CA.Code.Thnc.Index
import States.CA.Code.Thnc.S0
import States.CA.Code.Thnc.S1
import States.CA.Code.Thnc.S2
import States.CA.Code.Thnc.S4
import States.CA.Code.Thsc_1.Index
import States.CA.Code.Thsc_1.S0
import States.CA.Code.Thsc_1.S1
import States.CA.Code.Thsc_1.S2
import States.CA.Code.Thsc_1.S3
import States.CA.Code.Thsc_1.S4
import States.CA.Code.Thsc_1.S5
import States.CA.Code.Thsc_1.S6
import States.CA.Code.Thsc_1.S7
import States.CA.Code.Thsc_1.S8
import States.CA.Code.Thsc_1.S9
import States.CA.Code.Thsc_2.Index
import States.CA.Code.Thsc_2.S2
import States.CA.Code.Thsc_2.S3
import States.CA.Code.Thsc_2.S4
import States.CA.Code.Thsc_2.S5
import States.CA.Code.Thsc_2.S6
import States.CA.Code.Thsc_2.S7
import States.CA.Code.Thsc_3.S4
import States.CA.Code.Thsc_3.S5
import States.CA.Code.Thsc_3.S6
import States.CA.Code.Thsc_3.S7
import States.CA.Code.Thsc_3.S8
import States.CA.Code.Thsc_3.S9
import States.CA.Code.Thsc_4.S1
import States.CA.Code.Thsc_4.S2
import States.CA.Code.Thsc_4.S3
import States.CA.Code.Thsc_4.S4
import States.CA.Code.Thsc_4.S5
import States.CA.Code.Thsc_4.S9
import States.CA.Code.Thsc_5.S0
import States.CA.Code.Thsc_5.S2
import States.CA.Code.Thsc_5.S3
import States.CA.Code.Thsc_5.S5
import States.CA.Code.Tins.S7
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S9
import States.CA.Code.Tprc_2.S8
import States.CA.Code.Tpuc.S7
import States.CA.Code.Tpuc.S9
import States.CA.Code.Trtc.S0
import States.CA.Code.Trtc.S24
import States.CA.Code.Trtc.S6
import States.CA.Code.Tveh.S2
import States.CA.Code.Twat_1.S1
import States.CA.Code.Twat_1.S8
import States.CA.Code.Twat_2.S4
import States.CA.Code.Twat_3.S3
import States.CA.Code.Twic.S13
import States.CA.Code.Twic.S7
import States.CA.Code.Twic.S8

namespace States.CA.Faults.DanglingRef.F14
open UsLaw

/-- /us/ca/code/tgov-5/s53355.7: Government Code Section 56037 does not exist; reorganization is defined in Section 56073. -/
noncomputable def f_639dcca2c50f : Fault := { id := "639dcca2c50f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s53355.7», "", none⟩, words := "56037", evidence := .notAmong "56037" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 56037 does not exist; reorganization is defined in Section 56073." }
/-- /us/ca/code/tgov-3/s56015: Government Code Section 56133.5 was repealed. -/
noncomputable def f_536af5280ea8 : Fault := { id := "536af5280ea8", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s56015», "", none⟩, words := "56133.5", evidence := .notAmong "56133.5" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 56133.5 was repealed." }
/-- /us/ca/code/tpuc/s13804: Government Code Section 56250 (District Reorganization Act of 1965) was repealed. -/
noncomputable def f_fc7f78f9b500 : Fault := { id := "fc7f78f9b500", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s13804», "", none⟩, words := "Section 56250, Government Code", evidence := .notAmong "56250" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 56250 (District Reorganization Act of 1965) was repealed." }
/-- /us/ca/code/tpuc/s17370.2: Government Code Section 56250 (District Reorganization Act of 1965) was repealed. -/
noncomputable def f_c4612427466b : Fault := { id := "c4612427466b", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s17370.2», "", none⟩, words := "Section 56250, Government Code", evidence := .notAmong "56250" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 56250 (District Reorganization Act of 1965) was repealed." }
/-- /us/ca/code/tpuc/s13886: Government Code Section 56450 (District Reorganization Act of 1965) was repealed. -/
noncomputable def f_43874ffefe72 : Fault := { id := "43874ffefe72", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s13886», "", none⟩, words := "Section 56450, Government Code", evidence := .notAmong "56450" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 56450 (District Reorganization Act of 1965) was repealed." }
/-- /us/ca/code/tpuc/s17380: Government Code Section 56450 (District Reorganization Act of 1965) was repealed. -/
noncomputable def f_7379744d43d9 : Fault := { id := "7379744d43d9", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s17380», "", none⟩, words := "Section 56450, Government Code", evidence := .notAmong "56450" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 56450 (District Reorganization Act of 1965) was repealed." }
/-- /us/ca/code/twat-3/s35509: Government Code Section 56470 was repealed and replaced by Section 56886. -/
noncomputable def f_1a1acba2946d : Fault := { id := "1a1acba2946d", kind := .danglingRef, site := ⟨States.CA.Code.Twat_3.«s35509», "", none⟩, words := "Section 56470 of the Government Code", evidence := .notAmong "56470" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 56470 was repealed and replaced by Section 56886." }
/-- /us/ca/code/twat-2/s31393/b: Government Code Section 56470 was repealed and replaced by Section 56886. -/
noncomputable def f_8276a59c3b0b : Fault := { id := "8276a59c3b0b", kind := .danglingRef, site := ⟨States.CA.Code.Twat_2.«s31393», "b", some 4⟩, words := "subdivision (c) of Section 56470 of the Government Code", evidence := .notAmong "56470" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 56470 was repealed and replaced by Section 56886." }
/-- /us/ca/code/twat-1/s55301: Former Government Code Section 56539 was repealed and replaced in the Cortese-Knox-Hertzberg Act. -/
noncomputable def f_f1e868471d09 : Fault := { id := "f1e868471d09", kind := .danglingRef, site := ⟨States.CA.Code.Twat_1.«s55301», "", none⟩, words := "Section 56539 of the Government Code", evidence := .notAmong "56539" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Former Government Code Section 56539 was repealed and replaced in the Cortese-Knox-Hertzberg Act." }
/-- /us/ca/code/tgov-3/s56705/b/1: Government Code Section 56760 does not exist. -/
noncomputable def f_713e8ec2ee74 : Fault := { id := "713e8ec2ee74", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s56705», "b/1", some 2⟩, words := "Section 56760", evidence := .notAmong "56760" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 56760 does not exist." }
/-- /us/ca/code/trtc/s11005.2: Live reference to repealed Government Code Section 56842.2. -/
noncomputable def f_e0e9401ce8fe : Fault := { id := "e0e9401ce8fe", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s11005.2», "", none⟩, words := "Section 56842.2 of the Government Code", evidence := .notAmong "56842.2" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Live reference to repealed Government Code Section 56842.2." }
/-- /us/ca/code/tgov-6/s65863.1/i/2: Typo 'or' instead of 'of' in 'subparagraphs (A) and (B) or paragraph (1)' leaves subparagraphs dangling. -/
noncomputable def f_1aacf18e1362 : Fault := { id := "1aacf18e1362", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s65863.1», "i/2", some 31⟩, words := "subparagraphs (A) and (B)", evidence := .missing States.CA.Code.Tgov_6.«s65863.1» "i/2/A", note := "Typo 'or' instead of 'of' in 'subparagraphs (A) and (B) or paragraph (1)' leaves subparagraphs dangling." }
/-- /us/ca/code/tgov-6/s65863.1/i/2: Typo 'or' instead of 'of' before 'paragraph (1)' leaves subparagraphs (A) and (B) dangling. -/
noncomputable def f_33e58445ffa8 : Fault := { id := "33e58445ffa8", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s65863.1», "i/2", some 31⟩, words := "subparagraphs (A) and (B)", evidence := .missing States.CA.Code.Tgov_6.«s65863.1» "i/2/B", note := "Typo 'or' instead of 'of' before 'paragraph (1)' leaves subparagraphs (A) and (B) dangling." }
/-- /us/ca/code/thnc/s1194.1/c: Harbors and Navigation Code Section 1190.5 was repealed. -/
noncomputable def f_eb528e0bedc9 : Fault := { id := "eb528e0bedc9", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s1194.1», "c", some 2⟩, words := "Section 1190.5", evidence := .notAmong "1190.5" "/us/ca/code/thnc/s" States.CA.Code.Thnc.Idx.index 0 1, note := "Harbors and Navigation Code Section 1190.5 was repealed." }
/-- /us/ca/code/thnc/s85.2/a: Harbors and Navigation Code section 50 only has subdivisions (a) and (b). -/
noncomputable def f_e9a358c93702 : Fault := { id := "e9a358c93702", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s85.2», "a", some 0⟩, words := "subdivision (c) of Section 50", evidence := .missing States.CA.Code.Thnc.«s50» "c", note := "Harbors and Navigation Code section 50 only has subdivisions (a) and (b)." }
/-- /us/ca/code/twat-1/s11918: Harbors and Navigation Code section 50 only has subdivisions (a) and (b). -/
noncomputable def f_b1fc69ee2892 : Fault := { id := "b1fc69ee2892", kind := .danglingRef, site := ⟨States.CA.Code.Twat_1.«s11918», "", none⟩, words := "subdivision (c) of Section 50 of the Harbors and Navigation Code", evidence := .missing States.CA.Code.Thnc.«s50» "c", note := "Harbors and Navigation Code section 50 only has subdivisions (a) and (b)." }
/-- /us/ca/code/thnc/s606: Harbors and Navigation Code Section 604 was repealed and no longer exists. -/
noncomputable def f_084e961b4cd0 : Fault := { id := "084e961b4cd0", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s606», "", none⟩, words := "Section 604", evidence := .notAmong "604" "/us/ca/code/thnc/s" States.CA.Code.Thnc.Idx.index 2 1, note := "Harbors and Navigation Code Section 604 was repealed and no longer exists." }
/-- /us/ca/code/thnc/s608: Harbors and Navigation Code Section 604 was repealed and no longer exists. -/
noncomputable def f_877cccad7d8b : Fault := { id := "877cccad7d8b", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s608», "", none⟩, words := "Section 604", evidence := .notAmong "604" "/us/ca/code/thnc/s" States.CA.Code.Thnc.Idx.index 2 1, note := "Harbors and Navigation Code Section 604 was repealed and no longer exists." }
/-- /us/ca/code/thnc/s65.9: Harbors and Navigation Code Section 65.8 was repealed. -/
noncomputable def f_9cfa4a6f9b69 : Fault := { id := "9cfa4a6f9b69", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s65.9», "", none⟩, words := "Section 65.8", evidence := .notAmong "65.8" "/us/ca/code/thnc/s" States.CA.Code.Thnc.Idx.index 2 1, note := "Harbors and Navigation Code Section 65.8 was repealed." }
/-- /us/ca/code/thsc-1/s116500: Former Health and Safety Code Section 1157 was renumbered to Section 101300. -/
noncomputable def f_ebed19c5de44 : Fault := { id := "ebed19c5de44", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s116500», "", none⟩, words := "Section 1157", evidence := .notAmong "1157" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 2 1, note := "Former Health and Safety Code Section 1157 was renumbered to Section 101300." }
/-- /us/ca/code/thsc-5/s1797.195/a: Health and Safety Code Section 1188.855 was repealed and recodified as Section 124840. -/
noncomputable def f_dd085f177939 : Fault := { id := "dd085f177939", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s1797.195», "a", some 0⟩, words := "Section 1188.855", evidence := .notAmong "1188.855" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 3 1, note := "Health and Safety Code Section 1188.855 was repealed and recodified as Section 124840." }
/-- /us/ca/code/thsc-4/s124860/b/4: Former Health and Safety Code section 1188.86 was recodified into the 124800s. -/
noncomputable def f_f6b3660af448 : Fault := { id := "f6b3660af448", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s124860», "b/4", some 9⟩, words := "subdivision (a) of Section 1188.86", evidence := .notAmong "1188.86" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 3 1, note := "Former Health and Safety Code section 1188.86 was recodified into the 124800s." }
/-- /us/ca/code/thsc-1/s11999.25/b: Omits 'of the Penal Code' for Section 1210.1. -/
noncomputable def f_b8a1da5f4e38 : Fault := { id := "b8a1da5f4e38", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s11999.25», "b", some 1⟩, words := "Sections 1210.1", evidence := .notAmong "1210.1" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 3 1, note := "Omits 'of the Penal Code' for Section 1210.1." }
/-- /us/ca/code/thsc-1/s11999.25/b: Omits 'of the Penal Code' for Section 1210.5. -/
noncomputable def f_f28d38db84fe : Fault := { id := "f28d38db84fe", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s11999.25», "b", some 1⟩, words := "1210.5", evidence := .notAmong "1210.5" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 3 1, note := "Omits 'of the Penal Code' for Section 1210.5." }
/-- /us/ca/code/thsc-2/s127501.4/i/2: Section 127500 has no subdivision (p); physician organizations are defined in Section 127500.2. -/
noncomputable def f_a89c846ae0be : Fault := { id := "a89c846ae0be", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s127501.4», "i/2", some 41⟩, words := "subdivision (p) of Section 127500", evidence := .missing States.CA.Code.Thsc_1.«s127500» "p", note := "Section 127500 has no subdivision (p); physician organizations are defined in Section 127500.2." }
/-- /us/ca/code/trtc/s20507/b: Health and Safety Code Section 1312 has no subdivision (c). -/
noncomputable def f_8cbb823630f3 : Fault := { id := "8cbb823630f3", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s20507», "b", some 1⟩, words := "subdivision (c) of Section 1312 of the Health and Safety Code", evidence := .missing States.CA.Code.Thsc_1.«s1312» "c", note := "Health and Safety Code Section 1312 has no subdivision (c)." }
/-- /us/ca/code/thsc-1/s1250/c/2: Health and Safety Code Section 1323.5 was repealed. -/
noncomputable def f_6ddf1a8fa31c : Fault := { id := "6ddf1a8fa31c", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s1250», "c/2", some 7⟩, words := "Section 1323.5", evidence := .notAmong "1323.5" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Health and Safety Code Section 1323.5 was repealed." }
/-- /us/ca/code/thsc-4/s1339.17: Health and Safety Code Section 1337.7 does not exist. -/
noncomputable def f_8b7bd1c4205c : Fault := { id := "8b7bd1c4205c", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s1339.17», "", none⟩, words := "subdivision (c) of Section 1337.7", evidence := .notAmong "1337.7" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Health and Safety Code Section 1337.7 does not exist." }
/-- /us/ca/code/thsc-3/s1339.58: Health and Safety Code Section 1339.57 was repealed. -/
noncomputable def f_cfd91ac21b23 : Fault := { id := "cfd91ac21b23", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s1339.58», "", none⟩, words := "1339.57", evidence := .notAmong "1339.57" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Health and Safety Code Section 1339.57 was repealed." }
/-- /us/ca/code/thsc-2/s1357.03/a/5/A/i: Health and Safety Code Section 1357.11 was repealed. -/
noncomputable def f_e03eab6631ad : Fault := { id := "e03eab6631ad", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s1357.03», "a/5/A/i", some 9⟩, words := "subdivision (e) of Section 1357.11", evidence := .notAmong "1357.11" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Health and Safety Code Section 1357.11 was repealed." }
/-- /us/ca/code/tins/s12693.27/f: Health and Safety Code Section 1357.50 has no subdivision (b). -/
noncomputable def f_6d7c8a402de2 : Fault := { id := "6d7c8a402de2", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12693.27», "f", some 5⟩, words := "subdivision (b) of Section 1357.50 of the Health and Safety Code", evidence := .missing States.CA.Code.Thsc_1.«s1357.50» "b", note := "Health and Safety Code Section 1357.50 has no subdivision (b)." }
/-- /us/ca/code/thsc-3/s1366.25/h/2: Health and Safety Code Section 1357.51 has no subdivision (e). -/
noncomputable def f_cc49f54520a3 : Fault := { id := "cc49f54520a3", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s1366.25», "h/2", some 22⟩, words := "subdivision (e) of Section 1357.51", evidence := .missing States.CA.Code.Thsc_1.«s1357.51» "e", note := "Health and Safety Code Section 1357.51 has no subdivision (e)." }
/-- /us/ca/code/thsc-4/s1367.012/c/1/D: Health and Safety Code Section 1367.0065 does not exist (repealed). -/
noncomputable def f_983e6ce7f75e : Fault := { id := "983e6ce7f75e", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s1367.012», "c/1/D", some 15⟩, words := "Section 1367.0065", evidence := .notAmong "1367.0065" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Health and Safety Code Section 1367.0065 does not exist (repealed)." }
/-- /us/ca/code/thsc-4/s1367.031/c: H&SC Section 1367.032 does not exist. -/
noncomputable def f_e551c1a305a3 : Fault := { id := "e551c1a305a3", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s1367.031», "c", some 2⟩, words := "Section 1367.032", evidence := .notAmong "1367.032" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "H&SC Section 1367.032 does not exist." }
/-- /us/ca/code/thsc-5/s1371.55/a/1: Health and Safety Code Section 1367.11 does not exist. -/
noncomputable def f_cecace3e2e45 : Fault := { id := "cecace3e2e45", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s1371.55», "a/1", some 1⟩, words := "Section 1367.11", evidence := .notAmong "1367.11" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Health and Safety Code Section 1367.11 does not exist." }
/-- /us/ca/code/thsc-3/s1374.71: Health and Safety Code Section 1374.70 was repealed, leaving a live reference dangling. -/
noncomputable def f_851e3b1f649c : Fault := { id := "851e3b1f649c", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s1374.71», "", none⟩, words := "1374.70", evidence := .notAmong "1374.70" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Health and Safety Code Section 1374.70 was repealed, leaving a live reference dangling." }
/-- /us/ca/code/thsc-5/s1373.622/a/1: Section 1376.62 does not exist; typo for Section 1373.62 cited in the next sentence. -/
noncomputable def f_244414e13763 : Fault := { id := "244414e13763", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s1373.622», "a/1", some 1⟩, words := "Section 1376.62", evidence := .notAmong "1376.62" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Section 1376.62 does not exist; typo for Section 1373.62 cited in the next sentence." }
/-- /us/ca/code/tpen/s288/f/1/H: Health and Safety Code § 1402 does not exist; typo for § 1502. -/
noncomputable def f_2678c25d54ef : Fault := { id := "2678c25d54ef", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s288», "f/1/H", some 20⟩, words := "Section 1402 of the Health and Safety Code", evidence := .notAmong "1402" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Health and Safety Code § 1402 does not exist; typo for § 1502." }
/-- /us/ca/code/thsc-2/s1502/a/5: Health and Safety Code Section 1505.2 was repealed. -/
noncomputable def f_19e8590516b5 : Fault := { id := "19e8590516b5", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s1502», "a/5", some 8⟩, words := "Section 1505.2", evidence := .notAmong "1505.2" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Health and Safety Code Section 1505.2 was repealed." }
/-- /us/ca/code/twic/s18360.10/b/1/A/i: Health and Safety Code section 1529.2 was repealed. -/
noncomputable def f_72fce425ea89 : Fault := { id := "72fce425ea89", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s18360.10», "b/1/A/i", some 6⟩, words := "Section 1529.2 of the Health and Safety Code", evidence := .notAmong "1529.2" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Health and Safety Code section 1529.2 was repealed." }
/-- /us/ca/code/twic/s18360.10/b/1/B/i: Health and Safety Code section 1529.2 was repealed. -/
noncomputable def f_05025a9106ac : Fault := { id := "05025a9106ac", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s18360.10», "b/1/B/i", some 9⟩, words := "Section 1529.2 of the Health and Safety Code", evidence := .notAmong "1529.2" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Health and Safety Code section 1529.2 was repealed." }
/-- /us/ca/code/twic/s18360.10/b/3: Health and Safety Code section 1529.2 was repealed. -/
noncomputable def f_1535d75c6418 : Fault := { id := "1535d75c6418", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s18360.10», "b/3", some 12⟩, words := "Section 1529.2 of the Health and Safety Code", evidence := .notAmong "1529.2" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Health and Safety Code section 1529.2 was repealed." }
/-- /us/ca/code/thsc-3/s1567.8: Health and Safety Code Section 1567.9 was repealed. -/
noncomputable def f_5be7178fa484 : Fault := { id := "5be7178fa484", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s1567.8», "", none⟩, words := "Section 1567.9", evidence := .notAmong "1567.9" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Health and Safety Code Section 1567.9 was repealed." }
/-- /us/ca/code/tpen/s3003.6/c: Health and Safety Code Section 1569.09 does not exist; typo for 1568.09. -/
noncomputable def f_d151b24936cd : Fault := { id := "d151b24936cd", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s3003.6», "c", some 4⟩, words := "1569.09", evidence := .notAmong "1569.09" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Health and Safety Code Section 1569.09 does not exist; typo for 1568.09." }
/-- /us/ca/code/thsc-5/s1597.621: Health and Safety Code Section 1597.55 was repealed; still cited without historical qualifier. -/
noncomputable def f_77617fb66909 : Fault := { id := "77617fb66909", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s1597.621», "", none⟩, words := "subdivision (a) of Section 1597.55", evidence := .notAmong "1597.55" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 6 1, note := "Health and Safety Code Section 1597.55 was repealed; still cited without historical qualifier." }
/-- /us/ca/code/thsc-1/s1596.8898/d: Typo for Section 1596.8897; Section 1598.8897 does not exist. -/
noncomputable def f_cb1137328e9f : Fault := { id := "cb1137328e9f", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s1596.8898», "d", some 9⟩, words := "Section 1598.8897 of this code", evidence := .notAmong "1598.8897" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 6 1, note := "Typo for Section 1596.8897; Section 1598.8897 does not exist." }
/-- /us/ca/code/thsc-2/s1626/c/6: Health and Safety Code Section 1602.1 was repealed and no longer exists. -/
noncomputable def f_97dd2e5d942e : Fault := { id := "97dd2e5d942e", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s1626», "c/6", some 8⟩, words := "Section 1602.1", evidence := .notAmong "1602.1" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 6 1, note := "Health and Safety Code Section 1602.1 was repealed and no longer exists." }
/-- /us/ca/code/thsc-1/s1625.1: Health and Safety Code Section 1602.1 was repealed and no longer exists. -/
noncomputable def f_8d3f5300ffc3 : Fault := { id := "8d3f5300ffc3", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s1625.1», "", none⟩, words := "Section 1602.1, subdivisions (a) to (c)", evidence := .notAmong "1602.1" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 6 1, note := "Health and Safety Code Section 1602.1 was repealed and no longer exists." }
/-- /us/ca/code/thsc-1/s1625.1: Health and Safety Code Section 1602.1 was repealed and no longer exists. -/
noncomputable def f_b3d5c43c76d2 : Fault := { id := "b3d5c43c76d2", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s1625.1», "", none⟩, words := "Section 1602.1, subdivisions (a) to (c)", evidence := .notAmong "1602.1" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 6 1, note := "Health and Safety Code Section 1602.1 was repealed and no longer exists." }
/-- /us/ca/code/thsc-1/s1779/a/6: Health and Safety Code Section 1703.7 does not exist; typo for continuing care permit forfeiture section. -/
noncomputable def f_dcac6a64d7f9 : Fault := { id := "dcac6a64d7f9", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s1779», "a/6", some 6⟩, words := "Section 1703.7", evidence := .notAmong "1703.7" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 6 1, note := "Health and Safety Code Section 1703.7 does not exist; typo for continuing care permit forfeiture section." }
/-- /us/ca/code/tbpc-3/s2258: Health and Safety Code Section 1708.5 was repealed and no longer exists. -/
noncomputable def f_1b552d35cf6e : Fault := { id := "1b552d35cf6e", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_3.«s2258», "", none⟩, words := "Section 1708.5 of the Health and Safety Code", evidence := .notAmong "1708.5" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 6 1, note := "Health and Safety Code Section 1708.5 was repealed and no longer exists." }
/-- /us/ca/code/twic/s14139.3/b/3/H: Health and Safety Code Section 1771 only has subdivisions (a) through (t); subdivision (u) does not exist. -/
noncomputable def f_ba885468ddbc : Fault := { id := "ba885468ddbc", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s14139.3», "b/3/H", some 12⟩, words := "subdivision (u) of Section 1771 of the Health and Safety Code", evidence := .missing States.CA.Code.Thsc_1.«s1771» "u", note := "Health and Safety Code Section 1771 only has subdivisions (a) through (t); subdivision (u) does not exist." }
/-- /us/ca/code/twic/s14133.45/b: Health and Safety Code Section 1794.02 has been repealed. -/
noncomputable def f_ed8d052a985f : Fault := { id := "ed8d052a985f", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s14133.45», "b", some 1⟩, words := "subdivision (d) of Section 1794.02 of the Health and Safety Code", evidence := .notAmong "1794.02" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 6 1, note := "Health and Safety Code Section 1794.02 has been repealed." }
/-- /us/ca/code/thsc-2/s1814: Section 1830 only has subdivisions (a) through (c); subdivision (d) does not exist. -/
noncomputable def f_7990f914ef29 : Fault := { id := "7990f914ef29", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s1814», "", none⟩, words := "subdivision (d) of Section 1830", evidence := .missing States.CA.Code.Thsc_1.«s1830» "d", note := "Section 1830 only has subdivisions (a) through (c); subdivision (d) does not exist." }
/-- /us/ca/code/thsc-3/s1818: Section 1830 only has subdivisions (a) through (c); subdivision (d) does not exist. -/
noncomputable def f_f2e2ec76bbe7 : Fault := { id := "f2e2ec76bbe7", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s1818», "", none⟩, words := "subdivision (d) of Section 1830", evidence := .missing States.CA.Code.Thsc_1.«s1830» "d", note := "Section 1830 only has subdivisions (a) through (c); subdivision (d) does not exist." }
/-- /us/ca/code/thsc-4/s11379.9/b: Omits 'of the Penal Code' for Penal Code Section 192. -/
noncomputable def f_25f51514f002 : Fault := { id := "25f51514f002", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s11379.9», "b", some 1⟩, words := "192", evidence := .notAmong "192" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 7 1, note := "Omits 'of the Penal Code' for Penal Code Section 192." }
/-- /us/ca/code/thsc-1/s25250.1/a/7/A/iii: Typo for 40 CFR Section 261.30 in Part 261 Subpart D. -/
noncomputable def f_833306d92269 : Fault := { id := "833306d92269", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s25250.1», "a/7/A/iii", some 49⟩, words := "Section 251.30", evidence := .notAmong "251.30" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 7 1, note := "Typo for 40 CFR Section 261.30 in Part 261 Subpart D." }
/-- /us/ca/code/thsc-1/s25101/c: Subdivision (e) of Section 25208 no longer exists. -/
noncomputable def f_340a67093c12 : Fault := { id := "340a67093c12", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s25101», "c", some 2⟩, words := "subdivision (e) of Section 25208", evidence := .missing States.CA.Code.Thsc_1.«s25208» "e", note := "Subdivision (e) of Section 25208 no longer exists." }
/-- /us/ca/code/tprc-2/s48625/a: Health and Safety Code Section 25250.1 only has subdivisions (a) through (d); (g) was reorganized. -/
noncomputable def f_6b69d1c474f1 : Fault := { id := "6b69d1c474f1", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s48625», "a", some 0⟩, words := "subdivision (g) of Section 25250.1 of the Health and Safety Code", evidence := .missing States.CA.Code.Thsc_1.«s25250.1» "g", note := "Health and Safety Code Section 25250.1 only has subdivisions (a) through (d); (g) was reorganized." }
/-- /us/ca/code/tprc-2/s48625/b: Health and Safety Code Section 25250.1 only has subdivisions (a) through (d); (h) was reorganized. -/
noncomputable def f_0c1f14beeea3 : Fault := { id := "0c1f14beeea3", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s48625», "b", some 1⟩, words := "subdivision (h) of Section 25250.1 of the Health and Safety Code", evidence := .missing States.CA.Code.Thsc_1.«s25250.1» "h", note := "Health and Safety Code Section 25250.1 only has subdivisions (a) through (d); (h) was reorganized." }
/-- /us/ca/code/thsc-5/s11375.7/c/2: Omits 'of the Penal Code'; Health and Safety Code has no Section 290. -/
noncomputable def f_b6b3ae51854d : Fault := { id := "b6b3ae51854d", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s11375.7», "c/2", some 4⟩, words := "Section 290", evidence := .notAmong "290" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 8 1, note := "Omits 'of the Penal Code'; Health and Safety Code has no Section 290." }
/-- /us/ca/code/tedc-1/s76403/b: Health and Safety Code Section 303.5 was repealed and no longer exists. -/
noncomputable def f_a39434ea8040 : Fault := { id := "a39434ea8040", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s76403», "b", some 1⟩, words := "Section 303.5 of the Health and Safety Code", evidence := .notAmong "303.5" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 8 1, note := "Health and Safety Code Section 303.5 was repealed and no longer exists." }
/-- /us/ca/code/thsc-4/s123340/a/1: Former H&SC Section 316.5 was recodified in the 123275+ range. -/
noncomputable def f_804b0682abe8 : Fault := { id := "804b0682abe8", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s123340», "a/1", some 1⟩, words := "Section 316.5", evidence := .notAmong "316.5" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 8 1, note := "Former H&SC Section 316.5 was recodified in the 123275+ range." }
/-- /us/ca/code/thsc-3/s33080.5/c: Health and Safety Code § 33401 has no subdivision (b). -/
noncomputable def f_a449c376488d : Fault := { id := "a449c376488d", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s33080.5», "c", some 2⟩, words := "subdivision (b) of Section 33401", evidence := .missing States.CA.Code.Thsc_1.«s33401» "b", note := "Health and Safety Code § 33401 has no subdivision (b)." }
/-- /us/ca/code/thsc-3/s33607: Health and Safety Code § 33401 has no subdivision (b). -/
noncomputable def f_1303b481550e : Fault := { id := "1303b481550e", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s33607», "", none⟩, words := "subdivision (b) of Section 33401", evidence := .missing States.CA.Code.Thsc_1.«s33401» "b", note := "Health and Safety Code § 33401 has no subdivision (b)." }
/-- /us/ca/code/thsc-3/s33671.5: Health and Safety Code § 33401 has no subdivision (b). -/
noncomputable def f_09554e7f7d4b : Fault := { id := "09554e7f7d4b", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s33671.5», "", none⟩, words := "subdivision (b) of Section 33401", evidence := .missing States.CA.Code.Thsc_1.«s33401» "b", note := "Health and Safety Code § 33401 has no subdivision (b)." }
/-- /us/ca/code/trtc/s98/c/3: Health and Safety Code § 33401 has no subdivision (b). -/
noncomputable def f_8b0487b2e8da : Fault := { id := "8b0487b2e8da", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s98», "c/3", some 10⟩, words := "subdivision (b) of Section 33401", evidence := .missing States.CA.Code.Thsc_1.«s33401» "b", note := "Health and Safety Code § 33401 has no subdivision (b)." }
/-- /us/ca/code/trtc/s98.02/c/3/A: Health and Safety Code § 33401 has no subdivision (b). -/
noncomputable def f_4ddf8f7bef50 : Fault := { id := "4ddf8f7bef50", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s98.02», "c/3/A", some 11⟩, words := "subdivision (b) of Section 33401", evidence := .missing States.CA.Code.Thsc_1.«s33401» "b", note := "Health and Safety Code § 33401 has no subdivision (b)." }
/-- /us/ca/code/thsc-5/s50072: Former Section 38010 was recodified as Welfare and Institutions Code Section 4512(a). -/
noncomputable def f_a3a4d4c4cdb3 : Fault := { id := "a3a4d4c4cdb3", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s50072», "", none⟩, words := "subdivision (a) of Section 38010", evidence := .missing States.CA.Code.Thsc_1.«s38010» "a", note := "Former Section 38010 was recodified as Welfare and Institutions Code Section 4512(a)." }
/-- /us/ca/code/thsc-2/s1442.5/b/2: Health and Safety Code Section 441.18 was repealed. -/
noncomputable def f_768ac3b88415 : Fault := { id := "768ac3b88415", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s1442.5», "b/2", some 6⟩, words := "Sections 441.18", evidence := .notAmong "441.18" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 10 1, note := "Health and Safety Code Section 441.18 was repealed." }
/-- /us/ca/code/tgov-4/s15438.5/c/1: Health and Safety Code Section 442.2 was repealed. -/
noncomputable def f_2d18099d4ca0 : Fault := { id := "2d18099d4ca0", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s15438.5», "c/1", some 3⟩, words := "Section 442.2 of the Health and Safety Code", evidence := .notAmong "442.2" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 10 1, note := "Health and Safety Code Section 442.2 was repealed." }
/-- /us/ca/code/thsc-1/s25260/d/3: Health and Safety Code Section 25260(d)(3) cites nonexistent Section 470. -/
noncomputable def f_bc318ae3527a : Fault := { id := "bc318ae3527a", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s25260», "d/3", some 6⟩, words := "Section 470", evidence := .notAmong "470" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 10 1, note := "Health and Safety Code Section 25260(d)(3) cites nonexistent Section 470." }
/-- /us/ca/code/thsc-3/s1265.5/b/1: Health and Safety Code Section 25260(d)(3) cites nonexistent Section 470. -/
noncomputable def f_b2e2ea0eeaf7 : Fault := { id := "b2e2ea0eeaf7", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s1265.5», "b/1", some 14⟩, words := "470", evidence := .notAmong "470" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 10 1, note := "Health and Safety Code Section 25260(d)(3) cites nonexistent Section 470." }
/-- /us/ca/code/thsc-5/s1736.5/a: Health and Safety Code Section 25260(d)(3) cites nonexistent Section 470. -/
noncomputable def f_316f2211cc98 : Fault := { id := "316f2211cc98", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s1736.5», "a", some 0⟩, words := "470", evidence := .notAmong "470" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 10 1, note := "Health and Safety Code Section 25260(d)(3) cites nonexistent Section 470." }
/-- /us/ca/code/thsc-1/s25400/d/6: Health and Safety Code Section 520 was repealed. -/
noncomputable def f_60cdfe41334d : Fault := { id := "60cdfe41334d", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s25400», "d/6", some 9⟩, words := "Section 520", evidence := .notAmong "520" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 11 1, note := "Health and Safety Code Section 520 was repealed." }
/-- /us/ca/code/tbpc-1/s2818/d: Health and Safety Code Section 602 was repealed. -/
noncomputable def f_3f52ca1e8e94 : Fault := { id := "3f52ca1e8e94", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s2818», "d", some 7⟩, words := "Section 602 of the Health and Safety Code", evidence := .notAmong "602" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 12 1, note := "Health and Safety Code Section 602 was repealed." }
/-- /us/ca/code/thsc-4/s11370.2/f: Unqualified Section 668 omits 'of the Penal Code'; no Section 668 exists in this code. -/
noncomputable def f_48a60a9767ec : Fault := { id := "48a60a9767ec", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s11370.2», "f", some 7⟩, words := "Section 668", evidence := .notAmong "668" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 12 1, note := "Unqualified Section 668 omits 'of the Penal Code'; no Section 668 exists in this code." }
/-- /us/ca/code/thsc-2/s122372/b: Omits 'of the Penal Code'; Health and Safety Code has no Section 830.9. -/
noncomputable def f_eaa66d2c20b2 : Fault := { id := "eaa66d2c20b2", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s122372», "b", some 4⟩, words := "Section 830.9", evidence := .notAmong "830.9" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 13 1, note := "Omits 'of the Penal Code'; Health and Safety Code has no Section 830.9." }
/-- /us/ca/code/thsc-4/s33334.2/j/1/C/i: Omits 'of the Government Code'; H&SC has no Section 970.6. -/
noncomputable def f_e345563cea71 : Fault := { id := "e345563cea71", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s33334.2», "j/1/C/i", some 55⟩, words := "Section 970.6", evidence := .notAmong "970.6" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 13 1, note := "Omits 'of the Government Code'; H&SC has no Section 970.6." }
/-- /us/ca/code/tedc-1/s48216/b: Health and Safety Code Section 120365 was repealed in 2015, but Education Code sections still cite it. -/
noncomputable def f_619cfdde4e90 : Fault := { id := "619cfdde4e90", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s48216», "b", some 1⟩, words := "Section 120365", evidence := .notAmong "120365" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 2 1, note := "Health and Safety Code Section 120365 was repealed in 2015, but Education Code sections still cite it." }
/-- /us/ca/code/tedc-1/s54742/b/10: Health and Safety Code Section 120365 was repealed in 2015, but Education Code sections still cite it. -/
noncomputable def f_03760b9286a9 : Fault := { id := "03760b9286a9", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s54742», "b/10", some 11⟩, words := "Section 120365 of the Health and Safety Code", evidence := .notAmong "120365" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 2 1, note := "Health and Safety Code Section 120365 was repealed in 2015, but Education Code sections still cite it." }
/-- /us/ca/code/tedc-2/s54746/c/3: Health and Safety Code Section 120365 was repealed in 2015, but Education Code sections still cite it. -/
noncomputable def f_3ba9ee350e0b : Fault := { id := "3ba9ee350e0b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s54746», "c/3", some 24⟩, words := "Section 120365 of the Health and Safety Code", evidence := .notAmong "120365" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 2 1, note := "Health and Safety Code Section 120365 was repealed in 2015, but Education Code sections still cite it." }
/-- /us/ca/code/thsc-2/s131052/8/G: Health and Safety Code section 121285 was repealed. -/
noncomputable def f_b3fcfa9686eb : Fault := { id := "b3fcfa9686eb", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s131052», "8/G", some 14⟩, words := "121285", evidence := .notAmong "121285" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 3 1, note := "Health and Safety Code section 121285 was repealed." }
/-- /us/ca/code/thsc-2/s123636/c/2: Paragraph (2) cites subparagraph (A) without specifying 'of paragraph (1)'. -/
noncomputable def f_0d605e33669b : Fault := { id := "0d605e33669b", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s123636», "c/2", some 12⟩, words := "subparagraphs (A) and (B)", evidence := .missing States.CA.Code.Thsc_2.«s123636» "c/2/A", note := "Paragraph (2) cites subparagraph (A) without specifying 'of paragraph (1)'." }
/-- /us/ca/code/thsc-2/s123636/c/2: Paragraph (2) cites subparagraph (B) without specifying 'of paragraph (1)'. -/
noncomputable def f_636af92f3b7d : Fault := { id := "636af92f3b7d", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s123636», "c/2", some 12⟩, words := "subparagraphs (A) and (B)", evidence := .missing States.CA.Code.Thsc_2.«s123636» "c/2/B", note := "Paragraph (2) cites subparagraph (B) without specifying 'of paragraph (1)'." }
/-- /us/ca/code/thsc-4/s120860/a/4: Health and Safety Code section 125005 was repealed. -/
noncomputable def f_6dd62efcf664 : Fault := { id := "6dd62efcf664", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s120860», "a/4", some 4⟩, words := "125005", evidence := .notAmong "125005" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 3 1, note := "Health and Safety Code section 125005 was repealed." }
/-- /us/ca/code/thsc-1/s100150: Health and Safety Code § 127050 does not exist (repealed). -/
noncomputable def f_31054755493b : Fault := { id := "31054755493b", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s100150», "", none⟩, words := "127050", evidence := .notAmong "127050" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code § 127050 does not exist (repealed)." }
/-- /us/ca/code/thsc-1/s110965/b/2: Health and Safety Code § 127050 does not exist (repealed). -/
noncomputable def f_655802a6497b : Fault := { id := "655802a6497b", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s110965», "b/2", some 3⟩, words := "Section 127050", evidence := .notAmong "127050" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code § 127050 does not exist (repealed)." }
/-- /us/ca/code/thsc-1/s1290/a: Health and Safety Code § 127050 does not exist (repealed). -/
noncomputable def f_344451360365 : Fault := { id := "344451360365", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s1290», "a", some 0⟩, words := "Section 127050", evidence := .notAmong "127050" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code § 127050 does not exist (repealed)." }
/-- /us/ca/code/twic/s14176.5/c: Health and Safety Code § 127050 does not exist (repealed). -/
noncomputable def f_a918f26f6261 : Fault := { id := "a918f26f6261", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s14176.5», "c", some 2⟩, words := "Section 127050 of the Health and Safety Code", evidence := .notAmong "127050" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code § 127050 does not exist (repealed)." }
/-- /us/ca/code/thsc-1/s32221: Health and Safety Code Section 127155 was repealed, leaving live references dangling. -/
noncomputable def f_f64b96f542fa : Fault := { id := "f64b96f542fa", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s32221», "", none⟩, words := "Section 127155", evidence := .notAmong "127155" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 127155 was repealed, leaving live references dangling." }
/-- /us/ca/code/thsc-2/s1799.54: Health and Safety Code Section 127155 was repealed, leaving live references dangling. -/
noncomputable def f_fbbb6d1e8147 : Fault := { id := "fbbb6d1e8147", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s1799.54», "", none⟩, words := "Section 127155", evidence := .notAmong "127155" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 127155 was repealed, leaving live references dangling." }
/-- /us/ca/code/tveh/s165.5: Health and Safety Code Section 127155 was repealed, leaving live references dangling. -/
noncomputable def f_25345f460a0b : Fault := { id := "25345f460a0b", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s165.5», "", none⟩, words := "Section 127155 of the Health and Safety Code", evidence := .notAmong "127155" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 127155 was repealed, leaving live references dangling." }
/-- /us/ca/code/thsc-2/s1201: Health and Safety Code Section 127170 was repealed; these sections still cite it as live law. -/
noncomputable def f_472beb4a6c7e : Fault := { id := "472beb4a6c7e", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s1201», "", none⟩, words := "Section 127170", evidence := .notAmong "127170" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 127170 was repealed; these sections still cite it as live law." }
/-- /us/ca/code/thsc-2/s1339.8: Health and Safety Code Section 127170 was repealed; these sections still cite it as live law. -/
noncomputable def f_d957e1843c82 : Fault := { id := "d957e1843c82", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s1339.8», "", none⟩, words := "Section 127170", evidence := .notAmong "127170" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 127170 was repealed; these sections still cite it as live law." }
/-- /us/ca/code/thsc-3/s1250.1/b: Health and Safety Code Section 127170 was repealed; these sections still cite it as live law. -/
noncomputable def f_30d2df534ca0 : Fault := { id := "30d2df534ca0", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s1250.1», "b", some 14⟩, words := "Section 127170", evidence := .notAmong "127170" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 127170 was repealed; these sections still cite it as live law." }
/-- /us/ca/code/thsc-4/s1250.8/d/2: Health and Safety Code Section 127170 was repealed; these sections still cite it as live law. -/
noncomputable def f_0dc0615a155a : Fault := { id := "0dc0615a155a", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s1250.8», "d/2", some 21⟩, words := "Section 127170", evidence := .notAmong "127170" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 127170 was repealed; these sections still cite it as live law." }
/-- /us/ca/code/thsc-4/s1250.8/d/3/A: Health and Safety Code Section 127170 was repealed; these sections still cite it as live law. -/
noncomputable def f_4b58f2670e28 : Fault := { id := "4b58f2670e28", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s1250.8», "d/3/A", some 23⟩, words := "Section 127170", evidence := .notAmong "127170" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 127170 was repealed; these sections still cite it as live law." }
/-- /us/ca/code/thsc-4/s1251.3: Health and Safety Code Section 127170 was repealed; these sections still cite it as live law. -/
noncomputable def f_1151ad0b17bd : Fault := { id := "1151ad0b17bd", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s1251.3», "", none⟩, words := "Section 127170", evidence := .notAmong "127170" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 127170 was repealed; these sections still cite it as live law." }
/-- /us/ca/code/thsc-4/s1253.1/d/2: Health and Safety Code Section 127170 was repealed; these sections still cite it as live law. -/
noncomputable def f_a74712f71b90 : Fault := { id := "a74712f71b90", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s1253.1», "d/2", some 8⟩, words := "Section 127170", evidence := .notAmong "127170" "/us/ca/code/thsc-2/s" States.CA.Code.Thsc_2.Idx.index 4 1, note := "Health and Safety Code Section 127170 was repealed; these sections still cite it as live law." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_639dcca2c50f, f_536af5280ea8, f_fc7f78f9b500, f_c4612427466b, f_43874ffefe72, f_7379744d43d9, f_1a1acba2946d, f_8276a59c3b0b, f_f1e868471d09, f_713e8ec2ee74].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e0e9401ce8fe, f_1aacf18e1362, f_33e58445ffa8, f_eb528e0bedc9, f_e9a358c93702, f_b1fc69ee2892, f_084e961b4cd0, f_877cccad7d8b, f_9cfa4a6f9b69, f_ebed19c5de44].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_dd085f177939, f_f6b3660af448, f_b8a1da5f4e38, f_f28d38db84fe, f_a89c846ae0be, f_8cbb823630f3, f_6ddf1a8fa31c, f_8b7bd1c4205c, f_cfd91ac21b23, f_e03eab6631ad].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6d7c8a402de2, f_cc49f54520a3, f_983e6ce7f75e, f_e551c1a305a3, f_cecace3e2e45, f_851e3b1f649c, f_244414e13763, f_2678c25d54ef, f_19e8590516b5, f_72fce425ea89].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_05025a9106ac, f_1535d75c6418, f_5be7178fa484, f_d151b24936cd, f_77617fb66909, f_cb1137328e9f, f_97dd2e5d942e, f_8d3f5300ffc3, f_b3d5c43c76d2, f_dcac6a64d7f9].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_1b552d35cf6e, f_ba885468ddbc, f_ed8d052a985f, f_7990f914ef29, f_f2e2ec76bbe7, f_25f51514f002, f_833306d92269, f_340a67093c12, f_6b69d1c474f1, f_0c1f14beeea3].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b6b3ae51854d, f_a39434ea8040, f_804b0682abe8, f_a449c376488d, f_1303b481550e, f_09554e7f7d4b, f_8b0487b2e8da, f_4ddf8f7bef50, f_a3a4d4c4cdb3, f_768ac3b88415].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_2d18099d4ca0, f_bc318ae3527a, f_b2e2ea0eeaf7, f_316f2211cc98, f_60cdfe41334d, f_3f52ca1e8e94, f_48a60a9767ec, f_eaa66d2c20b2, f_e345563cea71, f_619cfdde4e90].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_03760b9286a9, f_3ba9ee350e0b, f_b3fcfa9686eb, f_0d605e33669b, f_636af92f3b7d, f_6dd62efcf664, f_31054755493b, f_655802a6497b, f_344451360365, f_a918f26f6261].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f64b96f542fa, f_fbbb6d1e8147, f_25345f460a0b, f_472beb4a6c7e, f_d957e1843c82, f_30d2df534ca0, f_0dc0615a155a, f_4b58f2670e28, f_1151ad0b17bd, f_a74712f71b90].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_639dcca2c50f, f_536af5280ea8, f_fc7f78f9b500, f_c4612427466b, f_43874ffefe72, f_7379744d43d9, f_1a1acba2946d, f_8276a59c3b0b, f_f1e868471d09, f_713e8ec2ee74, f_e0e9401ce8fe, f_1aacf18e1362, f_33e58445ffa8, f_eb528e0bedc9, f_e9a358c93702, f_b1fc69ee2892, f_084e961b4cd0, f_877cccad7d8b, f_9cfa4a6f9b69, f_ebed19c5de44, f_dd085f177939, f_f6b3660af448, f_b8a1da5f4e38, f_f28d38db84fe, f_a89c846ae0be, f_8cbb823630f3, f_6ddf1a8fa31c, f_8b7bd1c4205c, f_cfd91ac21b23, f_e03eab6631ad, f_6d7c8a402de2, f_cc49f54520a3, f_983e6ce7f75e, f_e551c1a305a3, f_cecace3e2e45, f_851e3b1f649c, f_244414e13763, f_2678c25d54ef, f_19e8590516b5, f_72fce425ea89, f_05025a9106ac, f_1535d75c6418, f_5be7178fa484, f_d151b24936cd, f_77617fb66909, f_cb1137328e9f, f_97dd2e5d942e, f_8d3f5300ffc3, f_b3d5c43c76d2, f_dcac6a64d7f9, f_1b552d35cf6e, f_ba885468ddbc, f_ed8d052a985f, f_7990f914ef29, f_f2e2ec76bbe7, f_25f51514f002, f_833306d92269, f_340a67093c12, f_6b69d1c474f1, f_0c1f14beeea3, f_b6b3ae51854d, f_a39434ea8040, f_804b0682abe8, f_a449c376488d, f_1303b481550e, f_09554e7f7d4b, f_8b0487b2e8da, f_4ddf8f7bef50, f_a3a4d4c4cdb3, f_768ac3b88415, f_2d18099d4ca0, f_bc318ae3527a, f_b2e2ea0eeaf7, f_316f2211cc98, f_60cdfe41334d, f_3f52ca1e8e94, f_48a60a9767ec, f_eaa66d2c20b2, f_e345563cea71, f_619cfdde4e90, f_03760b9286a9, f_3ba9ee350e0b, f_b3fcfa9686eb, f_0d605e33669b, f_636af92f3b7d, f_6dd62efcf664, f_31054755493b, f_655802a6497b, f_344451360365, f_a918f26f6261, f_f64b96f542fa, f_fbbb6d1e8147, f_25345f460a0b, f_472beb4a6c7e, f_d957e1843c82, f_30d2df534ca0, f_0dc0615a155a, f_4b58f2670e28, f_1151ad0b17bd, f_a74712f71b90]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_639dcca2c50f, f_536af5280ea8, f_fc7f78f9b500, f_c4612427466b, f_43874ffefe72, f_7379744d43d9, f_1a1acba2946d, f_8276a59c3b0b, f_f1e868471d09, f_713e8ec2ee74, f_e0e9401ce8fe, f_1aacf18e1362, f_33e58445ffa8, f_eb528e0bedc9, f_e9a358c93702, f_b1fc69ee2892, f_084e961b4cd0, f_877cccad7d8b, f_9cfa4a6f9b69, f_ebed19c5de44, f_dd085f177939, f_f6b3660af448, f_b8a1da5f4e38, f_f28d38db84fe, f_a89c846ae0be, f_8cbb823630f3, f_6ddf1a8fa31c, f_8b7bd1c4205c, f_cfd91ac21b23, f_e03eab6631ad, f_6d7c8a402de2, f_cc49f54520a3, f_983e6ce7f75e, f_e551c1a305a3, f_cecace3e2e45, f_851e3b1f649c, f_244414e13763, f_2678c25d54ef, f_19e8590516b5, f_72fce425ea89, f_05025a9106ac, f_1535d75c6418, f_5be7178fa484, f_d151b24936cd, f_77617fb66909, f_cb1137328e9f, f_97dd2e5d942e, f_8d3f5300ffc3, f_b3d5c43c76d2, f_dcac6a64d7f9, f_1b552d35cf6e, f_ba885468ddbc, f_ed8d052a985f, f_7990f914ef29, f_f2e2ec76bbe7, f_25f51514f002, f_833306d92269, f_340a67093c12, f_6b69d1c474f1, f_0c1f14beeea3, f_b6b3ae51854d, f_a39434ea8040, f_804b0682abe8, f_a449c376488d, f_1303b481550e, f_09554e7f7d4b, f_8b0487b2e8da, f_4ddf8f7bef50, f_a3a4d4c4cdb3, f_768ac3b88415, f_2d18099d4ca0, f_bc318ae3527a, f_b2e2ea0eeaf7, f_316f2211cc98, f_60cdfe41334d, f_3f52ca1e8e94, f_48a60a9767ec, f_eaa66d2c20b2, f_e345563cea71, f_619cfdde4e90, f_03760b9286a9, f_3ba9ee350e0b, f_b3fcfa9686eb, f_0d605e33669b, f_636af92f3b7d, f_6dd62efcf664, f_31054755493b, f_655802a6497b, f_344451360365, f_a918f26f6261, f_f64b96f542fa, f_fbbb6d1e8147, f_25345f460a0b, f_472beb4a6c7e, f_d957e1843c82, f_30d2df534ca0, f_0dc0615a155a, f_4b58f2670e28, f_1151ad0b17bd, f_a74712f71b90].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F14
