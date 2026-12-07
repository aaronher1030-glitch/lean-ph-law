import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T45.S4
import UsLaw.Usc.T26.Index
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2

namespace UsLaw.Faults.Cfr.DanglingRef.F130
open UsLaw

/-- /us/cfr/t26/s1.179-4/c/1/iv: 26 U.S.C. 301(d)(2)(B) was eliminated; subsection (d) no longer has subdivisions. -/
noncomputable def f_ae9cc9ee8609 : Fault := { id := "ae9cc9ee8609", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.179-4», "c/1/iv", some 7⟩, words := "section 301(d)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s301» "d/2/B", note := "26 U.S.C. 301(d)(2)(B) was eliminated; subsection (d) no longer has subdivisions." }
/-- /us/cfr/t26/s1.801-8/c/2: Typo for former section 801(g) (now section 817); 26 U.S.C. 301(g) does not exist. -/
noncomputable def f_a72cc06bd1e3 : Fault := { id := "a72cc06bd1e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.801-8», "c/2", some 14⟩, words := "section 301(g)", evidence := .missing UsLaw.Usc.T26.«s301» "g", note := "Typo for former section 801(g) (now section 817); 26 U.S.C. 301(g) does not exist." }
/-- /us/cfr/t26/s1.1245-6/f: 26 U.S.C. 311(c) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_aaa6d989f0a0 : Fault := { id := "aaa6d989f0a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1245-6», "f", some 7⟩, words := "section 311(c)", evidence := .missing UsLaw.Usc.T26.«s311» "c", note := "26 U.S.C. 311(c) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.312-4: 26 U.S.C. 311(c) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_d0fcbe7c438e : Fault := { id := "d0fcbe7c438e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.312-4», "", none⟩, words := "section 311(c)", evidence := .missing UsLaw.Usc.T26.«s311» "c", note := "26 U.S.C. 311(c) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.1252-1/e: 26 U.S.C. 311(d) was repealed in 1986; § 1.1252-1 still cites it as live. -/
noncomputable def f_f6e1b27feaaa : Fault := { id := "f6e1b27feaaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1252-1», "e", some 29⟩, words := "section 311(d)", evidence := .missing UsLaw.Usc.T26.«s311» "d", note := "26 U.S.C. 311(d) was repealed in 1986; § 1.1252-1 still cites it as live." }
/-- /us/cfr/t26/s1.9006-1/c/1/xiii: 26 U.S.C. 311(d) was repealed in 1986; § 1.1252-1 still cites it as live. -/
noncomputable def f_6fe294a63667 : Fault := { id := "6fe294a63667", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/1/xiii", some 19⟩, words := "section 311(d)", evidence := .missing UsLaw.Usc.T26.«s311» "d", note := "26 U.S.C. 311(d) was repealed in 1986; § 1.1252-1 still cites it as live." }
/-- /us/cfr/t26/s1.312-4: IRC section 312(b)(1)(A) was eliminated when section 312(b) was rewritten in 1986. -/
noncomputable def f_f16cf913937f : Fault := { id := "f16cf913937f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.312-4», "", none⟩, words := "section 312(b)(1)(A)", evidence := .missing UsLaw.Usc.T26.«s312» "b/1/A", note := "IRC section 312(b)(1)(A) was eliminated when section 312(b) was rewritten in 1986." }
/-- /us/cfr/t26/s1.312-4: IRC section 312(b)(1)(B)(i) was eliminated when section 312(b) was rewritten in 1986. -/
noncomputable def f_6a0914075199 : Fault := { id := "6a0914075199", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.312-4», "", none⟩, words := "section 312(b)(1)(B)(i)", evidence := .missing UsLaw.Usc.T26.«s312» "b/1/B/i", note := "IRC section 312(b)(1)(B)(i) was eliminated when section 312(b) was rewritten in 1986." }
/-- /us/cfr/t26/s1.312-15/a/1: Former section 312(m) was redesignated as section 312(k); current 312(m) has no paragraph (2). -/
noncomputable def f_38909e07e4a6 : Fault := { id := "38909e07e4a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.312-15», "a/1", some 1⟩, words := "section 312(m)(2)", evidence := .missing UsLaw.Usc.T26.«s312» "m/2", note := "Former section 312(m) was redesignated as section 312(k); current 312(m) has no paragraph (2)." }
/-- /us/cfr/t26/s1.1402(b)-1/b/3/ii/b: Typo: digit '1' used instead of letter 'l' for 26 U.S.C. 3121(l). -/
noncomputable def f_81bd3080d10c : Fault := { id := "81bd3080d10c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1402(b)-1», "b/3/ii/b", some 13⟩, words := "section 3121(1)", evidence := .missing UsLaw.Usc.T26.«s3121» "1", note := "Typo: digit '1' used instead of letter 'l' for 26 U.S.C. 3121(l)." }
/-- /us/cfr/t26/s31.3121(b)-3/c/4: Typo: digit '1' used instead of letter 'l' for 26 U.S.C. 3121(l). -/
noncomputable def f_29fbfec84a2e : Fault := { id := "29fbfec84a2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3121(b)-3», "c/4", some 15⟩, words := "section 3121(1)", evidence := .missing UsLaw.Usc.T26.«s3121» "1", note := "Typo: digit '1' used instead of letter 'l' for 26 U.S.C. 3121(l)." }
/-- /us/cfr/t26/s36.3121(l)(7)-1/b/2/ii: Typo: digit '1' used instead of letter 'l' for 26 U.S.C. 3121(l). -/
noncomputable def f_edbb5d364fe8 : Fault := { id := "edbb5d364fe8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "b/2/ii", some 10⟩, words := "section 3121(1)", evidence := .missing UsLaw.Usc.T26.«s3121» "1", note := "Typo: digit '1' used instead of letter 'l' for 26 U.S.C. 3121(l)." }
/-- /us/cfr/t26/s36.3121(l)-0/a: Typo: digit '1' used instead of letter 'l' for 26 U.S.C. 3121(l). -/
noncomputable def f_9f68b6ebeb61 : Fault := { id := "9f68b6ebeb61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s36.3121(l)-0», "a", some 0⟩, words := "section 3121(1)", evidence := .missing UsLaw.Usc.T26.«s3121» "1", note := "Typo: digit '1' used instead of letter 'l' for 26 U.S.C. 3121(l)." }
/-- /us/cfr/t26/s1.406-1/a/1: Uses digit 1 instead of letter l; intended target is 26 USC 3121(l)(8). -/
noncomputable def f_0207467ddc3f : Fault := { id := "0207467ddc3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.406-1», "a/1", some 1⟩, words := "section 3121(1)(8)", evidence := .missing UsLaw.Usc.T26.«s3121» "1/8", note := "Uses digit 1 instead of letter l; intended target is 26 USC 3121(l)(8)." }
/-- /us/cfr/t26/s31.6413(c)-1/a/4: IRC section 3121(l)(9) was repealed and no longer exists. -/
noncomputable def f_71527dfeb0bb : Fault := { id := "71527dfeb0bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.6413(c)-1», "a/4", some 14⟩, words := "section 3121(l)(9)", evidence := .missing UsLaw.Usc.T26.«s3121» "l/9", note := "IRC section 3121(l)(9) was repealed and no longer exists." }
/-- /us/cfr/t26/s31.3121(b)(7)-2/d/3/iv: 26 U.S.C. 3121(x) has no paragraph (1). -/
noncomputable def f_ddeedc197700 : Fault := { id := "ddeedc197700", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-2», "d/3/iv", some 21⟩, words := "section 3121(x)(1)", evidence := .missing UsLaw.Usc.T26.«s3121» "x/1", note := "26 U.S.C. 3121(x) has no paragraph (1)." }
/-- /us/cfr/t26/s31.3121(b)(7)-2/e/2/iii/B: 26 U.S.C. 3121(x) has no paragraph (1). -/
noncomputable def f_9c4535a88acf : Fault := { id := "9c4535a88acf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-2», "e/2/iii/B", some 33⟩, words := "section 3121(x)(1)", evidence := .missing UsLaw.Usc.T26.«s3121» "x/1", note := "26 U.S.C. 3121(x) has no paragraph (1)." }
/-- /us/cfr/t26/s56.4911-4/b/7: Typo for IRC section 312(k)(3)(A); section 321 never existed. -/
noncomputable def f_608330fac810 : Fault := { id := "608330fac810", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s56.4911-4», "b/7", some 8⟩, words := "section 321(k)(3)(A)", evidence := .notAmong "321" "/us/usc/t26, leading number 321" UsLaw.Usc.T26.Idx.index 1 1, note := "Typo for IRC section 312(k)(3)(A); section 321 never existed." }
/-- /us/cfr/t26/s31.3211-2/a/2: Tier 2 employee representative tax in 26 U.S.C. 3211(a)(2) was moved to 26 U.S.C. 3211(b). -/
noncomputable def f_1b364a139671 : Fault := { id := "1b364a139671", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3211-2», "a/2", some 4⟩, words := "section 3211(a)(2) of the Code", evidence := .missing UsLaw.Usc.T26.«s3211» "a/2", note := "Tier 2 employee representative tax in 26 U.S.C. 3211(a)(2) was moved to 26 U.S.C. 3211(b)." }
/-- /us/cfr/t26/s31.3211-2/a/2: Tier 2 employee representative tax in 26 U.S.C. 3211(a)(2) was moved to 26 U.S.C. 3211(b). -/
noncomputable def f_e0243a012e74 : Fault := { id := "e0243a012e74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3211-2», "a/2", some 4⟩, words := "section 3211(a)(2)", evidence := .missing UsLaw.Usc.T26.«s3211» "a/2", note := "Tier 2 employee representative tax in 26 U.S.C. 3211(a)(2) was moved to 26 U.S.C. 3211(b)." }
/-- /us/cfr/t26/s31.3211-2/c: Tier 2 employee representative tax in 26 U.S.C. 3211(a)(2) was moved to 26 U.S.C. 3211(b). -/
noncomputable def f_45b1041c3535 : Fault := { id := "45b1041c3535", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3211-2», "c", some 7⟩, words := "section 3211(a)(2)", evidence := .missing UsLaw.Usc.T26.«s3211» "a/2", note := "Tier 2 employee representative tax in 26 U.S.C. 3211(a)(2) was moved to 26 U.S.C. 3211(b)." }
/-- /us/cfr/t26/s513.11/a: 1939 Code section 322 was recodified in sections 6402 and 6511. -/
noncomputable def f_fe8e14ab85c1 : Fault := { id := "fe8e14ab85c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s513.11», "a", some 0⟩, words := "section 322 of the Internal Revenue Code", evidence := .notAmong "322" "/us/usc/t26, leading number 322" UsLaw.Usc.T26.Idx.index 1 1, note := "1939 Code section 322 was recodified in sections 6402 and 6511." }
/-- /us/cfr/t26/s31.3221-4/a: 26 U.S.C. 3221(d) was repealed; section 3221 ends at subsection (c). -/
noncomputable def f_e77908ead306 : Fault := { id := "e77908ead306", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3221-4», "a", some 0⟩, words := "Section 3221(d)", evidence := .missing UsLaw.Usc.T26.«s3221» "d", note := "26 U.S.C. 3221(d) was repealed; section 3221 ends at subsection (c)." }
/-- /us/cfr/t26/s31.3221-4/b/1: 26 U.S.C. 3221(d) was repealed; section 3221 ends at subsection (c). -/
noncomputable def f_a61c496a65f1 : Fault := { id := "a61c496a65f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3221-4», "b/1", some 2⟩, words := "section 3221(d)", evidence := .missing UsLaw.Usc.T26.«s3221» "d", note := "26 U.S.C. 3221(d) was repealed; section 3221 ends at subsection (c)." }
/-- /us/cfr/t26/s31.3221-4/d: 26 U.S.C. 3221(d) was repealed; section 3221 ends at subsection (c). -/
noncomputable def f_291a4fb083d4 : Fault := { id := "291a4fb083d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3221-4», "d", some 7⟩, words := "section 3221(d)", evidence := .missing UsLaw.Usc.T26.«s3221» "d", note := "26 U.S.C. 3221(d) was repealed; section 3221 ends at subsection (c)." }
/-- /us/cfr/t26/s31.3221-4/d: 26 U.S.C. 3221(d) was repealed; section 3221 ends at subsection (c). -/
noncomputable def f_9027ddd3fb19 : Fault := { id := "9027ddd3fb19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3221-4», "d", some 7⟩, words := "Section 3221(d)", evidence := .missing UsLaw.Usc.T26.«s3221» "d", note := "26 U.S.C. 3221(d) was repealed; section 3221 ends at subsection (c)." }
/-- /us/cfr/t26/s1.1251-2/d/2: Typo for 26 USC 1251(b)(4); section 3251 does not exist. -/
noncomputable def f_4533d7341124 : Fault := { id := "4533d7341124", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1251-2», "d/2", some 42⟩, words := "section 3251(b)(4)", evidence := .notAmong "3251" "/us/usc/t26, leading number 3251" UsLaw.Usc.T26.Idx.index 1 1, note := "Typo for 26 USC 1251(b)(4); section 3251 does not exist." }
/-- /us/cfr/t26/s301.9100-18T/a: Typo for IRC section 83(a) regarding property transferred for services. -/
noncomputable def f_a7d9c6f7741a : Fault := { id := "a7d9c6f7741a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "a", some 0⟩, words := "section 33(a)", evidence := .missing UsLaw.Usc.T26.«s33» "a", note := "Typo for IRC section 83(a) regarding property transferred for services." }
/-- /us/cfr/t26/s31.3302(c)-1/c/2/iii: 26 U.S.C. 3302(c)(3)(C) no longer exists in the Code. -/
noncomputable def f_2ccc1b6b7f74 : Fault := { id := "2ccc1b6b7f74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3302(c)-1», "c/2/iii", some 13⟩, words := "section 3302(c)(3)(C)", evidence := .missing UsLaw.Usc.T26.«s3302» "c/3/C", note := "26 U.S.C. 3302(c)(3)(C) no longer exists in the Code." }
/-- /us/cfr/t26/s31.3306(k)-1/b: 26 U.S.C. 3306(k) was amended to cross-reference 26 U.S.C. 3121(g)(1). -/
noncomputable def f_81bf11261b29 : Fault := { id := "81bf11261b29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "b", some 3⟩, words := "section 3306(k)(1)", evidence := .missing UsLaw.Usc.T26.«s3306» "k/1", note := "26 U.S.C. 3306(k) was amended to cross-reference 26 U.S.C. 3121(g)(1)." }
/-- /us/cfr/t26/s31.3306(k)-1/c/1: 26 U.S.C. 3306(k) was amended to cross-reference 26 U.S.C. 3121(g)(2). -/
noncomputable def f_f33f2d2d1422 : Fault := { id := "f33f2d2d1422", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "c/1", some 8⟩, words := "section 3306(k)(2)", evidence := .missing UsLaw.Usc.T26.«s3306» "k/2", note := "26 U.S.C. 3306(k) was amended to cross-reference 26 U.S.C. 3121(g)(2)." }
/-- /us/cfr/t26/s31.3306(k)-1/d: 26 U.S.C. 3306(k) was amended to cross-reference 26 U.S.C. 3121(g)(3). -/
noncomputable def f_fca47615ca4a : Fault := { id := "fca47615ca4a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "d", some 13⟩, words := "section 3306(k)(3)", evidence := .missing UsLaw.Usc.T26.«s3306» "k/3", note := "26 U.S.C. 3306(k) was amended to cross-reference 26 U.S.C. 3121(g)(3)." }
/-- /us/cfr/t26/s31.3306(k)-1/e/1/i: 26 U.S.C. 3306(k) was amended to cross-reference 26 U.S.C. 3121(g)(4). -/
noncomputable def f_7816075fbcba : Fault := { id := "7816075fbcba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "e/1/i", some 22⟩, words := "section 3306(k)(4)", evidence := .missing UsLaw.Usc.T26.«s3306» "k/4", note := "26 U.S.C. 3306(k) was amended to cross-reference 26 U.S.C. 3121(g)(4)." }
/-- /us/cfr/t26/s1.331-1/a: IRC section 331(a)(1) was consolidated into section 331(a). -/
noncomputable def f_d0567a0a9c12 : Fault := { id := "d0567a0a9c12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.331-1», "a", some 0⟩, words := "section 331(a)(1)", evidence := .missing UsLaw.Usc.T26.«s331» "a/1", note := "IRC section 331(a)(1) was consolidated into section 331(a)." }
/-- /us/cfr/t26/s1.514(d)-1/b: IRC section 331(a)(1) was consolidated into section 331(a). -/
noncomputable def f_d610f9ee4c67 : Fault := { id := "d610f9ee4c67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.514(d)-1», "b", some 1⟩, words := "section 331(a)(1)", evidence := .missing UsLaw.Usc.T26.«s331» "a/1", note := "IRC section 331(a)(1) was consolidated into section 331(a)." }
/-- /us/cfr/t26/s1.562-1/b: IRC section 331(a)(1) was consolidated into section 331(a). -/
noncomputable def f_3c3810ddc967 : Fault := { id := "3c3810ddc967", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.562-1», "b", some 1⟩, words := "section 331(a)(1)", evidence := .missing UsLaw.Usc.T26.«s331» "a/1", note := "IRC section 331(a)(1) was consolidated into section 331(a)." }
/-- /us/cfr/t26/s1.6162-1/a/1: IRC section 331(a)(1) was consolidated into section 331(a). -/
noncomputable def f_cb397e620b78 : Fault := { id := "cb397e620b78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6162-1», "a/1", some 1⟩, words := "section 331(a)(1)", evidence := .missing UsLaw.Usc.T26.«s331» "a/1", note := "IRC section 331(a)(1) was consolidated into section 331(a)." }
/-- /us/cfr/t26/s1.302-1/b: IRC section 331(a)(2) for partial liquidations was repealed in 1982. -/
noncomputable def f_3feaac6b9679 : Fault := { id := "3feaac6b9679", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.302-1», "b", some 1⟩, words := "section 331(a)(2)", evidence := .missing UsLaw.Usc.T26.«s331» "a/2", note := "IRC section 331(a)(2) for partial liquidations was repealed in 1982." }
/-- /us/cfr/t26/s1.331-1/a: IRC section 331(a)(2) for partial liquidations was repealed in 1982. -/
noncomputable def f_db5e011ff3c3 : Fault := { id := "db5e011ff3c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.331-1», "a", some 0⟩, words := "section 331(a)(2)", evidence := .missing UsLaw.Usc.T26.«s331» "a/2", note := "IRC section 331(a)(2) for partial liquidations was repealed in 1982." }
/-- /us/cfr/t26/s1.346-1/a: IRC section 331(a)(2) for partial liquidations was repealed in 1982. -/
noncomputable def f_6154f167b1b1 : Fault := { id := "6154f167b1b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.346-1», "a", some 0⟩, words := "section 331(a)(2)", evidence := .missing UsLaw.Usc.T26.«s331» "a/2", note := "IRC section 331(a)(2) for partial liquidations was repealed in 1982." }
/-- /us/cfr/t26/s1.9200-1/e/2/i: Live regulations cite repealed 26 U.S.C. 334(b)(3) for the definition of purchase. -/
noncomputable def f_8577d0a5bb5f : Fault := { id := "8577d0a5bb5f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.9200-1», "e/2/i", some 11⟩, words := "section 334(b)(3)", evidence := .missing UsLaw.Usc.T26.«s334» "b/3", note := "Live regulations cite repealed 26 U.S.C. 334(b)(3) for the definition of purchase." }
/-- /us/cfr/t26/s1.964-1/b/2/ii: Live regulations cite repealed 26 U.S.C. 334(b)(3) for the definition of purchase. -/
noncomputable def f_e129dbe36c0a : Fault := { id := "e129dbe36c0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.964-1», "b/2/ii", some 16⟩, words := "section 334(b)(3)", evidence := .missing UsLaw.Usc.T26.«s334» "b/3", note := "Live regulations cite repealed 26 U.S.C. 334(b)(3) for the definition of purchase." }
/-- /us/cfr/t26/s1.921-1T/b/1: Typo for 26 U.S.C. 338(g)(1); subsection (g) has numeric paragraphs (1)-(3), not (i). -/
noncomputable def f_79ca17541014 : Fault := { id := "79ca17541014", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.921-1T», "b/1", some 14⟩, words := "section 338(g)(i)", evidence := .missing UsLaw.Usc.T26.«s338» "g/i", note := "Typo for 26 U.S.C. 338(g)(1); subsection (g) has numeric paragraphs (1)-(3), not (i)." }
/-- /us/cfr/t26/s31.6051-1/a/1/iv: Typo for IRC section 3401(d)(1), which defines employer for withholding purposes. -/
noncomputable def f_d3ef7a39147d : Fault := { id := "d3ef7a39147d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.6051-1», "a/1/iv", some 13⟩, words := "section 340(d)(1)", evidence := .notAmong "340" "/us/usc/t26, leading number 340" UsLaw.Usc.T26.Idx.index 1 1, note := "Typo for IRC section 3401(d)(1), which defines employer for withholding purposes." }
/-- /us/cfr/t26/s31.3402(h)(4)-1/b/1: 26 U.S.C. 3402(f)(1)(G) was repealed and no longer exists. -/
noncomputable def f_f7dde82a7895 : Fault := { id := "f7dde82a7895", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3402(h)(4)-1», "b/1", some 2⟩, words := "section 3402(f)(1)(G)", evidence := .missing UsLaw.Usc.T26.«s3402» "f/1/G", note := "26 U.S.C. 3402(f)(1)(G) was repealed and no longer exists." }
/-- /us/cfr/t26/s31.3402(o)-3/i/2/i: Uses lowercase (c) instead of uppercase (C) for 26 U.S.C. 3402(o)(1)(C). -/
noncomputable def f_d0c5ab39cece : Fault := { id := "d0c5ab39cece", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "i/2/i", some 25⟩, words := "section 3402(o)(1)(c)", evidence := .missing UsLaw.Usc.T26.«s3402» "o/1/c", note := "Uses lowercase (c) instead of uppercase (C) for 26 U.S.C. 3402(o)(1)(C)." }
/-- /us/cfr/t26/s35.3405-1T/3: IRC section 3405(c) was rewritten in 1992 and no longer has paragraph (4). -/
noncomputable def f_5a4f166503e0 : Fault := { id := "5a4f166503e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "section 3405(c)(4)", evidence := .missing UsLaw.Usc.T26.«s3405» "c/4", note := "IRC section 3405(c) was rewritten in 1992 and no longer has paragraph (4)." }
/-- /us/cfr/t26/s35.3405-1T/3: IRC section 3405(d)(1)(B)(i) was redesignated as section 3405(e)(1)(B)(i). -/
noncomputable def f_201a11482e67 : Fault := { id := "201a11482e67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "Section 3405(d)(1)(B)(i)", evidence := .missing UsLaw.Usc.T26.«s3405» "d/1/B/i", note := "IRC section 3405(d)(1)(B)(i) was redesignated as section 3405(e)(1)(B)(i)." }
/-- /us/cfr/t26/s35.3405-1T/9: 26 USC 3405(d)(10) was redesignated as 3405(e)(10). -/
noncomputable def f_da0d30d58499 : Fault := { id := "da0d30d58499", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "9", some 8⟩, words := "section 3405(d)(10)", evidence := .missing UsLaw.Usc.T26.«s3405» "d/10", note := "26 USC 3405(d)(10) was redesignated as 3405(e)(10)." }
/-- /us/cfr/t26/s35.3405-1T/3: IRC section 3405(d)(10)(B) was redesignated as section 3405(e)(10)(B) in 1992. -/
noncomputable def f_779cc9d40530 : Fault := { id := "779cc9d40530", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "Section 3405(d)(10)(B)", evidence := .missing UsLaw.Usc.T26.«s3405» "d/10/B", note := "IRC section 3405(d)(10)(B) was redesignated as section 3405(e)(10)(B) in 1992." }
/-- /us/cfr/t26/s35.3405-1T/3: IRC section 3405(d)(10)(B) was redesignated as section 3405(e)(10)(B) in 1992. -/
noncomputable def f_adb1ab2c9551 : Fault := { id := "adb1ab2c9551", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "section 3405(d)(10)(B)", evidence := .missing UsLaw.Usc.T26.«s3405» "d/10/B", note := "IRC section 3405(d)(10)(B) was redesignated as section 3405(e)(10)(B) in 1992." }
/-- /us/cfr/t26/s35.3405-1T/3: 26 U.S.C. 3405(d)(10)(B)(i) was redesignated as 26 U.S.C. 3405(e)(10)(B)(i). -/
noncomputable def f_96faacfb2b56 : Fault := { id := "96faacfb2b56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "section 3405(d)(10)(B)(i)", evidence := .missing UsLaw.Usc.T26.«s3405» "d/10/B/i", note := "26 U.S.C. 3405(d)(10)(B)(i) was redesignated as 26 U.S.C. 3405(e)(10)(B)(i)." }
/-- /us/cfr/t26/s35.3405-1T/9: 26 U.S.C. 3405(d)(10)(B)(i) was redesignated as 26 U.S.C. 3405(e)(10)(B)(i). -/
noncomputable def f_0b7cb1e38b3e : Fault := { id := "0b7cb1e38b3e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "9", some 8⟩, words := "Section 3405(d)(10)(B)(i)", evidence := .missing UsLaw.Usc.T26.«s3405» "d/10/B/i", note := "26 U.S.C. 3405(d)(10)(B)(i) was redesignated as 26 U.S.C. 3405(e)(10)(B)(i)." }
/-- /us/cfr/t26/s35.3405-1T/3: 26 U.S.C. 3405(d)(10) was redesignated as 3405(e)(10); live regulation still cites old subsection. -/
noncomputable def f_65e6cb71aa5d : Fault := { id := "65e6cb71aa5d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "section 3405(d)(10)(B)(i)(I)", evidence := .missing UsLaw.Usc.T26.«s3405» "d/10/B/i/I", note := "26 U.S.C. 3405(d)(10) was redesignated as 3405(e)(10); live regulation still cites old subsection." }
/-- /us/cfr/t26/s35.3405-1T/3: 26 U.S.C. 3405(d)(10) was redesignated as 3405(e)(10); live regulation still cites old subsection. -/
noncomputable def f_45f67e1d1ccf : Fault := { id := "45f67e1d1ccf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "Section 3405(d)(10)(B)(i)(II) of the Internal Revenue Code", evidence := .missing UsLaw.Usc.T26.«s3405» "d/10/B/i/II", note := "26 U.S.C. 3405(d)(10) was redesignated as 3405(e)(10); live regulation still cites old subsection." }
/-- /us/cfr/t26/s35.3405-1T/3: 26 U.S.C. 3405(d)(10) was redesignated as 3405(e)(10); live regulation still cites old subsection. -/
noncomputable def f_052180d54614 : Fault := { id := "052180d54614", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "section 3405(d)(10)(B)(i)(II)", evidence := .missing UsLaw.Usc.T26.«s3405» "d/10/B/i/II", note := "26 U.S.C. 3405(d)(10) was redesignated as 3405(e)(10); live regulation still cites old subsection." }
/-- /us/cfr/t26/s35.3405-1T/3: IRC section 3405(d)(10)(B)(ii) was redesignated as section 3405(e)(10)(B)(ii). -/
noncomputable def f_80d80edb158a : Fault := { id := "80d80edb158a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "Section 3405(d)(10)(B)(ii)", evidence := .missing UsLaw.Usc.T26.«s3405» "d/10/B/ii", note := "IRC section 3405(d)(10)(B)(ii) was redesignated as section 3405(e)(10)(B)(ii)." }
/-- /us/cfr/t26/s301.6724-1/f/3/i: Lowercase (b) instead of uppercase (B) in 26 U.S.C. 3406(a)(1)(B). -/
noncomputable def f_3c9b23a6968c : Fault := { id := "3c9b23a6968c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6724-1», "f/3/i", some 79⟩, words := "section 3406(a)(1)(b)", evidence := .missing UsLaw.Usc.T26.«s3406» "a/1/b", note := "Lowercase (b) instead of uppercase (B) in 26 U.S.C. 3406(a)(1)(B)." }
/-- /us/cfr/t26/s1.346-1/b: 26 U.S.C. 346(a)(2) was eliminated when section 346 was rewritten in 1982. -/
noncomputable def f_748eec17162a : Fault := { id := "748eec17162a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.346-1», "b", some 6⟩, words := "section 346(a)(2)", evidence := .missing UsLaw.Usc.T26.«s346» "a/2", note := "26 U.S.C. 346(a)(2) was eliminated when section 346 was rewritten in 1982." }
/-- /us/cfr/t26/s1.346-1/c: 26 U.S.C. 346(b)(1) was eliminated when section 346 was rewritten in 1982. -/
noncomputable def f_007bc14204c0 : Fault := { id := "007bc14204c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.346-1», "c", some 15⟩, words := "section 346(b)(1)", evidence := .missing UsLaw.Usc.T26.«s346» "b/1", note := "26 U.S.C. 346(b)(1) was eliminated when section 346 was rewritten in 1982." }
/-- /us/cfr/t26/s1.367(a)-1T/c/5: Capitalization typo: 26 U.S.C. 367 has subsection (a), not (A). -/
noncomputable def f_f5c3223fa088 : Fault := { id := "f5c3223fa088", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.367(a)-1T», "c/5", some 40⟩, words := "Section 367(A)", evidence := .missing UsLaw.Usc.T26.«s367» "A", note := "Capitalization typo: 26 U.S.C. 367 has subsection (a), not (A)." }
/-- /us/cfr/t26/s1.367(a)-7/g: 26 U.S.C. 367(a)(3)(B)(i) was repealed by Pub. L. 115-97 (TCJA 2017). -/
noncomputable def f_23843b9eba08 : Fault := { id := "23843b9eba08", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.367(a)-7», "g", some 84⟩, words := "section 367(a)(3)(B)(i)", evidence := .missing UsLaw.Usc.T26.«s367» "a/3/B/i", note := "26 U.S.C. 367(a)(3)(B)(i) was repealed by Pub. L. 115-97 (TCJA 2017)." }
/-- /us/cfr/t26/s1.1503(d)-5/c/4/iii/A: 26 U.S.C. 367(a)(3)(C) was repealed in 2017; § 1.1503(d)-5 still cites it live. -/
noncomputable def f_8ad740bd2dc9 : Fault := { id := "8ad740bd2dc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1503(d)-5», "c/4/iii/A", some 32⟩, words := "section 367(a)(3)(C)", evidence := .missing UsLaw.Usc.T26.«s367» "a/3/C", note := "26 U.S.C. 367(a)(3)(C) was repealed in 2017; § 1.1503(d)-5 still cites it live." }
/-- /us/cfr/t26/s1.367(a)-6T/e/5/i: 26 U.S.C. 367(a)(3)(C) was repealed in 2017; § 1.1503(d)-5 still cites it live. -/
noncomputable def f_c36f5160029f : Fault := { id := "c36f5160029f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.367(a)-6T», "e/5/i", some 49⟩, words := "section 367(a)(3)(C)", evidence := .missing UsLaw.Usc.T26.«s367» "a/3/C", note := "26 U.S.C. 367(a)(3)(C) was repealed in 2017; § 1.1503(d)-5 still cites it live." }
/-- /us/cfr/t26/s1.904(g)-3/j/1: 26 U.S.C. 367(a)(3)(C) was repealed in 2017; § 1.1503(d)-5 still cites it live. -/
noncomputable def f_8642bf07d809 : Fault := { id := "8642bf07d809", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.904(g)-3», "j/1", some 20⟩, words := "section 367(a)(3)(C)", evidence := .missing UsLaw.Usc.T26.«s367» "a/3/C", note := "26 U.S.C. 367(a)(3)(C) was repealed in 2017; § 1.1503(d)-5 still cites it live." }
/-- /us/cfr/t26/s1.355-6/b/3/vi: Typo uses uppercase (A) instead of lowercase (a) for section 368(a)(1)(E). -/
noncomputable def f_4103a458b196 : Fault := { id := "4103a458b196", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.355-6», "b/3/vi", some 36⟩, words := "section 368(A)(1)(E)", evidence := .missing UsLaw.Usc.T26.«s368» "A/1/E", note := "Typo uses uppercase (A) instead of lowercase (a) for section 368(a)(1)(E)." }
/-- /us/cfr/t26/s1.312-10/a: Typo for section 368(a)(1)(D); section 368(a)(1) uses letters A through G. -/
noncomputable def f_9bfaa77b0c87 : Fault := { id := "9bfaa77b0c87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.312-10», "a", some 0⟩, words := "section 368(a)(1)(4)", evidence := .missing UsLaw.Usc.T26.«s368» "a/1/4", note := "Typo for section 368(a)(1)(D); section 368(a)(1) uses letters A through G." }
/-- /us/cfr/t26/s1.1368-2/d/3: Typo uses lowercase letter 'l' instead of numeral '1' in section 368(a)(1)(D). -/
noncomputable def f_3b8f12c7ad5b : Fault := { id := "3b8f12c7ad5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1368-2», "d/3", some 45⟩, words := "section 368(a)(l)(D)", evidence := .missing UsLaw.Usc.T26.«s368» "a/l/D", note := "Typo uses lowercase letter 'l' instead of numeral '1' in section 368(a)(1)(D)." }
/-- /us/cfr/t45/s155.20/2/ii: 26 U.S.C. 36B(e)(2) has no subparagraph (B). -/
noncomputable def f_22a7d92e4c73 : Fault := { id := "22a7d92e4c73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s155.20», "2/ii", some 5⟩, words := "26 U.S.C. 36B(e)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s36B» "e/2/B", note := "26 U.S.C. 36B(e)(2) has no subparagraph (B)." }
/-- /us/cfr/t26/s1.162(l)-1/a/1/ii: 26 U.S.C. 36B(f)(2)(A) was collapsed into 36B(f)(2), leaving no subparagraph (A). -/
noncomputable def f_70930d9ac38b : Fault := { id := "70930d9ac38b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.162(l)-1», "a/1/ii", some 3⟩, words := "section 36B(f)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s36B» "f/2/A", note := "26 U.S.C. 36B(f)(2)(A) was collapsed into 36B(f)(2), leaving no subparagraph (A)." }
/-- /us/cfr/t26/s1.162(l)-1/a/1/ii: 26 U.S.C. 36B(f)(2)(B) no longer exists in the Code. -/
noncomputable def f_019563888359 : Fault := { id := "019563888359", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.162(l)-1», "a/1/ii", some 3⟩, words := "section 36B(f)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s36B» "f/2/B", note := "26 U.S.C. 36B(f)(2)(B) no longer exists in the Code." }
/-- /us/cfr/t26/s1.36B-4/a/3/iii/B: 26 U.S.C. 36B(f)(2)(B) no longer exists in the Code. -/
noncomputable def f_c37793176811 : Fault := { id := "c37793176811", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.36B-4», "a/3/iii/B", some 19⟩, words := "section 36B(f)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s36B» "f/2/B", note := "26 U.S.C. 36B(f)(2)(B) no longer exists in the Code." }
/-- /us/cfr/t26/s1.36B-4/a/4: 26 U.S.C. 36B(f)(2)(B) no longer exists in the Code. -/
noncomputable def f_70fadda5cbd3 : Fault := { id := "70fadda5cbd3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.36B-4», "a/4", some 25⟩, words := "section 36B(f)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s36B» "f/2/B", note := "26 U.S.C. 36B(f)(2)(B) no longer exists in the Code." }
/-- /us/cfr/t26/s1.37-2/b: 26 U.S.C. 37 was redesignated as 26 U.S.C. 22. -/
noncomputable def f_7d7145d0493f : Fault := { id := "7d7145d0493f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-2», "b", some 1⟩, words := "section 37(b)(2)", evidence := .missing UsLaw.Usc.T26.«s37» "b/2", note := "26 U.S.C. 37 was redesignated as 26 U.S.C. 22." }
/-- /us/cfr/t26/s1.37-2/c: 26 U.S.C. 37 was redesignated as 26 U.S.C. 22. -/
noncomputable def f_9e40f1801be5 : Fault := { id := "9e40f1801be5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-2», "c", some 2⟩, words := "section 37(b)(2)", evidence := .missing UsLaw.Usc.T26.«s37» "b/2", note := "26 U.S.C. 37 was redesignated as 26 U.S.C. 22." }
/-- /us/cfr/t26/s1.37-2/b: IRC 37 (credit for the elderly) was renumbered to IRC 22 in 1984. -/
noncomputable def f_6e3aba9f0569 : Fault := { id := "6e3aba9f0569", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-2», "b", some 1⟩, words := "section 37(b)(3)", evidence := .missing UsLaw.Usc.T26.«s37» "b/3", note := "IRC 37 (credit for the elderly) was renumbered to IRC 22 in 1984." }
/-- /us/cfr/t26/s1.37-2/c: 26 U.S.C. 37 was redesignated as 26 U.S.C. 22 in 1984. -/
noncomputable def f_6ca801a08a10 : Fault := { id := "6ca801a08a10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-2», "c", some 2⟩, words := "section 37(c)(2)", evidence := .missing UsLaw.Usc.T26.«s37» "c/2", note := "26 U.S.C. 37 was redesignated as 26 U.S.C. 22 in 1984." }
/-- /us/cfr/t26/s1.37-3/f/1: 26 U.S.C. 37 was redesignated as 26 U.S.C. 22 in 1984. -/
noncomputable def f_81a37e045c64 : Fault := { id := "81a37e045c64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "f/1", some 23⟩, words := "section 37(c)(2)", evidence := .missing UsLaw.Usc.T26.«s37» "c/2", note := "26 U.S.C. 37 was redesignated as 26 U.S.C. 22 in 1984." }
/-- /us/cfr/t26/s1.37-3/g: 26 U.S.C. 37 was redesignated as 26 U.S.C. 22 in 1984. -/
noncomputable def f_b3c9b42800e2 : Fault := { id := "b3c9b42800e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "g", some 25⟩, words := "section 37(c)(2)", evidence := .missing UsLaw.Usc.T26.«s37» "c/2", note := "26 U.S.C. 37 was redesignated as 26 U.S.C. 22 in 1984." }
/-- /us/cfr/t26/s1.37-3/a: 26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22. -/
noncomputable def f_18727cce3aac : Fault := { id := "18727cce3aac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "a", some 0⟩, words := "section 37(e)", evidence := .missing UsLaw.Usc.T26.«s37» "e", note := "26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22." }
/-- /us/cfr/t26/s1.37-3/b: 26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22. -/
noncomputable def f_992a56af1a2d : Fault := { id := "992a56af1a2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "b", some 1⟩, words := "section 37(e)", evidence := .missing UsLaw.Usc.T26.«s37» "e", note := "26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22." }
/-- /us/cfr/t26/s1.37-3/c: 26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22. -/
noncomputable def f_a8ed9c70e3fd : Fault := { id := "a8ed9c70e3fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "c", some 2⟩, words := "section 37(e)", evidence := .missing UsLaw.Usc.T26.«s37» "e", note := "26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22." }
/-- /us/cfr/t26/s1.37-3/c/2: 26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22. -/
noncomputable def f_2cfbab1e8c7c : Fault := { id := "2cfbab1e8c7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "c/2", some 4⟩, words := "section 37(e)", evidence := .missing UsLaw.Usc.T26.«s37» "e", note := "26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22." }
/-- /us/cfr/t26/s1.37-3/f/1: 26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22. -/
noncomputable def f_241bc4d7e6c5 : Fault := { id := "241bc4d7e6c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "f/1", some 23⟩, words := "section 37(e)", evidence := .missing UsLaw.Usc.T26.«s37» "e", note := "26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22." }
/-- /us/cfr/t26/s1.37-3/f/2: 26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22. -/
noncomputable def f_16ce82c72916 : Fault := { id := "16ce82c72916", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "f/2", some 24⟩, words := "section 37(e)", evidence := .missing UsLaw.Usc.T26.«s37» "e", note := "26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22." }
/-- /us/cfr/t26/s1.37-3/g: 26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22. -/
noncomputable def f_e1b52fa66cda : Fault := { id := "e1b52fa66cda", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "g", some 25⟩, words := "section 37(e)", evidence := .missing UsLaw.Usc.T26.«s37» "e", note := "26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22." }
/-- /us/cfr/t26/s1.37-2/a: IRC 37 (credit for the elderly) was renumbered to IRC 22 in 1984. -/
noncomputable def f_b489c73892cc : Fault := { id := "b489c73892cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-2», "a", some 0⟩, words := "section 37(e)(2)", evidence := .missing UsLaw.Usc.T26.«s37» "e/2", note := "IRC 37 (credit for the elderly) was renumbered to IRC 22 in 1984." }
/-- /us/cfr/t26/s1.37-3/d/1/i: IRC 37 (credit for the elderly) was renumbered to IRC 22 in 1984. -/
noncomputable def f_e9fb827657ac : Fault := { id := "e9fb827657ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "d/1/i", some 7⟩, words := "Section 37(e)(4)(A)", evidence := .missing UsLaw.Usc.T26.«s37» "e/4/A", note := "IRC 37 (credit for the elderly) was renumbered to IRC 22 in 1984." }
/-- /us/cfr/t26/s1.37-3/d/2: IRC 37 (credit for the elderly) was renumbered to IRC 22 in 1984. -/
noncomputable def f_a4b66f973b3e : Fault := { id := "a4b66f973b3e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "d/2", some 9⟩, words := "section 37(e)(4)(A)(iii)", evidence := .missing UsLaw.Usc.T26.«s37» "e/4/A/iii", note := "IRC 37 (credit for the elderly) was renumbered to IRC 22 in 1984." }
/-- /us/cfr/t26/s1.37-3/c/2: Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22; current section 37 has no subsections. -/
noncomputable def f_0c8725c1588b : Fault := { id := "0c8725c1588b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "c/2", some 4⟩, words := "section 37(e)(5)", evidence := .missing UsLaw.Usc.T26.«s37» "e/5", note := "Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22; current section 37 has no subsections." }
/-- /us/cfr/t26/s1.37-3/g: Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22; current section 37 has no subsections. -/
noncomputable def f_0b1ad28104a0 : Fault := { id := "0b1ad28104a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "g", some 25⟩, words := "section 37(e)(5)", evidence := .missing UsLaw.Usc.T26.«s37» "e/5", note := "Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22; current section 37 has no subsections." }
/-- /us/cfr/t26/s1.37-3/e/1: Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22. -/
noncomputable def f_816724eec3b6 : Fault := { id := "816724eec3b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "e/1", some 17⟩, words := "section 37(e)(5)(B)", evidence := .missing UsLaw.Usc.T26.«s37» "e/5/B", note := "Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22." }
/-- /us/cfr/t26/s1.37-3/e/2: Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22. -/
noncomputable def f_1f0eb534decd : Fault := { id := "1f0eb534decd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "e/2", some 18⟩, words := "section 37(e)(5)(B)", evidence := .missing UsLaw.Usc.T26.«s37» "e/5/B", note := "Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22." }
/-- /us/cfr/t26/s1.37-3/e/3: Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22. -/
noncomputable def f_1b6302168339 : Fault := { id := "1b6302168339", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "e/3", some 21⟩, words := "section 37(e)(5)(B)", evidence := .missing UsLaw.Usc.T26.«s37» "e/5/B", note := "Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22." }
/-- /us/cfr/t26/s1.37-3/g: Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22. -/
noncomputable def f_6e11978d6249 : Fault := { id := "6e11978d6249", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "g", some 25⟩, words := "section 37(e)(5)(B)", evidence := .missing UsLaw.Usc.T26.«s37» "e/5/B", note := "Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22." }
/-- /us/cfr/t26/s1.37-3/g: IRC 37 (credit for the elderly) was renumbered to IRC 22 in 1984. -/
noncomputable def f_018023dd7e22 : Fault := { id := "018023dd7e22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "g", some 25⟩, words := "section 37(e)(5)(B)(ii)", evidence := .missing UsLaw.Usc.T26.«s37» "e/5/B/ii", note := "IRC 37 (credit for the elderly) was renumbered to IRC 22 in 1984." }
/-- /us/cfr/t26/s1.37-3/g: 26 U.S.C. 37 was redesignated as 26 U.S.C. 22. -/
noncomputable def f_e42fd34a36e1 : Fault := { id := "e42fd34a36e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "g", some 25⟩, words := "section 37(e)(6)", evidence := .missing UsLaw.Usc.T26.«s37» "e/6", note := "26 U.S.C. 37 was redesignated as 26 U.S.C. 22." }
/-- /us/cfr/t26/s1.37-3/g: Former IRC section 37 (credit for the elderly) was redesignated as section 22. -/
noncomputable def f_b1d915ec7358 : Fault := { id := "b1d915ec7358", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "g", some 25⟩, words := "section 37(e)(7)", evidence := .missing UsLaw.Usc.T26.«s37» "e/7", note := "Former IRC section 37 (credit for the elderly) was redesignated as section 22." }
/-- /us/cfr/t26/s509.101: 1939 IRC section 3791 was replaced by 26 U.S.C. 7805. -/
noncomputable def f_e86a8f9147a9 : Fault := { id := "e86a8f9147a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s509.101», "", none⟩, words := "26 U.S.C. 62, 3791 and 7805", evidence := .notAmong "3791" "/us/usc/t26, leading number 3791" UsLaw.Usc.T26.Idx.index 2 1, note := "1939 IRC section 3791 was replaced by 26 U.S.C. 7805.", authorityNote := true }
/-- /us/cfr/t26/s1.56(g)-1/k/4: 26 USC 381 has no subsection (h); typo for section 382(h)(3)(B)(i). -/
noncomputable def f_d5e4c1c17874 : Fault := { id := "d5e4c1c17874", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "k/4", some 149⟩, words := "section 381(h)(3)(B)(i)", evidence := .missing UsLaw.Usc.T26.«s381» "h/3/B/i", note := "26 USC 381 has no subsection (h); typo for section 382(h)(3)(B)(i)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ae9cc9ee8609, f_a72cc06bd1e3, f_aaa6d989f0a0, f_d0fcbe7c438e, f_f6e1b27feaaa, f_6fe294a63667, f_f16cf913937f, f_6a0914075199, f_38909e07e4a6, f_81bd3080d10c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_29fbfec84a2e, f_edbb5d364fe8, f_9f68b6ebeb61, f_0207467ddc3f, f_71527dfeb0bb, f_ddeedc197700, f_9c4535a88acf, f_608330fac810, f_1b364a139671, f_e0243a012e74].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_45b1041c3535, f_fe8e14ab85c1, f_e77908ead306, f_a61c496a65f1, f_291a4fb083d4, f_9027ddd3fb19, f_4533d7341124, f_a7d9c6f7741a, f_2ccc1b6b7f74, f_81bf11261b29].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f33f2d2d1422, f_fca47615ca4a, f_7816075fbcba, f_d0567a0a9c12, f_d610f9ee4c67, f_3c3810ddc967, f_cb397e620b78, f_3feaac6b9679, f_db5e011ff3c3, f_6154f167b1b1].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_8577d0a5bb5f, f_e129dbe36c0a, f_79ca17541014, f_d3ef7a39147d, f_f7dde82a7895, f_d0c5ab39cece, f_5a4f166503e0, f_201a11482e67, f_da0d30d58499, f_779cc9d40530].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_adb1ab2c9551, f_96faacfb2b56, f_0b7cb1e38b3e, f_65e6cb71aa5d, f_45f67e1d1ccf, f_052180d54614, f_80d80edb158a, f_3c9b23a6968c, f_748eec17162a, f_007bc14204c0].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f5c3223fa088, f_23843b9eba08, f_8ad740bd2dc9, f_c36f5160029f, f_8642bf07d809, f_4103a458b196, f_9bfaa77b0c87, f_3b8f12c7ad5b, f_22a7d92e4c73, f_70930d9ac38b].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_019563888359, f_c37793176811, f_70fadda5cbd3, f_7d7145d0493f, f_9e40f1801be5, f_6e3aba9f0569, f_6ca801a08a10, f_81a37e045c64, f_b3c9b42800e2, f_18727cce3aac].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_992a56af1a2d, f_a8ed9c70e3fd, f_2cfbab1e8c7c, f_241bc4d7e6c5, f_16ce82c72916, f_e1b52fa66cda, f_b489c73892cc, f_e9fb827657ac, f_a4b66f973b3e, f_0c8725c1588b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_0b1ad28104a0, f_816724eec3b6, f_1f0eb534decd, f_1b6302168339, f_6e11978d6249, f_018023dd7e22, f_e42fd34a36e1, f_b1d915ec7358, f_e86a8f9147a9, f_d5e4c1c17874].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ae9cc9ee8609, f_a72cc06bd1e3, f_aaa6d989f0a0, f_d0fcbe7c438e, f_f6e1b27feaaa, f_6fe294a63667, f_f16cf913937f, f_6a0914075199, f_38909e07e4a6, f_81bd3080d10c, f_29fbfec84a2e, f_edbb5d364fe8, f_9f68b6ebeb61, f_0207467ddc3f, f_71527dfeb0bb, f_ddeedc197700, f_9c4535a88acf, f_608330fac810, f_1b364a139671, f_e0243a012e74, f_45b1041c3535, f_fe8e14ab85c1, f_e77908ead306, f_a61c496a65f1, f_291a4fb083d4, f_9027ddd3fb19, f_4533d7341124, f_a7d9c6f7741a, f_2ccc1b6b7f74, f_81bf11261b29, f_f33f2d2d1422, f_fca47615ca4a, f_7816075fbcba, f_d0567a0a9c12, f_d610f9ee4c67, f_3c3810ddc967, f_cb397e620b78, f_3feaac6b9679, f_db5e011ff3c3, f_6154f167b1b1, f_8577d0a5bb5f, f_e129dbe36c0a, f_79ca17541014, f_d3ef7a39147d, f_f7dde82a7895, f_d0c5ab39cece, f_5a4f166503e0, f_201a11482e67, f_da0d30d58499, f_779cc9d40530, f_adb1ab2c9551, f_96faacfb2b56, f_0b7cb1e38b3e, f_65e6cb71aa5d, f_45f67e1d1ccf, f_052180d54614, f_80d80edb158a, f_3c9b23a6968c, f_748eec17162a, f_007bc14204c0, f_f5c3223fa088, f_23843b9eba08, f_8ad740bd2dc9, f_c36f5160029f, f_8642bf07d809, f_4103a458b196, f_9bfaa77b0c87, f_3b8f12c7ad5b, f_22a7d92e4c73, f_70930d9ac38b, f_019563888359, f_c37793176811, f_70fadda5cbd3, f_7d7145d0493f, f_9e40f1801be5, f_6e3aba9f0569, f_6ca801a08a10, f_81a37e045c64, f_b3c9b42800e2, f_18727cce3aac, f_992a56af1a2d, f_a8ed9c70e3fd, f_2cfbab1e8c7c, f_241bc4d7e6c5, f_16ce82c72916, f_e1b52fa66cda, f_b489c73892cc, f_e9fb827657ac, f_a4b66f973b3e, f_0c8725c1588b, f_0b1ad28104a0, f_816724eec3b6, f_1f0eb534decd, f_1b6302168339, f_6e11978d6249, f_018023dd7e22, f_e42fd34a36e1, f_b1d915ec7358, f_e86a8f9147a9, f_d5e4c1c17874]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_ae9cc9ee8609, f_a72cc06bd1e3, f_aaa6d989f0a0, f_d0fcbe7c438e, f_f6e1b27feaaa, f_6fe294a63667, f_f16cf913937f, f_6a0914075199, f_38909e07e4a6, f_81bd3080d10c, f_29fbfec84a2e, f_edbb5d364fe8, f_9f68b6ebeb61, f_0207467ddc3f, f_71527dfeb0bb, f_ddeedc197700, f_9c4535a88acf, f_608330fac810, f_1b364a139671, f_e0243a012e74, f_45b1041c3535, f_fe8e14ab85c1, f_e77908ead306, f_a61c496a65f1, f_291a4fb083d4, f_9027ddd3fb19, f_4533d7341124, f_a7d9c6f7741a, f_2ccc1b6b7f74, f_81bf11261b29, f_f33f2d2d1422, f_fca47615ca4a, f_7816075fbcba, f_d0567a0a9c12, f_d610f9ee4c67, f_3c3810ddc967, f_cb397e620b78, f_3feaac6b9679, f_db5e011ff3c3, f_6154f167b1b1, f_8577d0a5bb5f, f_e129dbe36c0a, f_79ca17541014, f_d3ef7a39147d, f_f7dde82a7895, f_d0c5ab39cece, f_5a4f166503e0, f_201a11482e67, f_da0d30d58499, f_779cc9d40530, f_adb1ab2c9551, f_96faacfb2b56, f_0b7cb1e38b3e, f_65e6cb71aa5d, f_45f67e1d1ccf, f_052180d54614, f_80d80edb158a, f_3c9b23a6968c, f_748eec17162a, f_007bc14204c0, f_f5c3223fa088, f_23843b9eba08, f_8ad740bd2dc9, f_c36f5160029f, f_8642bf07d809, f_4103a458b196, f_9bfaa77b0c87, f_3b8f12c7ad5b, f_22a7d92e4c73, f_70930d9ac38b, f_019563888359, f_c37793176811, f_70fadda5cbd3, f_7d7145d0493f, f_9e40f1801be5, f_6e3aba9f0569, f_6ca801a08a10, f_81a37e045c64, f_b3c9b42800e2, f_18727cce3aac, f_992a56af1a2d, f_a8ed9c70e3fd, f_2cfbab1e8c7c, f_241bc4d7e6c5, f_16ce82c72916, f_e1b52fa66cda, f_b489c73892cc, f_e9fb827657ac, f_a4b66f973b3e, f_0c8725c1588b, f_0b1ad28104a0, f_816724eec3b6, f_1f0eb534decd, f_1b6302168339, f_6e11978d6249, f_018023dd7e22, f_e42fd34a36e1, f_b1d915ec7358, f_e86a8f9147a9, f_d5e4c1c17874].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F130
