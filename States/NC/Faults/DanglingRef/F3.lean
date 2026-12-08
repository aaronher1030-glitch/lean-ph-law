import UsLaw.Kernel.Fault
import States.NC.Admin.T01.S1
import States.NC.Admin.T02.S3
import States.NC.Admin.T10A.S5
import States.NC.Admin.T10A.S6
import States.NC.Admin.T11.S1
import States.NC.Admin.T11.S2
import States.NC.Admin.T15A.S1
import States.NC.Admin.T15A.S10
import States.NC.Admin.T15A.S2
import States.NC.Admin.T15A.S3
import States.NC.Admin.T15A.S4
import States.NC.Admin.T15A.S5
import States.NC.Admin.T15A.S6
import States.NC.Admin.T19A.S0
import States.NC.Admin.T30.S0
import States.NC.Code.T113A.S0
import States.NC.Code.T138A.Index
import States.NC.Code.T138A.S0
import States.NC.Code.T139.S0
import States.NC.Code.T14.Index
import States.NC.Code.T14.S1
import States.NC.Code.T143.Index
import States.NC.Code.T143.S0
import States.NC.Code.T143.S1
import States.NC.Code.T143.S2
import States.NC.Code.T143.S3
import States.NC.Code.T143.S4
import States.NC.Code.T24.S0
import States.NC.Code.T47H.S0
import States.NC.Code.T90.S0

namespace States.NC.Faults.DanglingRef.F3
open UsLaw

/-- /us/nc/code/t138A/s138A-10/a/7: G.S. 138A-102 does not exist; likely a typo for G.S. 120C-102. -/
noncomputable def f_edc0be5693ef : Fault := { id := "edc0be5693ef", kind := .danglingRef, site := ⟨States.NC.Code.T138A.«s138A-10», "a/7", some 10⟩, words := "G.S. 138A-102", evidence := .notAmong "102" "/us/nc/code/t138A/s138A-" States.NC.Code.T138A.Idx.index 0 1, note := "G.S. 138A-102 does not exist; likely a typo for G.S. 120C-102." }
/-- /us/nc/code/t138A/s138A-28/c/2: G.S. 138A-124(f) does not exist; likely a typo for G.S. 138A-24(f). -/
noncomputable def f_6f7c6ace1f02 : Fault := { id := "6f7c6ace1f02", kind := .danglingRef, site := ⟨States.NC.Code.T138A.«s138A-28», "c/2", some 6⟩, words := "G.S. 138A-124(f)", evidence := .notAmong "124" "/us/nc/code/t138A/s138A-" States.NC.Code.T138A.Idx.index 0 1, note := "G.S. 138A-124(f) does not exist; likely a typo for G.S. 138A-24(f)." }
/-- /us/nc/admin/t30/s30_NCAC_05B_.0103: the provision cited is not in the official text -/
noncomputable def f_04cc970e0e19 : Fault := { id := "04cc970e0e19", kind := .danglingRef, site := ⟨States.NC.Admin.T30.«s30_NCAC_05B_.0103», "", none⟩, words := "138A-24(a)(2)(k)", evidence := .missing States.NC.Code.T138A.«s138A-24» "a/2/k", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t30/s30_NCAC_05B_.0104: the provision cited is not in the official text -/
noncomputable def f_6a2bf6e6b67a : Fault := { id := "6a2bf6e6b67a", kind := .danglingRef, site := ⟨States.NC.Admin.T30.«s30_NCAC_05B_.0104», "", none⟩, words := "138A-24(a)(2)(k)", evidence := .missing States.NC.Code.T138A.«s138A-24» "a/2/k", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t30/s30_NCAC_02_.0101: the provision cited is not in the official text -/
noncomputable def f_43b029bd6ce7 : Fault := { id := "43b029bd6ce7", kind := .danglingRef, site := ⟨States.NC.Admin.T30.«s30_NCAC_02_.0101», "", none⟩, words := "G.S. 138A-3(1c)", evidence := .missing States.NC.Code.T138A.«s138A-3» "1c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t30/s30_NCAC_02_.0102: the provision cited is not in the official text -/
noncomputable def f_c01730b67bdc : Fault := { id := "c01730b67bdc", kind := .danglingRef, site := ⟨States.NC.Admin.T30.«s30_NCAC_02_.0102», "", none⟩, words := "G.S. 138A-3(1c)", evidence := .missing States.NC.Code.T138A.«s138A-3» "1c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t30/s30_NCAC_02_.0103: the provision cited is not in the official text -/
noncomputable def f_7beaa5c40f8b : Fault := { id := "7beaa5c40f8b", kind := .danglingRef, site := ⟨States.NC.Admin.T30.«s30_NCAC_02_.0103», "", none⟩, words := "G.S. 138A-3(1c)", evidence := .missing States.NC.Code.T138A.«s138A-3» "1c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t30/s30_NCAC_02_.0103/a: the provision cited is not in the official text -/
noncomputable def f_85b46619c990 : Fault := { id := "85b46619c990", kind := .danglingRef, site := ⟨States.NC.Admin.T30.«s30_NCAC_02_.0103», "a", some 0⟩, words := "G.S. 138A-3(1c)", evidence := .missing States.NC.Code.T138A.«s138A-3» "1c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t30/s30_NCAC_07B_.0101: the provision cited is not in the official text -/
noncomputable def f_f0a0b9c65a1e : Fault := { id := "f0a0b9c65a1e", kind := .danglingRef, site := ⟨States.NC.Admin.T30.«s30_NCAC_07B_.0101», "", none⟩, words := "138A-32(d1)", evidence := .missing States.NC.Code.T138A.«s138A-32» "d1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t30/s30_NCAC_07B_.0102: the provision cited is not in the official text -/
noncomputable def f_6be0cac80830 : Fault := { id := "6be0cac80830", kind := .danglingRef, site := ⟨States.NC.Admin.T30.«s30_NCAC_07B_.0102», "", none⟩, words := "138A-32(d1)", evidence := .missing States.NC.Code.T138A.«s138A-32» "d1", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t139/s139-41/a: G.S. 139-8 was divided into subsections (a) and (b); subdivisions are now in G.S. 139-8(a). -/
noncomputable def f_6257a72a6c4b : Fault := { id := "6257a72a6c4b", kind := .danglingRef, site := ⟨States.NC.Code.T139.«s139-41», "a", some 0⟩, words := "subdivisions (1), (2), (3), (4), (5), (6), (7), (8) and (10) of G.S. 139-8", evidence := .missing States.NC.Code.T139.«s139-8» "1", note := "G.S. 139-8 was divided into subsections (a) and (b); subdivisions are now in G.S. 139-8(a)." }
/-- /us/nc/code/t90/s90-121.7/a/1: Typo for G.S. 14-27.20, as noted by the bracketed codifier correction. -/
noncomputable def f_949d82cae3a3 : Fault := { id := "949d82cae3a3", kind := .danglingRef, site := ⟨States.NC.Code.T90.«s90-121.7», "a/1", some 1⟩, words := "G.S. 14-17.20", evidence := .notAmong "17.20" "/us/nc/code/t14/s14-" States.NC.Code.T14.Idx.index 0 1, note := "Typo for G.S. 14-27.20, as noted by the bracketed codifier correction." }
/-- /us/nc/code/t14/s14-205.3/c: G.S. 14-204.2 does not exist; patronizing a prostitute is G.S. 14-205.2. -/
noncomputable def f_4755eeb90543 : Fault := { id := "4755eeb90543", kind := .danglingRef, site := ⟨States.NC.Code.T14.«s14-205.3», "c", some 13⟩, words := "G.S. 14-204.2", evidence := .notAmong "204.2" "/us/nc/code/t14/s14-" States.NC.Code.T14.Idx.index 1 1, note := "G.S. 14-204.2 does not exist; patronizing a prostitute is G.S. 14-205.2." }
/-- /us/nc/code/t14/s14-205.3/d: G.S. 14-204.2 does not exist; patronizing a prostitute is G.S. 14-205.2. -/
noncomputable def f_fa1f70edfb8e : Fault := { id := "fa1f70edfb8e", kind := .danglingRef, site := ⟨States.NC.Code.T14.«s14-205.3», "d", some 14⟩, words := "G.S. 14-204.2", evidence := .notAmong "204.2" "/us/nc/code/t14/s14-" States.NC.Code.T14.Idx.index 1 1, note := "G.S. 14-204.2 does not exist; patronizing a prostitute is G.S. 14-205.2." }
/-- /us/nc/code/t14/s14-288.1/2: G.S. 14-288.8(c) only has subdivisions (1) through (4); subdivision (5) does not exist. -/
noncomputable def f_b7563ff37b7b : Fault := { id := "b7563ff37b7b", kind := .danglingRef, site := ⟨States.NC.Code.T14.«s14-288.1», "2", some 1⟩, words := "G.S. 14-288.8(c)(5)", evidence := .missing States.NC.Code.T14.«s14-288.8» "c/5", note := "G.S. 14-288.8(c) only has subdivisions (1) through (4); subdivision (5) does not exist." }
/-- /us/nc/code/t143/s143-215.104I/c/1/e: Typo for G.S. 143-215.104D(b)(3) (missing '215.' in section number). -/
noncomputable def f_e837e4422276 : Fault := { id := "e837e4422276", kind := .danglingRef, site := ⟨States.NC.Code.T143.«s143-215.104I», "c/1/e", some 20⟩, words := "G.S. 143-104D(b)(3)", evidence := .notAmong "104D" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 0 1, note := "Typo for G.S. 143-215.104D(b)(3) (missing '215.' in section number)." }
/-- /us/nc/code/t24/s24-1.1E/a/4/d: G.S. 143-147 was repealed. -/
noncomputable def f_45d9dbd9147b : Fault := { id := "45d9dbd9147b", kind := .danglingRef, site := ⟨States.NC.Code.T24.«s24-1.1E», "a/4/d", some 10⟩, words := "G.S. 143-147(7)", evidence := .missing States.NC.Code.T143.«s143-147» "7", note := "G.S. 143-147 was repealed." }
/-- /us/nc/code/t47H/s47H-1/5: G.S. 143-149.9 does not exist; typo for G.S. 143-143.9. -/
noncomputable def f_fdb40a2cbe6c : Fault := { id := "fdb40a2cbe6c", kind := .danglingRef, site := ⟨States.NC.Code.T47H.«s47H-1», "5", some 4⟩, words := "G.S. 143-149.9", evidence := .notAmong "149.9" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 0 1, note := "G.S. 143-149.9 does not exist; typo for G.S. 143-143.9." }
/-- /us/nc/admin/t11/s11_NCAC_08_.1007: the provision cited is not in the official text -/
noncomputable def f_9043c4400435 : Fault := { id := "9043c4400435", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1007», "", none⟩, words := "143-151.42(2)", evidence := .missing States.NC.Code.T143.«s143-151.42» "2", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1309: the provision cited is not in the official text -/
noncomputable def f_b1df782963bd : Fault := { id := "b1df782963bd", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1309», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1310: the provision cited is not in the official text -/
noncomputable def f_d971940b81cb : Fault := { id := "d971940b81cb", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1310», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1311: the provision cited is not in the official text -/
noncomputable def f_d5dd6aec1be9 : Fault := { id := "d5dd6aec1be9", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1311», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1312: the provision cited is not in the official text -/
noncomputable def f_9e7129b6d0d3 : Fault := { id := "9e7129b6d0d3", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1312», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1313: the provision cited is not in the official text -/
noncomputable def f_7b7c43ec44a4 : Fault := { id := "7b7c43ec44a4", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1313», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1314: the provision cited is not in the official text -/
noncomputable def f_84965bcdfcd8 : Fault := { id := "84965bcdfcd8", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1314», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1315: the provision cited is not in the official text -/
noncomputable def f_93836d2e297a : Fault := { id := "93836d2e297a", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1315», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1316: the provision cited is not in the official text -/
noncomputable def f_78bdad6ebbea : Fault := { id := "78bdad6ebbea", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1316», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1317: the provision cited is not in the official text -/
noncomputable def f_643a254f388b : Fault := { id := "643a254f388b", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1317», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1318: the provision cited is not in the official text -/
noncomputable def f_646e9b7dba2d : Fault := { id := "646e9b7dba2d", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1318», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1319: the provision cited is not in the official text -/
noncomputable def f_8cdd28f49a93 : Fault := { id := "8cdd28f49a93", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1319», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1320: the provision cited is not in the official text -/
noncomputable def f_fe162b0e8557 : Fault := { id := "fe162b0e8557", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1320», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1321: the provision cited is not in the official text -/
noncomputable def f_8ea3f48b2463 : Fault := { id := "8ea3f48b2463", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1321», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1322: the provision cited is not in the official text -/
noncomputable def f_268fab1d3373 : Fault := { id := "268fab1d3373", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1322», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1323: the provision cited is not in the official text -/
noncomputable def f_b13fec99ba67 : Fault := { id := "b13fec99ba67", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1323», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1324: the provision cited is not in the official text -/
noncomputable def f_d79ad962e049 : Fault := { id := "d79ad962e049", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1324», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1325: the provision cited is not in the official text -/
noncomputable def f_3fb29232995c : Fault := { id := "3fb29232995c", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1325», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1326: the provision cited is not in the official text -/
noncomputable def f_caa503989fe2 : Fault := { id := "caa503989fe2", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1326», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1327: the provision cited is not in the official text -/
noncomputable def f_98a7fa28d5d5 : Fault := { id := "98a7fa28d5d5", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1327», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1328: the provision cited is not in the official text -/
noncomputable def f_81a99e9d3509 : Fault := { id := "81a99e9d3509", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1328», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1329: the provision cited is not in the official text -/
noncomputable def f_93300b05ccb0 : Fault := { id := "93300b05ccb0", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1329», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1330: the provision cited is not in the official text -/
noncomputable def f_da672fe45e2d : Fault := { id := "da672fe45e2d", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1330», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1331: the provision cited is not in the official text -/
noncomputable def f_175102fd5143 : Fault := { id := "175102fd5143", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1331», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1332: the provision cited is not in the official text -/
noncomputable def f_880203114d4a : Fault := { id := "880203114d4a", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1332», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1333: the provision cited is not in the official text -/
noncomputable def f_08a27a8de901 : Fault := { id := "08a27a8de901", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1333», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1334: the provision cited is not in the official text -/
noncomputable def f_a6d7ab883850 : Fault := { id := "a6d7ab883850", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1334», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1335: the provision cited is not in the official text -/
noncomputable def f_ebd6e98165aa : Fault := { id := "ebd6e98165aa", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1335», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1336: the provision cited is not in the official text -/
noncomputable def f_2f14693ac148 : Fault := { id := "2f14693ac148", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1336», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1337: the provision cited is not in the official text -/
noncomputable def f_e4225b3dba58 : Fault := { id := "e4225b3dba58", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1337», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1338: the provision cited is not in the official text -/
noncomputable def f_5eb32ddd85cb : Fault := { id := "5eb32ddd85cb", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1338», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1339: the provision cited is not in the official text -/
noncomputable def f_e5a45d6eddc3 : Fault := { id := "e5a45d6eddc3", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1339», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1340: the provision cited is not in the official text -/
noncomputable def f_b25e63a96b75 : Fault := { id := "b25e63a96b75", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1340», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1341: the provision cited is not in the official text -/
noncomputable def f_18cdd40399af : Fault := { id := "18cdd40399af", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1341», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1342: the provision cited is not in the official text -/
noncomputable def f_70b1e0494c99 : Fault := { id := "70b1e0494c99", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1342», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1343: the provision cited is not in the official text -/
noncomputable def f_2417d15ced89 : Fault := { id := "2417d15ced89", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1343», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1344: the provision cited is not in the official text -/
noncomputable def f_2eb6a9380e8a : Fault := { id := "2eb6a9380e8a", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1344», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1345: the provision cited is not in the official text -/
noncomputable def f_3c0822ad2ae1 : Fault := { id := "3c0822ad2ae1", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1345», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1346: the provision cited is not in the official text -/
noncomputable def f_3134d016b006 : Fault := { id := "3134d016b006", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1346», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1347: the provision cited is not in the official text -/
noncomputable def f_33a18076f97f : Fault := { id := "33a18076f97f", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1347», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1348: the provision cited is not in the official text -/
noncomputable def f_7617c3944894 : Fault := { id := "7617c3944894", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1348», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1349: the provision cited is not in the official text -/
noncomputable def f_736726d571cc : Fault := { id := "736726d571cc", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1349», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1350: the provision cited is not in the official text -/
noncomputable def f_6e250bf90793 : Fault := { id := "6e250bf90793", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1350», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1351: the provision cited is not in the official text -/
noncomputable def f_52700c8bf100 : Fault := { id := "52700c8bf100", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1351», "", none⟩, words := "G.S. 143-151.49(13)", evidence := .missing States.NC.Code.T143.«s143-151.49» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1004: the provision cited is not in the official text -/
noncomputable def f_f5048666ef72 : Fault := { id := "f5048666ef72", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1004», "", none⟩, words := "143-151.51(5)", evidence := .missing States.NC.Code.T143.«s143-151.51» "5", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1004/a: the provision cited is not in the official text -/
noncomputable def f_6a92025c0337 : Fault := { id := "6a92025c0337", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1004», "a", some 0⟩, words := "G.S. 143-151.51(5)", evidence := .missing States.NC.Code.T143.«s143-151.51» "5", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.0801/a: the provision cited is not in the official text -/
noncomputable def f_fab4b747b375 : Fault := { id := "fab4b747b375", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.0801», "a", some 0⟩, words := "G.S. 143-151.8(5)", evidence := .missing States.NC.Code.T143.«s143-151.8» "5", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02C_.0302/5/e: the provision cited is not in the official text -/
noncomputable def f_993d97092b89 : Fault := { id := "993d97092b89", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02C_.0302», "5/e", some 9⟩, words := "G.S. 143-215.104(A)", evidence := .missing States.NC.Code.T143.«s143-215.104» "A", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02T_.1306/b: the provision cited is not in the official text -/
noncomputable def f_e7d5180391a8 : Fault := { id := "e7d5180391a8", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02T_.1306», "b", some 1⟩, words := "G.S. 143-215.120B", evidence := .notAmong "215.120B" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 1 2, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1105: the provision cited is not in the official text -/
noncomputable def f_5aef6929f7a9 : Fault := { id := "5aef6929f7a9", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1105», "", none⟩, words := "143-215.3(1)(10)", evidence := .missing States.NC.Code.T143.«s143-215.3» "1/10", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02T_.0204: the provision cited is not in the official text -/
noncomputable def f_59c08907b458 : Fault := { id := "59c08907b458", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02T_.0204», "", none⟩, words := "143-215.3(a.)", evidence := .missing States.NC.Code.T143.«s143-215.3» "a.", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02T_.0801: the provision cited is not in the official text -/
noncomputable def f_3521738fbecb : Fault := { id := "3521738fbecb", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02T_.0801», "", none⟩, words := "143-215.3(a.)", evidence := .missing States.NC.Code.T143.«s143-215.3» "a.", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02T_.0802: the provision cited is not in the official text -/
noncomputable def f_a95a527ce51b : Fault := { id := "a95a527ce51b", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02T_.0802», "", none⟩, words := "143-215.3(a.)", evidence := .missing States.NC.Code.T143.«s143-215.3» "a.", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02T_.0803: the provision cited is not in the official text -/
noncomputable def f_3fdf720be7ee : Fault := { id := "3fdf720be7ee", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02T_.0803», "", none⟩, words := "143-215.3(a.)", evidence := .missing States.NC.Code.T143.«s143-215.3» "a.", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02T_.0804: the provision cited is not in the official text -/
noncomputable def f_5e3163819b3b : Fault := { id := "5e3163819b3b", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02T_.0804», "", none⟩, words := "143-215.3(a.)", evidence := .missing States.NC.Code.T143.«s143-215.3» "a.", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02E_.0301/d: the provision cited is not in the official text -/
noncomputable def f_cc33688881f3 : Fault := { id := "cc33688881f3", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02E_.0301», "d", some 6⟩, words := "G.S. 143-215.3(a)(la)", evidence := .missing States.NC.Code.T143.«s143-215.3» "a/la", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07M_.0202/c/3: the provision cited is not in the official text -/
noncomputable def f_5ae9d575e587 : Fault := { id := "5ae9d575e587", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07M_.0202», "c/3", some 5⟩, words := "G.S. 143-215.70-73", evidence := .notAmong "215.70-73" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 1 2, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02O_.0302/b/2/B: the provision cited is not in the official text -/
noncomputable def f_5b041d022a6a : Fault := { id := "5b041d022a6a", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02O_.0302», "b/2/B", some 5⟩, words := "G.S. 143-215.94(B)(b)(3)", evidence := .missing States.NC.Code.T143.«s143-215.94» "B/b/3", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02O_.0302/b/3/B: the provision cited is not in the official text -/
noncomputable def f_3470b9fa6ab4 : Fault := { id := "3470b9fa6ab4", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02O_.0302», "b/3/B", some 10⟩, words := "G.S. 143-215.94(B)(b)(5)", evidence := .missing States.NC.Code.T143.«s143-215.94» "B/b/5", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.0127: the provision cited is not in the official text -/
noncomputable def f_ce61a4b3142f : Fault := { id := "ce61a4b3142f", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.0127», "", none⟩, words := "G.S. 143-215(1)", evidence := .missing States.NC.Code.T143.«s143-215» "1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.1109: the provision cited is not in the official text -/
noncomputable def f_f00c6c0d879e : Fault := { id := "f00c6c0d879e", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.1109», "", none⟩, words := "143-215(a)(4)", evidence := .missing States.NC.Code.T143.«s143-215» "a/4", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t143/s143-215.36/b/5: Typo for G.S. 143B-282.1(d) (missing 'B' in chapter number). -/
noncomputable def f_0deb2efb7150 : Fault := { id := "0deb2efb7150", kind := .danglingRef, site := ⟨States.NC.Code.T143.«s143-215.36», "b/5", some 6⟩, words := "G.S. 143-282.1(d)", evidence := .notAmong "282.1" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 3 1, note := "Typo for G.S. 143B-282.1(d) (missing 'B' in chapter number)." }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0283: the provision cited is not in the official text -/
noncomputable def f_8f04b00fba02 : Fault := { id := "8f04b00fba02", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0283», "", none⟩, words := "143-282(c)", evidence := .missing States.NC.Code.T143.«s143-282» "c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0284: the provision cited is not in the official text -/
noncomputable def f_a95ecc2051e9 : Fault := { id := "a95ecc2051e9", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0284», "", none⟩, words := "143-282(c)", evidence := .missing States.NC.Code.T143.«s143-282» "c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0285: the provision cited is not in the official text -/
noncomputable def f_2c67e7ff5c86 : Fault := { id := "2c67e7ff5c86", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0285», "", none⟩, words := "143-282(c)", evidence := .missing States.NC.Code.T143.«s143-282» "c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0286: the provision cited is not in the official text -/
noncomputable def f_0a1ad8466343 : Fault := { id := "0a1ad8466343", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0286», "", none⟩, words := "143-282(c)", evidence := .missing States.NC.Code.T143.«s143-282» "c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0287: the provision cited is not in the official text -/
noncomputable def f_1ba92c453dc1 : Fault := { id := "1ba92c453dc1", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0287», "", none⟩, words := "143-282(c)", evidence := .missing States.NC.Code.T143.«s143-282» "c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0288: the provision cited is not in the official text -/
noncomputable def f_5a60db1ea9ed : Fault := { id := "5a60db1ea9ed", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0288», "", none⟩, words := "143-282(c)", evidence := .missing States.NC.Code.T143.«s143-282» "c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0289: the provision cited is not in the official text -/
noncomputable def f_939ebad83570 : Fault := { id := "939ebad83570", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0289», "", none⟩, words := "143-282(c)", evidence := .missing States.NC.Code.T143.«s143-282» "c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0290: the provision cited is not in the official text -/
noncomputable def f_d2cb49d2caee : Fault := { id := "d2cb49d2caee", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0290», "", none⟩, words := "143-282(c)", evidence := .missing States.NC.Code.T143.«s143-282» "c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0291: the provision cited is not in the official text -/
noncomputable def f_d5465ab75f2b : Fault := { id := "d5465ab75f2b", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0291», "", none⟩, words := "143-282(c)", evidence := .missing States.NC.Code.T143.«s143-282» "c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0292: the provision cited is not in the official text -/
noncomputable def f_29fbcff7d6b1 : Fault := { id := "29fbcff7d6b1", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0292», "", none⟩, words := "143-282(c)", evidence := .missing States.NC.Code.T143.«s143-282» "c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0293: the provision cited is not in the official text -/
noncomputable def f_d919608a23d4 : Fault := { id := "d919608a23d4", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0293», "", none⟩, words := "143-282(c)", evidence := .missing States.NC.Code.T143.«s143-282» "c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0294: the provision cited is not in the official text -/
noncomputable def f_0d7f02424a98 : Fault := { id := "0d7f02424a98", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0294», "", none⟩, words := "143-282(c)", evidence := .missing States.NC.Code.T143.«s143-282» "c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0295: the provision cited is not in the official text -/
noncomputable def f_05c214e1ba74 : Fault := { id := "05c214e1ba74", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0295», "", none⟩, words := "143-282(c)", evidence := .missing States.NC.Code.T143.«s143-282» "c", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t143/s143-326/f: G.S. 143-320 has only subdivisions (1) through (3); subdivision (9) does not exist. -/
noncomputable def f_c9a8718ebc53 : Fault := { id := "c9a8718ebc53", kind := .danglingRef, site := ⟨States.NC.Code.T143.«s143-326», "f", some 5⟩, words := "G.S. 143-320(9)", evidence := .missing States.NC.Code.T143.«s143-320» "9", note := "G.S. 143-320 has only subdivisions (1) through (3); subdivision (9) does not exist." }
/-- /us/nc/admin/t19A/s19A_NCAC_02B_.0501: the provision cited is not in the official text -/
noncomputable def f_db2cf09b5ed8 : Fault := { id := "db2cf09b5ed8", kind := .danglingRef, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_02B_.0501», "", none⟩, words := "143-350(f)", evidence := .missing States.NC.Code.T143.«s143-350» "f", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t113A/s113A-125/c: G.S. 143-354 has only subsections (a) and (b); subsection (c) was repealed. -/
noncomputable def f_b46cff652cb3 : Fault := { id := "b46cff652cb3", kind := .danglingRef, site := ⟨States.NC.Code.T113A.«s113A-125», "c", some 2⟩, words := "G.S. 143-354(c)", evidence := .missing States.NC.Code.T143.«s143-354» "c", note := "G.S. 143-354 has only subsections (a) and (b); subsection (c) was repealed." }
/-- /us/nc/admin/t02/s02_NCAC_09L_.0503: the provision cited is not in the official text -/
noncomputable def f_81028eeb963f : Fault := { id := "81028eeb963f", kind := .danglingRef, site := ⟨States.NC.Admin.T02.«s02_NCAC_09L_.0503», "", none⟩, words := "143-460(19)(20)", evidence := .missing States.NC.Code.T143.«s143-460» "19/20", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_13P_.0511: the provision cited is not in the official text -/
noncomputable def f_1aa86e03dce6 : Fault := { id := "1aa86e03dce6", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_13P_.0511», "", none⟩, words := "143-508(10)", evidence := .missing States.NC.Code.T143.«s143-508» "10", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_13P_.0102: the provision cited is not in the official text -/
noncomputable def f_d520546b3991 : Fault := { id := "d520546b3991", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_13P_.0102», "", none⟩, words := "143-518(a)(5)", evidence := .missing States.NC.Code.T143.«s143-518» "a/5", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t01/s01_NCAC_05B_.1201/b: the provision cited is not in the official text -/
noncomputable def f_169710d7610f : Fault := { id := "169710d7610f", kind := .danglingRef, site := ⟨States.NC.Admin.T01.«s01_NCAC_05B_.1201», "b", some 5⟩, words := "G.S. 143-52.3(5)", evidence := .missing States.NC.Code.T143.«s143-52.3» "5", note := "the provision cited is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_edc0be5693ef, f_6f7c6ace1f02, f_04cc970e0e19, f_6a2bf6e6b67a, f_43b029bd6ce7, f_c01730b67bdc, f_7beaa5c40f8b, f_85b46619c990, f_f0a0b9c65a1e, f_6be0cac80830].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6257a72a6c4b, f_949d82cae3a3, f_4755eeb90543, f_fa1f70edfb8e, f_b7563ff37b7b, f_e837e4422276, f_45d9dbd9147b, f_fdb40a2cbe6c, f_9043c4400435, f_b1df782963bd].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d971940b81cb, f_d5dd6aec1be9, f_9e7129b6d0d3, f_7b7c43ec44a4, f_84965bcdfcd8, f_93836d2e297a, f_78bdad6ebbea, f_643a254f388b, f_646e9b7dba2d, f_8cdd28f49a93].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_fe162b0e8557, f_8ea3f48b2463, f_268fab1d3373, f_b13fec99ba67, f_d79ad962e049, f_3fb29232995c, f_caa503989fe2, f_98a7fa28d5d5, f_81a99e9d3509, f_93300b05ccb0].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_da672fe45e2d, f_175102fd5143, f_880203114d4a, f_08a27a8de901, f_a6d7ab883850, f_ebd6e98165aa, f_2f14693ac148, f_e4225b3dba58, f_5eb32ddd85cb, f_e5a45d6eddc3].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b25e63a96b75, f_18cdd40399af, f_70b1e0494c99, f_2417d15ced89, f_2eb6a9380e8a, f_3c0822ad2ae1, f_3134d016b006, f_33a18076f97f, f_7617c3944894, f_736726d571cc].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6e250bf90793, f_52700c8bf100, f_f5048666ef72, f_6a92025c0337, f_fab4b747b375, f_993d97092b89, f_e7d5180391a8, f_5aef6929f7a9, f_59c08907b458, f_3521738fbecb].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a95a527ce51b, f_3fdf720be7ee, f_5e3163819b3b, f_cc33688881f3, f_5ae9d575e587, f_5b041d022a6a, f_3470b9fa6ab4, f_ce61a4b3142f, f_f00c6c0d879e, f_0deb2efb7150].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8f04b00fba02, f_a95ecc2051e9, f_2c67e7ff5c86, f_0a1ad8466343, f_1ba92c453dc1, f_5a60db1ea9ed, f_939ebad83570, f_d2cb49d2caee, f_d5465ab75f2b, f_29fbcff7d6b1].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_d919608a23d4, f_0d7f02424a98, f_05c214e1ba74, f_c9a8718ebc53, f_db2cf09b5ed8, f_b46cff652cb3, f_81028eeb963f, f_1aa86e03dce6, f_d520546b3991, f_169710d7610f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_edc0be5693ef, f_6f7c6ace1f02, f_04cc970e0e19, f_6a2bf6e6b67a, f_43b029bd6ce7, f_c01730b67bdc, f_7beaa5c40f8b, f_85b46619c990, f_f0a0b9c65a1e, f_6be0cac80830, f_6257a72a6c4b, f_949d82cae3a3, f_4755eeb90543, f_fa1f70edfb8e, f_b7563ff37b7b, f_e837e4422276, f_45d9dbd9147b, f_fdb40a2cbe6c, f_9043c4400435, f_b1df782963bd, f_d971940b81cb, f_d5dd6aec1be9, f_9e7129b6d0d3, f_7b7c43ec44a4, f_84965bcdfcd8, f_93836d2e297a, f_78bdad6ebbea, f_643a254f388b, f_646e9b7dba2d, f_8cdd28f49a93, f_fe162b0e8557, f_8ea3f48b2463, f_268fab1d3373, f_b13fec99ba67, f_d79ad962e049, f_3fb29232995c, f_caa503989fe2, f_98a7fa28d5d5, f_81a99e9d3509, f_93300b05ccb0, f_da672fe45e2d, f_175102fd5143, f_880203114d4a, f_08a27a8de901, f_a6d7ab883850, f_ebd6e98165aa, f_2f14693ac148, f_e4225b3dba58, f_5eb32ddd85cb, f_e5a45d6eddc3, f_b25e63a96b75, f_18cdd40399af, f_70b1e0494c99, f_2417d15ced89, f_2eb6a9380e8a, f_3c0822ad2ae1, f_3134d016b006, f_33a18076f97f, f_7617c3944894, f_736726d571cc, f_6e250bf90793, f_52700c8bf100, f_f5048666ef72, f_6a92025c0337, f_fab4b747b375, f_993d97092b89, f_e7d5180391a8, f_5aef6929f7a9, f_59c08907b458, f_3521738fbecb, f_a95a527ce51b, f_3fdf720be7ee, f_5e3163819b3b, f_cc33688881f3, f_5ae9d575e587, f_5b041d022a6a, f_3470b9fa6ab4, f_ce61a4b3142f, f_f00c6c0d879e, f_0deb2efb7150, f_8f04b00fba02, f_a95ecc2051e9, f_2c67e7ff5c86, f_0a1ad8466343, f_1ba92c453dc1, f_5a60db1ea9ed, f_939ebad83570, f_d2cb49d2caee, f_d5465ab75f2b, f_29fbcff7d6b1, f_d919608a23d4, f_0d7f02424a98, f_05c214e1ba74, f_c9a8718ebc53, f_db2cf09b5ed8, f_b46cff652cb3, f_81028eeb963f, f_1aa86e03dce6, f_d520546b3991, f_169710d7610f]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_edc0be5693ef, f_6f7c6ace1f02, f_04cc970e0e19, f_6a2bf6e6b67a, f_43b029bd6ce7, f_c01730b67bdc, f_7beaa5c40f8b, f_85b46619c990, f_f0a0b9c65a1e, f_6be0cac80830, f_6257a72a6c4b, f_949d82cae3a3, f_4755eeb90543, f_fa1f70edfb8e, f_b7563ff37b7b, f_e837e4422276, f_45d9dbd9147b, f_fdb40a2cbe6c, f_9043c4400435, f_b1df782963bd, f_d971940b81cb, f_d5dd6aec1be9, f_9e7129b6d0d3, f_7b7c43ec44a4, f_84965bcdfcd8, f_93836d2e297a, f_78bdad6ebbea, f_643a254f388b, f_646e9b7dba2d, f_8cdd28f49a93, f_fe162b0e8557, f_8ea3f48b2463, f_268fab1d3373, f_b13fec99ba67, f_d79ad962e049, f_3fb29232995c, f_caa503989fe2, f_98a7fa28d5d5, f_81a99e9d3509, f_93300b05ccb0, f_da672fe45e2d, f_175102fd5143, f_880203114d4a, f_08a27a8de901, f_a6d7ab883850, f_ebd6e98165aa, f_2f14693ac148, f_e4225b3dba58, f_5eb32ddd85cb, f_e5a45d6eddc3, f_b25e63a96b75, f_18cdd40399af, f_70b1e0494c99, f_2417d15ced89, f_2eb6a9380e8a, f_3c0822ad2ae1, f_3134d016b006, f_33a18076f97f, f_7617c3944894, f_736726d571cc, f_6e250bf90793, f_52700c8bf100, f_f5048666ef72, f_6a92025c0337, f_fab4b747b375, f_993d97092b89, f_e7d5180391a8, f_5aef6929f7a9, f_59c08907b458, f_3521738fbecb, f_a95a527ce51b, f_3fdf720be7ee, f_5e3163819b3b, f_cc33688881f3, f_5ae9d575e587, f_5b041d022a6a, f_3470b9fa6ab4, f_ce61a4b3142f, f_f00c6c0d879e, f_0deb2efb7150, f_8f04b00fba02, f_a95ecc2051e9, f_2c67e7ff5c86, f_0a1ad8466343, f_1ba92c453dc1, f_5a60db1ea9ed, f_939ebad83570, f_d2cb49d2caee, f_d5465ab75f2b, f_29fbcff7d6b1, f_d919608a23d4, f_0d7f02424a98, f_05c214e1ba74, f_c9a8718ebc53, f_db2cf09b5ed8, f_b46cff652cb3, f_81028eeb963f, f_1aa86e03dce6, f_d520546b3991, f_169710d7610f].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NC.Faults.DanglingRef.F3
