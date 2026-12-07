import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T29.S22
import UsLaw.Usc.T26.Index
import UsLaw.Usc.T26.S1

namespace UsLaw.Faults.Cfr.DanglingRef.F84
open UsLaw

/-- /us/cfr/t26/s20.2039-5/c/3: 26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live. -/
noncomputable def f_58bc2e371f80 : Fault := { id := "58bc2e371f80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "c/3", some 12⟩, words := "section 2039(e)", evidence := .missing UsLaw.Usc.T26.«s2039» "e", note := "26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live." }
/-- /us/cfr/t26/s20.2039-5/c/4: 26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live. -/
noncomputable def f_18e09cea2b39 : Fault := { id := "18e09cea2b39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "c/4", some 13⟩, words := "section 2039(e)", evidence := .missing UsLaw.Usc.T26.«s2039» "e", note := "26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live." }
/-- /us/cfr/t26/s20.2039-5/d: 26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live. -/
noncomputable def f_7e6c76dad8d1 : Fault := { id := "7e6c76dad8d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "d", some 20⟩, words := "section 2039(e)", evidence := .missing UsLaw.Usc.T26.«s2039» "e", note := "26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live." }
/-- /us/cfr/t26/s20.2039-5/d: 26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live. -/
noncomputable def f_9be9c2bdc073 : Fault := { id := "9be9c2bdc073", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "d", some 20⟩, words := "Section 2039(e)", evidence := .missing UsLaw.Usc.T26.«s2039» "e", note := "26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live." }
/-- /us/cfr/t26/s20.2039-4/d/1/iii: 26 U.S.C. 2039(f) was repealed; regulation still cites section 2039(f)(2). -/
noncomputable def f_558a25dfc305 : Fault := { id := "558a25dfc305", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "d/1/iii", some 10⟩, words := "section 2039(f)(2)", evidence := .missing UsLaw.Usc.T26.«s2039» "f/2", note := "26 U.S.C. 2039(f) was repealed; regulation still cites section 2039(f)(2)." }
/-- /us/cfr/t26/s20.2039-4/d/2: 26 U.S.C. 2039(f) was repealed; regulation still cites section 2039(f)(2). -/
noncomputable def f_3d68ed357089 : Fault := { id := "3d68ed357089", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "d/2", some 11⟩, words := "section 2039(f)(2)", evidence := .missing UsLaw.Usc.T26.«s2039» "f/2", note := "26 U.S.C. 2039(f) was repealed; regulation still cites section 2039(f)(2)." }
/-- /us/cfr/t26/s20.2039-4/e: 26 U.S.C. 2039(f) was repealed; regulation still cites section 2039(f)(2). -/
noncomputable def f_30556bd935f3 : Fault := { id := "30556bd935f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "e", some 13⟩, words := "section 2039(f)(2)", evidence := .missing UsLaw.Usc.T26.«s2039» "f/2", note := "26 U.S.C. 2039(f) was repealed; regulation still cites section 2039(f)(2)." }
/-- /us/cfr/t26/s20.2032A-3/g: Typo for 26 USC 2032A; section 203A does not exist. -/
noncomputable def f_ae29b49ce297 : Fault := { id := "ae29b49ce297", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "g", some 14⟩, words := "section 203A", evidence := .notAmong "203A" "/us/usc/t26, leading number 203" UsLaw.Usc.T26.Idx.index 1 1, note := "Typo for 26 USC 2032A; section 203A does not exist." }
/-- /us/cfr/t26/s20.2055-1/b/2: 26 U.S.C. 2055(b)(2) was repealed in 1976, leaving live CFR references dangling. -/
noncomputable def f_569e9d650cc8 : Fault := { id := "569e9d650cc8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2055-1», "b/2", some 7⟩, words := "section 2055(b)(2)", evidence := .missing UsLaw.Usc.T26.«s2055» "b/2", note := "26 U.S.C. 2055(b)(2) was repealed in 1976, leaving live CFR references dangling." }
/-- /us/cfr/t26/s301.6503(e)-1: 26 U.S.C. 2055(b)(2) was repealed in 1976, leaving live CFR references dangling. -/
noncomputable def f_55eb11db3d0f : Fault := { id := "55eb11db3d0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6503(e)-1», "", none⟩, words := "section 2055(b)(2)", evidence := .missing UsLaw.Usc.T26.«s2055» "b/2", note := "26 U.S.C. 2055(b)(2) was repealed in 1976, leaving live CFR references dangling." }
/-- /us/cfr/t29/s783.22: Cites 26 U.S.C. 206(a)(3) instead of 29 U.S.C. 206(a)(3) for FLSA minimum wage provisions. -/
noncomputable def f_1f5f7aa9d6d7 : Fault := { id := "1f5f7aa9d6d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.22», "", none⟩, words := "26 U.S.C. 206(a)(3)", evidence := .notAmong "206" "/us/usc/t26, leading number 206" UsLaw.Usc.T26.Idx.index 1 1, note := "Cites 26 U.S.C. 206(a)(3) instead of 29 U.S.C. 206(a)(3) for FLSA minimum wage provisions." }
/-- /us/cfr/t26/s20.2056A-10/b/2: IRC section 2102(c) (unified credit) was redesignated as section 2102(b) in 2001. -/
noncomputable def f_9b08f171dc67 : Fault := { id := "9b08f171dc67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2056A-10», "b/2", some 5⟩, words := "section 2102(c)", evidence := .missing UsLaw.Usc.T26.«s2102» "c", note := "IRC section 2102(c) (unified credit) was redesignated as section 2102(b) in 2001." }
/-- /us/cfr/t26/s20.2102-1/c/1: IRC section 2102(c) (unified credit) was redesignated as section 2102(b) in 2001. -/
noncomputable def f_0e49d52dff1e : Fault := { id := "0e49d52dff1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2102-1», "c/1", some 8⟩, words := "section 2102(c)", evidence := .missing UsLaw.Usc.T26.«s2102» "c", note := "IRC section 2102(c) (unified credit) was redesignated as section 2102(b) in 2001." }
/-- /us/cfr/t26/s20.2013-2/c/2: 26 USC 2106(a)(3)(B) was repealed; current 2106(a)(3) has no subparagraphs. -/
noncomputable def f_fa93bf8244ad : Fault := { id := "fa93bf8244ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2013-2», "c/2", some 6⟩, words := "section 2106(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s2106» "a/3/B", note := "26 USC 2106(a)(3)(B) was repealed; current 2106(a)(3) has no subparagraphs." }
/-- /us/cfr/t26/s20.2104-1/a/3: 26 U.S.C. 2106(c) was repealed in 1976; live reference was not updated. -/
noncomputable def f_9471b2bf8dde : Fault := { id := "9471b2bf8dde", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2104-1», "a/3", some 3⟩, words := "section 2106(c)", evidence := .missing UsLaw.Usc.T26.«s2106» "c", note := "26 U.S.C. 2106(c) was repealed in 1976; live reference was not updated." }
/-- /us/cfr/t26/s513.11/b: 1939 Code section 211(a)(1)(B) was recodified in section 871. -/
noncomputable def f_3b2f43bbca64 : Fault := { id := "3b2f43bbca64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s513.11», "b", some 1⟩, words := "section 211(a)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s211» "a/1/B", note := "1939 Code section 211(a)(1)(B) was recodified in section 871." }
/-- /us/cfr/t26/s521.108/a/1: 1939 Code section 211(b) was recodified in section 871. -/
noncomputable def f_175b77ff8b9f : Fault := { id := "175b77ff8b9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s521.108», "a/1", some 1⟩, words := "section 211(b) of the Internal Revenue Code", evidence := .missing UsLaw.Usc.T26.«s211» "b", note := "1939 Code section 211(b) was recodified in section 871." }
/-- /us/cfr/t26/s1.401-14/b/4/ii: Definition of medical care moved from 26 U.S.C. 213(e)(1) to 213(d)(1). -/
noncomputable def f_b308076e856e : Fault := { id := "b308076e856e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-14», "b/4/ii", some 7⟩, words := "section 213(e)(1)", evidence := .missing UsLaw.Usc.T26.«s213» "e/1", note := "Definition of medical care moved from 26 U.S.C. 213(e)(1) to 213(d)(1)." }
/-- /us/cfr/t26/s1.79-2/b/4/i: 26 U.S.C. 213(g)(4) was repealed; regulation still cites it as live. -/
noncomputable def f_6ee6323c5cba : Fault := { id := "6ee6323c5cba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.79-2», "b/4/i", some 18⟩, words := "section 213(g)(4)", evidence := .missing UsLaw.Usc.T26.«s213» "g/4", note := "26 U.S.C. 213(g)(4) was repealed; regulation still cites it as live." }
/-- /us/cfr/t26/s1.217-2/b/9/iv: 26 U.S.C. 217(b)(3) was repealed; subsection (b) only has (1)-(2). -/
noncomputable def f_0701f9959a5c : Fault := { id := "0701f9959a5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.217-2», "b/9/iv", some 27⟩, words := "section 217(b)(3)", evidence := .missing UsLaw.Usc.T26.«s217» "b/3", note := "26 U.S.C. 217(b)(3) was repealed; subsection (b) only has (1)-(2)." }
/-- /us/cfr/t26/s1.82-1/a/4: 26 U.S.C. 217(b)(3) was repealed; subsection (b) only has (1)-(2). -/
noncomputable def f_bcfe748126a3 : Fault := { id := "bcfe748126a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.82-1», "a/4", some 4⟩, words := "section 217(b)(3)", evidence := .missing UsLaw.Usc.T26.«s217» "b/3", note := "26 U.S.C. 217(b)(3) was repealed; subsection (b) only has (1)-(2)." }
/-- /us/cfr/t26/s1.408-6/d/4/iii/A/3: 26 U.S.C. 219(b)(2)(A) no longer exists; active participant rules moved to 219(g)(5). -/
noncomputable def f_c41a3cb6abdb : Fault := { id := "c41a3cb6abdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.408-6», "d/4/iii/A/3", some 25⟩, words := "section 219(b)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s219» "b/2/A", note := "26 U.S.C. 219(b)(2)(A) no longer exists; active participant rules moved to 219(g)(5)." }
/-- /us/cfr/t26/s1.408-6/d/4/iii/A/3: 26 U.S.C. 219(b)(2)(B) no longer exists; active participant rules moved to 219(g)(5). -/
noncomputable def f_795f1875ae96 : Fault := { id := "795f1875ae96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.408-6», "d/4/iii/A/3", some 25⟩, words := "section 219(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s219» "b/2/B", note := "26 U.S.C. 219(b)(2)(B) no longer exists; active participant rules moved to 219(g)(5)." }
/-- /us/cfr/t26/s1.6050D-1/a: Refers to repealed residential energy credit in former 26 USC 23(c)(10)(C). -/
noncomputable def f_339641c0ca51 : Fault := { id := "339641c0ca51", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6050D-1», "a", some 0⟩, words := "section 23(c)(10)(C)", evidence := .missing UsLaw.Usc.T26.«s23» "c/10/C", note := "Refers to repealed residential energy credit in former 26 USC 23(c)(10)(C)." }
/-- /us/cfr/t26/s521.101: 1939 IRC section 231 no longer exists in Title 26. -/
noncomputable def f_491068e3a722 : Fault := { id := "491068e3a722", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s521.101», "", none⟩, words := "26 U.S.C. 62, 143, 144, 211, and 231", evidence := .notAmong "231" "/us/usc/t26, leading number 231" UsLaw.Usc.T26.Idx.index 1 1, note := "1939 IRC section 231 no longer exists in Title 26.", authorityNote := true }
/-- /us/cfr/t26/s1.460-6/f/3: No section 2401 exists in Title 26. -/
noncomputable def f_34ab23502b6d : Fault := { id := "34ab23502b6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.460-6», "f/3", some 93⟩, words := "sections 2401", evidence := .notAmong "2401" "/us/usc/t26, leading number 2401" UsLaw.Usc.T26.Idx.index 1 1, note := "No section 2401 exists in Title 26." }
/-- /us/cfr/t26/s1.6016-1/b: 26 USC 243(b)(3)(C) has no clause (v); live reference to repealed statutory subdivision. -/
noncomputable def f_f299deb561ee : Fault := { id := "f299deb561ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6016-1», "b", some 1⟩, words := "section 243(b)(3)(C)(v)", evidence := .missing UsLaw.Usc.T26.«s243» "b/3/C/v", note := "26 USC 243(b)(3)(C) has no clause (v); live reference to repealed statutory subdivision." }
/-- /us/cfr/t26/s1.243-4/c/4/i/b: 26 USC 243(b)(4) no longer exists; live reference in obsolete regulation. -/
noncomputable def f_694729b6aa74 : Fault := { id := "694729b6aa74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.243-4», "c/4/i/b", some 35⟩, words := "section 243(b)(4)", evidence := .missing UsLaw.Usc.T26.«s243» "b/4", note := "26 USC 243(b)(4) no longer exists; live reference in obsolete regulation." }
/-- /us/cfr/t26/s1.243-5/a/2: 26 USC 243(b)(5) no longer exists; live reference in obsolete regulation. -/
noncomputable def f_a546f2e0f9a9 : Fault := { id := "a546f2e0f9a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.243-5», "a/2", some 2⟩, words := "section 243(b)(5)", evidence := .missing UsLaw.Usc.T26.«s243» "b/5", note := "26 USC 243(b)(5) no longer exists; live reference in obsolete regulation." }
/-- /us/cfr/t26/s1.243-5/b/2: 26 U.S.C. 243(b)(6)(A) was repealed; regulation still cites it as live law. -/
noncomputable def f_96f4f0ea0c62 : Fault := { id := "96f4f0ea0c62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.243-5», "b/2", some 5⟩, words := "section 243(b)(6)(A)", evidence := .missing UsLaw.Usc.T26.«s243» "b/6/A", note := "26 U.S.C. 243(b)(6)(A) was repealed; regulation still cites it as live law." }
/-- /us/cfr/t26/s1.243-5/b/3: 26 U.S.C. 243(b)(6)(A) was repealed; regulation still cites it as live law. -/
noncomputable def f_0368b78192fd : Fault := { id := "0368b78192fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.243-5», "b/3", some 6⟩, words := "section 243(b)(6)(A)", evidence := .missing UsLaw.Usc.T26.«s243» "b/6/A", note := "26 U.S.C. 243(b)(6)(A) was repealed; regulation still cites it as live law." }
/-- /us/cfr/t26/s1.246-1/d: 26 USC 243(c)(3) was redesignated as 243(d)(3); live cross-reference. -/
noncomputable def f_fc79599cf446 : Fault := { id := "fc79599cf446", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.246-1», "d", some 3⟩, words := "section 243(c)(3)", evidence := .missing UsLaw.Usc.T26.«s243» "c/3", note := "26 USC 243(c)(3) was redesignated as 243(d)(3); live cross-reference." }
/-- /us/cfr/t26/s20.2032-1/d: Typo for 26 USC 2032 (alternate valuation); section 2432 does not exist. -/
noncomputable def f_581a208b6dd9 : Fault := { id := "581a208b6dd9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2032-1», "d", some 20⟩, words := "section 2432", evidence := .notAmong "2432" "/us/usc/t26, leading number 2432" UsLaw.Usc.T26.Idx.index 1 1, note := "Typo for 26 USC 2032 (alternate valuation); section 2432 does not exist." }
/-- /us/cfr/t26/s25.2501-1/a/3/ii: Typo for 26 U.S.C. 2501(a)(3) (missing '1') in gift tax regulation § 25.2501-1. -/
noncomputable def f_849509f336da : Fault := { id := "849509f336da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2501-1», "a/3/ii", some 7⟩, words := "section 250(a)(3)", evidence := .missing UsLaw.Usc.T26.«s250» "a/3", note := "Typo for 26 U.S.C. 2501(a)(3) (missing '1') in gift tax regulation § 25.2501-1." }
/-- /us/cfr/t26/s1.962-1/b/1/i/B/3: 26 U.S.C. 250(a)(3)(B) no longer exists in the current U.S. Code. -/
noncomputable def f_055560298c66 : Fault := { id := "055560298c66", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.962-1», "b/1/i/B/3", some 16⟩, words := "section 250(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s250» "a/3/B", note := "26 U.S.C. 250(a)(3)(B) no longer exists in the current U.S. Code." }
/-- /us/cfr/t26/s1.250(b)-1/e/3/ii/A/1: Omits '(i)' before '(I)'; should be section 250(b)(3)(A)(i)(I). -/
noncomputable def f_b9127fec182a : Fault := { id := "b9127fec182a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.250(b)-1», "e/3/ii/A/1", some 72⟩, words := "section 250(b)(3)(A)(I)", evidence := .missing UsLaw.Usc.T26.«s250» "b/3/A/I", note := "Omits '(i)' before '(I)'; should be section 250(b)(3)(A)(i)(I)." }
/-- /us/cfr/t26/s1.250(b)-1/e/3/ii/B/2: Omits '(i)' before '(VI)'; should be section 250(b)(3)(A)(i)(VI). -/
noncomputable def f_967332b893b9 : Fault := { id := "967332b893b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.250(b)-1», "e/3/ii/B/2", some 76⟩, words := "section 250(b)(3)(A)(VI)", evidence := .missing UsLaw.Usc.T26.«s250» "b/3/A/VI", note := "Omits '(i)' before '(VI)'; should be section 250(b)(3)(A)(i)(VI)." }
/-- /us/cfr/t26/s1.861-8/e/13: 26 USC 250(b)(4) does not exist; section 250(b) has only paragraphs (1) through (3). -/
noncomputable def f_b2ca2d5a1653 : Fault := { id := "b2ca2d5a1653", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.861-8», "e/13", some 122⟩, words := "section 250(b)(4)", evidence := .missing UsLaw.Usc.T26.«s250» "b/4", note := "26 USC 250(b)(4) does not exist; section 250(b) has only paragraphs (1) through (3)." }
/-- /us/cfr/t26/s1.250(b)-5/e/5/ii/G/2: 26 USC 250(b)(5)(B)(ii) no longer exists in section 250(b). -/
noncomputable def f_bac58d1c96e9 : Fault := { id := "bac58d1c96e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.250(b)-5», "e/5/ii/G/2", some 68⟩, words := "section 250(b)(5)(B)(ii)", evidence := .missing UsLaw.Usc.T26.«s250» "b/5/B/ii", note := "26 USC 250(b)(5)(B)(ii) no longer exists in section 250(b)." }
/-- /us/cfr/t26/s1.250(b)-1/e/3/ii/D/2: 26 USC 250(b)(5)(C)(i) no longer exists in section 250(b). -/
noncomputable def f_0e67a96f14b4 : Fault := { id := "0e67a96f14b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.250(b)-1», "e/3/ii/D/2", some 82⟩, words := "section 250(b)(5)(C)(i)", evidence := .missing UsLaw.Usc.T26.«s250» "b/5/C/i", note := "26 USC 250(b)(5)(C)(i) no longer exists in section 250(b)." }
/-- /us/cfr/t26/s1.250(b)-6/d/1: 26 USC 250(b)(5)(C)(ii) no longer exists in section 250(b). -/
noncomputable def f_86a1aad2795a : Fault := { id := "86a1aad2795a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.250(b)-6», "d/1", some 19⟩, words := "Section 250(b)(5)(C)(ii)", evidence := .missing UsLaw.Usc.T26.«s250» "b/5/C/ii", note := "26 USC 250(b)(5)(C)(ii) no longer exists in section 250(b)." }
/-- /us/cfr/t26/s1.250(b)-1/e/3/ii/D/2: 26 USC 250(b)(5)(D) no longer exists in section 250(b). -/
noncomputable def f_cc5a7fae0e49 : Fault := { id := "cc5a7fae0e49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.250(b)-1», "e/3/ii/D/2", some 82⟩, words := "section 250(b)(5)(D)", evidence := .missing UsLaw.Usc.T26.«s250» "b/5/D", note := "26 USC 250(b)(5)(D) no longer exists in section 250(b)." }
/-- /us/cfr/t26/s25.2502-2: 26 U.S.C. 2502(d) was redesignated as 26 U.S.C. 2502(c) in 1981. -/
noncomputable def f_33cc28b8785e : Fault := { id := "33cc28b8785e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2502-2», "", none⟩, words := "Section 2502(d)", evidence := .missing UsLaw.Usc.T26.«s2502» "d", note := "26 U.S.C. 2502(d) was redesignated as 26 U.S.C. 2502(c) in 1981." }
/-- /us/cfr/t26/s25.2515-1/d/3/i: Old IRC section 2515(b) on tenancies by the entirety was repealed in 1981. -/
noncomputable def f_2f6ee0d9b958 : Fault := { id := "2f6ee0d9b958", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2515-1», "d/3/i", some 20⟩, words := "section 2515(b)", evidence := .missing UsLaw.Usc.T26.«s2515» "b", note := "Old IRC section 2515(b) on tenancies by the entirety was repealed in 1981." }
/-- /us/cfr/t26/s25.2515-4/a: Old IRC section 2515(b) on tenancies by the entirety was repealed in 1981. -/
noncomputable def f_63f8155f0303 : Fault := { id := "63f8155f0303", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2515-4», "a", some 0⟩, words := "section 2515(b)", evidence := .missing UsLaw.Usc.T26.«s2515» "b", note := "Old IRC section 2515(b) on tenancies by the entirety was repealed in 1981." }
/-- /us/cfr/t26/s25.2515-1/b: Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c). -/
noncomputable def f_42a054b0e469 : Fault := { id := "42a054b0e469", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2515-1», "b", some 4⟩, words := "section 2515(c)", evidence := .missing UsLaw.Usc.T26.«s2515» "c", note := "Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c)." }
/-- /us/cfr/t26/s25.2515-1/c/1/iii: Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c). -/
noncomputable def f_787b6cb5d4a1 : Fault := { id := "787b6cb5d4a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2515-1», "c/1/iii", some 9⟩, words := "section 2515(c)", evidence := .missing UsLaw.Usc.T26.«s2515» "c", note := "Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c)." }
/-- /us/cfr/t26/s25.2515-1/d/1: Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c). -/
noncomputable def f_a6edea0a2a5b : Fault := { id := "a6edea0a2a5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2515-1», "d/1", some 12⟩, words := "section 2515(c)", evidence := .missing UsLaw.Usc.T26.«s2515» "c", note := "Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c)." }
/-- /us/cfr/t26/s25.2523(i)-2/a: Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c). -/
noncomputable def f_41856adf901c : Fault := { id := "41856adf901c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2523(i)-2», "a", some 0⟩, words := "section 2515(c)", evidence := .missing UsLaw.Usc.T26.«s2515» "c", note := "Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c)." }
/-- /us/cfr/t26/s25.2523(i)-2/b/1: Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c). -/
noncomputable def f_3b1783979566 : Fault := { id := "3b1783979566", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2523(i)-2», "b/1", some 2⟩, words := "section 2515(c)", evidence := .missing UsLaw.Usc.T26.«s2515» "c", note := "Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c)." }
/-- /us/cfr/t26/s25.2523(i)-2/b/2/i: Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c). -/
noncomputable def f_bfd489f22c65 : Fault := { id := "bfd489f22c65", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2523(i)-2», "b/2/i", some 4⟩, words := "section 2515(c)", evidence := .missing UsLaw.Usc.T26.«s2515» "c", note := "Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c)." }
/-- /us/cfr/t26/s25.2523(i)-2/b/2/ii: Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c). -/
noncomputable def f_9f3d064d4bbf : Fault := { id := "9f3d064d4bbf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2523(i)-2», "b/2/ii", some 5⟩, words := "section 2515(c)", evidence := .missing UsLaw.Usc.T26.«s2515» "c", note := "Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c)." }
/-- /us/cfr/t26/s1.263A-1/b/13: 26 U.S.C. 263A(b)(2)(A) was collapsed into 263A(b)(2) by the 2017 TCJA. -/
noncomputable def f_3f378b93662d : Fault := { id := "3f378b93662d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-1», "b/13", some 39⟩, words := "section 263A(b)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s263A» "b/2/A", note := "26 U.S.C. 263A(b)(2)(A) was collapsed into 263A(b)(2) by the 2017 TCJA." }
/-- /us/cfr/t26/s1.263A-1/a/3/iii: 26 U.S.C. 263A(b)(2)(B) small reseller exception was replaced by 263A(i) in 2017. -/
noncomputable def f_eb7eeebe83d6 : Fault := { id := "eb7eeebe83d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-1», "a/3/iii", some 10⟩, words := "section 263A(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s263A» "b/2/B", note := "26 U.S.C. 263A(b)(2)(B) small reseller exception was replaced by 263A(i) in 2017." }
/-- /us/cfr/t26/s1.263A-9/e/2: 26 U.S.C. 263A(b)(2)(B) small reseller exception was replaced by 263A(i) in 2017. -/
noncomputable def f_b91996131e6e : Fault := { id := "b91996131e6e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-9», "e/2", some 62⟩, words := "section 263A(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s263A» "b/2/B", note := "26 U.S.C. 263A(b)(2)(B) small reseller exception was replaced by 263A(i) in 2017." }
/-- /us/cfr/t26/s1.265-2/b/1: IRC section 265(2) was redesignated as section 265(a)(2). -/
noncomputable def f_c49d443bde20 : Fault := { id := "c49d443bde20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.265-2», "b/1", some 2⟩, words := "section 265(2)", evidence := .missing UsLaw.Usc.T26.«s265» "2", note := "IRC section 265(2) was redesignated as section 265(a)(2)." }
/-- /us/cfr/t26/s1.265-2/b/2: IRC section 265(2) was redesignated as section 265(a)(2). -/
noncomputable def f_b2c4be3f60f9 : Fault := { id := "b2c4be3f60f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.265-2», "b/2", some 3⟩, words := "section 265(2)", evidence := .missing UsLaw.Usc.T26.«s265» "2", note := "IRC section 265(2) was redesignated as section 265(a)(2)." }
/-- /us/cfr/t26/s1.265-2/b/3: IRC section 265(2) was redesignated as section 265(a)(2). -/
noncomputable def f_7ab215bcad54 : Fault := { id := "7ab215bcad54", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.265-2», "b/3", some 4⟩, words := "section 265(2)", evidence := .missing UsLaw.Usc.T26.«s265» "2", note := "IRC section 265(2) was redesignated as section 265(a)(2)." }
/-- /us/cfr/t26/s1.265-2/b/4: IRC section 265(2) was redesignated as section 265(a)(2). -/
noncomputable def f_82a9ee2b4040 : Fault := { id := "82a9ee2b4040", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.265-2», "b/4", some 5⟩, words := "section 265(2)", evidence := .missing UsLaw.Usc.T26.«s265» "2", note := "IRC section 265(2) was redesignated as section 265(a)(2)." }
/-- /us/cfr/t26/s1.1411-1/e: 26 U.S.C. 27(a) was collapsed into undesignated section 27 when subsection (b) was repealed. -/
noncomputable def f_ed54f1f2ca96 : Fault := { id := "ed54f1f2ca96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1411-1», "e", some 26⟩, words := "section 27(a)", evidence := .missing UsLaw.Usc.T26.«s27» "a", note := "26 U.S.C. 27(a) was collapsed into undesignated section 27 when subsection (b) was repealed." }
/-- /us/cfr/t26/s1.337(d)-2/c/2: 26 U.S.C. 27(a) was collapsed into undesignated section 27 when subsection (b) was repealed. -/
noncomputable def f_7580543707cd : Fault := { id := "7580543707cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.337(d)-2», "c/2", some 14⟩, words := "section 27(a) of the Internal Revenue Code", evidence := .missing UsLaw.Usc.T26.«s27» "a", note := "26 U.S.C. 27(a) was collapsed into undesignated section 27 when subsection (b) was repealed." }
/-- /us/cfr/t26/s1.469-3T/b/1/i/B/2: 26 U.S.C. 27(b) (section 936 credit) was repealed in 2018. -/
noncomputable def f_b49dff7bfc2a : Fault := { id := "b49dff7bfc2a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.469-3T», "b/1/i/B/2", some 9⟩, words := "Section 27(b)", evidence := .missing UsLaw.Usc.T26.«s27» "b", note := "26 U.S.C. 27(b) (section 936 credit) was repealed in 2018." }
/-- /us/cfr/t26/s1.280F-3T/d/3: 26 U.S.C. 274(d)(4) was redesignated as 274(d)(3) after former (d)(2) was struck. -/
noncomputable def f_8ef26dd6185a : Fault := { id := "8ef26dd6185a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.280F-3T», "d/3", some 13⟩, words := "section 274(d)(4)", evidence := .missing UsLaw.Usc.T26.«s274» "d/4", note := "26 U.S.C. 274(d)(4) was redesignated as 274(d)(3) after former (d)(2) was struck." }
/-- /us/cfr/t26/s31.3501(a)-1T/b: 26 U.S.C. 274(d)(4) was redesignated as 274(d)(3) after former (d)(2) was struck. -/
noncomputable def f_b3bca4f03286 : Fault := { id := "b3bca4f03286", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3501(a)-1T», "b", some 1⟩, words := "section 274(d)(4)", evidence := .missing UsLaw.Usc.T26.«s274» "d/4", note := "26 U.S.C. 274(d)(4) was redesignated as 274(d)(3) after former (d)(2) was struck." }
/-- /us/cfr/t26/s1.274-5A/g/3: 26 U.S.C. 274(e)(4)(B) no longer exists. -/
noncomputable def f_e9cf03e6fa88 : Fault := { id := "e9cf03e6fa88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.274-5A», "g/3", some 89⟩, words := "section 274(e)(4)(B)", evidence := .missing UsLaw.Usc.T26.«s274» "e/4/B", note := "26 U.S.C. 274(e)(4)(B) no longer exists." }
/-- /us/cfr/t26/s1.274-5A/g/3: 26 U.S.C. 274(e)(4)(B) no longer exists. -/
noncomputable def f_fb22ce451be3 : Fault := { id := "fb22ce451be3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.274-5A», "g/3", some 89⟩, words := "Section 274(e)(4)(B)", evidence := .missing UsLaw.Usc.T26.«s274» "e/4/B", note := "26 U.S.C. 274(e)(4)(B) no longer exists." }
/-- /us/cfr/t26/s1.274-5A/g/4: 26 U.S.C. 274(e)(4)(B) no longer exists. -/
noncomputable def f_746eeb0080f3 : Fault := { id := "746eeb0080f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.274-5A», "g/4", some 90⟩, words := "section 274(e)(4)(B)", evidence := .missing UsLaw.Usc.T26.«s274» "e/4/B", note := "26 U.S.C. 274(e)(4)(B) no longer exists." }
/-- /us/cfr/t26/s1.274-5T/h/3: 26 U.S.C. 274(e)(4)(B) no longer exists. -/
noncomputable def f_d3a3fa9c8660 : Fault := { id := "d3a3fa9c8660", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.274-5T», "h/3", some 116⟩, words := "section 274(e)(4)(B)", evidence := .missing UsLaw.Usc.T26.«s274» "e/4/B", note := "26 U.S.C. 274(e)(4)(B) no longer exists." }
/-- /us/cfr/t26/s1.274-5T/h/3: 26 U.S.C. 274(e)(4)(B) no longer exists. -/
noncomputable def f_98b39697f51a : Fault := { id := "98b39697f51a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.274-5T», "h/3", some 116⟩, words := "Section 274(e)(4)(B)", evidence := .missing UsLaw.Usc.T26.«s274» "e/4/B", note := "26 U.S.C. 274(e)(4)(B) no longer exists." }
/-- /us/cfr/t26/s1.274-5T/h/4: 26 U.S.C. 274(e)(4)(B) no longer exists. -/
noncomputable def f_999dc373ab87 : Fault := { id := "999dc373ab87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.274-5T», "h/4", some 117⟩, words := "section 274(e)(4)(B)", evidence := .missing UsLaw.Usc.T26.«s274» "e/4/B", note := "26 U.S.C. 274(e)(4)(B) no longer exists." }
/-- /us/cfr/t26/s301.7701(b)-3/b/5: 26 U.S.C. 274(l)(1)(B) was repealed by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_da06e49eb7d4 : Fault := { id := "da06e49eb7d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/5", some 23⟩, words := "section 274(l)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s274» "l/1/B", note := "26 U.S.C. 274(l)(1)(B) was repealed by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.907(a)-1/e/1: 26 USC 275(a)(4) no longer has subparagraph (A). -/
noncomputable def f_5cabd324be30 : Fault := { id := "5cabd324be30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.907(a)-1», "e/1", some 17⟩, words := "section 275(a)(4)(A)", evidence := .missing UsLaw.Usc.T26.«s275» "a/4/A", note := "26 USC 275(a)(4) no longer has subparagraph (A)." }
/-- /us/cfr/t26/s1.279-7: 26 U.S.C. 279(j) was redesignated as 26 U.S.C. 279(i). -/
noncomputable def f_25f37140fd79 : Fault := { id := "25f37140fd79", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.279-7», "", none⟩, words := "section 279(j)", evidence := .missing UsLaw.Usc.T26.«s279» "j", note := "26 U.S.C. 279(j) was redesignated as 26 U.S.C. 279(i)." }
/-- /us/cfr/t26/s1.280C-4/a: IRC section 280C(c)(3)(B) was redesignated as section 280C(c)(2)(B). -/
noncomputable def f_baa8e2e5d818 : Fault := { id := "baa8e2e5d818", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.280C-4», "a", some 0⟩, words := "section 280C(c)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s280C» "c/3/B", note := "IRC section 280C(c)(3)(B) was redesignated as section 280C(c)(2)(B)." }
/-- /us/cfr/t26/s1.280C-4/b/2: IRC section 280C(c)(3)(B) was redesignated as section 280C(c)(2)(B). -/
noncomputable def f_9d9c9d57e0c1 : Fault := { id := "9d9c9d57e0c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.280C-4», "b/2", some 3⟩, words := "section 280C(c)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s280C» "c/3/B", note := "IRC section 280C(c)(3)(B) was redesignated as section 280C(c)(2)(B)." }
/-- /us/cfr/t26/s1.356-1/e: 26 U.S.C. 301(b)(1)(B) was repealed in 1988; regulations still cite it. -/
noncomputable def f_b2df93d0d1cf : Fault := { id := "b2df93d0d1cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.356-1», "e", some 8⟩, words := "Section 301(b)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s301» "b/1/B", note := "26 U.S.C. 301(b)(1)(B) was repealed in 1988; regulations still cite it." }
/-- /us/cfr/t26/s1.861-3/b/b: 26 U.S.C. 301(b)(1)(B) was repealed in 1988; regulations still cite it. -/
noncomputable def f_2fd0dc66b1ff : Fault := { id := "2fd0dc66b1ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.861-3», "b/b", some 7⟩, words := "section 301(b)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s301» "b/1/B", note := "26 U.S.C. 301(b)(1)(B) was repealed in 1988; regulations still cite it." }
/-- /us/cfr/t26/s1.997-1/b: 26 U.S.C. 301(b)(1)(B) was repealed in 1988; regulations still cite it. -/
noncomputable def f_ea23a14b8854 : Fault := { id := "ea23a14b8854", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.997-1», "b", some 1⟩, words := "section 301(b)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s301» "b/1/B", note := "26 U.S.C. 301(b)(1)(B) was repealed in 1988; regulations still cite it." }
/-- /us/cfr/t26/s1.861-3/b/b: 26 U.S.C. 301(b)(1)(C) was eliminated when section 301(b)(1) was amended. -/
noncomputable def f_b9b730efd4a6 : Fault := { id := "b9b730efd4a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.861-3», "b/b", some 7⟩, words := "section 301(b)(1)(C)", evidence := .missing UsLaw.Usc.T26.«s301» "b/1/C", note := "26 U.S.C. 301(b)(1)(C) was eliminated when section 301(b)(1) was amended." }
/-- /us/cfr/t26/s1.861-3/b/b: 26 USC 301(b)(1)(D) was removed when section 301(b)(1) was simplified in 1988. -/
noncomputable def f_5e280c5d0508 : Fault := { id := "5e280c5d0508", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.861-3», "b/b", some 7⟩, words := "section 301(b)(1)(D)", evidence := .missing UsLaw.Usc.T26.«s301» "b/1/D", note := "26 USC 301(b)(1)(D) was removed when section 301(b)(1) was simplified in 1988." }
/-- /us/cfr/t26/s1.356-1/e: IRC section 301(d)(2) was repealed when subsection (d) was amended. -/
noncomputable def f_8e862c4c0def : Fault := { id := "8e862c4c0def", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.356-1», "e", some 8⟩, words := "section 301(d)(2)", evidence := .missing UsLaw.Usc.T26.«s301» "d/2", note := "IRC section 301(d)(2) was repealed when subsection (d) was amended." }
/-- /us/cfr/t26/s1.861-15/e/2/i: IRC section 301(d)(2) was repealed when subsection (d) was amended. -/
noncomputable def f_f5e719b6b182 : Fault := { id := "f5e719b6b182", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.861-15», "e/2/i", some 13⟩, words := "section 301(d)(2)", evidence := .missing UsLaw.Usc.T26.«s301» "d/2", note := "IRC section 301(d)(2) was repealed when subsection (d) was amended." }
/-- /us/cfr/t26/s1.861-16/e/1/iii: IRC section 301(d)(2) was repealed when subsection (d) was amended. -/
noncomputable def f_f7813643f78e : Fault := { id := "f7813643f78e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.861-16», "e/1/iii", some 18⟩, words := "section 301(d)(2)", evidence := .missing UsLaw.Usc.T26.«s301» "d/2", note := "IRC section 301(d)(2) was repealed when subsection (d) was amended." }
/-- /us/cfr/t26/s1.997-1/b: IRC section 301(d)(2) was repealed when subsection (d) was amended. -/
noncomputable def f_5cc676d0d75a : Fault := { id := "5cc676d0d75a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.997-1», "b", some 1⟩, words := "section 301(d)(2)", evidence := .missing UsLaw.Usc.T26.«s301» "d/2", note := "IRC section 301(d)(2) was repealed when subsection (d) was amended." }
/-- /us/cfr/t26/s1.861-15/e/2/i: Former 26 U.S.C. 301(d)(2)(A) was repealed; live regulations still cite it. -/
noncomputable def f_80be1539fc3a : Fault := { id := "80be1539fc3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.861-15», "e/2/i", some 13⟩, words := "section 301(d)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s301» "d/2/A", note := "Former 26 U.S.C. 301(d)(2)(A) was repealed; live regulations still cite it." }
/-- /us/cfr/t26/s1.861-16/e/1/iii: Former 26 U.S.C. 301(d)(2)(A) was repealed; live regulations still cite it. -/
noncomputable def f_e49318485559 : Fault := { id := "e49318485559", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.861-16», "e/1/iii", some 18⟩, words := "section 301(d)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s301» "d/2/A", note := "Former 26 U.S.C. 301(d)(2)(A) was repealed; live regulations still cite it." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_58bc2e371f80, f_18e09cea2b39, f_7e6c76dad8d1, f_9be9c2bdc073, f_558a25dfc305, f_3d68ed357089, f_30556bd935f3, f_ae29b49ce297, f_569e9d650cc8, f_55eb11db3d0f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1f5f7aa9d6d7, f_9b08f171dc67, f_0e49d52dff1e, f_fa93bf8244ad, f_9471b2bf8dde, f_3b2f43bbca64, f_175b77ff8b9f, f_b308076e856e, f_6ee6323c5cba, f_0701f9959a5c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_bcfe748126a3, f_c41a3cb6abdb, f_795f1875ae96, f_339641c0ca51, f_491068e3a722, f_34ab23502b6d, f_f299deb561ee, f_694729b6aa74, f_a546f2e0f9a9, f_96f4f0ea0c62].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0368b78192fd, f_fc79599cf446, f_581a208b6dd9, f_849509f336da, f_055560298c66, f_b9127fec182a, f_967332b893b9, f_b2ca2d5a1653, f_bac58d1c96e9, f_0e67a96f14b4].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_86a1aad2795a, f_cc5a7fae0e49, f_33cc28b8785e, f_2f6ee0d9b958, f_63f8155f0303, f_42a054b0e469, f_787b6cb5d4a1, f_a6edea0a2a5b, f_41856adf901c, f_3b1783979566].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_bfd489f22c65, f_9f3d064d4bbf, f_3f378b93662d, f_eb7eeebe83d6, f_b91996131e6e, f_c49d443bde20, f_b2c4be3f60f9, f_7ab215bcad54, f_82a9ee2b4040, f_ed54f1f2ca96].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_7580543707cd, f_b49dff7bfc2a, f_8ef26dd6185a, f_b3bca4f03286, f_e9cf03e6fa88, f_fb22ce451be3, f_746eeb0080f3, f_d3a3fa9c8660, f_98b39697f51a, f_999dc373ab87].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_da06e49eb7d4, f_5cabd324be30, f_25f37140fd79, f_baa8e2e5d818, f_9d9c9d57e0c1, f_b2df93d0d1cf, f_2fd0dc66b1ff, f_ea23a14b8854, f_b9b730efd4a6, f_5e280c5d0508].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8e862c4c0def, f_f5e719b6b182, f_f7813643f78e, f_5cc676d0d75a, f_80be1539fc3a, f_e49318485559, f_ae9cc9ee8609, f_a72cc06bd1e3, f_aaa6d989f0a0, f_d0fcbe7c438e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f6e1b27feaaa, f_6fe294a63667, f_f16cf913937f, f_6a0914075199, f_38909e07e4a6, f_81bd3080d10c, f_29fbfec84a2e, f_edbb5d364fe8, f_9f68b6ebeb61, f_0207467ddc3f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_58bc2e371f80, f_18e09cea2b39, f_7e6c76dad8d1, f_9be9c2bdc073, f_558a25dfc305, f_3d68ed357089, f_30556bd935f3, f_ae29b49ce297, f_569e9d650cc8, f_55eb11db3d0f, f_1f5f7aa9d6d7, f_9b08f171dc67, f_0e49d52dff1e, f_fa93bf8244ad, f_9471b2bf8dde, f_3b2f43bbca64, f_175b77ff8b9f, f_b308076e856e, f_6ee6323c5cba, f_0701f9959a5c, f_bcfe748126a3, f_c41a3cb6abdb, f_795f1875ae96, f_339641c0ca51, f_491068e3a722, f_34ab23502b6d, f_f299deb561ee, f_694729b6aa74, f_a546f2e0f9a9, f_96f4f0ea0c62, f_0368b78192fd, f_fc79599cf446, f_581a208b6dd9, f_849509f336da, f_055560298c66, f_b9127fec182a, f_967332b893b9, f_b2ca2d5a1653, f_bac58d1c96e9, f_0e67a96f14b4, f_86a1aad2795a, f_cc5a7fae0e49, f_33cc28b8785e, f_2f6ee0d9b958, f_63f8155f0303, f_42a054b0e469, f_787b6cb5d4a1, f_a6edea0a2a5b, f_41856adf901c, f_3b1783979566, f_bfd489f22c65, f_9f3d064d4bbf, f_3f378b93662d, f_eb7eeebe83d6, f_b91996131e6e, f_c49d443bde20, f_b2c4be3f60f9, f_7ab215bcad54, f_82a9ee2b4040, f_ed54f1f2ca96, f_7580543707cd, f_b49dff7bfc2a, f_8ef26dd6185a, f_b3bca4f03286, f_e9cf03e6fa88, f_fb22ce451be3, f_746eeb0080f3, f_d3a3fa9c8660, f_98b39697f51a, f_999dc373ab87, f_da06e49eb7d4, f_5cabd324be30, f_25f37140fd79, f_baa8e2e5d818, f_9d9c9d57e0c1, f_b2df93d0d1cf, f_2fd0dc66b1ff, f_ea23a14b8854, f_b9b730efd4a6, f_5e280c5d0508, f_8e862c4c0def, f_f5e719b6b182, f_f7813643f78e, f_5cc676d0d75a, f_80be1539fc3a, f_e49318485559, f_ae9cc9ee8609, f_a72cc06bd1e3, f_aaa6d989f0a0, f_d0fcbe7c438e, f_f6e1b27feaaa, f_6fe294a63667, f_f16cf913937f, f_6a0914075199, f_38909e07e4a6, f_81bd3080d10c, f_29fbfec84a2e, f_edbb5d364fe8, f_9f68b6ebeb61, f_0207467ddc3f]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_58bc2e371f80, f_18e09cea2b39, f_7e6c76dad8d1, f_9be9c2bdc073, f_558a25dfc305, f_3d68ed357089, f_30556bd935f3, f_ae29b49ce297, f_569e9d650cc8, f_55eb11db3d0f, f_1f5f7aa9d6d7, f_9b08f171dc67, f_0e49d52dff1e, f_fa93bf8244ad, f_9471b2bf8dde, f_3b2f43bbca64, f_175b77ff8b9f, f_b308076e856e, f_6ee6323c5cba, f_0701f9959a5c, f_bcfe748126a3, f_c41a3cb6abdb, f_795f1875ae96, f_339641c0ca51, f_491068e3a722, f_34ab23502b6d, f_f299deb561ee, f_694729b6aa74, f_a546f2e0f9a9, f_96f4f0ea0c62, f_0368b78192fd, f_fc79599cf446, f_581a208b6dd9, f_849509f336da, f_055560298c66, f_b9127fec182a, f_967332b893b9, f_b2ca2d5a1653, f_bac58d1c96e9, f_0e67a96f14b4, f_86a1aad2795a, f_cc5a7fae0e49, f_33cc28b8785e, f_2f6ee0d9b958, f_63f8155f0303, f_42a054b0e469, f_787b6cb5d4a1, f_a6edea0a2a5b, f_41856adf901c, f_3b1783979566, f_bfd489f22c65, f_9f3d064d4bbf, f_3f378b93662d, f_eb7eeebe83d6, f_b91996131e6e, f_c49d443bde20, f_b2c4be3f60f9, f_7ab215bcad54, f_82a9ee2b4040, f_ed54f1f2ca96, f_7580543707cd, f_b49dff7bfc2a, f_8ef26dd6185a, f_b3bca4f03286, f_e9cf03e6fa88, f_fb22ce451be3, f_746eeb0080f3, f_d3a3fa9c8660, f_98b39697f51a, f_999dc373ab87, f_da06e49eb7d4, f_5cabd324be30, f_25f37140fd79, f_baa8e2e5d818, f_9d9c9d57e0c1, f_b2df93d0d1cf, f_2fd0dc66b1ff, f_ea23a14b8854, f_b9b730efd4a6, f_5e280c5d0508, f_8e862c4c0def, f_f5e719b6b182, f_f7813643f78e, f_5cc676d0d75a, f_80be1539fc3a, f_e49318485559, f_ae9cc9ee8609, f_a72cc06bd1e3, f_aaa6d989f0a0, f_d0fcbe7c438e, f_f6e1b27feaaa, f_6fe294a63667, f_f16cf913937f, f_6a0914075199, f_38909e07e4a6, f_81bd3080d10c, f_29fbfec84a2e, f_edbb5d364fe8, f_9f68b6ebeb61, f_0207467ddc3f].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F84
