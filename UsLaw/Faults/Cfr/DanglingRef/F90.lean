import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S1
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.A0
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T4.S0
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T42.S19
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
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S44
import UsLaw.Usc.T31.Index
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.Index
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.Index
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T33.S5

namespace UsLaw.Faults.Cfr.DanglingRef.F90
open UsLaw

/-- /us/cfr/t32/s750.5/d: Former 31 U.S.C. 203 was recodified as 31 U.S.C. 3727. -/
noncomputable def f_06fd6997d6b8 : Fault := { id := "06fd6997d6b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s750.5», "d", some 3⟩, words := "31 U.S.C. 203", evidence := .notAmong "203" "/us/usc/t31, leading number 203" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 203 was recodified as 31 U.S.C. 3727." }
/-- /us/cfr/t7/s632.31/h: Former 31 U.S.C. 203 was recodified as 31 U.S.C. 3727. -/
noncomputable def f_f0c13014fa54 : Fault := { id := "f0c13014fa54", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s632.31», "h", some 17⟩, words := "31 U.S.C. 203", evidence := .notAmong "203" "/us/usc/t31, leading number 203" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 203 was recodified as 31 U.S.C. 3727." }
/-- /us/cfr/t25/s88.2: 31 U.S.C. 204 was repealed in the 1982 Title 31 codification. -/
noncomputable def f_0d56bb8fcde4 : Fault := { id := "0d56bb8fcde4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s88.2», "", none⟩, words := "31 U.S.C. 204", evidence := .notAmong "204" "/us/usc/t31, leading number 204" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 204 was repealed in the 1982 Title 31 codification." }
/-- /us/cfr/t12/s793.9: 31 U.S.C. 231 was recodified to 31 U.S.C. 3729 in the 1982 Title 31 revision. -/
noncomputable def f_adcfdac25811 : Fault := { id := "adcfdac25811", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s793.9», "", none⟩, words := "31 U.S.C. 231", evidence := .notAmong "231" "/us/usc/t31, leading number 231" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 231 was recodified to 31 U.S.C. 3729 in the 1982 Title 31 revision." }
/-- /us/cfr/t34/s35.9: 31 U.S.C. 231 was recodified to 31 U.S.C. 3729 in the 1982 Title 31 revision. -/
noncomputable def f_3cdae0f5d29e : Fault := { id := "3cdae0f5d29e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s35.9», "", none⟩, words := "31 U.S.C. 231", evidence := .notAmong "231" "/us/usc/t31, leading number 231" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 231 was recodified to 31 U.S.C. 3729 in the 1982 Title 31 revision." }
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
/-- /us/cfr/t14/s1261.109/c: 31 U.S.C. 243 was recodified to 31 U.S.C. 3721(i) in 1982. -/
noncomputable def f_a8b12df2a975 : Fault := { id := "a8b12df2a975", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1261.109», "c", some 4⟩, words := "31 U.S.C. 243", evidence := .notAmong "243" "/us/usc/t31, leading number 243" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 243 was recodified to 31 U.S.C. 3721(i) in 1982." }
/-- /us/cfr/t5/s839.102: 31 U.S.C. 3111 has no subsections; typo for 26 U.S.C. 3111(a). -/
noncomputable def f_a5d0bbbb76d0 : Fault := { id := "a5d0bbbb76d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s839.102», "", none⟩, words := "31 U.S.C. 3111(a)", evidence := .missing UsLaw.Usc.T31.«s3111» "a", note := "31 U.S.C. 3111 has no subsections; typo for 26 U.S.C. 3111(a)." }
/-- /us/cfr/t2/p1132/app-Appendix-C-to-Part-1132: 31 U.S.C. 3152 does not exist; transposed digits for 31 U.S.C. 1352. -/
noncomputable def f_000152b24206 : Fault := { id := "000152b24206", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1132/app-Appendix-C-to-Part-1132», "", none⟩, words := "31 U.S.C. 3152", evidence := .notAmong "3152" "/us/usc/t31, leading number 3152" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 3152 does not exist; transposed digits for 31 U.S.C. 1352." }
/-- /us/cfr/t48/s970.5232-2/l: Transposed digits; typo for 31 U.S.C. 3729 (False Claims Act). -/
noncomputable def f_71cfaa5dbf7b : Fault := { id := "71cfaa5dbf7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5232-2», "l", some 24⟩, words := "31 U.S.C. 3279", evidence := .notAmong "3279" "/us/usc/t31, leading number 3279" UsLaw.Usc.T31.Idx.index 0 1, note := "Transposed digits; typo for 31 U.S.C. 3729 (False Claims Act)." }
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
/-- /us/cfr/t31/s100.18: Live citation to 31 U.S.C. 424, which was repealed in the 1982 Title 31 recodification. -/
noncomputable def f_cd75a059a571 : Fault := { id := "cd75a059a571", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s100.18», "", none⟩, words := "31 U.S.C. 424", evidence := .notAmong "424" "/us/usc/t31, leading number 424" UsLaw.Usc.T31.Idx.index 0 1, note := "Live citation to 31 U.S.C. 424, which was repealed in the 1982 Title 31 recodification." }
/-- /us/cfr/t24/s16.12/e: 31 U.S.C. 433a does not exist (likely typo for former 31 U.S.C. 483a, now 9701). -/
noncomputable def f_53fb669a3fee : Fault := { id := "53fb669a3fee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s16.12», "e", some 7⟩, words := "31 U.S.C. 433a", evidence := .notAmong "433a" "/us/usc/t31, leading number 433" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 433a does not exist (likely typo for former 31 U.S.C. 483a, now 9701)." }
/-- /us/cfr/t31/s406.1: Former 31 U.S.C. 440-445 were repealed or recodified in the 1982 Title 31 revision. -/
noncomputable def f_13c27a453d8c : Fault := { id := "13c27a453d8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s406.1», "", none⟩, words := "31 U.S.C. 440-445", evidence := .notAmong "440-445" "/us/usc/t31, leading number 440" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 440-445 were repealed or recodified in the 1982 Title 31 revision." }
/-- /us/cfr/t12/s403.10/c: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_dbabe5d75d8b : Fault := { id := "dbabe5d75d8b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s403.10», "c", some 4⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t17/s200.508/d: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_fcb035a9b4be : Fault := { id := "fcb035a9b4be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.508», "d", some 3⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t18/s3a.23/b: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_c395835c24f0 : Fault := { id := "c395835c24f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s3a.23», "b", some 1⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t19/s24.18/f: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_9dfb6387fc14 : Fault := { id := "9dfb6387fc14", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s24.18», "f", some 14⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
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
/-- /us/cfr/t32/s2400.21/j: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_36eaf79ac548 : Fault := { id := "36eaf79ac548", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s2400.21», "j", some 14⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t33/s1.25-1/b: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_4960d69c4c97 : Fault := { id := "4960d69c4c97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.25-1», "b", some 1⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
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
/-- /us/cfr/t31/s281.1: 31 U.S.C. 66b was recodified into 31 U.S.C. 3513 in 1982. -/
noncomputable def f_ebb3bc94fbe5 : Fault := { id := "ebb3bc94fbe5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s281.1», "", none⟩, words := "31 U.S.C. 66b", evidence := .notAmong "66b" "/us/usc/t31, leading number 66" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 66b was recodified into 31 U.S.C. 3513 in 1982." }
/-- /us/cfr/t28/s0.76/m: Recodified in 1982 Title 31 revision as 31 U.S.C. 1348(b). -/
noncomputable def f_d373fdf44c6d : Fault := { id := "d373fdf44c6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.76», "m", some 12⟩, words := "31 U.S.C. 680a", evidence := .notAmong "680a" "/us/usc/t31, leading number 680" UsLaw.Usc.T31.Idx.index 1 1, note := "Recodified in 1982 Title 31 revision as 31 U.S.C. 1348(b)." }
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
/-- /us/cfr/t14/s1261.301/c: 31 U.S.C. 724a was recodified to 31 U.S.C. 1304 in 1982. -/
noncomputable def f_06a515f2ccce : Fault := { id := "06a515f2ccce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1261.301», "c", some 2⟩, words := "31 U.S.C. 724a", evidence := .notAmong "724a" "/us/usc/t31, leading number 724" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 724a was recodified to 31 U.S.C. 1304 in 1982." }
/-- /us/cfr/t4/s9.1/b/4: 31 U.S.C. 731(e) no longer has a paragraph (2). -/
noncomputable def f_e86d355db496 : Fault := { id := "e86d355db496", kind := .danglingRef, site := ⟨UsLaw.Cfr.T4.«s9.1», "b/4", some 5⟩, words := "31 U.S.C. 731(e)(2)", evidence := .missing UsLaw.Usc.T31.«s731» "e/2", note := "31 U.S.C. 731(e) no longer has a paragraph (2)." }
/-- /us/cfr/t31/s309.12/a: 31 U.S.C. 738a was recodified into 31 U.S.C. 3125 in 1982. -/
noncomputable def f_bc5f6585ed24 : Fault := { id := "bc5f6585ed24", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s309.12», "a", some 0⟩, words := "31 U.S.C. 738a", evidence := .notAmong "738a" "/us/usc/t31, leading number 738" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 738a was recodified into 31 U.S.C. 3125 in 1982." }
/-- /us/cfr/t28/s0.76/h: Recodified in 1982 Title 31 revision as 31 U.S.C. 3529. -/
noncomputable def f_2b1c654fddd8 : Fault := { id := "2b1c654fddd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.76», "h", some 7⟩, words := "31 U.S.C. 74, 82d", evidence := .notAmong "74" "/us/usc/t31, leading number 74" UsLaw.Usc.T31.Idx.index 1 1, note := "Recodified in 1982 Title 31 revision as 31 U.S.C. 3529." }
/-- /us/cfr/t36/s291.25/c: Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75. -/
noncomputable def f_d907050e3e2b : Fault := { id := "d907050e3e2b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s291.25», "c", some 2⟩, words := "31 U.S.C. 75", evidence := .notAmong "75" "/us/usc/t31, leading number 75" UsLaw.Usc.T31.Idx.index 1 1, note := "Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75." }
/-- /us/cfr/t36/s79.11/e: Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75. -/
noncomputable def f_3b17e3613efd : Fault := { id := "3b17e3613efd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s79.11», "e", some 27⟩, words := "31 U.S.C. 75", evidence := .notAmong "75" "/us/usc/t31, leading number 75" UsLaw.Usc.T31.Idx.index 1 1, note := "Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75." }
/-- /us/cfr/t45/s96.16/e: Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75. -/
noncomputable def f_c1e4867b25f2 : Fault := { id := "c1e4867b25f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.16», "e", some 4⟩, words := "31 U.S.C. 75", evidence := .notAmong "75" "/us/usc/t31, leading number 75" UsLaw.Usc.T31.Idx.index 1 1, note := "Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75." }
/-- /us/cfr/t31/s339.8: 31 U.S.C. 754b was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_7f993f2dfa56 : Fault := { id := "7f993f2dfa56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s339.8», "", none⟩, words := "31 U.S.C. 753, 754b, 757c", evidence := .notAmong "754b" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 754b was recodified into 31 U.S.C. ch. 31 in 1982." }
/-- /us/cfr/t26/s1.501(c)(21)-1/f: 31 U.S.C. 757b was recodified as 31 U.S.C. 3101 in 1982. -/
noncomputable def f_817672c86304 : Fault := { id := "817672c86304", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.501(c)(21)-1», "f", some 5⟩, words := "31 U.S.C. 757b", evidence := .notAmong "757b" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 757b was recodified as 31 U.S.C. 3101 in 1982." }
/-- /us/cfr/t31/s339.8: 31 U.S.C. 757c was recodified into 31 U.S.C. 3105 in 1982. -/
noncomputable def f_af67ca21369a : Fault := { id := "af67ca21369a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s339.8», "", none⟩, words := "31 U.S.C. 753, 754b, 757c", evidence := .notAmong "757c" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 757c was recodified into 31 U.S.C. 3105 in 1982." }
/-- /us/cfr/t26/s1.1012-1/c/7/iii/a: Pre-1982 Title 31 citation; Title 31 was recodified in 1982. -/
noncomputable def f_fa309834b1e5 : Fault := { id := "fa309834b1e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1012-1», "c/7/iii/a", some 28⟩, words := "31 U.S.C. 774(2)", evidence := .missing UsLaw.Usc.T31.«s774» "2", note := "Pre-1982 Title 31 citation; Title 31 was recodified in 1982." }
/-- /us/cfr/t26/s1.1031(b)-1/a/4: Pre-1982 Title 31 citation; Title 31 was recodified in 1982. -/
noncomputable def f_4d6ecd1b7110 : Fault := { id := "4d6ecd1b7110", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1031(b)-1», "a/4", some 4⟩, words := "31 U.S.C. 774 (2)", evidence := .missing UsLaw.Usc.T31.«s774» "2", note := "Pre-1982 Title 31 citation; Title 31 was recodified in 1982." }
/-- /us/cfr/t26/s1.1037-1/a/1: Pre-1982 Title 31 citation; Title 31 was recodified in 1982. -/
noncomputable def f_e23bcf51f35f : Fault := { id := "e23bcf51f35f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1037-1», "a/1", some 1⟩, words := "31 U.S.C. 774(2)", evidence := .missing UsLaw.Usc.T31.«s774» "2", note := "Pre-1982 Title 31 citation; Title 31 was recodified in 1982." }
/-- /us/cfr/t28/s0.76/h: Recodified in 1982 Title 31 revision as 31 U.S.C. 3529. -/
noncomputable def f_4b0e3e600497 : Fault := { id := "4b0e3e600497", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.76», "h", some 7⟩, words := "31 U.S.C. 74, 82d", evidence := .notAmong "82d" "/us/usc/t31, leading number 82" UsLaw.Usc.T31.Idx.index 1 1, note := "Recodified in 1982 Title 31 revision as 31 U.S.C. 3529." }
/-- /us/cfr/t36/s901.2/a: Former 31 U.S.C. 841 et seq. was recodified to 31 U.S.C. 9101 et seq. in 1982. -/
noncomputable def f_53edc8204253 : Fault := { id := "53edc8204253", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s901.2», "a", some 0⟩, words := "31 U.S.C. 841", evidence := .notAmong "841" "/us/usc/t31, leading number 841" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 841 et seq. was recodified to 31 U.S.C. 9101 et seq. in 1982." }
/-- /us/cfr/t20/s404.513/c: 31 U.S.C. 951-953 was recodified as 31 U.S.C. 3711 et seq. -/
noncomputable def f_b94341937c99 : Fault := { id := "b94341937c99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s404.513», "c", some 2⟩, words := "31 U.S.C. 951-953", evidence := .notAmong "951-953" "/us/usc/t31, leading number 951" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 951-953 was recodified as 31 U.S.C. 3711 et seq." }
/-- /us/cfr/t28/s0.76/d: Former 31 U.S.C. 952 was recodified in 1982 into 31 U.S.C. 3711. -/
noncomputable def f_89405124ce80 : Fault := { id := "89405124ce80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.76», "d", some 3⟩, words := "31 U.S.C. 952", evidence := .notAmong "952" "/us/usc/t31, leading number 952" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 952 was recodified in 1982 into 31 U.S.C. 3711." }
/-- /us/cfr/t29/s2.6/a: Former 31 U.S.C. 952 was recodified in 1982 into 31 U.S.C. 3711. -/
noncomputable def f_217bb1aac359 : Fault := { id := "217bb1aac359", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.6», "a", some 0⟩, words := "31 U.S.C. 952", evidence := .notAmong "952" "/us/usc/t31, leading number 952" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 952 was recodified in 1982 into 31 U.S.C. 3711." }
/-- /us/cfr/t21/s21.71/a/12: 31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982. -/
noncomputable def f_82e0658803c8 : Fault := { id := "82e0658803c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s21.71», "a/12", some 12⟩, words := "31 U.S.C. 952(d)", evidence := .notAmong "952" "/us/usc/t31, leading number 952" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982." }
/-- /us/cfr/t42/s495.332/e/2: False Claims Act is 31 U.S.C. 3729, not 32 U.S.C. 3729. -/
noncomputable def f_3d3a81968a0a : Fault := { id := "3d3a81968a0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s495.332», "e/2", some 63⟩, words := "32 U.S.C. 3729", evidence := .notAmong "3729" "/us/usc/t32, leading number 3729" UsLaw.Usc.T32.Idx.index 0 1, note := "False Claims Act is 31 U.S.C. 3729, not 32 U.S.C. 3729." }
/-- /us/cfr/t42/s495.368/d: False Claims Act is 31 U.S.C. 3729, not 32 U.S.C. 3729. -/
noncomputable def f_64a9aec0264c : Fault := { id := "64a9aec0264c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s495.368», "d", some 12⟩, words := "32 U.S.C. 3729", evidence := .notAmong "3729" "/us/usc/t32, leading number 3729" UsLaw.Usc.T32.Idx.index 0 1, note := "False Claims Act is 31 U.S.C. 3729, not 32 U.S.C. 3729." }
/-- /us/cfr/t23/s172.11/c/4/ii: False Claims Act is 31 U.S.C. 3729-3733, not Title 32. -/
noncomputable def f_c23c7023aef6 : Fault := { id := "c23c7023aef6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s172.11», "c/4/ii", some 55⟩, words := "32 U.S.C. 3729-3733", evidence := .notAmong "3729-3733" "/us/usc/t32, leading number 3729" UsLaw.Usc.T32.Idx.index 0 1, note := "False Claims Act is 31 U.S.C. 3729-3733, not Title 32." }
/-- /us/cfr/t32/p277/app-Appendix-to-Part-277/4/b: Program Fraud Civil Remedies Act is in 31 U.S.C. 3805, not 32 U.S.C. -/
noncomputable def f_4bb502d236b5 : Fault := { id := "4bb502d236b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "4/b", some 13⟩, words := "32 U.S.C. 3805", evidence := .notAmong "3805" "/us/usc/t32, leading number 3805" UsLaw.Usc.T32.Idx.index 0 1, note := "Program Fraud Civil Remedies Act is in 31 U.S.C. 3805, not 32 U.S.C." }
/-- /us/cfr/t32/p516/app-Appendix-F-to-Part-516: 32 U.S.C. 709(a) has paragraphs (1)-(3), not (d). -/
noncomputable def f_36a66a5396a1 : Fault := { id := "36a66a5396a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-F-to-Part-516», "", none⟩, words := "32 U.S.C. 709(a)(d)", evidence := .missing UsLaw.Usc.T32.«s709» "a/d", note := "32 U.S.C. 709(a) has paragraphs (1)-(3), not (d)." }
/-- /us/cfr/t44/s60.3/a/2: Section 404 of the Clean Water Act is 33 U.S.C. 1344, not 1334. -/
noncomputable def f_ee740e48b45c : Fault := { id := "ee740e48b45c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s60.3», "a/2", some 2⟩, words := "33 U.S.C. 1334", evidence := .notAmong "1334" "/us/usc/t33, leading number 1334" UsLaw.Usc.T33.Idx.index 0 1, note := "Section 404 of the Clean Water Act is 33 U.S.C. 1344, not 1334." }
/-- /us/cfr/t18/s16.8/a/1: Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1). -/
noncomputable def f_b1938a723a61 : Fault := { id := "b1938a723a61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s16.8», "a/1", some 1⟩, words := "33 U.S.C. 1341(c)(1)", evidence := .missing UsLaw.Usc.T33.«s1341» "c/1", note := "Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1)." }
/-- /us/cfr/t18/s4.38/a/1: Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1). -/
noncomputable def f_f94be491f22f : Fault := { id := "f94be491f22f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s4.38», "a/1", some 1⟩, words := "33 U.S.C. § 1341(c)(1)", evidence := .missing UsLaw.Usc.T33.«s1341» "c/1", note := "Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1)." }
/-- /us/cfr/t18/s5.1/d/1: Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1). -/
noncomputable def f_d8e21f5f8c45 : Fault := { id := "d8e21f5f8c45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s5.1», "d/1", some 7⟩, words := "33 U.S.C. 1341(c)(1)", evidence := .missing UsLaw.Usc.T33.«s1341» "c/1", note := "Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1)." }
/-- /us/cfr/t18/s7.2/c: Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1). -/
noncomputable def f_2bd718da183e : Fault := { id := "2bd718da183e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s7.2», "c", some 24⟩, words := "33 U.S.C. 1341(c)(1)", evidence := .missing UsLaw.Usc.T33.«s1341» "c/1", note := "Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1)." }
/-- /us/cfr/t40/s233.60: CWA section 518(e) is codified at 33 U.S.C. 1377(e), not 1378(e). -/
noncomputable def f_e4fc5ae21878 : Fault := { id := "e4fc5ae21878", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s233.60», "", none⟩, words := "33 U.S.C. 1378(e)", evidence := .notAmong "1378" "/us/usc/t33, leading number 1378" UsLaw.Usc.T33.Idx.index 0 1, note := "CWA section 518(e) is codified at 33 U.S.C. 1377(e), not 1378(e)." }
/-- /us/cfr/t49/s1.101/c: Typo for 33 U.S.C. 1902(e); missing parentheses around subsection letter. -/
noncomputable def f_86ad906d5077 : Fault := { id := "86ad906d5077", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.101», "c", some 2⟩, words := "33 U.S.C. 1902e", evidence := .notAmong "1902e" "/us/usc/t33, leading number 1902" UsLaw.Usc.T33.Idx.index 1 1, note := "Typo for 33 U.S.C. 1902(e); missing parentheses around subsection letter." }
/-- /us/cfr/t33/s136.101/a: 33 U.S.C. 2712(h) has only paragraphs (1) and (2); paragraph (3) does not exist. -/
noncomputable def f_5a02114a07b8 : Fault := { id := "5a02114a07b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s136.101», "a", some 0⟩, words := "33 U.S.C. 2712(h)(3)", evidence := .missing UsLaw.Usc.T33.«s2712» "h/3", note := "33 U.S.C. 2712(h) has only paragraphs (1) and (2); paragraph (3) does not exist." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/i: 33 U.S.C. 309 does not exist; Clean Water Act section 309(g)(9) is 33 U.S.C. 1319(g)(9). -/
noncomputable def f_ff459a58a86f : Fault := { id := "ff459a58a86f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩, words := "33 U.S.C. 309(g)(9)", evidence := .notAmong "309" "/us/usc/t33, leading number 309" UsLaw.Usc.T33.Idx.index 3 1, note := "33 U.S.C. 309 does not exist; Clean Water Act section 309(g)(9) is 33 U.S.C. 1319(g)(9)." }
/-- /us/cfr/t33/s386.9/b: 33 U.S.C. 3907(a) has numeric paragraphs (1)-(6); missing paragraph number before (D)(ii). -/
noncomputable def f_e8150534577c : Fault := { id := "e8150534577c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s386.9», "b", some 1⟩, words := "33 U.S.C. 3907(a)(D)(ii)", evidence := .missing UsLaw.Usc.T33.«s3907» "a/D/ii", note := "33 U.S.C. 3907(a) has numeric paragraphs (1)-(6); missing paragraph number before (D)(ii)." }
/-- /us/cfr/t33/s386.3/l: Omits paragraph (1); should cite 33 U.S.C. 3908(c)(1)(A). -/
noncomputable def f_2d9b633c770f : Fault := { id := "2d9b633c770f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s386.3», "l", some 16⟩, words := "33 U.S.C. 3908(c)(A)", evidence := .missing UsLaw.Usc.T33.«s3908» "c/A", note := "Omits paragraph (1); should cite 33 U.S.C. 3908(c)(1)(A)." }
/-- /us/cfr/t40/s122.29/c/1/i: Wrong title: NEPA is 42 U.S.C. 4321 et seq., not 33 U.S.C. -/
noncomputable def f_875bcee7f935 : Fault := { id := "875bcee7f935", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s122.29», "c/1/i", some 20⟩, words := "33 U.S.C. 4321", evidence := .notAmong "4321" "/us/usc/t33, leading number 4321" UsLaw.Usc.T33.Idx.index 4 1, note := "Wrong title: NEPA is 42 U.S.C. 4321 et seq., not 33 U.S.C." }
/-- /us/cfr/t20/s702.146/a: 33 U.S.C. 44(c)(3) does not exist; typo for 33 U.S.C. 944(c)(3). -/
noncomputable def f_d418026d90e1 : Fault := { id := "d418026d90e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s702.146», "a", some 0⟩, words := "33 U.S.C. 44(c)(3)", evidence := .missing UsLaw.Usc.T33.«s44» "c/3", note := "33 U.S.C. 44(c)(3) does not exist; typo for 33 U.S.C. 944(c)(3)." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: Should be 33 U.S.C. 701b-1; section 701 has no subsection (b)(1). -/
noncomputable def f_62b9659464fa : Fault := { id := "62b9659464fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "33 U.S.C. 701(b)(1)", evidence := .missing UsLaw.Usc.T33.«s701» "b/1", note := "Should be 33 U.S.C. 701b-1; section 701 has no subsection (b)(1)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_06fd6997d6b8, f_f0c13014fa54, f_0d56bb8fcde4, f_adcfdac25811, f_3cdae0f5d29e, f_d566baca610b, f_e7bcaf30750a, f_0df8c68b59b7, f_5442959c1529, f_3d7c4e5a34bb].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_00e7f1e66fb1, f_a8b12df2a975, f_a5d0bbbb76d0, f_000152b24206, f_71cfaa5dbf7b, f_8d218bd1f313, f_2789c6b1445e, f_481cc6bfaa8b, f_839a5324049d, f_f89a820e1031].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f15cf2f1fdcc, f_15a588ad0393, f_945cd43459cd, f_56e17cb45d48, f_2354d95dec11, f_cd75a059a571, f_53fb669a3fee, f_13c27a453d8c, f_dbabe5d75d8b, f_fcb035a9b4be].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c395835c24f0, f_9dfb6387fc14, f_e1fc4552db62, f_bdc0ed68f44d, f_cf7e059a2347, f_9e768b8f3dfc, f_78f1f33eeb9f, f_36eaf79ac548, f_4960d69c4c97, f_c268f094e78c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_1d0a40bd32d2, f_7faa20bdbc2f, f_70e1eafca901, f_e3c32e7f7a8e, f_aa8048041402, f_efc76731fc67, f_f8f37227c160, f_7fdfcb90d097, f_722c02e4fca3, f_82d53622fc05].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_bb0cea9fdde7, f_12322cdf3c47, f_1ca0d6b32180, f_b819ef78cf22, f_68f57fd16588, f_ebb3bc94fbe5, f_d373fdf44c6d, f_acf918f84164, f_6cd416af4ad5, f_1d10e7107052].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f988f43c005c, f_6f336e85f7e7, f_06a515f2ccce, f_e86d355db496, f_bc5f6585ed24, f_2b1c654fddd8, f_d907050e3e2b, f_3b17e3613efd, f_c1e4867b25f2, f_7f993f2dfa56].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_817672c86304, f_af67ca21369a, f_fa309834b1e5, f_4d6ecd1b7110, f_e23bcf51f35f, f_4b0e3e600497, f_53edc8204253, f_b94341937c99, f_89405124ce80, f_217bb1aac359].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_82e0658803c8, f_3d3a81968a0a, f_64a9aec0264c, f_c23c7023aef6, f_4bb502d236b5, f_36a66a5396a1, f_ee740e48b45c, f_b1938a723a61, f_f94be491f22f, f_d8e21f5f8c45].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2bd718da183e, f_e4fc5ae21878, f_86ad906d5077, f_5a02114a07b8, f_ff459a58a86f, f_e8150534577c, f_2d9b633c770f, f_875bcee7f935, f_d418026d90e1, f_62b9659464fa].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_06fd6997d6b8, f_f0c13014fa54, f_0d56bb8fcde4, f_adcfdac25811, f_3cdae0f5d29e, f_d566baca610b, f_e7bcaf30750a, f_0df8c68b59b7, f_5442959c1529, f_3d7c4e5a34bb, f_00e7f1e66fb1, f_a8b12df2a975, f_a5d0bbbb76d0, f_000152b24206, f_71cfaa5dbf7b, f_8d218bd1f313, f_2789c6b1445e, f_481cc6bfaa8b, f_839a5324049d, f_f89a820e1031, f_f15cf2f1fdcc, f_15a588ad0393, f_945cd43459cd, f_56e17cb45d48, f_2354d95dec11, f_cd75a059a571, f_53fb669a3fee, f_13c27a453d8c, f_dbabe5d75d8b, f_fcb035a9b4be, f_c395835c24f0, f_9dfb6387fc14, f_e1fc4552db62, f_bdc0ed68f44d, f_cf7e059a2347, f_9e768b8f3dfc, f_78f1f33eeb9f, f_36eaf79ac548, f_4960d69c4c97, f_c268f094e78c, f_1d0a40bd32d2, f_7faa20bdbc2f, f_70e1eafca901, f_e3c32e7f7a8e, f_aa8048041402, f_efc76731fc67, f_f8f37227c160, f_7fdfcb90d097, f_722c02e4fca3, f_82d53622fc05, f_bb0cea9fdde7, f_12322cdf3c47, f_1ca0d6b32180, f_b819ef78cf22, f_68f57fd16588, f_ebb3bc94fbe5, f_d373fdf44c6d, f_acf918f84164, f_6cd416af4ad5, f_1d10e7107052, f_f988f43c005c, f_6f336e85f7e7, f_06a515f2ccce, f_e86d355db496, f_bc5f6585ed24, f_2b1c654fddd8, f_d907050e3e2b, f_3b17e3613efd, f_c1e4867b25f2, f_7f993f2dfa56, f_817672c86304, f_af67ca21369a, f_fa309834b1e5, f_4d6ecd1b7110, f_e23bcf51f35f, f_4b0e3e600497, f_53edc8204253, f_b94341937c99, f_89405124ce80, f_217bb1aac359, f_82e0658803c8, f_3d3a81968a0a, f_64a9aec0264c, f_c23c7023aef6, f_4bb502d236b5, f_36a66a5396a1, f_ee740e48b45c, f_b1938a723a61, f_f94be491f22f, f_d8e21f5f8c45, f_2bd718da183e, f_e4fc5ae21878, f_86ad906d5077, f_5a02114a07b8, f_ff459a58a86f, f_e8150534577c, f_2d9b633c770f, f_875bcee7f935, f_d418026d90e1, f_62b9659464fa]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_06fd6997d6b8, f_f0c13014fa54, f_0d56bb8fcde4, f_adcfdac25811, f_3cdae0f5d29e, f_d566baca610b, f_e7bcaf30750a, f_0df8c68b59b7, f_5442959c1529, f_3d7c4e5a34bb, f_00e7f1e66fb1, f_a8b12df2a975, f_a5d0bbbb76d0, f_000152b24206, f_71cfaa5dbf7b, f_8d218bd1f313, f_2789c6b1445e, f_481cc6bfaa8b, f_839a5324049d, f_f89a820e1031, f_f15cf2f1fdcc, f_15a588ad0393, f_945cd43459cd, f_56e17cb45d48, f_2354d95dec11, f_cd75a059a571, f_53fb669a3fee, f_13c27a453d8c, f_dbabe5d75d8b, f_fcb035a9b4be, f_c395835c24f0, f_9dfb6387fc14, f_e1fc4552db62, f_bdc0ed68f44d, f_cf7e059a2347, f_9e768b8f3dfc, f_78f1f33eeb9f, f_36eaf79ac548, f_4960d69c4c97, f_c268f094e78c, f_1d0a40bd32d2, f_7faa20bdbc2f, f_70e1eafca901, f_e3c32e7f7a8e, f_aa8048041402, f_efc76731fc67, f_f8f37227c160, f_7fdfcb90d097, f_722c02e4fca3, f_82d53622fc05, f_bb0cea9fdde7, f_12322cdf3c47, f_1ca0d6b32180, f_b819ef78cf22, f_68f57fd16588, f_ebb3bc94fbe5, f_d373fdf44c6d, f_acf918f84164, f_6cd416af4ad5, f_1d10e7107052, f_f988f43c005c, f_6f336e85f7e7, f_06a515f2ccce, f_e86d355db496, f_bc5f6585ed24, f_2b1c654fddd8, f_d907050e3e2b, f_3b17e3613efd, f_c1e4867b25f2, f_7f993f2dfa56, f_817672c86304, f_af67ca21369a, f_fa309834b1e5, f_4d6ecd1b7110, f_e23bcf51f35f, f_4b0e3e600497, f_53edc8204253, f_b94341937c99, f_89405124ce80, f_217bb1aac359, f_82e0658803c8, f_3d3a81968a0a, f_64a9aec0264c, f_c23c7023aef6, f_4bb502d236b5, f_36a66a5396a1, f_ee740e48b45c, f_b1938a723a61, f_f94be491f22f, f_d8e21f5f8c45, f_2bd718da183e, f_e4fc5ae21878, f_86ad906d5077, f_5a02114a07b8, f_ff459a58a86f, f_e8150534577c, f_2d9b633c770f, f_875bcee7f935, f_d418026d90e1, f_62b9659464fa].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F90
