import UsLaw.Kernel.Fault
import States.CA.Code.Tbpc_3.S0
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
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S11
import States.CA.Code.Tciv.S13
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S3
import States.CA.Code.Tciv.S4
import States.CA.Code.Tciv.S5
import States.CA.Code.Tciv.S6
import States.CA.Code.Tciv.S7
import States.CA.Code.Tciv.S8
import States.CA.Code.Tciv.S9
import States.CA.Code.Tcom.S0
import States.CA.Code.Tcom.S1
import States.CA.Code.Tcorp.Index
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tcorp.S5
import States.CA.Code.Tevid.S0
import States.CA.Code.Tevid.S1
import States.CA.Code.Tfac_1.S1
import States.CA.Code.Tfac_1.S3
import States.CA.Code.Tfac_1.S9
import States.CA.Code.Tfac_2.S5
import States.CA.Code.Tfac_2.S8
import States.CA.Code.Tfin.S1
import States.CA.Code.Tfin.S7
import States.CA.Code.Tgov_1.S14
import States.CA.Code.Tgov_2.S9
import States.CA.Code.Tgov_3.S10
import States.CA.Code.Tgov_4.S10
import States.CA.Code.Tgov_5.S4
import States.CA.Code.Tgov_5.S6
import States.CA.Code.Tgov_6.S4
import States.CA.Code.Thnc.S1
import States.CA.Code.Thnc.S2
import States.CA.Code.Thsc_3.S3
import States.CA.Code.Thsc_4.S6
import States.CA.Code.Tins.S8
import States.CA.Code.Tmvc.S3
import States.CA.Code.Tpcc.S0
import States.CA.Code.Tpen.S10
import States.CA.Code.Tprob.S7
import States.CA.Code.Tprob.S8
import States.CA.Code.Trtc.S0
import States.CA.Code.Trtc.S13
import States.CA.Code.Tveh.S4
import States.CA.Code.Twic.S0

namespace States.CA.Faults.DanglingRef.F2
open UsLaw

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
/-- /us/ca/code/tccp/s2032.420: CCP Section 2032.030 does not exist; likely meant Section 2016.030. -/
noncomputable def f_27aa5f744b63 : Fault := { id := "27aa5f744b63", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s2032.420», "", none⟩, words := "Section 2032.030", evidence := .notAmong "2032.030" "/us/ca/code/tccp/s" States.CA.Code.Tccp.Idx.index 4 1, note := "CCP Section 2032.030 does not exist; likely meant Section 2016.030." }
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
/-- /us/ca/code/tciv/s799.8: Government Code Section 53080 was repealed and recodified in Education Code Section 17620. -/
noncomputable def f_a693ae15672d : Fault := { id := "a693ae15672d", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s799.8», "", none⟩, words := "Sections 53080", evidence := .notAmong "53080" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 10 1, note := "Government Code Section 53080 was repealed and recodified in Education Code Section 17620." }
/-- /us/ca/code/tciv/s798.82: Government Code Section 53080.4 was repealed and recodified in Education Code Section 17625. -/
noncomputable def f_44e61101f8a8 : Fault := { id := "44e61101f8a8", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s798.82», "", none⟩, words := "53080.4", evidence := .notAmong "53080.4" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 10 1, note := "Government Code Section 53080.4 was repealed and recodified in Education Code Section 17625." }
/-- /us/ca/code/tciv/s799.8: Government Code Section 53080.4 was repealed and recodified in Education Code Section 17625. -/
noncomputable def f_2deac25eacf5 : Fault := { id := "2deac25eacf5", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s799.8», "", none⟩, words := "53080.4", evidence := .notAmong "53080.4" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 10 1, note := "Government Code Section 53080.4 was repealed and recodified in Education Code Section 17625." }
/-- /us/ca/code/tciv/s4525/a/6: Civil Code Section 6000 was repealed by its own terms, leaving live references. -/
noncomputable def f_300549abd095 : Fault := { id := "300549abd095", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s4525», "a/6", some 6⟩, words := "Section 6000", evidence := .notAmong "6000" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 10 1, note := "Civil Code Section 6000 was repealed by its own terms, leaving live references." }
/-- /us/ca/code/tciv/s4528: Civil Code Section 6000 was repealed by its own terms, leaving live references. -/
noncomputable def f_ae925fb81a41 : Fault := { id := "ae925fb81a41", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s4528», "", none⟩, words := "6000", evidence := .notAmong "6000" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 10 1, note := "Civil Code Section 6000 was repealed by its own terms, leaving live references." }
/-- /us/ca/code/tciv/s5986/a: Civil Code Section 6000 was repealed by its own terms, leaving live references. -/
noncomputable def f_dc4e88dff244 : Fault := { id := "dc4e88dff244", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s5986», "a", some 0⟩, words := "Section 6000", evidence := .notAmong "6000" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 10 1, note := "Civil Code Section 6000 was repealed by its own terms, leaving live references." }
/-- /us/ca/code/tciv/s5986/b: Civil Code Section 6000 was repealed by its own terms, leaving live references. -/
noncomputable def f_b8e8210ca572 : Fault := { id := "b8e8210ca572", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s5986», "b", some 1⟩, words := "Section 6000", evidence := .notAmong "6000" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 10 1, note := "Civil Code Section 6000 was repealed by its own terms, leaving live references." }
/-- /us/ca/code/tciv/s935: Civil Code Section 6000 was repealed by its own terms, leaving live references. -/
noncomputable def f_d07fc7e8d253 : Fault := { id := "d07fc7e8d253", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s935», "", none⟩, words := "Section 6000", evidence := .notAmong "6000" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 10 1, note := "Civil Code Section 6000 was repealed by its own terms, leaving live references." }
/-- /us/ca/code/tciv/s719/d: Omits 'of the Government Code'; the Civil Code has no Section 6066. -/
noncomputable def f_c54bf68aecc2 : Fault := { id := "c54bf68aecc2", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s719», "d", some 3⟩, words := "Section 6066", evidence := .notAmong "6066" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 10 1, note := "Omits 'of the Government Code'; the Civil Code has no Section 6066." }
/-- /us/ca/code/tciv/s798.21/a: Civil Code Section 798.17 was repealed effective January 1, 2025. -/
noncomputable def f_b4088088e8e9 : Fault := { id := "b4088088e8e9", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s798.21», "a", some 0⟩, words := "Section 798.17", evidence := .notAmong "798.17" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 11 1, note := "Civil Code Section 798.17 was repealed effective January 1, 2025." }
/-- /us/ca/code/tciv/s798.30.5/i/i/2: Civil Code Section 798.17 was repealed effective January 1, 2025. -/
noncomputable def f_d4267383a19a : Fault := { id := "d4267383a19a", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s798.30.5», "i/i/2", some 42⟩, words := "Sections 798.17", evidence := .notAmong "798.17" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 11 1, note := "Civil Code Section 798.17 was repealed effective January 1, 2025." }
/-- /us/ca/code/tciv/s798.41/a: Civil Code Section 798.17 was repealed effective January 1, 2025. -/
noncomputable def f_d5c530b4bc08 : Fault := { id := "d5c530b4bc08", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s798.41», "a", some 0⟩, words := "Section 798.17", evidence := .notAmong "798.17" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 11 1, note := "Civil Code Section 798.17 was repealed effective January 1, 2025." }
/-- /us/ca/code/tciv/s798.45/a: Civil Code Section 798.17 was repealed effective January 1, 2025. -/
noncomputable def f_bb5833e991a3 : Fault := { id := "bb5833e991a3", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s798.45», "a", some 0⟩, words := "Section 798.17", evidence := .notAmong "798.17" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 11 1, note := "Civil Code Section 798.17 was repealed effective January 1, 2025." }
/-- /us/ca/code/tciv/s798.45/b: Civil Code Section 798.17 was repealed effective January 1, 2025. -/
noncomputable def f_3ca6559a85ca : Fault := { id := "3ca6559a85ca", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s798.45», "b", some 1⟩, words := "Section 798.17", evidence := .notAmong "798.17" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 11 1, note := "Civil Code Section 798.17 was repealed effective January 1, 2025." }
/-- /us/ca/code/tciv/s798.53/a/1/D: Civil Code Section 798.17 was repealed effective January 1, 2025. -/
noncomputable def f_f627ee357630 : Fault := { id := "f627ee357630", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s798.53», "a/1/D", some 5⟩, words := "Section 798.17", evidence := .notAmong "798.17" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 11 1, note := "Civil Code Section 798.17 was repealed effective January 1, 2025." }
/-- /us/ca/code/tgov-3/s7060.7/f: Civil Code Section 798.56 has no subdivision (f). -/
noncomputable def f_150d6375e88c : Fault := { id := "150d6375e88c", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s7060.7», "f", some 11⟩, words := "subdivision (f) of Section 798.56 of the Civil Code", evidence := .missing States.CA.Code.Tciv.«s798.56» "f", note := "Civil Code Section 798.56 has no subdivision (f)." }
/-- /us/ca/code/tciv/s798.27/b: Civil Code Section 798.56 no longer has a subdivision (g); it only has subdivisions (a) through (e). -/
noncomputable def f_9e2c64b65c15 : Fault := { id := "9e2c64b65c15", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s798.27», "b", some 3⟩, words := "subdivision (g) of Section 798.56", evidence := .missing States.CA.Code.Tciv.«s798.56» "g", note := "Civil Code Section 798.56 no longer has a subdivision (g); it only has subdivisions (a) through (e)." }
/-- /us/ca/code/tgov-6/s65852.8/a/2/B: Civil Code Section 798.56 no longer has a subdivision (g); it only has subdivisions (a) through (e). -/
noncomputable def f_222fd0cb5802 : Fault := { id := "222fd0cb5802", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s65852.8», "a/2/B", some 4⟩, words := "subdivision (g) of Section 798.56 of the Civil Code", evidence := .missing States.CA.Code.Tciv.«s798.56» "g", note := "Civil Code Section 798.56 no longer has a subdivision (g); it only has subdivisions (a) through (e)." }
/-- /us/ca/code/tgov-6/s65863.7/c: Civil Code Section 798.56 no longer has a subdivision (g); it only has subdivisions (a) through (e). -/
noncomputable def f_e4cf18f3a69a : Fault := { id := "e4cf18f3a69a", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s65863.7», "c", some 12⟩, words := "subdivision (g) of Section 798.56 of the Civil Code", evidence := .missing States.CA.Code.Tciv.«s798.56» "g", note := "Civil Code Section 798.56 no longer has a subdivision (g); it only has subdivisions (a) through (e)." }
/-- /us/ca/code/thnc/s661/h: Civil Code Section 956 was repealed. -/
noncomputable def f_cd7de142b06e : Fault := { id := "cd7de142b06e", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s661», "h", some 7⟩, words := "Section 956 of the Civil Code", evidence := .notAmong "956" "/us/ca/code/tciv/s" States.CA.Code.Tciv.Idx.index 13 1, note := "Civil Code Section 956 was repealed." }
/-- /us/ca/code/tcom/s9102/a/73/F: Commercial Code Section 10508 uses lettered subdivisions (a)-(f), not (5); should be subdivision (e). -/
noncomputable def f_a182c70c60da : Fault := { id := "a182c70c60da", kind := .danglingRef, site := ⟨States.CA.Code.Tcom.«s9102», "a/73/F", some 195⟩, words := "subdivision (5) of Section 10508", evidence := .missing States.CA.Code.Tcom.«s10508» "5", note := "Commercial Code Section 10508 uses lettered subdivisions (a)-(f), not (5); should be subdivision (e)." }
/-- /us/ca/code/tcom/s9309/6: Commercial Code Section 10508 uses lettered subdivisions (a)-(f), not (5); should be subdivision (e). -/
noncomputable def f_71379dec0b77 : Fault := { id := "71379dec0b77", kind := .danglingRef, site := ⟨States.CA.Code.Tcom.«s9309», "6", some 5⟩, words := "subdivision (5) of Section 10508", evidence := .missing States.CA.Code.Tcom.«s10508» "5", note := "Commercial Code Section 10508 uses lettered subdivisions (a)-(f), not (5); should be subdivision (e)." }
/-- /us/ca/code/tcom/s9325/b/2: Commercial Code Section 10508 uses lettered subdivisions (a)-(f), not (5); should be subdivision (e). -/
noncomputable def f_5c66289b3c67 : Fault := { id := "5c66289b3c67", kind := .danglingRef, site := ⟨States.CA.Code.Tcom.«s9325», "b/2", some 6⟩, words := "subdivision (5) of Section 10508", evidence := .missing States.CA.Code.Tcom.«s10508» "5", note := "Commercial Code Section 10508 uses lettered subdivisions (a)-(f), not (5); should be subdivision (e)." }
/-- /us/ca/code/tcom/s11105/a/7: Section 1201 was renumbered; 'burden of establishing' is now in Section 1201(b)(8). -/
noncomputable def f_a8147dd36a9f : Fault := { id := "a8147dd36a9f", kind := .danglingRef, site := ⟨States.CA.Code.Tcom.«s11105», "a/7", some 7⟩, words := "subdivision (8) of Section 1201", evidence := .missing States.CA.Code.Tcom.«s1201» "8", note := "Section 1201 was renumbered; 'burden of establishing' is now in Section 1201(b)(8)." }
/-- /us/ca/code/tcom/s8402/a/3: Omits 'subdivision (a) of'; Section 8107 has subdivisions (a)-(e), not top-level paragraph (4). -/
noncomputable def f_89b865c01f2d : Fault := { id := "89b865c01f2d", kind := .danglingRef, site := ⟨States.CA.Code.Tcom.«s8402», "a/3", some 3⟩, words := "paragraph (4) or (5) of Section 8107", evidence := .missing States.CA.Code.Tcom.«s8107» "4", note := "Omits 'subdivision (a) of'; Section 8107 has subdivisions (a)-(e), not top-level paragraph (4)." }
/-- /us/ca/code/tcom/s8402/a/3: Omits 'subdivision (a) of'; Section 8107 has subdivisions (a)-(e), not top-level paragraph (5). -/
noncomputable def f_9dc315375035 : Fault := { id := "9dc315375035", kind := .danglingRef, site := ⟨States.CA.Code.Tcom.«s8402», "a/3", some 3⟩, words := "paragraph (4) or (5) of Section 8107", evidence := .missing States.CA.Code.Tcom.«s8107» "5", note := "Omits 'subdivision (a) of'; Section 8107 has subdivisions (a)-(e), not top-level paragraph (5)." }
/-- /us/ca/code/tcom/s13102/c: Section 9501 has subdivisions (a) and (b), not (1); should cite subdivision (a). -/
noncomputable def f_ed315443c6dc : Fault := { id := "ed315443c6dc", kind := .danglingRef, site := ⟨States.CA.Code.Tcom.«s13102», "c", some 4⟩, words := "Subdivision (1) of Section 9501", evidence := .missing States.CA.Code.Tcom.«s9501» "1", note := "Section 9501 has subdivisions (a) and (b), not (1); should cite subdivision (a)." }
/-- /us/ca/code/tcorp/s12622: Section 12365 of the Corporations Code does not exist. -/
noncomputable def f_017981e03869 : Fault := { id := "017981e03869", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s12622», "", none⟩, words := "subdivision (d) of Section 12365", evidence := .notAmong "12365" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 0 1, note := "Section 12365 of the Corporations Code does not exist." }
/-- /us/ca/code/tcorp/s12701: Section 12573 was repealed without updating this cross-reference. -/
noncomputable def f_e563d738ff8d : Fault := { id := "e563d738ff8d", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s12701», "", none⟩, words := "12573", evidence := .notAmong "12573" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 0 1, note := "Section 12573 was repealed without updating this cross-reference." }
/-- /us/ca/code/tins/s1280.7/_1/12: Corporations Code Section 12703 was repealed; live statutory reference is dangling. -/
noncomputable def f_76f570bee004 : Fault := { id := "76f570bee004", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s1280.7», "_1/12", some 32⟩, words := "12703 of the Corporations Code", evidence := .notAmong "12703" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 1 1, note := "Corporations Code Section 12703 was repealed; live statutory reference is dangling." }
/-- /us/ca/code/tfin/s32352: Corporations Code Section 14025 was repealed when the program moved to Government Code. -/
noncomputable def f_8c825fe77f69 : Fault := { id := "8c825fe77f69", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s32352», "", none⟩, words := "Section 14025 of the Corporations Code", evidence := .notAmong "14025" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 1 1, note := "Corporations Code Section 14025 was repealed when the program moved to Government Code." }
/-- /us/ca/code/tfin/s32352: Corporations Code Section 14029 was repealed when the program moved to Government Code. -/
noncomputable def f_2c6972cff5b8 : Fault := { id := "2c6972cff5b8", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s32352», "", none⟩, words := "Section 14029 of the Corporations Code", evidence := .notAmong "14029" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 1 1, note := "Corporations Code Section 14029 was repealed when the program moved to Government Code." }
/-- /us/ca/code/twic/s10305.5/b: Corporations Code Section 14030 was repealed and recodified in the Government Code. -/
noncomputable def f_c4c79dc85706 : Fault := { id := "c4c79dc85706", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s10305.5», "b", some 1⟩, words := "Section 14030 of the Corporations Code", evidence := .notAmong "14030" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 1 1, note := "Corporations Code Section 14030 was repealed and recodified in the Government Code." }
/-- /us/ca/code/tfin/s32352: Corporations Code Section 14045 was repealed when the program moved to Government Code. -/
noncomputable def f_c6b10e2cdf3c : Fault := { id := "c6b10e2cdf3c", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s32352», "", none⟩, words := "Section 14045 of the Corporations Code", evidence := .notAmong "14045" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 1 1, note := "Corporations Code Section 14045 was repealed when the program moved to Government Code." }
/-- /us/ca/code/tcorp/s3500/c: Corporations Code Section 1501.5 does not exist. -/
noncomputable def f_8b808facc223 : Fault := { id := "8b808facc223", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s3500», "c", some 9⟩, words := "subdivision (h) of Section 1501.5", evidence := .notAmong "1501.5" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 1 1, note := "Corporations Code Section 1501.5 does not exist." }
/-- /us/ca/code/tprob/s9761: Corporations Code Section 15510 was repealed when the old limited partnership act was replaced. -/
noncomputable def f_0db04e06820c : Fault := { id := "0db04e06820c", kind := .danglingRef, site := ⟨States.CA.Code.Tprob.«s9761», "", none⟩, words := "Section 15510", evidence := .notAmong "15510" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 1 1, note := "Corporations Code Section 15510 was repealed when the old limited partnership act was replaced." }
/-- /us/ca/code/tbpc-3/s1271.1/c/2/B: Corporations Code Section 15611 was repealed; general partner is now defined in Section 15901.02. -/
noncomputable def f_7a09b6570349 : Fault := { id := "7a09b6570349", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_3.«s1271.1», "c/2/B", some 6⟩, words := "subdivision (i) of Section 15611 of the Corporations Code", evidence := .notAmong "15611" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 1 1, note := "Corporations Code Section 15611 was repealed; general partner is now defined in Section 15901.02." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8244505c8669, f_28a1d73dd873, f_4275a0490ee5, f_a8f2f9c6d20b, f_c960b0303496, f_4ca9ffe4e6d2, f_56ef962a7ea3, f_386d21b8c09c, f_7116a30087f2, f_4f89e5dde8c2].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_27aa5f744b63, f_b7e3acc76b35, f_ebd3909b072f, f_cce06be201a5, f_d0bb92b79df4, f_c6c0add2d182, f_a4ba9884b38c, f_7a9d55ca24f9, f_2a28731ec4de, f_2245b6b6c936].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e23e82d450c7, f_3d4d640b2a65, f_4c77d77b7de1, f_7860805da7b7, f_7ad44eef6590, f_04799091d892, f_f2befffe2144, f_dc82bd155a70, f_32ac246b6654, f_7c0d13a683fc].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ae325c3b1046, f_2e317b51e894, f_e5e05f3983a1, f_e40d5fe7fee6, f_7825b9c5af0e, f_90692b96307c, f_fbe27dd3b4aa, f_62ce02e5031d, f_821aa4485eaa, f_f8d6d2e46f66].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9cebf0b8a68d, f_739b4b5c92c5, f_ed1d24458dcf, f_abf4bc138412, f_879570821a0e, f_47dcc3343d1b, f_7e861958ce4e, f_098e9cab24be, f_05b743574514, f_4ce32f36d979].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_a84ac9fc15a7, f_19c252880c7d, f_830d3349586f, f_f8e6da2b3fd4, f_acd519e557f8, f_3f3a81857678, f_86150f333521, f_c185e1253658, f_a2f800b3745e, f_c6f53a74ed48].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_878174e1c258, f_705c77d8c87c, f_226d6230af2a, f_a693ae15672d, f_44e61101f8a8, f_2deac25eacf5, f_300549abd095, f_ae925fb81a41, f_dc4e88dff244, f_b8e8210ca572].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d07fc7e8d253, f_c54bf68aecc2, f_b4088088e8e9, f_d4267383a19a, f_d5c530b4bc08, f_bb5833e991a3, f_3ca6559a85ca, f_f627ee357630, f_150d6375e88c, f_9e2c64b65c15].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_222fd0cb5802, f_e4cf18f3a69a, f_cd7de142b06e, f_a182c70c60da, f_71379dec0b77, f_5c66289b3c67, f_a8147dd36a9f, f_89b865c01f2d, f_9dc315375035, f_ed315443c6dc].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_017981e03869, f_e563d738ff8d, f_76f570bee004, f_8c825fe77f69, f_2c6972cff5b8, f_c4c79dc85706, f_c6b10e2cdf3c, f_8b808facc223, f_0db04e06820c, f_7a09b6570349].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8244505c8669, f_28a1d73dd873, f_4275a0490ee5, f_a8f2f9c6d20b, f_c960b0303496, f_4ca9ffe4e6d2, f_56ef962a7ea3, f_386d21b8c09c, f_7116a30087f2, f_4f89e5dde8c2, f_27aa5f744b63, f_b7e3acc76b35, f_ebd3909b072f, f_cce06be201a5, f_d0bb92b79df4, f_c6c0add2d182, f_a4ba9884b38c, f_7a9d55ca24f9, f_2a28731ec4de, f_2245b6b6c936, f_e23e82d450c7, f_3d4d640b2a65, f_4c77d77b7de1, f_7860805da7b7, f_7ad44eef6590, f_04799091d892, f_f2befffe2144, f_dc82bd155a70, f_32ac246b6654, f_7c0d13a683fc, f_ae325c3b1046, f_2e317b51e894, f_e5e05f3983a1, f_e40d5fe7fee6, f_7825b9c5af0e, f_90692b96307c, f_fbe27dd3b4aa, f_62ce02e5031d, f_821aa4485eaa, f_f8d6d2e46f66, f_9cebf0b8a68d, f_739b4b5c92c5, f_ed1d24458dcf, f_abf4bc138412, f_879570821a0e, f_47dcc3343d1b, f_7e861958ce4e, f_098e9cab24be, f_05b743574514, f_4ce32f36d979, f_a84ac9fc15a7, f_19c252880c7d, f_830d3349586f, f_f8e6da2b3fd4, f_acd519e557f8, f_3f3a81857678, f_86150f333521, f_c185e1253658, f_a2f800b3745e, f_c6f53a74ed48, f_878174e1c258, f_705c77d8c87c, f_226d6230af2a, f_a693ae15672d, f_44e61101f8a8, f_2deac25eacf5, f_300549abd095, f_ae925fb81a41, f_dc4e88dff244, f_b8e8210ca572, f_d07fc7e8d253, f_c54bf68aecc2, f_b4088088e8e9, f_d4267383a19a, f_d5c530b4bc08, f_bb5833e991a3, f_3ca6559a85ca, f_f627ee357630, f_150d6375e88c, f_9e2c64b65c15, f_222fd0cb5802, f_e4cf18f3a69a, f_cd7de142b06e, f_a182c70c60da, f_71379dec0b77, f_5c66289b3c67, f_a8147dd36a9f, f_89b865c01f2d, f_9dc315375035, f_ed315443c6dc, f_017981e03869, f_e563d738ff8d, f_76f570bee004, f_8c825fe77f69, f_2c6972cff5b8, f_c4c79dc85706, f_c6b10e2cdf3c, f_8b808facc223, f_0db04e06820c, f_7a09b6570349]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_8244505c8669, f_28a1d73dd873, f_4275a0490ee5, f_a8f2f9c6d20b, f_c960b0303496, f_4ca9ffe4e6d2, f_56ef962a7ea3, f_386d21b8c09c, f_7116a30087f2, f_4f89e5dde8c2, f_27aa5f744b63, f_b7e3acc76b35, f_ebd3909b072f, f_cce06be201a5, f_d0bb92b79df4, f_c6c0add2d182, f_a4ba9884b38c, f_7a9d55ca24f9, f_2a28731ec4de, f_2245b6b6c936, f_e23e82d450c7, f_3d4d640b2a65, f_4c77d77b7de1, f_7860805da7b7, f_7ad44eef6590, f_04799091d892, f_f2befffe2144, f_dc82bd155a70, f_32ac246b6654, f_7c0d13a683fc, f_ae325c3b1046, f_2e317b51e894, f_e5e05f3983a1, f_e40d5fe7fee6, f_7825b9c5af0e, f_90692b96307c, f_fbe27dd3b4aa, f_62ce02e5031d, f_821aa4485eaa, f_f8d6d2e46f66, f_9cebf0b8a68d, f_739b4b5c92c5, f_ed1d24458dcf, f_abf4bc138412, f_879570821a0e, f_47dcc3343d1b, f_7e861958ce4e, f_098e9cab24be, f_05b743574514, f_4ce32f36d979, f_a84ac9fc15a7, f_19c252880c7d, f_830d3349586f, f_f8e6da2b3fd4, f_acd519e557f8, f_3f3a81857678, f_86150f333521, f_c185e1253658, f_a2f800b3745e, f_c6f53a74ed48, f_878174e1c258, f_705c77d8c87c, f_226d6230af2a, f_a693ae15672d, f_44e61101f8a8, f_2deac25eacf5, f_300549abd095, f_ae925fb81a41, f_dc4e88dff244, f_b8e8210ca572, f_d07fc7e8d253, f_c54bf68aecc2, f_b4088088e8e9, f_d4267383a19a, f_d5c530b4bc08, f_bb5833e991a3, f_3ca6559a85ca, f_f627ee357630, f_150d6375e88c, f_9e2c64b65c15, f_222fd0cb5802, f_e4cf18f3a69a, f_cd7de142b06e, f_a182c70c60da, f_71379dec0b77, f_5c66289b3c67, f_a8147dd36a9f, f_89b865c01f2d, f_9dc315375035, f_ed315443c6dc, f_017981e03869, f_e563d738ff8d, f_76f570bee004, f_8c825fe77f69, f_2c6972cff5b8, f_c4c79dc85706, f_c6b10e2cdf3c, f_8b808facc223, f_0db04e06820c, f_7a09b6570349].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F2
