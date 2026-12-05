import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T20.S18
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S9
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T29.A0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S1
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T48.A0
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S50
import UsLaw.Usc.T29.Index
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T3.Index
import UsLaw.Usc.T30.Index
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.Index
import UsLaw.Usc.T31.S0

namespace UsLaw.Faults.Cfr.DanglingRef.F89
open UsLaw

/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 41a(f) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_5cbe3fb5f3a4 : Fault := { id := "5cbe3fb5f3a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 41a(f)", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41a(f) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 41a(g)(1) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_194cac85c028 : Fault := { id := "194cac85c028", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 41a(g)(1)", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41a(g)(1) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 41a(g)(2) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_873ab0edecb4 : Fault := { id := "873ab0edecb4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 41a(g)(2)", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41a(g)(2) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t34/s100.3/c/1/D: 29 U.S.C. 41b (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_99a13a0dbf03 : Fault := { id := "99a13a0dbf03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s100.3», "c/1/D", some 19⟩, words := "29 U.S.C. 32-34, 41a and 41b", evidence := .notAmong "41b" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41b (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/s80.3/c/1/d: 29 U.S.C. 41b (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_18b6d73b371e : Fault := { id := "18b6d73b371e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s80.3», "c/1/d", some 20⟩, words := "29 U.S.C. 32-34, 41a and 41b", evidence := .notAmong "41b" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41b (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 41b(a) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_e526a8e629ff : Fault := { id := "e526a8e629ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 41b(a)", evidence := .notAmong "41b" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41b(a) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 41b(b) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_e5da25e37d9f : Fault := { id := "e5da25e37d9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 41b(b)", evidence := .notAmong "41b" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41b(b) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 42a was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_bdebdc326054 : Fault := { id := "bdebdc326054", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 42a", evidence := .notAmong "42a" "/us/usc/t29, leading number 42" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 42a was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t29/s1926.12/b/47: 29 U.S.C. 42a was repealed. -/
noncomputable def f_9884d7b1d645 : Fault := { id := "9884d7b1d645", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/47", some 81⟩, words := "29 U.S.C. 42a(c)(3)", evidence := .notAmong "42a" "/us/usc/t29, leading number 42" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 42a was repealed." }
/-- /us/cfr/t45/s2533.10/v: 29 U.S.C. 5011 does not exist; intended 42 U.S.C. 5011. -/
noncomputable def f_cbac8a060034 : Fault := { id := "cbac8a060034", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2533.10», "v", some 18⟩, words := "29 U.S.C. 5011", evidence := .notAmong "5011" "/us/usc/t29, leading number 5011" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 5011 does not exist; intended 42 U.S.C. 5011." }
/-- /us/cfr/t29/s1926.2/a: Typo for 29 U.S.C. 655 (section 6 of the OSH Act). -/
noncomputable def f_a6f19374ae2d : Fault := { id := "a6f19374ae2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.2», "a", some 0⟩, words := "29 U.S.C. 65", evidence := .notAmong "65" "/us/usc/t29, leading number 65" UsLaw.Usc.T29.Idx.index 3 1, note := "Typo for 29 U.S.C. 655 (section 6 of the OSH Act)." }
/-- /us/cfr/t29/s1911.2/b: 29 U.S.C. 650 does not exist; OSH Act begins at 29 U.S.C. 651. -/
noncomputable def f_dd422b6c8413 : Fault := { id := "dd422b6c8413", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1911.2», "b", some 1⟩, words := "29 U.S.C. 650", evidence := .notAmong "650" "/us/usc/t29, leading number 650" UsLaw.Usc.T29.Idx.index 3 1, note := "29 U.S.C. 650 does not exist; OSH Act begins at 29 U.S.C. 651." }
/-- /us/cfr/t29/s1912.44/a: 29 U.S.C. 650 does not exist; OSH Act begins at 29 U.S.C. 651. -/
noncomputable def f_2b2751d34082 : Fault := { id := "2b2751d34082", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1912.44», "a", some 0⟩, words := "29 U.S.C. 650", evidence := .notAmong "650" "/us/usc/t29, leading number 650" UsLaw.Usc.T29.Idx.index 3 1, note := "29 U.S.C. 650 does not exist; OSH Act begins at 29 U.S.C. 651." }
/-- /us/cfr/t34/s98.1/c: 29 U.S.C. 700 does not exist; the Rehabilitation Act of 1973 begins at 29 U.S.C. 701. -/
noncomputable def f_ef31a93ce8a2 : Fault := { id := "ef31a93ce8a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s98.1», "c", some 4⟩, words := "29 U.S.C. 700", evidence := .notAmong "700" "/us/usc/t29, leading number 700" UsLaw.Usc.T29.Idx.index 3 1, note := "29 U.S.C. 700 does not exist; the Rehabilitation Act of 1973 begins at 29 U.S.C. 701." }
/-- /us/cfr/t43/s17.202/a: 29 U.S.C. 700 does not exist; the Rehabilitation Act of 1973 begins at 29 U.S.C. 701. -/
noncomputable def f_b17aec75b452 : Fault := { id := "b17aec75b452", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s17.202», "a", some 0⟩, words := "29 U.S.C. 700", evidence := .notAmong "700" "/us/usc/t29, leading number 700" UsLaw.Usc.T29.Idx.index 3 1, note := "29 U.S.C. 700 does not exist; the Rehabilitation Act of 1973 begins at 29 U.S.C. 701." }
/-- /us/cfr/t45/s1302.17/b/2: Lowercase (b) should be uppercase (B) in 29 U.S.C. 705(9)(B). -/
noncomputable def f_db3c13c5113a : Fault := { id := "db3c13c5113a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1302.17», "b/2", some 10⟩, words := "29 U.S.C. 705(9)(b)", evidence := .missing UsLaw.Usc.T29.«s705» "9/b", note := "Lowercase (b) should be uppercase (B) in 29 U.S.C. 705(9)(B)." }
/-- /us/cfr/t45/s1302.33/a/5/ii/A: Lowercase (b) should be uppercase (B) in 29 U.S.C. 705(9)(B). -/
noncomputable def f_70fa9d7cc4f3 : Fault := { id := "70fa9d7cc4f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1302.33», "a/5/ii/A", some 10⟩, words := "29 U.S.C. 705(9)(b)", evidence := .missing UsLaw.Usc.T29.«s705» "9/b", note := "Lowercase (b) should be uppercase (B) in 29 U.S.C. 705(9)(B)." }
/-- /us/cfr/t45/s2510.20/3/ii: Rehabilitation Act definitions moved from 29 U.S.C. 706 to 29 U.S.C. 705. -/
noncomputable def f_602dcf9a9958 : Fault := { id := "602dcf9a9958", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2510.20», "3/ii", some 7⟩, words := "29 U.S.C. 706(8)(B)", evidence := .missing UsLaw.Usc.T29.«s706» "8/B", note := "Rehabilitation Act definitions moved from 29 U.S.C. 706 to 29 U.S.C. 705." }
/-- /us/cfr/t41/s102-194.30/c: Typo for 29 U.S.C. 794d. -/
noncomputable def f_9e45ad45496a : Fault := { id := "9e45ad45496a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s102-194.30», "c", some 2⟩, words := "29 U.S.C. 74d", evidence := .notAmong "74d" "/us/usc/t29, leading number 74" UsLaw.Usc.T29.Idx.index 3 1, note := "Typo for 29 U.S.C. 794d." }
/-- /us/cfr/t20/s411.305/e: 29 U.S.C. 750 was omitted in 1998; section 121 is now codified at 29 U.S.C. 741. -/
noncomputable def f_179bd299dc7b : Fault := { id := "179bd299dc7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s411.305», "e", some 4⟩, words := "29 U.S.C. 750", evidence := .notAmong "750" "/us/usc/t29, leading number 750" UsLaw.Usc.T29.Idx.index 3 1, note := "29 U.S.C. 750 was omitted in 1998; section 121 is now codified at 29 U.S.C. 741." }
/-- /us/cfr/t7/s273.7/h/1/iv: 29 U.S.C. 78 does not exist in the U.S. Code. -/
noncomputable def f_f4c1a5a5f1b2 : Fault := { id := "f4c1a5a5f1b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.7», "h/1/iv", some 268⟩, words := "29 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t29, leading number 78" UsLaw.Usc.T29.Idx.index 3 1, note := "29 U.S.C. 78 does not exist in the U.S. Code." }
/-- /us/cfr/t29/s1926.12/b/25: Typo for 33 U.S.C. 466e(g), which itself was later superseded. -/
noncomputable def f_55d3cecf580e : Fault := { id := "55d3cecf580e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/25", some 51⟩, words := "3 U.S.C. 466e(g)", evidence := .notAmong "466e" "/us/usc/t3, leading number 466" UsLaw.Usc.T3.Idx.index 0 1, note := "Typo for 33 U.S.C. 466e(g), which itself was later superseded." }
/-- /us/cfr/t30/s1218.52/b: Typo for 30 U.S.C. 1702(24), which defines 'designee'. -/
noncomputable def f_1e0649a039bd : Fault := { id := "1e0649a039bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1218.52», "b", some 13⟩, words := "30 U.S.C. 1701(24)", evidence := .missing UsLaw.Usc.T30.«s1701» "24", note := "Typo for 30 U.S.C. 1702(24), which defines 'designee'." }
/-- /us/cfr/t30/s1227.101/b/2: 30 U.S.C. 1725 has no (d)(1); tolling agreements are in 30 U.S.C. 1724(d)(1). -/
noncomputable def f_186b5577e5ec : Fault := { id := "186b5577e5ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1227.101», "b/2", some 6⟩, words := "30 U.S.C. 1725(d)(1)", evidence := .missing UsLaw.Usc.T30.«s1725» "d/1", note := "30 U.S.C. 1725 has no (d)(1); tolling agreements are in 30 U.S.C. 1724(d)(1)." }
/-- /us/cfr/t30/s1227.700/a: 30 U.S.C. 1725 has no (d)(1); tolling agreements are in 30 U.S.C. 1724(d)(1). -/
noncomputable def f_6d248b611d9c : Fault := { id := "6d248b611d9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1227.700», "a", some 0⟩, words := "30 U.S.C. 1725(d)(1)", evidence := .missing UsLaw.Usc.T30.«s1725» "d/1", note := "30 U.S.C. 1725 has no (d)(1); tolling agreements are in 30 U.S.C. 1724(d)(1)." }
/-- /us/cfr/t30/s1227.700/c: 30 U.S.C. 1725 has no (d)(1); tolling agreements are in 30 U.S.C. 1724(d)(1). -/
noncomputable def f_d98eefd69378 : Fault := { id := "d98eefd69378", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1227.700», "c", some 2⟩, words := "30 U.S.C. 1725(d)(1)", evidence := .missing UsLaw.Usc.T30.«s1725» "d/1", note := "30 U.S.C. 1725 has no (d)(1); tolling agreements are in 30 U.S.C. 1724(d)(1)." }
/-- /us/cfr/t28/s0.40/d: Typo '1' for letter 'l'; should be 30 U.S.C. 184(l). -/
noncomputable def f_9aedb4b040d5 : Fault := { id := "9aedb4b040d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.40», "d", some 3⟩, words := "30 U.S.C. 184(1)", evidence := .missing UsLaw.Usc.T30.«s184» "1", note := "Typo '1' for letter 'l'; should be 30 U.S.C. 184(l)." }
/-- /us/cfr/t43/s3102.51/g: Typo '30 U.S.C. 187(a)' for '30 U.S.C. 187a'. -/
noncomputable def f_9db3b3e02733 : Fault := { id := "9db3b3e02733", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3102.51», "g", some 6⟩, words := "30 U.S.C. 187(a)", evidence := .missing UsLaw.Usc.T30.«s187» "a", note := "Typo '30 U.S.C. 187(a)' for '30 U.S.C. 187a'." }
/-- /us/cfr/t43/s3102.51/d: Omits subsection (a); should be 30 U.S.C. 201(a)(2)(A). -/
noncomputable def f_0703d8b9af53 : Fault := { id := "0703d8b9af53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3102.51», "d", some 3⟩, words := "30 U.S.C. 201(2)(A)", evidence := .missing UsLaw.Usc.T30.«s201» "2/A", note := "Omits subsection (a); should be 30 U.S.C. 201(a)(2)(A)." }
/-- /us/cfr/t43/s3502.20: Omits subsection (a); should be 30 U.S.C. 201(a)(2)(A). -/
noncomputable def f_5fe44ab275d9 : Fault := { id := "5fe44ab275d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3502.20», "", none⟩, words := "30 U.S.C. 201(2)(A)", evidence := .missing UsLaw.Usc.T30.«s201» "2/A", note := "Omits subsection (a); should be 30 U.S.C. 201(a)(2)(A)." }
/-- /us/cfr/t41/s105-70.044: Administrative offset is 31 U.S.C. 3716, not 30 U.S.C. 3716. -/
noncomputable def f_02ed3c213ff2 : Fault := { id := "02ed3c213ff2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-70.044», "", none⟩, words := "30 U.S.C. 3716", evidence := .notAmong "3716" "/us/usc/t30, leading number 3716" UsLaw.Usc.T30.Idx.index 1 1, note := "Administrative offset is 31 U.S.C. 3716, not 30 U.S.C. 3716." }
/-- /us/cfr/t30/s1210.01: 30 U.S.C. 396 does not exist; Indian mineral leasing is at 25 U.S.C. 396. -/
noncomputable def f_ed729cb77071 : Fault := { id := "ed729cb77071", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1210.01», "", none⟩, words := "30 U.S.C. 189, 359, 396, and 396d", evidence := .notAmong "396" "/us/usc/t30, leading number 396" UsLaw.Usc.T30.Idx.index 1 1, note := "30 U.S.C. 396 does not exist; Indian mineral leasing is at 25 U.S.C. 396." }
/-- /us/cfr/t30/s1210.01: 30 U.S.C. 396d does not exist; Indian mineral leasing is at 25 U.S.C. 396d. -/
noncomputable def f_77c2f4d3138a : Fault := { id := "77c2f4d3138a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1210.01», "", none⟩, words := "30 U.S.C. 189, 359, 396, and 396d", evidence := .notAmong "396d" "/us/usc/t30, leading number 396" UsLaw.Usc.T30.Idx.index 1 1, note := "30 U.S.C. 396d does not exist; Indian mineral leasing is at 25 U.S.C. 396d." }
/-- /us/cfr/t43/s2627.3/b/1: 30 U.S.C. 432 was repealed in 1959. -/
noncomputable def f_20357efd2310 : Fault := { id := "20357efd2310", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2627.3», "b/1", some 4⟩, words := "30 U.S.C. 432", evidence := .notAmong "432" "/us/usc/t30, leading number 432" UsLaw.Usc.T30.Idx.index 1 1, note := "30 U.S.C. 432 was repealed in 1959." }
/-- /us/cfr/t29/s2702.10/a: Should be 5 U.S.C. 552(a)(4)(A)(ii)(II) (FOIA), not Title 30. -/
noncomputable def f_7ee085f95c83 : Fault := { id := "7ee085f95c83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2702.10», "a", some 0⟩, words := "30 U.S.C. 552(a)(4)(A)(ii)(II)", evidence := .missing UsLaw.Usc.T30.«s552» "a/4/A/ii/II", note := "Should be 5 U.S.C. 552(a)(4)(A)(ii)(II) (FOIA), not Title 30." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 30 U.S.C. 922(a)(5) has no subparagraph (1)(A). -/
noncomputable def f_6f2a5a6cc3c1 : Fault := { id := "6f2a5a6cc3c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "30 U.S.C. 922(a)(5)(1)(A)", evidence := .missing UsLaw.Usc.T30.«s922» "a/5/1/A", note := "30 U.S.C. 922(a)(5) has no subparagraph (1)(A)." }
/-- /us/cfr/t7/s9.7/g: 31 U.S.C. 1001 does not exist in Title 31. -/
noncomputable def f_0435654916c7 : Fault := { id := "0435654916c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s9.7», "g", some 17⟩, words := "31 U.S.C. 1001", evidence := .notAmong "1001" "/us/usc/t31, leading number 1001" UsLaw.Usc.T31.Idx.index 0 0, note := "31 U.S.C. 1001 does not exist in Title 31." }
/-- /us/cfr/t24/s1003.5/a: 31 U.S.C. 1221 was recodified to chapter 67 in 1982 and repealed in 1986. -/
noncomputable def f_f50570132e53 : Fault := { id := "f50570132e53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1003.5», "a", some 0⟩, words := "31 U.S.C. 1221", evidence := .notAmong "1221" "/us/usc/t31, leading number 1221" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 1221 was recodified to chapter 67 in 1982 and repealed in 1986." }
/-- /us/cfr/t28/s42.613/h: 31 U.S.C. 1221 was recodified to chapter 67 in 1982 and repealed in 1986. -/
noncomputable def f_b577816c0912 : Fault := { id := "b577816c0912", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s42.613», "h", some 12⟩, words := "31 U.S.C. 1221", evidence := .notAmong "1221" "/us/usc/t31, leading number 1221" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 1221 was recodified to chapter 67 in 1982 and repealed in 1986." }
/-- /us/cfr/t29/s1691.13/h: 31 U.S.C. 1221 was recodified to chapter 67 in 1982 and repealed in 1986. -/
noncomputable def f_964a2f9b25c8 : Fault := { id := "964a2f9b25c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1691.13», "h", some 12⟩, words := "31 U.S.C. 1221", evidence := .notAmong "1221" "/us/usc/t31, leading number 1221" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 1221 was recodified to chapter 67 in 1982 and repealed in 1986." }
/-- /us/cfr/t45/s90.3/a: 31 U.S.C. 1221 was recodified to chapter 67 in 1982 and repealed in 1986. -/
noncomputable def f_e80b78113255 : Fault := { id := "e80b78113255", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s90.3», "a", some 0⟩, words := "31 U.S.C. 1221", evidence := .notAmong "1221" "/us/usc/t31, leading number 1221" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 1221 was recodified to chapter 67 in 1982 and repealed in 1986." }
/-- /us/cfr/t49/s256.11/c/16/viii: 31 U.S.C. 1221 was recodified to chapter 67 in 1982 and repealed in 1986. -/
noncomputable def f_f66db088c1be : Fault := { id := "f66db088c1be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/viii", some 30⟩, words := "31 U.S.C. 1221", evidence := .notAmong "1221" "/us/usc/t31, leading number 1221" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 1221 was recodified to chapter 67 in 1982 and repealed in 1986." }
/-- /us/cfr/t49/s256.11/d/20/viii: 31 U.S.C. 1221 was recodified to chapter 67 in 1982 and repealed in 1986. -/
noncomputable def f_12f1afba1db7 : Fault := { id := "12f1afba1db7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/viii", some 79⟩, words := "31 U.S.C. 1221", evidence := .notAmong "1221" "/us/usc/t31, leading number 1221" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 1221 was recodified to chapter 67 in 1982 and repealed in 1986." }
/-- /us/cfr/t49/s256.11/e/18/vii: 31 U.S.C. 1221 was recodified to chapter 67 in 1982 and repealed in 1986. -/
noncomputable def f_1cdc5815a3b6 : Fault := { id := "1cdc5815a3b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/vii", some 109⟩, words := "31 U.S.C. 1221", evidence := .notAmong "1221" "/us/usc/t31, leading number 1221" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 1221 was recodified to chapter 67 in 1982 and repealed in 1986." }
/-- /us/cfr/t49/s266.17/c/10/iv: 31 U.S.C. 1221 was recodified to chapter 67 in 1982 and repealed in 1986. -/
noncomputable def f_4e0103b3d977 : Fault := { id := "4e0103b3d977", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.17», "c/10/iv", some 24⟩, words := "31 U.S.C. 1221", evidence := .notAmong "1221" "/us/usc/t31, leading number 1221" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 1221 was recodified to chapter 67 in 1982 and repealed in 1986." }
/-- /us/cfr/t7/s1942.17/k/9: 31 U.S.C. 1221 was recodified to chapter 67 in 1982 and repealed in 1986. -/
noncomputable def f_d36edbd6b7cd : Fault := { id := "d36edbd6b7cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1942.17», "k/9", some 299⟩, words := "31 U.S.C. 1221", evidence := .notAmong "1221" "/us/usc/t31, leading number 1221" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 1221 was recodified to chapter 67 in 1982 and repealed in 1986." }
/-- /us/cfr/t20/s404.463/a/7: 31 U.S.C. 123 was recodified as 31 U.S.C. 3329. -/
noncomputable def f_a5f2e183e4f9 : Fault := { id := "a5f2e183e4f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s404.463», "a/7", some 7⟩, words := "31 U.S.C. 123", evidence := .notAmong "123" "/us/usc/t31, leading number 123" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 123 was recodified as 31 U.S.C. 3329." }
/-- /us/cfr/t38/s3.653/b: 31 U.S.C. 123-128 were recodified as 31 U.S.C. 3329 and 3330. -/
noncomputable def f_ae0daa2291a0 : Fault := { id := "ae0daa2291a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.653», "b", some 1⟩, words := "31 U.S.C. 123-128", evidence := .notAmong "123-128" "/us/usc/t31, leading number 123" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 123-128 were recodified as 31 U.S.C. 3329 and 3330." }
/-- /us/cfr/t45/s96.91: 31 U.S.C. 1243 was repealed and no longer exists in Title 31. -/
noncomputable def f_342446d26778 : Fault := { id := "342446d26778", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.91», "", none⟩, words := "31 U.S.C. 1243", evidence := .notAmong "1243" "/us/usc/t31, leading number 1243" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 1243 was repealed and no longer exists in Title 31." }
/-- /us/cfr/t38/s3.1008: 31 U.S.C. 125 was recodified as 31 U.S.C. 3329. -/
noncomputable def f_a2c09c3831d6 : Fault := { id := "a2c09c3831d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.1008», "", none⟩, words := "31 U.S.C. 125", evidence := .notAmong "125" "/us/usc/t31, leading number 125" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 125 was recodified as 31 U.S.C. 3329." }
/-- /us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7/k: Missing digit; the Anti-Deficiency Act is 31 U.S.C. 1341. -/
noncomputable def f_89a2042f7521 : Fault := { id := "89a2042f7521", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "k", some 51⟩, words := "31 U.S.C. 134", evidence := .notAmong "134" "/us/usc/t31, leading number 134" UsLaw.Usc.T31.Idx.index 0 1, note := "Missing digit; the Anti-Deficiency Act is 31 U.S.C. 1341." }
/-- /us/cfr/t50/s34.4: 31 U.S.C. 1601-1607 was recodified to 31 U.S.C. 6901-6907. -/
noncomputable def f_10303afff69a : Fault := { id := "10303afff69a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s34.4», "", none⟩, words := "31 U.S.C. 1601-1607", evidence := .notAmong "1601-1607" "/us/usc/t31, leading number 1601" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 1601-1607 was recodified to 31 U.S.C. 6901-6907." }
/-- /us/cfr/t20/s725.603/c/2: 31 U.S.C. 191 was recodified as 31 U.S.C. 3713 when Title 31 was enacted into positive law. -/
noncomputable def f_76925512b43a : Fault := { id := "76925512b43a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s725.603», "c/2", some 4⟩, words := "31 U.S.C. 191", evidence := .notAmong "191" "/us/usc/t31, leading number 191" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 191 was recodified as 31 U.S.C. 3713 when Title 31 was enacted into positive law." }
/-- /us/cfr/t26/s301.6871(a)-2/c: 31 U.S.C. 191 was recodified as 31 U.S.C. 3713 when Title 31 was enacted into positive law. -/
noncomputable def f_cc4e60a6ec7e : Fault := { id := "cc4e60a6ec7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "c", some 2⟩, words := "31 U.S.C. 191, 192", evidence := .notAmong "191" "/us/usc/t31, leading number 191" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 191 was recodified as 31 U.S.C. 3713 when Title 31 was enacted into positive law." }
/-- /us/cfr/t26/s1.641(b)-2/a: Former 31 USC 192 was recodified as 31 USC 3713(b) in 1982. -/
noncomputable def f_a4bf57e2e55b : Fault := { id := "a4bf57e2e55b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.641(b)-2», "a", some 0⟩, words := "31 U. S. C. 192", evidence := .notAmong "192" "/us/usc/t31, leading number 192" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 USC 192 was recodified as 31 USC 3713(b) in 1982." }
/-- /us/cfr/t26/s20.2002-1: Former 31 USC 192 was recodified as 31 USC 3713(b) in 1982. -/
noncomputable def f_094b008bd39c : Fault := { id := "094b008bd39c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2002-1», "", none⟩, words := "31 U.S.C. 192", evidence := .notAmong "192" "/us/usc/t31, leading number 192" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 USC 192 was recodified as 31 USC 3713(b) in 1982." }
/-- /us/cfr/t26/s25.2502-2: Former 31 USC 192 was recodified as 31 USC 3713(b) in 1982. -/
noncomputable def f_9723f41917c7 : Fault := { id := "9723f41917c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2502-2», "", none⟩, words := "31 U.S.C. 192", evidence := .notAmong "192" "/us/usc/t31, leading number 192" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 USC 192 was recodified as 31 USC 3713(b) in 1982." }
/-- /us/cfr/t26/s301.6871(a)-2/c: Former 31 USC 192 was recodified as 31 USC 3713(b) in 1982. -/
noncomputable def f_d4e4e4aabc18 : Fault := { id := "d4e4e4aabc18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "c", some 2⟩, words := "31 U.S.C. 191, 192", evidence := .notAmong "192" "/us/usc/t31, leading number 192" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 USC 192 was recodified as 31 USC 3713(b) in 1982." }
/-- /us/cfr/t26/s301.6901-1/a/1/iii: Former 31 USC 192 was recodified as 31 USC 3713(b) in 1982. -/
noncomputable def f_fe724026f4e6 : Fault := { id := "fe724026f4e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6901-1», "a/1/iii", some 4⟩, words := "31 U.S.C. 192", evidence := .notAmong "192" "/us/usc/t31, leading number 192" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 USC 192 was recodified as 31 USC 3713(b) in 1982." }
/-- /us/cfr/t26/s301.6903-1/b/1: Former 31 USC 192 was recodified as 31 USC 3713(b) in 1982. -/
noncomputable def f_373fe64a923f : Fault := { id := "373fe64a923f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6903-1», "b/1", some 2⟩, words := "31 U.S.C. 192", evidence := .notAmong "192" "/us/usc/t31, leading number 192" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 USC 192 was recodified as 31 USC 3713(b) in 1982." }
/-- /us/cfr/t26/s301.7403-1/b: Former 31 U.S.C. 195 was recodified as 31 U.S.C. 3715 in 1982. -/
noncomputable def f_5161f0a15085 : Fault := { id := "5161f0a15085", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.7403-1», "b", some 1⟩, words := "31 U.S.C. 195", evidence := .notAmong "195" "/us/usc/t31, leading number 195" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 195 was recodified as 31 U.S.C. 3715 in 1982." }
/-- /us/cfr/t28/s0.147: Recodified in 1982 Title 31 revision as 31 U.S.C. 1108(c). -/
noncomputable def f_97b25faa1d45 : Fault := { id := "97b25faa1d45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.147», "", none⟩, words := "31 U.S.C. 200(c)", evidence := .notAmong "200" "/us/usc/t31, leading number 200" UsLaw.Usc.T31.Idx.index 0 1, note := "Recodified in 1982 Title 31 revision as 31 U.S.C. 1108(c)." }
/-- /us/cfr/t26/s301.6402-2/f/3: Former 31 U.S.C. 203 was recodified as 31 U.S.C. 3727. -/
noncomputable def f_a27d5087f768 : Fault := { id := "a27d5087f768", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6402-2», "f/3", some 12⟩, words := "31 U.S.C. 203", evidence := .notAmong "203" "/us/usc/t31, leading number 203" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 203 was recodified as 31 U.S.C. 3727." }
/-- /us/cfr/t29/s4.187/b/4: Former 31 U.S.C. 203 was recodified as 31 U.S.C. 3727. -/
noncomputable def f_451dfa3a3092 : Fault := { id := "451dfa3a3092", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.187», "b/4", some 5⟩, words := "31 U.S.C. 203", evidence := .notAmong "203" "/us/usc/t31, leading number 203" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 203 was recodified as 31 U.S.C. 3727." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_5cbe3fb5f3a4, f_194cac85c028, f_873ab0edecb4, f_99a13a0dbf03, f_18b6d73b371e, f_e526a8e629ff, f_e5da25e37d9f, f_bdebdc326054, f_9884d7b1d645, f_cbac8a060034].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a6f19374ae2d, f_dd422b6c8413, f_2b2751d34082, f_ef31a93ce8a2, f_b17aec75b452, f_db3c13c5113a, f_70fa9d7cc4f3, f_602dcf9a9958, f_9e45ad45496a, f_179bd299dc7b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f4c1a5a5f1b2, f_55d3cecf580e, f_1e0649a039bd, f_186b5577e5ec, f_6d248b611d9c, f_d98eefd69378, f_9aedb4b040d5, f_9db3b3e02733, f_0703d8b9af53, f_5fe44ab275d9].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_02ed3c213ff2, f_ed729cb77071, f_77c2f4d3138a, f_20357efd2310, f_7ee085f95c83, f_6f2a5a6cc3c1, f_0435654916c7, f_f50570132e53, f_b577816c0912, f_964a2f9b25c8].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e80b78113255, f_f66db088c1be, f_12f1afba1db7, f_1cdc5815a3b6, f_4e0103b3d977, f_d36edbd6b7cd, f_a5f2e183e4f9, f_ae0daa2291a0, f_342446d26778, f_a2c09c3831d6].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_89a2042f7521, f_10303afff69a, f_76925512b43a, f_cc4e60a6ec7e, f_a4bf57e2e55b, f_094b008bd39c, f_9723f41917c7, f_d4e4e4aabc18, f_fe724026f4e6, f_373fe64a923f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5161f0a15085, f_97b25faa1d45, f_a27d5087f768, f_451dfa3a3092, f_06fd6997d6b8, f_f0c13014fa54, f_0d56bb8fcde4, f_adcfdac25811, f_3cdae0f5d29e, f_d566baca610b].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_e7bcaf30750a, f_0df8c68b59b7, f_5442959c1529, f_3d7c4e5a34bb, f_00e7f1e66fb1, f_a8b12df2a975, f_a5d0bbbb76d0, f_000152b24206, f_71cfaa5dbf7b, f_8d218bd1f313].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_2789c6b1445e, f_481cc6bfaa8b, f_839a5324049d, f_f89a820e1031, f_f15cf2f1fdcc, f_15a588ad0393, f_945cd43459cd, f_56e17cb45d48, f_2354d95dec11, f_cd75a059a571].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_53fb669a3fee, f_13c27a453d8c, f_dbabe5d75d8b, f_fcb035a9b4be, f_c395835c24f0, f_9dfb6387fc14, f_e1fc4552db62, f_bdc0ed68f44d, f_cf7e059a2347, f_9e768b8f3dfc].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_5cbe3fb5f3a4, f_194cac85c028, f_873ab0edecb4, f_99a13a0dbf03, f_18b6d73b371e, f_e526a8e629ff, f_e5da25e37d9f, f_bdebdc326054, f_9884d7b1d645, f_cbac8a060034, f_a6f19374ae2d, f_dd422b6c8413, f_2b2751d34082, f_ef31a93ce8a2, f_b17aec75b452, f_db3c13c5113a, f_70fa9d7cc4f3, f_602dcf9a9958, f_9e45ad45496a, f_179bd299dc7b, f_f4c1a5a5f1b2, f_55d3cecf580e, f_1e0649a039bd, f_186b5577e5ec, f_6d248b611d9c, f_d98eefd69378, f_9aedb4b040d5, f_9db3b3e02733, f_0703d8b9af53, f_5fe44ab275d9, f_02ed3c213ff2, f_ed729cb77071, f_77c2f4d3138a, f_20357efd2310, f_7ee085f95c83, f_6f2a5a6cc3c1, f_0435654916c7, f_f50570132e53, f_b577816c0912, f_964a2f9b25c8, f_e80b78113255, f_f66db088c1be, f_12f1afba1db7, f_1cdc5815a3b6, f_4e0103b3d977, f_d36edbd6b7cd, f_a5f2e183e4f9, f_ae0daa2291a0, f_342446d26778, f_a2c09c3831d6, f_89a2042f7521, f_10303afff69a, f_76925512b43a, f_cc4e60a6ec7e, f_a4bf57e2e55b, f_094b008bd39c, f_9723f41917c7, f_d4e4e4aabc18, f_fe724026f4e6, f_373fe64a923f, f_5161f0a15085, f_97b25faa1d45, f_a27d5087f768, f_451dfa3a3092, f_06fd6997d6b8, f_f0c13014fa54, f_0d56bb8fcde4, f_adcfdac25811, f_3cdae0f5d29e, f_d566baca610b, f_e7bcaf30750a, f_0df8c68b59b7, f_5442959c1529, f_3d7c4e5a34bb, f_00e7f1e66fb1, f_a8b12df2a975, f_a5d0bbbb76d0, f_000152b24206, f_71cfaa5dbf7b, f_8d218bd1f313, f_2789c6b1445e, f_481cc6bfaa8b, f_839a5324049d, f_f89a820e1031, f_f15cf2f1fdcc, f_15a588ad0393, f_945cd43459cd, f_56e17cb45d48, f_2354d95dec11, f_cd75a059a571, f_53fb669a3fee, f_13c27a453d8c, f_dbabe5d75d8b, f_fcb035a9b4be, f_c395835c24f0, f_9dfb6387fc14, f_e1fc4552db62, f_bdc0ed68f44d, f_cf7e059a2347, f_9e768b8f3dfc]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_5cbe3fb5f3a4, f_194cac85c028, f_873ab0edecb4, f_99a13a0dbf03, f_18b6d73b371e, f_e526a8e629ff, f_e5da25e37d9f, f_bdebdc326054, f_9884d7b1d645, f_cbac8a060034, f_a6f19374ae2d, f_dd422b6c8413, f_2b2751d34082, f_ef31a93ce8a2, f_b17aec75b452, f_db3c13c5113a, f_70fa9d7cc4f3, f_602dcf9a9958, f_9e45ad45496a, f_179bd299dc7b, f_f4c1a5a5f1b2, f_55d3cecf580e, f_1e0649a039bd, f_186b5577e5ec, f_6d248b611d9c, f_d98eefd69378, f_9aedb4b040d5, f_9db3b3e02733, f_0703d8b9af53, f_5fe44ab275d9, f_02ed3c213ff2, f_ed729cb77071, f_77c2f4d3138a, f_20357efd2310, f_7ee085f95c83, f_6f2a5a6cc3c1, f_0435654916c7, f_f50570132e53, f_b577816c0912, f_964a2f9b25c8, f_e80b78113255, f_f66db088c1be, f_12f1afba1db7, f_1cdc5815a3b6, f_4e0103b3d977, f_d36edbd6b7cd, f_a5f2e183e4f9, f_ae0daa2291a0, f_342446d26778, f_a2c09c3831d6, f_89a2042f7521, f_10303afff69a, f_76925512b43a, f_cc4e60a6ec7e, f_a4bf57e2e55b, f_094b008bd39c, f_9723f41917c7, f_d4e4e4aabc18, f_fe724026f4e6, f_373fe64a923f, f_5161f0a15085, f_97b25faa1d45, f_a27d5087f768, f_451dfa3a3092, f_06fd6997d6b8, f_f0c13014fa54, f_0d56bb8fcde4, f_adcfdac25811, f_3cdae0f5d29e, f_d566baca610b, f_e7bcaf30750a, f_0df8c68b59b7, f_5442959c1529, f_3d7c4e5a34bb, f_00e7f1e66fb1, f_a8b12df2a975, f_a5d0bbbb76d0, f_000152b24206, f_71cfaa5dbf7b, f_8d218bd1f313, f_2789c6b1445e, f_481cc6bfaa8b, f_839a5324049d, f_f89a820e1031, f_f15cf2f1fdcc, f_15a588ad0393, f_945cd43459cd, f_56e17cb45d48, f_2354d95dec11, f_cd75a059a571, f_53fb669a3fee, f_13c27a453d8c, f_dbabe5d75d8b, f_fcb035a9b4be, f_c395835c24f0, f_9dfb6387fc14, f_e1fc4552db62, f_bdc0ed68f44d, f_cf7e059a2347, f_9e768b8f3dfc].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F89
