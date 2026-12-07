import UsLaw.Kernel.Fault
import States.CA.Admin.T1.S0
import States.CA.Code.Tbpc_1.S5
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_2.S0
import States.CA.Code.Tbpc_2.S10
import States.CA.Code.Tbpc_2.S4
import States.CA.Code.Tbpc_2.S5
import States.CA.Code.Tbpc_2.S8
import States.CA.Code.Tbpc_3.Index
import States.CA.Code.Tbpc_3.S4
import States.CA.Code.Tccp.Index
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S10
import States.CA.Code.Tccp.S2
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S8
import States.CA.Code.Tccp.S9
import States.CA.Code.Tciv.Index
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S11
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S3
import States.CA.Code.Tciv.S4
import States.CA.Code.Tciv.S5
import States.CA.Code.Tciv.S6
import States.CA.Code.Tciv.S7
import States.CA.Code.Tciv.S8
import States.CA.Code.Tciv.S9
import States.CA.Code.Tevid.S0
import States.CA.Code.Tevid.S1
import States.CA.Code.Tfac_1.S1
import States.CA.Code.Tfac_1.S3
import States.CA.Code.Tfac_1.S9
import States.CA.Code.Tfac_2.S5
import States.CA.Code.Tfac_2.S8
import States.CA.Code.Tfac_3.S3
import States.CA.Code.Tfin.S1
import States.CA.Code.Tgov_1.S14
import States.CA.Code.Tgov_2.S9
import States.CA.Code.Tgov_4.S10
import States.CA.Code.Tgov_5.S10
import States.CA.Code.Tgov_5.S4
import States.CA.Code.Tgov_5.S6
import States.CA.Code.Tgov_6.S4
import States.CA.Code.Thnc.S1
import States.CA.Code.Thsc_1.S11
import States.CA.Code.Thsc_2.S7
import States.CA.Code.Thsc_3.S3
import States.CA.Code.Thsc_4.S6
import States.CA.Code.Tmvc.S3
import States.CA.Code.Tpcc.S0
import States.CA.Code.Tpen.S10
import States.CA.Code.Tprob.S7
import States.CA.Code.Tprob.S8
import States.CA.Code.Tpuc.S3
import States.CA.Code.Trtc.S0
import States.CA.Code.Trtc.S13
import States.CA.Code.Tveh.S4

namespace States.CA.Faults.DanglingRef.F2
open UsLaw

/-- /us/ca/code/tbpc-2/s22356.5/a: Section 22360 has no subdivisions; subdivision (b) does not exist. -/
noncomputable def f_d777c5f0bcea : Fault := { id := "d777c5f0bcea", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_2.«s22356.5», "a", some 0⟩, words := "subdivision (b) of Section 22360", evidence := .missing States.CA.Code.Tbpc_2.«s22360» "b", note := "Section 22360 has no subdivisions; subdivision (b) does not exist." }
/-- /us/ca/code/tbpc-1/s4848.1/c/2: Business and Professions Code Section 4905 no longer has a subdivision (g). -/
noncomputable def f_5f9671380e37 : Fault := { id := "5f9671380e37", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s4848.1», "c/2", some 7⟩, words := "subdivision (g) of Section 4905", evidence := .missing States.CA.Code.Tbpc_2.«s4905» "g", note := "Business and Professions Code Section 4905 no longer has a subdivision (g)." }
/-- /us/ca/code/tbpc-2/s6216/b/1/B: Omits 'of subdivision (b)' before 'of Section 6214'; Section 6214 has no top-level paragraph (3). -/
noncomputable def f_7ce4a762864b : Fault := { id := "7ce4a762864b", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_2.«s6216», "b/1/B", some 4⟩, words := "paragraph (3) of Section 6214", evidence := .missing States.CA.Code.Tbpc_2.«s6214» "3", note := "Omits 'of subdivision (b)' before 'of Section 6214'; Section 6214 has no top-level paragraph (3)." }
/-- /us/ca/code/thsc-2/s18035.25: Business and Professions Code Section 7027 has no subdivision (c). -/
noncomputable def f_952bfaef58f0 : Fault := { id := "952bfaef58f0", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s18035.25», "", none⟩, words := "subdivision (c) of Section 7027 of the Business and Professions Code", evidence := .missing States.CA.Code.Tbpc_2.«s7027» "c", note := "Business and Professions Code Section 7027 has no subdivision (c)." }
/-- /us/ca/code/tfac-3/s74037: Typo for Business and Professions Code Section 23013, which defines winegrower. -/
noncomputable def f_18bd8c1bfe6e : Fault := { id := "18bd8c1bfe6e", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_3.«s74037», "", none⟩, words := "Section 23103 of the Business and Professions Code", evidence := .notAmong "23103" "/us/ca/code/tbpc-3/s" States.CA.Code.Tbpc_3.Idx.index 3 1, note := "Typo for Business and Professions Code Section 23013, which defines winegrower." }
/-- /us/ca/code/tbpc-1/s23320.6/a: Business and Professions Code Section 23320.7 was repealed, leaving a dead reference in live law. -/
noncomputable def f_f9f2b9f1fdc2 : Fault := { id := "f9f2b9f1fdc2", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s23320.6», "a", some 0⟩, words := "Section 23320.7", evidence := .notAmong "23320.7" "/us/ca/code/tbpc-3/s" States.CA.Code.Tbpc_3.Idx.index 3 1, note := "Business and Professions Code Section 23320.7 was repealed, leaving a dead reference in live law." }
/-- /us/ca/code/tbpc-2/s23053.5/g: Section 23322 of the Business and Professions Code was repealed. -/
noncomputable def f_acc1fa3e814b : Fault := { id := "acc1fa3e814b", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_2.«s23053.5», "g", some 6⟩, words := "Section 23322", evidence := .notAmong "23322" "/us/ca/code/tbpc-3/s" States.CA.Code.Tbpc_3.Idx.index 3 1, note := "Section 23322 of the Business and Professions Code was repealed." }
/-- /us/ca/code/tbpc-3/s24051: Business and Professions Code Section 23988 was repealed and no longer exists. -/
noncomputable def f_bf2f7e77282c : Fault := { id := "bf2f7e77282c", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_3.«s24051», "", none⟩, words := "23988", evidence := .notAmong "23988" "/us/ca/code/tbpc-3/s" States.CA.Code.Tbpc_3.Idx.index 3 1, note := "Business and Professions Code Section 23988 was repealed and no longer exists." }
/-- /us/ca/code/tbpc-2/s24206: Section 25611 was repealed, leaving a live reference to a dead section. -/
noncomputable def f_a8f5570b8ede : Fault := { id := "a8f5570b8ede", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_2.«s24206», "", none⟩, words := "25611", evidence := .notAmong "25611" "/us/ca/code/tbpc-3/s" States.CA.Code.Tbpc_3.Idx.index 4 1, note := "Section 25611 was repealed, leaving a live reference to a dead section." }
/-- /us/ca/code/tbpc-2/s24206: Section 25615 was repealed, leaving a live reference to a dead section. -/
noncomputable def f_faf57b6ecf9c : Fault := { id := "faf57b6ecf9c", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_2.«s24206», "", none⟩, words := "25615", evidence := .notAmong "25615" "/us/ca/code/tbpc-3/s" States.CA.Code.Tbpc_3.Idx.index 4 1, note := "Section 25615 was repealed, leaving a live reference to a dead section." }
/-- /us/ca/code/tbpc-2/s24206: Section 25630 was repealed, leaving a live reference to a dead section. -/
noncomputable def f_58c26f5aaed9 : Fault := { id := "58c26f5aaed9", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_2.«s24206», "", none⟩, words := "25630", evidence := .notAmong "25630" "/us/ca/code/tbpc-3/s" States.CA.Code.Tbpc_3.Idx.index 4 1, note := "Section 25630 was repealed, leaving a live reference to a dead section." }
/-- /us/ca/code/tbpc-2/s24206: Section 25656 was repealed, leaving a live reference to a dead section. -/
noncomputable def f_b730ff22042c : Fault := { id := "b730ff22042c", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_2.«s24206», "", none⟩, words := "25656", evidence := .notAmong "25656" "/us/ca/code/tbpc-3/s" States.CA.Code.Tbpc_3.Idx.index 4 1, note := "Section 25656 was repealed, leaving a live reference to a dead section." }
/-- /us/ca/code/tbpc-2/s6158: Typo '61571.1' for Section 6157.1 alongside Section 6157.2. -/
noncomputable def f_0b44d9eace25 : Fault := { id := "0b44d9eace25", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_2.«s6158», "", none⟩, words := "Sections 61571.1", evidence := .notAmong "61571.1" "/us/ca/code/tbpc-3/s" States.CA.Code.Tbpc_3.Idx.index 6 1, note := "Typo '61571.1' for Section 6157.1 alongside Section 6157.2." }
/-- /us/ca/code/tbpc-2/s10167.6: Code of Civil Procedure Section 1018 was repealed; BPC sections still incorporate it. -/
noncomputable def f_6006e98155a7 : Fault := { id := "6006e98155a7", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_2.«s10167.6», "", none⟩, words := "Section 1018 of the Code of Civil Procedure", evidence := .notAmong "1018" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 0 1, note := "Code of Civil Procedure Section 1018 was repealed; BPC sections still incorporate it." }
/-- /us/ca/code/tbpc-2/s10249.92: Code of Civil Procedure Section 1018 was repealed; BPC sections still incorporate it. -/
noncomputable def f_dc0228a5fbdb : Fault := { id := "dc0228a5fbdb", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_2.«s10249.92», "", none⟩, words := "Section 1018 of the Code of Civil Procedure", evidence := .notAmong "1018" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 0 1, note := "Code of Civil Procedure Section 1018 was repealed; BPC sections still incorporate it." }
/-- /us/ca/code/tbpc-2/s11007: Code of Civil Procedure Section 1018 was repealed; BPC sections still incorporate it. -/
noncomputable def f_2e2debcbb6b0 : Fault := { id := "2e2debcbb6b0", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_2.«s11007», "", none⟩, words := "Section 1018 of the Code of Civil Procedure", evidence := .notAmong "1018" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 0 1, note := "Code of Civil Procedure Section 1018 was repealed; BPC sections still incorporate it." }
/-- /us/ca/code/tgov-5/s68085/c/2: Gov. Code 68085.5(a) is live law citing repealed Code of Civil Procedure section 1134. -/
noncomputable def f_3847a5a10ad6 : Fault := { id := "3847a5a10ad6", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s68085», "c/2", some 8⟩, words := "1134", evidence := .notAmong "1134" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 0 1, note := "Gov. Code 68085.5(a) is live law citing repealed Code of Civil Procedure section 1134." }
/-- /us/ca/code/tgov-5/s68085.5/a: Gov. Code 68085.5(a) is live law citing repealed Code of Civil Procedure section 1134. -/
noncomputable def f_fed21aafef31 : Fault := { id := "fed21aafef31", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s68085.5», "a", some 0⟩, words := "1134", evidence := .notAmong "1134" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 0 1, note := "Gov. Code 68085.5(a) is live law citing repealed Code of Civil Procedure section 1134." }
/-- /us/ca/code/tccp/s1161.2.5/a/3: Code of Civil Procedure Section 116.223 was repealed. -/
noncomputable def f_0a9b83cc236a : Fault := { id := "0a9b83cc236a", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s1161.2.5», "a/3", some 7⟩, words := "Section 116.223", evidence := .notAmong "116.223" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 0 1, note := "Code of Civil Procedure Section 116.223 was repealed." }
/-- /us/ca/code/tccp/s697.310/c: Small claims installment judgment provisions in former CCP Section 117 were recodified in Section 116.620. -/
noncomputable def f_c742043c0ced : Fault := { id := "c742043c0ced", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s697.310», "c", some 2⟩, words := "Section 117", evidence := .notAmong "117" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 0 1, note := "Small claims installment judgment provisions in former CCP Section 117 were recodified in Section 116.620." }
/-- /us/ca/code/tccp/s697.540/b: Small claims installment judgment provisions in former CCP Section 117 were recodified in Section 116.620. -/
noncomputable def f_2ed3b113d83c : Fault := { id := "2ed3b113d83c", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s697.540», "b", some 1⟩, words := "Section 117", evidence := .notAmong "117" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 0 1, note := "Small claims installment judgment provisions in former CCP Section 117 were recodified in Section 116.620." }
/-- /us/ca/code/tccp/s1161.2.5/a/1: Code of Civil Procedure Section 1179.02 was repealed by sunset; cited as live law. -/
noncomputable def f_217e490313ba : Fault := { id := "217e490313ba", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s1161.2.5», "a/1", some 1⟩, words := "Section 1179.02", evidence := .notAmong "1179.02" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 0 1, note := "Code of Civil Procedure Section 1179.02 was repealed by sunset; cited as live law." }
/-- /us/ca/code/tccp/s1161.2.5/a/3: Code of Civil Procedure Section 1179.02 was repealed by sunset; cited as live law. -/
noncomputable def f_235b922ddb57 : Fault := { id := "235b922ddb57", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s1161.2.5», "a/3", some 7⟩, words := "Section 1179.02", evidence := .notAmong "1179.02" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 0 1, note := "Code of Civil Procedure Section 1179.02 was repealed by sunset; cited as live law." }
/-- /us/ca/code/tccp/s871.10/a: Code of Civil Procedure Section 1179.02 was repealed by sunset; cited as live law. -/
noncomputable def f_e7e3406160c7 : Fault := { id := "e7e3406160c7", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s871.10», "a", some 0⟩, words := "Section 1179.02", evidence := .notAmong "1179.02" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 0 1, note := "Code of Civil Procedure Section 1179.02 was repealed by sunset; cited as live law." }
/-- /us/ca/code/tccp/s871.10/b: Code of Civil Procedure Section 1179.02 was repealed by sunset; cited as live law. -/
noncomputable def f_fcf2b72be397 : Fault := { id := "fcf2b72be397", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s871.10», "b", some 1⟩, words := "Section 1179.02", evidence := .notAmong "1179.02" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 0 1, note := "Code of Civil Procedure Section 1179.02 was repealed by sunset; cited as live law." }
/-- /us/ca/code/tccp/s871.10/c: Code of Civil Procedure Section 1179.02 was repealed by sunset; cited as live law. -/
noncomputable def f_9e0e6574a1fb : Fault := { id := "9e0e6574a1fb", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s871.10», "c", some 2⟩, words := "Section 1179.02", evidence := .notAmong "1179.02" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 0 1, note := "Code of Civil Procedure Section 1179.02 was repealed by sunset; cited as live law." }
/-- /us/ca/code/tccp/s871.10/d: Code of Civil Procedure Section 1179.02 was repealed by sunset; cited as live law. -/
noncomputable def f_6fe82a4f9e0c : Fault := { id := "6fe82a4f9e0c", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s871.10», "d", some 3⟩, words := "Section 1179.02", evidence := .notAmong "1179.02" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 0 1, note := "Code of Civil Procedure Section 1179.02 was repealed by sunset; cited as live law." }
/-- /us/ca/code/tccp/s871.10/e: Code of Civil Procedure Section 1179.02 was repealed by sunset; cited as live law. -/
noncomputable def f_02d37d00c49a : Fault := { id := "02d37d00c49a", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s871.10», "e", some 4⟩, words := "Section 1179.02", evidence := .notAmong "1179.02" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 0 1, note := "Code of Civil Procedure Section 1179.02 was repealed by sunset; cited as live law." }
/-- /us/ca/code/tciv/s1785.20.4: Code of Civil Procedure Section 1179.02 was repealed by sunset; cited as live law. -/
noncomputable def f_7d02768aaf98 : Fault := { id := "7d02768aaf98", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s1785.20.4», "", none⟩, words := "Section 1179.02 of the Code of Civil Procedure", evidence := .notAmong "1179.02" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 0 1, note := "Code of Civil Procedure Section 1179.02 was repealed by sunset; cited as live law." }
/-- /us/ca/code/tciv/s1788.66: Code of Civil Procedure Section 1179.02 was repealed by sunset; cited as live law. -/
noncomputable def f_615944c556eb : Fault := { id := "615944c556eb", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s1788.66», "", none⟩, words := "Section 1179.02 of the Code of Civil Procedure", evidence := .notAmong "1179.02" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 0 1, note := "Code of Civil Procedure Section 1179.02 was repealed by sunset; cited as live law." }
/-- /us/ca/code/tciv/s1942.9/a: Code of Civil Procedure Section 1179.02 was repealed by sunset; cited as live law. -/
noncomputable def f_77d5a21a0c39 : Fault := { id := "77d5a21a0c39", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s1942.9», "a", some 0⟩, words := "Section 1179.02 of the Code of Civil Procedure", evidence := .notAmong "1179.02" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 0 1, note := "Code of Civil Procedure Section 1179.02 was repealed by sunset; cited as live law." }
/-- /us/ca/code/thsc-1/s50897.1/b/1: Code of Civil Procedure Section 1179.10 has been repealed. -/
noncomputable def f_464f283fe722 : Fault := { id := "464f283fe722", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s50897.1», "b/1", some 7⟩, words := "Section 1179.10 of the Code of Civil Procedure", evidence := .notAmong "1179.10" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 0 1, note := "Code of Civil Procedure Section 1179.10 has been repealed." }
/-- /us/ca/code/thsc-1/s50897.1/b/1: Code of Civil Procedure Section 1179.11 has been repealed. -/
noncomputable def f_f05fc194f16e : Fault := { id := "f05fc194f16e", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s50897.1», "b/1", some 7⟩, words := "Section 1179.11 of the Code of Civil Procedure", evidence := .notAmong "1179.11" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 0 1, note := "Code of Civil Procedure Section 1179.11 has been repealed." }
/-- /us/ca/code/tpuc/s120242: CCP § 1243.5 was repealed and replaced by CCP § 1255.410 et seq. -/
noncomputable def f_23a513a3348f : Fault := { id := "23a513a3348f", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s120242», "", none⟩, words := "Section 1243.5 of the Code of Civil Procedure", evidence := .notAmong "1243.5" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 1 1, note := "CCP § 1243.5 was repealed and replaced by CCP § 1255.410 et seq." }
/-- /us/ca/code/tgov-2/s66465: Code of Civil Procedure Section 1255.420 was repealed in 2006, but Section 66465 still cites it. -/
noncomputable def f_ea9cc9bb40f9 : Fault := { id := "ea9cc9bb40f9", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s66465», "", none⟩, words := "Section 1255.420", evidence := .notAmong "1255.420" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 1 1, note := "Code of Civil Procedure Section 1255.420 was repealed in 2006, but Section 66465 still cites it." }
/-- /us/ca/code/tgov-2/s66465: Code of Civil Procedure Section 1255.420 was repealed in 2006, but Section 66465 still cites it. -/
noncomputable def f_8244505c8669 : Fault := { id := "8244505c8669", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s66465», "", none⟩, words := "Section 1255.420 of the Code of Civil Procedure", evidence := .notAmong "1255.420" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 1 1, note := "Code of Civil Procedure Section 1255.420 was repealed in 2006, but Section 66465 still cites it." }
/-- /us/ca/code/tccp/s1297.117: Typo for Section 1297.115 (missing the 9 in 1297.115). -/
noncomputable def f_28a1d73dd873 : Fault := { id := "28a1d73dd873", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s1297.117», "", none⟩, words := "127.115", evidence := .notAmong "127.115" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 1 1, note := "Typo for Section 1297.115 (missing the 9 in 1297.115)." }
/-- /us/ca/code/tgov-5/s3260/c/2: Code of Civil Procedure Section 128.6 was repealed and no longer exists. -/
noncomputable def f_4275a0490ee5 : Fault := { id := "4275a0490ee5", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s3260», "c/2", some 4⟩, words := "Sections 128.6", evidence := .notAmong "128.6" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 1 2, note := "Code of Civil Procedure Section 128.6 was repealed and no longer exists." }
/-- /us/ca/code/tgov-5/s3260/c/2: Code of Civil Procedure Section 128.6 was repealed and no longer exists. -/
noncomputable def f_a8f2f9c6d20b : Fault := { id := "a8f2f9c6d20b", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s3260», "c/2", some 4⟩, words := "Section 128.6", evidence := .notAmong "128.6" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 1 2, note := "Code of Civil Procedure Section 128.6 was repealed and no longer exists." }
/-- /us/ca/code/tgov-5/s3309.5/d/2: Code of Civil Procedure Section 128.6 was repealed and no longer exists. -/
noncomputable def f_c960b0303496 : Fault := { id := "c960b0303496", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s3309.5», "d/2", some 5⟩, words := "Sections 128.6", evidence := .notAmong "128.6" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 1 2, note := "Code of Civil Procedure Section 128.6 was repealed and no longer exists." }
/-- /us/ca/code/tgov-5/s3309.5/d/2: Code of Civil Procedure Section 128.6 was repealed and no longer exists. -/
noncomputable def f_4ca9ffe4e6d2 : Fault := { id := "4ca9ffe4e6d2", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s3309.5», "d/2", some 5⟩, words := "Section 128.6", evidence := .notAmong "128.6" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 1 2, note := "Code of Civil Procedure Section 128.6 was repealed and no longer exists." }
/-- /us/ca/code/tpcc/s10240.12: CCP s1286.2(d) was renumbered to CCP s1286.2(a)(4). -/
noncomputable def f_56ef962a7ea3 : Fault := { id := "56ef962a7ea3", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s10240.12», "", none⟩, words := "subdivision (d) or (e) of Section 1286.2 of the Code of Civil Procedure", evidence := .missing States.CA.Code.Tccp.«s1286.2» "d", note := "CCP s1286.2(d) was renumbered to CCP s1286.2(a)(4)." }
/-- /us/ca/code/tpcc/s10240.12: CCP s1286.2(e) was renumbered to CCP s1286.2(a)(5). -/
noncomputable def f_386d21b8c09c : Fault := { id := "386d21b8c09c", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s10240.12», "", none⟩, words := "subdivision (d) or (e) of Section 1286.2 of the Code of Civil Procedure", evidence := .missing States.CA.Code.Tccp.«s1286.2» "e", note := "CCP s1286.2(e) was renumbered to CCP s1286.2(a)(5)." }
/-- /us/ca/code/tccp/s1321/b: CCP Section 1461 was repealed in 1959; definitions moved to Section 1501. -/
noncomputable def f_7116a30087f2 : Fault := { id := "7116a30087f2", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s1321», "b", some 1⟩, words := "Section 1461 of this code", evidence := .notAmong "1461" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 3 1, note := "CCP Section 1461 was repealed in 1959; definitions moved to Section 1501." }
/-- /us/ca/code/tccp/s697.040/c: Code of Civil Procedure Section 1699 was repealed. -/
noncomputable def f_4f89e5dde8c2 : Fault := { id := "4f89e5dde8c2", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s697.040», "c", some 4⟩, words := "Section 1699", evidence := .notAmong "1699" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 3 1, note := "Code of Civil Procedure Section 1699 was repealed." }
/-- /us/ca/admin/t1/s1360/c: CCP Section 2030 was renumbered to Sections 2030.010 et seq. in the 2004 Civil Discovery Act. -/
noncomputable def f_7339aa304618 : Fault := { id := "7339aa304618", kind := .danglingRef, site := ⟨States.CA.Admin.T1.«s1360», "c", some 2⟩, words := "Sections 2030", evidence := .notAmong "2030" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 4 1, note := "CCP Section 2030 was renumbered to Sections 2030.010 et seq. in the 2004 Civil Discovery Act." }
/-- /us/ca/code/tccp/s2032.420: CCP Section 2032.030 does not exist; likely meant Section 2016.030. -/
noncomputable def f_27aa5f744b63 : Fault := { id := "27aa5f744b63", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s2032.420», "", none⟩, words := "Section 2032.030", evidence := .notAmong "2032.030" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 4 1, note := "CCP Section 2032.030 does not exist; likely meant Section 2016.030." }
/-- /us/ca/admin/t1/s1360/c: CCP Section 2033 was renumbered to Sections 2033.010 et seq. in the 2004 Civil Discovery Act. -/
noncomputable def f_e7fe5cb4446f : Fault := { id := "e7fe5cb4446f", kind := .danglingRef, site := ⟨States.CA.Admin.T1.«s1360», "c", some 2⟩, words := "2033 of the Code of Civil Procedure", evidence := .notAmong "2033" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 4 1, note := "CCP Section 2033 was renumbered to Sections 2033.010 et seq. in the 2004 Civil Discovery Act." }
/-- /us/ca/code/tfin/s1409: CCP Section 340 subdivisions were relettered; former (3) is now subdivision (c). -/
noncomputable def f_b7e3acc76b35 : Fault := { id := "b7e3acc76b35", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s1409», "", none⟩, words := "subsection (3) of Section 340 of the Code of Civil Procedure", evidence := .missing States.CA.Code.Tccp.«s340» "3", note := "CCP Section 340 subdivisions were relettered; former (3) is now subdivision (c)." }
/-- /us/ca/code/tprob/s9392~NULL/a/3: CCP Section 353 was repealed and replaced by Section 366.2. -/
noncomputable def f_ebd3909b072f : Fault := { id := "ebd3909b072f", kind := .danglingRef, site := ⟨States.CA.Code.Tprob.«s9392~NULL», "a/3", some 3⟩, words := "Section 353 of the Code of Civil Procedure", evidence := .notAmong "353" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 5 1, note := "CCP Section 353 was repealed and replaced by Section 366.2." }
/-- /us/ca/code/tevid/s1016/d: Code of Civil Procedure Section 377 was repealed in 1992 and recodified at Section 377.60 et seq. -/
noncomputable def f_cce06be201a5 : Fault := { id := "cce06be201a5", kind := .danglingRef, site := ⟨States.CA.Code.Tevid.«s1016», "d", some 3⟩, words := "377 of the Code of Civil Procedure", evidence := .notAmong "377" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 5 1, note := "Code of Civil Procedure Section 377 was repealed in 1992 and recodified at Section 377.60 et seq." }
/-- /us/ca/code/tevid/s996/d: Code of Civil Procedure Section 377 was repealed in 1992 and recodified at Section 377.60 et seq. -/
noncomputable def f_d0bb92b79df4 : Fault := { id := "d0bb92b79df4", kind := .danglingRef, site := ⟨States.CA.Code.Tevid.«s996», "d", some 3⟩, words := "377 of the Code of Civil Procedure", evidence := .notAmong "377" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 5 1, note := "Code of Civil Procedure Section 377 was repealed in 1992 and recodified at Section 377.60 et seq." }
/-- /us/ca/code/thsc-3/s121270/b/2: Code of Civil Procedure Section 377 was repealed in 1992 and recodified at Section 377.60 et seq. -/
noncomputable def f_c6c0add2d182 : Fault := { id := "c6c0add2d182", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s121270», "b/2", some 3⟩, words := "Section 377 of the Code of Civil Procedure", evidence := .notAmong "377" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 5 1, note := "Code of Civil Procedure Section 377 was repealed in 1992 and recodified at Section 377.60 et seq." }
/-- /us/ca/code/tprob/s6414/c/1: Code of Civil Procedure Section 377 was repealed in 1992 and recodified at Section 377.60 et seq. -/
noncomputable def f_a4ba9884b38c : Fault := { id := "a4ba9884b38c", kind := .danglingRef, site := ⟨States.CA.Code.Tprob.«s6414», "c/1", some 3⟩, words := "Section 377 of the Code of Civil Procedure", evidence := .notAmong "377" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 5 1, note := "Code of Civil Procedure Section 377 was repealed in 1992 and recodified at Section 377.60 et seq." }
/-- /us/ca/code/tgov-1/s997.1/a/1: Code of Civil Procedure Section 377 was repealed and replaced by Section 377.60 et seq. -/
noncomputable def f_7a9d55ca24f9 : Fault := { id := "7a9d55ca24f9", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s997.1», "a/1", some 1⟩, words := "subdivision (b) of Section 377 of the Code of Civil Procedure", evidence := .notAmong "377" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 5 1, note := "Code of Civil Procedure Section 377 was repealed and replaced by Section 377.60 et seq." }
/-- /us/ca/code/tccp/s1298.5: Code of Civil Procedure Section 409 was repealed and replaced by Section 405.20 et seq. -/
noncomputable def f_2a28731ec4de : Fault := { id := "2a28731ec4de", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s1298.5», "", none⟩, words := "Section 409", evidence := .notAmong "409" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 5 1, note := "Code of Civil Procedure Section 409 was repealed and replaced by Section 405.20 et seq." }
/-- /us/ca/code/tccp/s751.13: Code of Civil Procedure Section 409 was repealed and replaced by Section 405.20 et seq. -/
noncomputable def f_2245b6b6c936 : Fault := { id := "2245b6b6c936", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s751.13», "", none⟩, words := "Section 409", evidence := .notAmong "409" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 5 1, note := "Code of Civil Procedure Section 409 was repealed and replaced by Section 405.20 et seq." }
/-- /us/ca/code/tccp/s751.25: Code of Civil Procedure Section 409 was repealed and replaced by Section 405.20 et seq. -/
noncomputable def f_e23e82d450c7 : Fault := { id := "e23e82d450c7", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s751.25», "", none⟩, words := "Section 409", evidence := .notAmong "409" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 5 1, note := "Code of Civil Procedure Section 409 was repealed and replaced by Section 405.20 et seq." }
/-- /us/ca/code/tfac-2/s5577: Code of Civil Procedure Section 409 was repealed and replaced by Section 405.20 et seq. -/
noncomputable def f_3d4d640b2a65 : Fault := { id := "3d4d640b2a65", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_2.«s5577», "", none⟩, words := "Section 409 of the Code of Civil Procedure", evidence := .notAmong "409" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 5 1, note := "Code of Civil Procedure Section 409 was repealed and replaced by Section 405.20 et seq." }
/-- /us/ca/code/tgov-4/s65908/a: Code of Civil Procedure Section 409 was repealed and replaced by Section 405.20 et seq. -/
noncomputable def f_4c77d77b7de1 : Fault := { id := "4c77d77b7de1", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s65908», "a", some 0⟩, words := "Section 409 of the Code of Civil Procedure", evidence := .notAmong "409" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 5 1, note := "Code of Civil Procedure Section 409 was repealed and replaced by Section 405.20 et seq." }
/-- /us/ca/code/trtc/s3956: Code of Civil Procedure Section 409 was repealed and replaced by Section 405.20 et seq. -/
noncomputable def f_7860805da7b7 : Fault := { id := "7860805da7b7", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s3956», "", none⟩, words := "Section 409 of the Code of Civil Procedure", evidence := .notAmong "409" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 5 1, note := "Code of Civil Procedure Section 409 was repealed and replaced by Section 405.20 et seq." }
/-- /us/ca/code/thnc/s503/e: Typo for Code of Civil Procedure Section 415.30. -/
noncomputable def f_7ad44eef6590 : Fault := { id := "7ad44eef6590", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s503», "e", some 17⟩, words := "subdivision (d) of Section 415.3 of the Code of Civil Procedure", evidence := .notAmong "415.3" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 5 2, note := "Typo for Code of Civil Procedure Section 415.30." }
/-- /us/ca/code/tciv/s3061.6/f: CCP 488.530 was repealed in 1982 and replaced by CCP 488.700. -/
noncomputable def f_04799091d892 : Fault := { id := "04799091d892", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s3061.6», "f", some 9⟩, words := "Section 488.530 of the Code of Civil Procedure", evidence := .notAmong "488.530" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 6 1, note := "CCP 488.530 was repealed in 1982 and replaced by CCP 488.700." }
/-- /us/ca/code/trtc/s11452/d: Typo for Code of Civil Procedure Section 706.011(a), which defines earnings. -/
noncomputable def f_f2befffe2144 : Fault := { id := "f2befffe2144", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s11452», "d", some 5⟩, words := "subdivision (a) of Section 706.001 of the Code of Civil Procedure", evidence := .notAmong "706.001" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 8 2, note := "Typo for Code of Civil Procedure Section 706.011(a), which defines earnings." }
/-- /us/ca/code/tccp/s801.8: CCP Section 750 was repealed in 1980; live reference is dangling. -/
noncomputable def f_dc82bd155a70 : Fault := { id := "dc82bd155a70", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s801.8», "", none⟩, words := "Section 750", evidence := .notAmong "750" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 9 1, note := "CCP Section 750 was repealed in 1980; live reference is dangling." }
/-- /us/ca/code/thsc-4/s17958.4/b: Typo for Civil Code Section 1102.6a. -/
noncomputable def f_32ac246b6654 : Fault := { id := "32ac246b6654", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s17958.4», "b", some 1⟩, words := "1106.6a of the Civil Code", evidence := .notAmong "1106.6a" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 0 1, note := "Typo for Civil Code Section 1102.6a." }
/-- /us/ca/code/tgov-5/s27287: Civil Code Section 1199 does not exist in the code. -/
noncomputable def f_7c0d13a683fc : Fault := { id := "7c0d13a683fc", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s27287», "", none⟩, words := "1199 of the Civil Code", evidence := .notAmong "1199" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 0 1, note := "Civil Code Section 1199 does not exist in the code." }
/-- /us/ca/code/tgov-5/s27290: Civil Code Section 1199 does not exist in the code. -/
noncomputable def f_ae325c3b1046 : Fault := { id := "ae325c3b1046", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s27290», "", none⟩, words := "1199 of the Civil Code", evidence := .notAmong "1199" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 0 1, note := "Civil Code Section 1199 does not exist in the code." }
/-- /us/ca/code/tciv/s2924.1/a: Former Davis-Stirling Section 1351 was repealed and recodified at Section 4100. -/
noncomputable def f_2e317b51e894 : Fault := { id := "2e317b51e894", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s2924.1», "a", some 0⟩, words := "Section 1351", evidence := .notAmong "1351" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 0 1, note := "Former Davis-Stirling Section 1351 was repealed and recodified at Section 4100." }
/-- /us/ca/code/tmvc/s987.53/s: Civil Code section 1351(m) was repealed and recodified as Civil Code section 4190. -/
noncomputable def f_e5e05f3983a1 : Fault := { id := "e5e05f3983a1", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s987.53», "s", some 22⟩, words := "subdivision (m) of Section 1351 of the Civil Code", evidence := .notAmong "1351" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 0 1, note := "Civil Code section 1351(m) was repealed and recodified as Civil Code section 4190." }
/-- /us/ca/code/tmvc/s987.53/u: Civil Code section 1351(m) was repealed and recodified as Civil Code section 4190. -/
noncomputable def f_e40d5fe7fee6 : Fault := { id := "e40d5fe7fee6", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s987.53», "u", some 24⟩, words := "subdivision (m) of Section 1351 of the Civil Code", evidence := .notAmong "1351" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 0 1, note := "Civil Code section 1351(m) was repealed and recodified as Civil Code section 4190." }
/-- /us/ca/code/tmvc/s987.93/a: Civil Code section 1351(m) was repealed and recodified as Civil Code section 4190. -/
noncomputable def f_7825b9c5af0e : Fault := { id := "7825b9c5af0e", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s987.93», "a", some 0⟩, words := "subdivision (m) of Section 1351 of the Civil Code", evidence := .notAmong "1351" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 0 1, note := "Civil Code section 1351(m) was repealed and recodified as Civil Code section 4190." }
/-- /us/ca/code/tciv/s1940.4/c/3: Civil Code Section 1353.6 was repealed and recodified at Section 4710. -/
noncomputable def f_90692b96307c : Fault := { id := "90692b96307c", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s1940.4», "c/3", some 8⟩, words := "Section 1353.6", evidence := .notAmong "1353.6" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 0 1, note := "Civil Code Section 1353.6 was repealed and recodified at Section 4710." }
/-- /us/ca/code/tciv/s1689/b/7: Civil Code Section 1533 has been repealed and no longer exists. -/
noncomputable def f_fbe27dd3b4aa : Fault := { id := "fbe27dd3b4aa", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s1689», "b/7", some 8⟩, words := "1533", evidence := .notAmong "1533" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 1 1, note := "Civil Code Section 1533 has been repealed and no longer exists." }
/-- /us/ca/code/tfac-1/s65671: Civil Code Section 1673 was repealed and recodified as Business and Professions Code Section 16600. -/
noncomputable def f_62ce02e5031d : Fault := { id := "62ce02e5031d", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_1.«s65671», "", none⟩, words := "Section 1673 of the Civil Code", evidence := .notAmong "1673" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 1 1, note := "Civil Code Section 1673 was repealed and recodified as Business and Professions Code Section 16600." }
/-- /us/ca/code/tfac-2/s69006: Civil Code Section 1673 was repealed and recodified as Business and Professions Code Section 16600. -/
noncomputable def f_821aa4485eaa : Fault := { id := "821aa4485eaa", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_2.«s69006», "", none⟩, words := "Section 1673 of the Civil Code", evidence := .notAmong "1673" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 1 1, note := "Civil Code Section 1673 was repealed and recodified as Business and Professions Code Section 16600." }
/-- /us/ca/code/tfac-1/s18502: Civil Code Section 1735 was repealed upon enactment of the Commercial Code. -/
noncomputable def f_f8d6d2e46f66 : Fault := { id := "f8d6d2e46f66", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_1.«s18502», "", none⟩, words := "subdivisions (1), (2), and (5) of Section 1735 of the Civil Code", evidence := .notAmong "1735" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 1 1, note := "Civil Code Section 1735 was repealed upon enactment of the Commercial Code." }
/-- /us/ca/code/tfac-1/s18502: Civil Code Section 1735 was repealed upon enactment of the Commercial Code. -/
noncomputable def f_9cebf0b8a68d : Fault := { id := "9cebf0b8a68d", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_1.«s18502», "", none⟩, words := "subdivisions (1), (2), and (5) of Section 1735 of the Civil Code", evidence := .notAmong "1735" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 1 1, note := "Civil Code Section 1735 was repealed upon enactment of the Commercial Code." }
/-- /us/ca/code/tfac-1/s18502: Civil Code Section 1735 was repealed upon enactment of the Commercial Code. -/
noncomputable def f_739b4b5c92c5 : Fault := { id := "739b4b5c92c5", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_1.«s18502», "", none⟩, words := "subdivisions (1), (2), and (5) of Section 1735 of the Civil Code", evidence := .notAmong "1735" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 1 1, note := "Civil Code Section 1735 was repealed upon enactment of the Commercial Code." }
/-- /us/ca/code/tciv/s1748.22/d: Civil Code Section 1748.10 has no subdivision (c). -/
noncomputable def f_ed1d24458dcf : Fault := { id := "ed1d24458dcf", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s1748.22», "d", some 8⟩, words := "subdivision (c) of Section 1748.10", evidence := .missing States.CA.Code.Tciv.«s1748.10» "c", note := "Civil Code Section 1748.10 has no subdivision (c)." }
/-- /us/ca/code/tciv/s1689/b/7: Civil Code Section 1785 has been repealed and no longer exists. -/
noncomputable def f_abf4bc138412 : Fault := { id := "abf4bc138412", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s1689», "b/7", some 8⟩, words := "1785", evidence := .notAmong "1785" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 2 1, note := "Civil Code Section 1785 has been repealed and no longer exists." }
/-- /us/ca/code/tciv/s1798.25/a: Civil Code Section 1798.10 was repealed; live cross-reference is dead. -/
noncomputable def f_879570821a0e : Fault := { id := "879570821a0e", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s1798.25», "a", some 0⟩, words := "1798.10", evidence := .notAmong "1798.10" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 3 1, note := "Civil Code Section 1798.10 was repealed; live cross-reference is dead." }
/-- /us/ca/code/tciv/s1785.16.2/a: Civil Code 1798.2 does not exist; identity theft is defined in 1798.92. -/
noncomputable def f_47dcc3343d1b : Fault := { id := "47dcc3343d1b", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s1785.16.2», "a", some 0⟩, words := "Section 1798.2", evidence := .notAmong "1798.2" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 3 1, note := "Civil Code 1798.2 does not exist; identity theft is defined in 1798.92." }
/-- /us/ca/code/tciv/s1798.25/a: Civil Code Section 1798.9 was repealed; live cross-reference is dead. -/
noncomputable def f_7e861958ce4e : Fault := { id := "7e861958ce4e", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s1798.25», "a", some 0⟩, words := "Sections 1798.9", evidence := .notAmong "1798.9" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 3 1, note := "Civil Code Section 1798.9 was repealed; live cross-reference is dead." }
/-- /us/ca/code/tciv/s1797.2/b: Omits 'of the Health and Safety Code' after Section 18015.7. -/
noncomputable def f_098e9cab24be : Fault := { id := "098e9cab24be", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s1797.2», "b", some 1⟩, words := "Section 18015.7", evidence := .notAmong "18015.7" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 4 1, note := "Omits 'of the Health and Safety Code' after Section 18015.7." }
/-- /us/ca/code/tciv/s1812.502/f/1: Civil Code Section 1812.520 only has subdivisions (a) through (e). -/
noncomputable def f_05b743574514 : Fault := { id := "05b743574514", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s1812.502», "f/1", some 11⟩, words := "subdivisions (c), (d), (e), and (f) of Section 1812.520", evidence := .missing States.CA.Code.Tciv.«s1812.520» "f", note := "Civil Code Section 1812.520 only has subdivisions (a) through (e)." }
/-- /us/ca/code/tfac-1/s29201/a: Inspection warrants are in Code of Civil Procedure Section 1822.50, not Civil Code. -/
noncomputable def f_4ce32f36d979 : Fault := { id := "4ce32f36d979", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_1.«s29201», "a", some 0⟩, words := "Section 1822.50 of the Civil Code", evidence := .notAmong "1822.50" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 5 1, note := "Inspection warrants are in Code of Civil Procedure Section 1822.50, not Civil Code." }
/-- /us/ca/code/tciv/s1954.09/c: Subdivision (c) has no paragraph (2); omits the intended subdivision reference. -/
noncomputable def f_a84ac9fc15a7 : Fault := { id := "a84ac9fc15a7", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s1954.09», "c", some 25⟩, words := "paragraph (2)", evidence := .missing States.CA.Code.Tciv.«s1954.09» "c/2", note := "Subdivision (c) has no paragraph (2); omits the intended subdivision reference." }
/-- /us/ca/code/tciv/s1981/b: Civil Code Section 2080.9 has been repealed. -/
noncomputable def f_19c252880c7d : Fault := { id := "19c252880c7d", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s1981», "b", some 1⟩, words := "2080.9", evidence := .notAmong "2080.9" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 6 1, note := "Civil Code Section 2080.9 has been repealed." }
/-- /us/ca/code/tciv/s1993.02/b: Civil Code Section 2080.9 has been repealed. -/
noncomputable def f_830d3349586f : Fault := { id := "830d3349586f", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s1993.02», "b", some 1⟩, words := "2080.9", evidence := .notAmong "2080.9" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 6 1, note := "Civil Code Section 2080.9 has been repealed." }
/-- /us/ca/code/tpen/s290.4/d/3: Civil Code Section 226.55 was repealed and recodified in the Family Code. -/
noncomputable def f_f8e6da2b3fd4 : Fault := { id := "f8e6da2b3fd4", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s290.4», "d/3", some 16⟩, words := "Section 226.55 of the Civil Code", evidence := .notAmong "226.55" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 7 1, note := "Civil Code Section 226.55 was repealed and recodified in the Family Code." }
/-- /us/ca/code/tveh/s22850.5/b/1: Civil Code Section 22851 does not exist; Section 22851 is in the Vehicle Code. -/
noncomputable def f_acd519e557f8 : Fault := { id := "acd519e557f8", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s22850.5», "b/1", some 2⟩, words := "Section 22851 of, the Civil Code", evidence := .notAmong "22851" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 7 1, note := "Civil Code Section 22851 does not exist; Section 22851 is in the Vehicle Code." }
/-- /us/ca/code/tgov-6/s6532/f: Civil Code Section 3248 was repealed and recodified as Civil Code Section 9554. -/
noncomputable def f_3f3a81857678 : Fault := { id := "3f3a81857678", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s6532», "f", some 15⟩, words := "Section 3248 of the Civil Code", evidence := .notAmong "3248" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 8 1, note := "Civil Code Section 3248 was repealed and recodified as Civil Code Section 9554." }
/-- /us/ca/code/tciv/s2782/f: Civil Code Section 3260 was repealed and recodified at Section 8800 et seq. -/
noncomputable def f_86150f333521 : Fault := { id := "86150f333521", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s2782», "f", some 12⟩, words := "subdivision (g) of Section 3260", evidence := .notAmong "3260" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 8 1, note := "Civil Code Section 3260 was repealed and recodified at Section 8800 et seq." }
/-- /us/ca/code/tciv/s2782.05/f: Civil Code Section 3260 was repealed and recodified at Section 8800 et seq. -/
noncomputable def f_c185e1253658 : Fault := { id := "c185e1253658", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s2782.05», "f", some 24⟩, words := "subdivision (g) of Section 3260", evidence := .notAmong "3260" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 8 1, note := "Civil Code Section 3260 was repealed and recodified at Section 8800 et seq." }
/-- /us/ca/code/tciv/s1812.120: Civil Code Section 3370.1 was repealed and recodified at Bus. & Prof. Code Section 17206. -/
noncomputable def f_a2f800b3745e : Fault := { id := "a2f800b3745e", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s1812.120», "", none⟩, words := "Section 3370.1 of this code", evidence := .notAmong "3370.1" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 8 1, note := "Civil Code Section 3370.1 was repealed and recodified at Bus. & Prof. Code Section 17206." }
/-- /us/ca/code/tccp/s1161/4: Civil Code Section 3485 was repealed. -/
noncomputable def f_c6f53a74ed48 : Fault := { id := "c6f53a74ed48", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s1161», "4", some 3⟩, words := "subdivision (c) of Section 3485 of the Civil Code", evidence := .notAmong "3485" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 9 1, note := "Civil Code Section 3485 was repealed." }
/-- /us/ca/code/tciv/s3508.1: Section 3508 is divided into subdivisions (a) and (b); citation omits subdivision (a). -/
noncomputable def f_878174e1c258 : Fault := { id := "878174e1c258", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s3508.1», "", none⟩, words := "paragraph (6) or (7) of Section 3508", evidence := .missing States.CA.Code.Tciv.«s3508» "6", note := "Section 3508 is divided into subdivisions (a) and (b); citation omits subdivision (a)." }
/-- /us/ca/code/tciv/s3508.1: Section 3508 is divided into subdivisions (a) and (b); citation omits subdivision (a). -/
noncomputable def f_705c77d8c87c : Fault := { id := "705c77d8c87c", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s3508.1», "", none⟩, words := "paragraph (6) or (7) of Section 3508", evidence := .missing States.CA.Code.Tciv.«s3508» "7", note := "Section 3508 is divided into subdivisions (a) and (b); citation omits subdivision (a)." }
/-- /us/ca/code/tciv/s798.82: Government Code Section 53080 was repealed and recodified in Education Code Section 17620. -/
noncomputable def f_226d6230af2a : Fault := { id := "226d6230af2a", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s798.82», "", none⟩, words := "Sections 53080", evidence := .notAmong "53080" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 10 1, note := "Government Code Section 53080 was repealed and recodified in Education Code Section 17620." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d777c5f0bcea, f_5f9671380e37, f_7ce4a762864b, f_952bfaef58f0, f_18bd8c1bfe6e, f_f9f2b9f1fdc2, f_acc1fa3e814b, f_bf2f7e77282c, f_a8f5570b8ede, f_faf57b6ecf9c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_58c26f5aaed9, f_b730ff22042c, f_0b44d9eace25, f_6006e98155a7, f_dc0228a5fbdb, f_2e2debcbb6b0, f_3847a5a10ad6, f_fed21aafef31, f_0a9b83cc236a, f_c742043c0ced].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_2ed3b113d83c, f_217e490313ba, f_235b922ddb57, f_e7e3406160c7, f_fcf2b72be397, f_9e0e6574a1fb, f_6fe82a4f9e0c, f_02d37d00c49a, f_7d02768aaf98, f_615944c556eb].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_77d5a21a0c39, f_464f283fe722, f_f05fc194f16e, f_23a513a3348f, f_ea9cc9bb40f9, f_8244505c8669, f_28a1d73dd873, f_4275a0490ee5, f_a8f2f9c6d20b, f_c960b0303496].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_4ca9ffe4e6d2, f_56ef962a7ea3, f_386d21b8c09c, f_7116a30087f2, f_4f89e5dde8c2, f_7339aa304618, f_27aa5f744b63, f_e7fe5cb4446f, f_b7e3acc76b35, f_ebd3909b072f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_cce06be201a5, f_d0bb92b79df4, f_c6c0add2d182, f_a4ba9884b38c, f_7a9d55ca24f9, f_2a28731ec4de, f_2245b6b6c936, f_e23e82d450c7, f_3d4d640b2a65, f_4c77d77b7de1].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_7860805da7b7, f_7ad44eef6590, f_04799091d892, f_f2befffe2144, f_dc82bd155a70, f_32ac246b6654, f_7c0d13a683fc, f_ae325c3b1046, f_2e317b51e894, f_e5e05f3983a1].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_e40d5fe7fee6, f_7825b9c5af0e, f_90692b96307c, f_fbe27dd3b4aa, f_62ce02e5031d, f_821aa4485eaa, f_f8d6d2e46f66, f_9cebf0b8a68d, f_739b4b5c92c5, f_ed1d24458dcf].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_abf4bc138412, f_879570821a0e, f_47dcc3343d1b, f_7e861958ce4e, f_098e9cab24be, f_05b743574514, f_4ce32f36d979, f_a84ac9fc15a7, f_19c252880c7d, f_830d3349586f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f8e6da2b3fd4, f_acd519e557f8, f_3f3a81857678, f_86150f333521, f_c185e1253658, f_a2f800b3745e, f_c6f53a74ed48, f_878174e1c258, f_705c77d8c87c, f_226d6230af2a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d777c5f0bcea, f_5f9671380e37, f_7ce4a762864b, f_952bfaef58f0, f_18bd8c1bfe6e, f_f9f2b9f1fdc2, f_acc1fa3e814b, f_bf2f7e77282c, f_a8f5570b8ede, f_faf57b6ecf9c, f_58c26f5aaed9, f_b730ff22042c, f_0b44d9eace25, f_6006e98155a7, f_dc0228a5fbdb, f_2e2debcbb6b0, f_3847a5a10ad6, f_fed21aafef31, f_0a9b83cc236a, f_c742043c0ced, f_2ed3b113d83c, f_217e490313ba, f_235b922ddb57, f_e7e3406160c7, f_fcf2b72be397, f_9e0e6574a1fb, f_6fe82a4f9e0c, f_02d37d00c49a, f_7d02768aaf98, f_615944c556eb, f_77d5a21a0c39, f_464f283fe722, f_f05fc194f16e, f_23a513a3348f, f_ea9cc9bb40f9, f_8244505c8669, f_28a1d73dd873, f_4275a0490ee5, f_a8f2f9c6d20b, f_c960b0303496, f_4ca9ffe4e6d2, f_56ef962a7ea3, f_386d21b8c09c, f_7116a30087f2, f_4f89e5dde8c2, f_7339aa304618, f_27aa5f744b63, f_e7fe5cb4446f, f_b7e3acc76b35, f_ebd3909b072f, f_cce06be201a5, f_d0bb92b79df4, f_c6c0add2d182, f_a4ba9884b38c, f_7a9d55ca24f9, f_2a28731ec4de, f_2245b6b6c936, f_e23e82d450c7, f_3d4d640b2a65, f_4c77d77b7de1, f_7860805da7b7, f_7ad44eef6590, f_04799091d892, f_f2befffe2144, f_dc82bd155a70, f_32ac246b6654, f_7c0d13a683fc, f_ae325c3b1046, f_2e317b51e894, f_e5e05f3983a1, f_e40d5fe7fee6, f_7825b9c5af0e, f_90692b96307c, f_fbe27dd3b4aa, f_62ce02e5031d, f_821aa4485eaa, f_f8d6d2e46f66, f_9cebf0b8a68d, f_739b4b5c92c5, f_ed1d24458dcf, f_abf4bc138412, f_879570821a0e, f_47dcc3343d1b, f_7e861958ce4e, f_098e9cab24be, f_05b743574514, f_4ce32f36d979, f_a84ac9fc15a7, f_19c252880c7d, f_830d3349586f, f_f8e6da2b3fd4, f_acd519e557f8, f_3f3a81857678, f_86150f333521, f_c185e1253658, f_a2f800b3745e, f_c6f53a74ed48, f_878174e1c258, f_705c77d8c87c, f_226d6230af2a]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_d777c5f0bcea, f_5f9671380e37, f_7ce4a762864b, f_952bfaef58f0, f_18bd8c1bfe6e, f_f9f2b9f1fdc2, f_acc1fa3e814b, f_bf2f7e77282c, f_a8f5570b8ede, f_faf57b6ecf9c, f_58c26f5aaed9, f_b730ff22042c, f_0b44d9eace25, f_6006e98155a7, f_dc0228a5fbdb, f_2e2debcbb6b0, f_3847a5a10ad6, f_fed21aafef31, f_0a9b83cc236a, f_c742043c0ced, f_2ed3b113d83c, f_217e490313ba, f_235b922ddb57, f_e7e3406160c7, f_fcf2b72be397, f_9e0e6574a1fb, f_6fe82a4f9e0c, f_02d37d00c49a, f_7d02768aaf98, f_615944c556eb, f_77d5a21a0c39, f_464f283fe722, f_f05fc194f16e, f_23a513a3348f, f_ea9cc9bb40f9, f_8244505c8669, f_28a1d73dd873, f_4275a0490ee5, f_a8f2f9c6d20b, f_c960b0303496, f_4ca9ffe4e6d2, f_56ef962a7ea3, f_386d21b8c09c, f_7116a30087f2, f_4f89e5dde8c2, f_7339aa304618, f_27aa5f744b63, f_e7fe5cb4446f, f_b7e3acc76b35, f_ebd3909b072f, f_cce06be201a5, f_d0bb92b79df4, f_c6c0add2d182, f_a4ba9884b38c, f_7a9d55ca24f9, f_2a28731ec4de, f_2245b6b6c936, f_e23e82d450c7, f_3d4d640b2a65, f_4c77d77b7de1, f_7860805da7b7, f_7ad44eef6590, f_04799091d892, f_f2befffe2144, f_dc82bd155a70, f_32ac246b6654, f_7c0d13a683fc, f_ae325c3b1046, f_2e317b51e894, f_e5e05f3983a1, f_e40d5fe7fee6, f_7825b9c5af0e, f_90692b96307c, f_fbe27dd3b4aa, f_62ce02e5031d, f_821aa4485eaa, f_f8d6d2e46f66, f_9cebf0b8a68d, f_739b4b5c92c5, f_ed1d24458dcf, f_abf4bc138412, f_879570821a0e, f_47dcc3343d1b, f_7e861958ce4e, f_098e9cab24be, f_05b743574514, f_4ce32f36d979, f_a84ac9fc15a7, f_19c252880c7d, f_830d3349586f, f_f8e6da2b3fd4, f_acd519e557f8, f_3f3a81857678, f_86150f333521, f_c185e1253658, f_a2f800b3745e, f_c6f53a74ed48, f_878174e1c258, f_705c77d8c87c, f_226d6230af2a].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F2
