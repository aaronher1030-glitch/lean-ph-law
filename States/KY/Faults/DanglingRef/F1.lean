import UsLaw.Kernel.Fault
import States.KY.Admin.T1.S0
import States.KY.Admin.T103.S1
import States.KY.Admin.T105.S0
import States.KY.Admin.T120.S0
import States.KY.Admin.T200.S0
import States.KY.Admin.T201.S0
import States.KY.Admin.T201.S1
import States.KY.Admin.T201.S2
import States.KY.Admin.T201.S3
import States.KY.Admin.T201.S4
import States.KY.Admin.T401.S0
import States.KY.Admin.T401.S1
import States.KY.Admin.T405.S0
import States.KY.Admin.T739.S0
import States.KY.Admin.T802.S0
import States.KY.Admin.T803.S0
import States.KY.Admin.T804.S0
import States.KY.Admin.T806.S0
import States.KY.Admin.T807.S0
import States.KY.Admin.T808.S0
import States.KY.Admin.T902.S1
import States.KY.Admin.T902.S2
import States.KY.Admin.T907.S0
import States.KY.Admin.T908.S0
import States.KY.Admin.T911.S0
import States.KY.Admin.T922.S0
import States.KY.Code.T137.S0
import States.KY.Code.T216A.S0
import States.KY.Code.T218A.S0
import States.KY.Code.T223.Index
import States.KY.Code.T224.Index
import States.KY.Code.T224.S0
import States.KY.Code.T224.S1
import States.KY.Code.T224A.S0
import States.KY.Code.T244.S0
import States.KY.Code.T273.S0
import States.KY.Code.T278.Index
import States.KY.Code.T278.S0
import States.KY.Code.T286.S0
import States.KY.Code.T292.Index
import States.KY.Code.T292.S0
import States.KY.Code.T301.Index
import States.KY.Code.T302.Index
import States.KY.Code.T304.Index
import States.KY.Code.T304.S0
import States.KY.Code.T309.Index
import States.KY.Code.T310.S0
import States.KY.Code.T311.S0
import States.KY.Code.T314.S0
import States.KY.Code.T32.Index
import States.KY.Code.T320.S0
import States.KY.Code.T321.S0
import States.KY.Code.T322.S0
import States.KY.Code.T323A.S0
import States.KY.Code.T324.Index
import States.KY.Code.T324.S0
import States.KY.Code.T324A.Index
import States.KY.Code.T334.Index
import States.KY.Code.T334A.Index
import States.KY.Code.T335.S0
import States.KY.Code.T338.Index
import States.KY.Code.T339.Index
import States.KY.Code.T342.Index
import States.KY.Code.T342.S0
import States.KY.Code.T350.S0
import States.KY.Code.T362.S0
import States.KY.Code.T362.S1
import States.KY.Code.T369.S0
import States.KY.Code.T378.Index
import States.KY.Code.T386.S0
import States.KY.Code.T386B.S0
import States.KY.Code.T394.S0
import States.KY.Code.T395.Index
import States.KY.Code.T45A.S0
import States.KY.Code.T49.S0
import States.KY.Code.T508.S0
import States.KY.Code.T605.S0
import States.KY.Code.T61.Index
import States.KY.Code.T61.S0
import States.KY.Code.T95.S0

namespace States.KY.Faults.DanglingRef.F1
open UsLaw

/-- /us/ky/admin/t201/s6:020/S1: the provision cited is not in the official text -/
noncomputable def f_b9723fdef8b2 : Fault := { id := "b9723fdef8b2", kind := .danglingRef, site := ⟨States.KY.Admin.T201.«s6:020», "S1", some 0⟩, words := "KRS 216A.080(d)", evidence := .missing States.KY.Code.T216A.«s216A.080» "d", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t902/s20:160/S5/1/p/2/a/i: the provision cited is not in the official text -/
noncomputable def f_c982ceda9ad0 : Fault := { id := "c982ceda9ad0", kind := .danglingRef, site := ⟨States.KY.Admin.T902.«s20:160», "S5/1/p/2/a/i", some 478⟩, words := "KRS 218A.202(7)(e)", evidence := .missing States.KY.Code.T218A.«s218A.202» "7/e", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t902/s55:110/S10/3/c: the provision cited is not in the official text -/
noncomputable def f_9175ac4bc253 : Fault := { id := "9175ac4bc253", kind := .danglingRef, site := ⟨States.KY.Admin.T902.«s55:110», "S10/3/c", some 104⟩, words := "KRS 218A.202(7)(e)", evidence := .missing States.KY.Code.T218A.«s218A.202» "7/e", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t908/s1:374/S6/2/d/1: the provision cited is not in the official text -/
noncomputable def f_f2757595707d : Fault := { id := "f2757595707d", kind := .danglingRef, site := ⟨States.KY.Admin.T908.«s1:374», "S6/2/d/1", some 165⟩, words := "KRS 218A.202(7)(e)", evidence := .missing States.KY.Code.T218A.«s218A.202» "7/e", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t908/s1:374/S7/3/j/3/a: the provision cited is not in the official text -/
noncomputable def f_12e88789e817 : Fault := { id := "12e88789e817", kind := .danglingRef, site := ⟨States.KY.Admin.T908.«s1:374», "S7/3/j/3/a", some 251⟩, words := "KRS 218A.202(7)(e)", evidence := .missing States.KY.Code.T218A.«s218A.202» "7/e", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t902/s55:110/S10/2: the provision cited is not in the official text -/
noncomputable def f_4eec7897377a : Fault := { id := "4eec7897377a", kind := .danglingRef, site := ⟨States.KY.Admin.T902.«s55:110», "S10/2", some 91⟩, words := "KRS 218A.202(7)(f)", evidence := .missing States.KY.Code.T218A.«s218A.202» "7/f", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t902/s55:110/S10/3/c: the provision cited is not in the official text -/
noncomputable def f_21668bf4e3e5 : Fault := { id := "21668bf4e3e5", kind := .danglingRef, site := ⟨States.KY.Admin.T902.«s55:110», "S10/3/c", some 104⟩, words := "KRS 218A.202(9)(e)", evidence := .missing States.KY.Code.T218A.«s218A.202» "9/e", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s11:030/S2/1/a: the provision cited is not in the official text -/
noncomputable def f_755282892f12 : Fault := { id := "755282892f12", kind := .danglingRef, site := ⟨States.KY.Admin.T401.«s11:030», "S2/1/a", some 33⟩, words := "KRS 223.73-110(5)", evidence := .notAmong "73-110" "/us/ky/code/t223/s223." States.KY.Code.T223.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s8:160/S1/17: the provision cited is not in the official text -/
noncomputable def f_1090cc646e64 : Fault := { id := "1090cc646e64", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s8:160», "S1/17", some 17⟩, words := "KRS 224.1-010(31)(a)", evidence := .missing States.KY.Code.T224.«s224.1-010» "31/a", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s101:001/S1/33: the provision cited is not in the official text -/
noncomputable def f_0a285379c5de : Fault := { id := "0a285379c5de", kind := .danglingRef, site := ⟨States.KY.Admin.T401.«s101:001», "S1/33", some 39⟩, words := "KRS 224.10-410(2)(f)", evidence := .missing States.KY.Code.T224.«s224.10-410» "2/f", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s101:010/S2/1/c: the provision cited is not in the official text -/
noncomputable def f_b843b4141f97 : Fault := { id := "b843b4141f97", kind := .danglingRef, site := ⟨States.KY.Admin.T401.«s101:010», "S2/1/c", some 9⟩, words := "KRS 224.10-410(8)(a)", evidence := .missing States.KY.Code.T224.«s224.10-410» "8/a", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s8:160/S1/6: the provision cited is not in the official text -/
noncomputable def f_ae93c7164b51 : Fault := { id := "ae93c7164b51", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s8:160», "S1/6", some 6⟩, words := "KRS 224.1010(15)", evidence := .notAmong "1010" "/us/ky/code/t224/s224." States.KY.Code.T224.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s48:207: the provision cited is not in the official text -/
noncomputable def f_766d0310606a : Fault := { id := "766d0310606a", kind := .danglingRef, site := ⟨States.KY.Admin.T401.«s48:207», "", none⟩, words := "224.40-100(19)(c)", evidence := .missing States.KY.Code.T224.«s224.40-100» "19/c", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s48:208: the provision cited is not in the official text -/
noncomputable def f_13fd4dafb396 : Fault := { id := "13fd4dafb396", kind := .danglingRef, site := ⟨States.KY.Admin.T401.«s48:208», "", none⟩, words := "224.40-100(19)(c)", evidence := .missing States.KY.Code.T224.«s224.40-100» "19/c", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s48:206: the provision cited is not in the official text -/
noncomputable def f_c554b2af1035 : Fault := { id := "c554b2af1035", kind := .danglingRef, site := ⟨States.KY.Admin.T401.«s48:206», "", none⟩, words := "224.40-100(9)(c)", evidence := .missing States.KY.Code.T224.«s224.40-100» "9/c", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s42:250/S17/3: the provision cited is not in the official text -/
noncomputable def f_ce5a362e1a1b : Fault := { id := "ce5a362e1a1b", kind := .danglingRef, site := ⟨States.KY.Admin.T401.«s42:250», "S17/3", some 262⟩, words := "KRS 224.60-130(l)(k)", evidence := .missing States.KY.Code.T224.«s224.60-130» "l/k", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t200/s17:030/S1/9: the provision cited is not in the official text -/
noncomputable def f_96284e44fc89 : Fault := { id := "96284e44fc89", kind := .danglingRef, site := ⟨States.KY.Admin.T200.«s17:030», "S1/9", some 9⟩, words := "KRS 224A.112(6)(b)", evidence := .missing States.KY.Code.T224A.«s224A.112» "6/b", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t804/s4:100/S1/1: the provision cited is not in the official text -/
noncomputable def f_51221f94958f : Fault := { id := "51221f94958f", kind := .danglingRef, site := ⟨States.KY.Admin.T804.«s4:100», "S1/1", some 1⟩, words := "KRS 244.150(1)", evidence := .missing States.KY.Code.T244.«s244.150» "1", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t1/s4:005/S1/5: the provision cited is not in the official text -/
noncomputable def f_b620c7a4f4a8 : Fault := { id := "b620c7a4f4a8", kind := .danglingRef, site := ⟨States.KY.Admin.T1.«s4:005», "S1/5", some 5⟩, words := "273.448(h)", evidence := .missing States.KY.Code.T273.«s273.448» "h", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t807/s5:046: the provision cited is not in the official text -/
noncomputable def f_7c58e3ff6f17 : Fault := { id := "7c58e3ff6f17", kind := .danglingRef, site := ⟨States.KY.Admin.T807.«s5:046», "", none⟩, words := "KRS 278.010(4)(a)", evidence := .missing States.KY.Code.T278.«s278.010» "4/a", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t807/s5:071/S2/9: the provision cited is not in the official text -/
noncomputable def f_96dbce8a6689 : Fault := { id := "96dbce8a6689", kind := .danglingRef, site := ⟨States.KY.Admin.T807.«s5:071», "S2/9", some 10⟩, words := "KRS 278.010(5)(c)", evidence := .missing States.KY.Code.T278.«s278.010» "5/c", note := "the provision cited is not in the official text" }
/-- /us/ky/code/t278/s278.718: Typo for KRS 278.706(2)(m); KRS 278.076 does not exist. -/
noncomputable def f_df3186612461 : Fault := { id := "df3186612461", kind := .danglingRef, site := ⟨States.KY.Code.T278.«s278.718», "", none⟩, words := "KRS 278.076(2)(m)", evidence := .notAmong "076" "/us/ky/code/t278/s278." States.KY.Code.T278.Idx.index 0 1, note := "Typo for KRS 278.706(2)(m); KRS 278.076 does not exist." }
/-- /us/ky/admin/t808/s1:140/S5: the provision cited is not in the official text -/
noncomputable def f_01f2408970c2 : Fault := { id := "01f2408970c2", kind := .danglingRef, site := ⟨States.KY.Admin.T808.«s1:140», "S5", some 19⟩, words := "KRS 286.3-050(4)", evidence := .missing States.KY.Code.T286.«s286.3-050» "4", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t808/s10:300/S1/1: the provision cited is not in the official text -/
noncomputable def f_23d98737551d : Fault := { id := "23d98737551d", kind := .danglingRef, site := ⟨States.KY.Admin.T808.«s10:300», "S1/1", some 1⟩, words := "KRS 292.395", evidence := .notAmong "395" "/us/ky/code/t292/s292." States.KY.Code.T292.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t808/s10:300/S1/2: the provision cited is not in the official text -/
noncomputable def f_9b5bf358e357 : Fault := { id := "9b5bf358e357", kind := .danglingRef, site := ⟨States.KY.Admin.T808.«s10:300», "S1/2", some 2⟩, words := "KRS 292.395", evidence := .notAmong "395" "/us/ky/code/t292/s292." States.KY.Code.T292.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t808/s10:150: the provision cited is not in the official text -/
noncomputable def f_0b05f7085245 : Fault := { id := "0b05f7085245", kind := .danglingRef, site := ⟨States.KY.Admin.T808.«s10:150», "", none⟩, words := "KRS 292.410(1)(q)", evidence := .missing States.KY.Code.T292.«s292.410» "1/q", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t808/s10:150/S1/1: the provision cited is not in the official text -/
noncomputable def f_8e709309b719 : Fault := { id := "8e709309b719", kind := .danglingRef, site := ⟨States.KY.Admin.T808.«s10:150», "S1/1", some 1⟩, words := "KRS 292.410(1)(q)", evidence := .missing States.KY.Code.T292.«s292.410» "1/q", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t808/s10:210/S1/1: the provision cited is not in the official text -/
noncomputable def f_033fb6b430da : Fault := { id := "033fb6b430da", kind := .danglingRef, site := ⟨States.KY.Admin.T808.«s10:210», "S1/1", some 1⟩, words := "KRS 292.410(1)(q)", evidence := .missing States.KY.Code.T292.«s292.410» "1/q", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t808/s10:240: the provision cited is not in the official text -/
noncomputable def f_856bf761ca74 : Fault := { id := "856bf761ca74", kind := .danglingRef, site := ⟨States.KY.Admin.T808.«s10:240», "", none⟩, words := "KRS 292.410(1)(q)", evidence := .missing States.KY.Code.T292.«s292.410» "1/q", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t808/s10:240/S2: the provision cited is not in the official text -/
noncomputable def f_e4b28d09b20b : Fault := { id := "e4b28d09b20b", kind := .danglingRef, site := ⟨States.KY.Admin.T808.«s10:240», "S2", some 1⟩, words := "KRS 292.410(1)(q)", evidence := .missing States.KY.Code.T292.«s292.410» "1/q", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t808/s10:300: the provision cited is not in the official text -/
noncomputable def f_07203d11ad06 : Fault := { id := "07203d11ad06", kind := .danglingRef, site := ⟨States.KY.Admin.T808.«s10:300», "", none⟩, words := "292.410(1)(q)", evidence := .missing States.KY.Code.T292.«s292.410» "1/q", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t808/s10:340: the provision cited is not in the official text -/
noncomputable def f_9d5b7f0a8dd2 : Fault := { id := "9d5b7f0a8dd2", kind := .danglingRef, site := ⟨States.KY.Admin.T808.«s10:340», "", none⟩, words := "KRS 292.410(1)(q)", evidence := .missing States.KY.Code.T292.«s292.410» "1/q", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t808/s10:380/S1/1: the provision cited is not in the official text -/
noncomputable def f_8d4ee4b3ac3f : Fault := { id := "8d4ee4b3ac3f", kind := .danglingRef, site := ⟨States.KY.Admin.T808.«s10:380», "S1/1", some 1⟩, words := "KRS 292.410(1)(q)", evidence := .missing States.KY.Code.T292.«s292.410» "1/q", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t806/s3:240/S1/2: the provision cited is not in the official text -/
noncomputable def f_092bf50dc3af : Fault := { id := "092bf50dc3af", kind := .danglingRef, site := ⟨States.KY.Admin.T806.«s3:240», "S1/2", some 2⟩, words := "KRS 301.3-235(1)(a)", evidence := .notAmong "3-235" "/us/ky/code/t301/s301." States.KY.Code.T301.Idx.index 1 0, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t806/s2:070/S1: the provision cited is not in the official text -/
noncomputable def f_b4cbcf124931 : Fault := { id := "b4cbcf124931", kind := .danglingRef, site := ⟨States.KY.Admin.T806.«s2:070», "S1", some 0⟩, words := "302.24-290", evidence := .notAmong "24-290" "/us/ky/code/t302/s302." States.KY.Code.T302.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/ky/code/t304/s304.14-120/6/b: Typo for KRS 304.17A-591; omits 'A' from subtitle number. -/
noncomputable def f_a7c7a65909b6 : Fault := { id := "a7c7a65909b6", kind := .danglingRef, site := ⟨States.KY.Code.T304.«s304.14-120», "6/b", some 31⟩, words := "KRS 304.17-591", evidence := .notAmong "17-591" "/us/ky/code/t304/s304." States.KY.Code.T304.Idx.index 1 2, note := "Typo for KRS 304.17A-591; omits 'A' from subtitle number." }
/-- /us/ky/admin/t907/s17:020/S1/7/b/1: the provision cited is not in the official text -/
noncomputable def f_e0e1a23dfe41 : Fault := { id := "e0e1a23dfe41", kind := .danglingRef, site := ⟨States.KY.Admin.T907.«s17:020», "S1/7/b/1", some 45⟩, words := "KRS 304.240(1)(b)", evidence := .notAmong "240" "/us/ky/code/t304/s304." States.KY.Code.T304.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t907/s17:020/S1/7/b/2: the provision cited is not in the official text -/
noncomputable def f_6295011fb7a4 : Fault := { id := "6295011fb7a4", kind := .danglingRef, site := ⟨States.KY.Admin.T907.«s17:020», "S1/7/b/2", some 46⟩, words := "KRS 304.240(1)(b)", evidence := .notAmong "240" "/us/ky/code/t304/s304." States.KY.Code.T304.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t201/s34:050/S4/4/a: the provision cited is not in the official text -/
noncomputable def f_1ccfca2f3a98 : Fault := { id := "1ccfca2f3a98", kind := .danglingRef, site := ⟨States.KY.Admin.T201.«s34:050», "S4/4/a", some 38⟩, words := "KRS 309.1339", evidence := .notAmong "1339" "/us/ky/code/t309/s309." States.KY.Code.T309.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t201/s33:041: the provision cited is not in the official text -/
noncomputable def f_511b435a74c6 : Fault := { id := "511b435a74c6", kind := .danglingRef, site := ⟨States.KY.Admin.T201.«s33:041», "", none⟩, words := "KRS 310.040(5)", evidence := .missing States.KY.Code.T310.«s310.040» "5", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t201/s9:061/S5: the provision cited is not in the official text -/
noncomputable def f_48069f5c3ed9 : Fault := { id := "48069f5c3ed9", kind := .danglingRef, site := ⟨States.KY.Admin.T201.«s9:061», "S5", some 7⟩, words := "KRS 311.555(15)", evidence := .missing States.KY.Code.T311.«s311.555» "15", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t902/s20:051: the provision cited is not in the official text -/
noncomputable def f_00e8474122a6 : Fault := { id := "00e8474122a6", kind := .danglingRef, site := ⟨States.KY.Admin.T902.«s20:051», "", none⟩, words := "311.560(3)", evidence := .missing States.KY.Code.T311.«s311.560» "3", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t902/s20:051/S4/10/c/4/b: the provision cited is not in the official text -/
noncomputable def f_8a54eee78155 : Fault := { id := "8a54eee78155", kind := .danglingRef, site := ⟨States.KY.Admin.T902.«s20:051», "S4/10/c/4/b", some 228⟩, words := "KRS 311.560(3)", evidence := .missing States.KY.Code.T311.«s311.560» "3", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t902/s20:051/S4/4/e/1: the provision cited is not in the official text -/
noncomputable def f_b05e1770690d : Fault := { id := "b05e1770690d", kind := .danglingRef, site := ⟨States.KY.Admin.T902.«s20:051», "S4/4/e/1", some 154⟩, words := "KRS 311.560(3)", evidence := .missing States.KY.Code.T311.«s311.560» "3", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t201/s9:061/S5: the provision cited is not in the official text -/
noncomputable def f_4a39a271e43f : Fault := { id := "4a39a271e43f", kind := .danglingRef, site := ⟨States.KY.Admin.T201.«s9:061», "S5", some 7⟩, words := "KRS 311.565(15)", evidence := .missing States.KY.Code.T311.«s311.565» "15", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t201/s20:057/S6/2/c: the provision cited is not in the official text -/
noncomputable def f_884a099d7e59 : Fault := { id := "884a099d7e59", kind := .danglingRef, site := ⟨States.KY.Admin.T201.«s20:057», "S6/2/c", some 53⟩, words := "KRS 314.042(11)(b)", evidence := .missing States.KY.Code.T314.«s314.042» "11/b", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t201/s20:057/S6/2/a: the provision cited is not in the official text -/
noncomputable def f_a0cea51680f8 : Fault := { id := "a0cea51680f8", kind := .danglingRef, site := ⟨States.KY.Admin.T201.«s20:057», "S6/2/a", some 51⟩, words := "KRS 314.042(8)(b)", evidence := .missing States.KY.Code.T314.«s314.042» "8/b", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t803/s30:010/S4/1: the provision cited is not in the official text -/
noncomputable def f_979b9f7192f9 : Fault := { id := "979b9f7192f9", kind := .danglingRef, site := ⟨States.KY.Admin.T803.«s30:010», "S4/1", some 73⟩, words := "KRS 32.0011(25)(e)", evidence := .notAmong "0011" "/us/ky/code/t32/s32." States.KY.Code.T32.Idx.index 0 0, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t201/s1:180/S2: the provision cited is not in the official text -/
noncomputable def f_8d955327992c : Fault := { id := "8d955327992c", kind := .danglingRef, site := ⟨States.KY.Admin.T201.«s1:180», "S2", some 1⟩, words := "KRS 320.380(4)", evidence := .missing States.KY.Code.T320.«s320.380» "4", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t201/s16:750/S1/1: the provision cited is not in the official text -/
noncomputable def f_ff69e717fe4d : Fault := { id := "ff69e717fe4d", kind := .danglingRef, site := ⟨States.KY.Admin.T201.«s16:750», "S1/1", some 1⟩, words := "KRS 321.181(59)(c)", evidence := .missing States.KY.Code.T321.«s321.181» "59/c", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t201/s16:750/S1/3: the provision cited is not in the official text -/
noncomputable def f_d603fc019e16 : Fault := { id := "d603fc019e16", kind := .danglingRef, site := ⟨States.KY.Admin.T201.«s16:750», "S1/3", some 3⟩, words := "KRS 321.181(59)(d)", evidence := .missing States.KY.Code.T321.«s321.181» "59/d", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t201/s16:762/S3/1/a: the provision cited is not in the official text -/
noncomputable def f_12537f974641 : Fault := { id := "12537f974641", kind := .danglingRef, site := ⟨States.KY.Admin.T201.«s16:762», "S3/1/a", some 19⟩, words := "KRS 321.181(71)(b)", evidence := .missing States.KY.Code.T321.«s321.181» "71/b", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t201/s16:500/S21/3: the provision cited is not in the official text -/
noncomputable def f_170a82aa24b7 : Fault := { id := "170a82aa24b7", kind := .danglingRef, site := ⟨States.KY.Admin.T201.«s16:500», "S21/3", some 23⟩, words := "KRS 321.185(3)(e)", evidence := .missing States.KY.Code.T321.«s321.185» "3/e", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t201/s18:200: the provision cited is not in the official text -/
noncomputable def f_e41da6bbabd1 : Fault := { id := "e41da6bbabd1", kind := .danglingRef, site := ⟨States.KY.Admin.T201.«s18:200», "", none⟩, words := "KRS 322.290(2)(f)", evidence := .missing States.KY.Code.T322.«s322.290» "2/f", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t201/s10:040/S3/1: the provision cited is not in the official text -/
noncomputable def f_8d3fa7df39e6 : Fault := { id := "8d3fa7df39e6", kind := .danglingRef, site := ⟨States.KY.Admin.T201.«s10:040», "S3/1", some 12⟩, words := "KRS 323A.050(1)", evidence := .missing States.KY.Code.T323A.«s323A.050» "1", note := "the provision cited is not in the official text" }
/-- /us/ky/code/t324/s324.236/3/l: KRS 324.327 does not exist; transposed digits for KRS 324.237. -/
noncomputable def f_356b59ef3583 : Fault := { id := "356b59ef3583", kind := .danglingRef, site := ⟨States.KY.Code.T324.«s324.236», "3/l", some 19⟩, words := "KRS 324.327", evidence := .notAmong "327" "/us/ky/code/t324/s324." States.KY.Code.T324.Idx.index 0 1, note := "KRS 324.327 does not exist; transposed digits for KRS 324.237." }
/-- /us/ky/admin/t201/s50:040/S2/1/a: the provision cited is not in the official text -/
noncomputable def f_9e52a2723707 : Fault := { id := "9e52a2723707", kind := .danglingRef, site := ⟨States.KY.Admin.T201.«s50:040», "S2/1/a", some 9⟩, words := "KRS 324A.001(11)", evidence := .notAmong "001" "/us/ky/code/t324A/s324A." States.KY.Code.T324A.Idx.index 0 0, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t201/s50:040/S2/5/d: the provision cited is not in the official text -/
noncomputable def f_751f753d2a91 : Fault := { id := "751f753d2a91", kind := .danglingRef, site := ⟨States.KY.Admin.T201.«s50:040», "S2/5/d", some 20⟩, words := "KRS 324A.001(11)", evidence := .notAmong "001" "/us/ky/code/t324A/s324A." States.KY.Code.T324A.Idx.index 0 0, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t201/s17:110/S1/3: the provision cited is not in the official text -/
noncomputable def f_748c9fefbea9 : Fault := { id := "748c9fefbea9", kind := .danglingRef, site := ⟨States.KY.Admin.T201.«s17:110», "S1/3", some 3⟩, words := "KRS 334.020A(6)", evidence := .notAmong "020A" "/us/ky/code/t334/s334." States.KY.Code.T334.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t911/s1:085/S1/3: the provision cited is not in the official text -/
noncomputable def f_70112b0d6e75 : Fault := { id := "70112b0d6e75", kind := .danglingRef, site := ⟨States.KY.Admin.T911.«s1:085», "S1/3", some 3⟩, words := "KRS 334A.025(2)", evidence := .notAmong "025" "/us/ky/code/t334A/s334A." States.KY.Code.T334A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t201/s23:150: the provision cited is not in the official text -/
noncomputable def f_7916ef14f08c : Fault := { id := "7916ef14f08c", kind := .danglingRef, site := ⟨States.KY.Admin.T201.«s23:150», "", none⟩, words := "KRS 335.070(1)(a)", evidence := .missing States.KY.Code.T335.«s335.070» "1/a", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t803/s2:405/S1/4: the provision cited is not in the official text -/
noncomputable def f_da34b72eea0f : Fault := { id := "da34b72eea0f", kind := .danglingRef, site := ⟨States.KY.Admin.T803.«s2:405», "S1/4", some 4⟩, words := "KRS 338.0151(1)", evidence := .notAmong "0151" "/us/ky/code/t338/s338." States.KY.Code.T338.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t803/s2:170/S1/2: the provision cited is not in the official text -/
noncomputable def f_72beb8c1c0ad : Fault := { id := "72beb8c1c0ad", kind := .danglingRef, site := ⟨States.KY.Admin.T803.«s2:170», "S1/2", some 2⟩, words := "KRS 338.0159(2)", evidence := .notAmong "0159" "/us/ky/code/t338/s338." States.KY.Code.T338.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t803/s2:325/S1/2: the provision cited is not in the official text -/
noncomputable def f_be8b392b1bbc : Fault := { id := "be8b392b1bbc", kind := .danglingRef, site := ⟨States.KY.Admin.T803.«s2:325», "S1/2", some 2⟩, words := "KRS 339.015(2)", evidence := .notAmong "015" "/us/ky/code/t339/s339." States.KY.Code.T339.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t803/s2:140/S1/4: the provision cited is not in the official text -/
noncomputable def f_116259946116 : Fault := { id := "116259946116", kind := .danglingRef, site := ⟨States.KY.Admin.T803.«s2:140», "S1/4", some 4⟩, words := "KRS 339.015(8)", evidence := .notAmong "015" "/us/ky/code/t339/s339." States.KY.Code.T339.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/ky/code/t342/s342.0015: KRS 342.213(2) ends at (d); paragraph (e) no longer exists. -/
noncomputable def f_85a58ae179f6 : Fault := { id := "85a58ae179f6", kind := .danglingRef, site := ⟨States.KY.Code.T342.«s342.0015», "", none⟩, words := "342.213(2)(e)", evidence := .missing States.KY.Code.T342.«s342.213» "2/e", note := "KRS 342.213(2) ends at (d); paragraph (e) no longer exists." }
/-- /us/ky/admin/t120/s1:220/S2/1/a/1: the provision cited is not in the official text -/
noncomputable def f_8f9b59888383 : Fault := { id := "8f9b59888383", kind := .danglingRef, site := ⟨States.KY.Admin.T120.«s1:220», "S2/1/a/1", some 16⟩, words := "KRS 342.901(1)", evidence := .notAmong "901" "/us/ky/code/t342/s342." States.KY.Code.T342.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t405/s20:070/S5: the provision cited is not in the official text -/
noncomputable def f_25ae44a31f41 : Fault := { id := "25ae44a31f41", kind := .danglingRef, site := ⟨States.KY.Admin.T405.«s20:070», "S5", some 13⟩, words := "KRS 350.060(22)", evidence := .missing States.KY.Code.T350.«s350.060» "22", note := "the provision cited is not in the official text" }
/-- /us/ky/code/t362/s362.437/4: KRS 362.403 has been repealed; subsection (2) no longer exists. -/
noncomputable def f_3f9f2f548ed8 : Fault := { id := "3f9f2f548ed8", kind := .danglingRef, site := ⟨States.KY.Code.T362.«s362.437», "4", some 20⟩, words := "KRS 362.403(2)", evidence := .missing States.KY.Code.T362.«s362.403» "2", note := "KRS 362.403 has been repealed; subsection (2) no longer exists." }
/-- /us/ky/code/t369/s369.112/4: Says "subsection (1) of this subsection" instead of "of this section". -/
noncomputable def f_72162f272786 : Fault := { id := "72162f272786", kind := .danglingRef, site := ⟨States.KY.Code.T369.«s369.112», "4", some 5⟩, words := "subsection (1) of this subsection", evidence := .missing States.KY.Code.T369.«s369.112» "4/1", note := "Says \"subsection (1) of this subsection\" instead of \"of this section\"." }
/-- /us/ky/code/t369/s369.112/5: Says "subsection (1) of this subsection" instead of "of this section". -/
noncomputable def f_224ccf558275 : Fault := { id := "224ccf558275", kind := .danglingRef, site := ⟨States.KY.Code.T369.«s369.112», "5", some 6⟩, words := "subsection (1) of this subsection", evidence := .missing States.KY.Code.T369.«s369.112» "5/1", note := "Says \"subsection (1) of this subsection\" instead of \"of this section\"." }
/-- /us/ky/code/t278/s278.040/1/c: Typo for KRS 278.038; KRS 378.038 does not exist. -/
noncomputable def f_d850a02ab609 : Fault := { id := "d850a02ab609", kind := .danglingRef, site := ⟨States.KY.Code.T278.«s278.040», "1/c", some 3⟩, words := "KRS 378.038", evidence := .notAmong "038" "/us/ky/code/t378/s378." States.KY.Code.T378.Idx.index 0 1, note := "Typo for KRS 278.038; KRS 378.038 does not exist." }
/-- /us/ky/code/t95/s95.915: Omits subsection (1) before (h) in KRS 386.020(1)(h). -/
noncomputable def f_c5d2f2fce109 : Fault := { id := "c5d2f2fce109", kind := .danglingRef, site := ⟨States.KY.Code.T95.«s95.915», "", none⟩, words := "KRS 386.020(h)", evidence := .missing States.KY.Code.T386.«s386.020» "h", note := "Omits subsection (1) before (h) in KRS 386.020(1)(h)." }
/-- /us/ky/code/t386B/s386B.5-030/2: Says 'subsection (3) of this subsection' instead of 'of this section'. -/
noncomputable def f_734c98058fd4 : Fault := { id := "734c98058fd4", kind := .danglingRef, site := ⟨States.KY.Code.T386B.«s386B.5-030», "2", some 1⟩, words := "subsection (3) of this subsection", evidence := .missing States.KY.Code.T386B.«s386B.5-030» "2/3", note := "Says 'subsection (3) of this subsection' instead of 'of this section'." }
/-- /us/ky/code/t394/s394.704: KRS 395.706 does not exist; typo for KRS 394.706. -/
noncomputable def f_bcb989e13cb8 : Fault := { id := "bcb989e13cb8", kind := .danglingRef, site := ⟨States.KY.Code.T394.«s394.704», "", none⟩, words := "KRS 395.706", evidence := .notAmong "706" "/us/ky/code/t395/s395." States.KY.Code.T395.Idx.index 0 1, note := "KRS 395.706 does not exist; typo for KRS 394.706." }
/-- /us/ky/admin/t200/s5:355/S3/3: the provision cited is not in the official text -/
noncomputable def f_d6a7fc4bf558 : Fault := { id := "d6a7fc4bf558", kind := .danglingRef, site := ⟨States.KY.Admin.T200.«s5:355», "S3/3", some 39⟩, words := "KRS 45A.077(12)", evidence := .missing States.KY.Code.T45A.«s45A.077» "12", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t200/s5:355/S3/7/b: the provision cited is not in the official text -/
noncomputable def f_9340d18fbb42 : Fault := { id := "9340d18fbb42", kind := .danglingRef, site := ⟨States.KY.Admin.T200.«s5:355», "S3/7/b", some 51⟩, words := "KRS 45A.077(12)(b)", evidence := .missing States.KY.Code.T45A.«s45A.077» "12/b", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t200/s5:355/S3/7/c: the provision cited is not in the official text -/
noncomputable def f_d4e0b58d1a86 : Fault := { id := "d4e0b58d1a86", kind := .danglingRef, site := ⟨States.KY.Admin.T200.«s5:355», "S3/7/c", some 52⟩, words := "KRS 45A.077(12)(c)", evidence := .missing States.KY.Code.T45A.«s45A.077» "12/c", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t200/s5:307/S5/1: the provision cited is not in the official text -/
noncomputable def f_f492390bc216 : Fault := { id := "f492390bc216", kind := .danglingRef, site := ⟨States.KY.Admin.T200.«s5:307», "S5/1", some 22⟩, words := "KRS 45A.085(6)(a)", evidence := .missing States.KY.Code.T45A.«s45A.085» "6/a", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t200/s5:380/S1/1/a: the provision cited is not in the official text -/
noncomputable def f_b0b22e0db570 : Fault := { id := "b0b22e0db570", kind := .danglingRef, site := ⟨States.KY.Admin.T200.«s5:380», "S1/1/a", some 2⟩, words := "KRS 45A.170(d)", evidence := .missing States.KY.Code.T45A.«s45A.170» "d", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t802/s3:030/S6/1: the provision cited is not in the official text -/
noncomputable def f_e5aad900bb3d : Fault := { id := "e5aad900bb3d", kind := .danglingRef, site := ⟨States.KY.Admin.T802.«s3:030», "S6/1", some 48⟩, words := "KRS 49.370(2)(d)", evidence := .missing States.KY.Code.T49.«s49.370» "2/d", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t922/s5:020/S1/6/b: the provision cited is not in the official text -/
noncomputable def f_f3b9d0c3c6df : Fault := { id := "f3b9d0c3c6df", kind := .danglingRef, site := ⟨States.KY.Admin.T922.«s5:020», "S1/6/b", some 10⟩, words := "508.155(4)", evidence := .missing States.KY.Code.T508.«s508.155» "4", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t922/s5:020/S8/1/b: the provision cited is not in the official text -/
noncomputable def f_ce0143e0f617 : Fault := { id := "ce0143e0f617", kind := .danglingRef, site := ⟨States.KY.Admin.T922.«s5:020», "S8/1/b", some 218⟩, words := "508.155(4)", evidence := .missing States.KY.Code.T508.«s508.155» "4", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t922/s1:145: the provision cited is not in the official text -/
noncomputable def f_0c7cd46496d2 : Fault := { id := "0c7cd46496d2", kind := .danglingRef, site := ⟨States.KY.Admin.T922.«s1:145», "", none⟩, words := "605.130(7)", evidence := .missing States.KY.Code.T605.«s605.130» "7", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t922/s1:400: the provision cited is not in the official text -/
noncomputable def f_500c263238be : Fault := { id := "500c263238be", kind := .danglingRef, site := ⟨States.KY.Admin.T922.«s1:400», "", none⟩, words := "605.130(7)", evidence := .missing States.KY.Code.T605.«s605.130» "7", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t922/s1:470: the provision cited is not in the official text -/
noncomputable def f_9d5089750664 : Fault := { id := "9d5089750664", kind := .danglingRef, site := ⟨States.KY.Admin.T922.«s1:470», "", none⟩, words := "605.130(7)", evidence := .missing States.KY.Code.T605.«s605.130» "7", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t922/s1:530: the provision cited is not in the official text -/
noncomputable def f_4354e0a1a0ab : Fault := { id := "4354e0a1a0ab", kind := .danglingRef, site := ⟨States.KY.Admin.T922.«s1:530», "", none⟩, words := "605.130(7)", evidence := .missing States.KY.Code.T605.«s605.130» "7", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t922/s1:565: the provision cited is not in the official text -/
noncomputable def f_5ea8ba1ecb47 : Fault := { id := "5ea8ba1ecb47", kind := .danglingRef, site := ⟨States.KY.Admin.T922.«s1:565», "", none⟩, words := "605.130(7)", evidence := .missing States.KY.Code.T605.«s605.130» "7", note := "the provision cited is not in the official text" }
/-- /us/ky/code/t137/s137.190/1: KRS 61.182 does not exist; context with KRS 91.202 and 92.282 indicates a typo for KRS 68.182. -/
noncomputable def f_f29afd3fa361 : Fault := { id := "f29afd3fa361", kind := .danglingRef, site := ⟨States.KY.Code.T137.«s137.190», "1", some 0⟩, words := "KRS 61.182", evidence := .notAmong "182" "/us/ky/code/t61/s61." States.KY.Code.T61.Idx.index 0 1, note := "KRS 61.182 does not exist; context with KRS 91.202 and 92.282 indicates a typo for KRS 68.182." }
/-- /us/ky/code/t137/s137.190/2: KRS 61.182 does not exist; context with KRS 91.202 and 92.282 indicates a typo for KRS 68.182. -/
noncomputable def f_96a70538560a : Fault := { id := "96a70538560a", kind := .danglingRef, site := ⟨States.KY.Code.T137.«s137.190», "2", some 1⟩, words := "KRS 61.182", evidence := .notAmong "182" "/us/ky/code/t61/s61." States.KY.Code.T61.Idx.index 0 1, note := "KRS 61.182 does not exist; context with KRS 91.202 and 92.282 indicates a typo for KRS 68.182." }
/-- /us/ky/admin/t739/s2:040/S2/2/a: the provision cited is not in the official text -/
noncomputable def f_2721b528c4a2 : Fault := { id := "2721b528c4a2", kind := .danglingRef, site := ⟨States.KY.Admin.T739.«s2:040», "S2/2/a", some 23⟩, words := "KRS 61.325", evidence := .notAmong "325" "/us/ky/code/t61/s61." States.KY.Code.T61.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/ky/code/t61/s61.680/6/a: KRS 61.545 only has subsections (1) and (2), not (3)(b). -/
noncomputable def f_ed8e02a14c77 : Fault := { id := "ed8e02a14c77", kind := .danglingRef, site := ⟨States.KY.Code.T61.«s61.680», "6/a", some 24⟩, words := "KRS 61.545(3)(b)", evidence := .missing States.KY.Code.T61.«s61.545» "3/b", note := "KRS 61.545 only has subsections (1) and (2), not (3)(b)." }
/-- /us/ky/admin/t105/s1:445/S3/3/b/7: the provision cited is not in the official text -/
noncomputable def f_4ea5ea1f8b0e : Fault := { id := "4ea5ea1f8b0e", kind := .danglingRef, site := ⟨States.KY.Admin.T105.«s1:445», "S3/3/b/7", some 60⟩, words := "KRS 61.545(6)(c)", evidence := .missing States.KY.Code.T61.«s61.545» "6/c", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t105/s1:330: the provision cited is not in the official text -/
noncomputable def f_910c98678f6e : Fault := { id := "910c98678f6e", kind := .danglingRef, site := ⟨States.KY.Admin.T105.«s1:330», "", none⟩, words := "KRS 61.545(9)(e)", evidence := .missing States.KY.Code.T61.«s61.545» "9/e", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t105/s4:145/S7/5: the provision cited is not in the official text -/
noncomputable def f_70d0aedb5d14 : Fault := { id := "70d0aedb5d14", kind := .danglingRef, site := ⟨States.KY.Admin.T105.«s4:145», "S7/5", some 117⟩, words := "KRS 61.552(14)", evidence := .missing States.KY.Code.T61.«s61.552» "14", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t105/s4:145/S7/5/a: the provision cited is not in the official text -/
noncomputable def f_5cd69fb21e9c : Fault := { id := "5cd69fb21e9c", kind := .danglingRef, site := ⟨States.KY.Admin.T105.«s4:145», "S7/5/a", some 118⟩, words := "KRS 61.552(14)", evidence := .missing States.KY.Code.T61.«s61.552» "14", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t105/s4:147/S3/4: the provision cited is not in the official text -/
noncomputable def f_d1c2a1da38a1 : Fault := { id := "d1c2a1da38a1", kind := .danglingRef, site := ⟨States.KY.Admin.T105.«s4:147», "S3/4", some 37⟩, words := "KRS 61.552(14)", evidence := .missing States.KY.Code.T61.«s61.552» "14", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t105/s4:149/S7/3/a: the provision cited is not in the official text -/
noncomputable def f_6cc0f5f45a6b : Fault := { id := "6cc0f5f45a6b", kind := .danglingRef, site := ⟨States.KY.Admin.T105.«s4:149», "S7/3/a", some 90⟩, words := "KRS 61.552(14)", evidence := .missing States.KY.Code.T61.«s61.552» "14", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t105/s4:149/S7/3/b: the provision cited is not in the official text -/
noncomputable def f_b73f0e520095 : Fault := { id := "b73f0e520095", kind := .danglingRef, site := ⟨States.KY.Admin.T105.«s4:149», "S7/3/b", some 91⟩, words := "KRS 61.552(14)", evidence := .missing States.KY.Code.T61.«s61.552» "14", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t105/s4:149/S7/1/b: the provision cited is not in the official text -/
noncomputable def f_ce60e4b8cb28 : Fault := { id := "ce60e4b8cb28", kind := .danglingRef, site := ⟨States.KY.Admin.T105.«s4:149», "S7/1/b", some 84⟩, words := "KRS 61.552(14)(c)", evidence := .missing States.KY.Code.T61.«s61.552» "14/c", note := "the provision cited is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b9723fdef8b2, f_c982ceda9ad0, f_9175ac4bc253, f_f2757595707d, f_12e88789e817, f_4eec7897377a, f_21668bf4e3e5, f_755282892f12, f_1090cc646e64, f_0a285379c5de].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b843b4141f97, f_ae93c7164b51, f_766d0310606a, f_13fd4dafb396, f_c554b2af1035, f_ce5a362e1a1b, f_96284e44fc89, f_51221f94958f, f_b620c7a4f4a8, f_7c58e3ff6f17].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_96dbce8a6689, f_df3186612461, f_01f2408970c2, f_23d98737551d, f_9b5bf358e357, f_0b05f7085245, f_8e709309b719, f_033fb6b430da, f_856bf761ca74, f_e4b28d09b20b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_07203d11ad06, f_9d5b7f0a8dd2, f_8d4ee4b3ac3f, f_092bf50dc3af, f_b4cbcf124931, f_a7c7a65909b6, f_e0e1a23dfe41, f_6295011fb7a4, f_1ccfca2f3a98, f_511b435a74c6].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_48069f5c3ed9, f_00e8474122a6, f_8a54eee78155, f_b05e1770690d, f_4a39a271e43f, f_884a099d7e59, f_a0cea51680f8, f_979b9f7192f9, f_8d955327992c, f_ff69e717fe4d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d603fc019e16, f_12537f974641, f_170a82aa24b7, f_e41da6bbabd1, f_8d3fa7df39e6, f_356b59ef3583, f_9e52a2723707, f_751f753d2a91, f_748c9fefbea9, f_70112b0d6e75].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_7916ef14f08c, f_da34b72eea0f, f_72beb8c1c0ad, f_be8b392b1bbc, f_116259946116, f_85a58ae179f6, f_8f9b59888383, f_25ae44a31f41, f_3f9f2f548ed8, f_72162f272786].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_224ccf558275, f_d850a02ab609, f_c5d2f2fce109, f_734c98058fd4, f_bcb989e13cb8, f_d6a7fc4bf558, f_9340d18fbb42, f_d4e0b58d1a86, f_f492390bc216, f_b0b22e0db570].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_e5aad900bb3d, f_f3b9d0c3c6df, f_ce0143e0f617, f_0c7cd46496d2, f_500c263238be, f_9d5089750664, f_4354e0a1a0ab, f_5ea8ba1ecb47, f_f29afd3fa361, f_96a70538560a].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2721b528c4a2, f_ed8e02a14c77, f_4ea5ea1f8b0e, f_910c98678f6e, f_70d0aedb5d14, f_5cd69fb21e9c, f_d1c2a1da38a1, f_6cc0f5f45a6b, f_b73f0e520095, f_ce60e4b8cb28].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b9723fdef8b2, f_c982ceda9ad0, f_9175ac4bc253, f_f2757595707d, f_12e88789e817, f_4eec7897377a, f_21668bf4e3e5, f_755282892f12, f_1090cc646e64, f_0a285379c5de, f_b843b4141f97, f_ae93c7164b51, f_766d0310606a, f_13fd4dafb396, f_c554b2af1035, f_ce5a362e1a1b, f_96284e44fc89, f_51221f94958f, f_b620c7a4f4a8, f_7c58e3ff6f17, f_96dbce8a6689, f_df3186612461, f_01f2408970c2, f_23d98737551d, f_9b5bf358e357, f_0b05f7085245, f_8e709309b719, f_033fb6b430da, f_856bf761ca74, f_e4b28d09b20b, f_07203d11ad06, f_9d5b7f0a8dd2, f_8d4ee4b3ac3f, f_092bf50dc3af, f_b4cbcf124931, f_a7c7a65909b6, f_e0e1a23dfe41, f_6295011fb7a4, f_1ccfca2f3a98, f_511b435a74c6, f_48069f5c3ed9, f_00e8474122a6, f_8a54eee78155, f_b05e1770690d, f_4a39a271e43f, f_884a099d7e59, f_a0cea51680f8, f_979b9f7192f9, f_8d955327992c, f_ff69e717fe4d, f_d603fc019e16, f_12537f974641, f_170a82aa24b7, f_e41da6bbabd1, f_8d3fa7df39e6, f_356b59ef3583, f_9e52a2723707, f_751f753d2a91, f_748c9fefbea9, f_70112b0d6e75, f_7916ef14f08c, f_da34b72eea0f, f_72beb8c1c0ad, f_be8b392b1bbc, f_116259946116, f_85a58ae179f6, f_8f9b59888383, f_25ae44a31f41, f_3f9f2f548ed8, f_72162f272786, f_224ccf558275, f_d850a02ab609, f_c5d2f2fce109, f_734c98058fd4, f_bcb989e13cb8, f_d6a7fc4bf558, f_9340d18fbb42, f_d4e0b58d1a86, f_f492390bc216, f_b0b22e0db570, f_e5aad900bb3d, f_f3b9d0c3c6df, f_ce0143e0f617, f_0c7cd46496d2, f_500c263238be, f_9d5089750664, f_4354e0a1a0ab, f_5ea8ba1ecb47, f_f29afd3fa361, f_96a70538560a, f_2721b528c4a2, f_ed8e02a14c77, f_4ea5ea1f8b0e, f_910c98678f6e, f_70d0aedb5d14, f_5cd69fb21e9c, f_d1c2a1da38a1, f_6cc0f5f45a6b, f_b73f0e520095, f_ce60e4b8cb28]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_b9723fdef8b2, f_c982ceda9ad0, f_9175ac4bc253, f_f2757595707d, f_12e88789e817, f_4eec7897377a, f_21668bf4e3e5, f_755282892f12, f_1090cc646e64, f_0a285379c5de, f_b843b4141f97, f_ae93c7164b51, f_766d0310606a, f_13fd4dafb396, f_c554b2af1035, f_ce5a362e1a1b, f_96284e44fc89, f_51221f94958f, f_b620c7a4f4a8, f_7c58e3ff6f17, f_96dbce8a6689, f_df3186612461, f_01f2408970c2, f_23d98737551d, f_9b5bf358e357, f_0b05f7085245, f_8e709309b719, f_033fb6b430da, f_856bf761ca74, f_e4b28d09b20b, f_07203d11ad06, f_9d5b7f0a8dd2, f_8d4ee4b3ac3f, f_092bf50dc3af, f_b4cbcf124931, f_a7c7a65909b6, f_e0e1a23dfe41, f_6295011fb7a4, f_1ccfca2f3a98, f_511b435a74c6, f_48069f5c3ed9, f_00e8474122a6, f_8a54eee78155, f_b05e1770690d, f_4a39a271e43f, f_884a099d7e59, f_a0cea51680f8, f_979b9f7192f9, f_8d955327992c, f_ff69e717fe4d, f_d603fc019e16, f_12537f974641, f_170a82aa24b7, f_e41da6bbabd1, f_8d3fa7df39e6, f_356b59ef3583, f_9e52a2723707, f_751f753d2a91, f_748c9fefbea9, f_70112b0d6e75, f_7916ef14f08c, f_da34b72eea0f, f_72beb8c1c0ad, f_be8b392b1bbc, f_116259946116, f_85a58ae179f6, f_8f9b59888383, f_25ae44a31f41, f_3f9f2f548ed8, f_72162f272786, f_224ccf558275, f_d850a02ab609, f_c5d2f2fce109, f_734c98058fd4, f_bcb989e13cb8, f_d6a7fc4bf558, f_9340d18fbb42, f_d4e0b58d1a86, f_f492390bc216, f_b0b22e0db570, f_e5aad900bb3d, f_f3b9d0c3c6df, f_ce0143e0f617, f_0c7cd46496d2, f_500c263238be, f_9d5089750664, f_4354e0a1a0ab, f_5ea8ba1ecb47, f_f29afd3fa361, f_96a70538560a, f_2721b528c4a2, f_ed8e02a14c77, f_4ea5ea1f8b0e, f_910c98678f6e, f_70d0aedb5d14, f_5cd69fb21e9c, f_d1c2a1da38a1, f_6cc0f5f45a6b, f_b73f0e520095, f_ce60e4b8cb28].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.KY.Faults.DanglingRef.F1
