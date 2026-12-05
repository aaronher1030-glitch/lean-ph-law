import UsLaw.Kernel.Fault
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S18
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S8
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S23
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S52
import UsLaw.Cfr.T40.S54
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S15
import UsLaw.Cfr.T7.S53
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5

namespace UsLaw.Faults.Cfr.DanglingRef.F114
open UsLaw

/-- /us/cfr/t29/s1926.12/b/14: 42 U.S.C. 295 was rewritten and no longer has subsection (a)(2)(D). -/
noncomputable def f_f45de56c55f5 : Fault := { id := "f45de56c55f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/14", some 33⟩, words := "42 U.S.C. 295(a)(2)(D), 2662(5), 2675(a)(5)", evidence := .missing UsLaw.Usc.T42.«s295» "a/2/D", note := "42 U.S.C. 295 was rewritten and no longer has subsection (a)(2)(D)." }
/-- /us/cfr/t29/s1926.12/b/43: 42 U.S.C. 295h was replaced and no longer has subsection (b)(2)(E). -/
noncomputable def f_b1a1a7f2a2b6 : Fault := { id := "b1a1a7f2a2b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/43", some 72⟩, words := "42 U.S.C. 295h(b)(2)(E)", evidence := .missing UsLaw.Usc.T42.«s295h» "b/2/E", note := "42 U.S.C. 295h was replaced and no longer has subsection (b)(2)(E)." }
/-- /us/cfr/t29/s1926.12/b/23: 42 U.S.C. 296a was replaced and no longer has subsection (b)(5). -/
noncomputable def f_8aff18629a5d : Fault := { id := "8aff18629a5d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/23", some 46⟩, words := "42 U.S.C. 296a(b)(5)", evidence := .missing UsLaw.Usc.T42.«s296a» "b/5", note := "42 U.S.C. 296a was replaced and no longer has subsection (b)(5)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 297 was repealed. -/
noncomputable def f_9fa57426fa94 : Fault := { id := "9fa57426fa94", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 297", evidence := .notAmong "297" "/us/usc/t42, leading number 297" UsLaw.Usc.T42.Idx.«b297», note := "42 U.S.C. 297 was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 298c-7 was repealed. -/
noncomputable def f_fafc0da7f6d5 : Fault := { id := "fafc0da7f6d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 298c-7", evidence := .notAmong "298c-7" "/us/usc/t42, leading number 298" UsLaw.Usc.T42.Idx.«b298», note := "42 U.S.C. 298c-7 was repealed." }
/-- /us/cfr/t29/s1926.12/b/34: 42 U.S.C. 299 was replaced and no longer has subsection (b)(4). -/
noncomputable def f_3af6f40083a9 : Fault := { id := "3af6f40083a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/34", some 63⟩, words := "42 U.S.C. 299(b)(4)", evidence := .missing UsLaw.Usc.T42.«s299» "b/4", note := "42 U.S.C. 299 was replaced and no longer has subsection (b)(4)." }
/-- /us/cfr/t24/s58.5/d/1: Typo for 42 U.S.C. 300f et seq. (Safe Drinking Water Act). -/
noncomputable def f_769223027f7a : Fault := { id := "769223027f7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s58.5», "d/1", some 12⟩, words := "42 U.S.C. 201, 300(f)", evidence := .missing UsLaw.Usc.T42.«s300» "f", note := "Typo for 42 U.S.C. 300f et seq. (Safe Drinking Water Act)." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/ii: Typo for 42 U.S.C. 300f et seq. (Safe Drinking Water Act). -/
noncomputable def f_0e33b80e9d99 : Fault := { id := "0e33b80e9d99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "ii", some 40⟩, words := "42 U.S.C. 300(f)", evidence := .missing UsLaw.Usc.T42.«s300» "f", note := "Typo for 42 U.S.C. 300f et seq. (Safe Drinking Water Act)." }
/-- /us/cfr/t40/s146.3: Typo for 42 U.S.C. 300f et seq. (Safe Drinking Water Act). -/
noncomputable def f_59583ae53ec6 : Fault := { id := "59583ae53ec6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.3», "", none⟩, words := "42 U.S.C. 300(f)", evidence := .missing UsLaw.Usc.T42.«s300» "f", note := "Typo for 42 U.S.C. 300f et seq. (Safe Drinking Water Act)." }
/-- /us/cfr/t45/s1321.93/d/5: Uses lowercase (c) instead of uppercase (C) for 42 U.S.C. 3002(24)(C). -/
noncomputable def f_82105b952d09 : Fault := { id := "82105b952d09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1321.93», "d/5", some 26⟩, words := "42 U.S.C. 3002(24)(c)", evidence := .missing UsLaw.Usc.T42.«s3002» "24/c", note := "Uses lowercase (c) instead of uppercase (C) for 42 U.S.C. 3002(24)(C)." }
/-- /us/cfr/t40/s264.113/e: Cites RCRA section 3004(o) as 42 U.S.C. 3004(o) instead of 42 U.S.C. 6924(o). -/
noncomputable def f_f518e6e69521 : Fault := { id := "f518e6e69521", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s264.113», "e", some 29⟩, words := "42 U.S.C. 3004(o)", evidence := .notAmong "3004" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Cites RCRA section 3004(o) as 42 U.S.C. 3004(o) instead of 42 U.S.C. 6924(o)." }
/-- /us/cfr/t40/s264.113/e: Cites RCRA section 3004 as 42 U.S.C. 3004 instead of 42 U.S.C. 6924. -/
noncomputable def f_6d3a963ee5f7 : Fault := { id := "6d3a963ee5f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s264.113», "e", some 29⟩, words := "42 U.S.C. 3004(o)(1) and 3005(j)(1)", evidence := .notAmong "3004" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Cites RCRA section 3004 as 42 U.S.C. 3004 instead of 42 U.S.C. 6924." }
/-- /us/cfr/t40/s265.113/e: Cites RCRA section 3004 as 42 U.S.C. 3004 instead of 42 U.S.C. 6924. -/
noncomputable def f_12287c841fba : Fault := { id := "12287c841fba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s265.113», "e", some 29⟩, words := "42 U.S.C. 3004(o)(1) and 3005(j)(1)", evidence := .notAmong "3004" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Cites RCRA section 3004 as 42 U.S.C. 3004 instead of 42 U.S.C. 6924." }
/-- /us/cfr/t40/s265.113/e: Cites RCRA section 3004(o)(2) as 42 U.S.C. 3004(o)(2) instead of 42 U.S.C. 6924(o)(2). -/
noncomputable def f_1f0557bec8e2 : Fault := { id := "1f0557bec8e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s265.113», "e", some 29⟩, words := "42 U.S.C. 3004(o)(2)", evidence := .notAmong "3004" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Cites RCRA section 3004(o)(2) as 42 U.S.C. 3004(o)(2) instead of 42 U.S.C. 6924(o)(2)." }
/-- /us/cfr/t40/s264.113/e: Cites RCRA section 3005 as 42 U.S.C. 3005 instead of 42 U.S.C. 6925. -/
noncomputable def f_fc1ec3db5134 : Fault := { id := "fc1ec3db5134", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s264.113», "e", some 29⟩, words := "42 U.S.C. 3004(o)(1) and 3005(j)(1)", evidence := .notAmong "3005" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Cites RCRA section 3005 as 42 U.S.C. 3005 instead of 42 U.S.C. 6925." }
/-- /us/cfr/t40/s265.113/e: Cites RCRA section 3005 as 42 U.S.C. 3005 instead of 42 U.S.C. 6925. -/
noncomputable def f_30900d2ecc6c : Fault := { id := "30900d2ecc6c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s265.113», "e", some 29⟩, words := "42 U.S.C. 3004(o)(1) and 3005(j)(1)", evidence := .notAmong "3005" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Cites RCRA section 3005 as 42 U.S.C. 3005 instead of 42 U.S.C. 6925." }
/-- /us/cfr/t40/s257.1/c/9: Safe Drinking Water Act is 42 U.S.C. 300f et seq., not 3007. -/
noncomputable def f_8826f50e8133 : Fault := { id := "8826f50e8133", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s257.1», "c/9", some 13⟩, words := "42 U.S.C. 3007", evidence := .notAmong "3007" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Safe Drinking Water Act is 42 U.S.C. 300f et seq., not 3007." }
/-- /us/cfr/t42/s137.290/a/17: Uppercase F instead of lowercase f in 42 U.S.C. 300f. -/
noncomputable def f_46c9ca8511f1 : Fault := { id := "46c9ca8511f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.290», "a/17", some 17⟩, words := "42 U.S.C. 300F", evidence := .notAmong "300F" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.«b300», note := "Uppercase F instead of lowercase f in 42 U.S.C. 300f." }
/-- /us/cfr/t32/s536.46/f: 42 U.S.C. 300aa-9 does not exist; the program begins at 42 U.S.C. 300aa-10. -/
noncomputable def f_d7e2bbc74ac0 : Fault := { id := "d7e2bbc74ac0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.46», "f", some 5⟩, words := "42 U.S.C. 300aa-9 through 300aa-19", evidence := .notAmong "300aa-9" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.«b300», note := "42 U.S.C. 300aa-9 does not exist; the program begins at 42 U.S.C. 300aa-10." }
/-- /us/cfr/t26/s54.9802-2/a: 42 U.S.C. 300gg-21(b) was amended by the ACA and no longer has (1)(B). -/
noncomputable def f_c3678d93a98f : Fault := { id := "c3678d93a98f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9802-2», "a", some 0⟩, words := "42 U.S.C. 300gg-2 and 300gg-21(b)(1)(B)", evidence := .missing UsLaw.Usc.T42.«s300gg–21» "b/1/B", note := "42 U.S.C. 300gg-21(b) was amended by the ACA and no longer has (1)(B)." }
/-- /us/cfr/t20/s1002.5/l: 42 U.S.C. 300hh-11(e)(3) was redesignated as (d)(3). -/
noncomputable def f_17ab65159665 : Fault := { id := "17ab65159665", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1002.5», "l", some 19⟩, words := "42 U.S.C. 300hh-11(e)(3)", evidence := .missing UsLaw.Usc.T42.«s300hh–11» "e/3", note := "42 U.S.C. 300hh-11(e)(3) was redesignated as (d)(3)." }
/-- /us/cfr/t20/s1002.86/a: 42 U.S.C. 300hh-11(e)(3)(B) was redesignated as (d)(3)(B). -/
noncomputable def f_bc79514a88e8 : Fault := { id := "bc79514a88e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1002.86», "a", some 0⟩, words := "42 U.S.C. 300hh-11(e)(3)(B)", evidence := .missing UsLaw.Usc.T42.«s300hh–11» "e/3/B", note := "42 U.S.C. 300hh-11(e)(3)(B) was redesignated as (d)(3)(B)." }
/-- /us/cfr/t5/p900/app-Appendix-A-to-Subpart-F-of-Part-900: 42 U.S.C. 302(a)(5) has no subparagraph (A) in the current Code. -/
noncomputable def f_f961816f5e56 : Fault := { id := "f961816f5e56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-F-of-Part-900», "", none⟩, words := "42 U.S.C. 302(a)(5)(A)", evidence := .missing UsLaw.Usc.T42.«s302» "a/5/A", note := "42 U.S.C. 302(a)(5) has no subparagraph (A) in the current Code." }
/-- /us/cfr/t45/s1321.9/c/2/ii: 42 U.S.C. 3030s-2 has no subsection (h)(2); section 373 of the Act is 42 U.S.C. 3030s-1. -/
noncomputable def f_10af19d16d87 : Fault := { id := "10af19d16d87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii", some 20⟩, words := "42 U.S.C. 3030s-2(h)(2)", evidence := .missing UsLaw.Usc.T42.«s3030s–2» "h/2", note := "42 U.S.C. 3030s-2 has no subsection (h)(2); section 373 of the Act is 42 U.S.C. 3030s-1." }
/-- /us/cfr/t40/s71.11/ii/m/4: Clean Air Act section 307 is codified at 42 U.S.C. 7607, not 42 U.S.C. 307. -/
noncomputable def f_49450d4b051c : Fault := { id := "49450d4b051c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s71.11», "ii/m/4", some 54⟩, words := "42 U.S.C. 307", evidence := .notAmong "307" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Clean Air Act section 307 is codified at 42 U.S.C. 7607, not 42 U.S.C. 307." }
/-- /us/cfr/t40/s71.27/a/2: Clean Air Act section 307 is codified at 42 U.S.C. 7607, not 42 U.S.C. 307. -/
noncomputable def f_656b0cd01c7b : Fault := { id := "656b0cd01c7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s71.27», "a/2", some 2⟩, words := "42 U.S.C. 307", evidence := .notAmong "307" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Clean Air Act section 307 is codified at 42 U.S.C. 7607, not 42 U.S.C. 307." }
/-- /us/cfr/t33/s187.315/h: Wrong title; vessel mortgage recording is 46 U.S.C. 31321, not 42 U.S.C. -/
noncomputable def f_e46daf4d8a07 : Fault := { id := "e46daf4d8a07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s187.315», "h", some 14⟩, words := "42 U.S.C. 31321", evidence := .notAmong "31321" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Wrong title; vessel mortgage recording is 46 U.S.C. 31321, not 42 U.S.C." }
/-- /us/cfr/t16/s259.2: Fuel economy provisions are in 49 U.S.C. 32901 et seq., not Title 42. -/
noncomputable def f_e8dafff64e7b : Fault := { id := "e8dafff64e7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s259.2», "", none⟩, words := "42 U.S.C. 32901", evidence := .notAmong "32901" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Fuel economy provisions are in 49 U.S.C. 32901 et seq., not Title 42." }
/-- /us/cfr/t7/s1b.2/f/2/i: Typo for 42 U.S.C. 4336c (NEPA section 109); missing leading 4. -/
noncomputable def f_5fb6b543f614 : Fault := { id := "5fb6b543f614", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1b.2», "f/2/i", some 36⟩, words := "42 U.S.C. 336c", evidence := .notAmong "336" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Typo for 42 U.S.C. 4336c (NEPA section 109); missing leading 4." }
/-- /us/cfr/t24/s110.5/g: Fair Housing Act begins at 42 U.S.C. 3601, not 3600. -/
noncomputable def f_ed3cf35cc955 : Fault := { id := "ed3cf35cc955", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s110.5», "g", some 6⟩, words := "42 U.S.C. 3600", evidence := .notAmong "3600" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Fair Housing Act begins at 42 U.S.C. 3601, not 3600." }
/-- /us/cfr/t24/s570.415/ii/H/l: Fair Housing Act begins at 42 U.S.C. 3601, not 3600. -/
noncomputable def f_616e47a0d9e1 : Fault := { id := "616e47a0d9e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.415», "ii/H/l", some 30⟩, words := "42 U.S.C. 3600-20", evidence := .notAmong "3600" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Fair Housing Act begins at 42 U.S.C. 3601, not 3600." }
/-- /us/cfr/t28/s42.207/b: 42 U.S.C. 3783(a) was transferred to 34 U.S.C. 10222(a). -/
noncomputable def f_f756a214a182 : Fault := { id := "f756a214a182", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s42.207», "b", some 3⟩, words := "42 U.S.C. 3783(a)", evidence := .missing UsLaw.Usc.T42.«s3783» "a", note := "42 U.S.C. 3783(a) was transferred to 34 U.S.C. 10222(a)." }
/-- /us/cfr/t28/s42.201/a: 42 U.S.C. 3789d(c) was transferred to 34 U.S.C. 10228(c). -/
noncomputable def f_93b9db1817ad : Fault := { id := "93b9db1817ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s42.201», "a", some 0⟩, words := "42 U.S.C. 3789d(c)", evidence := .missing UsLaw.Usc.T42.«s3789d» "c", note := "42 U.S.C. 3789d(c) was transferred to 34 U.S.C. 10228(c)." }
/-- /us/cfr/t28/s90.12/b: 42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446. -/
noncomputable def f_b3bb344140cc : Fault := { id := "b3bb344140cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.12», "b", some 1⟩, words := "42 U.S.C. 3796gg-1(c)(2)", evidence := .missing UsLaw.Usc.T42.«s3796gg–1» "c/2", note := "42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.12/b/7: 42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446. -/
noncomputable def f_942e00d0e5cb : Fault := { id := "942e00d0e5cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.12», "b/7", some 8⟩, words := "42 U.S.C. 3796gg-1(c)(2)", evidence := .missing UsLaw.Usc.T42.«s3796gg–1» "c/2", note := "42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.12/c: 42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446. -/
noncomputable def f_1e45a311e277 : Fault := { id := "1e45a311e277", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.12», "c", some 16⟩, words := "42 U.S.C. 3796gg-1(c)(2)", evidence := .missing UsLaw.Usc.T42.«s3796gg–1» "c/2", note := "42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.12/c/2/ii/A: 42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446. -/
noncomputable def f_245ce40b9ca1 : Fault := { id := "245ce40b9ca1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/ii/A", some 25⟩, words := "42 U.S.C. 3796gg-1(c)(2)", evidence := .missing UsLaw.Usc.T42.«s3796gg–1» "c/2", note := "42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.12/b/6: 42 U.S.C. 3796gg-1(c)(3) was transferred to 34 U.S.C. 10446(c)(3). -/
noncomputable def f_2cbe0a1d4c4d : Fault := { id := "2cbe0a1d4c4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.12», "b/6", some 7⟩, words := "42 U.S.C. 3796gg-1(c)(3)", evidence := .missing UsLaw.Usc.T42.«s3796gg–1» "c/3", note := "42 U.S.C. 3796gg-1(c)(3) was transferred to 34 U.S.C. 10446(c)(3)." }
/-- /us/cfr/t28/s90.11/c/1: 42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446. -/
noncomputable def f_7d8ba3c3d377 : Fault := { id := "7d8ba3c3d377", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.11», "c/1", some 6⟩, words := "42 U.S.C. 3796gg-1(c)(4)", evidence := .missing UsLaw.Usc.T42.«s3796gg–1» "c/4", note := "42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.11/c/4: 42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446. -/
noncomputable def f_c0f6cb47bcd7 : Fault := { id := "c0f6cb47bcd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.11», "c/4", some 9⟩, words := "42 U.S.C. 3796gg-1(c)(4)", evidence := .missing UsLaw.Usc.T42.«s3796gg–1» "c/4", note := "42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.17/a: 42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446. -/
noncomputable def f_7928be8b76eb : Fault := { id := "7928be8b76eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.17», "a", some 0⟩, words := "42 U.S.C. 3796gg-1(c)(4)", evidence := .missing UsLaw.Usc.T42.«s3796gg–1» "c/4", note := "42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.17/b: 42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446. -/
noncomputable def f_00f63ba66a80 : Fault := { id := "00f63ba66a80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.17», "b", some 1⟩, words := "42 U.S.C. 3796gg-1(c)(4)", evidence := .missing UsLaw.Usc.T42.«s3796gg–1» "c/4", note := "42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.25/b: 42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446. -/
noncomputable def f_8d44ca546041 : Fault := { id := "8d44ca546041", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.25», "b", some 1⟩, words := "42 U.S.C. 3796gg-1(c)(4)", evidence := .missing UsLaw.Usc.T42.«s3796gg–1» "c/4", note := "42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.11/c/4: 42 U.S.C. 3796gg-1(c)(5) was transferred to 34 U.S.C. 10446(c)(5). -/
noncomputable def f_f8cefbc42b78 : Fault := { id := "f8cefbc42b78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.11», "c/4", some 9⟩, words := "42 U.S.C. 3796gg-1(c)(5)", evidence := .missing UsLaw.Usc.T42.«s3796gg–1» "c/5", note := "42 U.S.C. 3796gg-1(c)(5) was transferred to 34 U.S.C. 10446(c)(5)." }
/-- /us/cfr/t28/s90.19/b: 42 U.S.C. 3796gg-1 was editorially reclassified to 34 U.S.C. 10446. -/
noncomputable def f_fb1afd303797 : Fault := { id := "fb1afd303797", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.19», "b", some 1⟩, words := "42 U.S.C. 3796gg-1(d)", evidence := .missing UsLaw.Usc.T42.«s3796gg–1» "d", note := "42 U.S.C. 3796gg-1 was editorially reclassified to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.12/a: 42 U.S.C. 3796gg-1(i) was transferred to 34 U.S.C. 10446(i). -/
noncomputable def f_219b938d124a : Fault := { id := "219b938d124a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.12», "a", some 0⟩, words := "42 U.S.C. 3796gg-1(i)", evidence := .missing UsLaw.Usc.T42.«s3796gg–1» "i", note := "42 U.S.C. 3796gg-1(i) was transferred to 34 U.S.C. 10446(i)." }
/-- /us/cfr/t28/s90.12/f: 42 U.S.C. 3796gg-1(i)(2)(G) was transferred to 34 U.S.C. 10446(i)(2)(G). -/
noncomputable def f_4a4a957fce20 : Fault := { id := "4a4a957fce20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.12», "f", some 41⟩, words := "42 U.S.C. 3796gg-1(i)(2)(G)", evidence := .missing UsLaw.Usc.T42.«s3796gg–1» "i/2/G", note := "42 U.S.C. 3796gg-1(i)(2)(G) was transferred to 34 U.S.C. 10446(i)(2)(G)." }
/-- /us/cfr/t28/s90.25: 42 U.S.C. 3796gg-1 was editorially reclassified to 34 U.S.C. 10446. -/
noncomputable def f_4e22e60326c3 : Fault := { id := "4e22e60326c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.25», "", none⟩, words := "42 U.S.C. 3796gg-1(j)", evidence := .missing UsLaw.Usc.T42.«s3796gg–1» "j", note := "42 U.S.C. 3796gg-1 was editorially reclassified to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.13/a: 42 U.S.C. 3796gg-4 was editorially reclassified to 34 U.S.C. 10449. -/
noncomputable def f_cbd325c8c3c7 : Fault := { id := "cbd325c8c3c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.13», "a", some 0⟩, words := "42 U.S.C. 3796gg-4(a)(1)", evidence := .missing UsLaw.Usc.T42.«s3796gg–4» "a/1", note := "42 U.S.C. 3796gg-4 was editorially reclassified to 34 U.S.C. 10449." }
/-- /us/cfr/t28/s90.14/a: 42 U.S.C. 3796gg-4(e) was transferred to 34 U.S.C. 10449(e). -/
noncomputable def f_475159d6f3d7 : Fault := { id := "475159d6f3d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.14», "a", some 0⟩, words := "42 U.S.C. 3796gg-4(e)", evidence := .missing UsLaw.Usc.T42.«s3796gg–4» "e", note := "42 U.S.C. 3796gg-4(e) was transferred to 34 U.S.C. 10449(e)." }
/-- /us/cfr/t28/s90.14/b: 42 U.S.C. 3796gg-4(e) was transferred to 34 U.S.C. 10449(e). -/
noncomputable def f_8d4ec422e69c : Fault := { id := "8d4ec422e69c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.14», "b", some 1⟩, words := "42 U.S.C. 3796gg-4(e)", evidence := .missing UsLaw.Usc.T42.«s3796gg–4» "e", note := "42 U.S.C. 3796gg-4(e) was transferred to 34 U.S.C. 10449(e)." }
/-- /us/cfr/t28/s90.17/a: 42 U.S.C. 3796gg(b) was transferred to 34 U.S.C. 10441(b). -/
noncomputable def f_162bdffa5834 : Fault := { id := "162bdffa5834", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.17», "a", some 0⟩, words := "42 U.S.C. 3796gg(b)", evidence := .missing UsLaw.Usc.T42.«s3796gg» "b", note := "42 U.S.C. 3796gg(b) was transferred to 34 U.S.C. 10441(b)." }
/-- /us/cfr/t28/s90.18/e: 42 U.S.C. 3796gg(b) was transferred to 34 U.S.C. 10441(b). -/
noncomputable def f_1f473e928f09 : Fault := { id := "1f473e928f09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.18», "e", some 12⟩, words := "42 U.S.C. 3796gg(b)", evidence := .missing UsLaw.Usc.T42.«s3796gg» "b", note := "42 U.S.C. 3796gg(b) was transferred to 34 U.S.C. 10441(b)." }
/-- /us/cfr/t28/s90.65/a: 42 U.S.C. 3796hh-1 was editorially reclassified to 34 U.S.C. 10462. -/
noncomputable def f_027249bf4c62 : Fault := { id := "027249bf4c62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.65», "a", some 0⟩, words := "42 U.S.C. 3796hh-1(a)", evidence := .missing UsLaw.Usc.T42.«s3796hh–1» "a", note := "42 U.S.C. 3796hh-1 was editorially reclassified to 34 U.S.C. 10462." }
/-- /us/cfr/t28/s90.62/a: 42 U.S.C. 3796hh was editorially reclassified to 34 U.S.C. 10461. -/
noncomputable def f_f00e5069dc7c : Fault := { id := "f00e5069dc7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.62», "a", some 0⟩, words := "42 U.S.C. 3796hh(b)", evidence := .missing UsLaw.Usc.T42.«s3796hh» "b", note := "42 U.S.C. 3796hh was editorially reclassified to 34 U.S.C. 10461." }
/-- /us/cfr/t28/s90.63/a: 42 U.S.C. 3796hh was editorially reclassified to 34 U.S.C. 10461. -/
noncomputable def f_b99eca205289 : Fault := { id := "b99eca205289", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.63», "a", some 0⟩, words := "42 U.S.C. 3796hh(c)", evidence := .missing UsLaw.Usc.T42.«s3796hh» "c", note := "42 U.S.C. 3796hh was editorially reclassified to 34 U.S.C. 10461." }
/-- /us/cfr/t28/s90.63/b: 42 U.S.C. 3796hh(c) was transferred to 34 U.S.C. 10461(c). -/
noncomputable def f_05ecc63c84fb : Fault := { id := "05ecc63c84fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.63», "b", some 1⟩, words := "42 U.S.C. 3796hh(c)(A)", evidence := .missing UsLaw.Usc.T42.«s3796hh» "c/A", note := "42 U.S.C. 3796hh(c) was transferred to 34 U.S.C. 10461(c)." }
/-- /us/cfr/t28/s90.63/b: 42 U.S.C. 3796hh was editorially reclassified to 34 U.S.C. 10461. -/
noncomputable def f_b9489c3bc490 : Fault := { id := "b9489c3bc490", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.63», "b", some 1⟩, words := "42 U.S.C. 3796hh(c)(C)", evidence := .missing UsLaw.Usc.T42.«s3796hh» "c/C", note := "42 U.S.C. 3796hh was editorially reclassified to 34 U.S.C. 10461." }
/-- /us/cfr/t28/s90.64/a: 42 U.S.C. 3796hh was editorially reclassified to 34 U.S.C. 10461. -/
noncomputable def f_1f8bf00b3c5c : Fault := { id := "1f8bf00b3c5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.64», "a", some 0⟩, words := "42 U.S.C. 3796hh(d)", evidence := .missing UsLaw.Usc.T42.«s3796hh» "d", note := "42 U.S.C. 3796hh was editorially reclassified to 34 U.S.C. 10461." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 3822 was omitted/repealed and no longer exists in the U.S. Code. -/
noncomputable def f_28b8b4085d85 : Fault := { id := "28b8b4085d85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 3822, 3842", evidence := .notAmong "3822" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 3822 was omitted/repealed and no longer exists in the U.S. Code." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 3841 was omitted/repealed and no longer exists in the U.S. Code. -/
noncomputable def f_12b0fa7fc38a : Fault := { id := "12b0fa7fc38a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 3841", evidence := .notAmong "3841" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 3841 was omitted/repealed and no longer exists in the U.S. Code." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 3842 was omitted/repealed and no longer exists in the U.S. Code. -/
noncomputable def f_8147d31fd1e2 : Fault := { id := "8147d31fd1e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 3822, 3842", evidence := .notAmong "3842" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 3842 was omitted/repealed and no longer exists in the U.S. Code." }
/-- /us/cfr/t29/s1926.12/b/49: 42 U.S.C. 3843 was repealed/omitted in the 1970s -/
noncomputable def f_b5d136abde82 : Fault := { id := "b5d136abde82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/49", some 80⟩, words := "42 U.S.C. 3843", evidence := .notAmong "3843" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 3843 was repealed/omitted in the 1970s" }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 3861 was repealed/omitted from the U.S. Code. -/
noncomputable def f_a43190bf4235 : Fault := { id := "a43190bf4235", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 3861", evidence := .notAmong "3861" "/us/usc/t42, leading number 3861" UsLaw.Usc.T42.Idx.«b3861», note := "42 U.S.C. 3861 was repealed/omitted from the U.S. Code." }
/-- /us/cfr/t29/s1926.12/b/50: 42 U.S.C. 3909 was repealed by Pub. L. 98-181 -/
noncomputable def f_3aa82dceb625 : Fault := { id := "3aa82dceb625", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/50", some 81⟩, words := "42 U.S.C. 3909", evidence := .notAmong "3909" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 3909 was repealed by Pub. L. 98-181" }
/-- /us/cfr/t28/p61/app-Appendix-D-to-Part-61/e: Typo for 42 U.S.C. 4001 et seq. (Flood Disaster Protection Act of 1973). -/
noncomputable def f_2e64d4cd1033 : Fault := { id := "2e64d4cd1033", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-D-to-Part-61», "e", some 12⟩, words := "42 U.S.C. 400", evidence := .notAmong "400" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Typo for 42 U.S.C. 4001 et seq. (Flood Disaster Protection Act of 1973)." }
/-- /us/cfr/t13/s120.170: 42 U.S.C. 4000 does not exist; Flood Disaster Protection Act starts at 4001. -/
noncomputable def f_1c1f26f2eccb : Fault := { id := "1c1f26f2eccb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s120.170», "", none⟩, words := "42 U.S.C. 4000", evidence := .notAmong "4000" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 4000 does not exist; Flood Disaster Protection Act starts at 4001." }
/-- /us/cfr/t32/s1699.150/b: Typo for 42 U.S.C. 4151 (Architectural Barriers Act). -/
noncomputable def f_8e48d982f376 : Fault := { id := "8e48d982f376", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1699.150», "b", some 3⟩, words := "42 U.S.C. 4141 through 4157", evidence := .notAmong "4141" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Typo for 42 U.S.C. 4151 (Architectural Barriers Act)." }
/-- /us/cfr/t5/s831.1005/e: 42 U.S.C. 415(a)(7) (WEP) was repealed. -/
noncomputable def f_9137dc6a3584 : Fault := { id := "9137dc6a3584", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.1005», "e", some 14⟩, words := "42 U.S.C. 415(a)(7)(B)(i) or 415(d)(5)(ii)", evidence := .missing UsLaw.Usc.T42.«s415» "a/7/B/i", note := "42 U.S.C. 415(a)(7) (WEP) was repealed." }
/-- /us/cfr/t5/s831.1005/e: 42 U.S.C. 415(d)(5) does not exist; 415(d) only has (1) and (2). -/
noncomputable def f_8087a809f50e : Fault := { id := "8087a809f50e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.1005», "e", some 14⟩, words := "42 U.S.C. 415(a)(7)(B)(i) or 415(d)(5)(ii)", evidence := .missing UsLaw.Usc.T42.«s415» "d/5/ii", note := "42 U.S.C. 415(d)(5) does not exist; 415(d) only has (1) and (2)." }
/-- /us/cfr/t24/s586.5/3: NEPA is codified at 42 U.S.C. 4321 et seq., not 4320. -/
noncomputable def f_21cb8b45d3ce : Fault := { id := "21cb8b45d3ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s586.5», "3", some 10⟩, words := "42 U.S.C. 4320", evidence := .notAmong "4320" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "NEPA is codified at 42 U.S.C. 4321 et seq., not 4320." }
/-- /us/cfr/t32/s176.5/3: NEPA is codified at 42 U.S.C. 4321 et seq., not 4320. -/
noncomputable def f_671075f7f297 : Fault := { id := "671075f7f297", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s176.5», "3", some 10⟩, words := "42 U.S.C. 4320", evidence := .notAmong "4320" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "NEPA is codified at 42 U.S.C. 4321 et seq., not 4320." }
/-- /us/cfr/t30/s903.773/d/5: 42 U.S.C. 4322 does not exist; NEPA begins at 42 U.S.C. 4321 (EIS at 4332). -/
noncomputable def f_9136ea7b2555 : Fault := { id := "9136ea7b2555", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s903.773», "d/5", some 19⟩, words := "42 U.S.C. 4322", evidence := .notAmong "4322" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 4322 does not exist; NEPA begins at 42 U.S.C. 4321 (EIS at 4332)." }
/-- /us/cfr/t30/s942.773/b/6: 42 U.S.C. 4322 does not exist; NEPA begins at 42 U.S.C. 4321 (EIS at 4332). -/
noncomputable def f_3aab47c9558f : Fault := { id := "3aab47c9558f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s942.773», "b/6", some 10⟩, words := "42 U.S.C. 4322", evidence := .notAmong "4322" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 4322 does not exist; NEPA begins at 42 U.S.C. 4321 (EIS at 4332)." }
/-- /us/cfr/t36/s219.7/f/1/iv: Typo for 42 U.S.C. 4332(2)(C) (NEPA section 102(2)(C)); section 4322 does not exist. -/
noncomputable def f_a8fc462dbedb : Fault := { id := "a8fc462dbedb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s219.7», "f/1/iv", some 32⟩, words := "42 U.S.C. 4322(2)(C)", evidence := .notAmong "4322" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Typo for 42 U.S.C. 4332(2)(C) (NEPA section 102(2)(C)); section 4322 does not exist." }
/-- /us/cfr/t42/s136.110/a/1: Omits '(2)' and uses lowercase '(c)'; should be 42 U.S.C. 4332(2)(C) -/
noncomputable def f_ae10a113bbc4 : Fault := { id := "ae10a113bbc4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.110», "a/1", some 1⟩, words := "42 U.S.C. 4332(c)", evidence := .missing UsLaw.Usc.T42.«s4332» "c", note := "Omits '(2)' and uses lowercase '(c)'; should be 42 U.S.C. 4332(2)(C)" }
/-- /us/cfr/t42/s51c.503/a/6: Omits '(2)' and uses lowercase '(c)'; should be 42 U.S.C. 4332(2)(C) -/
noncomputable def f_c7eb98d3c076 : Fault := { id := "c7eb98d3c076", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s51c.503», "a/6", some 6⟩, words := "42 U.S.C. 4332(c)", evidence := .missing UsLaw.Usc.T42.«s4332» "c", note := "Omits '(2)' and uses lowercase '(c)'; should be 42 U.S.C. 4332(2)(C)" }
/-- /us/cfr/t23/s771.109/c/3: Typo for 42 U.S.C. 4336a(a)(1)(B); 42 U.S.C. 4336(a)(1) has no subparagraph (B). -/
noncomputable def f_9c19e9709e4b : Fault := { id := "9c19e9709e4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s771.109», "c/3", some 13⟩, words := "42 U.S.C. 4336(a)(1)(B)", evidence := .missing UsLaw.Usc.T42.«s4336» "a/1/B", note := "Typo for 42 U.S.C. 4336a(a)(1)(B); 42 U.S.C. 4336(a)(1) has no subparagraph (B)." }
/-- /us/cfr/t7/s1b.11/a: NEPA section 111 is codified at 42 U.S.C. 4336e, not 4336(e). -/
noncomputable def f_c2b830d347c9 : Fault := { id := "c2b830d347c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1b.11», "a", some 0⟩, words := "42 U.S.C. 4336(e)", evidence := .missing UsLaw.Usc.T42.«s4336» "e", note := "NEPA section 111 is codified at 42 U.S.C. 4336e, not 4336(e)." }
/-- /us/cfr/t23/s771.107: Missing subsection '(a)'; 42 U.S.C. 4336a has subsections (a)-(h), not (1). -/
noncomputable def f_4ff08d929031 : Fault := { id := "4ff08d929031", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s771.107», "", none⟩, words := "42 U.S.C. 4336a(1)(B)", evidence := .missing UsLaw.Usc.T42.«s4336a» "1/B", note := "Missing subsection '(a)'; 42 U.S.C. 4336a has subsections (a)-(h), not (1)." }
/-- /us/cfr/t7/s1b.9/n: 42 U.S.C. 4336a has lowercase subsection (a), not uppercase (A). -/
noncomputable def f_d3dc63c0505a : Fault := { id := "d3dc63c0505a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1b.9», "n", some 75⟩, words := "42 U.S.C. 4336a(A)", evidence := .missing UsLaw.Usc.T42.«s4336a» "A", note := "42 U.S.C. 4336a has lowercase subsection (a), not uppercase (A)." }
/-- /us/cfr/t7/s1b.9/m/1: 42 U.S.C. 4336a(a)(1)(B)(2) does not exist; lead agency role is in 42 U.S.C. 4336a(a)(2). -/
noncomputable def f_4a6567a976f4 : Fault := { id := "4a6567a976f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1b.9», "m/1", some 65⟩, words := "42 U.S.C. 4336a(a)(1)(B)(2)", evidence := .missing UsLaw.Usc.T42.«s4336a» "a/1/B/2", note := "42 U.S.C. 4336a(a)(1)(B)(2) does not exist; lead agency role is in 42 U.S.C. 4336a(a)(2)." }
/-- /us/cfr/t7/s1b.9/m/2: 42 U.S.C. 4336a(a)(1)(B)(2) does not exist; lead agency role is in 42 U.S.C. 4336a(a)(2). -/
noncomputable def f_79d584fa3cbd : Fault := { id := "79d584fa3cbd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1b.9», "m/2", some 68⟩, words := "42 U.S.C. 4336a(a)(1)(B)(2)", evidence := .missing UsLaw.Usc.T42.«s4336a» "a/1/B/2", note := "42 U.S.C. 4336a(a)(1)(B)(2) does not exist; lead agency role is in 42 U.S.C. 4336a(a)(2)." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 42 U.S.C. 4581 was transferred to 42 U.S.C. 290dd-2. -/
noncomputable def f_43de10fe286c : Fault := { id := "43de10fe286c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "42 U.S.C. 4581", evidence := .notAmong "4581" "/us/usc/t42, leading number 4581" UsLaw.Usc.T42.Idx.«b4581», note := "42 U.S.C. 4581 was transferred to 42 U.S.C. 290dd-2." }
/-- /us/cfr/t31/s285.3/ii/i: Social Security Act § 464 is codified at 42 U.S.C. 664, not 464. -/
noncomputable def f_80062389d98b : Fault := { id := "80062389d98b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s285.3», "ii/i", some 11⟩, words := "42 U.S.C. 464", evidence := .notAmong "464" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Social Security Act § 464 is codified at 42 U.S.C. 664, not 464." }
/-- /us/cfr/t42/s52a.1/a/5: Typo for 42 U.S.C. 285b-4 (PHSA section 422). -/
noncomputable def f_3929bed5aebd : Fault := { id := "3929bed5aebd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s52a.1», "a/5", some 5⟩, words := "42 U.S.C. 485b-4", evidence := .notAmong "485" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Typo for 42 U.S.C. 285b-4 (PHSA section 422)." }
/-- /us/cfr/t7/s246.7/d/2/iv/D/2: 42 U.S.C. 5044(g) was redesignated as 42 U.S.C. 5044(f). -/
noncomputable def f_e5894fd299e7 : Fault := { id := "e5894fd299e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s246.7», "d/2/iv/D/2", some 46⟩, words := "42 U.S.C. 5044(g)", evidence := .missing UsLaw.Usc.T42.«s5044» "g", note := "42 U.S.C. 5044(g) was redesignated as 42 U.S.C. 5044(f)." }
/-- /us/cfr/t7/s247.9/ii: 42 U.S.C. 5044(g) was redesignated as 42 U.S.C. 5044(f). -/
noncomputable def f_e825f3a43807 : Fault := { id := "e825f3a43807", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s247.9», "ii", some 10⟩, words := "42 U.S.C. 5044(g)", evidence := .missing UsLaw.Usc.T42.«s5044» "g", note := "42 U.S.C. 5044(g) was redesignated as 42 U.S.C. 5044(f)." }
/-- /us/cfr/t20/s602.10/b: Social Security Act section 303(a)(6) is 42 U.S.C. 503(a)(6), not 505(a)(6). -/
noncomputable def f_23e5f102ba0e : Fault := { id := "23e5f102ba0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s602.10», "b", some 1⟩, words := "42 U.S.C. 505(a)(6)", evidence := .missing UsLaw.Usc.T42.«s505» "a/6", note := "Social Security Act section 303(a)(6) is 42 U.S.C. 503(a)(6), not 505(a)(6)." }
/-- /us/cfr/t45/s97.12/c/6: Live grant list cites 42 U.S.C. 5103(b), under repealed section 5103. -/
noncomputable def f_0e8365d4f8cc : Fault := { id := "0e8365d4f8cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s97.12», "c/6", some 15⟩, words := "42 U.S.C. 5103(b)", evidence := .missing UsLaw.Usc.T42.«s5103» "b", note := "Live grant list cites 42 U.S.C. 5103(b), under repealed section 5103." }
/-- /us/cfr/t45/s1355.20/a: Cites 42 U.S.C. 5106(g)(2) instead of 42 U.S.C. 5106g(2). -/
noncomputable def f_b6fde49f38df : Fault := { id := "b6fde49f38df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1355.20», "a", some 0⟩, words := "42 U.S.C. 5106(g)(2)", evidence := .missing UsLaw.Usc.T42.«s5106» "g/2", note := "Cites 42 U.S.C. 5106(g)(2) instead of 42 U.S.C. 5106g(2)." }
/-- /us/cfr/t29/s4041.4: 42 U.S.C. 5141 has no subsection (b). -/
noncomputable def f_edb866774d52 : Fault := { id := "edb866774d52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4041.4», "", none⟩, words := "42 U.S.C. 5121, 5122(2), 5141(b)", evidence := .missing UsLaw.Usc.T42.«s5141» "b", note := "42 U.S.C. 5141 has no subsection (b)." }
/-- /us/cfr/t28/s63.9: 42 U.S.C. 5145 was repealed by the Stafford Act in 1988. -/
noncomputable def f_8f9023c43b93 : Fault := { id := "8f9023c43b93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s63.9», "", none⟩, words := "42 U.S.C. 5145 and 5146", evidence := .notAmong "5145" "/us/usc/t42, leading number 5145" UsLaw.Usc.T42.Idx.«b5145», note := "42 U.S.C. 5145 was repealed by the Stafford Act in 1988." }
/-- /us/cfr/t28/s63.9: 42 U.S.C. 5146 was repealed by the Stafford Act in 1988. -/
noncomputable def f_f560b356a31f : Fault := { id := "f560b356a31f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s63.9», "", none⟩, words := "42 U.S.C. 5145 and 5146", evidence := .notAmong "5146" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 5146 was repealed by the Stafford Act in 1988." }
/-- /us/cfr/t7/s3560.303/b/2/i: No 42 U.S.C. 543; cites Housing Act section 543 instead of 42 U.S.C. 1490s(a). -/
noncomputable def f_7060d2e7d3e1 : Fault := { id := "7060d2e7d3e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/i", some 61⟩, words := "42 U.S.C. 543(a)", evidence := .notAmong "543" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "No 42 U.S.C. 543; cites Housing Act section 543 instead of 42 U.S.C. 1490s(a)." }
/-- /us/cfr/t40/s264.1080/f/2/viii/E/2: Freedom of Information Act is codified at 5 U.S.C. 552, not 42 U.S.C. 552. -/
noncomputable def f_d0d27bb4ef96 : Fault := { id := "d0d27bb4ef96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s264.1080», "f/2/viii/E/2", some 152⟩, words := "42 U.S.C. 552", evidence := .notAmong "552" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Freedom of Information Act is codified at 5 U.S.C. 552, not 42 U.S.C. 552." }
/-- /us/cfr/t40/s265.1080/f/2/viii/E/2: Freedom of Information Act is codified at 5 U.S.C. 552, not 42 U.S.C. 552. -/
noncomputable def f_2d315aff2fae : Fault := { id := "2d315aff2fae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s265.1080», "f/2/viii/E/2", some 151⟩, words := "42 U.S.C. 552", evidence := .notAmong "552" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Freedom of Information Act is codified at 5 U.S.C. 552, not 42 U.S.C. 552." }
/-- /us/cfr/t24/s15.2/a: FOIA Exemption 4 is 5 U.S.C. 552(b)(4), not 42 U.S.C. 552(b)(4). -/
noncomputable def f_2e7b6c896bba : Fault := { id := "2e7b6c896bba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s15.2», "a", some 0⟩, words := "42 U.S.C. 552(b)(4)", evidence := .notAmong "552" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "FOIA Exemption 4 is 5 U.S.C. 552(b)(4), not 42 U.S.C. 552(b)(4)." }
/-- /us/cfr/t28/s31.502/c: 42 U.S.C. 5633(a)(3) was editorially reclassified to 34 U.S.C. 11133(a)(3). -/
noncomputable def f_f7626fb09b50 : Fault := { id := "f7626fb09b50", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s31.502», "c", some 5⟩, words := "42 U.S.C. 5633(a)(3)", evidence := .missing UsLaw.Usc.T42.«s5633» "a/3", note := "42 U.S.C. 5633(a)(3) was editorially reclassified to 34 U.S.C. 11133(a)(3)." }
/-- /us/cfr/t24/s576.2/iii/G: 42 U.S.C. 5732a(3) was transferred to 34 U.S.C. 11279(3). -/
noncomputable def f_4b465fa00338 : Fault := { id := "4b465fa00338", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s576.2», "iii/G", some 9⟩, words := "42 U.S.C. 5732a(3)", evidence := .missing UsLaw.Usc.T42.«s5732a» "3", note := "42 U.S.C. 5732a(3) was transferred to 34 U.S.C. 11279(3)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f45de56c55f5, f_b1a1a7f2a2b6, f_8aff18629a5d, f_9fa57426fa94, f_fafc0da7f6d5, f_3af6f40083a9, f_769223027f7a, f_0e33b80e9d99, f_59583ae53ec6, f_82105b952d09].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f518e6e69521, f_6d3a963ee5f7, f_12287c841fba, f_1f0557bec8e2, f_fc1ec3db5134, f_30900d2ecc6c, f_8826f50e8133, f_46c9ca8511f1, f_d7e2bbc74ac0, f_c3678d93a98f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_17ab65159665, f_bc79514a88e8, f_f961816f5e56, f_10af19d16d87, f_49450d4b051c, f_656b0cd01c7b, f_e46daf4d8a07, f_e8dafff64e7b, f_5fb6b543f614, f_ed3cf35cc955].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_616e47a0d9e1, f_f756a214a182, f_93b9db1817ad, f_b3bb344140cc, f_942e00d0e5cb, f_1e45a311e277, f_245ce40b9ca1, f_2cbe0a1d4c4d, f_7d8ba3c3d377, f_c0f6cb47bcd7].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7928be8b76eb, f_00f63ba66a80, f_8d44ca546041, f_f8cefbc42b78, f_fb1afd303797, f_219b938d124a, f_4a4a957fce20, f_4e22e60326c3, f_cbd325c8c3c7, f_475159d6f3d7].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8d4ec422e69c, f_162bdffa5834, f_1f473e928f09, f_027249bf4c62, f_f00e5069dc7c, f_b99eca205289, f_05ecc63c84fb, f_b9489c3bc490, f_1f8bf00b3c5c, f_28b8b4085d85].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_12b0fa7fc38a, f_8147d31fd1e2, f_b5d136abde82, f_a43190bf4235, f_3aa82dceb625, f_2e64d4cd1033, f_1c1f26f2eccb, f_8e48d982f376, f_9137dc6a3584, f_8087a809f50e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_21cb8b45d3ce, f_671075f7f297, f_9136ea7b2555, f_3aab47c9558f, f_a8fc462dbedb, f_ae10a113bbc4, f_c7eb98d3c076, f_9c19e9709e4b, f_c2b830d347c9, f_4ff08d929031].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_d3dc63c0505a, f_4a6567a976f4, f_79d584fa3cbd, f_43de10fe286c, f_80062389d98b, f_3929bed5aebd, f_e5894fd299e7, f_e825f3a43807, f_23e5f102ba0e, f_0e8365d4f8cc].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b6fde49f38df, f_edb866774d52, f_8f9023c43b93, f_f560b356a31f, f_7060d2e7d3e1, f_d0d27bb4ef96, f_2d315aff2fae, f_2e7b6c896bba, f_f7626fb09b50, f_4b465fa00338].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f45de56c55f5, f_b1a1a7f2a2b6, f_8aff18629a5d, f_9fa57426fa94, f_fafc0da7f6d5, f_3af6f40083a9, f_769223027f7a, f_0e33b80e9d99, f_59583ae53ec6, f_82105b952d09, f_f518e6e69521, f_6d3a963ee5f7, f_12287c841fba, f_1f0557bec8e2, f_fc1ec3db5134, f_30900d2ecc6c, f_8826f50e8133, f_46c9ca8511f1, f_d7e2bbc74ac0, f_c3678d93a98f, f_17ab65159665, f_bc79514a88e8, f_f961816f5e56, f_10af19d16d87, f_49450d4b051c, f_656b0cd01c7b, f_e46daf4d8a07, f_e8dafff64e7b, f_5fb6b543f614, f_ed3cf35cc955, f_616e47a0d9e1, f_f756a214a182, f_93b9db1817ad, f_b3bb344140cc, f_942e00d0e5cb, f_1e45a311e277, f_245ce40b9ca1, f_2cbe0a1d4c4d, f_7d8ba3c3d377, f_c0f6cb47bcd7, f_7928be8b76eb, f_00f63ba66a80, f_8d44ca546041, f_f8cefbc42b78, f_fb1afd303797, f_219b938d124a, f_4a4a957fce20, f_4e22e60326c3, f_cbd325c8c3c7, f_475159d6f3d7, f_8d4ec422e69c, f_162bdffa5834, f_1f473e928f09, f_027249bf4c62, f_f00e5069dc7c, f_b99eca205289, f_05ecc63c84fb, f_b9489c3bc490, f_1f8bf00b3c5c, f_28b8b4085d85, f_12b0fa7fc38a, f_8147d31fd1e2, f_b5d136abde82, f_a43190bf4235, f_3aa82dceb625, f_2e64d4cd1033, f_1c1f26f2eccb, f_8e48d982f376, f_9137dc6a3584, f_8087a809f50e, f_21cb8b45d3ce, f_671075f7f297, f_9136ea7b2555, f_3aab47c9558f, f_a8fc462dbedb, f_ae10a113bbc4, f_c7eb98d3c076, f_9c19e9709e4b, f_c2b830d347c9, f_4ff08d929031, f_d3dc63c0505a, f_4a6567a976f4, f_79d584fa3cbd, f_43de10fe286c, f_80062389d98b, f_3929bed5aebd, f_e5894fd299e7, f_e825f3a43807, f_23e5f102ba0e, f_0e8365d4f8cc, f_b6fde49f38df, f_edb866774d52, f_8f9023c43b93, f_f560b356a31f, f_7060d2e7d3e1, f_d0d27bb4ef96, f_2d315aff2fae, f_2e7b6c896bba, f_f7626fb09b50, f_4b465fa00338]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_f45de56c55f5, f_b1a1a7f2a2b6, f_8aff18629a5d, f_9fa57426fa94, f_fafc0da7f6d5, f_3af6f40083a9, f_769223027f7a, f_0e33b80e9d99, f_59583ae53ec6, f_82105b952d09, f_f518e6e69521, f_6d3a963ee5f7, f_12287c841fba, f_1f0557bec8e2, f_fc1ec3db5134, f_30900d2ecc6c, f_8826f50e8133, f_46c9ca8511f1, f_d7e2bbc74ac0, f_c3678d93a98f, f_17ab65159665, f_bc79514a88e8, f_f961816f5e56, f_10af19d16d87, f_49450d4b051c, f_656b0cd01c7b, f_e46daf4d8a07, f_e8dafff64e7b, f_5fb6b543f614, f_ed3cf35cc955, f_616e47a0d9e1, f_f756a214a182, f_93b9db1817ad, f_b3bb344140cc, f_942e00d0e5cb, f_1e45a311e277, f_245ce40b9ca1, f_2cbe0a1d4c4d, f_7d8ba3c3d377, f_c0f6cb47bcd7, f_7928be8b76eb, f_00f63ba66a80, f_8d44ca546041, f_f8cefbc42b78, f_fb1afd303797, f_219b938d124a, f_4a4a957fce20, f_4e22e60326c3, f_cbd325c8c3c7, f_475159d6f3d7, f_8d4ec422e69c, f_162bdffa5834, f_1f473e928f09, f_027249bf4c62, f_f00e5069dc7c, f_b99eca205289, f_05ecc63c84fb, f_b9489c3bc490, f_1f8bf00b3c5c, f_28b8b4085d85, f_12b0fa7fc38a, f_8147d31fd1e2, f_b5d136abde82, f_a43190bf4235, f_3aa82dceb625, f_2e64d4cd1033, f_1c1f26f2eccb, f_8e48d982f376, f_9137dc6a3584, f_8087a809f50e, f_21cb8b45d3ce, f_671075f7f297, f_9136ea7b2555, f_3aab47c9558f, f_a8fc462dbedb, f_ae10a113bbc4, f_c7eb98d3c076, f_9c19e9709e4b, f_c2b830d347c9, f_4ff08d929031, f_d3dc63c0505a, f_4a6567a976f4, f_79d584fa3cbd, f_43de10fe286c, f_80062389d98b, f_3929bed5aebd, f_e5894fd299e7, f_e825f3a43807, f_23e5f102ba0e, f_0e8365d4f8cc, f_b6fde49f38df, f_edb866774d52, f_8f9023c43b93, f_f560b356a31f, f_7060d2e7d3e1, f_d0d27bb4ef96, f_2d315aff2fae, f_2e7b6c896bba, f_f7626fb09b50, f_4b465fa00338].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F114
