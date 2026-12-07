import UsLaw.Kernel.Fault
import States.CA.Code.Tbpc_1.S5
import States.CA.Code.Tbpc_2.S3
import States.CA.Code.Tccp.S5
import States.CA.Code.Tciv.S7
import States.CA.Code.Tciv.S9
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tcorp.S2
import States.CA.Code.Tcorp.S3
import States.CA.Code.Tedc_1.S0
import States.CA.Code.Tedc_1.S3
import States.CA.Code.Tedc_2.S11
import States.CA.Code.Tfac_1.S6
import States.CA.Code.Tgov_1.S0
import States.CA.Code.Tgov_1.S1
import States.CA.Code.Tgov_1.S10
import States.CA.Code.Tgov_1.S2
import States.CA.Code.Tgov_1.S8
import States.CA.Code.Tgov_2.S0
import States.CA.Code.Tgov_2.S1
import States.CA.Code.Tgov_2.S3
import States.CA.Code.Tgov_3.Index
import States.CA.Code.Tgov_3.S1
import States.CA.Code.Tgov_3.S10
import States.CA.Code.Tgov_3.S12
import States.CA.Code.Tgov_3.S13
import States.CA.Code.Tgov_3.S7
import States.CA.Code.Tgov_4.Index
import States.CA.Code.Tgov_4.S0
import States.CA.Code.Tgov_4.S1
import States.CA.Code.Tgov_4.S11
import States.CA.Code.Tgov_5.S0
import States.CA.Code.Tgov_5.S1
import States.CA.Code.Tgov_5.S11
import States.CA.Code.Tgov_5.S3
import States.CA.Code.Tgov_6.S0
import States.CA.Code.Thsc_1.S11
import States.CA.Code.Thsc_2.S11
import States.CA.Code.Thsc_3.S10
import States.CA.Code.Thsc_3.S11
import States.CA.Code.Thsc_3.S4
import States.CA.Code.Thsc_3.S6
import States.CA.Code.Thsc_4.S2
import States.CA.Code.Thsc_4.S3
import States.CA.Code.Thsc_5.S2
import States.CA.Code.Tins.S13
import States.CA.Code.Tlab.S6
import States.CA.Code.Tpcc.S0
import States.CA.Code.Tpcc.S1
import States.CA.Code.Tpcc.S3
import States.CA.Code.Tpen.S19
import States.CA.Code.Tpen.S2
import States.CA.Code.Tpen.S4
import States.CA.Code.Tprc_1.S9
import States.CA.Code.Tprc_2.S10
import States.CA.Code.Tprc_2.S4
import States.CA.Code.Tpuc.S11
import States.CA.Code.Tpuc.S15
import States.CA.Code.Tpuc.S25
import States.CA.Code.Trtc.S3
import States.CA.Code.Trtc.S4
import States.CA.Code.Trtc.S5
import States.CA.Code.Trtc.S8
import States.CA.Code.Tshc.S0
import States.CA.Code.Tshc.S2
import States.CA.Code.Tshc.S7
import States.CA.Code.Tuic.S1
import States.CA.Code.Tveh.S10
import States.CA.Code.Twic.S0
import States.CA.Code.Twic.S1
import States.CA.Code.Twic.S15
import States.CA.Code.Twic.S19
import States.CA.Code.Twic.S6

namespace States.CA.Faults.DanglingRef.F11
open UsLaw

/-- /us/ca/code/tgov-4/s70044.5/a: Government Code Section 73525 was repealed and no longer exists. -/
noncomputable def f_80c1f99354dd : Fault := { id := "80c1f99354dd", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s70044.5», "a", some 0⟩, words := "Section 73525", evidence := .notAmong "73525" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Government Code Section 73525 was repealed and no longer exists." }
/-- /us/ca/code/tgov-3/s69948/i: Government Code Section 74839 was repealed. -/
noncomputable def f_c559858ba520 : Fault := { id := "c559858ba520", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s69948», "i", some 8⟩, words := "74839", evidence := .notAmong "74839" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Government Code Section 74839 was repealed." }
/-- /us/ca/code/twic/s14105.192/h/13/G: Government Code Section 76000.10 was repealed. -/
noncomputable def f_597f27f10649 : Fault := { id := "597f27f10649", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s14105.192», "h/13/G", some 46⟩, words := "Section 76000.10 of the Government Code", evidence := .notAmong "76000.10" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Government Code Section 76000.10 was repealed." }
/-- /us/ca/code/tveh/s42008.8/c/2: Government Code section 76000.10 was repealed, leaving a dead reference. -/
noncomputable def f_4fb95f3f0248 : Fault := { id := "4fb95f3f0248", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s42008.8», "c/2", some 8⟩, words := "subdivision (c) of Section 76000.10 of, the Government Code", evidence := .notAmong "76000.10" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Government Code section 76000.10 was repealed, leaving a dead reference." }
/-- /us/ca/code/tgov-4/s77203/b/3: Government Code Section 76223 has been repealed. -/
noncomputable def f_48a677707f3a : Fault := { id := "48a677707f3a", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s77203», "b/3", some 4⟩, words := "76223", evidence := .notAmong "76223" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Government Code Section 76223 has been repealed." }
/-- /us/ca/code/tpcc/s10334/a: Government Code Section 82009 was repealed. -/
noncomputable def f_85b3aee77049 : Fault := { id := "85b3aee77049", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s10334», "a", some 0⟩, words := "Section 82009 of the Government Code", evidence := .notAmong "82009" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Government Code Section 82009 was repealed." }
/-- /us/ca/code/tgov-3/s9075: Government Code Section 10525 was repealed. -/
noncomputable def f_8ba6abfb74c2 : Fault := { id := "8ba6abfb74c2", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s9075», "", none⟩, words := "10525", evidence := .notAmong "10525" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 10525 was repealed." }
/-- /us/ca/code/tgov-3/s9075: Government Code Section 10526 was repealed. -/
noncomputable def f_41d8ab951e91 : Fault := { id := "41d8ab951e91", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s9075», "", none⟩, words := "10526 of this code", evidence := .notAmong "10526" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 10526 was repealed." }
/-- /us/ca/code/tins/s734.1/c/2: Government Code Section 10527 was repealed. -/
noncomputable def f_f3dde7030778 : Fault := { id := "f3dde7030778", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s734.1», "c/2", some 4⟩, words := "Section 10527 of the Government Code", evidence := .notAmong "10527" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 10527 was repealed." }
/-- /us/ca/code/tciv/s3426.11: Government Code Section 10542 was repealed and recodified in Section 8547.2. -/
noncomputable def f_16e89657bac5 : Fault := { id := "16e89657bac5", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s3426.11», "", none⟩, words := "Section 10542 of the Government Code", evidence := .notAmong "10542" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 10542 was repealed and recodified in Section 8547.2." }
/-- /us/ca/code/tgov-5/s1098/c: Government Code Section 10542 was repealed and recodified in Section 8547.2. -/
noncomputable def f_718d651ac1b6 : Fault := { id := "718d651ac1b6", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s1098», "c", some 14⟩, words := "Sections 10542", evidence := .notAmong "10542" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 10542 was repealed and recodified in Section 8547.2." }
/-- /us/ca/code/tgov-5/s1098/c: Government Code Section 10543 was repealed and recodified at Section 8547 et seq. -/
noncomputable def f_a33f9f373fa9 : Fault := { id := "a33f9f373fa9", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s1098», "c", some 14⟩, words := "10543", evidence := .notAmong "10543" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 10543 was repealed and recodified at Section 8547 et seq." }
/-- /us/ca/code/tprc-2/s31123/a: Government Code Section 11019.1 was repealed. -/
noncomputable def f_e7e6f5070270 : Fault := { id := "e7e6f5070270", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s31123», "a", some 0⟩, words := "Section 11019.1 of the Government Code", evidence := .notAmong "11019.1" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11019.1 was repealed." }
/-- /us/ca/code/tprc-2/s31123/b: Government Code Section 11019.1 was repealed. -/
noncomputable def f_946996bfddb6 : Fault := { id := "946996bfddb6", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s31123», "b", some 1⟩, words := "Section 11019.1 of the Government Code", evidence := .notAmong "11019.1" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11019.1 was repealed." }
/-- /us/ca/code/thsc-3/s128555/d: Government Code Section 11105 does not exist; typo for Section 11005 (gifts to the state). -/
noncomputable def f_2da40adc747d : Fault := { id := "2da40adc747d", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s128555», "d", some 5⟩, words := "Section 11105 of the Government Code", evidence := .notAmong "11105" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11105 does not exist; typo for Section 11005 (gifts to the state)." }
/-- /us/ca/code/tedc-1/s260: Government Code Section 11138 was repealed; the reference is a live dangling citation. -/
noncomputable def f_092a49bf73a5 : Fault := { id := "092a49bf73a5", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s260», "", none⟩, words := "Section 11138 of the Government Code", evidence := .notAmong "11138" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11138 was repealed; the reference is a live dangling citation." }
/-- /us/ca/code/thsc-2/s50801.5/b/2: Government Code Section 11139.3 was repealed, leaving live references to a nonexistent section. -/
noncomputable def f_fc3d7f146014 : Fault := { id := "fc3d7f146014", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s50801.5», "b/2", some 3⟩, words := "Section 11139.3 of the Government Code", evidence := .notAmong "11139.3" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11139.3 was repealed, leaving live references to a nonexistent section." }
/-- /us/ca/code/trtc/s18897/a/3/C: Government Code Section 11139.3 was repealed, leaving live references to a nonexistent section. -/
noncomputable def f_1eb393eff793 : Fault := { id := "1eb393eff793", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s18897», "a/3/C", some 9⟩, words := "Section 11139.3 of the Government Code", evidence := .notAmong "11139.3" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11139.3 was repealed, leaving live references to a nonexistent section." }
/-- /us/ca/code/thsc-1/s53545/a/1/A/ii: Government Code Section 11139.3 was repealed but is still cited as live law. -/
noncomputable def f_a14f0588a21f : Fault := { id := "a14f0588a21f", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s53545», "a/1/A/ii", some 4⟩, words := "subdivision (e) of Section 11139.3 of the Government Code", evidence := .notAmong "11139.3" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11139.3 was repealed but is still cited as live law." }
/-- /us/ca/code/thsc-3/s50802/e/1/B/ii: Government Code Section 11139.3 was repealed but is still cited as live law. -/
noncomputable def f_b5706edad64f : Fault := { id := "b5706edad64f", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s50802», "e/1/B/ii", some 11⟩, words := "subdivision (e) of Section 11139.3 of the Government Code", evidence := .notAmong "11139.3" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11139.3 was repealed but is still cited as live law." }
/-- /us/ca/code/thsc-3/s1417.4/d: Gov. Code Section 11342 was repealed and recodified at Sections 11342.510–11342.610 (regulation at Section 11342.600). -/
noncomputable def f_65bf391c5736 : Fault := { id := "65bf391c5736", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s1417.4», "d", some 6⟩, words := "Section 11342 of the Government Code", evidence := .notAmong "11342" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Gov. Code Section 11342 was repealed and recodified at Sections 11342.510–11342.610 (regulation at Section 11342.600)." }
/-- /us/ca/code/thsc-4/s1250.7/a/2: Gov. Code Section 11342 was repealed and recodified at Sections 11342.510–11342.610 (regulation at Section 11342.600). -/
noncomputable def f_39349ea4020b : Fault := { id := "39349ea4020b", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s1250.7», "a/2", some 2⟩, words := "Section 11342 of the Government Code", evidence := .notAmong "11342" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Gov. Code Section 11342 was repealed and recodified at Sections 11342.510–11342.610 (regulation at Section 11342.600)." }
/-- /us/ca/code/tfac-1/s4502: Gov. Code 11385 was repealed and recodified in the APA (now Section 11343.8). -/
noncomputable def f_da62085745e4 : Fault := { id := "da62085745e4", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_1.«s4502», "", none⟩, words := "Section 11385 of the Government Code", evidence := .notAmong "11385" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Gov. Code 11385 was repealed and recodified in the APA (now Section 11343.8)." }
/-- /us/ca/code/thsc-5/s1426: Government Code Section 11421 was repealed and recodified into Section 11346.1. -/
noncomputable def f_8ab2a7c79175 : Fault := { id := "8ab2a7c79175", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s1426», "", none⟩, words := "subdivision (b) of Section 11421 of the Government Code", evidence := .notAmong "11421" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11421 was repealed and recodified into Section 11346.1." }
/-- /us/ca/code/thsc-3/s46074: Former Gov. Code § 11423 was repealed and recodified into the APA (around § 11346.4). -/
noncomputable def f_65ec840c1eab : Fault := { id := "65ec840c1eab", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s46074», "", none⟩, words := "subdivision (c) of Section 11423 of the Government Code", evidence := .notAmong "11423" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Former Gov. Code § 11423 was repealed and recodified into the APA (around § 11346.4)." }
/-- /us/ca/code/tprc-2/s6110: Government Code Section 11425 was repealed and no longer exists. -/
noncomputable def f_68b72ea88047 : Fault := { id := "68b72ea88047", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s6110», "", none⟩, words := "11425 of the Government Code", evidence := .notAmong "11425" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11425 was repealed and no longer exists." }
/-- /us/ca/code/thsc-3/s46075: Gov. Code Section 11426 was repealed and recodified at Section 11340.6. -/
noncomputable def f_e80b87754961 : Fault := { id := "e80b87754961", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s46075», "", none⟩, words := "Section 11426 of the Government Code", evidence := .notAmong "11426" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Gov. Code Section 11426 was repealed and recodified at Section 11340.6." }
/-- /us/ca/code/tlab/s6315.5: Gov. Code Section 11426 was repealed and recodified at Section 11340.6. -/
noncomputable def f_c4574c5e92ea : Fault := { id := "c4574c5e92ea", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s6315.5», "", none⟩, words := "Section 11426 of the Government Code", evidence := .notAmong "11426" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Gov. Code Section 11426 was repealed and recodified at Section 11340.6." }
/-- /us/ca/code/tpuc/s24252: Gov. Code § 11440 was repealed and recodified as Gov. Code § 11350. -/
noncomputable def f_a36fbd0998ab : Fault := { id := "a36fbd0998ab", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s24252», "", none⟩, words := "Sections 11440", evidence := .notAmong "11440" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Gov. Code § 11440 was repealed and recodified as Gov. Code § 11350." }
/-- /us/ca/code/tpcc/s10426/a: Government Code Section 11702 was repealed. -/
noncomputable def f_6f56b72733cb : Fault := { id := "6f56b72733cb", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s10426», "a", some 0⟩, words := "Section 11702 of the Government Code", evidence := .notAmong "11702" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11702 was repealed." }
/-- /us/ca/code/tpuc/s352.7/a: Government Code Section 11702 was repealed. -/
noncomputable def f_fb526200a224 : Fault := { id := "fb526200a224", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s352.7», "a", some 0⟩, words := "Section 11702 of the Government Code", evidence := .notAmong "11702" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11702 was repealed." }
/-- /us/ca/code/tgov-1/s11816: Government Code section 11815 was repealed and does not exist. -/
noncomputable def f_cd6e0b350da9 : Fault := { id := "cd6e0b350da9", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s11816», "", none⟩, words := "Section 11815", evidence := .notAmong "11815" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code section 11815 was repealed and does not exist." }
/-- /us/ca/code/trtc/s19294/b: Government Code Section 12100.82.5 is repealed, leaving a dead cross-reference. -/
noncomputable def f_245973e5f67e : Fault := { id := "245973e5f67e", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s19294», "b", some 3⟩, words := "Section 12100.82.5", evidence := .notAmong "12100.82.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12100.82.5 is repealed, leaving a dead cross-reference." }
/-- /us/ca/code/trtc/s17158/a/2: Government Code Section 12100.83 was repealed; live tax code cites it without 'former' or savings language. -/
noncomputable def f_937139ea3ca6 : Fault := { id := "937139ea3ca6", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17158», "a/2", some 2⟩, words := "Section 12100.83 of the Government Code", evidence := .notAmong "12100.83" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12100.83 was repealed; live tax code cites it without 'former' or savings language." }
/-- /us/ca/code/trtc/s24312/a/2: Government Code Section 12100.83 was repealed; live tax code cites it without 'former' or savings language. -/
noncomputable def f_366c6fd50e44 : Fault := { id := "366c6fd50e44", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s24312», "a/2", some 2⟩, words := "Section 12100.83 of the Government Code", evidence := .notAmong "12100.83" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12100.83 was repealed; live tax code cites it without 'former' or savings language." }
/-- /us/ca/code/trtc/s17158/a/3: Government Code Section 12100.83.5 was repealed; live tax code cites it without 'former' or savings language. -/
noncomputable def f_dd8b4ac5232f : Fault := { id := "dd8b4ac5232f", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17158», "a/3", some 3⟩, words := "Section 12100.83.5 of the Government Code", evidence := .notAmong "12100.83.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12100.83.5 was repealed; live tax code cites it without 'former' or savings language." }
/-- /us/ca/code/trtc/s24312/a/3: Government Code Section 12100.83.5 was repealed; live tax code cites it without 'former' or savings language. -/
noncomputable def f_0780ecd82d4d : Fault := { id := "0780ecd82d4d", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s24312», "a/3", some 3⟩, words := "Section 12100.83.5 of the Government Code", evidence := .notAmong "12100.83.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12100.83.5 was repealed; live tax code cites it without 'former' or savings language." }
/-- /us/ca/code/tgov-2/s12100.103/j/2/D: Section 12100.83 has been repealed. -/
noncomputable def f_3baaa78868f8 : Fault := { id := "3baaa78868f8", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s12100.103», "j/2/D", some 61⟩, words := "subdivision (h) of Section 12100.83", evidence := .notAmong "12100.83" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Section 12100.83 has been repealed." }
/-- /us/ca/code/trtc/s19294/b: Government Code Section 12100.91.5 is repealed, leaving a dead cross-reference. -/
noncomputable def f_50edd7d8333c : Fault := { id := "50edd7d8333c", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s19294», "b", some 3⟩, words := "12100.91.5 of the Government Code", evidence := .notAmong "12100.91.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12100.91.5 is repealed, leaving a dead cross-reference." }
/-- /us/ca/code/trtc/s19295.1/b: Government Code Section 12100.97 is repealed, leaving a dead cross-reference. -/
noncomputable def f_97baa459a698 : Fault := { id := "97baa459a698", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s19295.1», "b", some 4⟩, words := "Section 12100.97 of the Government Code", evidence := .notAmong "12100.97" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12100.97 is repealed, leaving a dead cross-reference." }
/-- /us/ca/code/trtc/s17158/a/4: Government Code Section 12100.975 was repealed; live tax code cites it without 'former' or savings language. -/
noncomputable def f_5e812a35f92c : Fault := { id := "5e812a35f92c", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17158», "a/4", some 4⟩, words := "Section 12100.975 of the Government Code", evidence := .notAmong "12100.975" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12100.975 was repealed; live tax code cites it without 'former' or savings language." }
/-- /us/ca/code/trtc/s24312/a/4: Government Code Section 12100.975 was repealed; live tax code cites it without 'former' or savings language. -/
noncomputable def f_0b9596534f47 : Fault := { id := "0b9596534f47", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s24312», "a/4", some 4⟩, words := "Section 12100.975 of the Government Code", evidence := .notAmong "12100.975" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12100.975 was repealed; live tax code cites it without 'former' or savings language." }
/-- /us/ca/code/tcorp/s15911.05/c/2: Government Code Section 12206 was repealed in 1999; fee is now in Section 12197. -/
noncomputable def f_efc173d4316f : Fault := { id := "efc173d4316f", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s15911.05», "c/2", some 4⟩, words := "Section 12206 of the Government Code", evidence := .notAmong "12206" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12206 was repealed in 1999; fee is now in Section 12197." }
/-- /us/ca/code/tgov-1/s12321: Government Code Section 12414 was repealed. -/
noncomputable def f_8d9836db99d3 : Fault := { id := "8d9836db99d3", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s12321», "", none⟩, words := "Section 12414", evidence := .notAmong "12414" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12414 was repealed." }
/-- /us/ca/code/tgov-1/s53130: Government Code Section 12430 was repealed and no longer exists. -/
noncomputable def f_adf99221445a : Fault := { id := "adf99221445a", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s53130», "", none⟩, words := "Section 12430", evidence := .notAmong "12430" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12430 was repealed and no longer exists." }
/-- /us/ca/code/tgov-3/s53135: Government Code Section 12430 was repealed and no longer exists. -/
noncomputable def f_f6964ed28f41 : Fault := { id := "f6964ed28f41", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s53135», "", none⟩, words := "Section 12430", evidence := .notAmong "12430" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12430 was repealed and no longer exists." }
/-- /us/ca/code/tbpc-1/s2435.3: Government Code Section 12529.6 was repealed; BPC Section 2006 still cites it as live law. -/
noncomputable def f_3ec9581f8d66 : Fault := { id := "3ec9581f8d66", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s2435.3», "", none⟩, words := "Section 12529.6 of the Government Code", evidence := .notAmong "12529.6" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12529.6 was repealed; BPC Section 2006 still cites it as live law." }
/-- /us/ca/code/tbpc-2/s2006/a: Government Code Section 12529.6 was repealed; BPC Section 2006 still cites it as live law. -/
noncomputable def f_40f3548dc370 : Fault := { id := "40f3548dc370", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_2.«s2006», "a", some 0⟩, words := "Section 12529.6 of the Government Code", evidence := .notAmong "12529.6" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12529.6 was repealed; BPC Section 2006 still cites it as live law." }
/-- /us/ca/code/tgov-5/s12529.7: Government Code Section 12529.6 was repealed; BPC Section 2006 still cites it as live law. -/
noncomputable def f_49b252fc7fd7 : Fault := { id := "49b252fc7fd7", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s12529.7», "", none⟩, words := "Section 12529.6", evidence := .notAmong "12529.6" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12529.6 was repealed; BPC Section 2006 still cites it as live law." }
/-- /us/ca/code/tgov-6/s12812.3: Government Code Section 12812.1 has been repealed. -/
noncomputable def f_f6891906cdc1 : Fault := { id := "f6891906cdc1", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s12812.3», "", none⟩, words := "Section 12812.1", evidence := .notAmong "12812.1" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12812.1 has been repealed." }
/-- /us/ca/code/twic/s2201/a: Government Code Section 12824 was repealed, leaving dangling references in WIC Section 2201. -/
noncomputable def f_2680bfc6c063 : Fault := { id := "2680bfc6c063", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s2201», "a", some 0⟩, words := "Section 12824 of the Government Code", evidence := .notAmong "12824" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12824 was repealed, leaving dangling references in WIC Section 2201." }
/-- /us/ca/code/twic/s2201/b: Government Code Section 12824 was repealed, leaving dangling references in WIC Section 2201. -/
noncomputable def f_f935f82e94f6 : Fault := { id := "f935f82e94f6", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s2201», "b", some 1⟩, words := "Section 12824 of the Government Code", evidence := .notAmong "12824" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12824 was repealed, leaving dangling references in WIC Section 2201." }
/-- /us/ca/code/tgov-2/s11786.2/a: Government Code Section 13161 does not exist. -/
noncomputable def f_a8478ac9558a : Fault := { id := "a8478ac9558a", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s11786.2», "a", some 0⟩, words := "Section 13161", evidence := .notAmong "13161" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 13161 does not exist." }
/-- /us/ca/code/tgov-2/s15102: Government Code section 13240 was repealed; live mandate still cites it. -/
noncomputable def f_de87f6e92e16 : Fault := { id := "de87f6e92e16", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s15102», "", none⟩, words := "Section 13240", evidence := .notAmong "13240" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code section 13240 was repealed; live mandate still cites it." }
/-- /us/ca/code/tedc-1/s12141/a: Government Code Section 13338.5 does not exist; live statutory reference is dangling. -/
noncomputable def f_72385276ea8e : Fault := { id := "72385276ea8e", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s12141», "a", some 0⟩, words := "Section 13338.5 of the Government Code", evidence := .notAmong "13338.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 13338.5 does not exist; live statutory reference is dangling." }
/-- /us/ca/code/tgov-2/s22502: Government Code section 13370 was repealed and moved to Public Contract Code section 10295. -/
noncomputable def f_f9ac523d017e : Fault := { id := "f9ac523d017e", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s22502», "", none⟩, words := "Section 13370", evidence := .notAmong "13370" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code section 13370 was repealed and moved to Public Contract Code section 10295." }
/-- /us/ca/code/tgov-3/s997.5: Typo for Government Code Section 13340 regarding continuous appropriations. -/
noncomputable def f_ec28e8c5d0b5 : Fault := { id := "ec28e8c5d0b5", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s997.5», "", none⟩, words := "Section 13440", evidence := .notAmong "13440" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Typo for Government Code Section 13340 regarding continuous appropriations." }
/-- /us/ca/code/tpuc/s99614/b: Typo for Government Code Section 13340 regarding continuous appropriations. -/
noncomputable def f_d7a42eda5d85 : Fault := { id := "d7a42eda5d85", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s99614», "b", some 1⟩, words := "Section 13440 of the Government Code", evidence := .notAmong "13440" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Typo for Government Code Section 13340 regarding continuous appropriations." }
/-- /us/ca/code/tgov-5/s21265: Government Code Section 13923 was repealed and no longer exists. -/
noncomputable def f_4833c0e69255 : Fault := { id := "4833c0e69255", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s21265», "", none⟩, words := "Section 13923", evidence := .notAmong "13923" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 13923 was repealed and no longer exists." }
/-- /us/ca/code/tgov-3/s13965/d: Government Code Section 13928 was repealed. -/
noncomputable def f_6dd0cdc75d08 : Fault := { id := "6dd0cdc75d08", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s13965», "d", some 5⟩, words := "Section 13928", evidence := .notAmong "13928" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 13928 was repealed." }
/-- /us/ca/code/tgov-3/s13964/c: Government Code Section 13961 was repealed. -/
noncomputable def f_599b7d7068d0 : Fault := { id := "599b7d7068d0", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s13964», "c", some 2⟩, words := "Section 13961", evidence := .notAmong "13961" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 13961 was repealed." }
/-- /us/ca/code/tccp/s340.35/e: Government Code Section 13966.01 was repealed; live cross-reference is dead. -/
noncomputable def f_704e07c943a5 : Fault := { id := "704e07c943a5", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s340.35», "e", some 9⟩, words := "Section 13966.01 of the Government Code", evidence := .notAmong "13966.01" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 13966.01 was repealed; live cross-reference is dead." }
/-- /us/ca/code/tpen/s1203.1/k: Government Code section 13967.5 was repealed and is not qualified as former. -/
noncomputable def f_ca40f189fa03 : Fault := { id := "ca40f189fa03", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1203.1», "k", some 25⟩, words := "Section 13967.5 of the Government Code", evidence := .notAmong "13967.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code section 13967.5 was repealed and is not qualified as former." }
/-- /us/ca/code/tciv/s2225/b/1: Government Code Section 13969 was repealed. -/
noncomputable def f_99dd94e13021 : Fault := { id := "99dd94e13021", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s2225», "b/1", some 24⟩, words := "Section 13969 of the Government Code", evidence := .notAmong "13969" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 13969 was repealed." }
/-- /us/ca/code/tciv/s2225/b/2: Government Code Section 13969 was repealed. -/
noncomputable def f_c66513559ec8 : Fault := { id := "c66513559ec8", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s2225», "b/2", some 25⟩, words := "Section 13969 of the Government Code", evidence := .notAmong "13969" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 13969 was repealed." }
/-- /us/ca/code/tcorp/s14003/n: Live definitions cite repealed Government Code Section 13997.2. -/
noncomputable def f_2cacb75412c2 : Fault := { id := "2cacb75412c2", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s14003», "n", some 13⟩, words := "Section 13997.2 of the Government Code", evidence := .notAmong "13997.2" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Live definitions cite repealed Government Code Section 13997.2." }
/-- /us/ca/code/tgov-1/s63088.3/n: Live definitions cite repealed Government Code Section 13997.2. -/
noncomputable def f_e02e02f7aad2 : Fault := { id := "e02e02f7aad2", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s63088.3», "n", some 13⟩, words := "Section 13997.2", evidence := .notAmong "13997.2" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Live definitions cite repealed Government Code Section 13997.2." }
/-- /us/ca/code/tpcc/s2000/b/4: Government Code Section 14030.5 was repealed. -/
noncomputable def f_15a392c99d32 : Fault := { id := "15a392c99d32", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s2000», "b/4", some 7⟩, words := "Section 14030.5 of the Government Code", evidence := .notAmong "14030.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14030.5 was repealed." }
/-- /us/ca/code/tgov-5/s14035.57: Government Code Section 14035.56 was repealed. -/
noncomputable def f_e732644834a5 : Fault := { id := "e732644834a5", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s14035.57», "", none⟩, words := "subdivision (a) of Section 14035.56", evidence := .notAmong "14035.56" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14035.56 was repealed." }
/-- /us/ca/code/tgov-3/s14133/b: Government Code Section 14132.1 was repealed. -/
noncomputable def f_359e2402676a : Fault := { id := "359e2402676a", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s14133», "b", some 1⟩, words := "Section 14132.1", evidence := .notAmong "14132.1" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14132.1 was repealed." }
/-- /us/ca/code/tgov-4/s16354: Former Government Code Section 14275 was repealed and recodified in the Public Contract Code. -/
noncomputable def f_6826706dac94 : Fault := { id := "6826706dac94", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s16354», "", none⟩, words := "Section 14275", evidence := .notAmong "14275" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Former Government Code Section 14275 was repealed and recodified in the Public Contract Code." }
/-- /us/ca/code/tuic/s1586.5: Former Government Code Section 14275 was repealed and recodified in the Public Contract Code. -/
noncomputable def f_72eeacd4b681 : Fault := { id := "72eeacd4b681", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s1586.5», "", none⟩, words := "Section 14275 of the Government Code", evidence := .notAmong "14275" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Former Government Code Section 14275 was repealed and recodified in the Public Contract Code." }
/-- /us/ca/code/tgov-1/s14556.40/a/32: Typo for Government Code Section 14556.50. -/
noncomputable def f_68c03cb11a46 : Fault := { id := "68c03cb11a46", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s14556.40», "a/32", some 32⟩, words := "subdivision (b) of Section 14456.50", evidence := .notAmong "14456.50" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Typo for Government Code Section 14556.50." }
/-- /us/ca/code/tgov-4/s14524.16/a: Government Code section 14524.15 has been repealed. -/
noncomputable def f_dbaa99bc75be : Fault := { id := "dbaa99bc75be", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s14524.16», "a", some 0⟩, words := "Sections 14524.15", evidence := .notAmong "14524.15" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code section 14524.15 has been repealed." }
/-- /us/ca/code/tshc/s103.65/c: Government Code Section 14530.5 was repealed. -/
noncomputable def f_25078457bf51 : Fault := { id := "25078457bf51", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s103.65», "c", some 2⟩, words := "Section 14530.5 of the Government Code", evidence := .notAmong "14530.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14530.5 was repealed." }
/-- /us/ca/code/tgov-5/s14034/b: Government Code Section 14538 was repealed and no longer exists. -/
noncomputable def f_6a4aca07c801 : Fault := { id := "6a4aca07c801", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s14034», "b", some 1⟩, words := "Section 14538", evidence := .notAmong "14538" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14538 was repealed and no longer exists." }
/-- /us/ca/code/tshc/s31073: Government Code Section 14556.7 was repealed. -/
noncomputable def f_04f11d0bbe32 : Fault := { id := "04f11d0bbe32", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s31073», "", none⟩, words := "Section 14556.7 of the Government Code", evidence := .notAmong "14556.7" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14556.7 was repealed." }
/-- /us/ca/code/tshc/s188.10/a: Government Code Section 14556.9 was repealed. -/
noncomputable def f_2f5184997095 : Fault := { id := "2f5184997095", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s188.10», "a", some 0⟩, words := "subdivision (b) of Section 14556.9 of the Government Code", evidence := .notAmong "14556.9" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14556.9 was repealed." }
/-- /us/ca/code/tgov-1/s15819.60/f: Government Code Section 14661 was repealed; live sections still cite it. -/
noncomputable def f_4a624cec4584 : Fault := { id := "4a624cec4584", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s15819.60», "f", some 5⟩, words := "Section 14661", evidence := .notAmong "14661" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14661 was repealed; live sections still cite it." }
/-- /us/ca/code/tprc-1/s5080.50: Government Code Section 14661 was repealed; live sections still cite it. -/
noncomputable def f_9ab34fce2c4d : Fault := { id := "9ab34fce2c4d", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s5080.50», "", none⟩, words := "Section 14661 of the Government Code", evidence := .notAmong "14661" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14661 was repealed; live sections still cite it." }
/-- /us/ca/code/tprc-1/s5080.53: Government Code Section 14661 was repealed; live sections still cite it. -/
noncomputable def f_3883c48beb8b : Fault := { id := "3883c48beb8b", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s5080.53», "", none⟩, words := "Section 14661 of the Government Code", evidence := .notAmong "14661" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14661 was repealed; live sections still cite it." }
/-- /us/ca/code/tprc-1/s5080.51: Government Code Section 14661 was repealed and no longer exists in the code. -/
noncomputable def f_13b3cc0a6e02 : Fault := { id := "13b3cc0a6e02", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s5080.51», "", none⟩, words := "subdivision (d) of Section 14661 of the Government Code", evidence := .notAmong "14661" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14661 was repealed and no longer exists in the code." }
/-- /us/ca/code/tprc-1/s5080.52: Government Code Section 14661 was repealed and no longer exists in the code. -/
noncomputable def f_ac9dfa1e6f46 : Fault := { id := "ac9dfa1e6f46", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s5080.52», "", none⟩, words := "subdivision (d) of Section 14661 of the Government Code", evidence := .notAmong "14661" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14661 was repealed and no longer exists in the code." }
/-- /us/ca/code/tprc-1/s5080.54: Government Code Section 14661 was repealed and no longer exists in the code. -/
noncomputable def f_164a3f8deb20 : Fault := { id := "164a3f8deb20", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s5080.54», "", none⟩, words := "subdivision (d) of Section 14661 of the Government Code", evidence := .notAmong "14661" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14661 was repealed and no longer exists in the code." }
/-- /us/ca/code/tedc-2/s81704/b: Government Code Section 14661 was repealed; live statute still requires using its bond form. -/
noncomputable def f_c5fe1222f330 : Fault := { id := "c5fe1222f330", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s81704», "b", some 1⟩, words := "subdivision (g) of Section 14661 of the Government Code", evidence := .notAmong "14661" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14661 was repealed; live statute still requires using its bond form." }
/-- /us/ca/code/tcorp/s18205/a: Live provisions cite repealed Government Code Section 14756. -/
noncomputable def f_08f4ab85c98f : Fault := { id := "08f4ab85c98f", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s18205», "a", some 0⟩, words := "Section 14756 of the Government Code", evidence := .notAmong "14756" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Live provisions cite repealed Government Code Section 14756." }
/-- /us/ca/code/tgov-4/s12465/b: Live provisions cite repealed Government Code Section 14756. -/
noncomputable def f_f7631a97c251 : Fault := { id := "f7631a97c251", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s12465», "b", some 1⟩, words := "Section 14756", evidence := .notAmong "14756" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Live provisions cite repealed Government Code Section 14756." }
/-- /us/ca/code/thsc-4/s116485/c: Government Code Section 14780 was repealed and recodified in Public Contract Code Section 10295. -/
noncomputable def f_a23f605af5a7 : Fault := { id := "a23f605af5a7", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s116485», "c", some 2⟩, words := "Section 14780 of the Government Code", evidence := .notAmong "14780" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14780 was repealed and recodified in Public Contract Code Section 10295." }
/-- /us/ca/code/tpen/s13843/g: Government Code Section 14780 was repealed and recodified in Public Contract Code Section 10295. -/
noncomputable def f_c95b410a48e4 : Fault := { id := "c95b410a48e4", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s13843», "g", some 6⟩, words := "Section 14780 of the Government Code", evidence := .notAmong "14780" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14780 was repealed and recodified in Public Contract Code Section 10295." }
/-- /us/ca/code/tpen/s13881/c: Government Code Section 14780 was repealed and recodified in Public Contract Code Section 10295. -/
noncomputable def f_3ddde0972fac : Fault := { id := "3ddde0972fac", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s13881», "c", some 2⟩, words := "Section 14780 of the Government Code", evidence := .notAmong "14780" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14780 was repealed and recodified in Public Contract Code Section 10295." }
/-- /us/ca/code/tpen/s999c/c: Government Code Section 14780 was repealed and recodified in Public Contract Code Section 10295. -/
noncomputable def f_1e44e3156bd7 : Fault := { id := "1e44e3156bd7", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s999c», "c", some 2⟩, words := "Section 14780 of the Government Code", evidence := .notAmong "14780" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14780 was repealed and recodified in Public Contract Code Section 10295." }
/-- /us/ca/code/tpen/s999j/c: Government Code Section 14780 was repealed and recodified in Public Contract Code Section 10295. -/
noncomputable def f_098073581873 : Fault := { id := "098073581873", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s999j», "c", some 2⟩, words := "Section 14780 of the Government Code", evidence := .notAmong "14780" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14780 was repealed and recodified in Public Contract Code Section 10295." }
/-- /us/ca/code/tpen/s999r/c: Government Code Section 14780 was repealed and recodified in Public Contract Code Section 10295. -/
noncomputable def f_4092f2441524 : Fault := { id := "4092f2441524", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s999r», "c", some 2⟩, words := "Section 14780 of the Government Code", evidence := .notAmong "14780" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14780 was repealed and recodified in Public Contract Code Section 10295." }
/-- /us/ca/code/twic/s501/c: Government Code Section 14780 was repealed and recodified in Public Contract Code Section 10295. -/
noncomputable def f_8e675c1434f0 : Fault := { id := "8e675c1434f0", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s501», "c", some 2⟩, words := "Section 14780 of the Government Code", evidence := .notAmong "14780" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14780 was repealed and recodified in Public Contract Code Section 10295." }
/-- /us/ca/code/tpcc/s20653: Gov. Code s14814 was repealed and recodified into the Public Contract Code. -/
noncomputable def f_2d147a935b33 : Fault := { id := "2d147a935b33", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s20653», "", none⟩, words := "Section 14814 of the Government Code", evidence := .notAmong "14814" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Gov. Code s14814 was repealed and recodified into the Public Contract Code." }
/-- /us/ca/code/tgov-1/s11096/a: Government Code Section 14905.1 was repealed. -/
noncomputable def f_090452d8e95f : Fault := { id := "090452d8e95f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s11096», "a", some 0⟩, words := "14905.1", evidence := .notAmong "14905.1" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 14905.1 was repealed." }
/-- /us/ca/code/tgov-5/s7908/b/3/D: Omits 'of the Education Code'; Government Code has no Section 15234. -/
noncomputable def f_70eac243d103 : Fault := { id := "70eac243d103", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s7908», "b/3/D", some 8⟩, words := "Section 15234", evidence := .notAmong "15234" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Omits 'of the Education Code'; Government Code has no Section 15234." }
/-- /us/ca/code/twic/s10305.5/b: Government Code Section 15327 was repealed and no longer exists. -/
noncomputable def f_bc33496945e7 : Fault := { id := "bc33496945e7", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s10305.5», "b", some 1⟩, words := "Section 15327 of the Government Code", evidence := .notAmong "15327" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 15327 was repealed and no longer exists." }
/-- /us/ca/code/tgov-2/s15363.62/c: Government Code section 15363.74 was repealed; live definition still cites it. -/
noncomputable def f_407198146244 : Fault := { id := "407198146244", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s15363.62», "c", some 8⟩, words := "Section 15363.74", evidence := .notAmong "15363.74" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code section 15363.74 was repealed; live definition still cites it." }
/-- /us/ca/code/twic/s10531/m: Government Code Section 15365.55 was repealed. -/
noncomputable def f_c9c17f3fffed : Fault := { id := "c9c17f3fffed", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s10531», "m", some 12⟩, words := "Section 15365.55 of the Government Code", evidence := .notAmong "15365.55" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 1 1, note := "Government Code Section 15365.55 was repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_80c1f99354dd, f_c559858ba520, f_597f27f10649, f_4fb95f3f0248, f_48a677707f3a, f_85b3aee77049, f_8ba6abfb74c2, f_41d8ab951e91, f_f3dde7030778, f_16e89657bac5].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_718d651ac1b6, f_a33f9f373fa9, f_e7e6f5070270, f_946996bfddb6, f_2da40adc747d, f_092a49bf73a5, f_fc3d7f146014, f_1eb393eff793, f_a14f0588a21f, f_b5706edad64f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_65bf391c5736, f_39349ea4020b, f_da62085745e4, f_8ab2a7c79175, f_65ec840c1eab, f_68b72ea88047, f_e80b87754961, f_c4574c5e92ea, f_a36fbd0998ab, f_6f56b72733cb].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_fb526200a224, f_cd6e0b350da9, f_245973e5f67e, f_937139ea3ca6, f_366c6fd50e44, f_dd8b4ac5232f, f_0780ecd82d4d, f_3baaa78868f8, f_50edd7d8333c, f_97baa459a698].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_5e812a35f92c, f_0b9596534f47, f_efc173d4316f, f_8d9836db99d3, f_adf99221445a, f_f6964ed28f41, f_3ec9581f8d66, f_40f3548dc370, f_49b252fc7fd7, f_f6891906cdc1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2680bfc6c063, f_f935f82e94f6, f_a8478ac9558a, f_de87f6e92e16, f_72385276ea8e, f_f9ac523d017e, f_ec28e8c5d0b5, f_d7a42eda5d85, f_4833c0e69255, f_6dd0cdc75d08].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_599b7d7068d0, f_704e07c943a5, f_ca40f189fa03, f_99dd94e13021, f_c66513559ec8, f_2cacb75412c2, f_e02e02f7aad2, f_15a392c99d32, f_e732644834a5, f_359e2402676a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_6826706dac94, f_72eeacd4b681, f_68c03cb11a46, f_dbaa99bc75be, f_25078457bf51, f_6a4aca07c801, f_04f11d0bbe32, f_2f5184997095, f_4a624cec4584, f_9ab34fce2c4d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3883c48beb8b, f_13b3cc0a6e02, f_ac9dfa1e6f46, f_164a3f8deb20, f_c5fe1222f330, f_08f4ab85c98f, f_f7631a97c251, f_a23f605af5a7, f_c95b410a48e4, f_3ddde0972fac].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1e44e3156bd7, f_098073581873, f_4092f2441524, f_8e675c1434f0, f_2d147a935b33, f_090452d8e95f, f_70eac243d103, f_bc33496945e7, f_407198146244, f_c9c17f3fffed].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_80c1f99354dd, f_c559858ba520, f_597f27f10649, f_4fb95f3f0248, f_48a677707f3a, f_85b3aee77049, f_8ba6abfb74c2, f_41d8ab951e91, f_f3dde7030778, f_16e89657bac5, f_718d651ac1b6, f_a33f9f373fa9, f_e7e6f5070270, f_946996bfddb6, f_2da40adc747d, f_092a49bf73a5, f_fc3d7f146014, f_1eb393eff793, f_a14f0588a21f, f_b5706edad64f, f_65bf391c5736, f_39349ea4020b, f_da62085745e4, f_8ab2a7c79175, f_65ec840c1eab, f_68b72ea88047, f_e80b87754961, f_c4574c5e92ea, f_a36fbd0998ab, f_6f56b72733cb, f_fb526200a224, f_cd6e0b350da9, f_245973e5f67e, f_937139ea3ca6, f_366c6fd50e44, f_dd8b4ac5232f, f_0780ecd82d4d, f_3baaa78868f8, f_50edd7d8333c, f_97baa459a698, f_5e812a35f92c, f_0b9596534f47, f_efc173d4316f, f_8d9836db99d3, f_adf99221445a, f_f6964ed28f41, f_3ec9581f8d66, f_40f3548dc370, f_49b252fc7fd7, f_f6891906cdc1, f_2680bfc6c063, f_f935f82e94f6, f_a8478ac9558a, f_de87f6e92e16, f_72385276ea8e, f_f9ac523d017e, f_ec28e8c5d0b5, f_d7a42eda5d85, f_4833c0e69255, f_6dd0cdc75d08, f_599b7d7068d0, f_704e07c943a5, f_ca40f189fa03, f_99dd94e13021, f_c66513559ec8, f_2cacb75412c2, f_e02e02f7aad2, f_15a392c99d32, f_e732644834a5, f_359e2402676a, f_6826706dac94, f_72eeacd4b681, f_68c03cb11a46, f_dbaa99bc75be, f_25078457bf51, f_6a4aca07c801, f_04f11d0bbe32, f_2f5184997095, f_4a624cec4584, f_9ab34fce2c4d, f_3883c48beb8b, f_13b3cc0a6e02, f_ac9dfa1e6f46, f_164a3f8deb20, f_c5fe1222f330, f_08f4ab85c98f, f_f7631a97c251, f_a23f605af5a7, f_c95b410a48e4, f_3ddde0972fac, f_1e44e3156bd7, f_098073581873, f_4092f2441524, f_8e675c1434f0, f_2d147a935b33, f_090452d8e95f, f_70eac243d103, f_bc33496945e7, f_407198146244, f_c9c17f3fffed]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_80c1f99354dd, f_c559858ba520, f_597f27f10649, f_4fb95f3f0248, f_48a677707f3a, f_85b3aee77049, f_8ba6abfb74c2, f_41d8ab951e91, f_f3dde7030778, f_16e89657bac5, f_718d651ac1b6, f_a33f9f373fa9, f_e7e6f5070270, f_946996bfddb6, f_2da40adc747d, f_092a49bf73a5, f_fc3d7f146014, f_1eb393eff793, f_a14f0588a21f, f_b5706edad64f, f_65bf391c5736, f_39349ea4020b, f_da62085745e4, f_8ab2a7c79175, f_65ec840c1eab, f_68b72ea88047, f_e80b87754961, f_c4574c5e92ea, f_a36fbd0998ab, f_6f56b72733cb, f_fb526200a224, f_cd6e0b350da9, f_245973e5f67e, f_937139ea3ca6, f_366c6fd50e44, f_dd8b4ac5232f, f_0780ecd82d4d, f_3baaa78868f8, f_50edd7d8333c, f_97baa459a698, f_5e812a35f92c, f_0b9596534f47, f_efc173d4316f, f_8d9836db99d3, f_adf99221445a, f_f6964ed28f41, f_3ec9581f8d66, f_40f3548dc370, f_49b252fc7fd7, f_f6891906cdc1, f_2680bfc6c063, f_f935f82e94f6, f_a8478ac9558a, f_de87f6e92e16, f_72385276ea8e, f_f9ac523d017e, f_ec28e8c5d0b5, f_d7a42eda5d85, f_4833c0e69255, f_6dd0cdc75d08, f_599b7d7068d0, f_704e07c943a5, f_ca40f189fa03, f_99dd94e13021, f_c66513559ec8, f_2cacb75412c2, f_e02e02f7aad2, f_15a392c99d32, f_e732644834a5, f_359e2402676a, f_6826706dac94, f_72eeacd4b681, f_68c03cb11a46, f_dbaa99bc75be, f_25078457bf51, f_6a4aca07c801, f_04f11d0bbe32, f_2f5184997095, f_4a624cec4584, f_9ab34fce2c4d, f_3883c48beb8b, f_13b3cc0a6e02, f_ac9dfa1e6f46, f_164a3f8deb20, f_c5fe1222f330, f_08f4ab85c98f, f_f7631a97c251, f_a23f605af5a7, f_c95b410a48e4, f_3ddde0972fac, f_1e44e3156bd7, f_098073581873, f_4092f2441524, f_8e675c1434f0, f_2d147a935b33, f_090452d8e95f, f_70eac243d103, f_bc33496945e7, f_407198146244, f_c9c17f3fffed].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F11
