import UsLaw.Kernel.Fault
import States.AK.Admin.T11.S0
import States.AK.Admin.T11.S2
import States.AK.Admin.T11.S4
import States.AK.Admin.T11.S5
import States.AK.Admin.T11.S6
import States.AK.Admin.T12.S3
import States.AK.Admin.T13.S0
import States.AK.Admin.T13.S1
import States.AK.Admin.T15.S0
import States.AK.Admin.T15.S1
import States.AK.Admin.T17.S0
import States.AK.Admin.T17.S2
import States.AK.Admin.T18.S4
import States.AK.Admin.T2.S1
import States.AK.Admin.T2.S2
import States.AK.Admin.T2.S3
import States.AK.Admin.T20.S1
import States.AK.Admin.T22.S0
import States.AK.Admin.T3.S2
import States.AK.Admin.T3.S3
import States.AK.Admin.T3.S4
import States.AK.Admin.T3.S7
import States.AK.Admin.T4.S1
import States.AK.Admin.T4.S2
import States.AK.Admin.T7.S1
import States.AK.Admin.T7.S5
import States.AK.Admin.T7.S6
import States.AK.Admin.T8.S0
import States.AK.Admin.T8.S1
import States.AK.Admin.T8.S2
import States.AK.Code.T05.S0
import States.AK.Code.T09.Index
import States.AK.Code.T10.S2
import States.AK.Code.T11.S0
import States.AK.Code.T12.Index
import States.AK.Code.T12.S0
import States.AK.Code.T13.Index
import States.AK.Code.T13.S0
import States.AK.Code.T13.S2
import States.AK.Code.T14.Index
import States.AK.Code.T14.S0
import States.AK.Code.T14.S1
import States.AK.Code.T14.S3
import States.AK.Code.T15.Index
import States.AK.Code.T15.S0
import States.AK.Code.T15.S1
import States.AK.Code.T16.S0
import States.AK.Code.T17.Index
import States.AK.Code.T18.Index
import States.AK.Code.T21.Index
import States.AK.Code.T21.S2
import States.AK.Code.T21.S3
import States.AK.Code.T22.Index
import States.AK.Code.T23.Index
import States.AK.Code.T23.S0
import States.AK.Code.T23.S1
import States.AK.Code.T24.Index
import States.AK.Code.T27.S0
import States.AK.Code.T28.Index
import States.AK.Code.T28.S0
import States.AK.Code.T29.Index
import States.AK.Code.T29.S0
import States.AK.Code.T30.Index
import States.AK.Code.T34.Index
import States.AK.Code.T35.Index
import States.AK.Code.T36.Index
import States.AK.Code.T36.S0
import States.AK.Code.T37.S0
import States.AK.Code.T38.S0
import States.AK.Code.T38.S1
import States.AK.Code.T39.Index
import States.AK.Code.T39.S0
import States.AK.Code.T39.S1
import States.AK.Code.T41.Index
import States.AK.Code.T43.S0

namespace States.AK.Faults.DanglingRef.F2
open UsLaw

/-- /us/ak/code/t05/s05.25.040: AS 09.65.112 does not exist as a live section in Title 9. -/
noncomputable def f_de2bb9335207 : Fault := { id := "de2bb9335207", kind := .danglingRef, site := ⟨States.AK.Code.T05.«s05.25.040», "", none⟩, words := "AS 09.65.112", evidence := .notAmong "65.112" "/us/ak/code/t09/s09." States.AK.Code.T09.Idx.index 1 2, note := "AS 09.65.112 does not exist as a live section in Title 9." }
/-- /us/ak/code/t10/s10.50.410/2/A: AS 10.50.410 has no subsections; text says 'this subsection' instead of 'this section'. -/
noncomputable def f_2e24a0dcd3ba : Fault := { id := "2e24a0dcd3ba", kind := .danglingRef, site := ⟨States.AK.Code.T10.«s10.50.410», "2/A", some 2⟩, words := "(1) of this subsection", evidence := .missing States.AK.Code.T10.«s10.50.410» "2/1", note := "AS 10.50.410 has no subsections; text says 'this subsection' instead of 'this section'." }
/-- /us/ak/code/t11/s11.51.100/e: Says '(b) of this subsection' inside subsection (e); should be '(b) of this section'. -/
noncomputable def f_63be34e8b2c8 : Fault := { id := "63be34e8b2c8", kind := .danglingRef, site := ⟨States.AK.Code.T11.«s11.51.100», "e", some 24⟩, words := "(b) of this subsection", evidence := .missing States.AK.Code.T11.«s11.51.100» "e/b", note := "Says '(b) of this subsection' inside subsection (e); should be '(b) of this section'." }
/-- /us/ak/admin/t7/s7_AAC_52.030: AS 12.08.060 does not exist; transposition typo for AS 12.80.060. -/
noncomputable def f_54e076152773 : Fault := { id := "54e076152773", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_52.030», "", none⟩, words := "AS 12.08.060", evidence := .notAmong "08.060" "/us/ak/code/t12/s12." States.AK.Code.T12.Idx.index 0 1, note := "AS 12.08.060 does not exist; transposition typo for AS 12.80.060." }
/-- /us/ak/admin/t22/s22_AAC_20.990/1: AS 12.25.125 does not exist; typo for presumptive sentencing statute AS 12.55.125. -/
noncomputable def f_fa3a3cda162d : Fault := { id := "fa3a3cda162d", kind := .danglingRef, site := ⟨States.AK.Admin.T22.«s22_AAC_20.990», "1", some 0⟩, words := "AS 12.25.125(c)", evidence := .notAmong "25.125" "/us/ak/code/t12/s12." States.AK.Code.T12.Idx.index 0 1, note := "AS 12.25.125 does not exist; typo for presumptive sentencing statute AS 12.55.125." }
/-- /us/ak/admin/t13/s13_AAC_09.025/a/6: AS 12.63.020(a)(2) has no subparagraph (A). -/
noncomputable def f_5d3f5625fb42 : Fault := { id := "5d3f5625fb42", kind := .danglingRef, site := ⟨States.AK.Admin.T13.«s13_AAC_09.025», "a/6", some 6⟩, words := "AS 12.63.020(a)(2)(A)", evidence := .missing States.AK.Code.T12.«s12.63.020» "a/2/A", note := "AS 12.63.020(a)(2) has no subparagraph (A)." }
/-- /us/ak/admin/t13/s13_AAC_09.025/a/7: AS 12.63.020(a)(2) has no subparagraph (B). -/
noncomputable def f_c63e30f6af8f : Fault := { id := "c63e30f6af8f", kind := .danglingRef, site := ⟨States.AK.Admin.T13.«s13_AAC_09.025», "a/7", some 7⟩, words := "AS 12.63.020(a)(2)(B)", evidence := .missing States.AK.Code.T12.«s12.63.020» "a/2/B", note := "AS 12.63.020(a)(2) has no subparagraph (B)." }
/-- /us/ak/admin/t2/s2_AAC_60.120/3: AS 13.26.005 only has paragraphs (1)-(13); paragraph (16) no longer exists. -/
noncomputable def f_fa8b0024459b : Fault := { id := "fa8b0024459b", kind := .danglingRef, site := ⟨States.AK.Admin.T2.«s2_AAC_60.120», "3", some 9⟩, words := "AS 13.26.005(16)", evidence := .missing States.AK.Code.T13.«s13.26.005» "16", note := "AS 13.26.005 only has paragraphs (1)-(13); paragraph (16) no longer exists." }
/-- /us/ak/admin/t2/s2_AAC_37.160: AS 13.26.015 no longer exists after AS 13.26 renumbering. -/
noncomputable def f_6236bd1404b7 : Fault := { id := "6236bd1404b7", kind := .danglingRef, site := ⟨States.AK.Admin.T2.«s2_AAC_37.160», "", none⟩, words := "AS 13.26.015", evidence := .notAmong "26.015" "/us/ak/code/t13/s13." States.AK.Code.T13.Idx.index 0 2, note := "AS 13.26.015 no longer exists after AS 13.26 renumbering." }
/-- /us/ak/admin/t7/s7_AAC_50.010/a/8: AS 13.26.023 does not exist. -/
noncomputable def f_6c0c74c28fa3 : Fault := { id := "6c0c74c28fa3", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_50.010», "a/8", some 13⟩, words := "AS 13.26.023", evidence := .notAmong "26.023" "/us/ak/code/t13/s13." States.AK.Code.T13.Idx.index 0 2, note := "AS 13.26.023 does not exist." }
/-- /us/ak/admin/t15/s15_AAC_23.993/a/9: AS 13.26.095 was renumbered in the 2016 recodification of AS 13.26. -/
noncomputable def f_aebe99be7b31 : Fault := { id := "aebe99be7b31", kind := .danglingRef, site := ⟨States.AK.Admin.T15.«s15_AAC_23.993», "a/9", some 12⟩, words := "13.26.095", evidence := .notAmong "26.095" "/us/ak/code/t13/s13." States.AK.Code.T13.Idx.index 0 2, note := "AS 13.26.095 was renumbered in the 2016 recodification of AS 13.26." }
/-- /us/ak/admin/t15/s15_AAC_23.993/a/9: AS 13.26.116 was renumbered in the 2016 recodification of AS 13.26. -/
noncomputable def f_7bcfa7c14cd3 : Fault := { id := "7bcfa7c14cd3", kind := .danglingRef, site := ⟨States.AK.Admin.T15.«s15_AAC_23.993», "a/9", some 12⟩, words := "13.26.116", evidence := .notAmong "26.116" "/us/ak/code/t13/s13." States.AK.Code.T13.Idx.index 0 2, note := "AS 13.26.116 was renumbered in the 2016 recodification of AS 13.26." }
/-- /us/ak/admin/t2/s2_AAC_60.120/1: AS 13.26.118 was renumbered to AS 13.26.276. -/
noncomputable def f_b2b7ba12f32e : Fault := { id := "b2b7ba12f32e", kind := .danglingRef, site := ⟨States.AK.Admin.T2.«s2_AAC_60.120», "1", some 0⟩, words := "AS 13.26.118(a)", evidence := .notAmong "26.118" "/us/ak/code/t13/s13." States.AK.Code.T13.Idx.index 0 2, note := "AS 13.26.118 was renumbered to AS 13.26.276." }
/-- /us/ak/code/t13/s13.70.100/g: Refers to '(b) of this subsection' instead of '(b) of this section'; subsection (g) has no (b). -/
noncomputable def f_2ee585b6b6cc : Fault := { id := "2ee585b6b6cc", kind := .danglingRef, site := ⟨States.AK.Code.T13.«s13.70.100», "g", some 15⟩, words := "(b) of this subsection", evidence := .missing States.AK.Code.T13.«s13.70.100» "g/b", note := "Refers to '(b) of this subsection' instead of '(b) of this section'; subsection (g) has no (b)." }
/-- /us/ak/admin/t4/s4_AAC_27.057/c/1: AS 14.09.010(e) has no paragraph (1). -/
noncomputable def f_1a06cc64efa4 : Fault := { id := "1a06cc64efa4", kind := .danglingRef, site := ⟨States.AK.Admin.T4.«s4_AAC_27.057», "c/1", some 7⟩, words := "AS 14.09.010(e)(1)", evidence := .missing States.AK.Code.T14.«s14.09.010» "e/1", note := "AS 14.09.010(e) has no paragraph (1)." }
/-- /us/ak/admin/t4/s4_AAC_27.057/c/2: AS 14.09.010(e) has no paragraph (2). -/
noncomputable def f_72f4a9361925 : Fault := { id := "72f4a9361925", kind := .danglingRef, site := ⟨States.AK.Admin.T4.«s4_AAC_27.057», "c/2", some 8⟩, words := "AS 14.09.010(e)(2)", evidence := .missing States.AK.Code.T14.«s14.09.010» "e/2", note := "AS 14.09.010(e) has no paragraph (2)." }
/-- /us/ak/admin/t2/s2_AAC_36.990/i: AS 14.25.130 has subsections (a)-(f), not (3). -/
noncomputable def f_99bcfe6a24d8 : Fault := { id := "99bcfe6a24d8", kind := .danglingRef, site := ⟨States.AK.Admin.T2.«s2_AAC_36.990», "i", some 8⟩, words := "AS 14.25.130(3)", evidence := .missing States.AK.Code.T14.«s14.25.130» "3", note := "AS 14.25.130 has subsections (a)-(f), not (3)." }
/-- /us/ak/admin/t20/s20_AAC_15.972/f: Typo: numeral (1) instead of letter (l) in AS 14.43.147(l). -/
noncomputable def f_7557dc64abb6 : Fault := { id := "7557dc64abb6", kind := .danglingRef, site := ⟨States.AK.Admin.T20.«s20_AAC_15.972», "f", some 7⟩, words := "AS 14.43.147(1)", evidence := .missing States.AK.Code.T14.«s14.43.147» "1", note := "Typo: numeral (1) instead of letter (l) in AS 14.43.147(l)." }
/-- /us/ak/admin/t4/s4_AAC_57.050/b/3: AS 14.46.310 does not exist; typo for AS 14.56.310(a)(3). -/
noncomputable def f_563165f8b608 : Fault := { id := "563165f8b608", kind := .danglingRef, site := ⟨States.AK.Admin.T4.«s4_AAC_57.050», "b/3", some 4⟩, words := "AS 14.46.310(a)(3)", evidence := .notAmong "46.310" "/us/ak/code/t14/s14." States.AK.Code.T14.Idx.index 3 1, note := "AS 14.46.310 does not exist; typo for AS 14.56.310(a)(3)." }
/-- /us/ak/admin/t4/s4_AAC_52.550/c: AS 14.90.193 does not exist; typo for AS 14.30.193(a). -/
noncomputable def f_979ffaf2dd69 : Fault := { id := "979ffaf2dd69", kind := .danglingRef, site := ⟨States.AK.Admin.T4.«s4_AAC_52.550», "c", some 7⟩, words := "AS 14.90.193(a)", evidence := .notAmong "90.193" "/us/ak/code/t14/s14." States.AK.Code.T14.Idx.index 3 1, note := "AS 14.90.193 does not exist; typo for AS 14.30.193(a)." }
/-- /us/ak/admin/t2/s2_AAC_50.272/a: AS 15.13.400 definitions were renumbered; paragraph (8) no longer has subparagraph (B). -/
noncomputable def f_b6e9495d06d0 : Fault := { id := "b6e9495d06d0", kind := .danglingRef, site := ⟨States.AK.Admin.T2.«s2_AAC_50.272», "a", some 0⟩, words := "AS 15.13.400(8)(B)", evidence := .missing States.AK.Code.T15.«s15.13.400» "8/B", note := "AS 15.13.400 definitions were renumbered; paragraph (8) no longer has subparagraph (B)." }
/-- /us/ak/admin/t2/s2_AAC_50.405/4/B: AS 15.13.400 definitions were renumbered; paragraph (8) no longer has subparagraph (B). -/
noncomputable def f_e17d4b91c0d8 : Fault := { id := "e17d4b91c0d8", kind := .danglingRef, site := ⟨States.AK.Admin.T2.«s2_AAC_50.405», "4/B", some 5⟩, words := "AS 15.13.400(8)(B)", evidence := .missing States.AK.Code.T15.«s15.13.400» "8/B", note := "AS 15.13.400 definitions were renumbered; paragraph (8) no longer has subparagraph (B)." }
/-- /us/ak/code/t43/s43.23.130/c/2: Definition of 'group' in AS 15.13.400 moved; paragraph (8) has no (B). -/
noncomputable def f_66ec258a316b : Fault := { id := "66ec258a316b", kind := .danglingRef, site := ⟨States.AK.Code.T43.«s43.23.130», "c/2", some 4⟩, words := "AS 15.13.400(8)(B)", evidence := .missing States.AK.Code.T15.«s15.13.400» "8/B", note := "Definition of 'group' in AS 15.13.400 moved; paragraph (8) has no (B)." }
/-- /us/ak/admin/t2/s2_AAC_50.850/h: AS 15.25.200 was repealed. -/
noncomputable def f_36ca06c8ee2e : Fault := { id := "36ca06c8ee2e", kind := .danglingRef, site := ⟨States.AK.Admin.T2.«s2_AAC_50.850», "h", some 24⟩, words := "AS 15.25.200", evidence := .notAmong "25.200" "/us/ak/code/t15/s15." States.AK.Code.T15.Idx.index 0 1, note := "AS 15.25.200 was repealed." }
/-- /us/ak/admin/t18/s18_AAC_75.610/a/1/E: AS 16.05.251 has subsections (a)-(i), not top-level paragraph (1); should cite AS 16.05.251(a)(1). -/
noncomputable def f_f4d1a129a926 : Fault := { id := "f4d1a129a926", kind := .danglingRef, site := ⟨States.AK.Admin.T18.«s18_AAC_75.610», "a/1/E", some 9⟩, words := "AS 16.05.251(1)", evidence := .missing States.AK.Code.T16.«s16.05.251» "1", note := "AS 16.05.251 has subsections (a)-(i), not top-level paragraph (1); should cite AS 16.05.251(a)(1)." }
/-- /us/ak/admin/t18/s18_AAC_75.610/a/1/D: AS 16.05.255 was reorganized into lettered subsections; (1) is now (a)(1). -/
noncomputable def f_d5e7a785b652 : Fault := { id := "d5e7a785b652", kind := .danglingRef, site := ⟨States.AK.Admin.T18.«s18_AAC_75.610», "a/1/D", some 8⟩, words := "AS 16.05.255(1)", evidence := .missing States.AK.Code.T16.«s16.05.255» "1", note := "AS 16.05.255 was reorganized into lettered subsections; (1) is now (a)(1)." }
/-- /us/ak/admin/t18/s18_AAC_75.620/a/1/A: AS 16.05.255 was reorganized into lettered subsections; (1) is now (a)(1). -/
noncomputable def f_73cf4224787f : Fault := { id := "73cf4224787f", kind := .danglingRef, site := ⟨States.AK.Admin.T18.«s18_AAC_75.620», "a/1/A", some 2⟩, words := "AS 16.05.255(1)", evidence := .missing States.AK.Code.T16.«s16.05.255» "1", note := "AS 16.05.255 was reorganized into lettered subsections; (1) is now (a)(1)." }
/-- /us/ak/admin/t18/s18_AAC_75.630/a/1/A: AS 16.05.255 was reorganized into lettered subsections; (1) is now (a)(1). -/
noncomputable def f_9a93f1afbbf9 : Fault := { id := "9a93f1afbbf9", kind := .danglingRef, site := ⟨States.AK.Admin.T18.«s18_AAC_75.630», "a/1/A", some 2⟩, words := "AS 16.05.255(1)", evidence := .missing States.AK.Code.T16.«s16.05.255» "1", note := "AS 16.05.255 was reorganized into lettered subsections; (1) is now (a)(1)." }
/-- /us/ak/admin/t12/s12_AAC_40.490/3: AS 17.10.230 was repealed; no such section exists in Title 17. -/
noncomputable def f_dece9be27c7d : Fault := { id := "dece9be27c7d", kind := .danglingRef, site := ⟨States.AK.Admin.T12.«s12_AAC_40.490», "3", some 2⟩, words := "AS 17.10.230(13)", evidence := .notAmong "10.230" "/us/ak/code/t17/s17." States.AK.Code.T17.Idx.index 0 1, note := "AS 17.10.230 was repealed; no such section exists in Title 17." }
/-- /us/ak/admin/t12/s12_AAC_40.490/3: AS 17.12.150 was repealed; no such section exists in Title 17. -/
noncomputable def f_1271b6151e70 : Fault := { id := "1271b6151e70", kind := .danglingRef, site := ⟨States.AK.Admin.T12.«s12_AAC_40.490», "3", some 2⟩, words := "AS 17.12.150(3)", evidence := .notAmong "12.150" "/us/ak/code/t17/s17." States.AK.Code.T17.Idx.index 0 1, note := "AS 17.12.150 was repealed; no such section exists in Title 17." }
/-- /us/ak/admin/t2/s2_AAC_90.640: AS 18.65.101 does not exist in Title 18. -/
noncomputable def f_964b1eaf423f : Fault := { id := "964b1eaf423f", kind := .danglingRef, site := ⟨States.AK.Admin.T2.«s2_AAC_90.640», "", none⟩, words := "AS 18.65.101", evidence := .notAmong "65.101" "/us/ak/code/t18/s18." States.AK.Code.T18.Idx.index 2 2, note := "AS 18.65.101 does not exist in Title 18." }
/-- /us/ak/admin/t2/s2_AAC_80.110/8: AS 18.67.101 does not exist in the Alaska Statutes as in force. -/
noncomputable def f_f35da0ce1888 : Fault := { id := "f35da0ce1888", kind := .danglingRef, site := ⟨States.AK.Admin.T2.«s2_AAC_80.110», "8", some 7⟩, words := "AS 18.67.101(2)", evidence := .notAmong "67.101" "/us/ak/code/t18/s18." States.AK.Code.T18.Idx.index 3 1, note := "AS 18.67.101 does not exist in the Alaska Statutes as in force." }
/-- /us/ak/admin/t3/s3_AAC_28.989/22: AS 21.07.250 does not exist in the current Alaska Statutes. -/
noncomputable def f_4a6324799da7 : Fault := { id := "4a6324799da7", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_28.989», "22", some 36⟩, words := "AS 21.07.250", evidence := .notAmong "07.250" "/us/ak/code/t21/s21." States.AK.Code.T21.Idx.index 0 1, note := "AS 21.07.250 does not exist in the current Alaska Statutes." }
/-- /us/ak/admin/t3/s3_AAC_28.989/33: AS 21.07.250 does not exist in the current Alaska Statutes. -/
noncomputable def f_5b5003d669c8 : Fault := { id := "5b5003d669c8", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_28.989», "33", some 54⟩, words := "AS 21.07.250", evidence := .notAmong "07.250" "/us/ak/code/t21/s21." States.AK.Code.T21.Idx.index 0 1, note := "AS 21.07.250 does not exist in the current Alaska Statutes." }
/-- /us/ak/admin/t3/s3_AAC_28.989/49: AS 21.07.250 does not exist in the current Alaska Statutes. -/
noncomputable def f_e2ad3106162f : Fault := { id := "e2ad3106162f", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_28.989», "49", some 115⟩, words := "AS 21.07.250", evidence := .notAmong "07.250" "/us/ak/code/t21/s21." States.AK.Code.T21.Idx.index 0 1, note := "AS 21.07.250 does not exist in the current Alaska Statutes." }
/-- /us/ak/admin/t3/s3_AAC_31.549/11: AS 21.07.250 does not exist in the current Alaska Statutes. -/
noncomputable def f_32ec92874fbf : Fault := { id := "32ec92874fbf", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_31.549», "11", some 10⟩, words := "AS 21.07.250", evidence := .notAmong "07.250" "/us/ak/code/t21/s21." States.AK.Code.T21.Idx.index 0 1, note := "AS 21.07.250 does not exist in the current Alaska Statutes." }
/-- /us/ak/admin/t3/s3_AAC_26.769/7: AS 21.27.900 was renumbered to AS 21.27.990. -/
noncomputable def f_49dac0ffde51 : Fault := { id := "49dac0ffde51", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_26.769», "7", some 10⟩, words := "AS 21.27.900", evidence := .notAmong "27.900" "/us/ak/code/t21/s21." States.AK.Code.T21.Idx.index 0 2, note := "AS 21.27.900 was renumbered to AS 21.27.990." }
/-- /us/ak/admin/t3/s3_AAC_26.819/8: AS 21.27.900 was renumbered to AS 21.27.990. -/
noncomputable def f_3ead1f901eeb : Fault := { id := "3ead1f901eeb", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_26.819», "8", some 9⟩, words := "AS 21.27.900", evidence := .notAmong "27.900" "/us/ak/code/t21/s21." States.AK.Code.T21.Idx.index 0 2, note := "AS 21.27.900 was renumbered to AS 21.27.990." }
/-- /us/ak/admin/t3/s3_AAC_31.449/12: AS 21.27.900 was renumbered to AS 21.27.990. -/
noncomputable def f_6aebb1fce30b : Fault := { id := "6aebb1fce30b", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_31.449», "12", some 21⟩, words := "AS 21.27.900", evidence := .notAmong "27.900" "/us/ak/code/t21/s21." States.AK.Code.T21.Idx.index 0 2, note := "AS 21.27.900 was renumbered to AS 21.27.990." }
/-- /us/ak/admin/t3/s3_AAC_28.525: AS 21.54.151 has no subsection (d) (repealed section). -/
noncomputable def f_31aa20bbd399 : Fault := { id := "31aa20bbd399", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_28.525», "", none⟩, words := "AS 21.54.151(d)", evidence := .missing States.AK.Code.T21.«s21.54.151» "d", note := "AS 21.54.151 has no subsection (d) (repealed section)." }
/-- /us/ak/admin/t3/s3_AAC_21.480/a: AS 21.69.390(d) has no paragraph (8). -/
noncomputable def f_6ed866f8799f : Fault := { id := "6ed866f8799f", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_21.480», "a", some 0⟩, words := "AS 21.69.390(d)(8)", evidence := .missing States.AK.Code.T21.«s21.69.390» "d/8", note := "AS 21.69.390(d) has no paragraph (8)." }
/-- /us/ak/admin/t2/s2_AAC_39.100/5: AS 22.25.101(b) does not exist; typo for AS 22.25.010(b). -/
noncomputable def f_79b5f534e93c : Fault := { id := "79b5f534e93c", kind := .danglingRef, site := ⟨States.AK.Admin.T2.«s2_AAC_39.100», "5", some 4⟩, words := "AS 22.25.101(b)", evidence := .notAmong "25.101" "/us/ak/code/t22/s22." States.AK.Code.T22.Idx.index 0 1, note := "AS 22.25.101(b) does not exist; typo for AS 22.25.010(b)." }
/-- /us/ak/admin/t8/s8_AAC_05.040/g: AS 23.10.055 was reorganized; exemptions are now in AS 23.10.055(a)(1). -/
noncomputable def f_0bcec5d2c0ee : Fault := { id := "0bcec5d2c0ee", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_05.040», "g", some 17⟩, words := "AS 23.10.055(1)", evidence := .missing States.AK.Code.T23.«s23.10.055» "1", note := "AS 23.10.055 was reorganized; exemptions are now in AS 23.10.055(a)(1)." }
/-- /us/ak/admin/t8/s8_AAC_15.130: AS 23.10.055 was reorganized; exemptions are now in AS 23.10.055(a)(10). -/
noncomputable def f_8a857199a89e : Fault := { id := "8a857199a89e", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_15.130», "", none⟩, words := "AS 23.10.055(10)", evidence := .missing States.AK.Code.T23.«s23.10.055» "10", note := "AS 23.10.055 was reorganized; exemptions are now in AS 23.10.055(a)(10)." }
/-- /us/ak/admin/t8/s8_AAC_15.135: AS 23.10.055 was reorganized into subsections (a)-(d); (11) is now (a)(11). -/
noncomputable def f_7b1ffcdbd73f : Fault := { id := "7b1ffcdbd73f", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_15.135», "", none⟩, words := "AS 23.10.055(11)", evidence := .missing States.AK.Code.T23.«s23.10.055» "11", note := "AS 23.10.055 was reorganized into subsections (a)-(d); (11) is now (a)(11)." }
/-- /us/ak/admin/t8/s8_AAC_15.910/a/8: AS 23.10.055 was reorganized; exemptions are now in AS 23.10.055(a)(6). -/
noncomputable def f_82d2e2ed946d : Fault := { id := "82d2e2ed946d", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_15.910», "a/8", some 27⟩, words := "AS 23.10.055(6)", evidence := .missing States.AK.Code.T23.«s23.10.055» "6", note := "AS 23.10.055 was reorganized; exemptions are now in AS 23.10.055(a)(6)." }
/-- /us/ak/admin/t8/s8_AAC_15.145/a: AS 23.10.060 was reorganized into subsections (a)-(e); exemptions moved under (d). -/
noncomputable def f_54f1cf4e2cdf : Fault := { id := "54f1cf4e2cdf", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_15.145», "a", some 0⟩, words := "AS 23.10.060(3)", evidence := .missing States.AK.Code.T23.«s23.10.060» "3", note := "AS 23.10.060 was reorganized into subsections (a)-(e); exemptions moved under (d)." }
/-- /us/ak/admin/t8/s8_AAC_86.130/a/1: AS 23.15.840(a) does not exist; AS 23.15.840 has no subsections. -/
noncomputable def f_6ba6b01639c4 : Fault := { id := "6ba6b01639c4", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_86.130», "a/1", some 1⟩, words := "AS 23.15.840(a)", evidence := .missing States.AK.Code.T23.«s23.15.840» "a", note := "AS 23.15.840(a) does not exist; AS 23.15.840 has no subsections." }
/-- /us/ak/admin/t8/s8_AAC_86.130/a/2: AS 23.15.840(c) does not exist; AS 23.15.840 has no subsections. -/
noncomputable def f_1cede2d3f643 : Fault := { id := "1cede2d3f643", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_86.130», "a/2", some 2⟩, words := "AS 23.15.840(c)", evidence := .missing States.AK.Code.T23.«s23.15.840» "c", note := "AS 23.15.840(c) does not exist; AS 23.15.840 has no subsections." }
/-- /us/ak/admin/t8/s8_AAC_86.130/a/3: AS 23.15.840(d) does not exist; AS 23.15.840 has no subsections. -/
noncomputable def f_d0aa49f39633 : Fault := { id := "d0aa49f39633", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_86.130», "a/3", some 3⟩, words := "AS 23.15.840(d)", evidence := .missing States.AK.Code.T23.«s23.15.840» "d", note := "AS 23.15.840(d) does not exist; AS 23.15.840 has no subsections." }
/-- /us/ak/admin/t8/s8_AAC_86.110/a: AS 23.15.840(f) does not exist; AS 23.15.840 has no subsections. -/
noncomputable def f_e4b1f6cf62fe : Fault := { id := "e4b1f6cf62fe", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_86.110», "a", some 0⟩, words := "23.15.840(f)", evidence := .missing States.AK.Code.T23.«s23.15.840» "f", note := "AS 23.15.840(f) does not exist; AS 23.15.840 has no subsections." }
/-- /us/ak/admin/t8/s8_AAC_45.550/a/3: Typo for AS 23.30.041(r)(7); AS 23.20.041 does not exist. -/
noncomputable def f_5bb2adc8037e : Fault := { id := "5bb2adc8037e", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_45.550», "a/3", some 3⟩, words := "AS 23.20.041(r)(7)", evidence := .notAmong "20.041" "/us/ak/code/t23/s23." States.AK.Code.T23.Idx.index 0 2, note := "Typo for AS 23.30.041(r)(7); AS 23.20.041 does not exist." }
/-- /us/ak/admin/t8/s8_AAC_45.525/b/4: AS 23.30.041(r) no longer has numbered paragraph (3). -/
noncomputable def f_3c6c95df14d9 : Fault := { id := "3c6c95df14d9", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_45.525», "b/4", some 14⟩, words := "AS 23.30.041(r)(3)", evidence := .missing States.AK.Code.T23.«s23.30.041» "r/3", note := "AS 23.30.041(r) no longer has numbered paragraph (3)." }
/-- /us/ak/admin/t8/s8_AAC_45.550/a/6/B: AS 23.30.041(r) no longer has numbered paragraph (3). -/
noncomputable def f_6f1e1a0908b9 : Fault := { id := "6f1e1a0908b9", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_45.550», "a/6/B", some 8⟩, words := "AS 23.30.041(r)(3)", evidence := .missing States.AK.Code.T23.«s23.30.041» "r/3", note := "AS 23.30.041(r) no longer has numbered paragraph (3)." }
/-- /us/ak/admin/t8/s8_AAC_45.415: AS 23.30.041(r) no longer has numbered paragraph (6). -/
noncomputable def f_97479c4813ee : Fault := { id := "97479c4813ee", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_45.415», "", none⟩, words := "AS 23.30.041(r)(6)", evidence := .missing States.AK.Code.T23.«s23.30.041» "r/6", note := "AS 23.30.041(r) no longer has numbered paragraph (6)." }
/-- /us/ak/admin/t8/s8_AAC_45.420/b: AS 23.30.041(r) no longer has numbered paragraph (6). -/
noncomputable def f_32baf40f5f2a : Fault := { id := "32baf40f5f2a", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_45.420», "b", some 15⟩, words := "AS 23.30.041(r)(6)", evidence := .missing States.AK.Code.T23.«s23.30.041» "r/6", note := "AS 23.30.041(r) no longer has numbered paragraph (6)." }
/-- /us/ak/admin/t8/s8_AAC_45.550/a/6/C: AS 23.30.041(r)(7) does not exist; subsection (r) has no paragraph (7). -/
noncomputable def f_25b83fef50bf : Fault := { id := "25b83fef50bf", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_45.550», "a/6/C", some 9⟩, words := "AS 23.30.041(r)(7)", evidence := .missing States.AK.Code.T23.«s23.30.041» "r/7", note := "AS 23.30.041(r)(7) does not exist; subsection (r) has no paragraph (7)." }
/-- /us/ak/admin/t8/s8_AAC_57.080/b: Typo for AS 23.30.128(f); AS 23.30.128 only has subsections (a) through (g). -/
noncomputable def f_ff11f3986215 : Fault := { id := "ff11f3986215", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_57.080», "b", some 1⟩, words := "AS 23.30.128(t)", evidence := .missing States.AK.Code.T23.«s23.30.128» "t", note := "Typo for AS 23.30.128(f); AS 23.30.128 only has subsections (a) through (g)." }
/-- /us/ak/admin/t8/s8_AAC_45.220/b/4: AS 23.30.220(a)(4) no longer has subparagraph (A). -/
noncomputable def f_19adbef16001 : Fault := { id := "19adbef16001", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_45.220», "b/4", some 5⟩, words := "AS 23.30.220(a)(4)(A)", evidence := .missing States.AK.Code.T23.«s23.30.220» "a/4/A", note := "AS 23.30.220(a)(4) no longer has subparagraph (A)." }
/-- /us/ak/admin/t8/s8_AAC_45.220/b/5: AS 23.30.220(a)(4) no longer has subparagraph (B). -/
noncomputable def f_b1d7cb7ebd20 : Fault := { id := "b1d7cb7ebd20", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_45.220», "b/5", some 6⟩, words := "AS 23.30.220(a)(4)(B)", evidence := .missing States.AK.Code.T23.«s23.30.220» "a/4/B", note := "AS 23.30.220(a)(4) no longer has subparagraph (B)." }
/-- /us/ak/admin/t2/s2_AAC_50.775/a: AS 24.50.200 does not exist; typo for AS 24.60.200. -/
noncomputable def f_8bfc55bc0238 : Fault := { id := "8bfc55bc0238", kind := .danglingRef, site := ⟨States.AK.Admin.T2.«s2_AAC_50.775», "a", some 0⟩, words := "AS 24.50.200", evidence := .notAmong "50.200" "/us/ak/code/t24/s24." States.AK.Code.T24.Idx.index 0 1, note := "AS 24.50.200 does not exist; typo for AS 24.60.200." }
/-- /us/ak/code/t27/s27.30.020/2: Refers to '(1) of this subsection' instead of '(1) of this section'; AS 27.30.020 has no subsections. -/
noncomputable def f_127279e00eef : Fault := { id := "127279e00eef", kind := .danglingRef, site := ⟨States.AK.Code.T27.«s27.30.020», "2", some 14⟩, words := "(1) of this subsection", evidence := .missing States.AK.Code.T27.«s27.30.020» "2/1", note := "Refers to '(1) of this subsection' instead of '(1) of this section'; AS 27.30.020 has no subsections." }
/-- /us/ak/code/t28/s28.10.221/e: AS 28.10.068 does not exist in the Alaska Statutes. -/
noncomputable def f_2dd055d58729 : Fault := { id := "2dd055d58729", kind := .danglingRef, site := ⟨States.AK.Code.T28.«s28.10.221», "e", some 8⟩, words := "AS 28.10.068", evidence := .notAmong "10.068" "/us/ak/code/t28/s28." States.AK.Code.T28.Idx.index 0 1, note := "AS 28.10.068 does not exist in the Alaska Statutes." }
/-- /us/ak/code/t28/s28.15.181/d: AS 28.15.291(b) only has paragraphs (1) and (2); paragraph (4) no longer exists. -/
noncomputable def f_90e1062b119a : Fault := { id := "90e1062b119a", kind := .danglingRef, site := ⟨States.AK.Code.T28.«s28.15.181», "d", some 19⟩, words := "AS 28.15.291(b)(4)", evidence := .missing States.AK.Code.T28.«s28.15.291» "b/4", note := "AS 28.15.291(b) only has paragraphs (1) and (2); paragraph (4) no longer exists." }
/-- /us/ak/admin/t17/s17_AAC_25.210/b/2: AS 28.33.100 does not exist in the statutes. -/
noncomputable def f_aaf8720ecc8e : Fault := { id := "aaf8720ecc8e", kind := .danglingRef, site := ⟨States.AK.Admin.T17.«s17_AAC_25.210», "b/2", some 13⟩, words := "AS 28.33.100(a)(1)", evidence := .notAmong "33.100" "/us/ak/code/t28/s28." States.AK.Code.T28.Idx.index 1 1, note := "AS 28.33.100 does not exist in the statutes." }
/-- /us/ak/admin/t2/s2_AAC_90.210/f/4: AS 28.33.100 was repealed and no longer exists. -/
noncomputable def f_27b1be8f9c0a : Fault := { id := "27b1be8f9c0a", kind := .danglingRef, site := ⟨States.AK.Admin.T2.«s2_AAC_90.210», "f/4", some 37⟩, words := "AS 28.33.100(b)", evidence := .notAmong "33.100" "/us/ak/code/t28/s28." States.AK.Code.T28.Idx.index 1 1, note := "AS 28.33.100 was repealed and no longer exists." }
/-- /us/ak/admin/t11/s11_AAC_53.170: AS 29.18.207 was recodified in the Title 29 revision (now AS 29.65.070). -/
noncomputable def f_1704c97e25b6 : Fault := { id := "1704c97e25b6", kind := .danglingRef, site := ⟨States.AK.Admin.T11.«s11_AAC_53.170», "", none⟩, words := "AS 29.18.207(c)", evidence := .notAmong "18.207" "/us/ak/code/t29/s29." States.AK.Code.T29.Idx.index 0 1, note := "AS 29.18.207 was recodified in the Title 29 revision (now AS 29.65.070)." }
/-- /us/ak/code/t15/s15.56.110/b/3: AS 29.20.280 has subsections (a)-(c); citation omits (a) before (6). -/
noncomputable def f_1464bbb4fd01 : Fault := { id := "1464bbb4fd01", kind := .danglingRef, site := ⟨States.AK.Code.T15.«s15.56.110», "b/3", some 4⟩, words := "AS 29.20.280(6)", evidence := .missing States.AK.Code.T29.«s29.20.280» "6", note := "AS 29.20.280 has subsections (a)-(c); citation omits (a) before (6)." }
/-- /us/ak/code/t15/s15.56.110/b/5: AS 29.20.280 has subsections (a)-(c); citation omits (a) before (6). -/
noncomputable def f_afc37b865ea5 : Fault := { id := "afc37b865ea5", kind := .danglingRef, site := ⟨States.AK.Code.T15.«s15.56.110», "b/5", some 6⟩, words := "AS 29.20.280(6)", evidence := .missing States.AK.Code.T29.«s29.20.280» "6", note := "AS 29.20.280 has subsections (a)-(c); citation omits (a) before (6)." }
/-- /us/ak/admin/t7/s7_AAC_13.040/2: AS 29.89.030 does not exist; AS 29.89 was repealed. -/
noncomputable def f_ecfbf784fb9f : Fault := { id := "ecfbf784fb9f", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_13.040», "2", some 1⟩, words := "AS 29.89.030", evidence := .notAmong "89.030" "/us/ak/code/t29/s29." States.AK.Code.T29.Idx.index 2 0, note := "AS 29.89.030 does not exist; AS 29.89 was repealed." }
/-- /us/ak/admin/t11/s11_AAC_71.098/b: AS 30.05.123 does not exist; typo for AS 38.05.123 (which is also repealed). -/
noncomputable def f_f8b4c52b066d : Fault := { id := "f8b4c52b066d", kind := .danglingRef, site := ⟨States.AK.Admin.T11.«s11_AAC_71.098», "b", some 1⟩, words := "AS 30.05.123", evidence := .notAmong "05.123" "/us/ak/code/t30/s30." States.AK.Code.T30.Idx.index 0 1, note := "AS 30.05.123 does not exist; typo for AS 38.05.123 (which is also repealed)." }
/-- /us/ak/admin/t3/s3_AAC_90.010: AS 34.06.020 has been repealed. -/
noncomputable def f_6d13f8154de2 : Fault := { id := "6d13f8154de2", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_90.010», "", none⟩, words := "AS 34.06.020", evidence := .notAmong "06.020" "/us/ak/code/t34/s34." States.AK.Code.T34.Idx.index 0 1, note := "AS 34.06.020 has been repealed." }
/-- /us/ak/admin/t3/s3_AAC_90.100/b: AS 34.06.043 has been repealed. -/
noncomputable def f_520ec41354dd : Fault := { id := "520ec41354dd", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_90.100», "b", some 1⟩, words := "AS 34.06.043", evidence := .notAmong "06.043" "/us/ak/code/t34/s34." States.AK.Code.T34.Idx.index 0 1, note := "AS 34.06.043 has been repealed." }
/-- /us/ak/admin/t3/s3_AAC_90.100/b: AS 34.06.045 has been repealed. -/
noncomputable def f_76e2f1f03f5b : Fault := { id := "76e2f1f03f5b", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_90.100», "b", some 1⟩, words := "AS 34.06.045", evidence := .notAmong "06.045" "/us/ak/code/t34/s34." States.AK.Code.T34.Idx.index 0 1, note := "AS 34.06.045 has been repealed." }
/-- /us/ak/admin/t17/s17_AAC_15.901/59: AS 35.25.020 was renumbered or repealed; definitions are in AS 35.95.100. -/
noncomputable def f_fda8db846257 : Fault := { id := "fda8db846257", kind := .danglingRef, site := ⟨States.AK.Admin.T17.«s17_AAC_15.901», "59", some 58⟩, words := "AS 35.25.020(7)", evidence := .notAmong "25.020" "/us/ak/code/t35/s35." States.AK.Code.T35.Idx.index 0 1, note := "AS 35.25.020 was renumbered or repealed; definitions are in AS 35.95.100." }
/-- /us/ak/admin/t8/s8_AAC_30.027: AS 36.05.070 was reorganized into subsections (a)-(c), not numbered paragraphs. -/
noncomputable def f_bb7a8740e101 : Fault := { id := "bb7a8740e101", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_30.027», "", none⟩, words := "AS 36.05.070(4)", evidence := .missing States.AK.Code.T36.«s36.05.070» "4", note := "AS 36.05.070 was reorganized into subsections (a)-(c), not numbered paragraphs." }
/-- /us/ak/admin/t2/s2_AAC_12.958/a: AS 36.20.627 does not exist; typo for AS 36.30.627. -/
noncomputable def f_3caf3c8b7646 : Fault := { id := "3caf3c8b7646", kind := .danglingRef, site := ⟨States.AK.Admin.T2.«s2_AAC_12.958», "a", some 0⟩, words := "AS 36.20.627", evidence := .notAmong "20.627" "/us/ak/code/t36/s36." States.AK.Code.T36.Idx.index 0 1, note := "AS 36.20.627 does not exist; typo for AS 36.30.627." }
/-- /us/ak/admin/t17/s17_AAC_95.020/o: AS 36.30.170 has no subsection (b). -/
noncomputable def f_303281532f2e : Fault := { id := "303281532f2e", kind := .danglingRef, site := ⟨States.AK.Admin.T17.«s17_AAC_95.020», "o", some 30⟩, words := "AS 36.30.170(b)", evidence := .missing States.AK.Code.T36.«s36.30.170» "b", note := "AS 36.30.170 has no subsection (b)." }
/-- /us/ak/admin/t17/s17_AAC_95.050/f: AS 36.30.170 has no subsection (b). -/
noncomputable def f_4414cc3396bb : Fault := { id := "4414cc3396bb", kind := .danglingRef, site := ⟨States.AK.Admin.T17.«s17_AAC_95.050», "f", some 15⟩, words := "AS 36.30.170(b)", evidence := .missing States.AK.Code.T36.«s36.30.170» "b", note := "AS 36.30.170 has no subsection (b)." }
/-- /us/ak/admin/t11/s11_AAC_99.990/1/C: AS 36.30.805(b) does not exist; likely a typo for AS 36.30.850(b). -/
noncomputable def f_9904f62a0cdb : Fault := { id := "9904f62a0cdb", kind := .danglingRef, site := ⟨States.AK.Admin.T11.«s11_AAC_99.990», "1/C", some 4⟩, words := "AS 36.30.805(b)", evidence := .notAmong "30.805" "/us/ak/code/t36/s36." States.AK.Code.T36.Idx.index 0 1, note := "AS 36.30.805(b) does not exist; likely a typo for AS 36.30.850(b)." }
/-- /us/ak/code/t37/s37.14.300/d/2/B: Cites '(A) of this subsection' instead of '(A) of this paragraph'. -/
noncomputable def f_e0700fbca0f3 : Fault := { id := "e0700fbca0f3", kind := .danglingRef, site := ⟨States.AK.Code.T37.«s37.14.300», "d/2/B", some 12⟩, words := "(A) of this subsection", evidence := .missing States.AK.Code.T37.«s37.14.300» "d/A", note := "Cites '(A) of this subsection' instead of '(A) of this paragraph'." }
/-- /us/ak/admin/t11/s11_AAC_82.960/a: AS 38.05.035(a)(9) has no subparagraphs; confidentiality rules moved to AS 38.05.035(a)(8)(C). -/
noncomputable def f_94384b880151 : Fault := { id := "94384b880151", kind := .danglingRef, site := ⟨States.AK.Admin.T11.«s11_AAC_82.960», "a", some 0⟩, words := "AS 38.05.035(a)(9)(C)", evidence := .missing States.AK.Code.T38.«s38.05.035» "a/9/C", note := "AS 38.05.035(a)(9) has no subparagraphs; confidentiality rules moved to AS 38.05.035(a)(8)(C)." }
/-- /us/ak/admin/t11/s11_AAC_71.092/c: AS 38.05.123 was repealed and has no subsection (a). -/
noncomputable def f_f4ef6d1716dd : Fault := { id := "f4ef6d1716dd", kind := .danglingRef, site := ⟨States.AK.Admin.T11.«s11_AAC_71.092», "c", some 6⟩, words := "AS 38.05.123(a)", evidence := .missing States.AK.Code.T38.«s38.05.123» "a", note := "AS 38.05.123 was repealed and has no subsection (a)." }
/-- /us/ak/admin/t11/s11_AAC_71.098/a: AS 38.05.123 was repealed and has no subsection (f). -/
noncomputable def f_45e161b1772b : Fault := { id := "45e161b1772b", kind := .danglingRef, site := ⟨States.AK.Admin.T11.«s11_AAC_71.098», "a", some 0⟩, words := "AS 38.05.123(f)", evidence := .missing States.AK.Code.T38.«s38.05.123» "f", note := "AS 38.05.123 was repealed and has no subsection (f)." }
/-- /us/ak/admin/t11/s11_AAC_71.096: AS 38.05.123 was repealed and has no subsection (j). -/
noncomputable def f_5bab29fff2eb : Fault := { id := "5bab29fff2eb", kind := .danglingRef, site := ⟨States.AK.Admin.T11.«s11_AAC_71.096», "", none⟩, words := "AS 38.05.123(j)", evidence := .missing States.AK.Code.T38.«s38.05.123» "j", note := "AS 38.05.123 was repealed and has no subsection (j)." }
/-- /us/ak/admin/t11/s11_AAC_86.220/b: AS 38.05.240 has paragraphs (1)-(9) directly under the section, with no subsection (a). -/
noncomputable def f_4eb268e62fb7 : Fault := { id := "4eb268e62fb7", kind := .danglingRef, site := ⟨States.AK.Admin.T11.«s11_AAC_86.220», "b", some 1⟩, words := "AS 38.05.240(a)(9)", evidence := .missing States.AK.Code.T38.«s38.05.240» "a/9", note := "AS 38.05.240 has paragraphs (1)-(9) directly under the section, with no subsection (a)." }
/-- /us/ak/admin/t11/s11_AAC_05.160/d/1/E: AS 38.50.020 has no subsection (b). -/
noncomputable def f_753ca3e7770f : Fault := { id := "753ca3e7770f", kind := .danglingRef, site := ⟨States.AK.Admin.T11.«s11_AAC_05.160», "d/1/E", some 26⟩, words := "AS 38.50.020(b)", evidence := .missing States.AK.Code.T38.«s38.50.020» "b", note := "AS 38.50.020 has no subsection (b)." }
/-- /us/ak/admin/t11/s11_AAC_67.240/d: AS 38.50.020 has no subsection (b). -/
noncomputable def f_4611561d9971 : Fault := { id := "4611561d9971", kind := .danglingRef, site := ⟨States.AK.Admin.T11.«s11_AAC_67.240», "d", some 3⟩, words := "AS 38.50.020(b)", evidence := .missing States.AK.Code.T38.«s38.50.020» "b", note := "AS 38.50.020 has no subsection (b)." }
/-- /us/ak/admin/t2/s2_AAC_39.290/7: AS 39.30.090 was restructured into (a)-(b), so (10) is now (a)(10). -/
noncomputable def f_a76e0e4c1c95 : Fault := { id := "a76e0e4c1c95", kind := .danglingRef, site := ⟨States.AK.Admin.T2.«s2_AAC_39.290», "7", some 9⟩, words := "AS 39.30.090(10)", evidence := .missing States.AK.Code.T39.«s39.30.090» "10", note := "AS 39.30.090 was restructured into (a)-(b), so (10) is now (a)(10)." }
/-- /us/ak/code/t39/s39.35.958/d: AS 39.30.730 does not exist; typo for AS 39.35.730. -/
noncomputable def f_71b59353b445 : Fault := { id := "71b59353b445", kind := .danglingRef, site := ⟨States.AK.Code.T39.«s39.35.958», "d", some 3⟩, words := "AS 39.30.730", evidence := .notAmong "30.730" "/us/ak/code/t39/s39." States.AK.Code.T39.Idx.index 0 1, note := "AS 39.30.730 does not exist; typo for AS 39.35.730." }
/-- /us/ak/admin/t2/s2_AAC_37.125: AS 39.35.042 was repealed. -/
noncomputable def f_3e00411a0363 : Fault := { id := "3e00411a0363", kind := .danglingRef, site := ⟨States.AK.Admin.T2.«s2_AAC_37.125», "", none⟩, words := "AS 39.35.042", evidence := .notAmong "35.042" "/us/ak/code/t39/s39." States.AK.Code.T39.Idx.index 0 2, note := "AS 39.35.042 was repealed." }
/-- /us/ak/code/t39/s39.35.165/i: AS 39.35.341 does not exist; cited as live eligibility requirement. -/
noncomputable def f_779db6b8b96f : Fault := { id := "779db6b8b96f", kind := .danglingRef, site := ⟨States.AK.Code.T39.«s39.35.165», "i", some 15⟩, words := "39.35.341", evidence := .notAmong "35.341" "/us/ak/code/t39/s39." States.AK.Code.T39.Idx.index 0 2, note := "AS 39.35.341 does not exist; cited as live eligibility requirement." }
/-- /us/ak/admin/t2/s2_AAC_37.100/b: AS 39.37.050 has no subsection (a). -/
noncomputable def f_137375ab65f9 : Fault := { id := "137375ab65f9", kind := .danglingRef, site := ⟨States.AK.Admin.T2.«s2_AAC_37.100», "b", some 1⟩, words := "AS 39.37.050(a)", evidence := .missing States.AK.Code.T39.«s39.37.050» "a", note := "AS 39.37.050 has no subsection (a)." }
/-- /us/ak/code/t39/s39.40.020/a: AS 39.40.010 does not exist; cited as live authority for wage deductions. -/
noncomputable def f_c09d76746e34 : Fault := { id := "c09d76746e34", kind := .danglingRef, site := ⟨States.AK.Code.T39.«s39.40.020», "a", some 0⟩, words := "AS 39.40.010", evidence := .notAmong "40.010" "/us/ak/code/t39/s39." States.AK.Code.T39.Idx.index 1 1, note := "AS 39.40.010 does not exist; cited as live authority for wage deductions." }
/-- /us/ak/code/t39/s39.52.120/b/4: AS 39.52.220 has only subsections (a) and (b); (c) does not exist. -/
noncomputable def f_2c4ecdd3083c : Fault := { id := "2c4ecdd3083c", kind := .danglingRef, site := ⟨States.AK.Code.T39.«s39.52.120», "b/4", some 5⟩, words := "AS 39.52.220(c)", evidence := .missing States.AK.Code.T39.«s39.52.220» "c", note := "AS 39.52.220 has only subsections (a) and (b); (c) does not exist." }
/-- /us/ak/admin/t13/s13_AAC_75.100/2: Cites AS 39.60.190, which does not exist in the statutes. -/
noncomputable def f_f2bd33a8bef5 : Fault := { id := "f2bd33a8bef5", kind := .danglingRef, site := ⟨States.AK.Admin.T13.«s13_AAC_75.100», "2", some 1⟩, words := "AS 39.60.190", evidence := .notAmong "60.190" "/us/ak/code/t39/s39." States.AK.Code.T39.Idx.index 1 1, note := "Cites AS 39.60.190, which does not exist in the statutes." }
/-- /us/ak/admin/t11/s11_AAC_69.020/a: AS 39.95.240 does not exist; typo for AS 38.95.240(d). -/
noncomputable def f_8660a8aa25dc : Fault := { id := "8660a8aa25dc", kind := .danglingRef, site := ⟨States.AK.Admin.T11.«s11_AAC_69.020», "a", some 0⟩, words := "AS 39.95.240(d)", evidence := .notAmong "95.240" "/us/ak/code/t39/s39." States.AK.Code.T39.Idx.index 2 0, note := "AS 39.95.240 does not exist; typo for AS 38.95.240(d)." }
/-- /us/ak/admin/t15/s15_AAC_55.341/a/1/B: AS 41.09.010 was repealed; the rule cites it as live law. -/
noncomputable def f_17a691949701 : Fault := { id := "17a691949701", kind := .danglingRef, site := ⟨States.AK.Admin.T15.«s15_AAC_55.341», "a/1/B", some 3⟩, words := "AS 41.09.010", evidence := .notAmong "09.010" "/us/ak/code/t41/s41." States.AK.Code.T41.Idx.index 0 1, note := "AS 41.09.010 was repealed; the rule cites it as live law." }
/-- /us/ak/admin/t15/s15_AAC_55.341/a/1/C: AS 41.09.010 was repealed; the rule cites it as live law. -/
noncomputable def f_ac010fd66872 : Fault := { id := "ac010fd66872", kind := .danglingRef, site := ⟨States.AK.Admin.T15.«s15_AAC_55.341», "a/1/C", some 4⟩, words := "AS 41.09.010", evidence := .notAmong "09.010" "/us/ak/code/t41/s41." States.AK.Code.T41.Idx.index 0 1, note := "AS 41.09.010 was repealed; the rule cites it as live law." }
/-- /us/ak/admin/t15/s15_AAC_55.341/a/2/B: AS 41.09.010 was repealed; the rule cites it as live law. -/
noncomputable def f_5c34a4d62044 : Fault := { id := "5c34a4d62044", kind := .danglingRef, site := ⟨States.AK.Admin.T15.«s15_AAC_55.341», "a/2/B", some 8⟩, words := "AS 41.09.010", evidence := .notAmong "09.010" "/us/ak/code/t41/s41." States.AK.Code.T41.Idx.index 0 1, note := "AS 41.09.010 was repealed; the rule cites it as live law." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_de2bb9335207, f_2e24a0dcd3ba, f_63be34e8b2c8, f_54e076152773, f_fa3a3cda162d, f_5d3f5625fb42, f_c63e30f6af8f, f_fa8b0024459b, f_6236bd1404b7, f_6c0c74c28fa3].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_aebe99be7b31, f_7bcfa7c14cd3, f_b2b7ba12f32e, f_2ee585b6b6cc, f_1a06cc64efa4, f_72f4a9361925, f_99bcfe6a24d8, f_7557dc64abb6, f_563165f8b608, f_979ffaf2dd69].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b6e9495d06d0, f_e17d4b91c0d8, f_66ec258a316b, f_36ca06c8ee2e, f_f4d1a129a926, f_d5e7a785b652, f_73cf4224787f, f_9a93f1afbbf9, f_dece9be27c7d, f_1271b6151e70].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_964b1eaf423f, f_f35da0ce1888, f_4a6324799da7, f_5b5003d669c8, f_e2ad3106162f, f_32ec92874fbf, f_49dac0ffde51, f_3ead1f901eeb, f_6aebb1fce30b, f_31aa20bbd399].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6ed866f8799f, f_79b5f534e93c, f_0bcec5d2c0ee, f_8a857199a89e, f_7b1ffcdbd73f, f_82d2e2ed946d, f_54f1cf4e2cdf, f_6ba6b01639c4, f_1cede2d3f643, f_d0aa49f39633].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_e4b1f6cf62fe, f_5bb2adc8037e, f_3c6c95df14d9, f_6f1e1a0908b9, f_97479c4813ee, f_32baf40f5f2a, f_25b83fef50bf, f_ff11f3986215, f_19adbef16001, f_b1d7cb7ebd20].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_8bfc55bc0238, f_127279e00eef, f_2dd055d58729, f_90e1062b119a, f_aaf8720ecc8e, f_27b1be8f9c0a, f_1704c97e25b6, f_1464bbb4fd01, f_afc37b865ea5, f_ecfbf784fb9f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_f8b4c52b066d, f_6d13f8154de2, f_520ec41354dd, f_76e2f1f03f5b, f_fda8db846257, f_bb7a8740e101, f_3caf3c8b7646, f_303281532f2e, f_4414cc3396bb, f_9904f62a0cdb].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_e0700fbca0f3, f_94384b880151, f_f4ef6d1716dd, f_45e161b1772b, f_5bab29fff2eb, f_4eb268e62fb7, f_753ca3e7770f, f_4611561d9971, f_a76e0e4c1c95, f_71b59353b445].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_3e00411a0363, f_779db6b8b96f, f_137375ab65f9, f_c09d76746e34, f_2c4ecdd3083c, f_f2bd33a8bef5, f_8660a8aa25dc, f_17a691949701, f_ac010fd66872, f_5c34a4d62044].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_de2bb9335207, f_2e24a0dcd3ba, f_63be34e8b2c8, f_54e076152773, f_fa3a3cda162d, f_5d3f5625fb42, f_c63e30f6af8f, f_fa8b0024459b, f_6236bd1404b7, f_6c0c74c28fa3, f_aebe99be7b31, f_7bcfa7c14cd3, f_b2b7ba12f32e, f_2ee585b6b6cc, f_1a06cc64efa4, f_72f4a9361925, f_99bcfe6a24d8, f_7557dc64abb6, f_563165f8b608, f_979ffaf2dd69, f_b6e9495d06d0, f_e17d4b91c0d8, f_66ec258a316b, f_36ca06c8ee2e, f_f4d1a129a926, f_d5e7a785b652, f_73cf4224787f, f_9a93f1afbbf9, f_dece9be27c7d, f_1271b6151e70, f_964b1eaf423f, f_f35da0ce1888, f_4a6324799da7, f_5b5003d669c8, f_e2ad3106162f, f_32ec92874fbf, f_49dac0ffde51, f_3ead1f901eeb, f_6aebb1fce30b, f_31aa20bbd399, f_6ed866f8799f, f_79b5f534e93c, f_0bcec5d2c0ee, f_8a857199a89e, f_7b1ffcdbd73f, f_82d2e2ed946d, f_54f1cf4e2cdf, f_6ba6b01639c4, f_1cede2d3f643, f_d0aa49f39633, f_e4b1f6cf62fe, f_5bb2adc8037e, f_3c6c95df14d9, f_6f1e1a0908b9, f_97479c4813ee, f_32baf40f5f2a, f_25b83fef50bf, f_ff11f3986215, f_19adbef16001, f_b1d7cb7ebd20, f_8bfc55bc0238, f_127279e00eef, f_2dd055d58729, f_90e1062b119a, f_aaf8720ecc8e, f_27b1be8f9c0a, f_1704c97e25b6, f_1464bbb4fd01, f_afc37b865ea5, f_ecfbf784fb9f, f_f8b4c52b066d, f_6d13f8154de2, f_520ec41354dd, f_76e2f1f03f5b, f_fda8db846257, f_bb7a8740e101, f_3caf3c8b7646, f_303281532f2e, f_4414cc3396bb, f_9904f62a0cdb, f_e0700fbca0f3, f_94384b880151, f_f4ef6d1716dd, f_45e161b1772b, f_5bab29fff2eb, f_4eb268e62fb7, f_753ca3e7770f, f_4611561d9971, f_a76e0e4c1c95, f_71b59353b445, f_3e00411a0363, f_779db6b8b96f, f_137375ab65f9, f_c09d76746e34, f_2c4ecdd3083c, f_f2bd33a8bef5, f_8660a8aa25dc, f_17a691949701, f_ac010fd66872, f_5c34a4d62044]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_de2bb9335207, f_2e24a0dcd3ba, f_63be34e8b2c8, f_54e076152773, f_fa3a3cda162d, f_5d3f5625fb42, f_c63e30f6af8f, f_fa8b0024459b, f_6236bd1404b7, f_6c0c74c28fa3, f_aebe99be7b31, f_7bcfa7c14cd3, f_b2b7ba12f32e, f_2ee585b6b6cc, f_1a06cc64efa4, f_72f4a9361925, f_99bcfe6a24d8, f_7557dc64abb6, f_563165f8b608, f_979ffaf2dd69, f_b6e9495d06d0, f_e17d4b91c0d8, f_66ec258a316b, f_36ca06c8ee2e, f_f4d1a129a926, f_d5e7a785b652, f_73cf4224787f, f_9a93f1afbbf9, f_dece9be27c7d, f_1271b6151e70, f_964b1eaf423f, f_f35da0ce1888, f_4a6324799da7, f_5b5003d669c8, f_e2ad3106162f, f_32ec92874fbf, f_49dac0ffde51, f_3ead1f901eeb, f_6aebb1fce30b, f_31aa20bbd399, f_6ed866f8799f, f_79b5f534e93c, f_0bcec5d2c0ee, f_8a857199a89e, f_7b1ffcdbd73f, f_82d2e2ed946d, f_54f1cf4e2cdf, f_6ba6b01639c4, f_1cede2d3f643, f_d0aa49f39633, f_e4b1f6cf62fe, f_5bb2adc8037e, f_3c6c95df14d9, f_6f1e1a0908b9, f_97479c4813ee, f_32baf40f5f2a, f_25b83fef50bf, f_ff11f3986215, f_19adbef16001, f_b1d7cb7ebd20, f_8bfc55bc0238, f_127279e00eef, f_2dd055d58729, f_90e1062b119a, f_aaf8720ecc8e, f_27b1be8f9c0a, f_1704c97e25b6, f_1464bbb4fd01, f_afc37b865ea5, f_ecfbf784fb9f, f_f8b4c52b066d, f_6d13f8154de2, f_520ec41354dd, f_76e2f1f03f5b, f_fda8db846257, f_bb7a8740e101, f_3caf3c8b7646, f_303281532f2e, f_4414cc3396bb, f_9904f62a0cdb, f_e0700fbca0f3, f_94384b880151, f_f4ef6d1716dd, f_45e161b1772b, f_5bab29fff2eb, f_4eb268e62fb7, f_753ca3e7770f, f_4611561d9971, f_a76e0e4c1c95, f_71b59353b445, f_3e00411a0363, f_779db6b8b96f, f_137375ab65f9, f_c09d76746e34, f_2c4ecdd3083c, f_f2bd33a8bef5, f_8660a8aa25dc, f_17a691949701, f_ac010fd66872, f_5c34a4d62044].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AK.Faults.DanglingRef.F2
