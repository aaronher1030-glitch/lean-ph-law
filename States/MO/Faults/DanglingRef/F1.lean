import UsLaw.Kernel.Fault
import States.MO.Admin.T10.S1
import States.MO.Admin.T10.S2
import States.MO.Admin.T11.S2
import States.MO.Admin.T12.S1
import States.MO.Admin.T13.S1
import States.MO.Admin.T20.S0
import States.MO.Admin.T20.S1
import States.MO.Admin.T20.S2
import States.MO.Admin.T20.S3
import States.MO.Admin.T20.S4
import States.MO.Admin.T20.S5
import States.MO.Admin.T8.S0
import States.MO.Code.TX.S0
import States.MO.Code.TXII.S4
import States.MO.Code.TXIV.S0
import States.MO.Code.TXIX.Index
import States.MO.Code.TXL.Index
import States.MO.Code.TXL.S0
import States.MO.Code.TXL.S1
import States.MO.Code.TXL.S3
import States.MO.Code.TXVI.Index
import States.MO.Code.TXVI.S1
import States.MO.Code.TXVII.Index
import States.MO.Code.TXVIII.S0
import States.MO.Code.TXX.S0
import States.MO.Code.TXXI.Index
import States.MO.Code.TXXI.S0
import States.MO.Code.TXXII.Index
import States.MO.Code.TXXII.S0
import States.MO.Code.TXXII.S1
import States.MO.Code.TXXII.S2
import States.MO.Code.TXXII.S3
import States.MO.Code.TXXIII.Index
import States.MO.Code.TXXIII.S0
import States.MO.Code.TXXIV.Index
import States.MO.Code.TXXIV.S1
import States.MO.Code.TXXIV.S3
import States.MO.Code.TXXIV.S5
import States.MO.Code.TXXIV.S7
import States.MO.Code.TXXIV.S9
import States.MO.Code.TXXIX.S0
import States.MO.Code.TXXIX.S1
import States.MO.Code.TXXV.S1
import States.MO.Code.TXXVI.S3
import States.MO.Code.TXXVIII.Index
import States.MO.Code.TXXXII.S0
import States.MO.Code.TXXXIX.S0
import States.MO.Code.TXXXVII.S0
import States.MO.Code.TXXXVIII.Index
import States.MO.Code.TXXXVIII.S3
import States.MO.Const.TIV.S0
import States.MO.Const.TV.Index
import States.MO.Const.TXI.Index

namespace States.MO.Faults.DanglingRef.F1
open UsLaw

/-- /us/mo/admin/t12/s10-23.420/2: No section 301.894 exists in RSMo. -/
noncomputable def f_f869f86cf6cf : Fault := { id := "f869f86cf6cf", kind := .danglingRef, site := ⟨States.MO.Admin.T12.«s10-23.420», "2", some 1⟩, words := "section 301.894", evidence := .notAmong "301.894" "/us/mo/code/tXIX/s" States.MO.Code.TXIX.Idx.index 0 2, note := "No section 301.894 exists in RSMo." }
/-- /us/mo/admin/t10/s90-2.020/14/B: RSMo 304.143 does not exist; typo for RSMo 301.143. -/
noncomputable def f_c8bda70e6f4e : Fault := { id := "c8bda70e6f4e", kind := .danglingRef, site := ⟨States.MO.Admin.T10.«s90-2.020», "14/B", some 33⟩, words := "section 304.143", evidence := .notAmong "304.143" "/us/mo/code/tXIX/s" States.MO.Code.TXIX.Idx.index 2 1, note := "RSMo 304.143 does not exist; typo for RSMo 301.143." }
/-- /us/mo/code/tXL/s620.2010/1: Section 620.2005 is divided into subsections 1 and 2; citation omits the subsection. -/
noncomputable def f_7b65f4bc9d3b : Fault := { id := "7b65f4bc9d3b", kind := .danglingRef, site := ⟨States.MO.Code.TXL.«s620.2010», "1", some 0⟩, words := "subdivision (38) of section 620.2005", evidence := .missing States.MO.Code.TXL.«s620.2005» "38", note := "Section 620.2005 is divided into subsections 1 and 2; citation omits the subsection." }
/-- /us/mo/code/tXL/s620.2010/5: Section 620.2005 is divided into subsections 1 and 2; citation omits the subsection. -/
noncomputable def f_01ba40ba18d6 : Fault := { id := "01ba40ba18d6", kind := .danglingRef, site := ⟨States.MO.Code.TXL.«s620.2010», "5", some 23⟩, words := "subdivision (38) of section 620.2005", evidence := .missing States.MO.Code.TXL.«s620.2005» "38", note := "Section 620.2005 is divided into subsections 1 and 2; citation omits the subsection." }
/-- /us/mo/code/tXL/s620.2020/3: Section 620.2005 is divided into subsections 1 and 2; citation omits the subsection. -/
noncomputable def f_5cf738dd4be9 : Fault := { id := "5cf738dd4be9", kind := .danglingRef, site := ⟨States.MO.Code.TXL.«s620.2020», "3", some 2⟩, words := "subdivision (38) of section 620.2005", evidence := .missing States.MO.Code.TXL.«s620.2005» "38", note := "Section 620.2005 is divided into subsections 1 and 2; citation omits the subsection." }
/-- /us/mo/code/tXL/s620.6030/3/4: Section 620.3033 does not exist in chapter 620. -/
noncomputable def f_ce10bfa86c17 : Fault := { id := "ce10bfa86c17", kind := .danglingRef, site := ⟨States.MO.Code.TXL.«s620.6030», "3/4", some 33⟩, words := "section 620.3033", evidence := .notAmong "620.3033" "/us/mo/code/tXL/s" States.MO.Code.TXL.Idx.index 0 2, note := "Section 620.3033 does not exist in chapter 620." }
/-- /us/mo/code/tXL/s620.6003/12: Section 630.6030 does not exist; clear typo for section 620.6030. -/
noncomputable def f_e80d09557e46 : Fault := { id := "e80d09557e46", kind := .danglingRef, site := ⟨States.MO.Code.TXL.«s620.6003», "12", some 58⟩, words := "sections 630.6030", evidence := .notAmong "630.6030" "/us/mo/code/tXL/s" States.MO.Code.TXL.Idx.index 1 1, note := "Section 630.6030 does not exist; clear typo for section 620.6030." }
/-- /us/mo/code/tXL/s620.6003/19/2/e: Section 630.6030 does not exist; clear typo for section 620.6030. -/
noncomputable def f_a571a05bdcfa : Fault := { id := "a571a05bdcfa", kind := .danglingRef, site := ⟨States.MO.Code.TXL.«s620.6003», "19/2/e", some 103⟩, words := "sections 630.6030", evidence := .notAmong "630.6030" "/us/mo/code/tXL/s" States.MO.Code.TXL.Idx.index 1 1, note := "Section 630.6030 does not exist; clear typo for section 620.6030." }
/-- /us/mo/admin/t10/s20-6.100/9: Omits subsection 1; RSMo 644.026 has subsections 1-2, with subdivision (13) under 644.026.1. -/
noncomputable def f_36f55399bb9f : Fault := { id := "36f55399bb9f", kind := .danglingRef, site := ⟨States.MO.Admin.T10.«s20-6.100», "9", some 11⟩, words := "Section 644.026(13)", evidence := .missing States.MO.Code.TXL.«s644.026» "13", note := "Omits subsection 1; RSMo 644.026 has subsections 1-2, with subdivision (13) under 644.026.1." }
/-- /us/mo/code/tXL/s644.516: Section 644.501 does not exist in Missouri Revised Statutes. -/
noncomputable def f_5d486a477779 : Fault := { id := "5d486a477779", kind := .danglingRef, site := ⟨States.MO.Code.TXL.«s644.516», "", none⟩, words := "sections 644.501", evidence := .notAmong "644.501" "/us/mo/code/tXL/s" States.MO.Code.TXL.Idx.index 3 1, note := "Section 644.501 does not exist in Missouri Revised Statutes." }
/-- /us/mo/code/tXL/s644.521: Section 644.501 does not exist in Missouri Revised Statutes. -/
noncomputable def f_f198b198d1ee : Fault := { id := "f198b198d1ee", kind := .danglingRef, site := ⟨States.MO.Code.TXL.«s644.521», "", none⟩, words := "sections 644.501", evidence := .notAmong "644.501" "/us/mo/code/tXL/s" States.MO.Code.TXL.Idx.index 3 1, note := "Section 644.501 does not exist in Missouri Revised Statutes." }
/-- /us/mo/code/tXL/s644.531: Section 644.501 does not exist in Missouri Revised Statutes. -/
noncomputable def f_eda23948c326 : Fault := { id := "eda23948c326", kind := .danglingRef, site := ⟨States.MO.Code.TXL.«s644.531», "", none⟩, words := "sections 644.501", evidence := .notAmong "644.501" "/us/mo/code/tXL/s" States.MO.Code.TXL.Idx.index 3 1, note := "Section 644.501 does not exist in Missouri Revised Statutes." }
/-- /us/mo/code/tXL/s644.556: Section 644.501 does not exist in Missouri Revised Statutes. -/
noncomputable def f_6746f8ca52e1 : Fault := { id := "6746f8ca52e1", kind := .danglingRef, site := ⟨States.MO.Code.TXL.«s644.556», "", none⟩, words := "sections 644.501", evidence := .notAmong "644.501" "/us/mo/code/tXL/s" States.MO.Code.TXL.Idx.index 3 1, note := "Section 644.501 does not exist in Missouri Revised Statutes." }
/-- /us/mo/code/tXL/s644.561: Section 644.501 does not exist in Missouri Revised Statutes. -/
noncomputable def f_7a1be4925fd3 : Fault := { id := "7a1be4925fd3", kind := .danglingRef, site := ⟨States.MO.Code.TXL.«s644.561», "", none⟩, words := "sections 644.501", evidence := .notAmong "644.501" "/us/mo/code/tXL/s" States.MO.Code.TXL.Idx.index 3 1, note := "Section 644.501 does not exist in Missouri Revised Statutes." }
/-- /us/mo/code/tXVI/s256.630/2: Section 256.619 does not exist in the Missouri Revised Statutes. -/
noncomputable def f_94f801c668ba : Fault := { id := "94f801c668ba", kind := .danglingRef, site := ⟨States.MO.Code.TXVI.«s256.630», "2", some 1⟩, words := "section 256.619", evidence := .notAmong "256.619" "/us/mo/code/tXVI/s" States.MO.Code.TXVI.Idx.index 0 2, note := "Section 256.619 does not exist in the Missouri Revised Statutes." }
/-- /us/mo/admin/t10/s80-8.050/4/A: RSMo 260.200 was divided into subsections 1 and 2; citation omits subsection 1. -/
noncomputable def f_7c916f750af1 : Fault := { id := "7c916f750af1", kind := .danglingRef, site := ⟨States.MO.Admin.T10.«s80-8.050», "4/A", some 15⟩, words := "section 260.200(38)", evidence := .missing States.MO.Code.TXVI.«s260.200» "38", note := "RSMo 260.200 was divided into subsections 1 and 2; citation omits subsection 1." }
/-- /us/mo/admin/t10/s25-18.010/2/B/2: Section 260.265 RSMo does not exist; Voluntary Cleanup Program is in section 260.565 RSMo. -/
noncomputable def f_242b7e8ef75a : Fault := { id := "242b7e8ef75a", kind := .danglingRef, site := ⟨States.MO.Admin.T10.«s25-18.010», "2/B/2", some 48⟩, words := "section 260.265", evidence := .notAmong "260.265" "/us/mo/code/tXVI/s" States.MO.Code.TXVI.Idx.index 1 2, note := "Section 260.265 RSMo does not exist; Voluntary Cleanup Program is in section 260.565 RSMo." }
/-- /us/mo/code/tXL/s620.6003/18: Section 280.025 does not exist; apparent typo for section 285.025. -/
noncomputable def f_b83e56a6cd70 : Fault := { id := "b83e56a6cd70", kind := .danglingRef, site := ⟨States.MO.Code.TXL.«s620.6003», "18", some 95⟩, words := "280.025", evidence := .notAmong "280.025" "/us/mo/code/tXVII/s" States.MO.Code.TXVII.Idx.index 3 1, note := "Section 280.025 does not exist; apparent typo for section 285.025." }
/-- /us/mo/admin/t8/s10-3.010/10: RSMo 288.030 has subsections 1 and 2; citation omits subsection 1 before (16). -/
noncomputable def f_1361cea19de3 : Fault := { id := "1361cea19de3", kind := .danglingRef, site := ⟨States.MO.Admin.T8.«s10-3.010», "10", some 13⟩, words := "section 288.030(16)", evidence := .missing States.MO.Code.TXVIII.«s288.030» "16", note := "RSMo 288.030 has subsections 1 and 2; citation omits subsection 1 before (16)." }
/-- /us/mo/admin/t11/s70-1.010/2: RSMo 311.660 was divided into subsections 1 and 2; citation omits subsection 1. -/
noncomputable def f_21eca66814c2 : Fault := { id := "21eca66814c2", kind := .danglingRef, site := ⟨States.MO.Admin.T11.«s70-1.010», "2", some 1⟩, words := "section 311.660(10)", evidence := .missing States.MO.Code.TXX.«s311.660» "10", note := "RSMo 311.660 was divided into subsections 1 and 2; citation omits subsection 1." }
/-- /us/mo/code/tX/s137.073/1/4: Section 313.820 has only subsections 1 and 2; subsection 4 does not exist. -/
noncomputable def f_3125ec57574c : Fault := { id := "3125ec57574c", kind := .danglingRef, site := ⟨States.MO.Code.TX.«s137.073», "1/4", some 4⟩, words := "subsection 4 of section 313.820", evidence := .missing States.MO.Code.TXXI.«s313.820» "4", note := "Section 313.820 has only subsections 1 and 2; subsection 4 does not exist." }
/-- /us/mo/code/tXXI/s313.842: Section 313.833 does not exist in RSMo -/
noncomputable def f_cd84c97a048c : Fault := { id := "cd84c97a048c", kind := .danglingRef, site := ⟨States.MO.Code.TXXI.«s313.842», "", none⟩, words := "section 313.833", evidence := .notAmong "313.833" "/us/mo/code/tXXI/s" States.MO.Code.TXXI.Idx.index 0 1, note := "Section 313.833 does not exist in RSMo" }
/-- /us/mo/admin/t20/s2205-1.010/4: Section 324.050 has subsections 1 and 2; citation omits subsection 2. -/
noncomputable def f_a26b58df0d32 : Fault := { id := "a26b58df0d32", kind := .danglingRef, site := ⟨States.MO.Admin.T20.«s2205-1.010», "4", some 3⟩, words := "section 324.050(6)", evidence := .missing States.MO.Code.TXXII.«s324.050» "6", note := "Section 324.050 has subsections 1 and 2; citation omits subsection 2." }
/-- /us/mo/admin/t20/s2030-10.010/4: Section 327.101 has subsections 1 and 2; citation omits subsection number. -/
noncomputable def f_7ad1c34dc43a : Fault := { id := "7ad1c34dc43a", kind := .danglingRef, site := ⟨States.MO.Admin.T20.«s2030-10.010», "4", some 13⟩, words := "section 327.101(7)", evidence := .missing States.MO.Code.TXXII.«s327.101» "7", note := "Section 327.101 has subsections 1 and 2; citation omits subsection number." }
/-- /us/mo/admin/t20/s2030-10.010/4: Section 327.191 has subsections 1 and 2; citation omits subsection number. -/
noncomputable def f_1d4cf5976892 : Fault := { id := "1d4cf5976892", kind := .danglingRef, site := ⟨States.MO.Admin.T20.«s2030-10.010», "4", some 13⟩, words := "section 327.191(5)", evidence := .missing States.MO.Code.TXXII.«s327.191» "5", note := "Section 327.191 has subsections 1 and 2; citation omits subsection number." }
/-- /us/mo/admin/t20/s2120-3.020/4: Section 333.011 has subsections 1 and 2; citation omits subsection number. -/
noncomputable def f_3607fe0fc5a2 : Fault := { id := "3607fe0fc5a2", kind := .danglingRef, site := ⟨States.MO.Admin.T20.«s2120-3.020», "4", some 12⟩, words := "section 333.011(10)", evidence := .missing States.MO.Code.TXXII.«s333.011» "10", note := "Section 333.011 has subsections 1 and 2; citation omits subsection number." }
/-- /us/mo/admin/t20/s2120-2.150/1: Section 333.011 has subsections 1 and 2; citation omits subsection number. -/
noncomputable def f_34729ed53f43 : Fault := { id := "34729ed53f43", kind := .danglingRef, site := ⟨States.MO.Admin.T20.«s2120-2.150», "1", some 0⟩, words := "section 333.011(6)", evidence := .missing States.MO.Code.TXXII.«s333.011» "6", note := "Section 333.011 has subsections 1 and 2; citation omits subsection number." }
/-- /us/mo/admin/t20/s2120-2.150/1: Section 333.011 RSMo has only subsections 1 and 2, no (8). -/
noncomputable def f_4b589c78da3e : Fault := { id := "4b589c78da3e", kind := .danglingRef, site := ⟨States.MO.Admin.T20.«s2120-2.150», "1", some 0⟩, words := "section 333.011(8)", evidence := .missing States.MO.Code.TXXII.«s333.011» "8", note := "Section 333.011 RSMo has only subsections 1 and 2, no (8)." }
/-- /us/mo/admin/t20/s2255-4.010/1: Section 334.800 has only subsections 1 and 2; omits subsection 2 before subdivision (11). -/
noncomputable def f_9837bc1f2d72 : Fault := { id := "9837bc1f2d72", kind := .danglingRef, site := ⟨States.MO.Admin.T20.«s2255-4.010», "1", some 0⟩, words := "section 334.800(11)", evidence := .missing States.MO.Code.TXXII.«s334.800» "11", note := "Section 334.800 has only subsections 1 and 2; omits subsection 2 before subdivision (11)." }
/-- /us/mo/admin/t20/s2235-1.045/1: Section 337.010(4) RSMo has no subdivision (a). -/
noncomputable def f_c3423d1aedfb : Fault := { id := "c3423d1aedfb", kind := .danglingRef, site := ⟨States.MO.Admin.T20.«s2235-1.045», "1", some 0⟩, words := "section 337.010(4)(a)", evidence := .missing States.MO.Code.TXXII.«s337.010» "4/a", note := "Section 337.010(4) RSMo has no subdivision (a)." }
/-- /us/mo/admin/t20/s2235-1.045/2: Section 337.010(4) RSMo has no subdivision (b). -/
noncomputable def f_df797fcf1a37 : Fault := { id := "df797fcf1a37", kind := .danglingRef, site := ⟨States.MO.Admin.T20.«s2235-1.045», "2", some 1⟩, words := "section 337.010(4)(b)", evidence := .missing States.MO.Code.TXXII.«s337.010» "4/b", note := "Section 337.010(4) RSMo has no subdivision (b)." }
/-- /us/mo/admin/t20/s2150-3.202/1: Section 345.507 RSMo does not exist. -/
noncomputable def f_940bb31e00c7 : Fault := { id := "940bb31e00c7", kind := .danglingRef, site := ⟨States.MO.Admin.T20.«s2150-3.202», "1", some 0⟩, words := "section 345.507", evidence := .notAmong "345.507" "/us/mo/code/tXXII/s" States.MO.Code.TXXII.Idx.index 5 1, note := "Section 345.507 RSMo does not exist." }
/-- /us/mo/code/tXXIII/s348.253/1/1: Section 348.251 has only subsections 1 and 2, no subdivision 3 -/
noncomputable def f_14aa3e601656 : Fault := { id := "14aa3e601656", kind := .danglingRef, site := ⟨States.MO.Code.TXXIII.«s348.253», "1/1", some 1⟩, words := "subdivision (3) of section 348.251", evidence := .missing States.MO.Code.TXXIII.«s348.251» "3", note := "Section 348.251 has only subsections 1 and 2, no subdivision 3" }
/-- /us/mo/code/tXVIII/s287.041: Section 360.041 does not exist; erroneous section number in statute. -/
noncomputable def f_bb4bf2039158 : Fault := { id := "bb4bf2039158", kind := .danglingRef, site := ⟨States.MO.Code.TXVIII.«s287.041», "", none⟩, words := "section 360.041", evidence := .notAmong "360.041" "/us/mo/code/tXXIII/s" States.MO.Code.TXXIII.Idx.index 4 1, note := "Section 360.041 does not exist; erroneous section number in statute." }
/-- /us/mo/admin/t20/s1140-9.020/1/C: Section 361.265 RSMo does not exist. -/
noncomputable def f_cf0e9c781111 : Fault := { id := "cf0e9c781111", kind := .danglingRef, site := ⟨States.MO.Admin.T20.«s1140-9.020», "1/C", some 2⟩, words := "361.265", evidence := .notAmong "361.265" "/us/mo/code/tXXIV/s" States.MO.Code.TXXIV.Idx.index 0 1, note := "Section 361.265 RSMo does not exist." }
/-- /us/mo/code/tXXVI/s407.738/3/1: Section 365.010 is the short title; buyer is defined in section 365.020(9). -/
noncomputable def f_802284f041c6 : Fault := { id := "802284f041c6", kind := .danglingRef, site := ⟨States.MO.Code.TXXVI.«s407.738», "3/1", some 10⟩, words := "subdivision (9) of section 365.010", evidence := .missing States.MO.Code.TXXIV.«s365.010» "9", note := "Section 365.010 is the short title; buyer is defined in section 365.020(9)." }
/-- /us/mo/code/tXXIV/s379.975: Subdivision (4) does not exist in section 375.001. -/
noncomputable def f_5dc6c6d30cf5 : Fault := { id := "5dc6c6d30cf5", kind := .danglingRef, site := ⟨States.MO.Code.TXXIV.«s379.975», "", none⟩, words := "subdivision (4) of section 375.001", evidence := .missing States.MO.Code.TXXIV.«s375.001» "4", note := "Subdivision (4) does not exist in section 375.001." }
/-- /us/mo/admin/t20/s400-3.650/2/5/C/J: RSMo 375.012 has subsections 1 to 3; citation omits subsection 1 before (6). -/
noncomputable def f_dc15bf03f8e7 : Fault := { id := "dc15bf03f8e7", kind := .danglingRef, site := ⟨States.MO.Admin.T20.«s400-3.650», "2/5/C/J", some 43⟩, words := "section 375.012(6)", evidence := .missing States.MO.Code.TXXIV.«s375.012» "6", note := "RSMo 375.012 has subsections 1 to 3; citation omits subsection 1 before (6)." }
/-- /us/mo/code/tXXIV/s375.018/11: Section 375.045 does not exist; likely a typo for rulemaking authority in section 374.045. -/
noncomputable def f_d08a7630735a : Fault := { id := "d08a7630735a", kind := .danglingRef, site := ⟨States.MO.Code.TXXIV.«s375.018», "11", some 18⟩, words := "section 375.045", evidence := .notAmong "375.045" "/us/mo/code/tXXIV/s" States.MO.Code.TXXIV.Idx.index 3 2, note := "Section 375.045 does not exist; likely a typo for rulemaking authority in section 374.045." }
/-- /us/mo/code/tXXIV/s384.043/6: Section 375.045 does not exist; likely a typo for rulemaking authority in section 374.045. -/
noncomputable def f_0c10992394b3 : Fault := { id := "0c10992394b3", kind := .danglingRef, site := ⟨States.MO.Code.TXXIV.«s384.043», "6", some 8⟩, words := "section 375.045", evidence := .notAmong "375.045" "/us/mo/code/tXXIV/s" States.MO.Code.TXXIV.Idx.index 3 2, note := "Section 375.045 does not exist; likely a typo for rulemaking authority in section 374.045." }
/-- /us/mo/admin/t20/s400-4.100/25/F: RSMo 376.1100 has subsections 1 and 2; citation omits subsection 2 before (4)(d). -/
noncomputable def f_6147eb9bf450 : Fault := { id := "6147eb9bf450", kind := .danglingRef, site := ⟨States.MO.Admin.T20.«s400-4.100», "25/F", some 478⟩, words := "section 376.1100(4)(d)", evidence := .missing States.MO.Code.TXXIV.«s376.1100» "4/d", note := "RSMo 376.1100 has subsections 1 and 2; citation omits subsection 2 before (4)(d)." }
/-- /us/mo/code/tXXIV/s379.940/2/3/c: Section 379.953 does not exist in the Missouri Revised Statutes. -/
noncomputable def f_5d5cd063e7aa : Fault := { id := "5d5cd063e7aa", kind := .danglingRef, site := ⟨States.MO.Code.TXXIV.«s379.940», "2/3/c", some 21⟩, words := "section 379.953", evidence := .notAmong "379.953" "/us/mo/code/tXXIV/s" States.MO.Code.TXXIV.Idx.index 6 3, note := "Section 379.953 does not exist in the Missouri Revised Statutes." }
/-- /us/mo/code/tXXIV/s376.1245/1/1: Typo for section 335.016, which defines certified registered nurse anesthetist. -/
noncomputable def f_f3da1a12c4f8 : Fault := { id := "f3da1a12c4f8", kind := .danglingRef, site := ⟨States.MO.Code.TXXIV.«s376.1245», "1/1", some 1⟩, words := "section 385.016", evidence := .notAmong "385.016" "/us/mo/code/tXXIV/s" States.MO.Code.TXXIV.Idx.index 9 1, note := "Typo for section 335.016, which defines certified registered nurse anesthetist." }
/-- /us/mo/code/tXXIX/s448.050/2: Omits 'subsection 1 of' before 'section 448.030', which has subsections 1 and 2. -/
noncomputable def f_55affd1a49f0 : Fault := { id := "55affd1a49f0", kind := .danglingRef, site := ⟨States.MO.Code.TXXIX.«s448.050», "2", some 1⟩, words := "subdivision (3) of section 448.030", evidence := .missing States.MO.Code.TXXIX.«s448.030» "3", note := "Omits 'subsection 1 of' before 'section 448.030', which has subsections 1 and 2." }
/-- /us/mo/code/tXL/s622.550: Section 390.063 has only subsections 1 to 5; subsection 6 does not exist. -/
noncomputable def f_a8eb931eb475 : Fault := { id := "a8eb931eb475", kind := .danglingRef, site := ⟨States.MO.Code.TXL.«s622.550», "", none⟩, words := "subsection 6 of section 390.063", evidence := .missing States.MO.Code.TXXV.«s390.063» "6", note := "Section 390.063 has only subsections 1 to 5; subsection 6 does not exist." }
/-- /us/mo/admin/t8/s50-2.010/4: Typo for RSMo 435.014; section 435.104 does not exist. -/
noncomputable def f_103bcf4f8c16 : Fault := { id := "103bcf4f8c16", kind := .danglingRef, site := ⟨States.MO.Admin.T8.«s50-2.010», "4", some 5⟩, words := "section 435.104", evidence := .notAmong "435.104" "/us/mo/code/tXXVIII/s" States.MO.Code.TXXVIII.Idx.index 0 1, note := "Typo for RSMo 435.014; section 435.104 does not exist." }
/-- /us/mo/code/tXXXII/s476.451/6: Omits 'subsection 1 of' before 'section 476.515', which has subsections 1 and 2. -/
noncomputable def f_e2a42326207d : Fault := { id := "e2a42326207d", kind := .danglingRef, site := ⟨States.MO.Code.TXXXII.«s476.451», "6", some 5⟩, words := "subdivision (4) of section 476.515", evidence := .missing States.MO.Code.TXXXII.«s476.515» "4", note := "Omits 'subsection 1 of' before 'section 476.515', which has subsections 1 and 2." }
/-- /us/mo/code/tXII/s197.310/8: Section 610.025 has no subsection 4; former provisions were repealed/moved. -/
noncomputable def f_63327a9dbaff : Fault := { id := "63327a9dbaff", kind := .danglingRef, site := ⟨States.MO.Code.TXII.«s197.310», "8", some 10⟩, words := "subsection 4 of section 610.025", evidence := .missing States.MO.Code.TXXXIX.«s610.025» "4", note := "Section 610.025 has no subsection 4; former provisions were repealed/moved." }
/-- /us/mo/code/tXXXVII/s542.276/9: Section 542.291 has only subsections 1 to 5; subsection 6 does not exist. -/
noncomputable def f_6cf1c9f9ff09 : Fault := { id := "6cf1c9f9ff09", kind := .danglingRef, site := ⟨States.MO.Code.TXXXVII.«s542.276», "9", some 23⟩, words := "subsection 6 of section 542.291", evidence := .missing States.MO.Code.TXXXVII.«s542.291» "6", note := "Section 542.291 has only subsections 1 to 5; subsection 6 does not exist." }
/-- /us/mo/code/tXXXVIII/s571.017: Section 571.015 has only subsections 1 to 3; subsection 4 does not exist. -/
noncomputable def f_ea8f6fbeab1b : Fault := { id := "ea8f6fbeab1b", kind := .danglingRef, site := ⟨States.MO.Code.TXXXVIII.«s571.017», "", none⟩, words := "subsection 4 of section 571.015", evidence := .missing States.MO.Code.TXXXVIII.«s571.015» "4", note := "Section 571.015 has only subsections 1 to 3; subsection 4 does not exist." }
/-- /us/mo/code/tXIV/s226.532: Section 226.532 refers to itself as 'this section 573.510*', a nonexistent number. -/
noncomputable def f_eb69f221b42c : Fault := { id := "eb69f221b42c", kind := .danglingRef, site := ⟨States.MO.Code.TXIV.«s226.532», "", none⟩, words := "section 573.510", evidence := .notAmong "573.510" "/us/mo/code/tXXXVIII/s" States.MO.Code.TXXXVIII.Idx.index 3 1, note := "Section 226.532 refers to itself as 'this section 573.510*', a nonexistent number." }
/-- /us/mo/admin/t13/s40-2.015/2/D: Typo for Article IV, Section 36(c) (Medicaid expansion); 39(c) is pari-mutuel wagering. -/
noncomputable def f_2b4a14693b0e : Fault := { id := "2b4a14693b0e", kind := .danglingRef, site := ⟨States.MO.Admin.T13.«s40-2.015», "2/D", some 5⟩, words := "Article IV Section 39(c)", evidence := .missing States.MO.Const.TIV.«s39» "c", note := "Typo for Article IV, Section 36(c) (Medicaid expansion); 39(c) is pari-mutuel wagering." }
/-- /us/mo/code/tXXXII/s476.535/1: Article V, Section 30 was renumbered to Article V, Section 26(1) in 1979. -/
noncomputable def f_789e3bee8be2 : Fault := { id := "789e3bee8be2", kind := .danglingRef, site := ⟨States.MO.Code.TXXXII.«s476.535», "1", some 0⟩, words := "Article V, Section 30", evidence := .notAmong "30" "/us/mo/const/tV/s" States.MO.Const.TV.Idx.index 0 1, note := "Article V, Section 30 was renumbered to Article V, Section 26(1) in 1979." }
/-- /us/mo/code/tXXIX/s442.576/3: Missouri Constitution Article XI, Section 5 was repealed. -/
noncomputable def f_d2bba3ee9e7a : Fault := { id := "d2bba3ee9e7a", kind := .danglingRef, site := ⟨States.MO.Code.TXXIX.«s442.576», "3", some 2⟩, words := "Article XI, Section 5", evidence := .notAmong "5" "/us/mo/const/tXI/s" States.MO.Const.TXI.Idx.index 0 1, note := "Missouri Constitution Article XI, Section 5 was repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f869f86cf6cf, f_c8bda70e6f4e, f_7b65f4bc9d3b, f_01ba40ba18d6, f_5cf738dd4be9, f_ce10bfa86c17, f_e80d09557e46, f_a571a05bdcfa, f_36f55399bb9f, f_5d486a477779].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f198b198d1ee, f_eda23948c326, f_6746f8ca52e1, f_7a1be4925fd3, f_94f801c668ba, f_7c916f750af1, f_242b7e8ef75a, f_b83e56a6cd70, f_1361cea19de3, f_21eca66814c2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_3125ec57574c, f_cd84c97a048c, f_a26b58df0d32, f_7ad1c34dc43a, f_1d4cf5976892, f_3607fe0fc5a2, f_34729ed53f43, f_4b589c78da3e, f_9837bc1f2d72, f_c3423d1aedfb].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_df797fcf1a37, f_940bb31e00c7, f_14aa3e601656, f_bb4bf2039158, f_cf0e9c781111, f_802284f041c6, f_5dc6c6d30cf5, f_dc15bf03f8e7, f_d08a7630735a, f_0c10992394b3].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6147eb9bf450, f_5d5cd063e7aa, f_f3da1a12c4f8, f_55affd1a49f0, f_a8eb931eb475, f_103bcf4f8c16, f_e2a42326207d, f_63327a9dbaff, f_6cf1c9f9ff09, f_ea8f6fbeab1b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_eb69f221b42c, f_2b4a14693b0e, f_789e3bee8be2, f_d2bba3ee9e7a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f869f86cf6cf, f_c8bda70e6f4e, f_7b65f4bc9d3b, f_01ba40ba18d6, f_5cf738dd4be9, f_ce10bfa86c17, f_e80d09557e46, f_a571a05bdcfa, f_36f55399bb9f, f_5d486a477779, f_f198b198d1ee, f_eda23948c326, f_6746f8ca52e1, f_7a1be4925fd3, f_94f801c668ba, f_7c916f750af1, f_242b7e8ef75a, f_b83e56a6cd70, f_1361cea19de3, f_21eca66814c2, f_3125ec57574c, f_cd84c97a048c, f_a26b58df0d32, f_7ad1c34dc43a, f_1d4cf5976892, f_3607fe0fc5a2, f_34729ed53f43, f_4b589c78da3e, f_9837bc1f2d72, f_c3423d1aedfb, f_df797fcf1a37, f_940bb31e00c7, f_14aa3e601656, f_bb4bf2039158, f_cf0e9c781111, f_802284f041c6, f_5dc6c6d30cf5, f_dc15bf03f8e7, f_d08a7630735a, f_0c10992394b3, f_6147eb9bf450, f_5d5cd063e7aa, f_f3da1a12c4f8, f_55affd1a49f0, f_a8eb931eb475, f_103bcf4f8c16, f_e2a42326207d, f_63327a9dbaff, f_6cf1c9f9ff09, f_ea8f6fbeab1b, f_eb69f221b42c, f_2b4a14693b0e, f_789e3bee8be2, f_d2bba3ee9e7a]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_f869f86cf6cf, f_c8bda70e6f4e, f_7b65f4bc9d3b, f_01ba40ba18d6, f_5cf738dd4be9, f_ce10bfa86c17, f_e80d09557e46, f_a571a05bdcfa, f_36f55399bb9f, f_5d486a477779, f_f198b198d1ee, f_eda23948c326, f_6746f8ca52e1, f_7a1be4925fd3, f_94f801c668ba, f_7c916f750af1, f_242b7e8ef75a, f_b83e56a6cd70, f_1361cea19de3, f_21eca66814c2, f_3125ec57574c, f_cd84c97a048c, f_a26b58df0d32, f_7ad1c34dc43a, f_1d4cf5976892, f_3607fe0fc5a2, f_34729ed53f43, f_4b589c78da3e, f_9837bc1f2d72, f_c3423d1aedfb, f_df797fcf1a37, f_940bb31e00c7, f_14aa3e601656, f_bb4bf2039158, f_cf0e9c781111, f_802284f041c6, f_5dc6c6d30cf5, f_dc15bf03f8e7, f_d08a7630735a, f_0c10992394b3, f_6147eb9bf450, f_5d5cd063e7aa, f_f3da1a12c4f8, f_55affd1a49f0, f_a8eb931eb475, f_103bcf4f8c16, f_e2a42326207d, f_63327a9dbaff, f_6cf1c9f9ff09, f_ea8f6fbeab1b, f_eb69f221b42c, f_2b4a14693b0e, f_789e3bee8be2, f_d2bba3ee9e7a].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MO.Faults.DanglingRef.F1
