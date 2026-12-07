import UsLaw.Kernel.Fault
import States.CA.Code.Tedc_1.S4
import States.CA.Code.Tedc_2.S4
import States.CA.Code.Tgov_1.S13
import States.CA.Code.Tgov_2.S1
import States.CA.Code.Tgov_3.S1
import States.CA.Code.Tgov_5.S4
import States.CA.Code.Thnc.S1
import States.CA.Code.Thnc.S2
import States.CA.Code.Thnc.S3
import States.CA.Code.Tpcc.S2
import States.CA.Code.Tpcc.S3
import States.CA.Code.Tprc_2.S10
import States.CA.Code.Trtc.Index
import States.CA.Code.Trtc.S2
import States.CA.Code.Trtc.S22
import States.CA.Code.Trtc.S7
import States.CA.Code.Trtc.S8
import States.CA.Code.Tshc.Index
import States.CA.Code.Tshc.S0
import States.CA.Code.Tshc.S1
import States.CA.Code.Tshc.S10
import States.CA.Code.Tshc.S11
import States.CA.Code.Tshc.S12
import States.CA.Code.Tshc.S2
import States.CA.Code.Tshc.S4
import States.CA.Code.Tshc.S6
import States.CA.Code.Tshc.S7
import States.CA.Code.Tshc.S8
import States.CA.Code.Tshc.S9
import States.CA.Code.Tuic.Index
import States.CA.Code.Tuic.S0
import States.CA.Code.Tuic.S1
import States.CA.Code.Tuic.S2
import States.CA.Code.Tuic.S3
import States.CA.Code.Twic.S12

namespace States.CA.Faults.DanglingRef.F25
open UsLaw

/-- /us/ca/code/trtc/s75.70/b/6: Revenue and Taxation Code Section 98.6 was repealed, leaving live references dangling. -/
noncomputable def f_0f5308bf72c2 : Fault := { id := "0f5308bf72c2", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s75.70», "b/6", some 7⟩, words := "Section 98.6", evidence := .notAmong "98.6" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 24 1, note := "Revenue and Taxation Code Section 98.6 was repealed, leaving live references dangling." }
/-- /us/ca/code/trtc/s75.70/c/5: Revenue and Taxation Code Section 98.6 was repealed, leaving live references dangling. -/
noncomputable def f_edaa91746cda : Fault := { id := "edaa91746cda", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s75.70», "c/5", some 15⟩, words := "Section 98.6", evidence := .notAmong "98.6" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 24 1, note := "Revenue and Taxation Code Section 98.6 was repealed, leaving live references dangling." }
/-- /us/ca/code/trtc/s75.71: Revenue and Taxation Code Section 98.6 was repealed, leaving live references dangling. -/
noncomputable def f_b30cdc3ace0d : Fault := { id := "b30cdc3ace0d", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s75.71», "", none⟩, words := "Section 98.6", evidence := .notAmong "98.6" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 24 1, note := "Revenue and Taxation Code Section 98.6 was repealed, leaving live references dangling." }
/-- /us/ca/code/tedc-1/s41052: Revenue and Taxation Code Section 992 was repealed, yet still cited as live law. -/
noncomputable def f_cb957b4f6879 : Fault := { id := "cb957b4f6879", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s41052», "", none⟩, words := "Section 992 of the Revenue and Taxation Code", evidence := .notAmong "992" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 24 1, note := "Revenue and Taxation Code Section 992 was repealed, yet still cited as live law." }
/-- /us/ca/code/tgov-5/s26912/c: Revenue and Taxation Code Section 992 was repealed, yet still cited as live law. -/
noncomputable def f_2418fe02338e : Fault := { id := "2418fe02338e", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s26912», "c", some 13⟩, words := "992, respectively, of the Revenue and Taxation Code", evidence := .notAmong "992" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 24 1, note := "Revenue and Taxation Code Section 992 was repealed, yet still cited as live law." }
/-- /us/ca/code/tshc/s100.45: Streets and Highways Code Section 100.4 was repealed. -/
noncomputable def f_f712fb3df24f : Fault := { id := "f712fb3df24f", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s100.45», "", none⟩, words := "Section 100.4", evidence := .notAmong "100.4" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 0 1, note := "Streets and Highways Code Section 100.4 was repealed." }
/-- /us/ca/code/thnc/s5904/b: Streets and Highways Code § 10302 was repealed. -/
noncomputable def f_89ab1e467f43 : Fault := { id := "89ab1e467f43", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s5904», "b", some 1⟩, words := "10302 of the Streets and Highways Code", evidence := .notAmong "10302" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 0 1, note := "Streets and Highways Code § 10302 was repealed." }
/-- /us/ca/code/thnc/s6094/b: Streets and Highways Code § 10302 was repealed. -/
noncomputable def f_65802141fdaf : Fault := { id := "65802141fdaf", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s6094», "b", some 1⟩, words := "10302 of the Streets and Highways Code", evidence := .notAmong "10302" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 0 1, note := "Streets and Highways Code § 10302 was repealed." }
/-- /us/ca/code/thnc/s6365/b: Streets and Highways Code § 10302 was repealed. -/
noncomputable def f_7e738aa2f61a : Fault := { id := "7e738aa2f61a", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s6365», "b", some 1⟩, words := "10302 of the Streets and Highways Code", evidence := .notAmong "10302" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 0 1, note := "Streets and Highways Code § 10302 was repealed." }
/-- /us/ca/code/thnc/s6944/b: Streets and Highways Code § 10302 was repealed. -/
noncomputable def f_3acbb93d6046 : Fault := { id := "3acbb93d6046", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s6944», "b", some 1⟩, words := "10302 of the Streets and Highways Code", evidence := .notAmong "10302" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 0 1, note := "Streets and Highways Code § 10302 was repealed." }
/-- /us/ca/code/thnc/s7266/b: Streets and Highways Code § 10302 was repealed. -/
noncomputable def f_7fd0c3be8ae0 : Fault := { id := "7fd0c3be8ae0", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s7266», "b", some 1⟩, words := "10302 of the Streets and Highways Code", evidence := .notAmong "10302" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 0 1, note := "Streets and Highways Code § 10302 was repealed." }
/-- /us/ca/code/tshc/s2961/c: Streets and Highways Code § 10307 was repealed. -/
noncomputable def f_4cf21909e6d0 : Fault := { id := "4cf21909e6d0", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s2961», "c", some 4⟩, words := "Section 10307", evidence := .notAmong "10307" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 0 1, note := "Streets and Highways Code § 10307 was repealed." }
/-- /us/ca/code/tshc/s2961/d: Streets and Highways Code § 10311 was repealed. -/
noncomputable def f_929c03bb1f1b : Fault := { id := "929c03bb1f1b", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s2961», "d", some 5⟩, words := "Section 10311", evidence := .notAmong "10311" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 0 1, note := "Streets and Highways Code § 10311 was repealed." }
/-- /us/ca/code/tshc/s10368: Section 10501 was repealed and moved to the Public Contract Code. -/
noncomputable def f_bcf57da781d6 : Fault := { id := "bcf57da781d6", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s10368», "", none⟩, words := "Section 10501", evidence := .notAmong "10501" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 0 1, note := "Section 10501 was repealed and moved to the Public Contract Code." }
/-- /us/ca/code/tshc/s1331: Streets and Highways Code § 1332 was repealed. -/
noncomputable def f_511e4f3faf90 : Fault := { id := "511e4f3faf90", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s1331», "", none⟩, words := "Section 1332", evidence := .notAmong "1332" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 1 1, note := "Streets and Highways Code § 1332 was repealed." }
/-- /us/ca/code/tshc/s164.10: Streets and Highways Code Section 164.3 no longer has a subdivision (e). -/
noncomputable def f_f6db61274da0 : Fault := { id := "f6db61274da0", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s164.10», "", none⟩, words := "subdivision (e) of Section 164.3", evidence := .missing States.CA.Code.Tshc.«s164.3» "e", note := "Streets and Highways Code Section 164.3 no longer has a subdivision (e)." }
/-- /us/ca/code/tshc/s164.11: Streets and Highways Code Section 164.3 no longer has a subdivision (e). -/
noncomputable def f_c307cdba3b00 : Fault := { id := "c307cdba3b00", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s164.11», "", none⟩, words := "subdivision (e) of Section 164.3", evidence := .missing States.CA.Code.Tshc.«s164.3» "e", note := "Streets and Highways Code Section 164.3 no longer has a subdivision (e)." }
/-- /us/ca/code/tshc/s164.12: Streets and Highways Code Section 164.3 no longer has a subdivision (e). -/
noncomputable def f_69484c8ac339 : Fault := { id := "69484c8ac339", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s164.12», "", none⟩, words := "subdivision (e) of Section 164.3", evidence := .missing States.CA.Code.Tshc.«s164.3» "e", note := "Streets and Highways Code Section 164.3 no longer has a subdivision (e)." }
/-- /us/ca/code/tshc/s164.13: Streets and Highways Code Section 164.3 no longer has a subdivision (e). -/
noncomputable def f_831a0d7137ff : Fault := { id := "831a0d7137ff", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s164.13», "", none⟩, words := "subdivision (e) of Section 164.3", evidence := .missing States.CA.Code.Tshc.«s164.3» "e", note := "Streets and Highways Code Section 164.3 no longer has a subdivision (e)." }
/-- /us/ca/code/tshc/s164.17: Streets and Highways Code Section 164.3 no longer has a subdivision (e). -/
noncomputable def f_edca34577c4a : Fault := { id := "edca34577c4a", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s164.17», "", none⟩, words := "subdivision (e) of Section 164.3", evidence := .missing States.CA.Code.Tshc.«s164.3» "e", note := "Streets and Highways Code Section 164.3 no longer has a subdivision (e)." }
/-- /us/ca/code/tshc/s164.18: Streets and Highways Code Section 164.3 no longer has a subdivision (e). -/
noncomputable def f_1f1aa9145e8e : Fault := { id := "1f1aa9145e8e", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s164.18», "", none⟩, words := "subdivision (e) of Section 164.3", evidence := .missing States.CA.Code.Tshc.«s164.3» "e", note := "Streets and Highways Code Section 164.3 no longer has a subdivision (e)." }
/-- /us/ca/code/tshc/s164.20: Streets and Highways Code Section 164.3 no longer has a subdivision (e). -/
noncomputable def f_bf23d95cbf6f : Fault := { id := "bf23d95cbf6f", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s164.20», "", none⟩, words := "subdivision (e) of Section 164.3", evidence := .missing States.CA.Code.Tshc.«s164.3» "e", note := "Streets and Highways Code Section 164.3 no longer has a subdivision (e)." }
/-- /us/ca/code/tgov-3/s14031.6/d: Streets and Highways Code Section 164.55 was repealed. -/
noncomputable def f_feab9f2527f4 : Fault := { id := "feab9f2527f4", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s14031.6», "d", some 3⟩, words := "Section 164.55 of the Streets and Highways Code", evidence := .notAmong "164.55" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 1 1, note := "Streets and Highways Code Section 164.55 was repealed." }
/-- /us/ca/code/tshc/s72.1/c/1: Streets and Highways Code Section 180.2 was repealed, leaving dead references in Section 72.1. -/
noncomputable def f_db52f95a502b : Fault := { id := "db52f95a502b", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s72.1», "c/1", some 11⟩, words := "Section 180.2", evidence := .notAmong "180.2" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 2 1, note := "Streets and Highways Code Section 180.2 was repealed, leaving dead references in Section 72.1." }
/-- /us/ca/code/tshc/s72.1/c/2: Streets and Highways Code Section 180.2 was repealed, leaving dead references in Section 72.1. -/
noncomputable def f_02954866d7a5 : Fault := { id := "02954866d7a5", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s72.1», "c/2", some 12⟩, words := "Section 180.2", evidence := .notAmong "180.2" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 2 1, note := "Streets and Highways Code Section 180.2 was repealed, leaving dead references in Section 72.1." }
/-- /us/ca/code/tshc/s18191: Streets and Highways Code § 18171.1 was repealed. -/
noncomputable def f_dbf117adf91c : Fault := { id := "dbf117adf91c", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s18191», "", none⟩, words := "Section 18171.1", evidence := .notAmong "18171.1" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 2 1, note := "Streets and Highways Code § 18171.1 was repealed." }
/-- /us/ca/code/tshc/s182.9: Section 182 has no subdivision (g); likely intended Section 182.6(g). -/
noncomputable def f_d7f187c7cee4 : Fault := { id := "d7f187c7cee4", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s182.9», "", none⟩, words := "subdivision (g) of Section 182", evidence := .missing States.CA.Code.Tshc.«s182» "g", note := "Section 182 has no subdivision (g); likely intended Section 182.6(g)." }
/-- /us/ca/code/tshc/s31070.5/b: Streets and Highways Code § 188.12 was repealed. -/
noncomputable def f_0d23a0016090 : Fault := { id := "0d23a0016090", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s31070.5», "b", some 1⟩, words := "Section 188.12", evidence := .notAmong "188.12" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 2 1, note := "Streets and Highways Code § 188.12 was repealed." }
/-- /us/ca/code/tprc-2/s5539.10/D/6: Streets and Highways Code Section 22525.5 was repealed. -/
noncomputable def f_ef22096d8023 : Fault := { id := "ef22096d8023", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s5539.10», "D/6", some 24⟩, words := "Section 22525.5 of the Streets and Highways Code", evidence := .notAmong "22525.5" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 4 1, note := "Streets and Highways Code Section 22525.5 was repealed." }
/-- /us/ca/code/tprc-2/s5539.3/b/6/A/i: Streets and Highways Code Section 22525.5 was repealed. -/
noncomputable def f_83fb273a0fe7 : Fault := { id := "83fb273a0fe7", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s5539.3», "b/6/A/i", some 26⟩, words := "Section 22525.5 of the Streets and Highways Code", evidence := .notAmong "22525.5" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 4 1, note := "Streets and Highways Code Section 22525.5 was repealed." }
/-- /us/ca/code/tgov-3/s14522.3: Streets and Highways Code Section 2333.5 was repealed. -/
noncomputable def f_3c418a1821a8 : Fault := { id := "3c418a1821a8", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s14522.3», "", none⟩, words := "Section 2333.5 of the Streets and Highways Code", evidence := .notAmong "2333.5" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 4 1, note := "Streets and Highways Code Section 2333.5 was repealed." }
/-- /us/ca/code/tshc/s2333: Streets and Highways Code Section 2333.5 was repealed. -/
noncomputable def f_8b387c59d934 : Fault := { id := "8b387c59d934", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s2333», "", none⟩, words := "2333.5", evidence := .notAmong "2333.5" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 4 1, note := "Streets and Highways Code Section 2333.5 was repealed." }
/-- /us/ca/code/tshc/s2374: Streets and Highways Code Section 2373 has no subdivision (a). -/
noncomputable def f_8ed657093d35 : Fault := { id := "8ed657093d35", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s2374», "", none⟩, words := "subdivision (a) of Section 2373", evidence := .missing States.CA.Code.Tshc.«s2373» "a", note := "Streets and Highways Code Section 2373 has no subdivision (a)." }
/-- /us/ca/code/tgov-1/s8879.23/j/1: Streets and Highways Code section 2454 has no subdivision (g). -/
noncomputable def f_af667ef4267c : Fault := { id := "af667ef4267c", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s8879.23», "j/1", some 60⟩, words := "subdivision (g) of Section 2454 of the Streets and Highways Code", evidence := .missing States.CA.Code.Tshc.«s2454» "g", note := "Streets and Highways Code section 2454 has no subdivision (g)." }
/-- /us/ca/code/tshc/s27124: Streets and Highways Code Section 27122 was repealed. -/
noncomputable def f_d37ff2170917 : Fault := { id := "d37ff2170917", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s27124», "", none⟩, words := "Section 27122", evidence := .notAmong "27122" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 6 1, note := "Streets and Highways Code Section 27122 was repealed." }
/-- /us/ca/code/tshc/s2804.1: Section 2804's numbered clauses were relettered to subdivisions (a)-(c); clause (3) is now subdivision (c). -/
noncomputable def f_361b4dc6bf27 : Fault := { id := "361b4dc6bf27", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s2804.1», "", none⟩, words := "clause (3) of Section 2804", evidence := .missing States.CA.Code.Tshc.«s2804» "3", note := "Section 2804's numbered clauses were relettered to subdivisions (a)-(c); clause (3) is now subdivision (c)." }
/-- /us/ca/code/tshc/s2804.2: Section 2804's numbered clauses were relettered to subdivisions (a)-(c); clause (3) is now subdivision (c). -/
noncomputable def f_7b814f24cf5b : Fault := { id := "7b814f24cf5b", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s2804.2», "", none⟩, words := "clause (3) of Section 2804", evidence := .missing States.CA.Code.Tshc.«s2804» "3", note := "Section 2804's numbered clauses were relettered to subdivisions (a)-(c); clause (3) is now subdivision (c)." }
/-- /us/ca/code/tshc/s30100.1: SHC Section 30356 was repealed; still cited in live toll bridge provisions. -/
noncomputable def f_79c87051d86d : Fault := { id := "79c87051d86d", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s30100.1», "", none⟩, words := "Section 30356", evidence := .notAmong "30356" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 7 1, note := "SHC Section 30356 was repealed; still cited in live toll bridge provisions." }
/-- /us/ca/code/tshc/s30102: SHC Section 30356 was repealed; still cited in live toll bridge provisions. -/
noncomputable def f_8e2b3bee99d8 : Fault := { id := "8e2b3bee99d8", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s30102», "", none⟩, words := "Section 30356", evidence := .notAmong "30356" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 7 1, note := "SHC Section 30356 was repealed; still cited in live toll bridge provisions." }
/-- /us/ca/code/tshc/s2300: Streets and Highways Code § 307.1 was repealed. -/
noncomputable def f_31d4a0becb4c : Fault := { id := "31d4a0becb4c", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s2300», "", none⟩, words := "Sections 307.1", evidence := .notAmong "307.1" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 7 1, note := "Streets and Highways Code § 307.1 was repealed." }
/-- /us/ca/code/tshc/s35511: Streets and Highways Code Section 4289 was repealed. -/
noncomputable def f_2d731ca6ea6d : Fault := { id := "2d731ca6ea6d", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s35511», "", none⟩, words := "Section 4289", evidence := .notAmong "4289" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code Section 4289 was repealed." }
/-- /us/ca/code/tshc/s5629.1: Streets and Highways Code Section 4320 was repealed, leaving dead references in Sections 5629.1 and 5895.1. -/
noncomputable def f_7ae8fc375559 : Fault := { id := "7ae8fc375559", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s5629.1», "", none⟩, words := "Sections 4320", evidence := .notAmong "4320" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code Section 4320 was repealed, leaving dead references in Sections 5629.1 and 5895.1." }
/-- /us/ca/code/tshc/s5895.1: Streets and Highways Code Section 4320 was repealed, leaving dead references in Sections 5629.1 and 5895.1. -/
noncomputable def f_73df3aecb47a : Fault := { id := "73df3aecb47a", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s5895.1», "", none⟩, words := "Sections 4320", evidence := .notAmong "4320" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code Section 4320 was repealed, leaving dead references in Sections 5629.1 and 5895.1." }
/-- /us/ca/code/tshc/s5629.1: Streets and Highways Code Section 4321 was repealed. -/
noncomputable def f_dbb086876e30 : Fault := { id := "dbb086876e30", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s5629.1», "", none⟩, words := "4321 of this code", evidence := .notAmong "4321" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code Section 4321 was repealed." }
/-- /us/ca/code/tshc/s5895.1: Streets and Highways Code Section 4321 was repealed. -/
noncomputable def f_1ed2159909ce : Fault := { id := "1ed2159909ce", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s5895.1», "", none⟩, words := "4321", evidence := .notAmong "4321" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code Section 4321 was repealed." }
/-- /us/ca/code/tshc/s10404/b: Streets and Highways Code Section 5070 has no subdivision (a). -/
noncomputable def f_57eb60388d20 : Fault := { id := "57eb60388d20", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s10404», "b", some 1⟩, words := "subdivision (a) of Section 5070", evidence := .missing States.CA.Code.Tshc.«s5070» "a", note := "Streets and Highways Code Section 5070 has no subdivision (a)." }
/-- /us/ca/code/thnc/s5904/b: Streets and Highways Code § 5190 was repealed. -/
noncomputable def f_33ede2f7009a : Fault := { id := "33ede2f7009a", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s5904», "b", some 1⟩, words := "5190", evidence := .notAmong "5190" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code § 5190 was repealed." }
/-- /us/ca/code/thnc/s6094/b: Streets and Highways Code § 5190 was repealed. -/
noncomputable def f_64c05d0ec0d0 : Fault := { id := "64c05d0ec0d0", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s6094», "b", some 1⟩, words := "5190", evidence := .notAmong "5190" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code § 5190 was repealed." }
/-- /us/ca/code/thnc/s6365/b: Streets and Highways Code § 5190 was repealed. -/
noncomputable def f_b9676d8f9dc0 : Fault := { id := "b9676d8f9dc0", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s6365», "b", some 1⟩, words := "5190", evidence := .notAmong "5190" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code § 5190 was repealed." }
/-- /us/ca/code/thnc/s6944/b: Streets and Highways Code § 5190 was repealed. -/
noncomputable def f_14b82f11e6ea : Fault := { id := "14b82f11e6ea", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s6944», "b", some 1⟩, words := "5190", evidence := .notAmong "5190" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code § 5190 was repealed." }
/-- /us/ca/code/thnc/s7266/b: Streets and Highways Code § 5190 was repealed. -/
noncomputable def f_01aba205f19d : Fault := { id := "01aba205f19d", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s7266», "b", some 1⟩, words := "5190", evidence := .notAmong "5190" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code § 5190 was repealed." }
/-- /us/ca/code/thnc/s5904/b: Streets and Highways Code § 5191 was repealed. -/
noncomputable def f_649de71a9dce : Fault := { id := "649de71a9dce", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s5904», "b", some 1⟩, words := "5191", evidence := .notAmong "5191" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code § 5191 was repealed." }
/-- /us/ca/code/thnc/s6094/b: Streets and Highways Code § 5191 was repealed. -/
noncomputable def f_12e8b7010930 : Fault := { id := "12e8b7010930", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s6094», "b", some 1⟩, words := "5191", evidence := .notAmong "5191" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code § 5191 was repealed." }
/-- /us/ca/code/thnc/s6365/b: Streets and Highways Code § 5191 was repealed. -/
noncomputable def f_52dd0711c2c4 : Fault := { id := "52dd0711c2c4", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s6365», "b", some 1⟩, words := "5191", evidence := .notAmong "5191" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code § 5191 was repealed." }
/-- /us/ca/code/thnc/s6944/b: Streets and Highways Code § 5191 was repealed. -/
noncomputable def f_84ca2b552d7f : Fault := { id := "84ca2b552d7f", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s6944», "b", some 1⟩, words := "5191", evidence := .notAmong "5191" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code § 5191 was repealed." }
/-- /us/ca/code/thnc/s7266/b: Streets and Highways Code § 5191 was repealed. -/
noncomputable def f_4af68d97d41a : Fault := { id := "4af68d97d41a", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s7266», "b", some 1⟩, words := "5191", evidence := .notAmong "5191" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code § 5191 was repealed." }
/-- /us/ca/code/thnc/s5904/b: Streets and Highways Code § 5192 was repealed. -/
noncomputable def f_aac4e66bfe4a : Fault := { id := "aac4e66bfe4a", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s5904», "b", some 1⟩, words := "5192", evidence := .notAmong "5192" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code § 5192 was repealed." }
/-- /us/ca/code/thnc/s6094/b: Streets and Highways Code § 5192 was repealed. -/
noncomputable def f_0df20edf6421 : Fault := { id := "0df20edf6421", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s6094», "b", some 1⟩, words := "5192", evidence := .notAmong "5192" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code § 5192 was repealed." }
/-- /us/ca/code/thnc/s6365/b: Streets and Highways Code § 5192 was repealed. -/
noncomputable def f_4675471d2f9a : Fault := { id := "4675471d2f9a", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s6365», "b", some 1⟩, words := "5192", evidence := .notAmong "5192" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code § 5192 was repealed." }
/-- /us/ca/code/thnc/s6944/b: Streets and Highways Code § 5192 was repealed. -/
noncomputable def f_142b24ddbce3 : Fault := { id := "142b24ddbce3", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s6944», "b", some 1⟩, words := "5192", evidence := .notAmong "5192" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code § 5192 was repealed." }
/-- /us/ca/code/thnc/s7266/b: Streets and Highways Code § 5192 was repealed. -/
noncomputable def f_7d3cca4c93f9 : Fault := { id := "7d3cca4c93f9", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s7266», "b", some 1⟩, words := "5192", evidence := .notAmong "5192" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code § 5192 was repealed." }
/-- /us/ca/code/thnc/s5904/b: Streets and Highways Code Section 5193 is repealed. -/
noncomputable def f_31076294998f : Fault := { id := "31076294998f", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s5904», "b", some 1⟩, words := "5193", evidence := .notAmong "5193" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code Section 5193 is repealed." }
/-- /us/ca/code/thnc/s6094/b: Streets and Highways Code Section 5193 is repealed. -/
noncomputable def f_c36be5ecc400 : Fault := { id := "c36be5ecc400", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s6094», "b", some 1⟩, words := "5193", evidence := .notAmong "5193" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code Section 5193 is repealed." }
/-- /us/ca/code/thnc/s6365/b: Streets and Highways Code Section 5193 is repealed. -/
noncomputable def f_ecfb95bf14c0 : Fault := { id := "ecfb95bf14c0", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s6365», "b", some 1⟩, words := "5193", evidence := .notAmong "5193" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code Section 5193 is repealed." }
/-- /us/ca/code/thnc/s6944/b: Streets and Highways Code Section 5193 is repealed. -/
noncomputable def f_3035e22d28da : Fault := { id := "3035e22d28da", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s6944», "b", some 1⟩, words := "5193", evidence := .notAmong "5193" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code Section 5193 is repealed." }
/-- /us/ca/code/thnc/s7266/b: Streets and Highways Code Section 5193 is repealed. -/
noncomputable def f_876c1b78e279 : Fault := { id := "876c1b78e279", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s7266», "b", some 1⟩, words := "5193", evidence := .notAmong "5193" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code Section 5193 is repealed." }
/-- /us/ca/code/tpcc/s20416: Streets and Highways Code Section 5193 is repealed. -/
noncomputable def f_ace1def8fe51 : Fault := { id := "ace1def8fe51", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s20416», "", none⟩, words := "Section 5193 of the Streets and Highways Code", evidence := .notAmong "5193" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code Section 5193 is repealed." }
/-- /us/ca/code/tshc/s5221.5: Streets and Highways Code Section 5221 was repealed, leaving dead references in Section 5221.5. -/
noncomputable def f_073e72111cb3 : Fault := { id := "073e72111cb3", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s5221.5», "", none⟩, words := "Section 5221", evidence := .notAmong "5221" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code Section 5221 was repealed, leaving dead references in Section 5221.5." }
/-- /us/ca/code/tshc/s5227: Streets and Highways Code Section 5222 was repealed. -/
noncomputable def f_7b9e06f0a618 : Fault := { id := "7b9e06f0a618", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s5227», "", none⟩, words := "Section 5222", evidence := .notAmong "5222" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code Section 5222 was repealed." }
/-- /us/ca/code/tpcc/s20429: Streets and Highways Code Section 5241 was repealed. -/
noncomputable def f_239939933419 : Fault := { id := "239939933419", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s20429», "", none⟩, words := "Section 5241 of the Streets and Highways Code", evidence := .notAmong "5241" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code Section 5241 was repealed." }
/-- /us/ca/code/tgov-5/s27288.1/a: Streets and Highways Code Section 5248 was repealed and recodified in Public Contract Code Section 20420. -/
noncomputable def f_872f6635fa1f : Fault := { id := "872f6635fa1f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s27288.1», "a", some 0⟩, words := "Section 5248 of the Streets and Highways Code", evidence := .notAmong "5248" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code Section 5248 was repealed and recodified in Public Contract Code Section 20420." }
/-- /us/ca/code/tpcc/s20420: Streets and Highways Code Section 5248 was repealed and recodified in Public Contract Code Section 20420. -/
noncomputable def f_6122025b3fa9 : Fault := { id := "6122025b3fa9", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s20420», "", none⟩, words := "Section 5248 of the Streets and Highways Code", evidence := .notAmong "5248" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code Section 5248 was repealed and recodified in Public Contract Code Section 20420." }
/-- /us/ca/code/tpcc/s20867/d: Streets and Highways Code s5254 was repealed and moved to Public Contract Code. -/
noncomputable def f_5e5d35a0d893 : Fault := { id := "5e5d35a0d893", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s20867», "d", some 3⟩, words := "Section 5254 of the Streets and Highways Code", evidence := .notAmong "5254" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code s5254 was repealed and moved to Public Contract Code." }
/-- /us/ca/code/tpcc/s20412: Streets and Highways Code Section 5256 was repealed and moved to Public Contract Code. -/
noncomputable def f_6aba4ecf9fd1 : Fault := { id := "6aba4ecf9fd1", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s20412», "", none⟩, words := "Section 5256 of the Streets and Highways Code", evidence := .notAmong "5256" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code Section 5256 was repealed and moved to Public Contract Code." }
/-- /us/ca/code/tshc/s5375: Streets and Highways Code Section 5256 was repealed and moved to Public Contract Code. -/
noncomputable def f_305bb432d8b3 : Fault := { id := "305bb432d8b3", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s5375», "", none⟩, words := "Section 5256", evidence := .notAmong "5256" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 10 1, note := "Streets and Highways Code Section 5256 was repealed and moved to Public Contract Code." }
/-- /us/ca/code/tshc/s5898.26: Typo for Section 5898.24; Section 5808.24 does not exist. -/
noncomputable def f_e05d12e18a46 : Fault := { id := "e05d12e18a46", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s5898.26», "", none⟩, words := "Section 5808.24", evidence := .notAmong "5808.24" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 11 1, note := "Typo for Section 5898.24; Section 5808.24 does not exist." }
/-- /us/ca/code/tshc/s351.1: Streets and Highways Code Section 640 was repealed. -/
noncomputable def f_2076fea61815 : Fault := { id := "2076fea61815", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s351.1», "", none⟩, words := "Section 640", evidence := .notAmong "640" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 12 1, note := "Streets and Highways Code Section 640 was repealed." }
/-- /us/ca/code/tshc/s6468.5: Streets and Highways Code Section 8673 was repealed. -/
noncomputable def f_130fb7905607 : Fault := { id := "130fb7905607", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s6468.5», "", none⟩, words := "8673", evidence := .notAmong "8673" "/us/ca/code/tshc/s" States.CA.Code.Tshc.Idx.index 13 1, note := "Streets and Highways Code Section 8673 was repealed." }
/-- /us/ca/code/tedc-2/s33117.5/c: Unemployment Insurance Code Section 10524 was repealed. -/
noncomputable def f_ace2e61b2483 : Fault := { id := "ace2e61b2483", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s33117.5», "c", some 2⟩, words := "Section 10524 of the Unemployment Insurance Code", evidence := .notAmong "10524" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 0 1, note := "Unemployment Insurance Code Section 10524 was repealed." }
/-- /us/ca/code/trtc/s21024/a/2: Unemployment Insurance Code Section 13050 has only subdivisions (a) through (d), no (e). -/
noncomputable def f_e6b9954a4598 : Fault := { id := "e6b9954a4598", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s21024», "a/2", some 2⟩, words := "subdivision (e) of Section 13050 of, the Unemployment Insurance Code", evidence := .missing States.CA.Code.Tuic.«s13050» "e", note := "Unemployment Insurance Code Section 13050 has only subdivisions (a) through (d), no (e)." }
/-- /us/ca/code/tuic/s14012: Typo for Section 14013, which sets out the board's functions; Section 14103 does not exist. -/
noncomputable def f_1645400bc318 : Fault := { id := "1645400bc318", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s14012», "", none⟩, words := "Section 14103", evidence := .notAmong "14103" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 1 1, note := "Typo for Section 14013, which sets out the board's functions; Section 14103 does not exist." }
/-- /us/ca/code/twic/s17500/f: Unemployment Insurance Code section 15005 was repealed. -/
noncomputable def f_2c5e917d5759 : Fault := { id := "2c5e917d5759", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s17500», "f", some 5⟩, words := "Section 15005 of the Unemployment Insurance Code", evidence := .notAmong "15005" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 1 1, note := "Unemployment Insurance Code section 15005 was repealed." }
/-- /us/ca/code/tedc-2/s33117.5/c: Unemployment Insurance Code Section 15010 was repealed. -/
noncomputable def f_6459126813b3 : Fault := { id := "6459126813b3", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s33117.5», "c", some 2⟩, words := "Sections 15010", evidence := .notAmong "15010" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 1 1, note := "Unemployment Insurance Code Section 15010 was repealed." }
/-- /us/ca/code/tedc-2/s33117.5/c: Unemployment Insurance Code Section 15011 was repealed. -/
noncomputable def f_90613041d7d9 : Fault := { id := "90613041d7d9", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s33117.5», "c", some 2⟩, words := "15011 of the Unemployment Insurance Code", evidence := .notAmong "15011" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 1 1, note := "Unemployment Insurance Code Section 15011 was repealed." }
/-- /us/ca/code/twic/s17500/f: Unemployment Insurance Code Section 15043 was repealed. -/
noncomputable def f_1a649466ed7e : Fault := { id := "1a649466ed7e", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s17500», "f", some 5⟩, words := "Sections 15043", evidence := .notAmong "15043" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 1 1, note := "Unemployment Insurance Code Section 15043 was repealed." }
/-- /us/ca/code/tgov-2/s14002.5/e: Unemployment Insurance Code Section 15076 was repealed. -/
noncomputable def f_232fed024a6d : Fault := { id := "232fed024a6d", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s14002.5», "e", some 4⟩, words := "Section 15076 of the Unemployment Insurance Code", evidence := .notAmong "15076" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 1 1, note := "Unemployment Insurance Code Section 15076 was repealed." }
/-- /us/ca/code/twic/s17500/f: Unemployment Insurance Code Section 15076 was repealed. -/
noncomputable def f_8ceff379b8df : Fault := { id := "8ceff379b8df", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s17500», "f", some 5⟩, words := "15076, respectively, of the Unemployment Insurance Code", evidence := .notAmong "15076" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 1 1, note := "Unemployment Insurance Code Section 15076 was repealed." }
/-- /us/ca/code/tuic/s1558: Unemployment Insurance Code Section 1788 was repealed. -/
noncomputable def f_f779b7a36b20 : Fault := { id := "f779b7a36b20", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s1558», "", none⟩, words := "1788", evidence := .notAmong "1788" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 1 1, note := "Unemployment Insurance Code Section 1788 was repealed." }
/-- /us/ca/code/tuic/s1559: Unemployment Insurance Code Section 1788 was repealed. -/
noncomputable def f_478e18716855 : Fault := { id := "478e18716855", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s1559», "", none⟩, words := "1788", evidence := .notAmong "1788" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 1 1, note := "Unemployment Insurance Code Section 1788 was repealed." }
/-- /us/ca/code/tuic/s2602/c: Unemployment Insurance Code Section 312 was repealed. -/
noncomputable def f_8994ea962638 : Fault := { id := "8994ea962638", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s2602», "c", some 2⟩, words := "Sections 312", evidence := .notAmong "312" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 2 1, note := "Unemployment Insurance Code Section 312 was repealed." }
/-- /us/ca/code/trtc/s17053.7/a: Unemployment Insurance Code Section 328 was repealed; live tax credit provisions still require certification under it. -/
noncomputable def f_666591fbc3ee : Fault := { id := "666591fbc3ee", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17053.7», "a", some 0⟩, words := "Section 328 of the Unemployment Insurance Code", evidence := .notAmong "328" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 2 1, note := "Unemployment Insurance Code Section 328 was repealed; live tax credit provisions still require certification under it." }
/-- /us/ca/code/trtc/s17053.7/d: Unemployment Insurance Code Section 328 was repealed; live tax credit provisions still require certification under it. -/
noncomputable def f_c8c57a4bc3e1 : Fault := { id := "c8c57a4bc3e1", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17053.7», "d", some 11⟩, words := "Section 328 of the Unemployment Insurance Code", evidence := .notAmong "328" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 2 1, note := "Unemployment Insurance Code Section 328 was repealed; live tax credit provisions still require certification under it." }
/-- /us/ca/code/trtc/s23621/a: Unemployment Insurance Code Section 328 was repealed; live tax credit provisions still require certification under it. -/
noncomputable def f_ba46ed6f1c0a : Fault := { id := "ba46ed6f1c0a", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s23621», "a", some 0⟩, words := "Section 328 of the Unemployment Insurance Code", evidence := .notAmong "328" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 2 1, note := "Unemployment Insurance Code Section 328 was repealed; live tax credit provisions still require certification under it." }
/-- /us/ca/code/trtc/s23621/d: Unemployment Insurance Code Section 328 was repealed; live tax credit provisions still require certification under it. -/
noncomputable def f_b6882fd330c9 : Fault := { id := "b6882fd330c9", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s23621», "d", some 10⟩, words := "Section 328 of the Unemployment Insurance Code", evidence := .notAmong "328" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 2 1, note := "Unemployment Insurance Code Section 328 was repealed; live tax credit provisions still require certification under it." }
/-- /us/ca/code/trtc/s17053.7/e: Unemployment Insurance Code Section 328 was repealed, leaving live references to a nonexistent section. -/
noncomputable def f_80d5947778b9 : Fault := { id := "80d5947778b9", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17053.7», "e", some 12⟩, words := "subdivision (c) of Section 328 of the Unemployment Insurance Code", evidence := .notAmong "328" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 2 1, note := "Unemployment Insurance Code Section 328 was repealed, leaving live references to a nonexistent section." }
/-- /us/ca/code/trtc/s23621/e: Unemployment Insurance Code Section 328 was repealed, leaving live references to a nonexistent section. -/
noncomputable def f_5ef1eac4ed79 : Fault := { id := "5ef1eac4ed79", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s23621», "e", some 11⟩, words := "subdivision (c) of Section 328 of the Unemployment Insurance Code", evidence := .notAmong "328" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 2 1, note := "Unemployment Insurance Code Section 328 was repealed, leaving live references to a nonexistent section." }
/-- /us/ca/code/tuic/s2656/c: Unemployment Insurance Code section 3303 has only subdivisions (a) through (c); subdivision (g) does not exist. -/
noncomputable def f_7d3ee38960ac : Fault := { id := "7d3ee38960ac", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s2656», "c", some 2⟩, words := "subdivision (g) of Section 3303", evidence := .missing States.CA.Code.Tuic.«s3303» "g", note := "Unemployment Insurance Code section 3303 has only subdivisions (a) through (c); subdivision (g) does not exist." }
/-- /us/ca/code/tuic/s14222/d: Unemployment Insurance Code Section 5063 was repealed and no longer exists. -/
noncomputable def f_7a8c4c3c0978 : Fault := { id := "7a8c4c3c0978", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s14222», "d", some 3⟩, words := "Section 5063", evidence := .notAmong "5063" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 2 1, note := "Unemployment Insurance Code Section 5063 was repealed and no longer exists." }
/-- /us/ca/code/tuic/s410: Unemployment Insurance Code section 5313 was repealed and no longer exists. -/
noncomputable def f_2f5d57bf8ba9 : Fault := { id := "2f5d57bf8ba9", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s410», "", none⟩, words := "5313", evidence := .notAmong "5313" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 2 1, note := "Unemployment Insurance Code section 5313 was repealed and no longer exists." }
/-- /us/ca/code/tuic/s930.1: UIC Section 938.1 was repealed; still listed in Sections 930.1 and 930.5. -/
noncomputable def f_c659958310a8 : Fault := { id := "c659958310a8", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s930.1», "", none⟩, words := "938.1", evidence := .notAmong "938.1" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 3 1, note := "UIC Section 938.1 was repealed; still listed in Sections 930.1 and 930.5." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0f5308bf72c2, f_edaa91746cda, f_b30cdc3ace0d, f_cb957b4f6879, f_2418fe02338e, f_f712fb3df24f, f_89ab1e467f43, f_65802141fdaf, f_7e738aa2f61a, f_3acbb93d6046].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7fd0c3be8ae0, f_4cf21909e6d0, f_929c03bb1f1b, f_bcf57da781d6, f_511e4f3faf90, f_f6db61274da0, f_c307cdba3b00, f_69484c8ac339, f_831a0d7137ff, f_edca34577c4a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1f1aa9145e8e, f_bf23d95cbf6f, f_feab9f2527f4, f_db52f95a502b, f_02954866d7a5, f_dbf117adf91c, f_d7f187c7cee4, f_0d23a0016090, f_ef22096d8023, f_83fb273a0fe7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3c418a1821a8, f_8b387c59d934, f_8ed657093d35, f_af667ef4267c, f_d37ff2170917, f_361b4dc6bf27, f_7b814f24cf5b, f_79c87051d86d, f_8e2b3bee99d8, f_31d4a0becb4c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2d731ca6ea6d, f_7ae8fc375559, f_73df3aecb47a, f_dbb086876e30, f_1ed2159909ce, f_57eb60388d20, f_33ede2f7009a, f_64c05d0ec0d0, f_b9676d8f9dc0, f_14b82f11e6ea].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_01aba205f19d, f_649de71a9dce, f_12e8b7010930, f_52dd0711c2c4, f_84ca2b552d7f, f_4af68d97d41a, f_aac4e66bfe4a, f_0df20edf6421, f_4675471d2f9a, f_142b24ddbce3].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_7d3cca4c93f9, f_31076294998f, f_c36be5ecc400, f_ecfb95bf14c0, f_3035e22d28da, f_876c1b78e279, f_ace1def8fe51, f_073e72111cb3, f_7b9e06f0a618, f_239939933419].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_872f6635fa1f, f_6122025b3fa9, f_5e5d35a0d893, f_6aba4ecf9fd1, f_305bb432d8b3, f_e05d12e18a46, f_2076fea61815, f_130fb7905607, f_ace2e61b2483, f_e6b9954a4598].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_1645400bc318, f_2c5e917d5759, f_6459126813b3, f_90613041d7d9, f_1a649466ed7e, f_232fed024a6d, f_8ceff379b8df, f_f779b7a36b20, f_478e18716855, f_8994ea962638].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_666591fbc3ee, f_c8c57a4bc3e1, f_ba46ed6f1c0a, f_b6882fd330c9, f_80d5947778b9, f_5ef1eac4ed79, f_7d3ee38960ac, f_7a8c4c3c0978, f_2f5d57bf8ba9, f_c659958310a8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0f5308bf72c2, f_edaa91746cda, f_b30cdc3ace0d, f_cb957b4f6879, f_2418fe02338e, f_f712fb3df24f, f_89ab1e467f43, f_65802141fdaf, f_7e738aa2f61a, f_3acbb93d6046, f_7fd0c3be8ae0, f_4cf21909e6d0, f_929c03bb1f1b, f_bcf57da781d6, f_511e4f3faf90, f_f6db61274da0, f_c307cdba3b00, f_69484c8ac339, f_831a0d7137ff, f_edca34577c4a, f_1f1aa9145e8e, f_bf23d95cbf6f, f_feab9f2527f4, f_db52f95a502b, f_02954866d7a5, f_dbf117adf91c, f_d7f187c7cee4, f_0d23a0016090, f_ef22096d8023, f_83fb273a0fe7, f_3c418a1821a8, f_8b387c59d934, f_8ed657093d35, f_af667ef4267c, f_d37ff2170917, f_361b4dc6bf27, f_7b814f24cf5b, f_79c87051d86d, f_8e2b3bee99d8, f_31d4a0becb4c, f_2d731ca6ea6d, f_7ae8fc375559, f_73df3aecb47a, f_dbb086876e30, f_1ed2159909ce, f_57eb60388d20, f_33ede2f7009a, f_64c05d0ec0d0, f_b9676d8f9dc0, f_14b82f11e6ea, f_01aba205f19d, f_649de71a9dce, f_12e8b7010930, f_52dd0711c2c4, f_84ca2b552d7f, f_4af68d97d41a, f_aac4e66bfe4a, f_0df20edf6421, f_4675471d2f9a, f_142b24ddbce3, f_7d3cca4c93f9, f_31076294998f, f_c36be5ecc400, f_ecfb95bf14c0, f_3035e22d28da, f_876c1b78e279, f_ace1def8fe51, f_073e72111cb3, f_7b9e06f0a618, f_239939933419, f_872f6635fa1f, f_6122025b3fa9, f_5e5d35a0d893, f_6aba4ecf9fd1, f_305bb432d8b3, f_e05d12e18a46, f_2076fea61815, f_130fb7905607, f_ace2e61b2483, f_e6b9954a4598, f_1645400bc318, f_2c5e917d5759, f_6459126813b3, f_90613041d7d9, f_1a649466ed7e, f_232fed024a6d, f_8ceff379b8df, f_f779b7a36b20, f_478e18716855, f_8994ea962638, f_666591fbc3ee, f_c8c57a4bc3e1, f_ba46ed6f1c0a, f_b6882fd330c9, f_80d5947778b9, f_5ef1eac4ed79, f_7d3ee38960ac, f_7a8c4c3c0978, f_2f5d57bf8ba9, f_c659958310a8]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_0f5308bf72c2, f_edaa91746cda, f_b30cdc3ace0d, f_cb957b4f6879, f_2418fe02338e, f_f712fb3df24f, f_89ab1e467f43, f_65802141fdaf, f_7e738aa2f61a, f_3acbb93d6046, f_7fd0c3be8ae0, f_4cf21909e6d0, f_929c03bb1f1b, f_bcf57da781d6, f_511e4f3faf90, f_f6db61274da0, f_c307cdba3b00, f_69484c8ac339, f_831a0d7137ff, f_edca34577c4a, f_1f1aa9145e8e, f_bf23d95cbf6f, f_feab9f2527f4, f_db52f95a502b, f_02954866d7a5, f_dbf117adf91c, f_d7f187c7cee4, f_0d23a0016090, f_ef22096d8023, f_83fb273a0fe7, f_3c418a1821a8, f_8b387c59d934, f_8ed657093d35, f_af667ef4267c, f_d37ff2170917, f_361b4dc6bf27, f_7b814f24cf5b, f_79c87051d86d, f_8e2b3bee99d8, f_31d4a0becb4c, f_2d731ca6ea6d, f_7ae8fc375559, f_73df3aecb47a, f_dbb086876e30, f_1ed2159909ce, f_57eb60388d20, f_33ede2f7009a, f_64c05d0ec0d0, f_b9676d8f9dc0, f_14b82f11e6ea, f_01aba205f19d, f_649de71a9dce, f_12e8b7010930, f_52dd0711c2c4, f_84ca2b552d7f, f_4af68d97d41a, f_aac4e66bfe4a, f_0df20edf6421, f_4675471d2f9a, f_142b24ddbce3, f_7d3cca4c93f9, f_31076294998f, f_c36be5ecc400, f_ecfb95bf14c0, f_3035e22d28da, f_876c1b78e279, f_ace1def8fe51, f_073e72111cb3, f_7b9e06f0a618, f_239939933419, f_872f6635fa1f, f_6122025b3fa9, f_5e5d35a0d893, f_6aba4ecf9fd1, f_305bb432d8b3, f_e05d12e18a46, f_2076fea61815, f_130fb7905607, f_ace2e61b2483, f_e6b9954a4598, f_1645400bc318, f_2c5e917d5759, f_6459126813b3, f_90613041d7d9, f_1a649466ed7e, f_232fed024a6d, f_8ceff379b8df, f_f779b7a36b20, f_478e18716855, f_8994ea962638, f_666591fbc3ee, f_c8c57a4bc3e1, f_ba46ed6f1c0a, f_b6882fd330c9, f_80d5947778b9, f_5ef1eac4ed79, f_7d3ee38960ac, f_7a8c4c3c0978, f_2f5d57bf8ba9, f_c659958310a8].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F25
