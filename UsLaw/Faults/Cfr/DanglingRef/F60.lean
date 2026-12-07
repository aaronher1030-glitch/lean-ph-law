import UsLaw.Kernel.Fault
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T19.A0
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T22.A0
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T25.S12
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T34.A0
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S33
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T9.S5
import UsLaw.Cfr.T9.S6
import UsLaw.Cfr.T9.S8
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T2.Index
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T20.Index
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T21.Index
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T22.Index
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T23.S0

namespace UsLaw.Faults.Cfr.DanglingRef.F60
open UsLaw

/-- /us/cfr/t19/s191.51/e/3: 19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2). -/
noncomputable def f_863568aafcd2 : Fault := { id := "863568aafcd2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s191.51», "e/3", some 23⟩, words := "19 U.S.C. 1508(c)(3)", evidence := .missing UsLaw.Usc.T19.«s1508» "c/3", note := "19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2)." }
/-- /us/cfr/t19/p171/app-Appendix-C-to-Part-171: 19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law. -/
noncomputable def f_1db1dccb2471 : Fault := { id := "1db1dccb2471", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-C-to-Part-171», "", none⟩, words := "19 U.S.C. 1520(c)(1)", evidence := .missing UsLaw.Usc.T19.«s1520» "c/1", note := "19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law." }
/-- /us/cfr/t19/s146.71/d/2: 19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law. -/
noncomputable def f_eb655361905d : Fault := { id := "eb655361905d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s146.71», "d/2", some 5⟩, words := "19 U.S.C. 1520(c)(1)", evidence := .missing UsLaw.Usc.T19.«s1520» "c/1", note := "19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law." }
/-- /us/cfr/t19/s174.12/e/2: 19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law. -/
noncomputable def f_a0988536deda : Fault := { id := "a0988536deda", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s174.12», "e/2", some 13⟩, words := "19 U.S.C. 1520(c)(1)", evidence := .missing UsLaw.Usc.T19.«s1520» "c/1", note := "19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law." }
/-- /us/cfr/t26/s1.1059A-1/d: 19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law. -/
noncomputable def f_714b58c28125 : Fault := { id := "714b58c28125", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1059A-1», "d", some 18⟩, words := "19 U.S.C. section 1520(c)(1)", evidence := .missing UsLaw.Usc.T19.«s1520» "c/1", note := "19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law." }
/-- /us/cfr/t39/s233.7/c/14: Missing hyphen in '1607(a)(1)(4)'; should be 19 U.S.C. 1607(a)(1)-(4). -/
noncomputable def f_0f67354fe3f5 : Fault := { id := "0f67354fe3f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s233.7», "c/14", some 25⟩, words := "19 U.S.C. 1607(a)(1)(4)", evidence := .missing UsLaw.Usc.T19.«s1607» "a/1/4", note := "Missing hyphen in '1607(a)(1)(4)'; should be 19 U.S.C. 1607(a)(1)-(4)." }
/-- /us/cfr/t19/s207.90: Typo for 19 U.S.C. 1677f; 19 U.S.C. 1677 has no subsection (f). -/
noncomputable def f_d044544be15c : Fault := { id := "d044544be15c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s207.90», "", none⟩, words := "19 U.S.C. 1677(f)", evidence := .missing UsLaw.Usc.T19.«s1677» "f", note := "Typo for 19 U.S.C. 1677f; 19 U.S.C. 1677 has no subsection (f)." }
/-- /us/cfr/t15/s2007.8/b/1: 19 U.S.C. 2464 was rewritten; subsection (c) moved to 19 U.S.C. 2463(c). -/
noncomputable def f_d61cb7d4d437 : Fault := { id := "d61cb7d4d437", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s2007.8», "b/1", some 2⟩, words := "19 U.S.C. 2464(c)", evidence := .missing UsLaw.Usc.T19.«s2464» "c", note := "19 U.S.C. 2464 was rewritten; subsection (c) moved to 19 U.S.C. 2463(c)." }
/-- /us/cfr/t15/s2007.3/c: 19 U.S.C. 2464 was rewritten in 1996 and no longer has a subsection (c)(2). -/
noncomputable def f_390260dc0783 : Fault := { id := "390260dc0783", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s2007.3», "c", some 7⟩, words := "19 U.S.C. 2464(c)(2)", evidence := .missing UsLaw.Usc.T19.«s2464» "c/2", note := "19 U.S.C. 2464 was rewritten in 1996 and no longer has a subsection (c)(2)." }
/-- /us/cfr/t15/s2007.8/b: 19 U.S.C. 2464 was rewritten in 1996 and no longer has a subsection (c)(2). -/
noncomputable def f_3158c4ffb5ff : Fault := { id := "3158c4ffb5ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s2007.8», "b", some 1⟩, words := "19 U.S.C. 2464(c)(2)", evidence := .missing UsLaw.Usc.T19.«s2464» "c/2", note := "19 U.S.C. 2464 was rewritten in 1996 and no longer has a subsection (c)(2)." }
/-- /us/cfr/t15/s2007.0/a: 19 U.S.C. 2464 was rewritten; competitive need waivers moved to 19 U.S.C. 2463. -/
noncomputable def f_ce1425a72ccf : Fault := { id := "ce1425a72ccf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s2007.0», "a", some 0⟩, words := "19 U.S.C. 2464(c)(3)", evidence := .missing UsLaw.Usc.T19.«s2464» "c/3", note := "19 U.S.C. 2464 was rewritten; competitive need waivers moved to 19 U.S.C. 2463." }
/-- /us/cfr/t15/s2007.8/b/1: 19 U.S.C. 2464 was rewritten; subsection (d)(1) moved to 19 U.S.C. 2463(d). -/
noncomputable def f_b16749e09df2 : Fault := { id := "b16749e09df2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s2007.8», "b/1", some 2⟩, words := "19 U.S.C. 2464(d)(1)", evidence := .missing UsLaw.Usc.T19.«s2464» "d/1", note := "19 U.S.C. 2464 was rewritten; subsection (d)(1) moved to 19 U.S.C. 2463(d)." }
/-- /us/cfr/t7/s1.184/b/4: Typo for 12 U.S.C. 1141j(a); title 2 is incorrect. -/
noncomputable def f_7b98e1479a00 : Fault := { id := "7b98e1479a00", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.184», "b/4", some 7⟩, words := "2 U.S.C. 1141j(a)", evidence := .notAmong "1141j" "/us/usc/t2, leading number 1141" UsLaw.Usc.T2.Idx.index 0 1, note := "Typo for 12 U.S.C. 1141j(a); title 2 is incorrect." }
/-- /us/cfr/t29/s1635.2/e: 2 U.S.C. 1301(9) was redesignated as 2 U.S.C. 1301(a)(9) in 2018. -/
noncomputable def f_9bac2219af53 : Fault := { id := "9bac2219af53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1635.2», "e", some 9⟩, words := "2 U.S.C. 1301(9)", evidence := .missing UsLaw.Usc.T2.«s1301» "9", note := "2 U.S.C. 1301(9) was redesignated as 2 U.S.C. 1301(a)(9) in 2018." }
/-- /us/cfr/t45/s1321.13/d/7: Cites 2 U.S.C. 3022(4) instead of 42 U.S.C. 3022(4). -/
noncomputable def f_04d05de85b7e : Fault := { id := "04d05de85b7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1321.13», "d/7", some 17⟩, words := "2 U.S.C. 3022(4)", evidence := .notAmong "3022" "/us/usc/t2, leading number 3022" UsLaw.Usc.T2.Idx.index 2 1, note := "Cites 2 U.S.C. 3022(4) instead of 42 U.S.C. 3022(4)." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1055 (Higher Education Act Title III) was omitted in 1980. -/
noncomputable def f_606162250df7 : Fault := { id := "606162250df7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1055", evidence := .notAmong "1055" "/us/usc/t20, leading number 1055" UsLaw.Usc.T20.Idx.index 0 1, note := "20 U.S.C. 1055 (Higher Education Act Title III) was omitted in 1980." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1055 (Higher Education Act Title III) was omitted in 1980. -/
noncomputable def f_8de17520fb77 : Fault := { id := "8de17520fb77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1055", evidence := .notAmong "1055" "/us/usc/t20, leading number 1055" UsLaw.Usc.T20.Idx.index 0 1, note := "20 U.S.C. 1055 (Higher Education Act Title III) was omitted in 1980." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1056 (Higher Education Act Title III) was omitted in 1980. -/
noncomputable def f_4376bdf58b10 : Fault := { id := "4376bdf58b10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1056", evidence := .notAmong "1056" "/us/usc/t20, leading number 1056" UsLaw.Usc.T20.Idx.index 0 1, note := "20 U.S.C. 1056 (Higher Education Act Title III) was omitted in 1980." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1056 (Higher Education Act Title III) was omitted in 1980. -/
noncomputable def f_b8f7f02fc749 : Fault := { id := "b8f7f02fc749", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1056", evidence := .notAmong "1056" "/us/usc/t20, leading number 1056" UsLaw.Usc.T20.Idx.index 0 1, note := "20 U.S.C. 1056 (Higher Education Act Title III) was omitted in 1980." }
/-- /us/cfr/t32/s228.14: Randolph-Sheppard Act section 2(a)(5) is 20 U.S.C. 107a(a)(5), not 20 U.S.C. 107(a)(5). -/
noncomputable def f_57054e34af84 : Fault := { id := "57054e34af84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s228.14», "", none⟩, words := "20 U.S.C. 107(a)(5)", evidence := .missing UsLaw.Usc.T20.«s107» "a/5", note := "Randolph-Sheppard Act section 2(a)(5) is 20 U.S.C. 107a(a)(5), not 20 U.S.C. 107(a)(5)." }
/-- /us/cfr/t28/s32.33/1: 20 U.S.C. 1087ll was restructured into subsections (a)–(c), moving paragraph (1) to (a)(1). -/
noncomputable def f_f74564cdc886 : Fault := { id := "f74564cdc886", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.33», "1", some 0⟩, words := "20 U.S.C. 1087ll(1)", evidence := .missing UsLaw.Usc.T20.«s1087ll» "1", note := "20 U.S.C. 1087ll was restructured into subsections (a)–(c), moving paragraph (1) to (a)(1)." }
/-- /us/cfr/t7/s2500.103: omits subsection (a); target is 20 U.S.C. 1101a(a)(5) -/
noncomputable def f_3861259014ed : Fault := { id := "3861259014ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2500.103», "", none⟩, words := "20 U.S.C. 1101a(5)", evidence := .missing UsLaw.Usc.T20.«s1101a» "5", note := "omits subsection (a); target is 20 U.S.C. 1101a(a)(5)" }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1108-1110c were repealed. -/
noncomputable def f_98d349140470 : Fault := { id := "98d349140470", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1108-1110c", evidence := .notAmong "1108-1110c" "/us/usc/t20, leading number 1108" UsLaw.Usc.T20.Idx.index 1 1, note := "20 U.S.C. 1108-1110c were repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1108-1110c were repealed. -/
noncomputable def f_ad83982c5edf : Fault := { id := "ad83982c5edf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1108-1110c", evidence := .notAmong "1108-1110c" "/us/usc/t20, leading number 1108" UsLaw.Usc.T20.Idx.index 1 1, note := "20 U.S.C. 1108-1110c were repealed." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1111-1118 (Higher Education Act Title V) were repealed or omitted. -/
noncomputable def f_d7e772e6cf51 : Fault := { id := "d7e772e6cf51", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1111-1118", evidence := .notAmong "1111-1118" "/us/usc/t20, leading number 1111" UsLaw.Usc.T20.Idx.index 1 1, note := "20 U.S.C. 1111-1118 (Higher Education Act Title V) were repealed or omitted." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1111-1118 (Higher Education Act Title V) were repealed or omitted. -/
noncomputable def f_0c92b35049d9 : Fault := { id := "0c92b35049d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1111-1118", evidence := .notAmong "1111-1118" "/us/usc/t20, leading number 1111" UsLaw.Usc.T20.Idx.index 1 1, note := "20 U.S.C. 1111-1118 (Higher Education Act Title V) were repealed or omitted." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1119-1119c-4 (Education Professions Development) were repealed or omitted. -/
noncomputable def f_f672ca802f79 : Fault := { id := "f672ca802f79", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1119-1119c-4", evidence := .notAmong "1119-1119c-4" "/us/usc/t20, leading number 1119" UsLaw.Usc.T20.Idx.index 1 1, note := "20 U.S.C. 1119-1119c-4 (Education Professions Development) were repealed or omitted." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1119-1119c-4 (Education Professions Development) were repealed or omitted. -/
noncomputable def f_6c25d913c534 : Fault := { id := "6c25d913c534", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1119-1119c-4", evidence := .notAmong "1119-1119c-4" "/us/usc/t20, leading number 1119" UsLaw.Usc.T20.Idx.index 1 1, note := "20 U.S.C. 1119-1119c-4 (Education Professions Development) were repealed or omitted." }
/-- /us/cfr/t29/s1926.12/b/55/ii: Typo for 20 U.S.C. 1232b -/
noncomputable def f_2f233f8d2404 : Fault := { id := "2f233f8d2404", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/55/ii", some 93⟩, words := "20 U.S.C. 12326, 1404(a)", evidence := .notAmong "12326" "/us/usc/t20, leading number 12326" UsLaw.Usc.T20.Idx.index 1 1, note := "Typo for 20 U.S.C. 1232b" }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1281(a) (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_bc0f73315815 : Fault := { id := "bc0f73315815", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1281(a), 1282-1284", evidence := .notAmong "1281" "/us/usc/t20, leading number 1281" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1281(a) (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1281(a) (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_ead9e8745738 : Fault := { id := "ead9e8745738", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1281(a), 1282-1284", evidence := .notAmong "1281" "/us/usc/t20, leading number 1281" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1281(a) (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1281(b) (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_9b39e9acc75c : Fault := { id := "9b39e9acc75c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1281(b)", evidence := .notAmong "1281" "/us/usc/t20, leading number 1281" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1281(b) (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1281(b) (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_e13f6112f747 : Fault := { id := "e13f6112f747", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1281(b)", evidence := .notAmong "1281" "/us/usc/t20, leading number 1281" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1281(b) (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1282-1284 (Vocational Education Act of 1963) were omitted and superseded. -/
noncomputable def f_bbe9f2bd6d84 : Fault := { id := "bbe9f2bd6d84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1281(a), 1282-1284", evidence := .notAmong "1282-1284" "/us/usc/t20, leading number 1282" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1282-1284 (Vocational Education Act of 1963) were omitted and superseded." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1282-1284 (Vocational Education Act of 1963) were omitted and superseded. -/
noncomputable def f_3aed956cd813 : Fault := { id := "3aed956cd813", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1281(a), 1282-1284", evidence := .notAmong "1282-1284" "/us/usc/t20, leading number 1282" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1282-1284 (Vocational Education Act of 1963) were omitted and superseded." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1301-1305 was omitted in the 1976 Vocational Education Act revision. -/
noncomputable def f_8bb3e3651377 : Fault := { id := "8bb3e3651377", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1301-1305", evidence := .notAmong "1301-1305" "/us/usc/t20, leading number 1301" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1301-1305 was omitted in the 1976 Vocational Education Act revision." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1301-1305 was omitted in the 1976 Vocational Education Act revision. -/
noncomputable def f_f71e8ef34364 : Fault := { id := "f71e8ef34364", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1301-1305", evidence := .notAmong "1301-1305" "/us/usc/t20, leading number 1301" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1301-1305 was omitted in the 1976 Vocational Education Act revision." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1321 was omitted in the 1976 Vocational Education Act revision. -/
noncomputable def f_ba2197e3ff9f : Fault := { id := "ba2197e3ff9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1321", evidence := .notAmong "1321" "/us/usc/t20, leading number 1321" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1321 was omitted in the 1976 Vocational Education Act revision." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1321 was omitted in the 1976 Vocational Education Act revision. -/
noncomputable def f_f35442de7639 : Fault := { id := "f35442de7639", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1321", evidence := .notAmong "1321" "/us/usc/t20, leading number 1321" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1321 was omitted in the 1976 Vocational Education Act revision." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1323 (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_d5f43ddbf662 : Fault := { id := "d5f43ddbf662", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1323", evidence := .notAmong "1323" "/us/usc/t20, leading number 1323" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1323 (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1323 (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_374c6452a060 : Fault := { id := "374c6452a060", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1323", evidence := .notAmong "1323" "/us/usc/t20, leading number 1323" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1323 (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1341 (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_370b60aaeb62 : Fault := { id := "370b60aaeb62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1341", evidence := .notAmong "1341" "/us/usc/t20, leading number 1341" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1341 (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1341 (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_61d7358161dc : Fault := { id := "61d7358161dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1341", evidence := .notAmong "1341" "/us/usc/t20, leading number 1341" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1341 (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1351-1355 were repealed. -/
noncomputable def f_990ef844252f : Fault := { id := "990ef844252f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1351-1355", evidence := .notAmong "1351-1355" "/us/usc/t20, leading number 1351" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1351-1355 were repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1351-1355 were repealed. -/
noncomputable def f_bbb5920a354d : Fault := { id := "bbb5920a354d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1351-1355", evidence := .notAmong "1351-1355" "/us/usc/t20, leading number 1351" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1351-1355 were repealed." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1371-1374 was omitted in the 1976 Vocational Education Act revision. -/
noncomputable def f_ff5aa1122af2 : Fault := { id := "ff5aa1122af2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1371-1374", evidence := .notAmong "1371-1374" "/us/usc/t20, leading number 1371" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1371-1374 was omitted in the 1976 Vocational Education Act revision." }
/-- /us/cfr/t34/s100.3/c/1/B: 20 U.S.C. 1371-1374 was omitted in the 1976 Vocational Education Act revision. -/
noncomputable def f_1373c9ca7167 : Fault := { id := "1373c9ca7167", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s100.3», "c/1/B", some 17⟩, words := "20 U.S.C. 1371-1374", evidence := .notAmong "1371-1374" "/us/usc/t20, leading number 1371" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1371-1374 was omitted in the 1976 Vocational Education Act revision." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1371-1374 was omitted in the 1976 Vocational Education Act revision. -/
noncomputable def f_840407386e61 : Fault := { id := "840407386e61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1371-1374", evidence := .notAmong "1371-1374" "/us/usc/t20, leading number 1371" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1371-1374 was omitted in the 1976 Vocational Education Act revision." }
/-- /us/cfr/t45/s80.3/c/1/b: 20 U.S.C. 1371-1374 was omitted in the 1976 Vocational Education Act revision. -/
noncomputable def f_6ccbed0e9c35 : Fault := { id := "6ccbed0e9c35", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s80.3», "c/1/b", some 18⟩, words := "20 U.S.C. 1371-1374", evidence := .notAmong "1371-1374" "/us/usc/t20, leading number 1371" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1371-1374 was omitted in the 1976 Vocational Education Act revision." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1391 (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_f3666ea3efad : Fault := { id := "f3666ea3efad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1391", evidence := .notAmong "1391" "/us/usc/t20, leading number 1391" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1391 (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1391 (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_d12f98e1cfdd : Fault := { id := "d12f98e1cfdd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1391", evidence := .notAmong "1391" "/us/usc/t20, leading number 1391" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1391 (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t45/s2510.20/6: 20 U.S.C. 1401 no longer has subsection (a); definitions are directly numbered. -/
noncomputable def f_006ab5d1eb4f : Fault := { id := "006ab5d1eb4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2510.20», "6", some 10⟩, words := "20 U.S.C. 1401(a)(1)", evidence := .missing UsLaw.Usc.T20.«s1401» "a/1", note := "20 U.S.C. 1401 no longer has subsection (a); definitions are directly numbered." }
/-- /us/cfr/t25/s43.2/d: 20 U.S.C. 1415(b)(1)(B) was renumbered to 20 U.S.C. 1415(b)(2) in IDEA amendments. -/
noncomputable def f_9ef77788b65d : Fault := { id := "9ef77788b65d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s43.2», "d", some 3⟩, words := "20 U.S.C. 1415(b)(1)(B)", evidence := .missing UsLaw.Usc.T20.«s1415» "b/1/B", note := "20 U.S.C. 1415(b)(1)(B) was renumbered to 20 U.S.C. 1415(b)(2) in IDEA amendments." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1421 (Education of the Handicapped Act) was repealed in 1997. -/
noncomputable def f_e04e0cc5e5df : Fault := { id := "e04e0cc5e5df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1421", evidence := .notAmong "1421" "/us/usc/t20, leading number 1421" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1421 (Education of the Handicapped Act) was repealed in 1997." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1421 (Education of the Handicapped Act) was repealed in 1997. -/
noncomputable def f_512b501cff4f : Fault := { id := "512b501cff4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1421", evidence := .notAmong "1421" "/us/usc/t20, leading number 1421" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1421 (Education of the Handicapped Act) was repealed in 1997." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1422 (Education of the Handicapped Act) was repealed in 1997. -/
noncomputable def f_8b8419dd2b23 : Fault := { id := "8b8419dd2b23", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1422", evidence := .notAmong "1422" "/us/usc/t20, leading number 1422" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1422 (Education of the Handicapped Act) was repealed in 1997." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1422 (Education of the Handicapped Act) was repealed in 1997. -/
noncomputable def f_2148587744a2 : Fault := { id := "2148587744a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1422", evidence := .notAmong "1422" "/us/usc/t20, leading number 1422" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1422 (Education of the Handicapped Act) was repealed in 1997." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1423 (Education of the Handicapped Act) was repealed in 1997. -/
noncomputable def f_39cbb876db47 : Fault := { id := "39cbb876db47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1423", evidence := .notAmong "1423" "/us/usc/t20, leading number 1423" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1423 (Education of the Handicapped Act) was repealed in 1997." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1423 (Education of the Handicapped Act) was repealed in 1997. -/
noncomputable def f_e1cd8f136233 : Fault := { id := "e1cd8f136233", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1423", evidence := .notAmong "1423" "/us/usc/t20, leading number 1423" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1423 (Education of the Handicapped Act) was repealed in 1997." }
/-- /us/cfr/t7/s273.5/b/11/ii/A: Higher Education Act § 102 is 20 U.S.C. 1002, not 2296. -/
noncomputable def f_e88b4e268ebf : Fault := { id := "e88b4e268ebf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.5», "b/11/ii/A", some 19⟩, words := "20 U.S.C. 2296", evidence := .notAmong "2296" "/us/usc/t20, leading number 2296" UsLaw.Usc.T20.Idx.index 3 1, note := "Higher Education Act § 102 is 20 U.S.C. 1002, not 2296." }
/-- /us/cfr/t7/s246.7/d/2/iv/D/14: 20 U.S.C. 2466d was omitted when the Perkins Act was revised. -/
noncomputable def f_f34580f95642 : Fault := { id := "f34580f95642", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s246.7», "d/2/iv/D/14", some 58⟩, words := "20 U.S.C. sec. 2466d", evidence := .notAmong "2466d" "/us/usc/t20, leading number 2466" UsLaw.Usc.T20.Idx.index 3 1, note := "20 U.S.C. 2466d was omitted when the Perkins Act was revised." }
/-- /us/cfr/t7/s247.9/d/3/xiv: 20 U.S.C. 2466d was omitted when the Perkins Act was revised. -/
noncomputable def f_dbd6b4a4f987 : Fault := { id := "dbd6b4a4f987", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s247.9», "d/3/xiv", some 25⟩, words := "20 U.S.C. 2466d", evidence := .notAmong "2466d" "/us/usc/t20, leading number 2466" UsLaw.Usc.T20.Idx.index 3 1, note := "20 U.S.C. 2466d was omitted when the Perkins Act was revised." }
/-- /us/cfr/t29/s1926.12/b/12: 20 U.S.C. 332a was repealed. -/
noncomputable def f_58ddeba3f6b1 : Fault := { id := "58ddeba3f6b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/12", some 31⟩, words := "20 U.S.C. 332a(c)", evidence := .notAmong "332a" "/us/usc/t20, leading number 332" UsLaw.Usc.T20.Idx.index 4 1, note := "20 U.S.C. 332a was repealed." }
/-- /us/cfr/t45/s2400.58/a: 20 U.S.C. 4506 has no subsection (b). -/
noncomputable def f_a22f180273d6 : Fault := { id := "a22f180273d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2400.58», "a", some 0⟩, words := "20 U.S.C. 4506(b)", evidence := .missing UsLaw.Usc.T20.«s4506» "b", note := "20 U.S.C. 4506 has no subsection (b)." }
/-- /us/cfr/t2/s3474.20/d/1/vi: 20 U.S.C. 6775 was repealed by the Every Student Succeeds Act. -/
noncomputable def f_887498c3a85c : Fault := { id := "887498c3a85c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3474.20», "d/1/vi", some 19⟩, words := "20 U.S.C. 6775", evidence := .notAmong "6775" "/us/usc/t20, leading number 6775" UsLaw.Usc.T20.Idx.index 7 1, note := "20 U.S.C. 6775 was repealed by the Every Student Succeeds Act." }
/-- /us/cfr/t48/s852.237-71: 20 U.S.C. 7181-7183 were recodified to 20 U.S.C. 7971-7973. -/
noncomputable def f_cfd3a98d2e0a : Fault := { id := "cfd3a98d2e0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s852.237-71», "", none⟩, words := "20 U.S.C. 7181-7183", evidence := .notAmong "7181-7183" "/us/usc/t20, leading number 7181" UsLaw.Usc.T20.Idx.index 7 1, note := "20 U.S.C. 7181-7183 were recodified to 20 U.S.C. 7971-7973." }
/-- /us/cfr/t48/s352.237-70: 20 U.S.C. 7183 was renumbered to 20 U.S.C. 7973 by ESSA. -/
noncomputable def f_2c1ffee0dc44 : Fault := { id := "2c1ffee0dc44", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s352.237-70», "", none⟩, words := "20 U.S.C. 7183", evidence := .notAmong "7183" "/us/usc/t20, leading number 7183" UsLaw.Usc.T20.Idx.index 7 1, note := "20 U.S.C. 7183 was renumbered to 20 U.S.C. 7973 by ESSA." }
/-- /us/cfr/t7/s1.183/a/2: 21 U.S.C. 134e was repealed in 2002 by the Animal Health Protection Act. -/
noncomputable def f_5fe8466cfa3a : Fault := { id := "5fe8466cfa3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/2", some 5⟩, words := "21 U.S.C. 104, 117, 122, 127, 134e, and 135a", evidence := .notAmong "134e" "/us/usc/t21, leading number 134" UsLaw.Usc.T21.Idx.index 0 1, note := "21 U.S.C. 134e was repealed in 2002 by the Animal Health Protection Act." }
/-- /us/cfr/t9/s49.1: 21 U.S.C. 134e was repealed in 2002 by the Animal Health Protection Act. -/
noncomputable def f_87a774dfffd5 : Fault := { id := "87a774dfffd5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s49.1», "", none⟩, words := "21 U.S.C. 134e", evidence := .notAmong "134e" "/us/usc/t21, leading number 134" UsLaw.Usc.T21.Idx.index 0 1, note := "21 U.S.C. 134e was repealed in 2002 by the Animal Health Protection Act." }
/-- /us/cfr/t9/s70.1: 21 U.S.C. 134e was repealed in 2002 by the Animal Health Protection Act. -/
noncomputable def f_dffec350e62c : Fault := { id := "dffec350e62c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s70.1», "", none⟩, words := "21 U.S.C. 134e", evidence := .notAmong "134e" "/us/usc/t21, leading number 134" UsLaw.Usc.T21.Idx.index 0 1, note := "21 U.S.C. 134e was repealed in 2002 by the Animal Health Protection Act." }
/-- /us/cfr/t9/s99.1: 21 U.S.C. 134e was repealed in 2002 by the Animal Health Protection Act. -/
noncomputable def f_892ec4430d09 : Fault := { id := "892ec4430d09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s99.1», "", none⟩, words := "21 U.S.C. 134e", evidence := .notAmong "134e" "/us/usc/t21, leading number 134" UsLaw.Usc.T21.Idx.index 0 1, note := "21 U.S.C. 134e was repealed in 2002 by the Animal Health Protection Act." }
/-- /us/cfr/t7/s1.183/a/2: 21 U.S.C. 135a was repealed by the Animal Health Protection Act in 2002. -/
noncomputable def f_dde17eeffefd : Fault := { id := "dde17eeffefd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/2", some 5⟩, words := "21 U.S.C. 104, 117, 122, 127, 134e, and 135a", evidence := .notAmong "135a" "/us/usc/t21, leading number 135" UsLaw.Usc.T21.Idx.index 0 1, note := "21 U.S.C. 135a was repealed by the Animal Health Protection Act in 2002." }
/-- /us/cfr/t9/s99.1: 21 U.S.C. 135a was repealed by the Animal Health Protection Act in 2002. -/
noncomputable def f_9fcfc631238b : Fault := { id := "9fcfc631238b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s99.1», "", none⟩, words := "21 U.S.C. 135a", evidence := .notAmong "135a" "/us/usc/t21, leading number 135" UsLaw.Usc.T21.Idx.index 0 1, note := "21 U.S.C. 135a was repealed by the Animal Health Protection Act in 2002." }
/-- /us/cfr/t21/s1.402/c: Section 302 of the FD&C Act is 21 U.S.C. 332, not 276. -/
noncomputable def f_1e23ce5c51fc : Fault := { id := "1e23ce5c51fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1.402», "c", some 4⟩, words := "21 U.S.C. 276", evidence := .notAmong "276" "/us/usc/t21, leading number 276" UsLaw.Usc.T21.Idx.index 1 1, note := "Section 302 of the FD&C Act is 21 U.S.C. 332, not 276." }
/-- /us/cfr/t42/s8.12/j/1: Should cite 42 U.S.C. 300x-27(a), not 21 U.S.C. -/
noncomputable def f_48c8ca1eeed4 : Fault := { id := "48c8ca1eeed4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s8.12», "j/1", some 61⟩, words := "21 U.S.C. 300x-23, 300x-27(a), and 300y-11", evidence := .notAmong "300x-27" "/us/usc/t21, leading number 300" UsLaw.Usc.T21.Idx.index 1 1, note := "Should cite 42 U.S.C. 300x-27(a), not 21 U.S.C." }
/-- /us/cfr/t45/p13/app-Appendix-A-to-Part-13: 21 U.S.C. 306e does not exist; likely a typo for 21 U.S.C. 360e(e). -/
noncomputable def f_72c43effa457 : Fault := { id := "72c43effa457", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p13/app-Appendix-A-to-Part-13», "", none⟩, words := "21 U.S.C. 306e(e)", evidence := .notAmong "306e" "/us/usc/t21, leading number 306" UsLaw.Usc.T21.Idx.index 1 1, note := "21 U.S.C. 306e does not exist; likely a typo for 21 U.S.C. 360e(e)." }
/-- /us/cfr/t21/s184.1375/c: Omits subsection (a); should be 21 U.S.C. 350a(a)(2) to match section 412(a)(2). -/
noncomputable def f_26c30546c2c9 : Fault := { id := "26c30546c2c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s184.1375», "c", some 5⟩, words := "21 U.S.C. 350a(2)", evidence := .missing UsLaw.Usc.T21.«s350a» "2", note := "Omits subsection (a); should be 21 U.S.C. 350a(a)(2) to match section 412(a)(2)." }
/-- /us/cfr/t21/s201.56/d/5: Uses uppercase A in 21 U.S.C. 355A instead of lowercase 21 U.S.C. 355a. -/
noncomputable def f_4e7342ffb49e : Fault := { id := "4e7342ffb49e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s201.56», "d/5", some 22⟩, words := "21 U.S.C. 355A(l)(2)", evidence := .notAmong "355A" "/us/usc/t21, leading number 355" UsLaw.Usc.T21.Idx.index 1 1, note := "Uses uppercase A in 21 U.S.C. 355A instead of lowercase 21 U.S.C. 355a." }
/-- /us/cfr/t42/s11.10/a/2: Typo '3601' for '360l' (FDCA section 522 is 21 U.S.C. 360l). -/
noncomputable def f_37f0df638977 : Fault := { id := "37f0df638977", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s11.10», "a/2", some 2⟩, words := "21 U.S.C. 3601", evidence := .notAmong "3601" "/us/usc/t21, leading number 3601" UsLaw.Usc.T21.Idx.index 1 1, note := "Typo '3601' for '360l' (FDCA section 522 is 21 U.S.C. 360l)." }
/-- /us/cfr/t42/s11.22/b/1/i: Typo '3601' for '360l' (FDCA section 522 is 21 U.S.C. 360l). -/
noncomputable def f_4e6e272b25f3 : Fault := { id := "4e6e272b25f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s11.22», "b/1/i", some 6⟩, words := "21 U.S.C. 3601", evidence := .notAmong "3601" "/us/usc/t21, leading number 3601" UsLaw.Usc.T21.Idx.index 1 1, note := "Typo '3601' for '360l' (FDCA section 522 is 21 U.S.C. 360l)." }
/-- /us/cfr/t42/s11.4/c: Typo '3601' for '360l' (FDCA section 522 is 21 U.S.C. 360l). -/
noncomputable def f_33055c07dbdd : Fault := { id := "33055c07dbdd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s11.4», "c", some 2⟩, words := "21 U.S.C. 3601", evidence := .notAmong "3601" "/us/usc/t21, leading number 3601" UsLaw.Usc.T21.Idx.index 1 1, note := "Typo '3601' for '360l' (FDCA section 522 is 21 U.S.C. 360l)." }
/-- /us/cfr/t42/s11.10/b/8: Typo for 21 U.S.C. 360l (FDCA section 522). -/
noncomputable def f_28b7aafb16fb : Fault := { id := "28b7aafb16fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s11.10», "b/8", some 17⟩, words := "21 U.S.C. 369l", evidence := .notAmong "369l" "/us/usc/t21, leading number 369" UsLaw.Usc.T21.Idx.index 1 1, note := "Typo for 21 U.S.C. 360l (FDCA section 522)." }
/-- /us/cfr/t19/s148.23/d: 21 U.S.C. 46a (Tea Importation Act) was repealed in 1996. -/
noncomputable def f_c8bf052f6504 : Fault := { id := "c8bf052f6504", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s148.23», "d", some 10⟩, words := "21 U.S.C. 46a", evidence := .notAmong "46a" "/us/usc/t21, leading number 46" UsLaw.Usc.T21.Idx.index 2 1, note := "21 U.S.C. 46a (Tea Importation Act) was repealed in 1996." }
/-- /us/cfr/t40/s710.3/a: Typo: Federal Meat Inspection Act is 21 U.S.C. 601 et seq., not 60. -/
noncomputable def f_e39339a4af5a : Fault := { id := "e39339a4af5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s710.3», "a", some 0⟩, words := "21 U.S.C. 60", evidence := .notAmong "60" "/us/usc/t21, leading number 60" UsLaw.Usc.T21.Idx.index 2 1, note := "Typo: Federal Meat Inspection Act is 21 U.S.C. 601 et seq., not 60." }
/-- /us/cfr/t40/s720.3/6: Typo: Federal Meat Inspection Act is 21 U.S.C. 601 et seq., not 60. -/
noncomputable def f_bd60f4120db9 : Fault := { id := "bd60f4120db9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s720.3», "6", some 5⟩, words := "21 U.S.C. 60", evidence := .notAmong "60" "/us/usc/t21, leading number 60" UsLaw.Usc.T21.Idx.index 2 1, note := "Typo: Federal Meat Inspection Act is 21 U.S.C. 601 et seq., not 60." }
/-- /us/cfr/t45/s265.2/e/1: ESEA definition of regular high school diploma is at 20 U.S.C. 7801(43), not title 21. -/
noncomputable def f_9dd824258a22 : Fault := { id := "9dd824258a22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s265.2», "e/1", some 10⟩, words := "21 U.S.C. 7801(43)", evidence := .notAmong "7801" "/us/usc/t21, leading number 7801" UsLaw.Usc.T21.Idx.index 2 1, note := "ESEA definition of regular high school diploma is at 20 U.S.C. 7801(43), not title 21." }
/-- /us/cfr/t28/s50.21/d/2: 21 U.S.C. 801 is findings; definitions are in 21 U.S.C. 802. -/
noncomputable def f_ac045fac9cc0 : Fault := { id := "ac045fac9cc0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s50.21», "d/2", some 5⟩, words := "21 U.S.C. 801(15)", evidence := .missing UsLaw.Usc.T21.«s801» "15", note := "21 U.S.C. 801 is findings; definitions are in 21 U.S.C. 802." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-R-of-Part-0/b: 21 U.S.C. 878(2) was redesignated as 21 U.S.C. 878(a)(2). -/
noncomputable def f_56dc7a533d6a : Fault := { id := "56dc7a533d6a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-R-of-Part-0», "b", some 0⟩, words := "21 U.S.C. 878(2) and 880", evidence := .missing UsLaw.Usc.T21.«s878» "2", note := "21 U.S.C. 878(2) was redesignated as 21 U.S.C. 878(a)(2)." }
/-- /us/cfr/t22/p143/app-Appendix-C-to-Part-143: Typo for 22 U.S.C. 2151t(d) (Foreign Assistance Act section 122(d)). -/
noncomputable def f_a6bc36c8fab3 : Fault := { id := "a6bc36c8fab3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«p143/app-Appendix-C-to-Part-143», "", none⟩, words := "22 U.S.C. 2151(d)", evidence := .missing UsLaw.Usc.T22.«s2151» "d", note := "Typo for 22 U.S.C. 2151t(d) (Foreign Assistance Act section 122(d))." }
/-- /us/cfr/t22/p217/app-Appendix-A-to-Part-217: Typo for 22 U.S.C. 2151t(d) (Foreign Assistance Act section 122(d)). -/
noncomputable def f_d94d6ad72947 : Fault := { id := "d94d6ad72947", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«p217/app-Appendix-A-to-Part-217», "", none⟩, words := "22 U.S.C. 2151(d)", evidence := .missing UsLaw.Usc.T22.«s2151» "d", note := "Typo for 22 U.S.C. 2151t(d) (Foreign Assistance Act section 122(d))." }
/-- /us/cfr/t22/p218/app-Appendix-C-to-Part-218: Typo for 22 U.S.C. 2151t(d) (Foreign Assistance Act section 122(d)). -/
noncomputable def f_3ee38e868fe3 : Fault := { id := "3ee38e868fe3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«p218/app-Appendix-C-to-Part-218», "", none⟩, words := "22 U.S.C. 2151(d)", evidence := .missing UsLaw.Usc.T22.«s2151» "d", note := "Typo for 22 U.S.C. 2151t(d) (Foreign Assistance Act section 122(d))." }
/-- /us/cfr/t28/s2.20/j/2: 22 U.S.C. 2278 does not exist; likely a typo for 22 U.S.C. 2778. -/
noncomputable def f_ef872533398a : Fault := { id := "ef872533398a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s2.20», "j/2", some 11⟩, words := "22 U.S.C. 2278", evidence := .notAmong "2278" "/us/usc/t22, leading number 2278" UsLaw.Usc.T22.Idx.index 3 1, note := "22 U.S.C. 2278 does not exist; likely a typo for 22 U.S.C. 2778." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 22 U.S.C. 2601(b)(4) no longer exists; subsection (b) only has paragraphs (1) and (2). -/
noncomputable def f_aafb656fdc10 : Fault := { id := "aafb656fdc10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "22 U.S.C. 2601(b)(4)", evidence := .missing UsLaw.Usc.T22.«s2601» "b/4", note := "22 U.S.C. 2601(b)(4) no longer exists; subsection (b) only has paragraphs (1) and (2)." }
/-- /us/cfr/t22/s136.3/c: Typo: Foreign Service Act definitions are in 22 U.S.C. 3902(3), not 2902(3). -/
noncomputable def f_c384f187603b : Fault := { id := "c384f187603b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s136.3», "c", some 2⟩, words := "22 U.S.C. 2902(3)", evidence := .missing UsLaw.Usc.T22.«s2902» "3", note := "Typo: Foreign Service Act definitions are in 22 U.S.C. 3902(3), not 2902(3)." }
/-- /us/cfr/t48/s750.7101: Transposed digits; section 633 of Foreign Assistance Act is 22 U.S.C. 2393. -/
noncomputable def f_991ac06b2da6 : Fault := { id := "991ac06b2da6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s750.7101», "", none⟩, words := "22 U.S.C. 2933", evidence := .notAmong "2933" "/us/usc/t22, leading number 2933" UsLaw.Usc.T22.Idx.index 8 1, note := "Transposed digits; section 633 of Foreign Assistance Act is 22 U.S.C. 2393." }
/-- /us/cfr/t7/s246.7/d/2/iv/D/26: Pub. L. 93-531 sec. 22 was classified to Title 25 (25 U.S.C. 640d-21), not Title 22. -/
noncomputable def f_6fe16760815a : Fault := { id := "6fe16760815a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s246.7», "d/2/iv/D/26", some 70⟩, words := "22 U.S.C. sec. 640d-21", evidence := .notAmong "640d-21" "/us/usc/t22, leading number 640" UsLaw.Usc.T22.Idx.index 11 1, note := "Pub. L. 93-531 sec. 22 was classified to Title 25 (25 U.S.C. 640d-21), not Title 22." }
/-- /us/cfr/t7/s247.9/d/3/xxvi: Pub. L. 93-531 sec. 22 was classified to Title 25 (25 U.S.C. 640d-21), not Title 22. -/
noncomputable def f_019262389754 : Fault := { id := "019262389754", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s247.9», "d/3/xxvi", some 35⟩, words := "22 U.S.C. 640d-21", evidence := .notAmong "640d-21" "/us/usc/t22, leading number 640" UsLaw.Usc.T22.Idx.index 11 1, note := "Pub. L. 93-531 sec. 22 was classified to Title 25 (25 U.S.C. 640d-21), not Title 22." }
/-- /us/cfr/t15/s6.3/c/3: Typo: lowercase letter (l) instead of digit (1) in 22 U.S.C. 6761(a)(1)(B). -/
noncomputable def f_124db433a866 : Fault := { id := "124db433a866", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s6.3», "c/3", some 8⟩, words := "22 U.S.C. 6761(a)(l)(B)", evidence := .missing UsLaw.Usc.T22.«s6761» "a/l/B", note := "Typo: lowercase letter (l) instead of digit (1) in 22 U.S.C. 6761(a)(1)(B)." }
/-- /us/cfr/t25/s170.5/8: 23 U.S.C. 101(13) omits subsection (a); definitions are in 23 U.S.C. 101(a). -/
noncomputable def f_b4f823ad1e7b : Fault := { id := "b4f823ad1e7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s170.5», "8", some 7⟩, words := "23 U.S.C. 101(13)", evidence := .missing UsLaw.Usc.T23.«s101» "13", note := "23 U.S.C. 101(13) omits subsection (a); definitions are in 23 U.S.C. 101(a)." }
/-- /us/cfr/t23/s470.107/a/2: 23 U.S.C. 103(c)(1)(D) has no subparagraph (2). -/
noncomputable def f_1b49d75d75c3 : Fault := { id := "1b49d75d75c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s470.107», "a/2", some 2⟩, words := "23 U.S.C. 103(c)(1)(D)(2)", evidence := .missing UsLaw.Usc.T23.«s103» "c/1/D/2", note := "23 U.S.C. 103(c)(1)(D) has no subparagraph (2)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_863568aafcd2, f_1db1dccb2471, f_eb655361905d, f_a0988536deda, f_714b58c28125, f_0f67354fe3f5, f_d044544be15c, f_d61cb7d4d437, f_390260dc0783, f_3158c4ffb5ff].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_ce1425a72ccf, f_b16749e09df2, f_7b98e1479a00, f_9bac2219af53, f_04d05de85b7e, f_606162250df7, f_8de17520fb77, f_4376bdf58b10, f_b8f7f02fc749, f_57054e34af84].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f74564cdc886, f_3861259014ed, f_98d349140470, f_ad83982c5edf, f_d7e772e6cf51, f_0c92b35049d9, f_f672ca802f79, f_6c25d913c534, f_2f233f8d2404, f_bc0f73315815].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ead9e8745738, f_9b39e9acc75c, f_e13f6112f747, f_bbe9f2bd6d84, f_3aed956cd813, f_8bb3e3651377, f_f71e8ef34364, f_ba2197e3ff9f, f_f35442de7639, f_d5f43ddbf662].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_374c6452a060, f_370b60aaeb62, f_61d7358161dc, f_990ef844252f, f_bbb5920a354d, f_ff5aa1122af2, f_1373c9ca7167, f_840407386e61, f_6ccbed0e9c35, f_f3666ea3efad].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d12f98e1cfdd, f_006ab5d1eb4f, f_9ef77788b65d, f_e04e0cc5e5df, f_512b501cff4f, f_8b8419dd2b23, f_2148587744a2, f_39cbb876db47, f_e1cd8f136233, f_e88b4e268ebf].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f34580f95642, f_dbd6b4a4f987, f_58ddeba3f6b1, f_a22f180273d6, f_887498c3a85c, f_cfd3a98d2e0a, f_2c1ffee0dc44, f_5fe8466cfa3a, f_87a774dfffd5, f_dffec350e62c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_892ec4430d09, f_dde17eeffefd, f_9fcfc631238b, f_1e23ce5c51fc, f_48c8ca1eeed4, f_72c43effa457, f_26c30546c2c9, f_4e7342ffb49e, f_37f0df638977, f_4e6e272b25f3].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_33055c07dbdd, f_28b7aafb16fb, f_c8bf052f6504, f_e39339a4af5a, f_bd60f4120db9, f_9dd824258a22, f_ac045fac9cc0, f_56dc7a533d6a, f_a6bc36c8fab3, f_d94d6ad72947].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_3ee38e868fe3, f_ef872533398a, f_aafb656fdc10, f_c384f187603b, f_991ac06b2da6, f_6fe16760815a, f_019262389754, f_124db433a866, f_b4f823ad1e7b, f_1b49d75d75c3].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_863568aafcd2, f_1db1dccb2471, f_eb655361905d, f_a0988536deda, f_714b58c28125, f_0f67354fe3f5, f_d044544be15c, f_d61cb7d4d437, f_390260dc0783, f_3158c4ffb5ff, f_ce1425a72ccf, f_b16749e09df2, f_7b98e1479a00, f_9bac2219af53, f_04d05de85b7e, f_606162250df7, f_8de17520fb77, f_4376bdf58b10, f_b8f7f02fc749, f_57054e34af84, f_f74564cdc886, f_3861259014ed, f_98d349140470, f_ad83982c5edf, f_d7e772e6cf51, f_0c92b35049d9, f_f672ca802f79, f_6c25d913c534, f_2f233f8d2404, f_bc0f73315815, f_ead9e8745738, f_9b39e9acc75c, f_e13f6112f747, f_bbe9f2bd6d84, f_3aed956cd813, f_8bb3e3651377, f_f71e8ef34364, f_ba2197e3ff9f, f_f35442de7639, f_d5f43ddbf662, f_374c6452a060, f_370b60aaeb62, f_61d7358161dc, f_990ef844252f, f_bbb5920a354d, f_ff5aa1122af2, f_1373c9ca7167, f_840407386e61, f_6ccbed0e9c35, f_f3666ea3efad, f_d12f98e1cfdd, f_006ab5d1eb4f, f_9ef77788b65d, f_e04e0cc5e5df, f_512b501cff4f, f_8b8419dd2b23, f_2148587744a2, f_39cbb876db47, f_e1cd8f136233, f_e88b4e268ebf, f_f34580f95642, f_dbd6b4a4f987, f_58ddeba3f6b1, f_a22f180273d6, f_887498c3a85c, f_cfd3a98d2e0a, f_2c1ffee0dc44, f_5fe8466cfa3a, f_87a774dfffd5, f_dffec350e62c, f_892ec4430d09, f_dde17eeffefd, f_9fcfc631238b, f_1e23ce5c51fc, f_48c8ca1eeed4, f_72c43effa457, f_26c30546c2c9, f_4e7342ffb49e, f_37f0df638977, f_4e6e272b25f3, f_33055c07dbdd, f_28b7aafb16fb, f_c8bf052f6504, f_e39339a4af5a, f_bd60f4120db9, f_9dd824258a22, f_ac045fac9cc0, f_56dc7a533d6a, f_a6bc36c8fab3, f_d94d6ad72947, f_3ee38e868fe3, f_ef872533398a, f_aafb656fdc10, f_c384f187603b, f_991ac06b2da6, f_6fe16760815a, f_019262389754, f_124db433a866, f_b4f823ad1e7b, f_1b49d75d75c3]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_863568aafcd2, f_1db1dccb2471, f_eb655361905d, f_a0988536deda, f_714b58c28125, f_0f67354fe3f5, f_d044544be15c, f_d61cb7d4d437, f_390260dc0783, f_3158c4ffb5ff, f_ce1425a72ccf, f_b16749e09df2, f_7b98e1479a00, f_9bac2219af53, f_04d05de85b7e, f_606162250df7, f_8de17520fb77, f_4376bdf58b10, f_b8f7f02fc749, f_57054e34af84, f_f74564cdc886, f_3861259014ed, f_98d349140470, f_ad83982c5edf, f_d7e772e6cf51, f_0c92b35049d9, f_f672ca802f79, f_6c25d913c534, f_2f233f8d2404, f_bc0f73315815, f_ead9e8745738, f_9b39e9acc75c, f_e13f6112f747, f_bbe9f2bd6d84, f_3aed956cd813, f_8bb3e3651377, f_f71e8ef34364, f_ba2197e3ff9f, f_f35442de7639, f_d5f43ddbf662, f_374c6452a060, f_370b60aaeb62, f_61d7358161dc, f_990ef844252f, f_bbb5920a354d, f_ff5aa1122af2, f_1373c9ca7167, f_840407386e61, f_6ccbed0e9c35, f_f3666ea3efad, f_d12f98e1cfdd, f_006ab5d1eb4f, f_9ef77788b65d, f_e04e0cc5e5df, f_512b501cff4f, f_8b8419dd2b23, f_2148587744a2, f_39cbb876db47, f_e1cd8f136233, f_e88b4e268ebf, f_f34580f95642, f_dbd6b4a4f987, f_58ddeba3f6b1, f_a22f180273d6, f_887498c3a85c, f_cfd3a98d2e0a, f_2c1ffee0dc44, f_5fe8466cfa3a, f_87a774dfffd5, f_dffec350e62c, f_892ec4430d09, f_dde17eeffefd, f_9fcfc631238b, f_1e23ce5c51fc, f_48c8ca1eeed4, f_72c43effa457, f_26c30546c2c9, f_4e7342ffb49e, f_37f0df638977, f_4e6e272b25f3, f_33055c07dbdd, f_28b7aafb16fb, f_c8bf052f6504, f_e39339a4af5a, f_bd60f4120db9, f_9dd824258a22, f_ac045fac9cc0, f_56dc7a533d6a, f_a6bc36c8fab3, f_d94d6ad72947, f_3ee38e868fe3, f_ef872533398a, f_aafb656fdc10, f_c384f187603b, f_991ac06b2da6, f_6fe16760815a, f_019262389754, f_124db433a866, f_b4f823ad1e7b, f_1b49d75d75c3].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F60
