import UsLaw.Kernel.Fault
import States.CA.Code.Tbpc_2.S11
import States.CA.Code.Tedc_2.S4
import States.CA.Code.Tgov_1.S11
import States.CA.Code.Tgov_2.S1
import States.CA.Code.Tgov_4.S10
import States.CA.Code.Tgov_5.S4
import States.CA.Code.Thnc.S2
import States.CA.Code.Thnc.S3
import States.CA.Code.Tlab.S1
import States.CA.Code.Tpcc.S2
import States.CA.Code.Tpcc.S3
import States.CA.Code.Tpen.S5
import States.CA.Code.Tpuc.S18
import States.CA.Code.Trtc.S2
import States.CA.Code.Trtc.S7
import States.CA.Code.Trtc.S8
import States.CA.Code.Tshc.Index
import States.CA.Code.Tshc.S10
import States.CA.Code.Tshc.S11
import States.CA.Code.Tshc.S12
import States.CA.Code.Tshc.S5
import States.CA.Code.Tshc.S8
import States.CA.Code.Tuic.Index
import States.CA.Code.Tuic.S0
import States.CA.Code.Tuic.S1
import States.CA.Code.Tuic.S2
import States.CA.Code.Tuic.S3
import States.CA.Code.Tveh.Index
import States.CA.Code.Tveh.S0
import States.CA.Code.Tveh.S1
import States.CA.Code.Tveh.S10
import States.CA.Code.Tveh.S11
import States.CA.Code.Tveh.S12
import States.CA.Code.Tveh.S2
import States.CA.Code.Tveh.S3
import States.CA.Code.Tveh.S4
import States.CA.Code.Tveh.S5
import States.CA.Code.Tveh.S6
import States.CA.Code.Tveh.S7
import States.CA.Code.Tveh.S8
import States.CA.Code.Tveh.S9
import States.CA.Code.Twat_1.Index
import States.CA.Code.Twat_3.S6
import States.CA.Code.Twic.S12
import States.CA.Code.Twic.S15
import States.CA.Const.TartX_A.S0

namespace States.CA.Faults.DanglingRef.F26
open UsLaw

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
/-- /us/ca/code/tuic/s930.5: UIC Section 938.1 was repealed; still listed in Sections 930.1 and 930.5. -/
noncomputable def f_85ebfb058e95 : Fault := { id := "85ebfb058e95", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s930.5», "", none⟩, words := "938.1", evidence := .notAmong "938.1" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 3 1, note := "UIC Section 938.1 was repealed; still listed in Sections 930.1 and 930.5." }
/-- /us/ca/code/tuic/s939: UIC Section 938.1 was repealed; still listed in Sections 930.1 and 930.5. -/
noncomputable def f_27ca34034195 : Fault := { id := "27ca34034195", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s939», "", none⟩, words := "938.1", evidence := .notAmong "938.1" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 3 1, note := "UIC Section 938.1 was repealed; still listed in Sections 930.1 and 930.5." }
/-- /us/ca/code/tveh/s11103.1/b: Subdivision (b) cites 'paragraph (1)' instead of 'subdivision (a)'; no paragraph (1) exists. -/
noncomputable def f_0d05e2bd4d49 : Fault := { id := "0d05e2bd4d49", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s11103.1», "b", some 1⟩, words := "paragraph (1)", evidence := .missing States.CA.Code.Tveh.«s11103.1» "b/1", note := "Subdivision (b) cites 'paragraph (1)' instead of 'subdivision (a)'; no paragraph (1) exists." }
/-- /us/ca/code/tveh/s11212/a/10: Section 11208 has only subdivisions (a) through (d); no subdivision (e). -/
noncomputable def f_2183ed8c45f4 : Fault := { id := "2183ed8c45f4", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s11212», "a/10", some 10⟩, words := "subdivision (e) of Section 11208", evidence := .missing States.CA.Code.Tveh.«s11208» "e", note := "Section 11208 has only subdivisions (a) through (d); no subdivision (e)." }
/-- /us/ca/code/tveh/s12804.14/c: Vehicle Code Section 12804 was repealed. -/
noncomputable def f_4f009441ded9 : Fault := { id := "4f009441ded9", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s12804.14», "c", some 6⟩, words := "Sections 12804", evidence := .notAmong "12804" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 1 1, note := "Vehicle Code Section 12804 was repealed." }
/-- /us/ca/code/tlab/s142.7/a/2: Vehicle Code Section 12804.1 was repealed. -/
noncomputable def f_8dc41fc3e281 : Fault := { id := "8dc41fc3e281", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s142.7», "a/2", some 2⟩, words := "Section 12804.1 of the Vehicle Code", evidence := .notAmong "12804.1" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 1 1, note := "Vehicle Code Section 12804.1 was repealed." }
/-- /us/ca/code/tshc/s2578/b: Vehicle Code Section 12804 was repealed. -/
noncomputable def f_8c82f33b4689 : Fault := { id := "8c82f33b4689", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s2578», "b", some 5⟩, words := "subdivision (h) of Section 12804 of the Vehicle Code", evidence := .notAmong "12804" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 1 1, note := "Vehicle Code Section 12804 was repealed." }
/-- /us/ca/code/tveh/s14609/b: Vehicle Code Section 14608 only has subdivisions (a) and (b). -/
noncomputable def f_1aa7a8c1521c : Fault := { id := "1aa7a8c1521c", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s14609», "b", some 1⟩, words := "subdivision (c) of Section 14608", evidence := .missing States.CA.Code.Tveh.«s14608» "c", note := "Vehicle Code Section 14608 only has subdivisions (a) and (b)." }
/-- /us/ca/code/tveh/s14902/a: Vehicle Code Section 14900 has only subdivisions (a) and (b); subdivision (c) does not exist. -/
noncomputable def f_b07c15ce5ba4 : Fault := { id := "b07c15ce5ba4", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s14902», "a", some 0⟩, words := "subdivision (c) of Section 14900", evidence := .missing States.CA.Code.Tveh.«s14900» "c", note := "Vehicle Code Section 14900 has only subdivisions (a) and (b); subdivision (c) does not exist." }
/-- /us/ca/code/tveh/s34520/j: Vehicle Code section 15250.6 was repealed, leaving a dead reference. -/
noncomputable def f_1824eef5dec1 : Fault := { id := "1824eef5dec1", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s34520», "j", some 12⟩, words := "subdivision (f) of Section 15250.6", evidence := .notAmong "15250.6" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 2 1, note := "Vehicle Code section 15250.6 was repealed, leaving a dead reference." }
/-- /us/ca/code/tveh/s34520/j: Vehicle Code section 15250.6 was repealed, leaving a dead reference. -/
noncomputable def f_008942fa6756 : Fault := { id := "008942fa6756", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s34520», "j", some 12⟩, words := "subdivision (g) of Section 15250.6", evidence := .notAmong "15250.6" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 2 1, note := "Vehicle Code section 15250.6 was repealed, leaving a dead reference." }
/-- /us/ca/code/tpen/s1463.22/a: Vehicle Code Section 16031 was repealed. -/
noncomputable def f_3f36172ed69e : Fault := { id := "3f36172ed69e", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1463.22», "a", some 0⟩, words := "16031 of the Vehicle Code", evidence := .notAmong "16031" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 2 1, note := "Vehicle Code Section 16031 was repealed." }
/-- /us/ca/code/tpen/s1463.22/b: Vehicle Code Section 16031 was repealed. -/
noncomputable def f_e5ae125067b3 : Fault := { id := "e5ae125067b3", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1463.22», "b", some 1⟩, words := "Sections 16031", evidence := .notAmong "16031" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 2 1, note := "Vehicle Code Section 16031 was repealed." }
/-- /us/ca/code/tpen/s1463.22/b: Vehicle Code Section 16032 was repealed. -/
noncomputable def f_379fa8ca9f79 : Fault := { id := "379fa8ca9f79", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1463.22», "b", some 1⟩, words := "16032", evidence := .notAmong "16032" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 2 1, note := "Vehicle Code Section 16032 was repealed." }
/-- /us/ca/code/tpen/s1463.22/b: Vehicle Code Section 16034 was repealed. -/
noncomputable def f_ef2ee47beca3 : Fault := { id := "ef2ee47beca3", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1463.22», "b", some 1⟩, words := "16034", evidence := .notAmong "16034" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 2 1, note := "Vehicle Code Section 16034 was repealed." }
/-- /us/ca/code/tpen/s1463.22/b: Vehicle Code Section 16035 was repealed. -/
noncomputable def f_5d4cd6684be8 : Fault := { id := "5d4cd6684be8", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1463.22», "b", some 1⟩, words := "16035 of the Vehicle Code", evidence := .notAmong "16035" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 2 1, note := "Vehicle Code Section 16035 was repealed." }
/-- /us/ca/code/tveh/s22651/w/1: Vehicle Code Section 21100 has no subdivision (p). -/
noncomputable def f_8da654880f05 : Fault := { id := "8da654880f05", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s22651», "w/1", some 63⟩, words := "subdivision (p) of Section 21100", evidence := .missing States.CA.Code.Tveh.«s21100» "p", note := "Vehicle Code Section 21100 has no subdivision (p)." }
/-- /us/ca/code/tveh/s22651/w/2: Vehicle Code Section 21100 has no subdivision (p). -/
noncomputable def f_debc33bf8063 : Fault := { id := "debc33bf8063", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s22651», "w/2", some 64⟩, words := "subdivision (p) of Section 21100", evidence := .missing States.CA.Code.Tveh.«s21100» "p", note := "Vehicle Code Section 21100 has no subdivision (p)." }
/-- /us/ca/code/tveh/s22651.05/a/5: Vehicle Code Section 22658.2 was repealed and no longer exists. -/
noncomputable def f_cf25c990543b : Fault := { id := "cf25c990543b", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s22651.05», "a/5", some 5⟩, words := "Section 22658.2", evidence := .notAmong "22658.2" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 4 1, note := "Vehicle Code Section 22658.2 was repealed and no longer exists." }
/-- /us/ca/code/twic/s207.1/h: Vehicle Code Section 23157 was repealed and recodified as Vehicle Code Section 23612. -/
noncomputable def f_b91882969a9a : Fault := { id := "b91882969a9a", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s207.1», "h", some 30⟩, words := "Section 23157 of the Vehicle Code", evidence := .notAmong "23157" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 23157 was repealed and recodified as Vehicle Code Section 23612." }
/-- /us/ca/code/twic/s207.1/h/3: Vehicle Code Section 23157 was repealed and recodified as Vehicle Code Section 23612. -/
noncomputable def f_b93a7ef03bef : Fault := { id := "b93a7ef03bef", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s207.1», "h/3", some 33⟩, words := "Section 23157 of the Vehicle Code", evidence := .notAmong "23157" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 23157 was repealed and recodified as Vehicle Code Section 23612." }
/-- /us/ca/code/tpen/s1463.25: Vehicle Code Section 23196 was repealed; live reference to a nonexistent section. -/
noncomputable def f_d5afbbb9c0d8 : Fault := { id := "d5afbbb9c0d8", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1463.25», "", none⟩, words := "Section 23196 of the Vehicle Code", evidence := .notAmong "23196" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 23196 was repealed; live reference to a nonexistent section." }
/-- /us/ca/code/tveh/s23247/a: Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it. -/
noncomputable def f_40c67c17c966 : Fault := { id := "40c67c17c966", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s23247», "a", some 0⟩, words := "23700", evidence := .notAmong "23700" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it." }
/-- /us/ca/code/tveh/s23247/b: Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it. -/
noncomputable def f_e200e414cfd0 : Fault := { id := "e200e414cfd0", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s23247», "b", some 1⟩, words := "23700", evidence := .notAmong "23700" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it." }
/-- /us/ca/code/tveh/s23247/c: Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it. -/
noncomputable def f_3bba4a778eec : Fault := { id := "3bba4a778eec", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s23247», "c", some 2⟩, words := "23700", evidence := .notAmong "23700" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it." }
/-- /us/ca/code/tveh/s23247/e: Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it. -/
noncomputable def f_957bccf9174e : Fault := { id := "957bccf9174e", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s23247», "e", some 4⟩, words := "23700", evidence := .notAmong "23700" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it." }
/-- /us/ca/code/tveh/s23247/g/2: Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it. -/
noncomputable def f_c0c82af64df7 : Fault := { id := "c0c82af64df7", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s23247», "g/2", some 8⟩, words := "Section 23700", evidence := .notAmong "23700" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it." }
/-- /us/ca/code/tveh/s23576/a: Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it. -/
noncomputable def f_14e64a1a7b61 : Fault := { id := "14e64a1a7b61", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s23576», "a", some 0⟩, words := "23700", evidence := .notAmong "23700" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it." }
/-- /us/ca/code/tveh/s23576/b: Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it. -/
noncomputable def f_df57ca1505e6 : Fault := { id := "df57ca1505e6", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s23576», "b", some 1⟩, words := "23700", evidence := .notAmong "23700" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it." }
/-- /us/ca/code/tbpc-2/s7507.10/a/4: Vehicle Code Section 24008 was repealed, leaving a live reference to a dead section. -/
noncomputable def f_fc01665ba068 : Fault := { id := "fc01665ba068", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_2.«s7507.10», "a/4", some 4⟩, words := "Section 24008 of the Vehicle Code", evidence := .notAmong "24008" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 24008 was repealed, leaving a live reference to a dead section." }
/-- /us/ca/code/tveh/s375/g: Vehicle Code section 25353.1 was repealed, leaving a dead reference. -/
noncomputable def f_6997a9bc8baf : Fault := { id := "6997a9bc8baf", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s375», "g", some 6⟩, words := "Section 25353.1", evidence := .notAmong "25353.1" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 6 1, note := "Vehicle Code section 25353.1 was repealed, leaving a dead reference." }
/-- /us/ca/code/tveh/s28112: Vehicle Code Section 28111 has no subdivisions, so subdivision (a) does not exist. -/
noncomputable def f_729d866c70bd : Fault := { id := "729d866c70bd", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s28112», "", none⟩, words := "subdivision (a) of Section 28111", evidence := .missing States.CA.Code.Tveh.«s28111» "a", note := "Vehicle Code Section 28111 has no subdivisions, so subdivision (a) does not exist." }
/-- /us/ca/code/tveh/s25802: Vehicle Code Section 31500 was repealed and no longer exists. -/
noncomputable def f_f52058058249 : Fault := { id := "f52058058249", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s25802», "", none⟩, words := "31500", evidence := .notAmong "31500" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 7 1, note := "Vehicle Code Section 31500 was repealed and no longer exists." }
/-- /us/ca/code/tveh/s10851.5: Vehicle Code Section 31510 was repealed and no longer exists. -/
noncomputable def f_3af091850d0e : Fault := { id := "3af091850d0e", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s10851.5», "", none⟩, words := "Section 31510", evidence := .notAmong "31510" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 7 1, note := "Vehicle Code Section 31510 was repealed and no longer exists." }
/-- /us/ca/code/tveh/s17302: Vehicle Code Section 35108 was repealed and no longer exists. -/
noncomputable def f_ec37c95e09b4 : Fault := { id := "ec37c95e09b4", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s17302», "", none⟩, words := "35108", evidence := .notAmong "35108" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 8 1, note := "Vehicle Code Section 35108 was repealed and no longer exists." }
/-- /us/ca/code/tveh/s38026/a: Vehicle Code Section 38026.1 was repealed. -/
noncomputable def f_26cb3d6c8893 : Fault := { id := "26cb3d6c8893", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s38026», "a", some 0⟩, words := "Sections 38026.1", evidence := .notAmong "38026.1" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 9 1, note := "Vehicle Code Section 38026.1 was repealed." }
/-- /us/ca/code/tveh/s38026.5/a: Vehicle Code Section 38026.1 was repealed. -/
noncomputable def f_fb5f6622df32 : Fault := { id := "fb5f6622df32", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s38026.5», "a", some 0⟩, words := "38026.1", evidence := .notAmong "38026.1" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 9 1, note := "Vehicle Code Section 38026.1 was repealed." }
/-- /us/ca/code/tveh/s24008.5/d/3: Vehicle Code Section 390 was repealed; GVWR is defined in Section 350. -/
noncomputable def f_5d7b83376b05 : Fault := { id := "5d7b83376b05", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s24008.5», "d/3", some 8⟩, words := "Section 390", evidence := .notAmong "390" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 9 1, note := "Vehicle Code Section 390 was repealed; GVWR is defined in Section 350." }
/-- /us/ca/code/tveh/s40200.8: Vehicle Code Section 40200.7 was repealed and no longer exists. -/
noncomputable def f_9138c541e10b : Fault := { id := "9138c541e10b", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s40200.8», "", none⟩, words := "Section 40200.7", evidence := .notAmong "40200.7" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 9 1, note := "Vehicle Code Section 40200.7 was repealed and no longer exists." }
/-- /us/ca/code/tveh/s40207/a: Section 40248 has no subdivisions. -/
noncomputable def f_d7990da095ce : Fault := { id := "d7990da095ce", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s40207», "a", some 0⟩, words := "subdivision (a) of Section 40248", evidence := .missing States.CA.Code.Tveh.«s40248» "a", note := "Section 40248 has no subdivisions." }
/-- /us/ca/code/tveh/s13365/a/2: Vehicle Code section 40509.5 was repealed, leaving a dead reference. -/
noncomputable def f_4abf10be9cb5 : Fault := { id := "4abf10be9cb5", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s13365», "a/2", some 2⟩, words := "subdivision (a) of Section 40509.5", evidence := .notAmong "40509.5" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 10 1, note := "Vehicle Code section 40509.5 was repealed, leaving a dead reference." }
/-- /us/ca/code/tveh/s42008.8/e/1: Vehicle Code Section 40509 was repealed. -/
noncomputable def f_51d985e4db4d : Fault := { id := "51d985e4db4d", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s42008.8», "e/1", some 14⟩, words := "subdivisions (a) and (b) of Section 40509", evidence := .notAmong "40509" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 10 1, note := "Vehicle Code Section 40509 was repealed." }
/-- /us/ca/code/tveh/s42008.8/e/2: Vehicle Code Section 40509 was repealed. -/
noncomputable def f_2f198b7d1146 : Fault := { id := "2f198b7d1146", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s42008.8», "e/2", some 17⟩, words := "subdivisions (a) and (b) of Section 40509", evidence := .notAmong "40509" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 10 1, note := "Vehicle Code Section 40509 was repealed." }
/-- /us/ca/code/tveh/s42008.8/e/1: Vehicle Code Section 40509 was repealed. -/
noncomputable def f_0664992218da : Fault := { id := "0664992218da", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s42008.8», "e/1", some 14⟩, words := "subdivisions (a) and (b) of Section 40509", evidence := .notAmong "40509" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 10 1, note := "Vehicle Code Section 40509 was repealed." }
/-- /us/ca/code/tveh/s42008.8/e/2: Vehicle Code Section 40509 was repealed. -/
noncomputable def f_b506fa96ab30 : Fault := { id := "b506fa96ab30", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s42008.8», "e/2", some 17⟩, words := "subdivisions (a) and (b) of Section 40509", evidence := .notAmong "40509" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 10 1, note := "Vehicle Code Section 40509 was repealed." }
/-- /us/ca/code/twic/s257/a/1: Vehicle Code Section 41103 was repealed; live reference is dangling. -/
noncomputable def f_e346c1b2da84 : Fault := { id := "e346c1b2da84", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s257», "a/1", some 1⟩, words := "Section 41103 of the Vehicle Code", evidence := .notAmong "41103" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 10 1, note := "Vehicle Code Section 41103 was repealed; live reference is dangling." }
/-- /us/ca/code/tveh/s22851.1/c: Vehicle Code Section 41103 was repealed. -/
noncomputable def f_4a01143b4005 : Fault := { id := "4a01143b4005", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s22851.1», "c", some 2⟩, words := "subdivision (b) of Section 41103", evidence := .notAmong "41103" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 10 1, note := "Vehicle Code Section 41103 was repealed." }
/-- /us/ca/code/tgov-1/s72401/b: Typo uses lowercase letter 'l' instead of digit '1' in Vehicle Code Section 42001. -/
noncomputable def f_d572d1f6c9c4 : Fault := { id := "d572d1f6c9c4", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s72401», "b", some 1⟩, words := "subdivision (b) of Section 4200l of the Vehicle Code", evidence := .notAmong "4200l" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 10 1, note := "Typo uses lowercase letter 'l' instead of digit '1' in Vehicle Code Section 42001." }
/-- /us/ca/code/tpuc/s5395: Vehicle Code Section 545 no longer has a subdivision (k); it was restructured into subdivisions (a) and (b). -/
noncomputable def f_29209b3c1f0f : Fault := { id := "29209b3c1f0f", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s5395», "", none⟩, words := "subdivision (k) of Section 545 of the Vehicle Code", evidence := .missing States.CA.Code.Tveh.«s545» "k", note := "Vehicle Code Section 545 no longer has a subdivision (k); it was restructured into subdivisions (a) and (b)." }
/-- /us/ca/code/tveh/s12517.45/a: Vehicle Code Section 545 no longer has a subdivision (k); it was restructured into subdivisions (a) and (b). -/
noncomputable def f_a09474799b35 : Fault := { id := "a09474799b35", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s12517.45», "a", some 0⟩, words := "subdivision (k) of Section 545", evidence := .missing States.CA.Code.Tveh.«s545» "k", note := "Vehicle Code Section 545 no longer has a subdivision (k); it was restructured into subdivisions (a) and (b)." }
/-- /us/ca/code/tveh/s12517.45/b: Vehicle Code Section 545 no longer has a subdivision (k); it was restructured into subdivisions (a) and (b). -/
noncomputable def f_db95556809a8 : Fault := { id := "db95556809a8", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s12517.45», "b", some 8⟩, words := "subdivision (k) of Section 545", evidence := .missing States.CA.Code.Tveh.«s545» "k", note := "Vehicle Code Section 545 no longer has a subdivision (k); it was restructured into subdivisions (a) and (b)." }
/-- /us/ca/code/tveh/s40000.11/d: Vehicle Code Section 545 no longer has a subdivision (k); it was restructured into subdivisions (a) and (b). -/
noncomputable def f_40fe6a2fe933 : Fault := { id := "40fe6a2fe933", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s40000.11», "d", some 3⟩, words := "subdivision (k) of Section 545", evidence := .missing States.CA.Code.Tveh.«s545» "k", note := "Vehicle Code Section 545 no longer has a subdivision (k); it was restructured into subdivisions (a) and (b)." }
/-- /us/ca/code/tveh/s40000.7/a/14: Vehicle Code Section 5901.1 was repealed and no longer exists. -/
noncomputable def f_a59ca5aae6bd : Fault := { id := "a59ca5aae6bd", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s40000.7», "a/14", some 14⟩, words := "Section 5901.1", evidence := .notAmong "5901.1" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 11 1, note := "Vehicle Code Section 5901.1 was repealed and no longer exists." }
/-- /us/ca/code/tveh/s9250.5/b: Omits 'of the Government Code' when citing Government Code Section 65089.12 from the Vehicle Code. -/
noncomputable def f_5e1b81c64fbc : Fault := { id := "5e1b81c64fbc", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s9250.5», "b", some 1⟩, words := "subdivision (e) of Section 65089.12", evidence := .notAmong "65089.12" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 11 1, note := "Omits 'of the Government Code' when citing Government Code Section 65089.12 from the Vehicle Code." }
/-- /us/ca/code/tveh/s660: Typo uses lowercase letter 'l' instead of digit '1' for Section 661. -/
noncomputable def f_3bc04d6731eb : Fault := { id := "3bc04d6731eb", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s660», "", none⟩, words := "Section 66l", evidence := .notAmong "66l" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 11 1, note := "Typo uses lowercase letter 'l' instead of digit '1' for Section 661." }
/-- /us/ca/code/tveh/s42230: Vehicle Code Section 9264 was repealed and no longer exists. -/
noncomputable def f_5080b2d0bbed : Fault := { id := "5080b2d0bbed", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s42230», "", none⟩, words := "subdivision (1) of Section 9264", evidence := .notAmong "9264" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 12 1, note := "Vehicle Code Section 9264 was repealed and no longer exists." }
/-- /us/ca/code/tveh/s4750.1/b/2: VEH Section 9565 was repealed; still cited in live fee provision. -/
noncomputable def f_9a64b246218e : Fault := { id := "9a64b246218e", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s4750.1», "b/2", some 3⟩, words := "Section 9565", evidence := .notAmong "9565" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 12 1, note := "VEH Section 9565 was repealed; still cited in live fee provision." }
/-- /us/ca/code/tveh/s4750.1/c/1: VEH Section 9565 was repealed; still cited in live fee provision. -/
noncomputable def f_f1f6a87c5cb7 : Fault := { id := "f1f6a87c5cb7", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s4750.1», "c/1", some 5⟩, words := "Section 9565", evidence := .notAmong "9565" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 12 1, note := "VEH Section 9565 was repealed; still cited in live fee provision." }
/-- /us/ca/code/tveh/s4750.1/c/2: VEH Section 9565 was repealed; still cited in live fee provision. -/
noncomputable def f_02872d08b597 : Fault := { id := "02872d08b597", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s4750.1», "c/2", some 6⟩, words := "Section 9565", evidence := .notAmong "9565" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 12 1, note := "VEH Section 9565 was repealed; still cited in live fee provision." }
/-- /us/ca/code/twat-3/s81423/b: Water Code Section 10631.5 was repealed; live reference remains. -/
noncomputable def f_ddf06e9e0572 : Fault := { id := "ddf06e9e0572", kind := .danglingRef, site := ⟨States.CA.Code.Twat_3.«s81423», "b", some 3⟩, words := "subdivision (b) of Section 10631.5", evidence := .notAmong "10631.5" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 0 1, note := "Water Code Section 10631.5 was repealed; live reference remains." }
/-- /us/ca/code/tgov-4/s65596.7/a: Water Code Section 10631.7 has been repealed. -/
noncomputable def f_519002cf3d44 : Fault := { id := "519002cf3d44", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s65596.7», "a", some 0⟩, words := "Section 10631.7 of the Water Code", evidence := .notAmong "10631.7" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 0 1, note := "Water Code Section 10631.7 has been repealed." }
/-- /us/ca/const/tartX_A/s6/a/6: Water Code Section 11456 never took effect after the 1982 referendum rejected SB 200. -/
noncomputable def f_8205be161257 : Fault := { id := "8205be161257", kind := .danglingRef, site := ⟨States.CA.Const.TartX_A.«s6», "a/6", some 6⟩, words := "Section 11456 of the Water Code", evidence := .notAmong "11456" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 0 1, note := "Water Code Section 11456 never took effect after the 1982 referendum rejected SB 200." }
/-- /us/ca/const/tartX_A/s6/d: Water Code Section 11456 never took effect after the 1982 referendum rejected SB 200. -/
noncomputable def f_83f178d2f883 : Fault := { id := "83f178d2f883", kind := .danglingRef, site := ⟨States.CA.Const.TartX_A.«s6», "d", some 9⟩, words := "Section 11456 of the Water Code", evidence := .notAmong "11456" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 0 1, note := "Water Code Section 11456 never took effect after the 1982 referendum rejected SB 200." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ecfb95bf14c0, f_3035e22d28da, f_876c1b78e279, f_ace1def8fe51, f_073e72111cb3, f_7b9e06f0a618, f_239939933419, f_872f6635fa1f, f_6122025b3fa9, f_5e5d35a0d893].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6aba4ecf9fd1, f_305bb432d8b3, f_e05d12e18a46, f_2076fea61815, f_130fb7905607, f_ace2e61b2483, f_e6b9954a4598, f_1645400bc318, f_2c5e917d5759, f_6459126813b3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_90613041d7d9, f_1a649466ed7e, f_232fed024a6d, f_8ceff379b8df, f_f779b7a36b20, f_478e18716855, f_8994ea962638, f_666591fbc3ee, f_c8c57a4bc3e1, f_ba46ed6f1c0a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b6882fd330c9, f_80d5947778b9, f_5ef1eac4ed79, f_7d3ee38960ac, f_7a8c4c3c0978, f_2f5d57bf8ba9, f_c659958310a8, f_85ebfb058e95, f_27ca34034195, f_0d05e2bd4d49].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2183ed8c45f4, f_4f009441ded9, f_8dc41fc3e281, f_8c82f33b4689, f_1aa7a8c1521c, f_b07c15ce5ba4, f_1824eef5dec1, f_008942fa6756, f_3f36172ed69e, f_e5ae125067b3].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_379fa8ca9f79, f_ef2ee47beca3, f_5d4cd6684be8, f_8da654880f05, f_debc33bf8063, f_cf25c990543b, f_b91882969a9a, f_b93a7ef03bef, f_d5afbbb9c0d8, f_40c67c17c966].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e200e414cfd0, f_3bba4a778eec, f_957bccf9174e, f_c0c82af64df7, f_14e64a1a7b61, f_df57ca1505e6, f_fc01665ba068, f_6997a9bc8baf, f_729d866c70bd, f_f52058058249].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_3af091850d0e, f_ec37c95e09b4, f_26cb3d6c8893, f_fb5f6622df32, f_5d7b83376b05, f_9138c541e10b, f_d7990da095ce, f_4abf10be9cb5, f_51d985e4db4d, f_2f198b7d1146].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0664992218da, f_b506fa96ab30, f_e346c1b2da84, f_4a01143b4005, f_d572d1f6c9c4, f_29209b3c1f0f, f_a09474799b35, f_db95556809a8, f_40fe6a2fe933, f_a59ca5aae6bd].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_5e1b81c64fbc, f_3bc04d6731eb, f_5080b2d0bbed, f_9a64b246218e, f_f1f6a87c5cb7, f_02872d08b597, f_ddf06e9e0572, f_519002cf3d44, f_8205be161257, f_83f178d2f883].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ecfb95bf14c0, f_3035e22d28da, f_876c1b78e279, f_ace1def8fe51, f_073e72111cb3, f_7b9e06f0a618, f_239939933419, f_872f6635fa1f, f_6122025b3fa9, f_5e5d35a0d893, f_6aba4ecf9fd1, f_305bb432d8b3, f_e05d12e18a46, f_2076fea61815, f_130fb7905607, f_ace2e61b2483, f_e6b9954a4598, f_1645400bc318, f_2c5e917d5759, f_6459126813b3, f_90613041d7d9, f_1a649466ed7e, f_232fed024a6d, f_8ceff379b8df, f_f779b7a36b20, f_478e18716855, f_8994ea962638, f_666591fbc3ee, f_c8c57a4bc3e1, f_ba46ed6f1c0a, f_b6882fd330c9, f_80d5947778b9, f_5ef1eac4ed79, f_7d3ee38960ac, f_7a8c4c3c0978, f_2f5d57bf8ba9, f_c659958310a8, f_85ebfb058e95, f_27ca34034195, f_0d05e2bd4d49, f_2183ed8c45f4, f_4f009441ded9, f_8dc41fc3e281, f_8c82f33b4689, f_1aa7a8c1521c, f_b07c15ce5ba4, f_1824eef5dec1, f_008942fa6756, f_3f36172ed69e, f_e5ae125067b3, f_379fa8ca9f79, f_ef2ee47beca3, f_5d4cd6684be8, f_8da654880f05, f_debc33bf8063, f_cf25c990543b, f_b91882969a9a, f_b93a7ef03bef, f_d5afbbb9c0d8, f_40c67c17c966, f_e200e414cfd0, f_3bba4a778eec, f_957bccf9174e, f_c0c82af64df7, f_14e64a1a7b61, f_df57ca1505e6, f_fc01665ba068, f_6997a9bc8baf, f_729d866c70bd, f_f52058058249, f_3af091850d0e, f_ec37c95e09b4, f_26cb3d6c8893, f_fb5f6622df32, f_5d7b83376b05, f_9138c541e10b, f_d7990da095ce, f_4abf10be9cb5, f_51d985e4db4d, f_2f198b7d1146, f_0664992218da, f_b506fa96ab30, f_e346c1b2da84, f_4a01143b4005, f_d572d1f6c9c4, f_29209b3c1f0f, f_a09474799b35, f_db95556809a8, f_40fe6a2fe933, f_a59ca5aae6bd, f_5e1b81c64fbc, f_3bc04d6731eb, f_5080b2d0bbed, f_9a64b246218e, f_f1f6a87c5cb7, f_02872d08b597, f_ddf06e9e0572, f_519002cf3d44, f_8205be161257, f_83f178d2f883]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_ecfb95bf14c0, f_3035e22d28da, f_876c1b78e279, f_ace1def8fe51, f_073e72111cb3, f_7b9e06f0a618, f_239939933419, f_872f6635fa1f, f_6122025b3fa9, f_5e5d35a0d893, f_6aba4ecf9fd1, f_305bb432d8b3, f_e05d12e18a46, f_2076fea61815, f_130fb7905607, f_ace2e61b2483, f_e6b9954a4598, f_1645400bc318, f_2c5e917d5759, f_6459126813b3, f_90613041d7d9, f_1a649466ed7e, f_232fed024a6d, f_8ceff379b8df, f_f779b7a36b20, f_478e18716855, f_8994ea962638, f_666591fbc3ee, f_c8c57a4bc3e1, f_ba46ed6f1c0a, f_b6882fd330c9, f_80d5947778b9, f_5ef1eac4ed79, f_7d3ee38960ac, f_7a8c4c3c0978, f_2f5d57bf8ba9, f_c659958310a8, f_85ebfb058e95, f_27ca34034195, f_0d05e2bd4d49, f_2183ed8c45f4, f_4f009441ded9, f_8dc41fc3e281, f_8c82f33b4689, f_1aa7a8c1521c, f_b07c15ce5ba4, f_1824eef5dec1, f_008942fa6756, f_3f36172ed69e, f_e5ae125067b3, f_379fa8ca9f79, f_ef2ee47beca3, f_5d4cd6684be8, f_8da654880f05, f_debc33bf8063, f_cf25c990543b, f_b91882969a9a, f_b93a7ef03bef, f_d5afbbb9c0d8, f_40c67c17c966, f_e200e414cfd0, f_3bba4a778eec, f_957bccf9174e, f_c0c82af64df7, f_14e64a1a7b61, f_df57ca1505e6, f_fc01665ba068, f_6997a9bc8baf, f_729d866c70bd, f_f52058058249, f_3af091850d0e, f_ec37c95e09b4, f_26cb3d6c8893, f_fb5f6622df32, f_5d7b83376b05, f_9138c541e10b, f_d7990da095ce, f_4abf10be9cb5, f_51d985e4db4d, f_2f198b7d1146, f_0664992218da, f_b506fa96ab30, f_e346c1b2da84, f_4a01143b4005, f_d572d1f6c9c4, f_29209b3c1f0f, f_a09474799b35, f_db95556809a8, f_40fe6a2fe933, f_a59ca5aae6bd, f_5e1b81c64fbc, f_3bc04d6731eb, f_5080b2d0bbed, f_9a64b246218e, f_f1f6a87c5cb7, f_02872d08b597, f_ddf06e9e0572, f_519002cf3d44, f_8205be161257, f_83f178d2f883].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F26
