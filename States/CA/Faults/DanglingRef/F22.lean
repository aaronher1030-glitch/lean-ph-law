import UsLaw.Kernel.Fault
import States.CA.Code.Tbpc_1.S3
import States.CA.Code.Tbpc_1.S4
import States.CA.Code.Tedc_1.S4
import States.CA.Code.Tedc_2.S5
import States.CA.Code.Tfac_3.S2
import States.CA.Code.Tgov_1.S1
import States.CA.Code.Tgov_1.S11
import States.CA.Code.Tgov_1.S6
import States.CA.Code.Tgov_3.S9
import States.CA.Code.Tgov_4.S4
import States.CA.Code.Tgov_5.S0
import States.CA.Code.Tgov_6.S1
import States.CA.Code.Thnc.S4
import States.CA.Code.Thsc_3.S0
import States.CA.Code.Thsc_5.S4
import States.CA.Code.Tins.S13
import States.CA.Code.Tpcc.S2
import States.CA.Code.Tpen.S1
import States.CA.Code.Tprc_2.S1
import States.CA.Code.Tprc_2.S2
import States.CA.Code.Tprc_2.S8
import States.CA.Code.Tprob.Index
import States.CA.Code.Tpuc.Index
import States.CA.Code.Tpuc.S10
import States.CA.Code.Tpuc.S11
import States.CA.Code.Tpuc.S14
import States.CA.Code.Tpuc.S15
import States.CA.Code.Tpuc.S16
import States.CA.Code.Tpuc.S17
import States.CA.Code.Tpuc.S18
import States.CA.Code.Tpuc.S19
import States.CA.Code.Tpuc.S22
import States.CA.Code.Tpuc.S24
import States.CA.Code.Tpuc.S4
import States.CA.Code.Tpuc.S6
import States.CA.Code.Tpuc.S9
import States.CA.Code.Trtc.Index
import States.CA.Code.Trtc.S0
import States.CA.Code.Trtc.S1
import States.CA.Code.Trtc.S10
import States.CA.Code.Trtc.S21
import States.CA.Code.Trtc.S22
import States.CA.Code.Trtc.S24
import States.CA.Code.Trtc.S3
import States.CA.Code.Trtc.S6
import States.CA.Code.Trtc.S8
import States.CA.Code.Tveh.S12
import States.CA.Code.Tveh.S8
import States.CA.Code.Twat_2.S11
import States.CA.Code.Twic.S16
import States.CA.Code.Twic.S3

namespace States.CA.Faults.DanglingRef.F22
open UsLaw

/-- /us/ca/code/twic/s366.4/b: Probate Code Section 2851 was repealed. -/
noncomputable def f_c12977619d42 : Fault := { id := "c12977619d42", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s366.4», "b", some 1⟩, words := "2851 of the Probate Code", evidence := .notAmong "2851" "/us/ca/code/tprob/s" States.CA.Code.Tprob.Idx.index 5 1, note := "Probate Code Section 2851 was repealed." }
/-- /us/ca/code/tpuc/s99303: Public Utilities Code Section 120265 was repealed. -/
noncomputable def f_88b9de5a1df2 : Fault := { id := "88b9de5a1df2", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s99303», "", none⟩, words := "Section 120265", evidence := .notAmong "120265" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 3 1, note := "Public Utilities Code Section 120265 was repealed." }
/-- /us/ca/code/tgov-3/s65080.2: Public Utilities Code Section 120353 does not exist in the code. -/
noncomputable def f_ba06604646c2 : Fault := { id := "ba06604646c2", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s65080.2», "", none⟩, words := "Section 120353 of the Public Utilities Code", evidence := .notAmong "120353" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 3 1, note := "Public Utilities Code Section 120353 does not exist in the code." }
/-- /us/ca/code/tpcc/s20216/a: Public Utilities Code Section 125228 does not exist. -/
noncomputable def f_bd8915c958d5 : Fault := { id := "bd8915c958d5", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s20216», "a", some 0⟩, words := "125228", evidence := .notAmong "125228" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 4 1, note := "Public Utilities Code Section 125228 does not exist." }
/-- /us/ca/code/tpuc/s12751/a: Public Utilities Code Section 12751.5 was repealed, leaving a dangling exception. -/
noncomputable def f_bc326c062f99 : Fault := { id := "bc326c062f99", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s12751», "a", some 0⟩, words := "Section 12751.5", evidence := .notAmong "12751.5" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 4 1, note := "Public Utilities Code Section 12751.5 was repealed, leaving a dangling exception." }
/-- /us/ca/code/tpuc/s240003: Public Utilities Code Section 130054 does not exist. -/
noncomputable def f_14ea5100feac : Fault := { id := "14ea5100feac", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s240003», "", none⟩, words := "Section 130054", evidence := .notAmong "130054" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 5 1, note := "Public Utilities Code Section 130054 does not exist." }
/-- /us/ca/code/tpuc/s180052/b: Pub. Util. Code § 180112 does not exist. -/
noncomputable def f_08948d43f733 : Fault := { id := "08948d43f733", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s180052», "b", some 1⟩, words := "Section 180112", evidence := .notAmong "180112" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 9 1, note := "Pub. Util. Code § 180112 does not exist." }
/-- /us/ca/code/tpuc/s185032/b: Subdivision (b) of Pub. Util. Code § 185032 has no paragraph (2). -/
noncomputable def f_02255f4faec1 : Fault := { id := "02255f4faec1", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s185032», "b", some 1⟩, words := "paragraph (2)", evidence := .missing States.CA.Code.Tpuc.«s185032» "b/2", note := "Subdivision (b) of Pub. Util. Code § 185032 has no paragraph (2)." }
/-- /us/ca/code/thnc/s759/d: Public Utilities Code section 211 no longer has a subdivision (b). -/
noncomputable def f_16b6d42c9220 : Fault := { id := "16b6d42c9220", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s759», "d", some 3⟩, words := "subdivision (b) of Section 211 of the Public Utilities Code", evidence := .missing States.CA.Code.Tpuc.«s211» "b", note := "Public Utilities Code section 211 no longer has a subdivision (b)." }
/-- /us/ca/code/tpuc/s620: Public Utilities Code section 211 no longer has a subdivision (b). -/
noncomputable def f_aff715947ece : Fault := { id := "aff715947ece", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s620», "", none⟩, words := "subdivision (b) of Section 211", evidence := .missing States.CA.Code.Tpuc.«s211» "b", note := "Public Utilities Code section 211 no longer has a subdivision (b)." }
/-- /us/ca/code/tpuc/s21632/e: Public Utilities Code Section 21606 was repealed, leaving a dangling reference. -/
noncomputable def f_1dd6b293f078 : Fault := { id := "1dd6b293f078", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s21632», "e", some 4⟩, words := "Section 21606", evidence := .notAmong "21606" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 10 1, note := "Public Utilities Code Section 21606 was repealed, leaving a dangling reference." }
/-- /us/ca/code/tpuc/s21692: Public Utilities Code Section 21691 was repealed, leaving a dangling exception. -/
noncomputable def f_4234bc84759c : Fault := { id := "4234bc84759c", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s21692», "", none⟩, words := "Section 21691", evidence := .notAmong "21691" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 10 1, note := "Public Utilities Code Section 21691 was repealed, leaving a dangling exception." }
/-- /us/ca/code/thsc-5/s39047.5: Public Utilities Code Section 228.5 no longer exists. -/
noncomputable def f_ae9cd9d60f50 : Fault := { id := "ae9cd9d60f50", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s39047.5», "", none⟩, words := "Section 228.5 of the Public Utilities Code", evidence := .notAmong "228.5" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 10 1, note := "Public Utilities Code Section 228.5 no longer exists." }
/-- /us/ca/code/tpuc/s24357/a: Public Utilities Code Section 24330 does not exist. -/
noncomputable def f_f34048d7927a : Fault := { id := "f34048d7927a", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s24357», "a", some 0⟩, words := "subdivision (c) of Section 24330", evidence := .notAmong "24330" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 11 1, note := "Public Utilities Code Section 24330 does not exist." }
/-- /us/ca/code/tpuc/s24357/b: Public Utilities Code Section 24330 does not exist. -/
noncomputable def f_ff3f4217d3b8 : Fault := { id := "ff3f4217d3b8", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s24357», "b", some 1⟩, words := "subdivision (c) of Section 24330", evidence := .notAmong "24330" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 11 1, note := "Public Utilities Code Section 24330 does not exist." }
/-- /us/ca/code/tpuc/s24451: Pub. Util. Code § 24550 does not exist; likely a typo for § 24450. -/
noncomputable def f_6207e4063f97 : Fault := { id := "6207e4063f97", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s24451», "", none⟩, words := "Section 24550", evidence := .notAmong "24550" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 11 1, note := "Pub. Util. Code § 24550 does not exist; likely a typo for § 24450." }
/-- /us/ca/code/tpuc/s26424: Typo for Section 26423; Section 25423 does not exist. -/
noncomputable def f_1f8421f3d2f2 : Fault := { id := "1f8421f3d2f2", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s26424», "", none⟩, words := "Section 25423", evidence := .notAmong "25423" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 11 1, note := "Typo for Section 26423; Section 25423 does not exist." }
/-- /us/ca/code/tpuc/s399.8/e: Omits 'of the Public Resources Code' for Section 25743 (which was also repealed). -/
noncomputable def f_375fe56a12be : Fault := { id := "375fe56a12be", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s399.8», "e", some 10⟩, words := "subdivision (b) of Section 25743", evidence := .notAmong "25743" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 11 1, note := "Omits 'of the Public Resources Code' for Section 25743 (which was also repealed)." }
/-- /us/ca/code/tedc-1/s35332: Live references to repealed Public Utilities Code Section 2741. -/
noncomputable def f_b6973e3b4f40 : Fault := { id := "b6973e3b4f40", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s35332», "", none⟩, words := "Section 2741 of the Public Utilities Code", evidence := .notAmong "2741" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 12 1, note := "Live references to repealed Public Utilities Code Section 2741." }
/-- /us/ca/code/tpuc/s561/d: Live references to repealed Public Utilities Code Section 2741. -/
noncomputable def f_0be48f77c83f : Fault := { id := "0be48f77c83f", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s561», "d", some 3⟩, words := "Sections 2741", evidence := .notAmong "2741" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 12 1, note := "Live references to repealed Public Utilities Code Section 2741." }
/-- /us/ca/code/tpuc/s561/d: Public Utilities Code Section 2743 has been repealed. -/
noncomputable def f_3f03e9c5dfcc : Fault := { id := "3f03e9c5dfcc", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s561», "d", some 3⟩, words := "2743", evidence := .notAmong "2743" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 12 1, note := "Public Utilities Code Section 2743 has been repealed." }
/-- /us/ca/code/tpuc/s30225: Public Utilities Code Section 30251 was repealed. -/
noncomputable def f_6cfa34383b17 : Fault := { id := "6cfa34383b17", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s30225», "", none⟩, words := "Section 30251", evidence := .notAmong "30251" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 14 1, note := "Public Utilities Code Section 30251 was repealed." }
/-- /us/ca/code/tpuc/s31000: Public Utilities Code Section 30251 was repealed. -/
noncomputable def f_48ade0c75180 : Fault := { id := "48ade0c75180", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s31000», "", none⟩, words := "Section 30251", evidence := .notAmong "30251" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 14 1, note := "Public Utilities Code Section 30251 was repealed." }
/-- /us/ca/code/tpuc/s30706/f: Public Utilities Code Section 30802 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_b9e65573cf1e : Fault := { id := "b9e65573cf1e", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s30706», "f", some 5⟩, words := "Section 30802", evidence := .notAmong "30802" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 14 1, note := "Public Utilities Code Section 30802 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/ca/code/tpuc/s30960/e: Public Utilities Code Section 30803 was repealed, leaving a dangling reference. -/
noncomputable def f_e4bf94ef3613 : Fault := { id := "e4bf94ef3613", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s30960», "e", some 4⟩, words := "Section 30803", evidence := .notAmong "30803" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 14 1, note := "Public Utilities Code Section 30803 was repealed, leaving a dangling reference." }
/-- /us/ca/code/tpuc/s30706/f: Public Utilities Code Section 30820 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_c1f5cc22b5b7 : Fault := { id := "c1f5cc22b5b7", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s30706», "f", some 5⟩, words := "Section 30820", evidence := .notAmong "30820" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 14 1, note := "Public Utilities Code Section 30820 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/ca/code/tpuc/s336/c: Subdivision (c) of Pub. Util. Code § 336 has no paragraph (1). -/
noncomputable def f_548a9a6eb994 : Fault := { id := "548a9a6eb994", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s336», "c", some 5⟩, words := "paragraph (1)", evidence := .missing States.CA.Code.Tpuc.«s336» "c/1", note := "Subdivision (c) of Pub. Util. Code § 336 has no paragraph (1)." }
/-- /us/ca/code/tfac-3/s61411/d/1: Public Utilities Code Section 3511 was repealed. -/
noncomputable def f_b6a8b6effad0 : Fault := { id := "b6a8b6effad0", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_3.«s61411», "d/1", some 4⟩, words := "Section 3511 of the Public Utilities Code", evidence := .notAmong "3511" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 15 1, note := "Public Utilities Code Section 3511 was repealed." }
/-- /us/ca/code/tpuc/s2104.7/a: Public Utilities Code Section 380.6 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_e93e1f66da53 : Fault := { id := "e93e1f66da53", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s2104.7», "a", some 0⟩, words := "Sections 380.6", evidence := .notAmong "380.6" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 16 1, note := "Public Utilities Code Section 380.6 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/ca/code/tpuc/s365/b/2: Public Utilities Code Section 383 was repealed. -/
noncomputable def f_96a825e59019 : Fault := { id := "96a825e59019", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s365», "b/2", some 3⟩, words := "Section 383", evidence := .notAmong "383" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 16 1, note := "Public Utilities Code Section 383 was repealed." }
/-- /us/ca/code/tpuc/s399.22/b: Public Utilities Code Section 387.6 was repealed. -/
noncomputable def f_fff5e96beaec : Fault := { id := "fff5e96beaec", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s399.22», "b", some 1⟩, words := "Section 387.6", evidence := .notAmong "387.6" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 16 1, note := "Public Utilities Code Section 387.6 was repealed." }
/-- /us/ca/code/tpuc/s5353/n/2/A: Pub. Util. Code § 4005 was repealed. -/
noncomputable def f_75cec0acd052 : Fault := { id := "75cec0acd052", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s5353», "n/2/A", some 22⟩, words := "Section 4005", evidence := .notAmong "4005" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 16 1, note := "Pub. Util. Code § 4005 was repealed." }
/-- /us/ca/code/tpuc/s40071: Pub. Util. Code § 40050 was repealed. -/
noncomputable def f_1eb4bba38f21 : Fault := { id := "1eb4bba38f21", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s40071», "", none⟩, words := "Section 40050", evidence := .notAmong "40050" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 16 1, note := "Pub. Util. Code § 40050 was repealed." }
/-- /us/ca/code/thnc/s773.2/a: Public Utilities Code Section 4661 was repealed. -/
noncomputable def f_97e47eedce38 : Fault := { id := "97e47eedce38", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s773.2», "a", some 0⟩, words := "Section 4661 of the Public Utilities Code", evidence := .notAmong "4661" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 17 1, note := "Public Utilities Code Section 4661 was repealed." }
/-- /us/ca/code/tgov-5/s11125.1/a: Public Utilities Code Section 489.1 does not exist. -/
noncomputable def f_34ed04787f94 : Fault := { id := "34ed04787f94", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s11125.1», "a", some 0⟩, words := "Section 489.1", evidence := .notAmong "489.1" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 17 1, note := "Public Utilities Code Section 489.1 does not exist." }
/-- /us/ca/code/tbpc-1/s19288/b/2: Public Utilities Code Section 5002 was repealed, yet is cited as a live definition. -/
noncomputable def f_7672f1bf7ac8 : Fault := { id := "7672f1bf7ac8", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s19288», "b/2", some 3⟩, words := "Section 5002 of the Public Utilities Code", evidence := .notAmong "5002" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 17 1, note := "Public Utilities Code Section 5002 was repealed, yet is cited as a live definition." }
/-- /us/ca/code/tbpc-1/s19288/b/2: Public Utilities Code Section 5003.1 was repealed; BPC Sections 19288 and 19288.1 still cite it. -/
noncomputable def f_08297dab9f2a : Fault := { id := "08297dab9f2a", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s19288», "b/2", some 3⟩, words := "Section 5003.1 of the Public Utilities Code", evidence := .notAmong "5003.1" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 17 1, note := "Public Utilities Code Section 5003.1 was repealed; BPC Sections 19288 and 19288.1 still cite it." }
/-- /us/ca/code/tbpc-1/s19288.1: Public Utilities Code Section 5003.1 was repealed; BPC Sections 19288 and 19288.1 still cite it. -/
noncomputable def f_776a0b85af29 : Fault := { id := "776a0b85af29", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s19288.1», "", none⟩, words := "Sections 5003.1", evidence := .notAmong "5003.1" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 17 1, note := "Public Utilities Code Section 5003.1 was repealed; BPC Sections 19288 and 19288.1 still cite it." }
/-- /us/ca/code/tbpc-1/s19288.1: Public Utilities Code Section 5003.2 was repealed, leaving a dead reference. -/
noncomputable def f_53ddde031e9c : Fault := { id := "53ddde031e9c", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s19288.1», "", none⟩, words := "5003.2 of the Public Utilities Code", evidence := .notAmong "5003.2" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 17 1, note := "Public Utilities Code Section 5003.2 was repealed, leaving a dead reference." }
/-- /us/ca/code/tpuc/s3902/a: Public Utilities Code Section 5109 was repealed; household movers moved to Business and Professions Code. -/
noncomputable def f_0566f623b437 : Fault := { id := "0566f623b437", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s3902», "a", some 0⟩, words := "Section 5109", evidence := .notAmong "5109" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 17 1, note := "Public Utilities Code Section 5109 was repealed; household movers moved to Business and Professions Code." }
/-- /us/ca/code/tpuc/s3903: Public Utilities Code Section 5109 was repealed; household movers moved to Business and Professions Code. -/
noncomputable def f_81ad03fdbba0 : Fault := { id := "81ad03fdbba0", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s3903», "", none⟩, words := "Section 5109", evidence := .notAmong "5109" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 17 1, note := "Public Utilities Code Section 5109 was repealed; household movers moved to Business and Professions Code." }
/-- /us/ca/code/tpuc/s737.3/c/7: Public Utilities Code Section 5109 was repealed; household movers moved to Business and Professions Code. -/
noncomputable def f_0f590cbcff5b : Fault := { id := "0f590cbcff5b", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s737.3», "c/7", some 11⟩, words := "Section 5109", evidence := .notAmong "5109" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 17 1, note := "Public Utilities Code Section 5109 was repealed; household movers moved to Business and Professions Code." }
/-- /us/ca/code/trtc/s7232/b: Public Utilities Code Section 5109 was repealed; household movers moved to Business and Professions Code. -/
noncomputable def f_b677a27756fe : Fault := { id := "b677a27756fe", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s7232», "b", some 1⟩, words := "Section 5109 of the Public Utilities Code", evidence := .notAmong "5109" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 17 1, note := "Public Utilities Code Section 5109 was repealed; household movers moved to Business and Professions Code." }
/-- /us/ca/code/trtc/s7232/d: Public Utilities Code Section 5109 was repealed; household movers moved to Business and Professions Code. -/
noncomputable def f_4d1e75c486e9 : Fault := { id := "4d1e75c486e9", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s7232», "d", some 3⟩, words := "Section 5109 of the Public Utilities Code", evidence := .notAmong "5109" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 17 1, note := "Public Utilities Code Section 5109 was repealed; household movers moved to Business and Professions Code." }
/-- /us/ca/code/trtc/s7232/g/3: Public Utilities Code Section 5109 was repealed; household movers moved to Business and Professions Code. -/
noncomputable def f_4efaba3fe13e : Fault := { id := "4efaba3fe13e", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s7232», "g/3", some 11⟩, words := "Section 5109 of the Public Utilities Code", evidence := .notAmong "5109" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 17 1, note := "Public Utilities Code Section 5109 was repealed; household movers moved to Business and Professions Code." }
/-- /us/ca/code/tveh/s34624/c/1: Public Utilities Code Section 5109 was repealed; household movers moved to Business and Professions Code. -/
noncomputable def f_64308ef5792c : Fault := { id := "64308ef5792c", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s34624», "c/1", some 6⟩, words := "Section 5109 of the Public Utilities Code", evidence := .notAmong "5109" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 17 1, note := "Public Utilities Code Section 5109 was repealed; household movers moved to Business and Professions Code." }
/-- /us/ca/code/trtc/s7232/b: Public Utilities Code Section 5137 was repealed and moved to Business and Professions Code. -/
noncomputable def f_68165728a74f : Fault := { id := "68165728a74f", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s7232», "b", some 1⟩, words := "Section 5137 of the Public Utilities Code", evidence := .notAmong "5137" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 17 1, note := "Public Utilities Code Section 5137 was repealed and moved to Business and Professions Code." }
/-- /us/ca/code/trtc/s7232/d: Public Utilities Code Section 5137 was repealed and moved to Business and Professions Code. -/
noncomputable def f_5f224ecf60e8 : Fault := { id := "5f224ecf60e8", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s7232», "d", some 3⟩, words := "Section 5137 of the Public Utilities Code", evidence := .notAmong "5137" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 17 1, note := "Public Utilities Code Section 5137 was repealed and moved to Business and Professions Code." }
/-- /us/ca/code/tpuc/s5352/b/7: Public Utilities Code Section 5317.5 was repealed, leaving a dangling reference. -/
noncomputable def f_da8abb67b86b : Fault := { id := "da8abb67b86b", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s5352», "b/7", some 8⟩, words := "subdivision (d) of Section 5317.5", evidence := .notAmong "5317.5" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 17 1, note := "Public Utilities Code Section 5317.5 was repealed, leaving a dangling reference." }
/-- /us/ca/code/tpen/s11481/a/6: Public Utilities Code Section 5322 was repealed. -/
noncomputable def f_ce0637ba0b16 : Fault := { id := "ce0637ba0b16", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s11481», "a/6", some 6⟩, words := "5322", evidence := .notAmong "5322" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 17 1, note := "Public Utilities Code Section 5322 was repealed." }
/-- /us/ca/code/tpuc/s914.3: Public Utilities Code Section 5960 was repealed. -/
noncomputable def f_c1b501a606db : Fault := { id := "c1b501a606db", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s914.3», "", none⟩, words := "subdivision (b) of Section 5960", evidence := .notAmong "5960" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 18 1, note := "Public Utilities Code Section 5960 was repealed." }
/-- /us/ca/code/tpuc/s132354.8/c: Omits 'of the Government Code' when citing Section 65080, which does not exist in the Public Utilities Code. -/
noncomputable def f_6744ad3d5de6 : Fault := { id := "6744ad3d5de6", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s132354.8», "c", some 4⟩, words := "subdivision (d) of Section 65080", evidence := .notAmong "65080" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 18 1, note := "Omits 'of the Government Code' when citing Section 65080, which does not exist in the Public Utilities Code." }
/-- /us/ca/code/tpuc/s705: Section 726 was repealed; Article 2 now commences with Section 727. -/
noncomputable def f_88a50dccdd75 : Fault := { id := "88a50dccdd75", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s705», "", none⟩, words := "Section 726", evidence := .notAmong "726" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 19 1, note := "Section 726 was repealed; Article 2 now commences with Section 727." }
/-- /us/ca/code/tbpc-1/s22761/e: Public Utilities Code Section 7908 was repealed. -/
noncomputable def f_dce5bb7e25c7 : Fault := { id := "dce5bb7e25c7", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s22761», "e", some 17⟩, words := "Section 7908 of the Public Utilities Code", evidence := .notAmong "7908" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 20 1, note := "Public Utilities Code Section 7908 was repealed." }
/-- /us/ca/code/tpuc/s3285/c/4: Omits "of the Water Code"; Section 80550 is in the Water Code, not the Public Utilities Code. -/
noncomputable def f_6c03a0be59a2 : Fault := { id := "6c03a0be59a2", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s3285», "c/4", some 6⟩, words := "subdivision (b) of Section 80550", evidence := .notAmong "80550" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 20 1, note := "Omits \"of the Water Code\"; Section 80550 is in the Water Code, not the Public Utilities Code." }
/-- /us/ca/code/tprc-2/s25402.1/d: Public Utilities Code Section 9202 has been repealed. -/
noncomputable def f_edb5abe3013a : Fault := { id := "edb5abe3013a", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s25402.1», "d", some 3⟩, words := "Section 9202 of the Public Utilities Code", evidence := .notAmong "9202" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 22 1, note := "Public Utilities Code Section 9202 has been repealed." }
/-- /us/ca/code/tgov-6/s14684.1/h/2: Public Utilities Code § 9604 has no subdivision (d); definition moved to § 224.3. -/
noncomputable def f_0d2e47ca7d1f : Fault := { id := "0d2e47ca7d1f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s14684.1», "h/2", some 12⟩, words := "subdivision (d) of Section 9604 of the Public Utilities Code", evidence := .missing States.CA.Code.Tpuc.«s9604» "d", note := "Public Utilities Code § 9604 has no subdivision (d); definition moved to § 224.3." }
/-- /us/ca/code/trtc/s17138.1: Public Utilities Code § 9604 has no subdivision (d); definition moved to § 224.3. -/
noncomputable def f_8f9486f73b21 : Fault := { id := "8f9486f73b21", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17138.1», "", none⟩, words := "subdivision (d) of Section 9604 of the Public Utilities Code", evidence := .missing States.CA.Code.Tpuc.«s9604» "d", note := "Public Utilities Code § 9604 has no subdivision (d); definition moved to § 224.3." }
/-- /us/ca/code/trtc/s17208.1/b/4: Public Utilities Code § 9604 has no subdivision (d); definition moved to § 224.3. -/
noncomputable def f_a9920a52a209 : Fault := { id := "a9920a52a209", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17208.1», "b/4", some 5⟩, words := "subdivision (d) of Section 9604 of the Public Utilities Code", evidence := .missing States.CA.Code.Tpuc.«s9604» "d", note := "Public Utilities Code § 9604 has no subdivision (d); definition moved to § 224.3." }
/-- /us/ca/code/trtc/s24308.1: Public Utilities Code § 9604 has no subdivision (d); definition moved to § 224.3. -/
noncomputable def f_900d612fe6ef : Fault := { id := "900d612fe6ef", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s24308.1», "", none⟩, words := "subdivision (d) of Section 9604 of the Public Utilities Code", evidence := .missing States.CA.Code.Tpuc.«s9604» "d", note := "Public Utilities Code § 9604 has no subdivision (d); definition moved to § 224.3." }
/-- /us/ca/code/twat-2/s80010/e: Public Utilities Code § 9604 has no subdivision (d); definition moved to § 224.3. -/
noncomputable def f_490fbee4c3fe : Fault := { id := "490fbee4c3fe", kind := .danglingRef, site := ⟨States.CA.Code.Twat_2.«s80010», "e", some 4⟩, words := "subdivision (d) of Section 9604 of the Public Utilities Code", evidence := .missing States.CA.Code.Tpuc.«s9604» "d", note := "Public Utilities Code § 9604 has no subdivision (d); definition moved to § 224.3." }
/-- /us/ca/code/tpuc/s9607/i: Subdivision (i) of Section 9607 has no paragraph (1), making the unqualified reference dangling. -/
noncomputable def f_433c9e86d8db : Fault := { id := "433c9e86d8db", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s9607», "i", some 19⟩, words := "paragraph (1)", evidence := .missing States.CA.Code.Tpuc.«s9607» "i/1", note := "Subdivision (i) of Section 9607 has no paragraph (1), making the unqualified reference dangling." }
/-- /us/ca/code/tprc-2/s25310/b: Public Utilities Code Section 9615.5 does not exist. -/
noncomputable def f_fd0cfa006916 : Fault := { id := "fd0cfa006916", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s25310», "b", some 3⟩, words := "9615.5 of the Public Utilities Code", evidence := .notAmong "9615.5" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 22 1, note := "Public Utilities Code Section 9615.5 does not exist." }
/-- /us/ca/code/tpuc/s99268.18: Public Utilities Code Section 99268.10 was repealed. -/
noncomputable def f_41d82e7ab9f8 : Fault := { id := "41d82e7ab9f8", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s99268.18», "", none⟩, words := "Sections 99268.10", evidence := .notAmong "99268.10" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 24 1, note := "Public Utilities Code Section 99268.10 was repealed." }
/-- /us/ca/code/tgov-1/s14452/a: Public Utilities Code Section 99315.6 was repealed and no longer exists. -/
noncomputable def f_5958ecf2c43d : Fault := { id := "5958ecf2c43d", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s14452», "a", some 0⟩, words := "Section 99315.6 of the Public Utilities Code", evidence := .notAmong "99315.6" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 24 1, note := "Public Utilities Code Section 99315.6 was repealed and no longer exists." }
/-- /us/ca/code/tgov-1/s14452/b: Public Utilities Code Section 99315.6 was repealed and no longer exists. -/
noncomputable def f_2e8fde7e8423 : Fault := { id := "2e8fde7e8423", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s14452», "b", some 1⟩, words := "Section 99315.6 of the Public Utilities Code", evidence := .notAmong "99315.6" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 24 1, note := "Public Utilities Code Section 99315.6 was repealed and no longer exists." }
/-- /us/ca/code/tpuc/s99260/c: Public Utilities Code Section 99318.3 was repealed, leaving a dangling reference. -/
noncomputable def f_82f997c3795b : Fault := { id := "82f997c3795b", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s99260», "c", some 2⟩, words := "Section 99318.3", evidence := .notAmong "99318.3" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 24 1, note := "Public Utilities Code Section 99318.3 was repealed, leaving a dangling reference." }
/-- /us/ca/code/trtc/s100/h: Revenue and Taxation Code Section 100.1 was repealed. -/
noncomputable def f_8c7699a91f77 : Fault := { id := "8c7699a91f77", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s100», "h", some 32⟩, words := "Section 100.1", evidence := .notAmong "100.1" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 0 1, note := "Revenue and Taxation Code Section 100.1 was repealed." }
/-- /us/ca/code/trtc/s100/c: Revenue and Taxation Code Section 100.1 was repealed and no longer exists. -/
noncomputable def f_d7f9cec39a5c : Fault := { id := "d7f9cec39a5c", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s100», "c", some 6⟩, words := "subdivision (a) of Section 100.1", evidence := .notAmong "100.1" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 0 1, note := "Revenue and Taxation Code Section 100.1 was repealed and no longer exists." }
/-- /us/ca/code/trtc/s100/d: Revenue and Taxation Code Section 100.1 was repealed and no longer exists. -/
noncomputable def f_298b5d42c511 : Fault := { id := "298b5d42c511", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s100», "d", some 12⟩, words := "subdivision (a) of Section 100.1", evidence := .notAmong "100.1" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 0 1, note := "Revenue and Taxation Code Section 100.1 was repealed and no longer exists." }
/-- /us/ca/code/trtc/s755/b: Revenue and Taxation Code Section 100.1 was repealed and no longer exists. -/
noncomputable def f_5600f90246fc : Fault := { id := "5600f90246fc", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s755», "b", some 1⟩, words := "subdivision (a) of Section 100.1", evidence := .notAmong "100.1" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 0 1, note := "Revenue and Taxation Code Section 100.1 was repealed and no longer exists." }
/-- /us/ca/code/trtc/s756/b: Revenue and Taxation Code Section 100.1 was repealed and no longer exists. -/
noncomputable def f_de86928bb4d1 : Fault := { id := "de86928bb4d1", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s756», "b", some 1⟩, words := "subdivision (a) of Section 100.1", evidence := .notAmong "100.1" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 0 1, note := "Revenue and Taxation Code Section 100.1 was repealed and no longer exists." }
/-- /us/ca/code/trtc/s30165.1/h: Omits 'of the Health and Safety Code'; no Section 104557 exists in the Revenue and Taxation Code. -/
noncomputable def f_379e8d45b607 : Fault := { id := "379e8d45b607", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s30165.1», "h", some 113⟩, words := "subdivision (a) of Section 104557", evidence := .notAmong "104557" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 0 1, note := "Omits 'of the Health and Safety Code'; no Section 104557 exists in the Revenue and Taxation Code." }
/-- /us/ca/code/tgov-1/s40470: Revenue and Taxation Code section 10753.2 no longer has a subdivision (e). -/
noncomputable def f_14753bf3d88c : Fault := { id := "14753bf3d88c", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s40470», "", none⟩, words := "subdivision (e) of Section 10753.2 of the Revenue and Taxation Code", evidence := .missing States.CA.Code.Trtc.«s10753.2» "e", note := "Revenue and Taxation Code section 10753.2 no longer has a subdivision (e)." }
/-- /us/ca/code/thsc-3/s104899: Revenue and Taxation Code Section 10754 was repealed and no longer exists. -/
noncomputable def f_711e53797d8d : Fault := { id := "711e53797d8d", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s104899», "", none⟩, words := "Section 10754 of the Revenue and Taxation Code", evidence := .notAmong "10754" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 0 1, note := "Revenue and Taxation Code Section 10754 was repealed and no longer exists." }
/-- /us/ca/code/trtc/s10902/a: Revenue and Taxation Code Section 10754 was repealed and no longer exists. -/
noncomputable def f_32c9a33faa8f : Fault := { id := "32c9a33faa8f", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s10902», "a", some 0⟩, words := "Section 10754", evidence := .notAmong "10754" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 0 1, note := "Revenue and Taxation Code Section 10754 was repealed and no longer exists." }
/-- /us/ca/code/tveh/s9554.1: Revenue and Taxation Code Section 10754 was repealed and no longer exists. -/
noncomputable def f_58f026f7ef96 : Fault := { id := "58f026f7ef96", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s9554.1», "", none⟩, words := "Section 10754 of the Revenue and Taxation Code", evidence := .notAmong "10754" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 0 1, note := "Revenue and Taxation Code Section 10754 was repealed and no longer exists." }
/-- /us/ca/code/trtc/s10754.1: Revenue and Taxation Code Section 10754 was repealed. -/
noncomputable def f_efa810d0c89d : Fault := { id := "efa810d0c89d", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s10754.1», "", none⟩, words := "subdivision (a) of Section 10754", evidence := .notAmong "10754" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 0 1, note := "Revenue and Taxation Code Section 10754 was repealed." }
/-- /us/ca/code/tveh/s9551.2/a: Revenue and Taxation Code Section 10754 was repealed. -/
noncomputable def f_dd34398e1b08 : Fault := { id := "dd34398e1b08", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s9551.2», "a", some 0⟩, words := "subdivision (a) of Section 10754 of the Revenue and Taxation Code", evidence := .notAmong "10754" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 0 1, note := "Revenue and Taxation Code Section 10754 was repealed." }
/-- /us/ca/code/twic/s11453/c/3: Revenue and Taxation Code Section 10754 was repealed. -/
noncomputable def f_a5755774d1bf : Fault := { id := "a5755774d1bf", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s11453», "c/3", some 15⟩, words := "subdivision (a) of Section 10754 of the Revenue and Taxation Code", evidence := .notAmong "10754" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 0 1, note := "Revenue and Taxation Code Section 10754 was repealed." }
/-- /us/ca/code/trtc/s10754.1: Section 10754 was repealed; Section 10754.1 still cites it as live law. -/
noncomputable def f_156ab0f40e87 : Fault := { id := "156ab0f40e87", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s10754.1», "", none⟩, words := "subdivision (b) of Section 10754", evidence := .notAmong "10754" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 0 1, note := "Section 10754 was repealed; Section 10754.1 still cites it as live law." }
/-- /us/ca/code/trtc/s10768: Section 10855 of the Revenue and Taxation Code was repealed. -/
noncomputable def f_fc9ae329e1ac : Fault := { id := "fc9ae329e1ac", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s10768», "", none⟩, words := "10855", evidence := .notAmong "10855" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 0 1, note := "Section 10855 of the Revenue and Taxation Code was repealed." }
/-- /us/ca/code/trtc/s11005/b/2: Vehicle Code Section 9551.2(a) imposes a live duty under repealed Revenue and Taxation Code Section 11000. -/
noncomputable def f_ff2a4061b2b9 : Fault := { id := "ff2a4061b2b9", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s11005», "b/2", some 3⟩, words := "Sections 11000", evidence := .notAmong "11000" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 0 1, note := "Vehicle Code Section 9551.2(a) imposes a live duty under repealed Revenue and Taxation Code Section 11000." }
/-- /us/ca/code/tveh/s9551.2/a: Vehicle Code Section 9551.2(a) imposes a live duty under repealed Revenue and Taxation Code Section 11000. -/
noncomputable def f_5f9ab3f15a8b : Fault := { id := "5f9ab3f15a8b", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s9551.2», "a", some 0⟩, words := "Section 11000 of the Revenue and Taxation Code", evidence := .notAmong "11000" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 0 1, note := "Vehicle Code Section 9551.2(a) imposes a live duty under repealed Revenue and Taxation Code Section 11000." }
/-- /us/ca/code/tedc-2/s41604: Revenue and Taxation Code Section 11003.4 has been repealed. -/
noncomputable def f_350596ac4073 : Fault := { id := "350596ac4073", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s41604», "", none⟩, words := "Section 11003.4 of the Revenue and Taxation Code", evidence := .notAmong "11003.4" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 0 1, note := "Revenue and Taxation Code Section 11003.4 has been repealed." }
/-- /us/ca/code/trtc/s11005.4: RTC Section 11005 only has subdivisions (a) and (b); (c) no longer exists. -/
noncomputable def f_904f9645611a : Fault := { id := "904f9645611a", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s11005.4», "", none⟩, words := "subdivisions (c) and (d) of Section 11005", evidence := .missing States.CA.Code.Trtc.«s11005» "c", note := "RTC Section 11005 only has subdivisions (a) and (b); (c) no longer exists." }
/-- /us/ca/code/trtc/s97.71/b/1/A/i: RTC Section 11005 only has subdivisions (a) and (b); (c) no longer exists. -/
noncomputable def f_9685193e887a : Fault := { id := "9685193e887a", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s97.71», "b/1/A/i", some 6⟩, words := "subdivision (c) of Section 11005", evidence := .missing States.CA.Code.Trtc.«s11005» "c", note := "RTC Section 11005 only has subdivisions (a) and (b); (c) no longer exists." }
/-- /us/ca/code/trtc/s97.71/b/1/A/ii: RTC Section 11005 only has subdivisions (a) and (b); (c) no longer exists. -/
noncomputable def f_6517aebd3a8d : Fault := { id := "6517aebd3a8d", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s97.71», "b/1/A/ii", some 7⟩, words := "subdivision (c) of Section 11005", evidence := .missing States.CA.Code.Trtc.«s11005» "c", note := "RTC Section 11005 only has subdivisions (a) and (b); (c) no longer exists." }
/-- /us/ca/code/tins/s685.5: Revenue and Taxation Code section 12202.2 no longer exists in the code. -/
noncomputable def f_eb5b47145932 : Fault := { id := "eb5b47145932", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s685.5», "", none⟩, words := "Section 12202.2 of the Revenue and Taxation Code", evidence := .notAmong "12202.2" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 1 1, note := "Revenue and Taxation Code section 12202.2 no longer exists in the code." }
/-- /us/ca/code/trtc/s12254/c: Revenue and Taxation Code section 12202.2 no longer exists in the code. -/
noncomputable def f_eaee152ee00c : Fault := { id := "eaee152ee00c", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s12254», "c", some 2⟩, words := "Section 12202.2", evidence := .notAmong "12202.2" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 1 1, note := "Revenue and Taxation Code section 12202.2 no longer exists in the code." }
/-- /us/ca/code/trtc/s12254/c/2: Revenue and Taxation Code section 12202.2 no longer exists in the code. -/
noncomputable def f_cab7b0d8e352 : Fault := { id := "cab7b0d8e352", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s12254», "c/2", some 4⟩, words := "Section 12202.2", evidence := .notAmong "12202.2" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 1 1, note := "Revenue and Taxation Code section 12202.2 no longer exists in the code." }
/-- /us/ca/code/tprc-2/s4795.5: Revenue and Taxation Code Section 14143.5 was repealed. -/
noncomputable def f_a8d4c6efbd83 : Fault := { id := "a8d4c6efbd83", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s4795.5», "", none⟩, words := "Section 14143.5 of the Revenue and Taxation Code", evidence := .notAmong "14143.5" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 1 1, note := "Revenue and Taxation Code Section 14143.5 was repealed." }
/-- /us/ca/code/tprc-2/s4795.5/b: Revenue and Taxation Code Section 14143.5 was repealed. -/
noncomputable def f_445febb8ae07 : Fault := { id := "445febb8ae07", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s4795.5», "b", some 1⟩, words := "Section 14143.5 of the Revenue and Taxation Code", evidence := .notAmong "14143.5" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 1 1, note := "Revenue and Taxation Code Section 14143.5 was repealed." }
/-- /us/ca/code/tgov-4/s27282/a/4: Revenue and Taxation Code section 14307 was repealed. -/
noncomputable def f_ff12939591f8 : Fault := { id := "ff12939591f8", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s27282», "a/4", some 4⟩, words := "14307", evidence := .notAmong "14307" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 1 1, note := "Revenue and Taxation Code section 14307 was repealed." }
/-- /us/ca/code/tgov-4/s27282/a/4: Revenue and Taxation Code section 14308 was repealed. -/
noncomputable def f_e7ebdca9bef9 : Fault := { id := "e7ebdca9bef9", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s27282», "a/4", some 4⟩, words := "14308 of the Revenue and Taxation Code", evidence := .notAmong "14308" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 1 1, note := "Revenue and Taxation Code section 14308 was repealed." }
/-- /us/ca/code/trtc/s20/c: Omits 'of the Government Code'; no Section 15600 exists in this code. -/
noncomputable def f_734edfc09bd6 : Fault := { id := "734edfc09bd6", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s20», "c", some 2⟩, words := "subdivision (b) or (c) of Section 15600", evidence := .notAmong "15600" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 1 1, note := "Omits 'of the Government Code'; no Section 15600 exists in this code." }
/-- /us/ca/code/trtc/s20/c: Omits 'of the Government Code'; no Section 15600 exists in this code. -/
noncomputable def f_fc784446c0e3 : Fault := { id := "fc784446c0e3", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s20», "c", some 2⟩, words := "subdivision (b) or (c) of Section 15600", evidence := .notAmong "15600" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 1 1, note := "Omits 'of the Government Code'; no Section 15600 exists in this code." }
/-- /us/ca/code/tgov-1/s7150.5/d: Revenue and Taxation Code Section 16063 was repealed; Gov. Code 7150.5(d) cites it live. -/
noncomputable def f_b7684bfb1cd2 : Fault := { id := "b7684bfb1cd2", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7150.5», "d", some 3⟩, words := "16063 of the Revenue and Taxation Code", evidence := .notAmong "16063" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 2 1, note := "Revenue and Taxation Code Section 16063 was repealed; Gov. Code 7150.5(d) cites it live." }
/-- /us/ca/code/tgov-1/s7190/a/1: Revenue and Taxation Code Section 16063 was repealed; Gov. Code 7150.5(d) cites it live. -/
noncomputable def f_3a763429d824 : Fault := { id := "3a763429d824", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7190», "a/1", some 1⟩, words := "16063", evidence := .notAmong "16063" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 2 1, note := "Revenue and Taxation Code Section 16063 was repealed; Gov. Code 7150.5(d) cites it live." }
/-- /us/ca/code/tgov-1/s7191: Revenue and Taxation Code Section 16063 was repealed; Gov. Code 7150.5(d) cites it live. -/
noncomputable def f_87a59d98016d : Fault := { id := "87a59d98016d", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7191», "", none⟩, words := "16063", evidence := .notAmong "16063" "/us/ca/code/trtc/s" States.CA.Code.Trtc.Idx.index 2 1, note := "Revenue and Taxation Code Section 16063 was repealed; Gov. Code 7150.5(d) cites it live." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c12977619d42, f_88b9de5a1df2, f_ba06604646c2, f_bd8915c958d5, f_bc326c062f99, f_14ea5100feac, f_08948d43f733, f_02255f4faec1, f_16b6d42c9220, f_aff715947ece].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1dd6b293f078, f_4234bc84759c, f_ae9cd9d60f50, f_f34048d7927a, f_ff3f4217d3b8, f_6207e4063f97, f_1f8421f3d2f2, f_375fe56a12be, f_b6973e3b4f40, f_0be48f77c83f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_3f03e9c5dfcc, f_6cfa34383b17, f_48ade0c75180, f_b9e65573cf1e, f_e4bf94ef3613, f_c1f5cc22b5b7, f_548a9a6eb994, f_b6a8b6effad0, f_e93e1f66da53, f_96a825e59019].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_fff5e96beaec, f_75cec0acd052, f_1eb4bba38f21, f_97e47eedce38, f_34ed04787f94, f_7672f1bf7ac8, f_08297dab9f2a, f_776a0b85af29, f_53ddde031e9c, f_0566f623b437].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_81ad03fdbba0, f_0f590cbcff5b, f_b677a27756fe, f_4d1e75c486e9, f_4efaba3fe13e, f_64308ef5792c, f_68165728a74f, f_5f224ecf60e8, f_da8abb67b86b, f_ce0637ba0b16].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c1b501a606db, f_6744ad3d5de6, f_88a50dccdd75, f_dce5bb7e25c7, f_6c03a0be59a2, f_edb5abe3013a, f_0d2e47ca7d1f, f_8f9486f73b21, f_a9920a52a209, f_900d612fe6ef].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_490fbee4c3fe, f_433c9e86d8db, f_fd0cfa006916, f_41d82e7ab9f8, f_5958ecf2c43d, f_2e8fde7e8423, f_82f997c3795b, f_8c7699a91f77, f_d7f9cec39a5c, f_298b5d42c511].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_5600f90246fc, f_de86928bb4d1, f_379e8d45b607, f_14753bf3d88c, f_711e53797d8d, f_32c9a33faa8f, f_58f026f7ef96, f_efa810d0c89d, f_dd34398e1b08, f_a5755774d1bf].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_156ab0f40e87, f_fc9ae329e1ac, f_ff2a4061b2b9, f_5f9ab3f15a8b, f_350596ac4073, f_904f9645611a, f_9685193e887a, f_6517aebd3a8d, f_eb5b47145932, f_eaee152ee00c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_cab7b0d8e352, f_a8d4c6efbd83, f_445febb8ae07, f_ff12939591f8, f_e7ebdca9bef9, f_734edfc09bd6, f_fc784446c0e3, f_b7684bfb1cd2, f_3a763429d824, f_87a59d98016d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c12977619d42, f_88b9de5a1df2, f_ba06604646c2, f_bd8915c958d5, f_bc326c062f99, f_14ea5100feac, f_08948d43f733, f_02255f4faec1, f_16b6d42c9220, f_aff715947ece, f_1dd6b293f078, f_4234bc84759c, f_ae9cd9d60f50, f_f34048d7927a, f_ff3f4217d3b8, f_6207e4063f97, f_1f8421f3d2f2, f_375fe56a12be, f_b6973e3b4f40, f_0be48f77c83f, f_3f03e9c5dfcc, f_6cfa34383b17, f_48ade0c75180, f_b9e65573cf1e, f_e4bf94ef3613, f_c1f5cc22b5b7, f_548a9a6eb994, f_b6a8b6effad0, f_e93e1f66da53, f_96a825e59019, f_fff5e96beaec, f_75cec0acd052, f_1eb4bba38f21, f_97e47eedce38, f_34ed04787f94, f_7672f1bf7ac8, f_08297dab9f2a, f_776a0b85af29, f_53ddde031e9c, f_0566f623b437, f_81ad03fdbba0, f_0f590cbcff5b, f_b677a27756fe, f_4d1e75c486e9, f_4efaba3fe13e, f_64308ef5792c, f_68165728a74f, f_5f224ecf60e8, f_da8abb67b86b, f_ce0637ba0b16, f_c1b501a606db, f_6744ad3d5de6, f_88a50dccdd75, f_dce5bb7e25c7, f_6c03a0be59a2, f_edb5abe3013a, f_0d2e47ca7d1f, f_8f9486f73b21, f_a9920a52a209, f_900d612fe6ef, f_490fbee4c3fe, f_433c9e86d8db, f_fd0cfa006916, f_41d82e7ab9f8, f_5958ecf2c43d, f_2e8fde7e8423, f_82f997c3795b, f_8c7699a91f77, f_d7f9cec39a5c, f_298b5d42c511, f_5600f90246fc, f_de86928bb4d1, f_379e8d45b607, f_14753bf3d88c, f_711e53797d8d, f_32c9a33faa8f, f_58f026f7ef96, f_efa810d0c89d, f_dd34398e1b08, f_a5755774d1bf, f_156ab0f40e87, f_fc9ae329e1ac, f_ff2a4061b2b9, f_5f9ab3f15a8b, f_350596ac4073, f_904f9645611a, f_9685193e887a, f_6517aebd3a8d, f_eb5b47145932, f_eaee152ee00c, f_cab7b0d8e352, f_a8d4c6efbd83, f_445febb8ae07, f_ff12939591f8, f_e7ebdca9bef9, f_734edfc09bd6, f_fc784446c0e3, f_b7684bfb1cd2, f_3a763429d824, f_87a59d98016d]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_c12977619d42, f_88b9de5a1df2, f_ba06604646c2, f_bd8915c958d5, f_bc326c062f99, f_14ea5100feac, f_08948d43f733, f_02255f4faec1, f_16b6d42c9220, f_aff715947ece, f_1dd6b293f078, f_4234bc84759c, f_ae9cd9d60f50, f_f34048d7927a, f_ff3f4217d3b8, f_6207e4063f97, f_1f8421f3d2f2, f_375fe56a12be, f_b6973e3b4f40, f_0be48f77c83f, f_3f03e9c5dfcc, f_6cfa34383b17, f_48ade0c75180, f_b9e65573cf1e, f_e4bf94ef3613, f_c1f5cc22b5b7, f_548a9a6eb994, f_b6a8b6effad0, f_e93e1f66da53, f_96a825e59019, f_fff5e96beaec, f_75cec0acd052, f_1eb4bba38f21, f_97e47eedce38, f_34ed04787f94, f_7672f1bf7ac8, f_08297dab9f2a, f_776a0b85af29, f_53ddde031e9c, f_0566f623b437, f_81ad03fdbba0, f_0f590cbcff5b, f_b677a27756fe, f_4d1e75c486e9, f_4efaba3fe13e, f_64308ef5792c, f_68165728a74f, f_5f224ecf60e8, f_da8abb67b86b, f_ce0637ba0b16, f_c1b501a606db, f_6744ad3d5de6, f_88a50dccdd75, f_dce5bb7e25c7, f_6c03a0be59a2, f_edb5abe3013a, f_0d2e47ca7d1f, f_8f9486f73b21, f_a9920a52a209, f_900d612fe6ef, f_490fbee4c3fe, f_433c9e86d8db, f_fd0cfa006916, f_41d82e7ab9f8, f_5958ecf2c43d, f_2e8fde7e8423, f_82f997c3795b, f_8c7699a91f77, f_d7f9cec39a5c, f_298b5d42c511, f_5600f90246fc, f_de86928bb4d1, f_379e8d45b607, f_14753bf3d88c, f_711e53797d8d, f_32c9a33faa8f, f_58f026f7ef96, f_efa810d0c89d, f_dd34398e1b08, f_a5755774d1bf, f_156ab0f40e87, f_fc9ae329e1ac, f_ff2a4061b2b9, f_5f9ab3f15a8b, f_350596ac4073, f_904f9645611a, f_9685193e887a, f_6517aebd3a8d, f_eb5b47145932, f_eaee152ee00c, f_cab7b0d8e352, f_a8d4c6efbd83, f_445febb8ae07, f_ff12939591f8, f_e7ebdca9bef9, f_734edfc09bd6, f_fc784446c0e3, f_b7684bfb1cd2, f_3a763429d824, f_87a59d98016d].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F22
