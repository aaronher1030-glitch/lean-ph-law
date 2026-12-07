import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T20.S18
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T31.A0
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S1
import UsLaw.Cfr.T31.S11
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S5
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T34.S9
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T4.S0
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T31.Index
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1

namespace UsLaw.Faults.Cfr.DanglingRef.F106
open UsLaw

/-- /us/cfr/t45/s35.9: 31 U.S.C. 231 was recodified to 31 U.S.C. 3729 in the 1982 Title 31 revision. -/
noncomputable def f_d566baca610b : Fault := { id := "d566baca610b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s35.9», "", none⟩, words := "31 U.S.C. 231", evidence := .notAmong "231" "/us/usc/t31, leading number 231" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 231 was recodified to 31 U.S.C. 3729 in the 1982 Title 31 revision." }
/-- /us/cfr/t32/s1280.1/a/1: 31 U.S.C. 240-243 were recodified into 31 U.S.C. 3721 in 1982. -/
noncomputable def f_e7bcaf30750a : Fault := { id := "e7bcaf30750a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1280.1», "a/1", some 1⟩, words := "31 U.S.C. 240 through 243", evidence := .notAmong "240" "/us/usc/t31, leading number 240" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 240-243 were recodified into 31 U.S.C. 3721 in 1982." }
/-- /us/cfr/t32/s1280.5/a/1: 31 U.S.C. 240-243 were recodified into 31 U.S.C. 3721 in 1982. -/
noncomputable def f_0df8c68b59b7 : Fault := { id := "0df8c68b59b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1280.5», "a/1", some 1⟩, words := "31 U.S.C. 240 through 243", evidence := .notAmong "240" "/us/usc/t31, leading number 240" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 240-243 were recodified into 31 U.S.C. 3721 in 1982." }
/-- /us/cfr/t5/s180.101/a: 31 U.S.C. 240-243 were recodified into 31 U.S.C. 3721 in 1982. -/
noncomputable def f_5442959c1529 : Fault := { id := "5442959c1529", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s180.101», "a", some 0⟩, words := "31 U.S.C. 240 to 243", evidence := .notAmong "240" "/us/usc/t31, leading number 240" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 240-243 were recodified into 31 U.S.C. 3721 in 1982." }
/-- /us/cfr/t20/s362.2/a: 31 U.S.C. 240-243 was recodified as 31 U.S.C. 3721 in 1982. -/
noncomputable def f_3d7c4e5a34bb : Fault := { id := "3d7c4e5a34bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s362.2», "a", some 0⟩, words := "31 U.S.C. 240-243", evidence := .notAmong "240-243" "/us/usc/t31, leading number 240" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 240-243 was recodified as 31 U.S.C. 3721 in 1982." }
/-- /us/cfr/t28/s0.76/g: 31 U.S.C. 240-243 was recodified as 31 U.S.C. 3721 in 1982. -/
noncomputable def f_00e7f1e66fb1 : Fault := { id := "00e7f1e66fb1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.76», "g", some 6⟩, words := "31 U.S.C. 240-243", evidence := .notAmong "240-243" "/us/usc/t31, leading number 240" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 240-243 was recodified as 31 U.S.C. 3721 in 1982." }
/-- /us/cfr/t20/s362.1: Former 31 U.S.C. 241 was recodified as 31 U.S.C. 3721 in 1982. -/
noncomputable def f_1d6c071e9e7a : Fault := { id := "1d6c071e9e7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s362.1», "", none⟩, words := "31 U.S.C. 241(b)(1)", evidence := .notAmong "241" "/us/usc/t31, leading number 241" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 241 was recodified as 31 U.S.C. 3721 in 1982.", authorityNote := true }
/-- /us/cfr/t5/s180.101: Former 31 U.S.C. 241 was recodified as 31 U.S.C. 3721 in 1982. -/
noncomputable def f_d7769ab6677d : Fault := { id := "d7769ab6677d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s180.101», "", none⟩, words := "31 U.S.C. 241", evidence := .notAmong "241" "/us/usc/t31, leading number 241" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 241 was recodified as 31 U.S.C. 3721 in 1982.", authorityNote := true }
/-- /us/cfr/t14/s1261.109/c: 31 U.S.C. 243 was recodified to 31 U.S.C. 3721(i) in 1982. -/
noncomputable def f_a8b12df2a975 : Fault := { id := "a8b12df2a975", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1261.109», "c", some 4⟩, words := "31 U.S.C. 243", evidence := .notAmong "243" "/us/usc/t31, leading number 243" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 243 was recodified to 31 U.S.C. 3721(i) in 1982." }
/-- /us/cfr/t4/s82.1: Typo for 31 U.S.C. 3524; 31 U.S.C. 2524 does not exist. -/
noncomputable def f_b3a6c597f95c : Fault := { id := "b3a6c597f95c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T4.«s82.1», "", none⟩, words := "31 U.S.C. 711, 713, 714, 718, 3523, 2524, 2526, and 3529", evidence := .notAmong "2524" "/us/usc/t31, leading number 2524" UsLaw.Usc.T31.Idx.index 0 1, note := "Typo for 31 U.S.C. 3524; 31 U.S.C. 2524 does not exist.", authorityNote := true }
/-- /us/cfr/t4/s82.1: Typo for 31 U.S.C. 3526; 31 U.S.C. 2526 does not exist. -/
noncomputable def f_4f6ed0b57fca : Fault := { id := "4f6ed0b57fca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T4.«s82.1», "", none⟩, words := "31 U.S.C. 711, 713, 714, 718, 3523, 2524, 2526, and 3529", evidence := .notAmong "2526" "/us/usc/t31, leading number 2526" UsLaw.Usc.T31.Idx.index 0 1, note := "Typo for 31 U.S.C. 3526; 31 U.S.C. 2526 does not exist.", authorityNote := true }
/-- /us/cfr/t5/s839.102: 31 U.S.C. 3111 has no subsections; typo for 26 U.S.C. 3111(a). -/
noncomputable def f_a5d0bbbb76d0 : Fault := { id := "a5d0bbbb76d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s839.102», "", none⟩, words := "31 U.S.C. 3111(a)", evidence := .missing UsLaw.Usc.T31.«s3111» "a", note := "31 U.S.C. 3111 has no subsections; typo for 26 U.S.C. 3111(a)." }
/-- /us/cfr/t2/p1132/app-Appendix-C-to-Part-1132: 31 U.S.C. 3152 does not exist; transposed digits for 31 U.S.C. 1352. -/
noncomputable def f_000152b24206 : Fault := { id := "000152b24206", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1132/app-Appendix-C-to-Part-1132», "", none⟩, words := "31 U.S.C. 3152", evidence := .notAmong "3152" "/us/usc/t31, leading number 3152" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 3152 does not exist; transposed digits for 31 U.S.C. 1352." }
/-- /us/cfr/t48/s970.5232-2/l: Transposed digits; typo for 31 U.S.C. 3729 (False Claims Act). -/
noncomputable def f_71cfaa5dbf7b : Fault := { id := "71cfaa5dbf7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5232-2», "l", some 24⟩, words := "31 U.S.C. 3279", evidence := .notAmong "3279" "/us/usc/t31, leading number 3279" UsLaw.Usc.T31.Idx.index 0 1, note := "Transposed digits; typo for 31 U.S.C. 3729 (False Claims Act)." }
/-- /us/cfr/t34/s75.1: 31 U.S.C. 3504 does not exist in Title 31. -/
noncomputable def f_83cea97ab54c : Fault := { id := "83cea97ab54c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s75.1», "", none⟩, words := "31 U.S.C. 3504, 3505", evidence := .notAmong "3504" "/us/usc/t31, leading number 3504" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 3504 does not exist in Title 31.", authorityNote := true }
/-- /us/cfr/t34/s75.1: 31 U.S.C. 3505 does not exist in Title 31. -/
noncomputable def f_e4bcb0376733 : Fault := { id := "e4bcb0376733", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s75.1», "", none⟩, words := "31 U.S.C. 3504, 3505", evidence := .notAmong "3505" "/us/usc/t31, leading number 3505" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 3505 does not exist in Title 31.", authorityNote := true }
/-- /us/cfr/t17/s200.735-3/h: Typo for 31 U.S.C. 1353 (acceptance of travel expenses from non-Federal sources). -/
noncomputable def f_8d218bd1f313 : Fault := { id := "8d218bd1f313", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.735-3», "h", some 12⟩, words := "31 U.S.C. 353", evidence := .notAmong "353" "/us/usc/t31, leading number 353" UsLaw.Usc.T31.Idx.index 0 1, note := "Typo for 31 U.S.C. 1353 (acceptance of travel expenses from non-Federal sources)." }
/-- /us/cfr/t34/s33.4/a: Typo for 31 U.S.C. 3804(a); section 3604 does not exist in Title 31. -/
noncomputable def f_2789c6b1445e : Fault := { id := "2789c6b1445e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s33.4», "a", some 0⟩, words := "31 U.S.C. 3604(a)", evidence := .notAmong "3604" "/us/usc/t31, leading number 3604" UsLaw.Usc.T31.Idx.index 0 1, note := "Typo for 31 U.S.C. 3804(a); section 3604 does not exist in Title 31." }
/-- /us/cfr/t22/s1507.4/l: Typo for 31 U.S.C. 3701(a)(3), which defines consumer reporting agency. -/
noncomputable def f_481cc6bfaa8b : Fault := { id := "481cc6bfaa8b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1507.4», "l", some 11⟩, words := "31 U.S.C. 370(a)(3)", evidence := .notAmong "370" "/us/usc/t31, leading number 370" UsLaw.Usc.T31.Idx.index 0 1, note := "Typo for 31 U.S.C. 3701(a)(3), which defines consumer reporting agency." }
/-- /us/cfr/t44/s6.20/l: 31 U.S.C. 3711(d)(4) no longer exists; consumer reporting provisions are in subsection (e). -/
noncomputable def f_839a5324049d : Fault := { id := "839a5324049d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s6.20», "l", some 11⟩, words := "31 U.S.C. 3711(d)(4)", evidence := .missing UsLaw.Usc.T31.«s3711» "d/4", note := "31 U.S.C. 3711(d)(4) no longer exists; consumer reporting provisions are in subsection (e)." }
/-- /us/cfr/t45/s608.2/b: 31 U.S.C. 3711(f) was redesignated as 31 U.S.C. 3711(e). -/
noncomputable def f_f89a820e1031 : Fault := { id := "f89a820e1031", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s608.2», "b", some 1⟩, words := "31 U.S.C. 3711(f)(1)(C)", evidence := .missing UsLaw.Usc.T31.«s3711» "f/1/C", note := "31 U.S.C. 3711(f) was redesignated as 31 U.S.C. 3711(e)." }
/-- /us/cfr/t45/s608.2/b: 31 U.S.C. 3711(f) was redesignated as 31 U.S.C. 3711(e). -/
noncomputable def f_f15cf2f1fdcc : Fault := { id := "f15cf2f1fdcc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s608.2», "b", some 1⟩, words := "31 U.S.C. 3711(f)(1)(F)", evidence := .missing UsLaw.Usc.T31.«s3711» "f/1/F", note := "31 U.S.C. 3711(f) was redesignated as 31 U.S.C. 3711(e)." }
/-- /us/cfr/t14/s1261.409/c: 31 U.S.C. 3728 has no (d); private collection contracts are in 31 U.S.C. 3718(d). -/
noncomputable def f_15a588ad0393 : Fault := { id := "15a588ad0393", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1261.409», "c", some 7⟩, words := "31 U.S.C. 3728(d)", evidence := .missing UsLaw.Usc.T31.«s3728» "d", note := "31 U.S.C. 3728 has no (d); private collection contracts are in 31 U.S.C. 3718(d)." }
/-- /us/cfr/t31/s16.6/a/1: Typo uses letter 'l' instead of numeral '1' in 31 U.S.C. 3803(b)(1). -/
noncomputable def f_945cd43459cd : Fault := { id := "945cd43459cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s16.6», "a/1", some 1⟩, words := "31 U.S.C. 3803(b)(l)", evidence := .missing UsLaw.Usc.T31.«s3803» "b/l", note := "Typo uses letter 'l' instead of numeral '1' in 31 U.S.C. 3803(b)(1)." }
/-- /us/cfr/t48/s52.232-27: 31 U.S.C. 3903(c) has no paragraph (1); live reference in FAR clauses cannot be followed. -/
noncomputable def f_56e17cb45d48 : Fault := { id := "56e17cb45d48", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s52.232-27», "", none⟩, words := "31 U.S.C. 3903(c)(1)", evidence := .missing UsLaw.Usc.T31.«s3903» "c/1", note := "31 U.S.C. 3903(c) has no paragraph (1); live reference in FAR clauses cannot be followed." }
/-- /us/cfr/t48/s52.232-5: 31 U.S.C. 3903(c) has no paragraph (1); live reference in FAR clauses cannot be followed. -/
noncomputable def f_2354d95dec11 : Fault := { id := "2354d95dec11", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s52.232-5», "", none⟩, words := "31 U.S.C. 3903(c)(1)", evidence := .missing UsLaw.Usc.T31.«s3903» "c/1", note := "31 U.S.C. 3903(c) has no paragraph (1); live reference in FAR clauses cannot be followed." }
/-- /us/cfr/t31/s56.1: 31 U.S.C. 405a-1 was recodified as 31 U.S.C. 5116 in 1982. -/
noncomputable def f_ffc43b08f3d8 : Fault := { id := "ffc43b08f3d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s56.1», "", none⟩, words := "31 U.S.C. 405a-1", evidence := .notAmong "405a-1" "/us/usc/t31, leading number 405" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 405a-1 was recodified as 31 U.S.C. 5116 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s100.18: Live citation to 31 U.S.C. 424, which was repealed in the 1982 Title 31 recodification. -/
noncomputable def f_cd75a059a571 : Fault := { id := "cd75a059a571", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s100.18», "", none⟩, words := "31 U.S.C. 424", evidence := .notAmong "424" "/us/usc/t31, leading number 424" UsLaw.Usc.T31.Idx.index 0 1, note := "Live citation to 31 U.S.C. 424, which was repealed in the 1982 Title 31 recodification." }
/-- /us/cfr/t24/s16.12/e: 31 U.S.C. 433a does not exist (likely typo for former 31 U.S.C. 483a, now 9701). -/
noncomputable def f_53fb669a3fee : Fault := { id := "53fb669a3fee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s16.12», "e", some 7⟩, words := "31 U.S.C. 433a", evidence := .notAmong "433a" "/us/usc/t31, leading number 433" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 433a does not exist (likely typo for former 31 U.S.C. 483a, now 9701)." }
/-- /us/cfr/t31/s406.1: Former 31 U.S.C. 440-445 were repealed or recodified in the 1982 Title 31 revision. -/
noncomputable def f_13c27a453d8c : Fault := { id := "13c27a453d8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s406.1», "", none⟩, words := "31 U.S.C. 440-445", evidence := .notAmong "440-445" "/us/usc/t31, leading number 440" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 440-445 were repealed or recodified in the 1982 Title 31 revision." }
/-- /us/cfr/t31/s406.1: Former 31 U.S.C. 443 (Gold Reserve Act forfeiture) was repealed in the 1982 Title 31 recodification. -/
noncomputable def f_e4c1b4947953 : Fault := { id := "e4c1b4947953", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s406.1», "", none⟩, words := "31 U.S.C. 443", evidence := .notAmong "443" "/us/usc/t31, leading number 443" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 443 (Gold Reserve Act forfeiture) was repealed in the 1982 Title 31 recodification.", authorityNote := true }
/-- /us/cfr/t14/s63.11: Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701. -/
noncomputable def f_2bc344c44d4c : Fault := { id := "2bc344c44d4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s63.11», "", none⟩, words := "31 U.S.C. 483(a)", evidence := .notAmong "483" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701.", authorityNote := true }
/-- /us/cfr/t14/s63.15: Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701. -/
noncomputable def f_0f096d06905a : Fault := { id := "0f096d06905a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s63.15», "", none⟩, words := "31 U.S.C. 483(a)", evidence := .notAmong "483" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701.", authorityNote := true }
/-- /us/cfr/t14/s63.2: Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701. -/
noncomputable def f_279dc820fb5a : Fault := { id := "279dc820fb5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s63.2», "", none⟩, words := "31 U.S.C. 483(a)", evidence := .notAmong "483" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701.", authorityNote := true }
/-- /us/cfr/t22/s1002.1: Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701. -/
noncomputable def f_0b0c7eb67596 : Fault := { id := "0b0c7eb67596", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1002.1», "", none⟩, words := "31 U.S.C. 483(a)", evidence := .notAmong "483" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701.", authorityNote := true }
/-- /us/cfr/t42/s35.17: Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701. -/
noncomputable def f_fbe72467109e : Fault := { id := "fbe72467109e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s35.17», "", none⟩, words := "31 U.S.C. 483(a)", evidence := .notAmong "483" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701.", authorityNote := true }
/-- /us/cfr/t10/s1009.1: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_26349e47a816 : Fault := { id := "26349e47a816", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s1009.1», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982.", authorityNote := true }
/-- /us/cfr/t12/s403.10/c: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_dbabe5d75d8b : Fault := { id := "dbabe5d75d8b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s403.10», "c", some 4⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t17/s200.508/d: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_fcb035a9b4be : Fault := { id := "fcb035a9b4be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.508», "d", some 3⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t18/s3a.23/b: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_c395835c24f0 : Fault := { id := "c395835c24f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s3a.23», "b", some 1⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t19/s11.12b: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_a532d9aed5f1 : Fault := { id := "a532d9aed5f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s11.12b», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982.", authorityNote := true }
/-- /us/cfr/t19/s24.18/f: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_9dfb6387fc14 : Fault := { id := "9dfb6387fc14", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s24.18», "f", some 14⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t20/s901.12: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_f3a041a187a0 : Fault := { id := "f3a041a187a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s901.12», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982.", authorityNote := true }
/-- /us/cfr/t22/s1003.5/e/2: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_e1fc4552db62 : Fault := { id := "e1fc4552db62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1003.5», "e/2", some 6⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t22/s1507.8/b: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_bdc0ed68f44d : Fault := { id := "bdc0ed68f44d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1507.8», "b", some 1⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t29/s14.10/f: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_cf7e059a2347 : Fault := { id := "cf7e059a2347", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s14.10», "f", some 5⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t31/s10.74: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_9e768b8f3dfc : Fault := { id := "9e768b8f3dfc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s10.74», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t31/s15.737-23: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_78f1f33eeb9f : Fault := { id := "78f1f33eeb9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s15.737-23», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t31/s8.22: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_1fc9384dcbdd : Fault := { id := "1fc9384dcbdd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s8.22», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s8.66: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_49e5a81fc033 : Fault := { id := "49e5a81fc033", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s8.66», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982.", authorityNote := true }
/-- /us/cfr/t32/s2400.21/j: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_36eaf79ac548 : Fault := { id := "36eaf79ac548", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s2400.21», "j", some 14⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t33/s1.25-1/b: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_4960d69c4c97 : Fault := { id := "4960d69c4c97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.25-1», "b", some 1⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t33/s1.25-30: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_a7f932e57483 : Fault := { id := "a7f932e57483", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.25-30», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982.", authorityNote := true }
/-- /us/cfr/t33/s1.25-40: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_9179819a1ced : Fault := { id := "9179819a1ced", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.25-40», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982.", authorityNote := true }
/-- /us/cfr/t33/s1.25-45: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_a32e8c4a3eee : Fault := { id := "a32e8c4a3eee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.25-45», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982.", authorityNote := true }
/-- /us/cfr/t33/s1.25-48: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_c0a8e1cfa7a7 : Fault := { id := "c0a8e1cfa7a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.25-48», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982.", authorityNote := true }
/-- /us/cfr/t43/s3150.0-3: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_c268f094e78c : Fault := { id := "c268f094e78c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3150.0-3», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t5/s294.109/a/6: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_1d0a40bd32d2 : Fault := { id := "1d0a40bd32d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s294.109», "a/6", some 6⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t10/s9.85: 31 U.S.C. 483c does not exist; likely typo for former 31 U.S.C. 483a (now 9701). -/
noncomputable def f_7faa20bdbc2f : Fault := { id := "7faa20bdbc2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s9.85», "", none⟩, words := "31 U.S.C. 483c", evidence := .notAmong "483c" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483c does not exist; likely typo for former 31 U.S.C. 483a (now 9701)." }
/-- /us/cfr/t16/s1105.12: Recodified as 31 U.S.C. 3324 in the 1982 Title 31 positive-law codification. -/
noncomputable def f_70e1eafca901 : Fault := { id := "70e1eafca901", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1105.12», "", none⟩, words := "31 U.S.C. 529", evidence := .notAmong "529" "/us/usc/t31, leading number 529" UsLaw.Usc.T31.Idx.index 0 1, note := "Recodified as 31 U.S.C. 3324 in the 1982 Title 31 positive-law codification." }
/-- /us/cfr/t41/s101-25.108: Recodified to 31 U.S.C. 3324(d)(2). -/
noncomputable def f_e3c32e7f7a8e : Fault := { id := "e3c32e7f7a8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-25.108», "", none⟩, words := "31 U.S.C. 530a", evidence := .notAmong "530a" "/us/usc/t31, leading number 530" UsLaw.Usc.T31.Idx.index 0 1, note := "Recodified to 31 U.S.C. 3324(d)(2)." }
/-- /us/cfr/t49/s1.21/b/3/ii: 31 U.S.C. 581b was recodified in the 1982 Title 31 revision. -/
noncomputable def f_aa8048041402 : Fault := { id := "aa8048041402", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.21», "b/3/ii", some 13⟩, words := "31 U.S.C. 581b", evidence := .notAmong "581b" "/us/usc/t31, leading number 581" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 581b was recodified in the 1982 Title 31 revision." }
/-- /us/cfr/t49/s1.21/b/3/iii: 31 U.S.C. 581c was recodified to 31 U.S.C. 1531 in 1982. -/
noncomputable def f_efc76731fc67 : Fault := { id := "efc76731fc67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.21», "b/3/iii", some 14⟩, words := "31 U.S.C. 581c", evidence := .notAmong "581c" "/us/usc/t31, leading number 581" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 581c was recodified to 31 U.S.C. 1531 in 1982." }
/-- /us/cfr/t45/s503.9/b: 31 U.S.C. 583a never existed; it is a typo for former 31 U.S.C. 483a, now 31 U.S.C. 9701. -/
noncomputable def f_f8f37227c160 : Fault := { id := "f8f37227c160", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s503.9», "b", some 1⟩, words := "31 U.S.C. 583a", evidence := .notAmong "583a" "/us/usc/t31, leading number 583" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 583a never existed; it is a typo for former 31 U.S.C. 483a, now 31 U.S.C. 9701." }
/-- /us/cfr/t18/s706.212/h: 31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b). -/
noncomputable def f_7fdfcb90d097 : Fault := { id := "7fdfcb90d097", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s706.212», "h", some 9⟩, words := "31 U.S.C. 638a(c)", evidence := .notAmong "638a" "/us/usc/t31, leading number 638" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b)." }
/-- /us/cfr/t19/s200.735-113/h: 31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b). -/
noncomputable def f_722c02e4fca3 : Fault := { id := "722c02e4fca3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s200.735-113», "h", some 7⟩, words := "31 U.S.C. 638a(c)", evidence := .notAmong "638a" "/us/usc/t31, leading number 638" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b)." }
/-- /us/cfr/t22/s1203.735-216/a/7: 31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b). -/
noncomputable def f_82d53622fc05 : Fault := { id := "82d53622fc05", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/7", some 7⟩, words := "31 U.S.C. 638a(c)", evidence := .notAmong "638a" "/us/usc/t31, leading number 638" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b)." }
/-- /us/cfr/t25/s700.565/h: 31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b). -/
noncomputable def f_bb0cea9fdde7 : Fault := { id := "bb0cea9fdde7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.565», "h", some 7⟩, words := "31 U.S.C. 638a(c)", evidence := .notAmong "638a" "/us/usc/t31, leading number 638" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b)." }
/-- /us/cfr/t29/s1400.735-21/h: 31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b). -/
noncomputable def f_12322cdf3c47 : Fault := { id := "12322cdf3c47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1400.735-21», "h", some 7⟩, words := "31 U.S.C. 638a (c)", evidence := .notAmong "638a" "/us/usc/t31, leading number 638" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b)." }
/-- /us/cfr/t29/s1400.735-21/r: 31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b). -/
noncomputable def f_1ca0d6b32180 : Fault := { id := "1ca0d6b32180", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1400.735-21», "r", some 17⟩, words := "31 U.S.C. 638a(c)", evidence := .notAmong "638a" "/us/usc/t31, leading number 638" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b)." }
/-- /us/cfr/t28/s0.76/b: Former 31 U.S.C. 665 was recodified in 1982 into 31 U.S.C. 1341-1342 and 1511-1519. -/
noncomputable def f_b819ef78cf22 : Fault := { id := "b819ef78cf22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.76», "b", some 1⟩, words := "31 U.S.C. 665", evidence := .notAmong "665" "/us/usc/t31, leading number 665" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 665 was recodified in 1982 into 31 U.S.C. 1341-1342 and 1511-1519." }
/-- /us/cfr/t49/s1.21/b/3/iv: Former 31 U.S.C. 665 was recodified in 1982 into 31 U.S.C. 1341-1342 and 1511-1519. -/
noncomputable def f_68f57fd16588 : Fault := { id := "68f57fd16588", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.21», "b/3/iv", some 15⟩, words := "31 U.S.C. 665", evidence := .notAmong "665" "/us/usc/t31, leading number 665" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 665 was recodified in 1982 into 31 U.S.C. 1341-1342 and 1511-1519." }
/-- /us/cfr/t31/s281.1: Former 31 U.S.C. 66b was recodified into 31 U.S.C. 3513 in 1982. -/
noncomputable def f_6c8fb011dcca : Fault := { id := "6c8fb011dcca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s281.1», "", none⟩, words := "31 U.S.C. 66b", evidence := .notAmong "66b" "/us/usc/t31, leading number 66" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 66b was recodified into 31 U.S.C. 3513 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s281.1: 31 U.S.C. 66b was recodified into 31 U.S.C. 3513 in 1982. -/
noncomputable def f_ebb3bc94fbe5 : Fault := { id := "ebb3bc94fbe5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s281.1», "", none⟩, words := "31 U.S.C. 66b", evidence := .notAmong "66b" "/us/usc/t31, leading number 66" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 66b was recodified into 31 U.S.C. 3513 in 1982." }
/-- /us/cfr/t28/s0.76/m: Recodified in 1982 Title 31 revision as 31 U.S.C. 1348(b). -/
noncomputable def f_d373fdf44c6d : Fault := { id := "d373fdf44c6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.76», "m", some 12⟩, words := "31 U.S.C. 680a", evidence := .notAmong "680a" "/us/usc/t31, leading number 680" UsLaw.Usc.T31.Idx.index 1 1, note := "Recodified in 1982 Title 31 revision as 31 U.S.C. 1348(b)." }
/-- /us/cfr/t32/s623.1: 31 U.S.C. 686 was recodified to 31 U.S.C. 1535. -/
noncomputable def f_4840d0944f92 : Fault := { id := "4840d0944f92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "", none⟩, words := "31 U.S.C. 686", evidence := .notAmong "686" "/us/usc/t31, leading number 686" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 686 was recodified to 31 U.S.C. 1535.", authorityNote := true }
/-- /us/cfr/t32/s623.1/f/1/ii: 31 U.S.C. 686 (Economy Act) was recodified at 31 U.S.C. 1535 in 1982. -/
noncomputable def f_acf918f84164 : Fault := { id := "acf918f84164", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/1/ii", some 21⟩, words := "31 U.S.C. 686", evidence := .notAmong "686" "/us/usc/t31, leading number 686" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 686 (Economy Act) was recodified at 31 U.S.C. 1535 in 1982." }
/-- /us/cfr/t32/s623.2/a/3: 31 U.S.C. 686 (Economy Act) was recodified at 31 U.S.C. 1535 in 1982. -/
noncomputable def f_6cd416af4ad5 : Fault := { id := "6cd416af4ad5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "a/3", some 29⟩, words := "31 U.S.C. 686", evidence := .notAmong "686" "/us/usc/t31, leading number 686" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 686 (Economy Act) was recodified at 31 U.S.C. 1535 in 1982." }
/-- /us/cfr/t32/s623.2/e: 31 U.S.C. 686 (Economy Act) was recodified at 31 U.S.C. 1535 in 1982. -/
noncomputable def f_1d10e7107052 : Fault := { id := "1d10e7107052", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "e", some 66⟩, words := "31 U.S.C. 686", evidence := .notAmong "686" "/us/usc/t31, leading number 686" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 686 (Economy Act) was recodified at 31 U.S.C. 1535 in 1982." }
/-- /us/cfr/t38/s1.11: 31 U.S.C. 686 (Economy Act) was recodified at 31 U.S.C. 1535 in 1982. -/
noncomputable def f_f988f43c005c : Fault := { id := "f988f43c005c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s1.11», "", none⟩, words := "31 U.S.C. 686", evidence := .notAmong "686" "/us/usc/t31, leading number 686" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 686 (Economy Act) was recodified at 31 U.S.C. 1535 in 1982." }
/-- /us/cfr/t49/s1.60/c/7: 31 U.S.C. 686 (Economy Act) was recodified at 31 U.S.C. 1535 in 1982. -/
noncomputable def f_6f336e85f7e7 : Fault := { id := "6f336e85f7e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.60», "c/7", some 13⟩, words := "31 U.S.C. 686", evidence := .notAmong "686" "/us/usc/t31, leading number 686" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 686 (Economy Act) was recodified at 31 U.S.C. 1535 in 1982." }
/-- /us/cfr/t32/s552.18: 31 U.S.C. 71 was recodified to 31 U.S.C. 3526 and 3702. -/
noncomputable def f_d8a14b614832 : Fault := { id := "d8a14b614832", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s552.18», "", none⟩, words := "31 U.S.C. 71", evidence := .notAmong "71" "/us/usc/t31, leading number 71" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 71 was recodified to 31 U.S.C. 3526 and 3702.", authorityNote := true }
/-- /us/cfr/t14/s1261.301/c: 31 U.S.C. 724a was recodified to 31 U.S.C. 1304 in 1982. -/
noncomputable def f_06a515f2ccce : Fault := { id := "06a515f2ccce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1261.301», "c", some 2⟩, words := "31 U.S.C. 724a", evidence := .notAmong "724a" "/us/usc/t31, leading number 724" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 724a was recodified to 31 U.S.C. 1304 in 1982." }
/-- /us/cfr/t4/s9.1/b/4: 31 U.S.C. 731(e) no longer has a paragraph (2). -/
noncomputable def f_e86d355db496 : Fault := { id := "e86d355db496", kind := .danglingRef, site := ⟨UsLaw.Cfr.T4.«s9.1», "b/4", some 5⟩, words := "31 U.S.C. 731(e)(2)", evidence := .missing UsLaw.Usc.T31.«s731» "e/2", note := "31 U.S.C. 731(e) no longer has a paragraph (2)." }
/-- /us/cfr/t31/s308.1: Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982. -/
noncomputable def f_a9a791164b84 : Fault := { id := "a9a791164b84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s308.1», "", none⟩, words := "31 U.S.C. 738a, 752, 753, 754, 756", evidence := .notAmong "738a" "/us/usc/t31, leading number 738" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s309.1: Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982. -/
noncomputable def f_f44675052d5f : Fault := { id := "f44675052d5f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s309.1», "", none⟩, words := "31 U.S.C. 738a, 754", evidence := .notAmong "738a" "/us/usc/t31, leading number 738" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s309.12/a: 31 U.S.C. 738a was recodified into 31 U.S.C. 3125 in 1982. -/
noncomputable def f_bc5f6585ed24 : Fault := { id := "bc5f6585ed24", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s309.12», "a", some 0⟩, words := "31 U.S.C. 738a", evidence := .notAmong "738a" "/us/usc/t31, leading number 738" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 738a was recodified into 31 U.S.C. 3125 in 1982." }
/-- /us/cfr/t31/s328.1: Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982. -/
noncomputable def f_010bbf17406e : Fault := { id := "010bbf17406e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "738a" "/us/usc/t31, leading number 738" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s340.0: Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982. -/
noncomputable def f_ba36c17bf20a : Fault := { id := "ba36c17bf20a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "738a" "/us/usc/t31, leading number 738" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s328.1: Former 31 U.S.C. 739 was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_827c326697c1 : Fault := { id := "827c326697c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "739" "/us/usc/t31, leading number 739" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 739 was recodified into 31 U.S.C. ch. 31 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s340.0: Former 31 U.S.C. 739 was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_68817fe5840f : Fault := { id := "68817fe5840f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "739" "/us/usc/t31, leading number 739" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 739 was recodified into 31 U.S.C. ch. 31 in 1982.", authorityNote := true }
/-- /us/cfr/t28/s0.76/h: Recodified in 1982 Title 31 revision as 31 U.S.C. 3529. -/
noncomputable def f_2b1c654fddd8 : Fault := { id := "2b1c654fddd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.76», "h", some 7⟩, words := "31 U.S.C. 74, 82d", evidence := .notAmong "74" "/us/usc/t31, leading number 74" UsLaw.Usc.T31.Idx.index 1 1, note := "Recodified in 1982 Title 31 revision as 31 U.S.C. 3529." }
/-- /us/cfr/t36/s291.25/c: Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75. -/
noncomputable def f_d907050e3e2b : Fault := { id := "d907050e3e2b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s291.25», "c", some 2⟩, words := "31 U.S.C. 75", evidence := .notAmong "75" "/us/usc/t31, leading number 75" UsLaw.Usc.T31.Idx.index 1 1, note := "Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75." }
/-- /us/cfr/t36/s79.11/e: Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75. -/
noncomputable def f_3b17e3613efd : Fault := { id := "3b17e3613efd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s79.11», "e", some 27⟩, words := "31 U.S.C. 75", evidence := .notAmong "75" "/us/usc/t31, leading number 75" UsLaw.Usc.T31.Idx.index 1 1, note := "Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75." }
/-- /us/cfr/t45/s96.16/e: Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75. -/
noncomputable def f_c1e4867b25f2 : Fault := { id := "c1e4867b25f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.16», "e", some 4⟩, words := "31 U.S.C. 75", evidence := .notAmong "75" "/us/usc/t31, leading number 75" UsLaw.Usc.T31.Idx.index 1 1, note := "Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75." }
/-- /us/cfr/t31/s328.1: Former 31 U.S.C. 752a was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_947db0d97923 : Fault := { id := "947db0d97923", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "752a" "/us/usc/t31, leading number 752" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 752a was recodified into 31 U.S.C. ch. 31 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s340.0: Former 31 U.S.C. 752a was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_dfba8381b712 : Fault := { id := "dfba8381b712", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "752a" "/us/usc/t31, leading number 752" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 752a was recodified into 31 U.S.C. ch. 31 in 1982.", authorityNote := true }
/-- /us/cfr/t31/p346/app-Appendix-to-Part-346: Typo for former 31 U.S.C. 754b (itself recodified into 31 U.S.C. 3121 in 1982). -/
noncomputable def f_24b9130ac968 : Fault := { id := "24b9130ac968", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«p346/app-Appendix-to-Part-346», "", none⟩, words := "31 U.S.C. 752, 7546", evidence := .notAmong "7546" "/us/usc/t31, leading number 7546" UsLaw.Usc.T31.Idx.index 1 1, note := "Typo for former 31 U.S.C. 754b (itself recodified into 31 U.S.C. 3121 in 1982).", authorityNote := true }
/-- /us/cfr/t31/s328.1: Former 31 U.S.C. 754a was recodified as 31 U.S.C. 3111 in 1982. -/
noncomputable def f_0204fd6f1a07 : Fault := { id := "0204fd6f1a07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "754a" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 754a was recodified as 31 U.S.C. 3111 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s340.0: Former 31 U.S.C. 754a was recodified as 31 U.S.C. 3111 in 1982. -/
noncomputable def f_b920c691c6d4 : Fault := { id := "b920c691c6d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "754a" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 754a was recodified as 31 U.S.C. 3111 in 1982.", authorityNote := true }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d566baca610b, f_e7bcaf30750a, f_0df8c68b59b7, f_5442959c1529, f_3d7c4e5a34bb, f_00e7f1e66fb1, f_1d6c071e9e7a, f_d7769ab6677d, f_a8b12df2a975, f_b3a6c597f95c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_4f6ed0b57fca, f_a5d0bbbb76d0, f_000152b24206, f_71cfaa5dbf7b, f_83cea97ab54c, f_e4bcb0376733, f_8d218bd1f313, f_2789c6b1445e, f_481cc6bfaa8b, f_839a5324049d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f89a820e1031, f_f15cf2f1fdcc, f_15a588ad0393, f_945cd43459cd, f_56e17cb45d48, f_2354d95dec11, f_ffc43b08f3d8, f_cd75a059a571, f_53fb669a3fee, f_13c27a453d8c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e4c1b4947953, f_2bc344c44d4c, f_0f096d06905a, f_279dc820fb5a, f_0b0c7eb67596, f_fbe72467109e, f_26349e47a816, f_dbabe5d75d8b, f_fcb035a9b4be, f_c395835c24f0].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a532d9aed5f1, f_9dfb6387fc14, f_f3a041a187a0, f_e1fc4552db62, f_bdc0ed68f44d, f_cf7e059a2347, f_9e768b8f3dfc, f_78f1f33eeb9f, f_1fc9384dcbdd, f_49e5a81fc033].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_36eaf79ac548, f_4960d69c4c97, f_a7f932e57483, f_9179819a1ced, f_a32e8c4a3eee, f_c0a8e1cfa7a7, f_c268f094e78c, f_1d0a40bd32d2, f_7faa20bdbc2f, f_70e1eafca901].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e3c32e7f7a8e, f_aa8048041402, f_efc76731fc67, f_f8f37227c160, f_7fdfcb90d097, f_722c02e4fca3, f_82d53622fc05, f_bb0cea9fdde7, f_12322cdf3c47, f_1ca0d6b32180].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b819ef78cf22, f_68f57fd16588, f_6c8fb011dcca, f_ebb3bc94fbe5, f_d373fdf44c6d, f_4840d0944f92, f_acf918f84164, f_6cd416af4ad5, f_1d10e7107052, f_f988f43c005c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_6f336e85f7e7, f_d8a14b614832, f_06a515f2ccce, f_e86d355db496, f_a9a791164b84, f_f44675052d5f, f_bc5f6585ed24, f_010bbf17406e, f_ba36c17bf20a, f_827c326697c1].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_68817fe5840f, f_2b1c654fddd8, f_d907050e3e2b, f_3b17e3613efd, f_c1e4867b25f2, f_947db0d97923, f_dfba8381b712, f_24b9130ac968, f_0204fd6f1a07, f_b920c691c6d4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d566baca610b, f_e7bcaf30750a, f_0df8c68b59b7, f_5442959c1529, f_3d7c4e5a34bb, f_00e7f1e66fb1, f_1d6c071e9e7a, f_d7769ab6677d, f_a8b12df2a975, f_b3a6c597f95c, f_4f6ed0b57fca, f_a5d0bbbb76d0, f_000152b24206, f_71cfaa5dbf7b, f_83cea97ab54c, f_e4bcb0376733, f_8d218bd1f313, f_2789c6b1445e, f_481cc6bfaa8b, f_839a5324049d, f_f89a820e1031, f_f15cf2f1fdcc, f_15a588ad0393, f_945cd43459cd, f_56e17cb45d48, f_2354d95dec11, f_ffc43b08f3d8, f_cd75a059a571, f_53fb669a3fee, f_13c27a453d8c, f_e4c1b4947953, f_2bc344c44d4c, f_0f096d06905a, f_279dc820fb5a, f_0b0c7eb67596, f_fbe72467109e, f_26349e47a816, f_dbabe5d75d8b, f_fcb035a9b4be, f_c395835c24f0, f_a532d9aed5f1, f_9dfb6387fc14, f_f3a041a187a0, f_e1fc4552db62, f_bdc0ed68f44d, f_cf7e059a2347, f_9e768b8f3dfc, f_78f1f33eeb9f, f_1fc9384dcbdd, f_49e5a81fc033, f_36eaf79ac548, f_4960d69c4c97, f_a7f932e57483, f_9179819a1ced, f_a32e8c4a3eee, f_c0a8e1cfa7a7, f_c268f094e78c, f_1d0a40bd32d2, f_7faa20bdbc2f, f_70e1eafca901, f_e3c32e7f7a8e, f_aa8048041402, f_efc76731fc67, f_f8f37227c160, f_7fdfcb90d097, f_722c02e4fca3, f_82d53622fc05, f_bb0cea9fdde7, f_12322cdf3c47, f_1ca0d6b32180, f_b819ef78cf22, f_68f57fd16588, f_6c8fb011dcca, f_ebb3bc94fbe5, f_d373fdf44c6d, f_4840d0944f92, f_acf918f84164, f_6cd416af4ad5, f_1d10e7107052, f_f988f43c005c, f_6f336e85f7e7, f_d8a14b614832, f_06a515f2ccce, f_e86d355db496, f_a9a791164b84, f_f44675052d5f, f_bc5f6585ed24, f_010bbf17406e, f_ba36c17bf20a, f_827c326697c1, f_68817fe5840f, f_2b1c654fddd8, f_d907050e3e2b, f_3b17e3613efd, f_c1e4867b25f2, f_947db0d97923, f_dfba8381b712, f_24b9130ac968, f_0204fd6f1a07, f_b920c691c6d4]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d566baca610b, f_e7bcaf30750a, f_0df8c68b59b7, f_5442959c1529, f_3d7c4e5a34bb, f_00e7f1e66fb1, f_1d6c071e9e7a, f_d7769ab6677d, f_a8b12df2a975, f_b3a6c597f95c, f_4f6ed0b57fca, f_a5d0bbbb76d0, f_000152b24206, f_71cfaa5dbf7b, f_83cea97ab54c, f_e4bcb0376733, f_8d218bd1f313, f_2789c6b1445e, f_481cc6bfaa8b, f_839a5324049d, f_f89a820e1031, f_f15cf2f1fdcc, f_15a588ad0393, f_945cd43459cd, f_56e17cb45d48, f_2354d95dec11, f_ffc43b08f3d8, f_cd75a059a571, f_53fb669a3fee, f_13c27a453d8c, f_e4c1b4947953, f_2bc344c44d4c, f_0f096d06905a, f_279dc820fb5a, f_0b0c7eb67596, f_fbe72467109e, f_26349e47a816, f_dbabe5d75d8b, f_fcb035a9b4be, f_c395835c24f0, f_a532d9aed5f1, f_9dfb6387fc14, f_f3a041a187a0, f_e1fc4552db62, f_bdc0ed68f44d, f_cf7e059a2347, f_9e768b8f3dfc, f_78f1f33eeb9f, f_1fc9384dcbdd, f_49e5a81fc033, f_36eaf79ac548, f_4960d69c4c97, f_a7f932e57483, f_9179819a1ced, f_a32e8c4a3eee, f_c0a8e1cfa7a7, f_c268f094e78c, f_1d0a40bd32d2, f_7faa20bdbc2f, f_70e1eafca901, f_e3c32e7f7a8e, f_aa8048041402, f_efc76731fc67, f_f8f37227c160, f_7fdfcb90d097, f_722c02e4fca3, f_82d53622fc05, f_bb0cea9fdde7, f_12322cdf3c47, f_1ca0d6b32180, f_b819ef78cf22, f_68f57fd16588, f_6c8fb011dcca, f_ebb3bc94fbe5, f_d373fdf44c6d, f_4840d0944f92, f_acf918f84164, f_6cd416af4ad5, f_1d10e7107052, f_f988f43c005c, f_6f336e85f7e7, f_d8a14b614832, f_06a515f2ccce, f_e86d355db496, f_a9a791164b84, f_f44675052d5f, f_bc5f6585ed24, f_010bbf17406e, f_ba36c17bf20a, f_827c326697c1, f_68817fe5840f, f_2b1c654fddd8, f_d907050e3e2b, f_3b17e3613efd, f_c1e4867b25f2, f_947db0d97923, f_dfba8381b712, f_24b9130ac968, f_0204fd6f1a07, f_b920c691c6d4].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F106
