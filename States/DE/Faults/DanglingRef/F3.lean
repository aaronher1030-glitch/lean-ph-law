import UsLaw.Kernel.Fault
import States.DE.Admin.T1.S0
import States.DE.Admin.T1.S1
import States.DE.Admin.T14.S1
import States.DE.Admin.T14.S3
import States.DE.Admin.T14.S4
import States.DE.Admin.T14.S5
import States.DE.Admin.T15.S0
import States.DE.Admin.T16.S0
import States.DE.Admin.T16.S1
import States.DE.Admin.T16.S2
import States.DE.Admin.T16.S4
import States.DE.Admin.T18.S0
import States.DE.Admin.T18.S2
import States.DE.Admin.T18.S3
import States.DE.Admin.T19.S0
import States.DE.Admin.T24.S0
import States.DE.Admin.T24.S1
import States.DE.Admin.T9.S1
import States.DE.Code.T10.S2
import States.DE.Code.T10.S3
import States.DE.Code.T11.Index
import States.DE.Code.T11.S3
import States.DE.Code.T11.S4
import States.DE.Code.T12.Index
import States.DE.Code.T13.Index
import States.DE.Code.T13.S0
import States.DE.Code.T14.Index
import States.DE.Code.T14.S0
import States.DE.Code.T14.S3
import States.DE.Code.T15.Index
import States.DE.Code.T15.S0
import States.DE.Code.T15.S1
import States.DE.Code.T16.Index
import States.DE.Code.T16.S0
import States.DE.Code.T16.S2
import States.DE.Code.T16.S3
import States.DE.Code.T16.S4
import States.DE.Code.T16.S5
import States.DE.Code.T16.S6
import States.DE.Code.T17.Index
import States.DE.Code.T18.Index
import States.DE.Code.T18.S0
import States.DE.Code.T18.S5
import States.DE.Code.T25.S1
import States.DE.Code.T29.S3
import States.DE.Code.T29.S6
import States.DE.Code.T7.S1

namespace States.DE.Faults.DanglingRef.F3
open UsLaw

/-- /us/de/admin/t19/s2004-7.0/1: 11 Del. C. § 8352 has numbered subsections (1)-(4), not subsection (a)(2). -/
noncomputable def f_a68775791cc5 : Fault := { id := "a68775791cc5", kind := .danglingRef, site := ⟨States.DE.Admin.T19.«s2004-7.0», "1", some 0⟩, words := "11 Del.C. §8352(a)(2)", evidence := .missing States.DE.Code.T11.«s8352» "a/2", note := "11 Del. C. § 8352 has numbered subsections (1)-(4), not subsection (a)(2)." }
/-- /us/de/admin/t1/s801-2.0/_12: 11 Del. C. § 8401(5) has no subdivisions (a) or (b), and (a)(b) is malformed. -/
noncomputable def f_aad512f18e54 : Fault := { id := "aad512f18e54", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s801-2.0», "_12", some 11⟩, words := "11 Del.C. §8401(5)(a)(b)", evidence := .missing States.DE.Code.T11.«s8401» "5/a/b", note := "11 Del. C. § 8401(5) has no subdivisions (a) or (b), and (a)(b) is malformed." }
/-- /us/de/admin/t1/s803-2.0/_8: 11 Del. C. § 8401(5) has no subdivisions (a) or (b), and (a)(b) is malformed. -/
noncomputable def f_5af6d261d696 : Fault := { id := "5af6d261d696", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s803-2.0», "_8", some 7⟩, words := "11 Del.C. §8401(5)(a)(b)", evidence := .missing States.DE.Code.T11.«s8401» "5/a/b", note := "11 Del. C. § 8401(5) has no subdivisions (a) or (b), and (a)(b) is malformed." }
/-- /us/de/admin/t1/s301-8.0/1: 11 Del. C. § 9004 has numeric subdivisions (1)-(4) and no subsection (a). -/
noncomputable def f_e81dd12b96bc : Fault := { id := "e81dd12b96bc", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s301-8.0», "1", some 0⟩, words := "11 Del.C. §9004(a)", evidence := .missing States.DE.Code.T11.«s9004» "a", note := "11 Del. C. § 9004 has numeric subdivisions (1)-(4) and no subsection (a)." }
/-- /us/de/admin/t1/s301-3.0/2: 11 Del. C. § 9006 has numbered subsections (1)-(11); subsection (c)(1) no longer exists. -/
noncomputable def f_fd82c73aa47c : Fault := { id := "fd82c73aa47c", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s301-3.0», "2", some 1⟩, words := "11 Del.C. §9006(c)(1)", evidence := .missing States.DE.Code.T11.«s9006» "c/1", note := "11 Del. C. § 9006 has numbered subsections (1)-(11); subsection (c)(1) no longer exists." }
/-- /us/de/admin/t1/s301-3.0/3: 11 Del. C. § 9006 has numbered subsections (1)-(11); subsection (c)(2) no longer exists. -/
noncomputable def f_1ca1307b958a : Fault := { id := "1ca1307b958a", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s301-3.0», "3", some 2⟩, words := "11 Del.C. §9006(c)(2)", evidence := .missing States.DE.Code.T11.«s9006» "c/2", note := "11 Del. C. § 9006 has numbered subsections (1)-(11); subsection (c)(2) no longer exists." }
/-- /us/de/admin/t24/s100-12.0/1/26: Typo: Kidnapping in the second degree is 11 Del. C. § 783, not § 983. -/
noncomputable def f_5b046f435ca9 : Fault := { id := "5b046f435ca9", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s100-12.0», "1/26", some 26⟩, words := "11 Del.C. §983", evidence := .notAmong "983" "/us/de/code/t11/s" States.DE.Code.T11.Idx.index 4 1, note := "Typo: Kidnapping in the second degree is 11 Del. C. § 783, not § 983." }
/-- /us/de/code/t29/s6102A/b/1: Cites repealed 12 Del. C. § 1198(3) for a definition. -/
noncomputable def f_93265853138e : Fault := { id := "93265853138e", kind := .danglingRef, site := ⟨States.DE.Code.T29.«s6102A», "b/1", some 2⟩, words := "§ 1198(3)", evidence := .notAmong "1198" "/us/de/code/t12/s" States.DE.Code.T12.Idx.index 0 1, note := "Cites repealed 12 Del. C. § 1198(3) for a definition." }
/-- /us/de/code/t25/s741: Directs partition proceedings under 12 Del. C. § 911, which has been repealed. -/
noncomputable def f_9f966073d621 : Fault := { id := "9f966073d621", kind := .danglingRef, site := ⟨States.DE.Code.T25.«s741», "", none⟩, words := "§ 911", evidence := .notAmong "911" "/us/de/code/t12/s" States.DE.Code.T12.Idx.index 3 0, note := "Directs partition proceedings under 12 Del. C. § 911, which has been repealed." }
/-- /us/de/code/t13/s516/d: Live provision directs setoff pursuant to repealed §§ 1205-1209 of Title 30. -/
noncomputable def f_1fc7a3cce217 : Fault := { id := "1fc7a3cce217", kind := .danglingRef, site := ⟨States.DE.Code.T13.«s516», "d", some 3⟩, words := "§§ 1205-1209", evidence := .notAmong "1205-1209" "/us/de/code/t13/s" States.DE.Code.T13.Idx.index 0 1, note := "Live provision directs setoff pursuant to repealed §§ 1205-1209 of Title 30." }
/-- /us/de/code/t13/s1305: Cites repealed § 1326 of Title 13 as live law. -/
noncomputable def f_6c0c74133bdc : Fault := { id := "6c0c74133bdc", kind := .danglingRef, site := ⟨States.DE.Code.T13.«s1305», "", none⟩, words := "§§ 1326", evidence := .notAmong "1326" "/us/de/code/t13/s" States.DE.Code.T13.Idx.index 0 1, note := "Cites repealed § 1326 of Title 13 as live law." }
/-- /us/de/code/t10/s6904: Live statute directs orders as provided by 13 Del. C. § 705, which has been repealed. -/
noncomputable def f_86ffd0dcd5f7 : Fault := { id := "86ffd0dcd5f7", kind := .danglingRef, site := ⟨States.DE.Code.T10.«s6904», "", none⟩, words := "§ 705", evidence := .notAmong "705" "/us/de/code/t13/s" States.DE.Code.T13.Idx.index 1 1, note := "Live statute directs orders as provided by 13 Del. C. § 705, which has been repealed." }
/-- /us/de/code/t10/s922/a/6: 13 Del. C. § 706 was repealed, leaving a dead reference. -/
noncomputable def f_54e6556bfaef : Fault := { id := "54e6556bfaef", kind := .danglingRef, site := ⟨States.DE.Code.T10.«s922», "a/6", some 10⟩, words := "§ 706", evidence := .notAmong "706" "/us/de/code/t13/s" States.DE.Code.T13.Idx.index 1 1, note := "13 Del. C. § 706 was repealed, leaving a dead reference." }
/-- /us/de/admin/t14/s211-3.0: Delaware FOIA is 29 Del. C. § 10001 et seq., not Title 14. -/
noncomputable def f_f1765c59eec7 : Fault := { id := "f1765c59eec7", kind := .danglingRef, site := ⟨States.DE.Admin.T14.«s211-3.0», "", none⟩, words := "14 Del.C. §10001", evidence := .notAmong "10001" "/us/de/code/t14/s" States.DE.Code.T14.Idx.index 0 0, note := "Delaware FOIA is 29 Del. C. § 10001 et seq., not Title 14." }
/-- /us/de/code/t14/s7201/j: Omits 'of Title 29' when citing FOIA (29 Del. C. § 10002); Title 14 has no § 10002. -/
noncomputable def f_67e0996a409b : Fault := { id := "67e0996a409b", kind := .danglingRef, site := ⟨States.DE.Code.T14.«s7201», "j", some 23⟩, words := "§ 10002", evidence := .notAmong "10002" "/us/de/code/t14/s" States.DE.Code.T14.Idx.index 0 0, note := "Omits 'of Title 29' when citing FOIA (29 Del. C. § 10002); Title 14 has no § 10002." }
/-- /us/de/code/t14/s1051/a: Cites repealed § 1062 of Title 14 as live law. -/
noncomputable def f_4bc5327352c5 : Fault := { id := "4bc5327352c5", kind := .danglingRef, site := ⟨States.DE.Code.T14.«s1051», "a", some 0⟩, words := "1062", evidence := .notAmong "1062" "/us/de/code/t14/s" States.DE.Code.T14.Idx.index 0 1, note := "Cites repealed § 1062 of Title 14 as live law." }
/-- /us/de/admin/t14/s284-10.0/3/5: Cites 14 Del. C. § 1591 instead of 14 DE Admin. Code 1591. -/
noncomputable def f_9467aebab801 : Fault := { id := "9467aebab801", kind := .danglingRef, site := ⟨States.DE.Admin.T14.«s284-10.0», "3/5", some 10⟩, words := "14 Del.C. §1591", evidence := .notAmong "1591" "/us/de/code/t14/s" States.DE.Code.T14.Idx.index 0 1, note := "Cites 14 Del. C. § 1591 instead of 14 DE Admin. Code 1591." }
/-- /us/de/admin/t14/s284-10.0/3/5: Cites 14 Del. C. § 1592 instead of 14 DE Admin. Code 1592. -/
noncomputable def f_8d29b00dedb1 : Fault := { id := "8d29b00dedb1", kind := .danglingRef, site := ⟨States.DE.Admin.T14.«s284-10.0», "3/5", some 10⟩, words := "1592", evidence := .notAmong "1592" "/us/de/code/t14/s" States.DE.Code.T14.Idx.index 0 1, note := "Cites 14 Del. C. § 1592 instead of 14 DE Admin. Code 1592." }
/-- /us/de/admin/t14/s284-10.0/3/5: 14 Del.C. § 1593 does not exist; meant 14 DE Admin. Code 1593. -/
noncomputable def f_c45c4d093d0c : Fault := { id := "c45c4d093d0c", kind := .danglingRef, site := ⟨States.DE.Admin.T14.«s284-10.0», "3/5", some 10⟩, words := "1593", evidence := .notAmong "1593" "/us/de/code/t14/s" States.DE.Code.T14.Idx.index 0 1, note := "14 Del.C. § 1593 does not exist; meant 14 DE Admin. Code 1593." }
/-- /us/de/admin/t14/s1517-5.0/1/1: 14 Del. C. § 1616A does not exist in Title 14. -/
noncomputable def f_a09facabe260 : Fault := { id := "a09facabe260", kind := .danglingRef, site := ⟨States.DE.Admin.T14.«s1517-5.0», "1/1", some 1⟩, words := "1616A(a)(1)", evidence := .notAmong "1616A" "/us/de/code/t14/s" States.DE.Code.T14.Idx.index 0 1, note := "14 Del. C. § 1616A does not exist in Title 14." }
/-- /us/de/admin/t9/s701-7.0/1/4: 14 Del. C. § 5004 does not exist in Title 14. -/
noncomputable def f_6baa0d6df205 : Fault := { id := "6baa0d6df205", kind := .danglingRef, site := ⟨States.DE.Admin.T9.«s701-7.0», "1/4", some 4⟩, words := "14 Del.C. §5004", evidence := .notAmong "5004" "/us/de/code/t14/s" States.DE.Code.T14.Idx.index 2 1, note := "14 Del. C. § 5004 does not exist in Title 14." }
/-- /us/de/admin/t14/s923-9.0/3: 14 Del. C. § 705 does not exist; typo for § 2705 on attendance exemptions. -/
noncomputable def f_6bb46f1290cf : Fault := { id := "6bb46f1290cf", kind := .danglingRef, site := ⟨States.DE.Admin.T14.«s923-9.0», "3", some 2⟩, words := "705", evidence := .notAmong "705" "/us/de/code/t14/s" States.DE.Code.T14.Idx.index 3 1, note := "14 Del. C. § 705 does not exist; typo for § 2705 on attendance exemptions." }
/-- /us/de/code/t14/s8003/b: Typo in § 8003(b) citing nonexistent § 8803(a) instead of § 8003(a) of Title 14. -/
noncomputable def f_5caf3ed88710 : Fault := { id := "5caf3ed88710", kind := .danglingRef, site := ⟨States.DE.Code.T14.«s8003», "b", some 3⟩, words := "§ 8803(a)", evidence := .notAmong "8803" "/us/de/code/t14/s" States.DE.Code.T14.Idx.index 3 1, note := "Typo in § 8003(b) citing nonexistent § 8803(a) instead of § 8003(a) of Title 14." }
/-- /us/de/admin/t14/s903-2.0/_4: CASA is authorized under 29 Del. C. § 9010A, not Title 14. -/
noncomputable def f_82c26cffcbb0 : Fault := { id := "82c26cffcbb0", kind := .danglingRef, site := ⟨States.DE.Admin.T14.«s903-2.0», "_4", some 3⟩, words := "14 Del.C. §9010A", evidence := .notAmong "9010A" "/us/de/code/t14/s" States.DE.Code.T14.Idx.index 3 1, note := "CASA is authorized under 29 Del. C. § 9010A, not Title 14." }
/-- /us/de/admin/t15/s101-1.0: Typo for 15 Del. C. § 5012A(f); § 5012 has only subsections (a) and (b). -/
noncomputable def f_fba1e83d7f6e : Fault := { id := "fba1e83d7f6e", kind := .danglingRef, site := ⟨States.DE.Admin.T15.«s101-1.0», "", none⟩, words := "15 Del.C. §5012(A)(f)", evidence := .missing States.DE.Code.T15.«s5012» "A/f", note := "Typo for 15 Del. C. § 5012A(f); § 5012 has only subsections (a) and (b)." }
/-- /us/de/code/t15/s4972/b/4/a: Title 15 § 5110 does not exist in Chapter 51; likely a typo for § 5510. -/
noncomputable def f_560bb8a99103 : Fault := { id := "560bb8a99103", kind := .danglingRef, site := ⟨States.DE.Code.T15.«s4972», "b/4/a", some 26⟩, words := "§ 5110", evidence := .notAmong "5110" "/us/de/code/t15/s" States.DE.Code.T15.Idx.index 1 1, note := "Title 15 § 5110 does not exist in Chapter 51; likely a typo for § 5510." }
/-- /us/de/admin/t24/s5300-12.0/1/_3: 16 Del. C. § 1001 has top-level subsections (a)–(c), not (3). -/
noncomputable def f_a229e67f0028 : Fault := { id := "a229e67f0028", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s5300-12.0», "1/_3", some 3⟩, words := "§1001(3)", evidence := .missing States.DE.Code.T16.«s1001» "3", note := "16 Del. C. § 1001 has top-level subsections (a)–(c), not (3)." }
/-- /us/de/code/t16/s122/3/y/3/C: 16 Del. C. § 1001 uses lettered subsections (a)–(c) and has no subsection (3). -/
noncomputable def f_a4338b6f95b2 : Fault := { id := "a4338b6f95b2", kind := .danglingRef, site := ⟨States.DE.Code.T16.«s122», "3/y/3/C", some 154⟩, words := "§ 1001(3)", evidence := .missing States.DE.Code.T16.«s1001» "3", note := "16 Del. C. § 1001 uses lettered subsections (a)–(c) and has no subsection (3)." }
/-- /us/de/admin/t16/s4202-7.0/6/1/_17: 16 Del. C. § 1003A has no subsections, so subsection (b) does not exist. -/
noncomputable def f_a619eab206a7 : Fault := { id := "a619eab206a7", kind := .danglingRef, site := ⟨States.DE.Admin.T16.«s4202-7.0», "6/1/_17", some 137⟩, words := "16 Del.C. §1003A(b)", evidence := .missing States.DE.Code.T16.«s1003A» "b", note := "16 Del. C. § 1003A has no subsections, so subsection (b) does not exist." }
/-- /us/de/admin/t16/s3102-4.0: 16 Del. C. § 1102 no longer has subsection (b); definitions are numbered directly (1)-(15). -/
noncomputable def f_09a9ab4dc416 : Fault := { id := "09a9ab4dc416", kind := .danglingRef, site := ⟨States.DE.Admin.T16.«s3102-4.0», "", none⟩, words := "16 Del.C. §1102(b)(4)", evidence := .missing States.DE.Code.T16.«s1102» "b/4", note := "16 Del. C. § 1102 no longer has subsection (b); definitions are numbered directly (1)-(15)." }
/-- /us/de/admin/t16/s3225-6.0/6: 16 Del. C. § 1121 was reorganized into subsections (a) and (b), so § 1121(18) is stale. -/
noncomputable def f_370356ddbef8 : Fault := { id := "370356ddbef8", kind := .danglingRef, site := ⟨States.DE.Admin.T16.«s3225-6.0», "6", some 13⟩, words := "16 Del.C. §1121(18)", evidence := .missing States.DE.Code.T16.«s1121» "18", note := "16 Del. C. § 1121 was reorganized into subsections (a) and (b), so § 1121(18) is stale." }
/-- /us/de/admin/t16/s3230-2.0/_8: 16 Del. C. § 1121 was reorganized into subsections (a) and (b), so § 1121(34) is stale. -/
noncomputable def f_8d9dfb1482a5 : Fault := { id := "8d9dfb1482a5", kind := .danglingRef, site := ⟨States.DE.Admin.T16.«s3230-2.0», "_8", some 7⟩, words := "16 Del.C. §1121(34)", evidence := .missing States.DE.Code.T16.«s1121» "34", note := "16 Del. C. § 1121 was reorganized into subsections (a) and (b), so § 1121(34) is stale." }
/-- /us/de/admin/t16/s4202-7.0/4/4/1/3: 16 Del. C. § 1202 only has subsections (a) and (b); subsection (e) does not exist. -/
noncomputable def f_254a9775003a : Fault := { id := "254a9775003a", kind := .danglingRef, site := ⟨States.DE.Admin.T16.«s4202-7.0», "4/4/1/3", some 94⟩, words := "16 Del.C. §1202(e)", evidence := .missing States.DE.Code.T16.«s1202» "e", note := "16 Del. C. § 1202 only has subsections (a) and (b); subsection (e) does not exist." }
/-- /us/de/admin/t16/s101-4.0/1: 16 Del. C. § 1232 no longer exists in the Delaware Code. -/
noncomputable def f_10b76e658eb4 : Fault := { id := "10b76e658eb4", kind := .danglingRef, site := ⟨States.DE.Admin.T16.«s101-4.0», "1", some 0⟩, words := "16 Del.C. §1232", evidence := .notAmong "1232" "/us/de/code/t16/s" States.DE.Code.T16.Idx.index 0 1, note := "16 Del. C. § 1232 no longer exists in the Delaware Code." }
/-- /us/de/admin/t16/s101-5.0/1/8: 16 Del. C. § 1232 no longer exists in the Delaware Code. -/
noncomputable def f_11d31aa1a4f1 : Fault := { id := "11d31aa1a4f1", kind := .danglingRef, site := ⟨States.DE.Admin.T16.«s101-5.0», "1/8", some 8⟩, words := "16 Del.C. §1232", evidence := .notAmong "1232" "/us/de/code/t16/s" States.DE.Code.T16.Idx.index 0 1, note := "16 Del. C. § 1232 no longer exists in the Delaware Code." }
/-- /us/de/code/t16/s5009/g/2: Cites § 1448 of this title (Title 16), but persons prohibited is 11 Del. C. § 1448. -/
noncomputable def f_f9a9cc1b81bb : Fault := { id := "f9a9cc1b81bb", kind := .danglingRef, site := ⟨States.DE.Code.T16.«s5009», "g/2", some 13⟩, words := "§ 1448", evidence := .notAmong "1448" "/us/de/code/t16/s" States.DE.Code.T16.Idx.index 0 1, note := "Cites § 1448 of this title (Title 16), but persons prohibited is 11 Del. C. § 1448." }
/-- /us/de/admin/t24/s3300-2.0/2: 16 Del.C. § 3004F(a) has no paragraph (4). -/
noncomputable def f_77c16544eb82 : Fault := { id := "77c16544eb82", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s3300-2.0», "2", some 1⟩, words := "16 Del.C. §3004F(a)(4)", evidence := .missing States.DE.Code.T16.«s3004F» "a/4", note := "16 Del.C. § 3004F(a) has no paragraph (4)." }
/-- /us/de/admin/t16/s4501-2.0/_3: 16 Del. C. § 3004F(d) has subdivisions (1) through (7), not (4d). -/
noncomputable def f_c3c7eceb8304 : Fault := { id := "c3c7eceb8304", kind := .danglingRef, site := ⟨States.DE.Admin.T16.«s4501-2.0», "_3", some 2⟩, words := "16 Del.C. §3004F(d)(4d)", evidence := .missing States.DE.Code.T16.«s3004F» "d/4d", note := "16 Del. C. § 3004F(d) has subdivisions (1) through (7), not (4d)." }
/-- /us/de/admin/t16/s4102-3.0/1: 16 Del. C. § 3365 does not exist; school-based health centers are defined in 18 Del. C. § 3365(a). -/
noncomputable def f_c6f4d0ae90ab : Fault := { id := "c6f4d0ae90ab", kind := .danglingRef, site := ⟨States.DE.Admin.T16.«s4102-3.0», "1", some 0⟩, words := "16 Del.C. §3365(a)", evidence := .notAmong "3365" "/us/de/code/t16/s" States.DE.Code.T16.Idx.index 2 1, note := "16 Del. C. § 3365 does not exist; school-based health centers are defined in 18 Del. C. § 3365(a)." }
/-- /us/de/admin/t16/s6001-5.0/1/4/4/1/16: 16 Del. C. § 3910 does not exist; adult abuse reporting is in 31 Del. C. § 3910. -/
noncomputable def f_c4411a5cd934 : Fault := { id := "c4411a5cd934", kind := .danglingRef, site := ⟨States.DE.Admin.T16.«s6001-5.0», "1/4/4/1/16", some 53⟩, words := "3910", evidence := .notAmong "3910" "/us/de/code/t16/s" States.DE.Code.T16.Idx.index 2 1, note := "16 Del. C. § 3910 does not exist; adult abuse reporting is in 31 Del. C. § 3910." }
/-- /us/de/admin/t24/sUniform-1.0/1: 16 Del. C. Ch. 47 begins at § 4701; there is no § 4700. -/
noncomputable def f_f6b4fed9fc60 : Fault := { id := "f6b4fed9fc60", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«sUniform-1.0», "1", some 0⟩, words := "16 Del.C. §4700", evidence := .notAmong "4700" "/us/de/code/t16/s" States.DE.Code.T16.Idx.index 3 1, note := "16 Del. C. Ch. 47 begins at § 4701; there is no § 4700." }
/-- /us/de/admin/t24/s3600-9.0/1/54: Typo for former 16 Del. C. § 4753A; § 47513A does not exist. -/
noncomputable def f_7438349d187b : Fault := { id := "7438349d187b", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s3600-9.0», "1/54", some 54⟩, words := "16 Del.C. §47513A", evidence := .notAmong "47513A" "/us/de/code/t16/s" States.DE.Code.T16.Idx.index 3 1, note := "Typo for former 16 Del. C. § 4753A; § 47513A does not exist." }
/-- /us/de/admin/t16/s4470-17.0/3/1/1: 16 Del. C. § 4914 does not exist in the Delaware Code. -/
noncomputable def f_51e5f7e25c36 : Fault := { id := "51e5f7e25c36", kind := .danglingRef, site := ⟨States.DE.Admin.T16.«s4470-17.0», "3/1/1", some 40⟩, words := "16 Del.C. §4914", evidence := .notAmong "4914" "/us/de/code/t16/s" States.DE.Code.T16.Idx.index 3 1, note := "16 Del. C. § 4914 does not exist in the Delaware Code." }
/-- /us/de/code/t29/s9017/e: 16 Del. C. § 5161(a) only has paragraphs (1)-(3); former (a)(7) was renumbered into subsection (b). -/
noncomputable def f_f334a33b4c0b : Fault := { id := "f334a33b4c0b", kind := .danglingRef, site := ⟨States.DE.Code.T29.«s9017», "e", some 4⟩, words := "5161(a)(7)", evidence := .missing States.DE.Code.T16.«s5161» "a/7", note := "16 Del. C. § 5161(a) only has paragraphs (1)-(3); former (a)(7) was renumbered into subsection (b)." }
/-- /us/de/admin/t1/s703-7-5.0/2/1: 16 Del. C. § 6603 only has subsections (a) and (b); subsection (c) does not exist. -/
noncomputable def f_af575a34a72b : Fault := { id := "af575a34a72b", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s703-7-5.0», "2/1", some 3⟩, words := "16 Del.C. §6603(c)", evidence := .missing States.DE.Code.T16.«s6603» "c", note := "16 Del. C. § 6603 only has subsections (a) and (b); subsection (c) does not exist." }
/-- /us/de/admin/t1/sAppendices: 16 Del.C. §6607 has only subsections (a)-(c); subsection (g)(1) does not exist. -/
noncomputable def f_5dad5682ada2 : Fault := { id := "5dad5682ada2", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«sAppendices», "", none⟩, words := "16 Del.C. §6607(g)(1)", evidence := .missing States.DE.Code.T16.«s6607» "g/1", note := "16 Del.C. §6607 has only subsections (a)-(c); subsection (g)(1) does not exist." }
/-- /us/de/admin/t1/sAppendices: 16 Del. C. § 6607 no longer has subsection (g); fee provisions were moved within Chapter 66. -/
noncomputable def f_077a487f725c : Fault := { id := "077a487f725c", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«sAppendices», "", none⟩, words := "16 Del.C. §6607(g)(5)", evidence := .missing States.DE.Code.T16.«s6607» "g/5", note := "16 Del. C. § 6607 no longer has subsection (g); fee provisions were moved within Chapter 66." }
/-- /us/de/admin/t1/s703-4-3.0/1/4: 16 Del. C. § 6612 uses lettered subsections (a)-(o), not (5)(l). -/
noncomputable def f_949512c55c9a : Fault := { id := "949512c55c9a", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s703-4-3.0», "1/4", some 4⟩, words := "16 Del.C. §6612(5)(l)", evidence := .missing States.DE.Code.T16.«s6612» "5/l", note := "16 Del. C. § 6612 uses lettered subsections (a)-(o), not (5)(l)." }
/-- /us/de/admin/t1/s703-4-4.0/1/4: 16 Del. C. § 6612 uses lettered subsections (a)-(o), not (5)(l). -/
noncomputable def f_208600ea75fd : Fault := { id := "208600ea75fd", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s703-4-4.0», "1/4", some 4⟩, words := "16 Del.C. §6612(5)(l)", evidence := .missing States.DE.Code.T16.«s6612» "5/l", note := "16 Del. C. § 6612 uses lettered subsections (a)-(o), not (5)(l)." }
/-- /us/de/admin/t1/s703-5-3.0/1/4: 16 Del. C. § 6612 uses lettered subsections (a)-(o), not (5)(l). -/
noncomputable def f_bf3874848b94 : Fault := { id := "bf3874848b94", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s703-5-3.0», "1/4", some 4⟩, words := "16 Del.C. §6612(5)(l)", evidence := .missing States.DE.Code.T16.«s6612» "5/l", note := "16 Del. C. § 6612 uses lettered subsections (a)-(o), not (5)(l)." }
/-- /us/de/admin/t1/s703-6-3.0/1/4: 16 Del. C. § 6612 uses lettered subsections (a)-(o), not (5)(l). -/
noncomputable def f_8d85666c31d7 : Fault := { id := "8d85666c31d7", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s703-6-3.0», "1/4", some 4⟩, words := "16 Del.C. §6612(5)(l)", evidence := .missing States.DE.Code.T16.«s6612» "5/l", note := "16 Del. C. § 6612 uses lettered subsections (a)-(o), not (5)(l)." }
/-- /us/de/admin/t1/s703-6-4.0/1/4: 16 Del. C. § 6612 uses lettered subsections (a)-(o), not (5)(l). -/
noncomputable def f_b0e0a46e53c4 : Fault := { id := "b0e0a46e53c4", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s703-6-4.0», "1/4", some 4⟩, words := "16 Del.C. §6612(5)(l)", evidence := .missing States.DE.Code.T16.«s6612» "5/l", note := "16 Del. C. § 6612 uses lettered subsections (a)-(o), not (5)(l)." }
/-- /us/de/admin/t1/s703-7-3.0/1/4: 16 Del. C. § 6612 uses lettered subsections (a)-(o), not (5)(l). -/
noncomputable def f_e661e4bdd40c : Fault := { id := "e661e4bdd40c", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s703-7-3.0», "1/4", some 4⟩, words := "16 Del.C. §6612(5)(l)", evidence := .missing States.DE.Code.T16.«s6612» "5/l", note := "16 Del. C. § 6612 uses lettered subsections (a)-(o), not (5)(l)." }
/-- /us/de/admin/t1/s703-7-4.0/1/4: 16 Del. C. § 6612 uses lettered subsections (a)-(o), not (5)(l). -/
noncomputable def f_44d483544bfa : Fault := { id := "44d483544bfa", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s703-7-4.0», "1/4", some 4⟩, words := "16 Del.C. §6612(5)(l)", evidence := .missing States.DE.Code.T16.«s6612» "5/l", note := "16 Del. C. § 6612 uses lettered subsections (a)-(o), not (5)(l)." }
/-- /us/de/admin/t1/s703-8-3.0/1/4: 16 Del. C. § 6612 uses lettered subsections (a)-(o), not (5)(l). -/
noncomputable def f_8e064ba57efb : Fault := { id := "8e064ba57efb", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s703-8-3.0», "1/4", some 4⟩, words := "16 Del.C. §6612(5)(l)", evidence := .missing States.DE.Code.T16.«s6612» "5/l", note := "16 Del. C. § 6612 uses lettered subsections (a)-(o), not (5)(l)." }
/-- /us/de/admin/t1/s705-14.0/3/1: 16 Del. C. § 6612(g) has no subdivision (5)(d). -/
noncomputable def f_aa7da39cdfac : Fault := { id := "aa7da39cdfac", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s705-14.0», "3/1", some 5⟩, words := "16 Del.C. §6612(g)(5)(d)", evidence := .missing States.DE.Code.T16.«s6612» "g/5/d", note := "16 Del. C. § 6612(g) has no subdivision (5)(d)." }
/-- /us/de/admin/t1/s706-4-2.0: 16 Del. C. § 6631 has subsections (a)–(f), not (3). -/
noncomputable def f_91818c433cbe : Fault := { id := "91818c433cbe", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s706-4-2.0», "", none⟩, words := "16 Del.C. §6631(3)", evidence := .missing States.DE.Code.T16.«s6631» "3", note := "16 Del. C. § 6631 has subsections (a)–(f), not (3)." }
/-- /us/de/admin/t1/s706-4-3.0/2/3: 16 Del. C. § 6632(a) only has paragraphs (1) and (2), not (3). -/
noncomputable def f_ac6269076c15 : Fault := { id := "ac6269076c15", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«s706-4-3.0», "2/3", some 9⟩, words := "16 Del.C. §6632(a)(3)", evidence := .missing States.DE.Code.T16.«s6632» "a/3", note := "16 Del. C. § 6632(a) only has paragraphs (1) and (2), not (3)." }
/-- /us/de/admin/t1/sAppendices: 16 Del.C. §7101 has no subsection (b), only paragraphs (1)-(8). -/
noncomputable def f_62126f237ea3 : Fault := { id := "62126f237ea3", kind := .danglingRef, site := ⟨States.DE.Admin.T1.«sAppendices», "", none⟩, words := "16 Del.C. §7101(b)", evidence := .missing States.DE.Code.T16.«s7101» "b", note := "16 Del.C. §7101 has no subsection (b), only paragraphs (1)-(8)." }
/-- /us/de/code/t10/s925/19: Live jurisdictional provision cites 16 Del. C. § 902A(d), which has been repealed. -/
noncomputable def f_45c989121e61 : Fault := { id := "45c989121e61", kind := .danglingRef, site := ⟨States.DE.Code.T10.«s925», "19", some 18⟩, words := "§ 902A(d)", evidence := .missing States.DE.Code.T16.«s902A» "d", note := "Live jurisdictional provision cites 16 Del. C. § 902A(d), which has been repealed." }
/-- /us/de/admin/t9/s303-10.0/1/7: 16 Del. C. § 902A was repealed and has no subsection (f)(1). -/
noncomputable def f_326241a263d5 : Fault := { id := "326241a263d5", kind := .danglingRef, site := ⟨States.DE.Admin.T9.«s303-10.0», "1/7", some 7⟩, words := "16 Del.C. § 902A(f)(1)", evidence := .missing States.DE.Code.T16.«s902A» "f/1", note := "16 Del. C. § 902A was repealed and has no subsection (f)(1)." }
/-- /us/de/admin/t9/s303-15.0/1: 16 Del. C. § 902A was repealed and has no subsection (f)(1). -/
noncomputable def f_63f33c833d2d : Fault := { id := "63f33c833d2d", kind := .danglingRef, site := ⟨States.DE.Admin.T9.«s303-15.0», "1", some 0⟩, words := "16 Del.C. § 902A(f)(1)", evidence := .missing States.DE.Code.T16.«s902A» "f/1", note := "16 Del. C. § 902A was repealed and has no subsection (f)(1)." }
/-- /us/de/code/t10/s925/19: Live jurisdictional provision cites 16 Del. C. § 902A(g), which has been repealed. -/
noncomputable def f_7bf03d7ce9f2 : Fault := { id := "7bf03d7ce9f2", kind := .danglingRef, site := ⟨States.DE.Code.T10.«s925», "19", some 18⟩, words := "§ 902A(g)", evidence := .missing States.DE.Code.T16.«s902A» "g", note := "Live jurisdictional provision cites 16 Del. C. § 902A(g), which has been repealed." }
/-- /us/de/admin/t16/s4301-10.0/3/2/3/2: 16 Del. C. § 9806 has subsections (a) through (d), not (7). -/
noncomputable def f_edf92f3105a0 : Fault := { id := "edf92f3105a0", kind := .danglingRef, site := ⟨States.DE.Admin.T16.«s4301-10.0», "3/2/3/2", some 37⟩, words := "16 Del.C. §9806(7)", evidence := .missing States.DE.Code.T16.«s9806» "7", note := "16 Del. C. § 9806 has subsections (a) through (d), not (7)." }
/-- /us/de/admin/t16/s4301-12.0/2/2: 16 Del. C. § 9806 has subsections (a) through (d), not (7). -/
noncomputable def f_39bbdaf9e197 : Fault := { id := "39bbdaf9e197", kind := .danglingRef, site := ⟨States.DE.Admin.T16.«s4301-12.0», "2/2", some 5⟩, words := "16 Del.C. §9806(7)", evidence := .missing States.DE.Code.T16.«s9806» "7", note := "16 Del. C. § 9806 has subsections (a) through (d), not (7)." }
/-- /us/de/admin/t24/s1700-13.0/3/1/6: Title 17 is Highways; should be 24 Del. C. § 1764A. -/
noncomputable def f_ac79e0db49d9 : Fault := { id := "ac79e0db49d9", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s1700-13.0», "3/1/6", some 25⟩, words := "17 Del.C. §1764A", evidence := .notAmong "1764A" "/us/de/code/t17/s" States.DE.Code.T17.Idx.index 0 1, note := "Title 17 is Highways; should be 24 Del. C. § 1764A." }
/-- /us/de/code/t7/s4518/c: Cites repealed 17 Del. C. § 608(g) as live law. -/
noncomputable def f_d6c92b7d3f87 : Fault := { id := "d6c92b7d3f87", kind := .danglingRef, site := ⟨States.DE.Code.T7.«s4518», "c", some 2⟩, words := "608(g)", evidence := .notAmong "608" "/us/de/code/t17/s" States.DE.Code.T17.Idx.index 0 1, note := "Cites repealed 17 Del. C. § 608(g) as live law." }
/-- /us/de/admin/t18/s1212-5.0/2/3/7/1: 18 Del. C. § 1111 now has only (a)–(b); actuarial opinion moved to § 1112. -/
noncomputable def f_e3eb4b2d950b : Fault := { id := "e3eb4b2d950b", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s1212-5.0», "2/3/7/1", some 17⟩, words := "18 Del.C. §1111(c)", evidence := .missing States.DE.Code.T18.«s1111» "c", note := "18 Del. C. § 1111 now has only (a)–(b); actuarial opinion moved to § 1112." }
/-- /us/de/admin/t18/s1212-5.0/6: 18 Del. C. § 1111 now has only (a)–(b); actuarial opinion moved to § 1112. -/
noncomputable def f_c37464a4e12a : Fault := { id := "c37464a4e12a", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s1212-5.0», "6", some 27⟩, words := "18 Del.C. §1111(c)", evidence := .missing States.DE.Code.T18.«s1111» "c", note := "18 Del. C. § 1111 now has only (a)–(b); actuarial opinion moved to § 1112." }
/-- /us/de/admin/t18/s1213-5.0/4: 18 Del. C. § 1111 now has only (a)–(b); actuarial opinion moved to § 1112. -/
noncomputable def f_0d113e0fb4b2 : Fault := { id := "0d113e0fb4b2", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s1213-5.0», "4", some 6⟩, words := "18 Del.C. §1111(c)", evidence := .missing States.DE.Code.T18.«s1111» "c", note := "18 Del. C. § 1111 now has only (a)–(b); actuarial opinion moved to § 1112." }
/-- /us/de/admin/t18/s305-1.0/1/1: 18 Del. C. § 1111 now has only (a)–(b); actuarial opinion moved to § 1112. -/
noncomputable def f_b10cb54f3015 : Fault := { id := "b10cb54f3015", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s305-1.0», "1/1", some 1⟩, words := "18 Del.C. §1111(c)", evidence := .missing States.DE.Code.T18.«s1111» "c", note := "18 Del. C. § 1111 now has only (a)–(b); actuarial opinion moved to § 1112." }
/-- /us/de/admin/t18/s305-4.0/_3: 18 Del. C. § 1111 now has only (a)–(b); actuarial opinion moved to § 1112. -/
noncomputable def f_e76c20915427 : Fault := { id := "e76c20915427", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s305-4.0», "_3", some 2⟩, words := "18 Del.C. §1111(c)", evidence := .missing States.DE.Code.T18.«s1111» "c", note := "18 Del. C. § 1111 now has only (a)–(b); actuarial opinion moved to § 1112." }
/-- /us/de/admin/t18/s305-5.0/5/1: 18 Del. C. § 1111 now has only (a)–(b); actuarial opinion moved to § 1112. -/
noncomputable def f_500376f308ec : Fault := { id := "500376f308ec", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s305-5.0», "5/1", some 19⟩, words := "18 Del.C. §1111(c)", evidence := .missing States.DE.Code.T18.«s1111» "c", note := "18 Del. C. § 1111 now has only (a)–(b); actuarial opinion moved to § 1112." }
/-- /us/de/admin/t18/s1212-4.0/1/_2: 18 Del. C. § 1113 has only subsections (a) and (b); subsection (c) does not exist. -/
noncomputable def f_c3fb5918a0b0 : Fault := { id := "c3fb5918a0b0", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s1212-4.0», "1/_2", some 2⟩, words := "18 Del.C. §1113(c)", evidence := .missing States.DE.Code.T18.«s1113» "c", note := "18 Del. C. § 1113 has only subsections (a) and (b); subsection (c) does not exist." }
/-- /us/de/admin/t18/s1207-5.0/1/2: 18 Del. C. § 1113 only has subsections (a) and (b); subsection (g) no longer exists. -/
noncomputable def f_be7872df5de9 : Fault := { id := "be7872df5de9", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s1207-5.0», "1/2", some 2⟩, words := "18 Del.C. §1113(g)", evidence := .missing States.DE.Code.T18.«s1113» "g", note := "18 Del. C. § 1113 only has subsections (a) and (b); subsection (g) no longer exists." }
/-- /us/de/admin/t18/s1212-4.0/1/_7/1: 18 Del. C. § 1113 only has subsections (a) and (b); subsection (g) no longer exists. -/
noncomputable def f_de2d8fa31867 : Fault := { id := "de2d8fa31867", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s1212-4.0», "1/_7/1", some 8⟩, words := "18 Del.C. §1113(g)", evidence := .missing States.DE.Code.T18.«s1113» "g", note := "18 Del. C. § 1113 only has subsections (a) and (b); subsection (g) no longer exists." }
/-- /us/de/admin/t18/s1213-4.0/2: Typo '113(b)(1)a.3' omits a digit; intended 18 Del. C. § 1113(b)(1)a.3. -/
noncomputable def f_d736b5a7c7aa : Fault := { id := "d736b5a7c7aa", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s1213-4.0», "2", some 1⟩, words := "113(b)(1)", evidence := .notAmong "113" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 0 1, note := "Typo '113(b)(1)a.3' omits a digit; intended 18 Del. C. § 1113(b)(1)a.3." }
/-- /us/de/admin/t18/s1218-6.0/1: 18 Del. C. § 1212 does not exist in the Delaware Code. -/
noncomputable def f_590abf62f32d : Fault := { id := "590abf62f32d", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s1218-6.0», "1", some 0⟩, words := "18 Del.C. §1212", evidence := .notAmong "1212" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 0 1, note := "18 Del. C. § 1212 does not exist in the Delaware Code." }
/-- /us/de/admin/t18/s1218-1.0: 18 Del. C. § 1213 does not exist in the Delaware Code. -/
noncomputable def f_5ea4a72552df : Fault := { id := "5ea4a72552df", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s1218-1.0», "", none⟩, words := "1213", evidence := .notAmong "1213" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 0 1, note := "18 Del. C. § 1213 does not exist in the Delaware Code." }
/-- /us/de/admin/t18/s901-9.0/2/1: Cites 18 Del. C. § 1702(c), but § 1702 uses numbered subdivisions (1) through (28), not lettered ones. -/
noncomputable def f_ff70bbc12b9c : Fault := { id := "ff70bbc12b9c", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s901-9.0», "2/1", some 2⟩, words := "18 Del.C. §1702(c)", evidence := .missing States.DE.Code.T18.«s1702» "c", note := "Cites 18 Del. C. § 1702(c), but § 1702 uses numbered subdivisions (1) through (28), not lettered ones." }
/-- /us/de/code/t18/s701: 18 Del. C. § 1702 now uses numbered paragraphs (1)-(28), not lettered subsection (c). -/
noncomputable def f_681cad8bb6b1 : Fault := { id := "681cad8bb6b1", kind := .danglingRef, site := ⟨States.DE.Code.T18.«s701», "", none⟩, words := "§ 1702(c)", evidence := .missing States.DE.Code.T18.«s1702» "c", note := "18 Del. C. § 1702 now uses numbered paragraphs (1)-(28), not lettered subsection (c)." }
/-- /us/de/code/t18/s701: 18 Del. C. § 1702 now uses numbered paragraphs (1)-(28), not lettered subsection (d). -/
noncomputable def f_96cec121181b : Fault := { id := "96cec121181b", kind := .danglingRef, site := ⟨States.DE.Code.T18.«s701», "", none⟩, words := "§ 1702(d)", evidence := .missing States.DE.Code.T18.«s1702» "d", note := "18 Del. C. § 1702 now uses numbered paragraphs (1)-(28), not lettered subsection (d)." }
/-- /us/de/code/t18/s701: Title 18 section 1702 definitions were renumbered from letters to numbers (1) through (28); subsection (g) no longer exists. -/
noncomputable def f_5cfebc8be339 : Fault := { id := "5cfebc8be339", kind := .danglingRef, site := ⟨States.DE.Code.T18.«s701», "", none⟩, words := "§ 1702(g)", evidence := .missing States.DE.Code.T18.«s1702» "g", note := "Title 18 section 1702 definitions were renumbered from letters to numbers (1) through (28); subsection (g) no longer exists." }
/-- /us/de/admin/t18/s502-5.0/1/1: 18 Del. C. § 1715 no longer has (a)(1)-(3) after ch. 17 was rewritten (lines of authority moved to § 1707). -/
noncomputable def f_ce23c9273459 : Fault := { id := "ce23c9273459", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s502-5.0», "1/1", some 1⟩, words := "18 Del.C. §1715(a)(1)", evidence := .missing States.DE.Code.T18.«s1715» "a/1", note := "18 Del. C. § 1715 no longer has (a)(1)-(3) after ch. 17 was rewritten (lines of authority moved to § 1707)." }
/-- /us/de/admin/t18/s1601-2.0/1: 18 Del.C. § 1720 has no subsection (a). -/
noncomputable def f_437477abfafa : Fault := { id := "437477abfafa", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s1601-2.0», "1", some 0⟩, words := "18 Del.C. §1720(a)", evidence := .missing States.DE.Code.T18.«s1720» "a", note := "18 Del.C. § 1720 has no subsection (a)." }
/-- /us/de/admin/t18/s503-4.0/2: 18 Del. C. § 1720 has no subsections after ch. 17 was rewritten; licensing requirements moved elsewhere in ch. 17. -/
noncomputable def f_324384bf5e51 : Fault := { id := "324384bf5e51", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s503-4.0», "2", some 1⟩, words := "18 Del.C. §1720(a)(2)", evidence := .missing States.DE.Code.T18.«s1720» "a/2", note := "18 Del. C. § 1720 has no subsections after ch. 17 was rewritten; licensing requirements moved elsewhere in ch. 17." }
/-- /us/de/admin/t18/s1601-1.0/1: 18 Del. C. § 1720 has no subsection (a)(3); the former principal-occupation requirement no longer exists there. -/
noncomputable def f_371af0995d56 : Fault := { id := "371af0995d56", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s1601-1.0», "1", some 0⟩, words := "18 Del.C. §1720(a)(3)", evidence := .missing States.DE.Code.T18.«s1720» "a/3", note := "18 Del. C. § 1720 has no subsection (a)(3); the former principal-occupation requirement no longer exists there." }
/-- /us/de/admin/t18/s503-3.0/1/1: 18 Del. C. § 1720 has no subsection (a)(3); the former principal-occupation requirement no longer exists there. -/
noncomputable def f_6b825c3833cc : Fault := { id := "6b825c3833cc", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s503-3.0», "1/1", some 1⟩, words := "18 Del.C. §1720(a)(3)", evidence := .missing States.DE.Code.T18.«s1720» "a/3", note := "18 Del. C. § 1720 has no subsection (a)(3); the former principal-occupation requirement no longer exists there." }
/-- /us/de/admin/t18/s503-3.0/1/2: 18 Del. C. § 1720 has no subsections after ch. 17 was rewritten; examination rules moved to § 1705. -/
noncomputable def f_41f8eee8425f : Fault := { id := "41f8eee8425f", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s503-3.0», "1/2", some 2⟩, words := "18 Del.C. §1720(a)(4)", evidence := .missing States.DE.Code.T18.«s1720» "a/4", note := "18 Del. C. § 1720 has no subsections after ch. 17 was rewritten; examination rules moved to § 1705." }
/-- /us/de/admin/t18/s503-6.0/1/1: 18 Del.C. § 1727(b) was repealed when Chapter 17 was rewritten; current sections end at § 1724 before § 1750. -/
noncomputable def f_96e9dcb793b6 : Fault := { id := "96e9dcb793b6", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s503-6.0», "1/1", some 1⟩, words := "18 Del.C. §1727(b)", evidence := .notAmong "1727" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 0 1, note := "18 Del.C. § 1727(b) was repealed when Chapter 17 was rewritten; current sections end at § 1724 before § 1750." }
/-- /us/de/admin/t18/s503-6.0/1/4: 18 Del.C. § 1729 was repealed when Chapter 17 was rewritten and no longer exists. -/
noncomputable def f_dd0b86e642a6 : Fault := { id := "dd0b86e642a6", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s503-6.0», "1/4", some 4⟩, words := "18 Del.C. §1729", evidence := .notAmong "1729" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 0 1, note := "18 Del.C. § 1729 was repealed when Chapter 17 was rewritten and no longer exists." }
/-- /us/de/admin/t18/s202-1.0/1/3: 18 Del. C. § 1730 was replaced when Chapter 17 was rewritten; commissions are now in § 1713. -/
noncomputable def f_ec486ec4bdad : Fault := { id := "ec486ec4bdad", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s202-1.0», "1/3", some 3⟩, words := "18 Del.C. §1730", evidence := .notAmong "1730" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 0 1, note := "18 Del. C. § 1730 was replaced when Chapter 17 was rewritten; commissions are now in § 1713." }
/-- /us/de/admin/t18/s503-6.0/1/3: 18 Del. C. § 1730 was replaced when Chapter 17 was rewritten; commissions are now in § 1713. -/
noncomputable def f_b6bda7f4f179 : Fault := { id := "b6bda7f4f179", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s503-6.0», "1/3", some 3⟩, words := "18 Del.C. §1730", evidence := .notAmong "1730" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 0 1, note := "18 Del. C. § 1730 was replaced when Chapter 17 was rewritten; commissions are now in § 1713." }
/-- /us/de/admin/t18/s503-6.0/2: 18 Del.C. § 1731 was repealed when Chapter 17 was rewritten and no longer exists. -/
noncomputable def f_84b45e58fba5 : Fault := { id := "84b45e58fba5", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s503-6.0», "2", some 5⟩, words := "18 Del.C. §§1731", evidence := .notAmong "1731" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 0 1, note := "18 Del.C. § 1731 was repealed when Chapter 17 was rewritten and no longer exists." }
/-- /us/de/admin/t18/s1601-3.0/1: 18 Del. C. § 1732 was repealed in chapter revision and no longer exists. -/
noncomputable def f_8d3de0468632 : Fault := { id := "8d3de0468632", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s1601-3.0», "1", some 0⟩, words := "18 Del.C. §§1732", evidence := .notAmong "1732" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 0 1, note := "18 Del. C. § 1732 was repealed in chapter revision and no longer exists." }
/-- /us/de/admin/t18/s1901-8.0/1: 18 Del. C. § 1732 was repealed in chapter revision and no longer exists. -/
noncomputable def f_b292fa18aa9d : Fault := { id := "b292fa18aa9d", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s1901-8.0», "1", some 0⟩, words := "18 Del.C. §1732", evidence := .notAmong "1732" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 0 1, note := "18 Del. C. § 1732 was repealed in chapter revision and no longer exists." }
/-- /us/de/admin/t18/s502-3.0/1: 18 Del. C. § 1732 was repealed in chapter revision and no longer exists. -/
noncomputable def f_86922d6d3c99 : Fault := { id := "86922d6d3c99", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s502-3.0», "1", some 0⟩, words := "18 Del.C. §§1732", evidence := .notAmong "1732" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 0 1, note := "18 Del. C. § 1732 was repealed in chapter revision and no longer exists." }
/-- /us/de/admin/t18/s503-6.0/2: 18 Del. C. § 1732 was repealed in chapter revision and no longer exists. -/
noncomputable def f_624c8244baf4 : Fault := { id := "624c8244baf4", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s503-6.0», "2", some 5⟩, words := "1732", evidence := .notAmong "1732" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 0 1, note := "18 Del. C. § 1732 was repealed in chapter revision and no longer exists." }
/-- /us/de/admin/t18/s1601-3.0/1: 18 Del. C. § 1733 was repealed when Chapter 17 was revised. -/
noncomputable def f_33db402fa586 : Fault := { id := "33db402fa586", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s1601-3.0», "1", some 0⟩, words := "1733", evidence := .notAmong "1733" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 0 1, note := "18 Del. C. § 1733 was repealed when Chapter 17 was revised." }
/-- /us/de/admin/t18/s202-4.0/1: 18 Del. C. § 1733 was repealed when Chapter 17 was revised. -/
noncomputable def f_bd8dd936c885 : Fault := { id := "bd8dd936c885", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s202-4.0», "1", some 0⟩, words := "18 Del.C. §1733", evidence := .notAmong "1733" "/us/de/code/t18/s" States.DE.Code.T18.Idx.index 0 1, note := "18 Del. C. § 1733 was repealed when Chapter 17 was revised." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a68775791cc5, f_aad512f18e54, f_5af6d261d696, f_e81dd12b96bc, f_fd82c73aa47c, f_1ca1307b958a, f_5b046f435ca9, f_93265853138e, f_9f966073d621, f_1fc7a3cce217].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6c0c74133bdc, f_86ffd0dcd5f7, f_54e6556bfaef, f_f1765c59eec7, f_67e0996a409b, f_4bc5327352c5, f_9467aebab801, f_8d29b00dedb1, f_c45c4d093d0c, f_a09facabe260].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_6baa0d6df205, f_6bb46f1290cf, f_5caf3ed88710, f_82c26cffcbb0, f_fba1e83d7f6e, f_560bb8a99103, f_a229e67f0028, f_a4338b6f95b2, f_a619eab206a7, f_09a9ab4dc416].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_370356ddbef8, f_8d9dfb1482a5, f_254a9775003a, f_10b76e658eb4, f_11d31aa1a4f1, f_f9a9cc1b81bb, f_77c16544eb82, f_c3c7eceb8304, f_c6f4d0ae90ab, f_c4411a5cd934].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f6b4fed9fc60, f_7438349d187b, f_51e5f7e25c36, f_f334a33b4c0b, f_af575a34a72b, f_5dad5682ada2, f_077a487f725c, f_949512c55c9a, f_208600ea75fd, f_bf3874848b94].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8d85666c31d7, f_b0e0a46e53c4, f_e661e4bdd40c, f_44d483544bfa, f_8e064ba57efb, f_aa7da39cdfac, f_91818c433cbe, f_ac6269076c15, f_62126f237ea3, f_45c989121e61].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_326241a263d5, f_63f33c833d2d, f_7bf03d7ce9f2, f_edf92f3105a0, f_39bbdaf9e197, f_ac79e0db49d9, f_d6c92b7d3f87, f_e3eb4b2d950b, f_c37464a4e12a, f_0d113e0fb4b2].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b10cb54f3015, f_e76c20915427, f_500376f308ec, f_c3fb5918a0b0, f_be7872df5de9, f_de2d8fa31867, f_d736b5a7c7aa, f_590abf62f32d, f_5ea4a72552df, f_ff70bbc12b9c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_681cad8bb6b1, f_96cec121181b, f_5cfebc8be339, f_ce23c9273459, f_437477abfafa, f_324384bf5e51, f_371af0995d56, f_6b825c3833cc, f_41f8eee8425f, f_96e9dcb793b6].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_dd0b86e642a6, f_ec486ec4bdad, f_b6bda7f4f179, f_84b45e58fba5, f_8d3de0468632, f_b292fa18aa9d, f_86922d6d3c99, f_624c8244baf4, f_33db402fa586, f_bd8dd936c885].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a68775791cc5, f_aad512f18e54, f_5af6d261d696, f_e81dd12b96bc, f_fd82c73aa47c, f_1ca1307b958a, f_5b046f435ca9, f_93265853138e, f_9f966073d621, f_1fc7a3cce217, f_6c0c74133bdc, f_86ffd0dcd5f7, f_54e6556bfaef, f_f1765c59eec7, f_67e0996a409b, f_4bc5327352c5, f_9467aebab801, f_8d29b00dedb1, f_c45c4d093d0c, f_a09facabe260, f_6baa0d6df205, f_6bb46f1290cf, f_5caf3ed88710, f_82c26cffcbb0, f_fba1e83d7f6e, f_560bb8a99103, f_a229e67f0028, f_a4338b6f95b2, f_a619eab206a7, f_09a9ab4dc416, f_370356ddbef8, f_8d9dfb1482a5, f_254a9775003a, f_10b76e658eb4, f_11d31aa1a4f1, f_f9a9cc1b81bb, f_77c16544eb82, f_c3c7eceb8304, f_c6f4d0ae90ab, f_c4411a5cd934, f_f6b4fed9fc60, f_7438349d187b, f_51e5f7e25c36, f_f334a33b4c0b, f_af575a34a72b, f_5dad5682ada2, f_077a487f725c, f_949512c55c9a, f_208600ea75fd, f_bf3874848b94, f_8d85666c31d7, f_b0e0a46e53c4, f_e661e4bdd40c, f_44d483544bfa, f_8e064ba57efb, f_aa7da39cdfac, f_91818c433cbe, f_ac6269076c15, f_62126f237ea3, f_45c989121e61, f_326241a263d5, f_63f33c833d2d, f_7bf03d7ce9f2, f_edf92f3105a0, f_39bbdaf9e197, f_ac79e0db49d9, f_d6c92b7d3f87, f_e3eb4b2d950b, f_c37464a4e12a, f_0d113e0fb4b2, f_b10cb54f3015, f_e76c20915427, f_500376f308ec, f_c3fb5918a0b0, f_be7872df5de9, f_de2d8fa31867, f_d736b5a7c7aa, f_590abf62f32d, f_5ea4a72552df, f_ff70bbc12b9c, f_681cad8bb6b1, f_96cec121181b, f_5cfebc8be339, f_ce23c9273459, f_437477abfafa, f_324384bf5e51, f_371af0995d56, f_6b825c3833cc, f_41f8eee8425f, f_96e9dcb793b6, f_dd0b86e642a6, f_ec486ec4bdad, f_b6bda7f4f179, f_84b45e58fba5, f_8d3de0468632, f_b292fa18aa9d, f_86922d6d3c99, f_624c8244baf4, f_33db402fa586, f_bd8dd936c885]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_a68775791cc5, f_aad512f18e54, f_5af6d261d696, f_e81dd12b96bc, f_fd82c73aa47c, f_1ca1307b958a, f_5b046f435ca9, f_93265853138e, f_9f966073d621, f_1fc7a3cce217, f_6c0c74133bdc, f_86ffd0dcd5f7, f_54e6556bfaef, f_f1765c59eec7, f_67e0996a409b, f_4bc5327352c5, f_9467aebab801, f_8d29b00dedb1, f_c45c4d093d0c, f_a09facabe260, f_6baa0d6df205, f_6bb46f1290cf, f_5caf3ed88710, f_82c26cffcbb0, f_fba1e83d7f6e, f_560bb8a99103, f_a229e67f0028, f_a4338b6f95b2, f_a619eab206a7, f_09a9ab4dc416, f_370356ddbef8, f_8d9dfb1482a5, f_254a9775003a, f_10b76e658eb4, f_11d31aa1a4f1, f_f9a9cc1b81bb, f_77c16544eb82, f_c3c7eceb8304, f_c6f4d0ae90ab, f_c4411a5cd934, f_f6b4fed9fc60, f_7438349d187b, f_51e5f7e25c36, f_f334a33b4c0b, f_af575a34a72b, f_5dad5682ada2, f_077a487f725c, f_949512c55c9a, f_208600ea75fd, f_bf3874848b94, f_8d85666c31d7, f_b0e0a46e53c4, f_e661e4bdd40c, f_44d483544bfa, f_8e064ba57efb, f_aa7da39cdfac, f_91818c433cbe, f_ac6269076c15, f_62126f237ea3, f_45c989121e61, f_326241a263d5, f_63f33c833d2d, f_7bf03d7ce9f2, f_edf92f3105a0, f_39bbdaf9e197, f_ac79e0db49d9, f_d6c92b7d3f87, f_e3eb4b2d950b, f_c37464a4e12a, f_0d113e0fb4b2, f_b10cb54f3015, f_e76c20915427, f_500376f308ec, f_c3fb5918a0b0, f_be7872df5de9, f_de2d8fa31867, f_d736b5a7c7aa, f_590abf62f32d, f_5ea4a72552df, f_ff70bbc12b9c, f_681cad8bb6b1, f_96cec121181b, f_5cfebc8be339, f_ce23c9273459, f_437477abfafa, f_324384bf5e51, f_371af0995d56, f_6b825c3833cc, f_41f8eee8425f, f_96e9dcb793b6, f_dd0b86e642a6, f_ec486ec4bdad, f_b6bda7f4f179, f_84b45e58fba5, f_8d3de0468632, f_b292fa18aa9d, f_86922d6d3c99, f_624c8244baf4, f_33db402fa586, f_bd8dd936c885].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.DE.Faults.DanglingRef.F3
