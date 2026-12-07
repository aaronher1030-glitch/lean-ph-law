import UsLaw.Kernel.Fault
import States.CA.Code.Tbpc_3.S5
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tedc_1.S2
import States.CA.Code.Tedc_1.S9
import States.CA.Code.Tedc_2.S7
import States.CA.Code.Tgov_1.S1
import States.CA.Code.Tgov_1.S11
import States.CA.Code.Tgov_2.S4
import States.CA.Code.Tgov_3.S1
import States.CA.Code.Tgov_3.S10
import States.CA.Code.Tgov_4.S1
import States.CA.Code.Tgov_6.S0
import States.CA.Code.Tgov_6.S4
import States.CA.Code.Thsc_1.S2
import States.CA.Code.Thsc_2.S4
import States.CA.Code.Thsc_3.S4
import States.CA.Code.Tmvc.Index
import States.CA.Code.Tmvc.S0
import States.CA.Code.Tmvc.S3
import States.CA.Code.Tmvc.S4
import States.CA.Code.Tpcc.Index
import States.CA.Code.Tpcc.S0
import States.CA.Code.Tpcc.S1
import States.CA.Code.Tpcc.S4
import States.CA.Code.Tpen.Index
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S12
import States.CA.Code.Tpen.S16
import States.CA.Code.Tpen.S17
import States.CA.Code.Tpen.S2
import States.CA.Code.Tpen.S3
import States.CA.Code.Tpen.S4
import States.CA.Code.Tpen.S5
import States.CA.Code.Tpen.S6
import States.CA.Code.Tpen.S7
import States.CA.Code.Tpen.S8
import States.CA.Code.Tpen.S9
import States.CA.Code.Tprc_2.S10
import States.CA.Code.Tprc_2.S2
import States.CA.Code.Tprc_2.S6
import States.CA.Code.Tprc_2.S7
import States.CA.Code.Trtc.S9
import States.CA.Code.Tshc.S3
import States.CA.Code.Tuic.S1
import States.CA.Code.Tveh.S5
import States.CA.Code.Twic.S12
import States.CA.Code.Twic.S13
import States.CA.Code.Twic.S15
import States.CA.Code.Twic.S16
import States.CA.Code.Twic.S22

namespace States.CA.Faults.DanglingRef.F19
open UsLaw

/-- /us/ca/code/tmvc/s987.92: Military and Veterans Code Section 987.61 was repealed. -/
noncomputable def f_6b06d920cbaf : Fault := { id := "6b06d920cbaf", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s987.92», "", none⟩, words := "987.61", evidence := .notAmong "987.61" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 3 1, note := "Military and Veterans Code Section 987.61 was repealed." }
/-- /us/ca/code/tmvc/s987.65/b: Section 987.85 has no subdivision (e). -/
noncomputable def f_d8188ee6d1dd : Fault := { id := "d8188ee6d1dd", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s987.65», "b", some 1⟩, words := "subdivision (e) of Section 987.85", evidence := .missing States.CA.Code.Tmvc.«s987.85» "e", note := "Section 987.85 has no subdivision (e)." }
/-- /us/ca/code/tmvc/s998.302/e: Typo for Section 988, which established the Veterans' Farm and Home Building Fund of 1943. -/
noncomputable def f_9a67f6e5df64 : Fault := { id := "9a67f6e5df64", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s998.302», "e", some 4⟩, words := "Section 998", evidence := .notAmong "998" "/us/ca/code/tmvc/s" States.CA.Code.Tmvc.Idx.index 3 2, note := "Typo for Section 988, which established the Veterans' Farm and Home Building Fund of 1943." }
/-- /us/ca/code/tmvc/s1104/b: Military and Veterans Code Section 999 only has subdivisions (a) and (b); definition moved to (b). -/
noncomputable def f_ae888ede1d66 : Fault := { id := "ae888ede1d66", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s1104», "b", some 1⟩, words := "subdivision (g) of Section 999", evidence := .missing States.CA.Code.Tmvc.«s999» "g", note := "Military and Veterans Code Section 999 only has subdivisions (a) and (b); definition moved to (b)." }
/-- /us/ca/code/trtc/s25113/c/10/B: Public Contract Code Section 10286 has no subdivision (b); expatriate contracting is in Section 10286.1(b)(2). -/
noncomputable def f_6c8e148fd156 : Fault := { id := "6c8e148fd156", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s25113», "c/10/B", some 34⟩, words := "subdivision (b) of Section 10286 of the Public Contract Code", evidence := .missing States.CA.Code.Tpcc.«s10286» "b", note := "Public Contract Code Section 10286 has no subdivision (b); expatriate contracting is in Section 10286.1(b)(2)." }
/-- /us/ca/code/tpcc/s10325: Public Contract Code Section 10324 was repealed. -/
noncomputable def f_519041c00d62 : Fault := { id := "519041c00d62", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s10325», "", none⟩, words := "Section 10324", evidence := .notAmong "10324" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 0 1, note := "Public Contract Code Section 10324 was repealed." }
/-- /us/ca/code/tprc-2/s5786.15/b: Public Contract Code Section 10324 was repealed. -/
noncomputable def f_52b58cce539f : Fault := { id := "52b58cce539f", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s5786.15», "b", some 1⟩, words := "Section 10324 of the Public Contract Code", evidence := .notAmong "10324" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 0 1, note := "Public Contract Code Section 10324 was repealed." }
/-- /us/ca/code/tgov-1/s14659/k: Public Contract Code Section 10326.2 was repealed. -/
noncomputable def f_80a15fc8627e : Fault := { id := "80a15fc8627e", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s14659», "k", some 10⟩, words := "10326.2", evidence := .notAmong "10326.2" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 0 1, note := "Public Contract Code Section 10326.2 was repealed." }
/-- /us/ca/code/thsc-2/s129330: Public Contract Code Section 10373 was repealed and no longer exists. -/
noncomputable def f_5d7beb5b4dec : Fault := { id := "5d7beb5b4dec", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s129330», "", none⟩, words := "Section 10373 of the Public Contract Code", evidence := .notAmong "10373" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 0 1, note := "Public Contract Code Section 10373 was repealed and no longer exists." }
/-- /us/ca/code/tpcc/s21293/a: Public Contract Code Section 113 does not exist. -/
noncomputable def f_03ae8b242365 : Fault := { id := "03ae8b242365", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s21293», "a", some 0⟩, words := "Section 113", evidence := .notAmong "113" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 1 1, note := "Public Contract Code Section 113 does not exist." }
/-- /us/ca/code/tprc-2/s40507/c/4/I: Public Contract Code Section 12162 has been repealed. -/
noncomputable def f_4546d7ecf9b1 : Fault := { id := "4546d7ecf9b1", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s40507», "c/4/I", some 37⟩, words := "subdivision (c) of Section 12162 of the Public Contract Code", evidence := .notAmong "12162" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 1 1, note := "Public Contract Code Section 12162 has been repealed." }
/-- /us/ca/code/tprc-2/s42925/a: Public Contract Code Section 12167 was repealed. -/
noncomputable def f_f0cf23f8c02d : Fault := { id := "f0cf23f8c02d", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s42925», "a", some 0⟩, words := "Sections 12167", evidence := .notAmong "12167" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 1 1, note := "Public Contract Code Section 12167 was repealed." }
/-- /us/ca/code/tprc-2/s42927/b: Public Contract Code Section 12167 was repealed. -/
noncomputable def f_519c3e31c951 : Fault := { id := "519c3e31c951", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s42927», "b", some 1⟩, words := "Sections 12167", evidence := .notAmong "12167" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 1 1, note := "Public Contract Code Section 12167 was repealed." }
/-- /us/ca/code/tpcc/s12310/a: Public Contract Code Section 12225 was repealed. -/
noncomputable def f_60e0c3b77ba1 : Fault := { id := "60e0c3b77ba1", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s12310», "a", some 0⟩, words := "Section 12225", evidence := .notAmong "12225" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 1 1, note := "Public Contract Code Section 12225 was repealed." }
/-- /us/ca/code/tpcc/s12320/f/4: Public Contract Code Section 12225 was repealed. -/
noncomputable def f_a30757e5a285 : Fault := { id := "a30757e5a285", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s12320», "f/4", some 12⟩, words := "Section 12225", evidence := .notAmong "12225" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 1 1, note := "Public Contract Code Section 12225 was repealed." }
/-- /us/ca/code/tgov-6/s6532/e: Public Contract Code Section 20133 was repealed and no longer exists. -/
noncomputable def f_8877181531a0 : Fault := { id := "8877181531a0", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s6532», "e", some 14⟩, words := "Section 20133 of the Public Contract Code", evidence := .notAmong "20133" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 2 1, note := "Public Contract Code Section 20133 was repealed and no longer exists." }
/-- /us/ca/code/tgov-6/s6532/g/8: Public Contract Code Section 20133 was repealed and no longer exists. -/
noncomputable def f_32b9e290aeff : Fault := { id := "32b9e290aeff", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s6532», "g/8", some 24⟩, words := "Section 20133 of the Public Contract Code", evidence := .notAmong "20133" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 2 1, note := "Public Contract Code Section 20133 was repealed and no longer exists." }
/-- /us/ca/code/tpcc/s20122: Public Contract Code Section 20133 was repealed and no longer exists. -/
noncomputable def f_aea34e70bf94 : Fault := { id := "aea34e70bf94", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s20122», "", none⟩, words := "Section 20133", evidence := .notAmong "20133" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 2 1, note := "Public Contract Code Section 20133 was repealed and no longer exists." }
/-- /us/ca/code/tprc-2/s26235/c: Public Contract Code Section 20133 was repealed. -/
noncomputable def f_6ba943276c78 : Fault := { id := "6ba943276c78", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s26235», "c", some 12⟩, words := "subdivision (c) of Section 20133 of the Public Contract Code", evidence := .notAmong "20133" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 2 1, note := "Public Contract Code Section 20133 was repealed." }
/-- /us/ca/code/tgov-3/s15820.906/a: Public Contract Code § 20133 was repealed (replaced by § 22160 et seq.). -/
noncomputable def f_4b7ed9a59a99 : Fault := { id := "4b7ed9a59a99", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s15820.906», "a", some 0⟩, words := "subdivision (d) of Section 20133 of the Public Contract Code", evidence := .notAmong "20133" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 2 1, note := "Public Contract Code § 20133 was repealed (replaced by § 22160 et seq.)." }
/-- /us/ca/code/tgov-3/s15820.925/a/2: Public Contract Code § 20133 was repealed (replaced by § 22160 et seq.). -/
noncomputable def f_d5424b96bed3 : Fault := { id := "d5424b96bed3", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s15820.925», "a/2", some 2⟩, words := "subdivision (d) of Section 20133 of the Public Contract Code", evidence := .notAmong "20133" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 2 1, note := "Public Contract Code § 20133 was repealed (replaced by § 22160 et seq.)." }
/-- /us/ca/code/tgov-3/s15820.935/a/2: Public Contract Code § 20133 was repealed (replaced by § 22160 et seq.). -/
noncomputable def f_14bc9b2be4aa : Fault := { id := "14bc9b2be4aa", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s15820.935», "a/2", some 2⟩, words := "subdivision (d) of Section 20133 of the Public Contract Code", evidence := .notAmong "20133" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 2 1, note := "Public Contract Code § 20133 was repealed (replaced by § 22160 et seq.)." }
/-- /us/ca/code/tgov-4/s15820.916/a: Public Contract Code § 20133 was repealed (replaced by § 22160 et seq.). -/
noncomputable def f_4c6c80973da1 : Fault := { id := "4c6c80973da1", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s15820.916», "a", some 0⟩, words := "subdivision (d) of Section 20133 of the Public Contract Code", evidence := .notAmong "20133" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 2 1, note := "Public Contract Code § 20133 was repealed (replaced by § 22160 et seq.)." }
/-- /us/ca/code/twic/s1975/a: Public Contract Code § 20133 was repealed (replaced by § 22160 et seq.). -/
noncomputable def f_e20efff216be : Fault := { id := "e20efff216be", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s1975», "a", some 0⟩, words := "subdivision (d) of Section 20133 of the Public Contract Code", evidence := .notAmong "20133" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 2 1, note := "Public Contract Code § 20133 was repealed (replaced by § 22160 et seq.)." }
/-- /us/ca/code/tpcc/s21281: Public Contract Code Section 21298 does not exist. -/
noncomputable def f_97da26a23aaa : Fault := { id := "97da26a23aaa", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s21281», "", none⟩, words := "21298", evidence := .notAmong "21298" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 4 1, note := "Public Contract Code Section 21298 does not exist." }
/-- /us/ca/code/tpcc/s21141/d: Stale reference to Section 3 of the uncodified water agency act. -/
noncomputable def f_9614ce7596cd : Fault := { id := "9614ce7596cd", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s21141», "d", some 3⟩, words := "Section 3", evidence := .notAmong "3" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 5 1, note := "Stale reference to Section 3 of the uncodified water agency act." }
/-- /us/ca/code/tpcc/s12217/d/1: Omits 'of the Public Resources Code' after Section 41780. -/
noncomputable def f_0cec0e8c455f : Fault := { id := "0cec0e8c455f", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s12217», "d/1", some 4⟩, words := "Section 41780", evidence := .notAmong "41780" "/us/ca/code/tpcc/s" States.CA.Code.Tpcc.Idx.index 5 1, note := "Omits 'of the Public Resources Code' after Section 41780." }
/-- /us/ca/code/tpen/s1036.5: Penal Code Section 1034 was repealed. -/
noncomputable def f_0c22462f0300 : Fault := { id := "0c22462f0300", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1036.5», "", none⟩, words := "1034", evidence := .notAmong "1034" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 0 1, note := "Penal Code Section 1034 was repealed." }
/-- /us/ca/code/tpen/s190.4/e: Typo for Section 1181; Section 11 has no subdivision 7. -/
noncomputable def f_9e781c60fb89 : Fault := { id := "9e781c60fb89", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s190.4», "e", some 4⟩, words := "Subdivision 7 of Section 11", evidence := .missing States.CA.Code.Tpen.«s11» "7", note := "Typo for Section 1181; Section 11 has no subdivision 7." }
/-- /us/ca/code/tshc/s221: Penal Code Section 11114.1 was repealed. -/
noncomputable def f_fcba74552b9b : Fault := { id := "fcba74552b9b", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s221», "", none⟩, words := "Section 11114.1 of the Penal Code", evidence := .notAmong "11114.1" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 0 1, note := "Penal Code Section 11114.1 was repealed." }
/-- /us/ca/code/thsc-3/s123605/b: Penal Code Section 11165.8 was repealed; health practitioner definitions moved to Section 11165.7. -/
noncomputable def f_4679d59dc251 : Fault := { id := "4679d59dc251", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s123605», "b", some 1⟩, words := "Section 11165.8 of the Penal Code", evidence := .notAmong "11165.8" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 1 1, note := "Penal Code Section 11165.8 was repealed; health practitioner definitions moved to Section 11165.7." }
/-- /us/ca/code/tpen/s11174.34/d/2: Penal Code Section 11166.7 was repealed and no longer exists. -/
noncomputable def f_db8f14a14a98 : Fault := { id := "db8f14a14a98", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s11174.34», "d/2", some 9⟩, words := "Sections 11166.7", evidence := .notAmong "11166.7" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 1 1, note := "Penal Code Section 11166.7 was repealed and no longer exists." }
/-- /us/ca/code/tpen/s11174.34/d/2: Penal Code Section 11166.8 was repealed and no longer exists. -/
noncomputable def f_8c0c6513cc3b : Fault := { id := "8c0c6513cc3b", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s11174.34», "d/2", some 9⟩, words := "11166.8", evidence := .notAmong "11166.8" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 1 1, note := "Penal Code Section 11166.8 was repealed and no longer exists." }
/-- /us/ca/code/tpen/s12022.85/c: Subdivision (g) of Penal Code Section 1202.6 no longer exists. -/
noncomputable def f_d14fb825c1d6 : Fault := { id := "d14fb825c1d6", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s12022.85», "c", some 6⟩, words := "subdivision (g) of Section 1202.6", evidence := .missing States.CA.Code.Tpen.«s1202.6» "g", note := "Subdivision (g) of Penal Code Section 1202.6 no longer exists." }
/-- /us/ca/code/tgov-6/s12431: Gov. Code 12431 is live law citing repealed Penal Code section 1203.1b. -/
noncomputable def f_8a8aa32400fe : Fault := { id := "8a8aa32400fe", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s12431», "", none⟩, words := "1203.1b of the Penal Code", evidence := .notAmong "1203.1b" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Gov. Code 12431 is live law citing repealed Penal Code section 1203.1b." }
/-- /us/ca/code/tpen/s1465.9/a: Gov. Code 12431 is live law citing repealed Penal Code section 1203.1b. -/
noncomputable def f_d4fa5d377a41 : Fault := { id := "d4fa5d377a41", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1465.9», "a", some 0⟩, words := "1203.1b", evidence := .notAmong "1203.1b" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Gov. Code 12431 is live law citing repealed Penal Code section 1203.1b." }
/-- /us/ca/code/tpen/s670/d: Penal Code Section 1203.1b was repealed in 2021; live reference to a nonexistent section. -/
noncomputable def f_2632801dbb62 : Fault := { id := "2632801dbb62", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s670», "d", some 3⟩, words := "subdivision (e) of Section 1203.1b", evidence := .notAmong "1203.1b" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code Section 1203.1b was repealed in 2021; live reference to a nonexistent section." }
/-- /us/ca/code/tgov-2/s27752/a: Penal Code Section 1203.1c was repealed, yet still cited as live law. -/
noncomputable def f_7555687d8220 : Fault := { id := "7555687d8220", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s27752», "a", some 0⟩, words := "1203.1c", evidence := .notAmong "1203.1c" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code Section 1203.1c was repealed, yet still cited as live law." }
/-- /us/ca/code/tpen/s1465.9/b: Penal Code Section 1203.1c was repealed, yet still cited as live law. -/
noncomputable def f_68f4a39b8e86 : Fault := { id := "68f4a39b8e86", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1465.9», "b", some 1⟩, words := "1203.1c", evidence := .notAmong "1203.1c" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code Section 1203.1c was repealed, yet still cited as live law." }
/-- /us/ca/code/tpen/s295/j: Penal Code Section 1203.1c was repealed, yet still cited as live law. -/
noncomputable def f_6a3dad2d1218 : Fault := { id := "6a3dad2d1218", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s295», "j", some 23⟩, words := "Section 1203.1c", evidence := .notAmong "1203.1c" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code Section 1203.1c was repealed, yet still cited as live law." }
/-- /us/ca/code/tpen/s1465.9/b: Penal Code Section 1203.1m was repealed; live reference in Section 295(j) is dead. -/
noncomputable def f_e6aab1e30a20 : Fault := { id := "e6aab1e30a20", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1465.9», "b", some 1⟩, words := "1203.1m", evidence := .notAmong "1203.1m" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code Section 1203.1m was repealed; live reference in Section 295(j) is dead." }
/-- /us/ca/code/tpen/s295/j: Penal Code Section 1203.1m was repealed; live reference in Section 295(j) is dead. -/
noncomputable def f_f1a0478d4f9d : Fault := { id := "f1a0478d4f9d", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s295», "j", some 23⟩, words := "1203.1m", evidence := .notAmong "1203.1m" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code Section 1203.1m was repealed; live reference in Section 295(j) is dead." }
/-- /us/ca/code/tedc-1/s1915: Penal Code Section 1203m was repealed; the reference is a live dangling citation. -/
noncomputable def f_3ba3ccb65a21 : Fault := { id := "3ba3ccb65a21", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s1915», "", none⟩, words := "Section 1203m of the Penal Code", evidence := .notAmong "1203m" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code Section 1203m was repealed; the reference is a live dangling citation." }
/-- /us/ca/code/tuic/s14040/e: Penal Code Section 1234.3 has been repealed. -/
noncomputable def f_cf0de678b524 : Fault := { id := "cf0de678b524", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s14040», "e", some 4⟩, words := "subdivision (c) of Section 1234.3 of the Penal Code", evidence := .notAmong "1234.3" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code Section 1234.3 has been repealed." }
/-- /us/ca/code/tuic/s14040/f: Penal Code Section 1234.3 has been repealed. -/
noncomputable def f_503b4f5f4934 : Fault := { id := "503b4f5f4934", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s14040», "f", some 5⟩, words := "subdivision (c) of Section 1234.3 of the Penal Code", evidence := .notAmong "1234.3" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code Section 1234.3 has been repealed." }
/-- /us/ca/code/tuic/s14042/b: Penal Code Section 1234.3 was repealed and no longer exists. -/
noncomputable def f_a4405ad8e1c6 : Fault := { id := "a4405ad8e1c6", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s14042», "b", some 1⟩, words := "subdivision (e) of Section 1234.3 of, the Penal Code", evidence := .notAmong "1234.3" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code Section 1234.3 was repealed and no longer exists." }
/-- /us/ca/code/tpen/s1272.1: Penal Code Section 1272 was renumbered; subdivision (3) is now subdivision (c). -/
noncomputable def f_9e5cfe2f8fe6 : Fault := { id := "9e5cfe2f8fe6", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1272.1», "", none⟩, words := "subdivision (3) of Section 1272", evidence := .missing States.CA.Code.Tpen.«s1272» "3", note := "Penal Code Section 1272 was renumbered; subdivision (3) is now subdivision (c)." }
/-- /us/ca/code/tpen/s1272.1/c: Penal Code Section 1272 was renumbered; subdivision (3) is now subdivision (c). -/
noncomputable def f_90a2d1be3dbe : Fault := { id := "90a2d1be3dbe", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1272.1», "c", some 5⟩, words := "subdivision (3) of Section 1272", evidence := .missing States.CA.Code.Tpen.«s1272» "3", note := "Penal Code Section 1272 was renumbered; subdivision (3) is now subdivision (c)." }
/-- /us/ca/code/tpen/s26875/a: Penal Code section 12806 was repealed and recodified in Part 6 (sections 31610 et seq.). -/
noncomputable def f_8af12dea1c06 : Fault := { id := "8af12dea1c06", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s26875», "a", some 0⟩, words := "Section 12806", evidence := .notAmong "12806" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code section 12806 was repealed and recodified in Part 6 (sections 31610 et seq.)." }
/-- /us/ca/code/tpen/s26875/b: Penal Code section 12806 was repealed and recodified in Part 6 (sections 31610 et seq.). -/
noncomputable def f_b00c359f4917 : Fault := { id := "b00c359f4917", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s26875», "b", some 1⟩, words := "Section 12806", evidence := .notAmong "12806" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code section 12806 was repealed and recodified in Part 6 (sections 31610 et seq.)." }
/-- /us/ca/code/tpen/s26880: Penal Code section 12806 was repealed and recodified in Part 6 (sections 31610 et seq.). -/
noncomputable def f_3d54d89a6404 : Fault := { id := "3d54d89a6404", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s26880», "", none⟩, words := "Section 12806", evidence := .notAmong "12806" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 2 1, note := "Penal Code section 12806 was repealed and recodified in Part 6 (sections 31610 et seq.)." }
/-- /us/ca/code/tpen/s7050/a/6: Omits 'of the Government Code' when citing Government Code Section 13332.11. -/
noncomputable def f_25b2524577eb : Fault := { id := "25b2524577eb", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s7050», "a/6", some 6⟩, words := "Section 13332.11", evidence := .notAmong "13332.11" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 3 1, note := "Omits 'of the Government Code' when citing Government Code Section 13332.11." }
/-- /us/ca/code/tpen/s7050/a/6: Omits 'of the Government Code' when citing Government Code Section 13332.19. -/
noncomputable def f_1604021953e2 : Fault := { id := "1604021953e2", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s7050», "a/6", some 6⟩, words := "13332.19", evidence := .notAmong "13332.19" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 3 1, note := "Omits 'of the Government Code' when citing Government Code Section 13332.19." }
/-- /us/ca/code/tgov-1/s7288/b: Transposed digits: cites Penal Code Section 13564 instead of 13654. -/
noncomputable def f_e33673062935 : Fault := { id := "e33673062935", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7288», "b", some 11⟩, words := "subdivision (e) of Section 13564 of the Penal Code", evidence := .notAmong "13564" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 3 1, note := "Transposed digits: cites Penal Code Section 13564 instead of 13654." }
/-- /us/ca/code/tpen/s1619: Penal Code Section 1364 was repealed. -/
noncomputable def f_579b2d7d2a04 : Fault := { id := "579b2d7d2a04", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1619», "", none⟩, words := "Section 1364", evidence := .notAmong "1364" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 3 1, note := "Penal Code Section 1364 was repealed." }
/-- /us/ca/code/twic/s4027: Penal Code Section 1364 was repealed. -/
noncomputable def f_31d66de18a5f : Fault := { id := "31d66de18a5f", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s4027», "", none⟩, words := "1364", evidence := .notAmong "1364" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 3 1, note := "Penal Code Section 1364 was repealed." }
/-- /us/ca/code/tpen/s13711/a: Penal Code Section 13701 only has subdivisions (a) through (d), not (i). -/
noncomputable def f_fa1cff24e359 : Fault := { id := "fa1cff24e359", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s13711», "a", some 0⟩, words := "subdivision (i) of Section 13701", evidence := .missing States.CA.Code.Tpen.«s13701» "i", note := "Penal Code Section 13701 only has subdivisions (a) through (d), not (i)." }
/-- /us/ca/code/tedc-2/s51266.5: Penal Code Section 13826.1 no longer has a subdivision (g), only subdivisions (a) and (b). -/
noncomputable def f_03f3e8a1c671 : Fault := { id := "03f3e8a1c671", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s51266.5», "", none⟩, words := "subdivision (g) of Section 13826.1 of the Penal Code", evidence := .missing States.CA.Code.Tpen.«s13826.1» "g", note := "Penal Code Section 13826.1 no longer has a subdivision (g), only subdivisions (a) and (b)." }
/-- /us/ca/code/tpen/s13861: Penal Code section 13863 was repealed. -/
noncomputable def f_472474b18fe7 : Fault := { id := "472474b18fe7", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s13861», "", none⟩, words := "Section 13863", evidence := .notAmong "13863" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 4 1, note := "Penal Code section 13863 was repealed." }
/-- /us/ca/code/tpen/s13861/a: Penal Code section 13863 was repealed. -/
noncomputable def f_8ea29f37b962 : Fault := { id := "8ea29f37b962", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s13861», "a", some 0⟩, words := "13863", evidence := .notAmong "13863" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 4 1, note := "Penal Code section 13863 was repealed." }
/-- /us/ca/code/tpen/s13861/d: Penal Code section 13863 was repealed. -/
noncomputable def f_1b542a2b8706 : Fault := { id := "1b542a2b8706", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s13861», "d", some 3⟩, words := "Section 13863", evidence := .notAmong "13863" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 4 1, note := "Penal Code section 13863 was repealed." }
/-- /us/ca/code/tpen/s13890: Penal Code Section 13892 was repealed. -/
noncomputable def f_d61f4d1ec2a6 : Fault := { id := "d61f4d1ec2a6", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s13890», "", none⟩, words := "Section 13892", evidence := .notAmong "13892" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 4 1, note := "Penal Code Section 13892 was repealed." }
/-- /us/ca/code/thsc-2/s131052/11: Penal Code section 13990 was repealed. -/
noncomputable def f_0c922d3749c1 : Fault := { id := "0c922d3749c1", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s131052», "11", some 18⟩, words := "13990 of the Penal Code", evidence := .notAmong "13990" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 4 1, note := "Penal Code section 13990 was repealed." }
/-- /us/ca/code/tpen/s14117/a/5/F: Penal Code § 14114 has only subdivisions (a) and (b), not (e) or (f). -/
noncomputable def f_6511c02cf55c : Fault := { id := "6511c02cf55c", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s14117», "a/5/F", some 11⟩, words := "subdivisions (e) and (f) of Section 14114", evidence := .missing States.CA.Code.Tpen.«s14114» "e", note := "Penal Code § 14114 has only subdivisions (a) and (b), not (e) or (f)." }
/-- /us/ca/code/tpen/s14114.5: Penal Code Section 14114 only has subdivisions (a) and (b), not subdivision (f). -/
noncomputable def f_33b3e9a83f11 : Fault := { id := "33b3e9a83f11", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s14114.5», "", none⟩, words := "subdivisions (a) and (f) of Section 14114", evidence := .missing States.CA.Code.Tpen.«s14114» "f", note := "Penal Code Section 14114 only has subdivisions (a) and (b), not subdivision (f)." }
/-- /us/ca/code/tpen/s14117/a/5/F: Penal Code Section 14114 only has subdivisions (a) and (b), not subdivision (f). -/
noncomputable def f_c222a6e4bb5e : Fault := { id := "c222a6e4bb5e", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s14117», "a/5/F", some 11⟩, words := "subdivisions (e) and (f) of Section 14114", evidence := .missing States.CA.Code.Tpen.«s14114» "f", note := "Penal Code Section 14114 only has subdivisions (a) and (b), not subdivision (f)." }
/-- /us/ca/code/twic/s826.5/a: Penal Code Section 1418 was repealed and replaced by Sections 1417 et seq. -/
noncomputable def f_674ca3c8dff0 : Fault := { id := "674ca3c8dff0", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s826.5», "a", some 0⟩, words := "Sections 1418", evidence := .notAmong "1418" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 4 1, note := "Penal Code Section 1418 was repealed and replaced by Sections 1417 et seq." }
/-- /us/ca/code/twic/s826.5/a: Penal Code Section 1418.5 was repealed and replaced by Sections 1417 et seq. -/
noncomputable def f_ad14eb3243b1 : Fault := { id := "ad14eb3243b1", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s826.5», "a", some 0⟩, words := "1418.5", evidence := .notAmong "1418.5" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 4 1, note := "Penal Code Section 1418.5 was repealed and replaced by Sections 1417 et seq." }
/-- /us/ca/code/twic/s826.5/a: Penal Code Section 1419 was repealed and replaced by Sections 1417 et seq. -/
noncomputable def f_ad56c678bdb7 : Fault := { id := "ad56c678bdb7", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s826.5», "a", some 0⟩, words := "1419 of the Penal Code", evidence := .notAmong "1419" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 4 1, note := "Penal Code Section 1419 was repealed and replaced by Sections 1417 et seq." }
/-- /us/ca/code/tpen/s679.026/c/2: Penal Code Section 14260 does not exist. -/
noncomputable def f_5f670230b72c : Fault := { id := "5f670230b72c", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s679.026», "c/2", some 4⟩, words := "Section 14260 of the Penal Code", evidence := .notAmong "14260" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 4 1, note := "Penal Code Section 14260 does not exist." }
/-- /us/ca/code/tgov-1/s76000/b: Penal Code Section 1462.3 was repealed and no longer exists. -/
noncomputable def f_a8f5e6b05d41 : Fault := { id := "a8f5e6b05d41", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s76000», "b", some 8⟩, words := "Section 1462.3", evidence := .notAmong "1462.3" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code Section 1462.3 was repealed and no longer exists." }
/-- /us/ca/code/tgov-3/s70372/b: Penal Code Section 1462.3 was repealed and no longer exists. -/
noncomputable def f_796a0fd55ff7 : Fault := { id := "796a0fd55ff7", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s70372», "b", some 8⟩, words := "Section 1462.3", evidence := .notAmong "1462.3" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code Section 1462.3 was repealed and no longer exists." }
/-- /us/ca/code/tpen/s1463.7: Penal Code Section 1462.3 was repealed and no longer exists. -/
noncomputable def f_f1e7f7385a10 : Fault := { id := "f1e7f7385a10", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1463.7», "", none⟩, words := "Section 1462.3", evidence := .notAmong "1462.3" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code Section 1462.3 was repealed and no longer exists." }
/-- /us/ca/code/tpen/s1463/g: Penal Code Section 1463.003 has been repealed. -/
noncomputable def f_05d683c50f41 : Fault := { id := "05d683c50f41", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1463», "g", some 6⟩, words := "Sections 1463.003", evidence := .notAmong "1463.003" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code Section 1463.003 has been repealed." }
/-- /us/ca/code/tbpc-3/s4338: Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it. -/
noncomputable def f_7021939a5ef2 : Fault := { id := "7021939a5ef2", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_3.«s4338», "", none⟩, words := "Section 1463.23 of the Penal Code", evidence := .notAmong "1463.23" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it." }
/-- /us/ca/code/thsc-1/s11350/b: Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it. -/
noncomputable def f_82c92cf0597e : Fault := { id := "82c92cf0597e", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s11350», "b", some 3⟩, words := "Section 1463.23 of the Penal Code", evidence := .notAmong "1463.23" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it." }
/-- /us/ca/code/thsc-1/s11377/b: Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it. -/
noncomputable def f_e6ba972182ba : Fault := { id := "e6ba972182ba", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s11377», "b", some 6⟩, words := "Section 1463.23 of the Penal Code", evidence := .notAmong "1463.23" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it." }
/-- /us/ca/code/thsc-1/s11550/d: Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it. -/
noncomputable def f_f52119ac9818 : Fault := { id := "f52119ac9818", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s11550», "d", some 12⟩, words := "Section 1463.23 of the Penal Code", evidence := .notAmong "1463.23" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it." }
/-- /us/ca/code/tpen/s1463/g: Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it. -/
noncomputable def f_7223043fa011 : Fault := { id := "7223043fa011", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1463», "g", some 6⟩, words := "1463.23", evidence := .notAmong "1463.23" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it." }
/-- /us/ca/code/tpen/s261.5/e/3: Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it. -/
noncomputable def f_b7e833d58a36 : Fault := { id := "b7e833d58a36", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s261.5», "e/3", some 11⟩, words := "Section 1463.23", evidence := .notAmong "1463.23" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it." }
/-- /us/ca/code/tpen/s264/b: Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it. -/
noncomputable def f_a4a138265ce7 : Fault := { id := "a4a138265ce7", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s264», "b", some 1⟩, words := "Section 1463.23", evidence := .notAmong "1463.23" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it." }
/-- /us/ca/code/tpen/s286/m: Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it. -/
noncomputable def f_5b54d4b4b8a2 : Fault := { id := "5b54d4b4b8a2", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s286», "m", some 29⟩, words := "Section 1463.23", evidence := .notAmong "1463.23" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it." }
/-- /us/ca/code/tpen/s287/m: Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it. -/
noncomputable def f_0879d3082afd : Fault := { id := "0879d3082afd", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s287», "m", some 29⟩, words := "Section 1463.23", evidence := .notAmong "1463.23" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it." }
/-- /us/ca/code/tpen/s647.1: Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it. -/
noncomputable def f_b59fc47e5666 : Fault := { id := "b59fc47e5666", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s647.1», "", none⟩, words := "Section 1463.23", evidence := .notAmong "1463.23" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it." }
/-- /us/ca/code/tpen/s640.5/e: Penal Code Section 1463.29 was repealed. -/
noncomputable def f_a548329be29c : Fault := { id := "a548329be29c", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s640.5», "e", some 12⟩, words := "Section 1463.29", evidence := .notAmong "1463.29" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code Section 1463.29 was repealed." }
/-- /us/ca/code/twic/s16951: Penal Code section 1465 was repealed and no longer exists. -/
noncomputable def f_07cf4c96fec8 : Fault := { id := "07cf4c96fec8", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s16951», "", none⟩, words := "Section 1465 of the Penal Code", evidence := .notAmong "1465" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code section 1465 was repealed and no longer exists." }
/-- /us/ca/code/tpen/s16580/a/23: Penal Code Section 16662 was repealed but remains listed as live law. -/
noncomputable def f_f49c0056aa01 : Fault := { id := "f49c0056aa01", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s16580», "a/23", some 23⟩, words := "Section 16662", evidence := .notAmong "16662" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 6 1, note := "Penal Code Section 16662 was repealed but remains listed as live law." }
/-- /us/ca/code/tpen/s190.4/e: Incomplete citation to 'paragraph (6)' omitting Section 1238(a). -/
noncomputable def f_22bbf4383b6e : Fault := { id := "22bbf4383b6e", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s190.4», "e", some 4⟩, words := "paragraph (6)", evidence := .missing States.CA.Code.Tpen.«s190.4» "e/6", note := "Incomplete citation to 'paragraph (6)' omitting Section 1238(a)." }
/-- /us/ca/code/tpen/s3453/n: Penal Code Section 20611 does not exist. -/
noncomputable def f_ae8ace1b819d : Fault := { id := "ae8ace1b819d", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s3453», "n", some 17⟩, words := "20611", evidence := .notAmong "20611" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 7 1, note := "Penal Code Section 20611 does not exist." }
/-- /us/ca/code/tpen/s29060/a: Penal Code Section 20965 does not exist; transposition typo for Section 29065. -/
noncomputable def f_add1afbf68ea : Fault := { id := "add1afbf68ea", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s29060», "a", some 0⟩, words := "subdivisions (a) and (b) of Section 20965", evidence := .notAmong "20965" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 7 1, note := "Penal Code Section 20965 does not exist; transposition typo for Section 29065." }
/-- /us/ca/code/tpen/s29060/a: Penal Code Section 20965 does not exist; transposition typo for Section 29065. -/
noncomputable def f_4222c4bd2c62 : Fault := { id := "4222c4bd2c62", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s29060», "a", some 0⟩, words := "subdivisions (a) and (b) of Section 20965", evidence := .notAmong "20965" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 7 1, note := "Penal Code Section 20965 does not exist; transposition typo for Section 29065." }
/-- /us/ca/code/tpen/s1203.08/c: Penal Code section 217 was repealed and is not marked as former. -/
noncomputable def f_51db986ef55c : Fault := { id := "51db986ef55c", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1203.08», "c", some 5⟩, words := "217", evidence := .notAmong "217" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 7 1, note := "Penal Code section 217 was repealed and is not marked as former." }
/-- /us/ca/code/tcorp/s14502/i/ii/E/5: Penal Code Section 22295 only has subdivisions (a) through (f), not (g). -/
noncomputable def f_103ec60f1a7b : Fault := { id := "103ec60f1a7b", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s14502», "i/ii/E/5", some 86⟩, words := "subdivision (g) of Section 22295 of the Penal Code", evidence := .missing States.CA.Code.Tpen.«s22295» "g", note := "Penal Code Section 22295 only has subdivisions (a) through (f), not (g)." }
/-- /us/ca/code/tpen/s1202.1/e/1: Penal Code Section 261.4 does not exist; likely a typo for Section 264.1. -/
noncomputable def f_ff3b22f350c9 : Fault := { id := "ff3b22f350c9", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1202.1», "e/1", some 10⟩, words := "261.4", evidence := .notAmong "261.4" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 8 1, note := "Penal Code Section 261.4 does not exist; likely a typo for Section 264.1." }
/-- /us/ca/code/tpen/s3420/e/1/G: Penal Code section 261 was restructured into subdivision (a), paragraphs (1) to (4). -/
noncomputable def f_ce82c0026776 : Fault := { id := "ce82c0026776", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s3420», "e/1/G", some 12⟩, words := "subdivision (2), (3), or (4) of Section 261", evidence := .missing States.CA.Code.Tpen.«s261» "3", note := "Penal Code section 261 was restructured into subdivision (a), paragraphs (1) to (4)." }
/-- /us/ca/code/tveh/s2432.3/b/2: Penal Code section 261 was restructured into subdivision (a), paragraphs (1) to (4). -/
noncomputable def f_169cec51df19 : Fault := { id := "169cec51df19", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s2432.3», "b/2", some 6⟩, words := "subdivision (1), (2), (3), or (4) of Section 261", evidence := .missing States.CA.Code.Tpen.«s261» "3", note := "Penal Code section 261 was restructured into subdivision (a), paragraphs (1) to (4)." }
/-- /us/ca/code/twic/s1781: Penal Code section 261 was restructured into subdivision (a), paragraphs (1) to (4). -/
noncomputable def f_ca61c7228144 : Fault := { id := "ca61c7228144", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s1781», "", none⟩, words := "subdivision (3) of Section 261 of the Penal Code", evidence := .missing States.CA.Code.Tpen.«s261» "3", note := "Penal Code section 261 was restructured into subdivision (a), paragraphs (1) to (4)." }
/-- /us/ca/code/tpen/s3420/e/1/G: Penal Code Section 261 was restructured; subdivisions (1)-(4) are now paragraphs of subdivision (a). -/
noncomputable def f_787e8814331d : Fault := { id := "787e8814331d", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s3420», "e/1/G", some 12⟩, words := "subdivision (2), (3), or (4) of Section 261", evidence := .missing States.CA.Code.Tpen.«s261» "4", note := "Penal Code Section 261 was restructured; subdivisions (1)-(4) are now paragraphs of subdivision (a)." }
/-- /us/ca/code/tveh/s2432.3/b/2: Penal Code Section 261 was restructured; subdivisions (1)-(4) are now paragraphs of subdivision (a). -/
noncomputable def f_2acf8f44b6e8 : Fault := { id := "2acf8f44b6e8", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s2432.3», "b/2", some 6⟩, words := "subdivision (1), (2), (3), or (4) of Section 261", evidence := .missing States.CA.Code.Tpen.«s261» "4", note := "Penal Code Section 261 was restructured; subdivisions (1)-(4) are now paragraphs of subdivision (a)." }
/-- /us/ca/code/tedc-1/s67362/a: Penal Code Section 262 was repealed in 2021; cited as live law without 'former'. -/
noncomputable def f_03413170c066 : Fault := { id := "03413170c066", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s67362», "a", some 0⟩, words := "262", evidence := .notAmong "262" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 8 1, note := "Penal Code Section 262 was repealed in 2021; cited as live law without 'former'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6b06d920cbaf, f_d8188ee6d1dd, f_9a67f6e5df64, f_ae888ede1d66, f_6c8e148fd156, f_519041c00d62, f_52b58cce539f, f_80a15fc8627e, f_5d7beb5b4dec, f_03ae8b242365].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_4546d7ecf9b1, f_f0cf23f8c02d, f_519c3e31c951, f_60e0c3b77ba1, f_a30757e5a285, f_8877181531a0, f_32b9e290aeff, f_aea34e70bf94, f_6ba943276c78, f_4b7ed9a59a99].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d5424b96bed3, f_14bc9b2be4aa, f_4c6c80973da1, f_e20efff216be, f_97da26a23aaa, f_9614ce7596cd, f_0cec0e8c455f, f_0c22462f0300, f_9e781c60fb89, f_fcba74552b9b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4679d59dc251, f_db8f14a14a98, f_8c0c6513cc3b, f_d14fb825c1d6, f_8a8aa32400fe, f_d4fa5d377a41, f_2632801dbb62, f_7555687d8220, f_68f4a39b8e86, f_6a3dad2d1218].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e6aab1e30a20, f_f1a0478d4f9d, f_3ba3ccb65a21, f_cf0de678b524, f_503b4f5f4934, f_a4405ad8e1c6, f_9e5cfe2f8fe6, f_90a2d1be3dbe, f_8af12dea1c06, f_b00c359f4917].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_3d54d89a6404, f_25b2524577eb, f_1604021953e2, f_e33673062935, f_579b2d7d2a04, f_31d66de18a5f, f_fa1cff24e359, f_03f3e8a1c671, f_472474b18fe7, f_8ea29f37b962].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1b542a2b8706, f_d61f4d1ec2a6, f_0c922d3749c1, f_6511c02cf55c, f_33b3e9a83f11, f_c222a6e4bb5e, f_674ca3c8dff0, f_ad14eb3243b1, f_ad56c678bdb7, f_5f670230b72c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a8f5e6b05d41, f_796a0fd55ff7, f_f1e7f7385a10, f_05d683c50f41, f_7021939a5ef2, f_82c92cf0597e, f_e6ba972182ba, f_f52119ac9818, f_7223043fa011, f_b7e833d58a36].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a4a138265ce7, f_5b54d4b4b8a2, f_0879d3082afd, f_b59fc47e5666, f_a548329be29c, f_07cf4c96fec8, f_f49c0056aa01, f_22bbf4383b6e, f_ae8ace1b819d, f_add1afbf68ea].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4222c4bd2c62, f_51db986ef55c, f_103ec60f1a7b, f_ff3b22f350c9, f_ce82c0026776, f_169cec51df19, f_ca61c7228144, f_787e8814331d, f_2acf8f44b6e8, f_03413170c066].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6b06d920cbaf, f_d8188ee6d1dd, f_9a67f6e5df64, f_ae888ede1d66, f_6c8e148fd156, f_519041c00d62, f_52b58cce539f, f_80a15fc8627e, f_5d7beb5b4dec, f_03ae8b242365, f_4546d7ecf9b1, f_f0cf23f8c02d, f_519c3e31c951, f_60e0c3b77ba1, f_a30757e5a285, f_8877181531a0, f_32b9e290aeff, f_aea34e70bf94, f_6ba943276c78, f_4b7ed9a59a99, f_d5424b96bed3, f_14bc9b2be4aa, f_4c6c80973da1, f_e20efff216be, f_97da26a23aaa, f_9614ce7596cd, f_0cec0e8c455f, f_0c22462f0300, f_9e781c60fb89, f_fcba74552b9b, f_4679d59dc251, f_db8f14a14a98, f_8c0c6513cc3b, f_d14fb825c1d6, f_8a8aa32400fe, f_d4fa5d377a41, f_2632801dbb62, f_7555687d8220, f_68f4a39b8e86, f_6a3dad2d1218, f_e6aab1e30a20, f_f1a0478d4f9d, f_3ba3ccb65a21, f_cf0de678b524, f_503b4f5f4934, f_a4405ad8e1c6, f_9e5cfe2f8fe6, f_90a2d1be3dbe, f_8af12dea1c06, f_b00c359f4917, f_3d54d89a6404, f_25b2524577eb, f_1604021953e2, f_e33673062935, f_579b2d7d2a04, f_31d66de18a5f, f_fa1cff24e359, f_03f3e8a1c671, f_472474b18fe7, f_8ea29f37b962, f_1b542a2b8706, f_d61f4d1ec2a6, f_0c922d3749c1, f_6511c02cf55c, f_33b3e9a83f11, f_c222a6e4bb5e, f_674ca3c8dff0, f_ad14eb3243b1, f_ad56c678bdb7, f_5f670230b72c, f_a8f5e6b05d41, f_796a0fd55ff7, f_f1e7f7385a10, f_05d683c50f41, f_7021939a5ef2, f_82c92cf0597e, f_e6ba972182ba, f_f52119ac9818, f_7223043fa011, f_b7e833d58a36, f_a4a138265ce7, f_5b54d4b4b8a2, f_0879d3082afd, f_b59fc47e5666, f_a548329be29c, f_07cf4c96fec8, f_f49c0056aa01, f_22bbf4383b6e, f_ae8ace1b819d, f_add1afbf68ea, f_4222c4bd2c62, f_51db986ef55c, f_103ec60f1a7b, f_ff3b22f350c9, f_ce82c0026776, f_169cec51df19, f_ca61c7228144, f_787e8814331d, f_2acf8f44b6e8, f_03413170c066]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_6b06d920cbaf, f_d8188ee6d1dd, f_9a67f6e5df64, f_ae888ede1d66, f_6c8e148fd156, f_519041c00d62, f_52b58cce539f, f_80a15fc8627e, f_5d7beb5b4dec, f_03ae8b242365, f_4546d7ecf9b1, f_f0cf23f8c02d, f_519c3e31c951, f_60e0c3b77ba1, f_a30757e5a285, f_8877181531a0, f_32b9e290aeff, f_aea34e70bf94, f_6ba943276c78, f_4b7ed9a59a99, f_d5424b96bed3, f_14bc9b2be4aa, f_4c6c80973da1, f_e20efff216be, f_97da26a23aaa, f_9614ce7596cd, f_0cec0e8c455f, f_0c22462f0300, f_9e781c60fb89, f_fcba74552b9b, f_4679d59dc251, f_db8f14a14a98, f_8c0c6513cc3b, f_d14fb825c1d6, f_8a8aa32400fe, f_d4fa5d377a41, f_2632801dbb62, f_7555687d8220, f_68f4a39b8e86, f_6a3dad2d1218, f_e6aab1e30a20, f_f1a0478d4f9d, f_3ba3ccb65a21, f_cf0de678b524, f_503b4f5f4934, f_a4405ad8e1c6, f_9e5cfe2f8fe6, f_90a2d1be3dbe, f_8af12dea1c06, f_b00c359f4917, f_3d54d89a6404, f_25b2524577eb, f_1604021953e2, f_e33673062935, f_579b2d7d2a04, f_31d66de18a5f, f_fa1cff24e359, f_03f3e8a1c671, f_472474b18fe7, f_8ea29f37b962, f_1b542a2b8706, f_d61f4d1ec2a6, f_0c922d3749c1, f_6511c02cf55c, f_33b3e9a83f11, f_c222a6e4bb5e, f_674ca3c8dff0, f_ad14eb3243b1, f_ad56c678bdb7, f_5f670230b72c, f_a8f5e6b05d41, f_796a0fd55ff7, f_f1e7f7385a10, f_05d683c50f41, f_7021939a5ef2, f_82c92cf0597e, f_e6ba972182ba, f_f52119ac9818, f_7223043fa011, f_b7e833d58a36, f_a4a138265ce7, f_5b54d4b4b8a2, f_0879d3082afd, f_b59fc47e5666, f_a548329be29c, f_07cf4c96fec8, f_f49c0056aa01, f_22bbf4383b6e, f_ae8ace1b819d, f_add1afbf68ea, f_4222c4bd2c62, f_51db986ef55c, f_103ec60f1a7b, f_ff3b22f350c9, f_ce82c0026776, f_169cec51df19, f_ca61c7228144, f_787e8814331d, f_2acf8f44b6e8, f_03413170c066].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F19
