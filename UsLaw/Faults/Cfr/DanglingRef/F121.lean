import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T31.S18
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T37.S4
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S14
import UsLaw.Cfr.T7.S15
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T7.S43
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S46
import UsLaw.Cfr.T7.S51
import UsLaw.Cfr.T7.S52
import UsLaw.Cfr.T7.S6
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Usc.T6.Index
import UsLaw.Usc.T7.Index
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.Index
import UsLaw.Usc.T8.S0

namespace UsLaw.Faults.Cfr.DanglingRef.F121
open UsLaw

/-- /us/cfr/t43/s3814.1/c: Former 6 U.S.C. 8 was recodified into 31 U.S.C. 9304-9308. -/
noncomputable def f_970493f0122a : Fault := { id := "970493f0122a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3814.1», "c", some 2⟩, words := "6 U.S.C. 8, 9", evidence := .notAmong "8" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 8 was recodified into 31 U.S.C. 9304-9308." }
/-- /us/cfr/t43/s3814.1/c: Former 6 U.S.C. 9 was recodified into 31 U.S.C. 9304-9308. -/
noncomputable def f_384fd824fc40 : Fault := { id := "384fd824fc40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3814.1», "c", some 2⟩, words := "6 U.S.C. 8, 9", evidence := .notAmong "9" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 9 was recodified into 31 U.S.C. 9304-9308." }
/-- /us/cfr/t17/s240.15Fh-3/f/4: Typo for 7 U.S.C. 1a(18) (parenthesized 'a'). -/
noncomputable def f_053035663a8f : Fault := { id := "053035663a8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15Fh-3», "f/4", some 35⟩, words := "7 U.S.C. 1(a)(18)", evidence := .missing UsLaw.Usc.T7.«s1» "a/18", note := "Typo for 7 U.S.C. 1a(18) (parenthesized 'a')." }
/-- /us/cfr/t17/s229.401/f/8: Should be 7 U.S.C. 1a (now 1a(40)), not 7 U.S.C. 1(a)(29). -/
noncomputable def f_a73236595dca : Fault := { id := "a73236595dca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s229.401», "f/8", some 19⟩, words := "7 U.S.C. 1(a)(29)", evidence := .missing UsLaw.Usc.T7.«s1» "a/29", note := "Should be 7 U.S.C. 1a (now 1a(40)), not 7 U.S.C. 1(a)(29)." }
/-- /us/cfr/t31/s1026.320/d: Should be 7 U.S.C. 1a (now 1a(40)), not 7 U.S.C. 1(a)(29). -/
noncomputable def f_72207363688c : Fault := { id := "72207363688c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s1026.320», "d", some 11⟩, words := "7 U.S.C. 1(a)(29)", evidence := .missing UsLaw.Usc.T7.«s1» "a/29", note := "Should be 7 U.S.C. 1a (now 1a(40)), not 7 U.S.C. 1(a)(29)." }
/-- /us/cfr/t17/s10.1/a: Typo '12(a)(11)' instead of '12a(11)' for CEA section 8a(11). -/
noncomputable def f_76e88effead3 : Fault := { id := "76e88effead3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s10.1», "a", some 0⟩, words := "7 U.S.C. 9 and 15, 12a(2), 12a(3), 12a(4) and 12(a)(11)", evidence := .missing UsLaw.Usc.T7.«s12» "a/11", note := "Typo '12(a)(11)' instead of '12a(11)' for CEA section 8a(11)." }
/-- /us/cfr/t19/s12.1/b: Typo uses digit 0 instead of letter o for 7 U.S.C. 136o(e). -/
noncomputable def f_eb7346060921 : Fault := { id := "eb7346060921", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.1», "b", some 1⟩, words := "7 U.S.C. 1360(e)", evidence := .notAmong "1360" "/us/usc/t7, every leading number" UsLaw.Usc.T7.Idx.keys, note := "Typo uses digit 0 instead of letter o for 7 U.S.C. 136o(e)." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/ii: 7 U.S.C. 1361 has no subsection (a); likely a typo for 7 U.S.C. 136l(a). -/
noncomputable def f_dd294cd2ce02 : Fault := { id := "dd294cd2ce02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "ii", some 40⟩, words := "7 U.S.C. 1361(a)", evidence := .missing UsLaw.Usc.T7.«s1361» "a", note := "7 U.S.C. 1361 has no subsection (a); likely a typo for 7 U.S.C. 136l(a)." }
/-- /us/cfr/t7/s2.20/a/2/xxxv: 7 U.S.C. 148 was repealed by the Plant Protection Act in 2000. -/
noncomputable def f_abce546bf902 : Fault := { id := "abce546bf902", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.20», "a/2/xxxv", some 58⟩, words := "7 U.S.C. 7759, 148, 148a-148e", evidence := .notAmong "148" "/us/usc/t7, leading number 148" UsLaw.Usc.T7.Idx.«b148», note := "7 U.S.C. 148 was repealed by the Plant Protection Act in 2000." }
/-- /us/cfr/t7/s2.60/a/38: 7 U.S.C. 148 was repealed by the Plant Protection Act in 2000. -/
noncomputable def f_fe2d28359233 : Fault := { id := "fe2d28359233", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.60», "a/38", some 59⟩, words := "7 U.S.C. 7759, 148, 148a-148e", evidence := .notAmong "148" "/us/usc/t7, leading number 148" UsLaw.Usc.T7.Idx.«b148», note := "7 U.S.C. 148 was repealed by the Plant Protection Act in 2000." }
/-- /us/cfr/t7/s2.16/a/4/ix: 7 U.S.C. 1524(a)(1) no longer contains a subparagraph (B). -/
noncomputable def f_d4c5a239eb86 : Fault := { id := "d4c5a239eb86", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.16», "a/4/ix", some 172⟩, words := "7 U.S.C. 1524(a)(1)(B)", evidence := .missing UsLaw.Usc.T7.«s1524» "a/1/B", note := "7 U.S.C. 1524(a)(1) no longer contains a subparagraph (B)." }
/-- /us/cfr/t7/s2.44/a/8: 7 U.S.C. 1524(a)(1) no longer contains a subparagraph (B). -/
noncomputable def f_b90d867bf5a3 : Fault := { id := "b90d867bf5a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.44», "a/8", some 8⟩, words := "7 U.S.C. 1524(a)(1)(B)", evidence := .missing UsLaw.Usc.T7.«s1524» "a/1/B", note := "7 U.S.C. 1524(a)(1) no longer contains a subparagraph (B)." }
/-- /us/cfr/t7/s201.67: Typo for 7 U.S.C. 1561(a)(25); section 1551 is only the short title. -/
noncomputable def f_3294024298d3 : Fault := { id := "3294024298d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s201.67», "", none⟩, words := "7 U.S.C. 1551(a)(25)", evidence := .missing UsLaw.Usc.T7.«s1551» "a/25", note := "Typo for 7 U.S.C. 1561(a)(25); section 1551 is only the short title." }
/-- /us/cfr/t7/s2.22/a/1/viii/ZZ: Section 4213(c) of the Agricultural Act of 2014 is codified at 42 U.S.C. 1755b(c), not 7 U.S.C. 1755b(c). -/
noncomputable def f_32699090c12b : Fault := { id := "32699090c12b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/1/viii/ZZ", some 64⟩, words := "7 U.S.C. 1755b(c)", evidence := .notAmong "1755" "/us/usc/t7, every leading number" UsLaw.Usc.T7.Idx.keys, note := "Section 4213(c) of the Agricultural Act of 2014 is codified at 42 U.S.C. 1755b(c), not 7 U.S.C. 1755b(c)." }
/-- /us/cfr/t7/s2.79/a/8/lxxv: Section 4213(c) of the Agricultural Act of 2014 is codified at 42 U.S.C. 1755b(c), not 7 U.S.C. 1755b(c). -/
noncomputable def f_f2d9a661ca6d : Fault := { id := "f2d9a661ca6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.79», "a/8/lxxv", some 60⟩, words := "7 U.S.C. 1755b(c)", evidence := .notAmong "1755" "/us/usc/t7, every leading number" UsLaw.Usc.T7.Idx.keys, note := "Section 4213(c) of the Agricultural Act of 2014 is codified at 42 U.S.C. 1755b(c), not 7 U.S.C. 1755b(c)." }
/-- /us/cfr/t7/s1774.2: Missing comma between (1) and (2) in 7 U.S.C. 1926(a)(1), (2), and (24). -/
noncomputable def f_2c45b43c2232 : Fault := { id := "2c45b43c2232", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1774.2», "", none⟩, words := "7 U.S.C. Section 1926(a)(1)(2)", evidence := .missing UsLaw.Usc.T7.«s1926» "a/1/2", note := "Missing comma between (1) and (2) in 7 U.S.C. 1926(a)(1), (2), and (24)." }
/-- /us/cfr/t7/s2.17/a/21/ii/A: 7 U.S.C. 1926(a)(11) no longer contains a subparagraph (A). -/
noncomputable def f_57f2c55a08ae : Fault := { id := "57f2c55a08ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/21/ii/A", some 77⟩, words := "7 U.S.C. 1926(a)(11)(A)", evidence := .missing UsLaw.Usc.T7.«s1926» "a/11/A", note := "7 U.S.C. 1926(a)(11) no longer contains a subparagraph (A)." }
/-- /us/cfr/t7/s2.48/a/2/i: 7 U.S.C. 1926(a)(11) no longer contains a subparagraph (A). -/
noncomputable def f_9a758333fd9c : Fault := { id := "9a758333fd9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.48», "a/2/i", some 3⟩, words := "7 U.S.C. 1926(a)(11)(A)", evidence := .missing UsLaw.Usc.T7.«s1926» "a/11/A", note := "7 U.S.C. 1926(a)(11) no longer contains a subparagraph (A)." }
/-- /us/cfr/t7/s2.17/a/21/ii/I: 7 U.S.C. 2000t does not exist; section 379F was codified at 7 U.S.C. 2008t. -/
noncomputable def f_63ae6d9f293b : Fault := { id := "63ae6d9f293b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/21/ii/I", some 85⟩, words := "7 U.S.C. 2000t", evidence := .notAmong "2000t" "/us/usc/t7, leading number 2000" UsLaw.Usc.T7.Idx.«b2000», note := "7 U.S.C. 2000t does not exist; section 379F was codified at 7 U.S.C. 2008t." }
/-- /us/cfr/t7/s2.48/a/2/ix: 7 U.S.C. 2000t does not exist; section 379F was codified at 7 U.S.C. 2008t. -/
noncomputable def f_39480c9372fb : Fault := { id := "39480c9372fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.48», "a/2/ix", some 11⟩, words := "7 U.S.C. 2000t", evidence := .notAmong "2000t" "/us/usc/t7, leading number 2000" UsLaw.Usc.T7.Idx.«b2000», note := "7 U.S.C. 2000t does not exist; section 379F was codified at 7 U.S.C. 2008t." }
/-- /us/cfr/t7/s2502.2: 7 U.S.C. 2008q has been repealed. -/
noncomputable def f_ab5205126c97 : Fault := { id := "ab5205126c97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2502.2», "", none⟩, words := "7 U.S.C. 2008q(a)", evidence := .missing UsLaw.Usc.T7.«s2008q» "a", note := "7 U.S.C. 2008q has been repealed." }
/-- /us/cfr/t12/s225.7/d: 7 U.S.C. 2016(i) no longer has paragraph (11) after statutory amendments. -/
noncomputable def f_3a229ef28b9e : Fault := { id := "3a229ef28b9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s225.7», "d", some 14⟩, words := "7 U.S.C. 2016(i)(11)", evidence := .missing UsLaw.Usc.T7.«s2016» "i/11", note := "7 U.S.C. 2016(i) no longer has paragraph (11) after statutory amendments." }
/-- /us/cfr/t29/s16.104/a/2/iii: Live reference to 7 U.S.C. 2045(b), repealed in 1983. -/
noncomputable def f_026cb62b126a : Fault := { id := "026cb62b126a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s16.104», "a/2/iii", some 5⟩, words := "7 U.S.C. 2045(b)", evidence := .missing UsLaw.Usc.T7.«s2045» "b", note := "Live reference to 7 U.S.C. 2045(b), repealed in 1983." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/e/11: 7 U.S.C. 2048(b) was repealed. -/
noncomputable def f_c7e2102dd5d1 : Fault := { id := "c7e2102dd5d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/11", some 26⟩, words := "7 U.S.C. 2048(b)", evidence := .missing UsLaw.Usc.T7.«s2048» "b", note := "7 U.S.C. 2048(b) was repealed." }
/-- /us/cfr/t29/s16.104/a/2/iv: Live reference to 7 U.S.C. 2048(b)(2), repealed in 1983. -/
noncomputable def f_a8b0c8a5d638 : Fault := { id := "a8b0c8a5d638", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s16.104», "a/2/iv", some 6⟩, words := "7 U.S.C. 2048(b)(2)", evidence := .missing UsLaw.Usc.T7.«s2048» "b/2", note := "Live reference to 7 U.S.C. 2048(b)(2), repealed in 1983." }
/-- /us/cfr/t5/s550.101/d/7: 7 U.S.C. 2260 was repealed in 2002 by Pub. L. 107-171. -/
noncomputable def f_3208ec3e908e : Fault := { id := "3208ec3e908e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.101», "d/7", some 30⟩, words := "7 U.S.C. 2260", evidence := .notAmong "2260" "/us/usc/t7, leading number 2260" UsLaw.Usc.T7.Idx.«b2260», note := "7 U.S.C. 2260 was repealed in 2002 by Pub. L. 107-171." }
/-- /us/cfr/t7/s2.22/a/2/xxii: 7 U.S.C. 2260 was repealed in 2002 by Pub. L. 107-171. -/
noncomputable def f_898f9fa99b5b : Fault := { id := "898f9fa99b5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/2/xxii", some 95⟩, words := "7 U.S.C. 2260", evidence := .notAmong "2260" "/us/usc/t7, leading number 2260" UsLaw.Usc.T7.Idx.«b2260», note := "7 U.S.C. 2260 was repealed in 2002 by Pub. L. 107-171." }
/-- /us/cfr/t7/s2.80/a/23: 7 U.S.C. 2260 was repealed in 2002 by Pub. L. 107-171. -/
noncomputable def f_c6b0e417a5e2 : Fault := { id := "c6b0e417a5e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.80», "a/23", some 23⟩, words := "7 U.S.C. 2260", evidence := .notAmong "2260" "/us/usc/t7, leading number 2260" UsLaw.Usc.T7.Idx.«b2260», note := "7 U.S.C. 2260 was repealed in 2002 by Pub. L. 107-171." }
/-- /us/cfr/t7/s371.13/m: 7 U.S.C. 2260 was repealed in 2002 by Pub. L. 107-171. -/
noncomputable def f_1e58d1eac861 : Fault := { id := "1e58d1eac861", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s371.13», "m", some 12⟩, words := "7 U.S.C. 2260", evidence := .notAmong "2260" "/us/usc/t7, leading number 2260" UsLaw.Usc.T7.Idx.«b2260», note := "7 U.S.C. 2260 was repealed in 2002 by Pub. L. 107-171." }
/-- /us/cfr/t7/s371.3/b/2/xi: 7 U.S.C. 2260 was repealed in 2002 by Pub. L. 107-171. -/
noncomputable def f_6c025dc91e48 : Fault := { id := "6c025dc91e48", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/xi", some 14⟩, words := "7 U.S.C. 2260", evidence := .notAmong "2260" "/us/usc/t7, leading number 2260" UsLaw.Usc.T7.Idx.«b2260», note := "7 U.S.C. 2260 was repealed in 2002 by Pub. L. 107-171." }
/-- /us/cfr/t7/s2500.103/2: 7 U.S.C. 2279 definitions moved from (e) to (a) -/
noncomputable def f_18329c1c023a : Fault := { id := "18329c1c023a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2500.103», "2", some 1⟩, words := "7 U.S.C. 2279(e)(1)", evidence := .missing UsLaw.Usc.T7.«s2279» "e/1", note := "7 U.S.C. 2279 definitions moved from (e) to (a)" }
/-- /us/cfr/t7/s2500.103/2: 7 U.S.C. 2279 definitions moved from (e) to (a) -/
noncomputable def f_accff10c7114 : Fault := { id := "accff10c7114", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2500.103», "2", some 1⟩, words := "7 U.S.C. 2279(e)(2)", evidence := .missing UsLaw.Usc.T7.«s2279» "e/2", note := "7 U.S.C. 2279 definitions moved from (e) to (a)" }
/-- /us/cfr/t7/s2500.103: 7 U.S.C. 2279 definitions moved from (e) to (a) -/
noncomputable def f_9fd428305aad : Fault := { id := "9fd428305aad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2500.103», "", none⟩, words := "7 U.S.C. 2279(e)(3)", evidence := .missing UsLaw.Usc.T7.«s2279» "e/3", note := "7 U.S.C. 2279 definitions moved from (e) to (a)" }
/-- /us/cfr/t2/p910/app-Appendix-A-to-Subpart-D-of-Part-910/a: 7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994. -/
noncomputable def f_e9b538571b8f : Fault := { id := "e9b538571b8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "a", some 0⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994." }
/-- /us/cfr/t37/s401.14: 7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994. -/
noncomputable def f_c368977a674e : Fault := { id := "c368977a674e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994." }
/-- /us/cfr/t37/s401.2/d: 7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994. -/
noncomputable def f_a749fd92786f : Fault := { id := "a749fd92786f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s401.2», "d", some 3⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994." }
/-- /us/cfr/t45/s650.4/a: 7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994. -/
noncomputable def f_cfebb0168c73 : Fault := { id := "cfebb0168c73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994." }
/-- /us/cfr/t48/s970.5227-10/a: 7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994. -/
noncomputable def f_55f611b67d1e : Fault := { id := "55f611b67d1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5227-10», "a", some 0⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994." }
/-- /us/cfr/t48/s970.5227-11: 7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994. -/
noncomputable def f_326bb9d6e40a : Fault := { id := "326bb9d6e40a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5227-11», "", none⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994." }
/-- /us/cfr/t48/s970.5227-12/a: 7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994. -/
noncomputable def f_b2270b567455 : Fault := { id := "b2270b567455", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5227-12», "a", some 0⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994." }
/-- /us/cfr/t7/s227.37/b/8: Typo for 7 U.S.C. 321 (Second Morrill Act is 7 U.S.C. 321-326, 328). -/
noncomputable def f_7b83d709d8a0 : Fault := { id := "7b83d709d8a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s227.37», "b/8", some 15⟩, words := "7 U.S.C. 312 through 326 and 328", evidence := .notAmong "312" "/us/usc/t7, every leading number" UsLaw.Usc.T7.Idx.keys, note := "Typo for 7 U.S.C. 321 (Second Morrill Act is 7 U.S.C. 321-326, 328)." }
/-- /us/cfr/t7/s3401.6/a: 7 U.S.C. 3335 was repealed -/
noncomputable def f_140b32664d2c : Fault := { id := "140b32664d2c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3401.6», "a", some 0⟩, words := "7 U.S.C. 3335", evidence := .notAmong "3335" "/us/usc/t7, every leading number" UsLaw.Usc.T7.Idx.keys, note := "7 U.S.C. 3335 was repealed" }
/-- /us/cfr/t5/s550.101/d/6: Typo for 7 U.S.C. 394a (63 Stat. 495). -/
noncomputable def f_04c7bda8db21 : Fault := { id := "04c7bda8db21", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.101», "d/6", some 29⟩, words := "7 U.S.C. 349a", evidence := .notAmong "349a" "/us/usc/t7, leading number 349" UsLaw.Usc.T7.Idx.«b349», note := "Typo for 7 U.S.C. 394a (63 Stat. 495)." }
/-- /us/cfr/t17/s148.4/e: Former 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_ac5c3f3fef87 : Fault := { id := "ac5c3f3fef87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s148.4», "e", some 9⟩, words := "7 U.S.C. 4", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.«b4», note := "Former 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t7/s46.45/e: Typo for 7 U.S.C. 499b(5). -/
noncomputable def f_9505836e1f9f : Fault := { id := "9505836e1f9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s46.45», "e", some 26⟩, words := "7 U.S.C. 449b(5) and 499h", evidence := .notAmong "449b" "/us/usc/t7, leading number 449" UsLaw.Usc.T7.Idx.«b449», note := "Typo for 7 U.S.C. 499b(5)." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_e0fbfed7bf87 : Fault := { id := "e0fbfed7bf87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "7 U.S.C. 450i(b)", evidence := .missing UsLaw.Usc.T7.«s450i» "b", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/p15b/app-Appendix-A-to-Part-15b: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_c41b0a145f3c : Fault := { id := "c41b0a145f3c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, words := "7 U.S.C. 450i(b)", evidence := .missing UsLaw.Usc.T7.«s450i» "b", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/s2.66/a/7: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_cb4b56d011f1 : Fault := { id := "cb4b56d011f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.66», "a/7", some 7⟩, words := "7 U.S.C. 450i(b)", evidence := .missing UsLaw.Usc.T7.«s450i» "b", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/s3430.300: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_18649511bbfa : Fault := { id := "18649511bbfa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3430.300», "", none⟩, words := "7 U.S.C. 450i(b)", evidence := .missing UsLaw.Usc.T7.«s450i» "b", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_27b66dde85b7 : Fault := { id := "27b66dde85b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "7 U.S.C. 450i(c)", evidence := .missing UsLaw.Usc.T7.«s450i» "c", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/p15b/app-Appendix-A-to-Part-15b: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_19af040ac69b : Fault := { id := "19af040ac69b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, words := "7 U.S.C. 450i(c)", evidence := .missing UsLaw.Usc.T7.«s450i» "c", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/s2.66/a/8: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_f273bcef767b : Fault := { id := "f273bcef767b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.66», "a/8", some 8⟩, words := "7 U.S.C. 450i(c)", evidence := .missing UsLaw.Usc.T7.«s450i» "c", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/s2.65/a/12: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_14438f1dca45 : Fault := { id := "14438f1dca45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.65», "a/12", some 12⟩, words := "7 U.S.C. 450i(e)", evidence := .missing UsLaw.Usc.T7.«s450i» "e", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/s2.66/a/6: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_96cda84c1ce7 : Fault := { id := "96cda84c1ce7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.66», "a/6", some 6⟩, words := "7 U.S.C. 450i(e)", evidence := .missing UsLaw.Usc.T7.«s450i» "e", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t5/s1315.4/g/3/ii: 7 U.S.C. 499 does not exist; PACA begins at 7 U.S.C. 499a. -/
noncomputable def f_363dee8197ab : Fault := { id := "363dee8197ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1315.4», "g/3/ii", some 25⟩, words := "7 U.S.C. 499", evidence := .notAmong "499" "/us/usc/t7, leading number 499" UsLaw.Usc.T7.Idx.«b499», note := "7 U.S.C. 499 does not exist; PACA begins at 7 U.S.C. 499a." }
/-- /us/cfr/t7/s46.45/e: 7 U.S.C. 499 does not exist; PACA begins at 7 U.S.C. 499a. -/
noncomputable def f_d67de5f8321e : Fault := { id := "d67de5f8321e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s46.45», "e", some 26⟩, words := "7 U.S.C. 499", evidence := .notAmong "499" "/us/usc/t7, leading number 499" UsLaw.Usc.T7.Idx.«b499», note := "7 U.S.C. 499 does not exist; PACA begins at 7 U.S.C. 499a." }
/-- /us/cfr/t7/s46.46/d/1: Typo for 7 U.S.C. 499e (specifically 499e(c)). -/
noncomputable def f_d609927e2f96 : Fault := { id := "d609927e2f96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s46.46», "d/1", some 11⟩, words := "7 U.S.C. 499(e)", evidence := .notAmong "499" "/us/usc/t7, leading number 499" UsLaw.Usc.T7.Idx.«b499», note := "Typo for 7 U.S.C. 499e (specifically 499e(c))." }
/-- /us/cfr/t48/s32.904/f: 7 U.S.C. 499a(4) was redesignated as 7 U.S.C. 499a(b)(4). -/
noncomputable def f_a1ad6e3d5ac2 : Fault := { id := "a1ad6e3d5ac2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s32.904», "f", some 50⟩, words := "7 U.S.C. 499a(4)", evidence := .missing UsLaw.Usc.T7.«s499a» "4", note := "7 U.S.C. 499a(4) was redesignated as 7 U.S.C. 499a(b)(4)." }
/-- /us/cfr/t48/s52.232-25: 7 U.S.C. 499a(4) was redesignated as 7 U.S.C. 499a(b)(4). -/
noncomputable def f_7dc641dab31c : Fault := { id := "7dc641dab31c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩, words := "7 U.S.C. 499a(4)", evidence := .missing UsLaw.Usc.T7.«s499a» "4", note := "7 U.S.C. 499a(4) was redesignated as 7 U.S.C. 499a(b)(4)." }
/-- /us/cfr/t48/s552.232-25: 7 U.S.C. 499a(4) was redesignated as 7 U.S.C. 499a(b)(4). -/
noncomputable def f_4cd05d8e5cec : Fault := { id := "4cd05d8e5cec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s552.232-25», "", none⟩, words := "7 U.S.C. 499a(4)", evidence := .missing UsLaw.Usc.T7.«s499a» "4", note := "7 U.S.C. 499a(4) was redesignated as 7 U.S.C. 499a(b)(4)." }
/-- /us/cfr/t5/s1315.9/a/4: 7 U.S.C. 499a(4) was redesignated as 7 U.S.C. 499a(b)(4). -/
noncomputable def f_70fe9835c213 : Fault := { id := "70fe9835c213", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1315.9», "a/4", some 4⟩, words := "7 U.S.C. 499a(4)", evidence := .missing UsLaw.Usc.T7.«s499a» "4", note := "7 U.S.C. 499a(4) was redesignated as 7 U.S.C. 499a(b)(4)." }
/-- /us/cfr/t7/s46.49/d: Typo for 7 U.S.C. 499f(c)(2), matching 'section 6(c)(2)'. -/
noncomputable def f_227b5c737119 : Fault := { id := "227b5c737119", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s46.49», "d", some 7⟩, words := "7 U.S.C. 499f(e)(2)", evidence := .missing UsLaw.Usc.T7.«s499f» "e/2", note := "Typo for 7 U.S.C. 499f(c)(2), matching 'section 6(c)(2)'." }
/-- /us/cfr/t17/s147.2/c: 7 U.S.C. 4a was transferred to 7 U.S.C. 2(a). -/
noncomputable def f_6d887854ff52 : Fault := { id := "6d887854ff52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s147.2», "c", some 2⟩, words := "7 U.S.C. 4a(a)", evidence := .missing UsLaw.Usc.T7.«s4a» "a", note := "7 U.S.C. 4a was transferred to 7 U.S.C. 2(a)." }
/-- /us/cfr/t17/s12.408: 7 U.S.C. 4a was transferred to 7 U.S.C. 2(a). -/
noncomputable def f_ed74115bb5f5 : Fault := { id := "ed74115bb5f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s12.408», "", none⟩, words := "7 U.S.C. 4a(c) and 4a(j)", evidence := .missing UsLaw.Usc.T7.«s4a» "c", note := "7 U.S.C. 4a was transferred to 7 U.S.C. 2(a)." }
/-- /us/cfr/t17/s12.408: 7 U.S.C. 4a was transferred to 7 U.S.C. 2(a). -/
noncomputable def f_84837b47116b : Fault := { id := "84837b47116b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s12.408», "", none⟩, words := "7 U.S.C. 4a(c) and 4a(j)", evidence := .missing UsLaw.Usc.T7.«s4a» "j", note := "7 U.S.C. 4a was transferred to 7 U.S.C. 2(a)." }
/-- /us/cfr/t7/s2.22/a/1/viii/N: 7 U.S.C. 516-517 (Tobacco Seed and Plant Exportation Act) were repealed in 1991. -/
noncomputable def f_4c7212bdcce2 : Fault := { id := "4c7212bdcce2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/1/viii/N", some 26⟩, words := "7 U.S.C. 516-517", evidence := .notAmong "516-517" "/us/usc/t7, leading number 516" UsLaw.Usc.T7.Idx.«b516», note := "7 U.S.C. 516-517 (Tobacco Seed and Plant Exportation Act) were repealed in 1991." }
/-- /us/cfr/t7/s2.79/a/8/xv: 7 U.S.C. 516-517 (Tobacco Seed and Plant Exportation Act) were repealed in 1991. -/
noncomputable def f_f8a0c840b69e : Fault := { id := "f8a0c840b69e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.79», "a/8/xv", some 26⟩, words := "7 U.S.C. 516-517", evidence := .notAmong "516-517" "/us/usc/t7, leading number 516" UsLaw.Usc.T7.Idx.«b516», note := "7 U.S.C. 516-517 (Tobacco Seed and Plant Exportation Act) were repealed in 1991." }
/-- /us/cfr/t7/s3430.707/b/2: 7 U.S.C. 5925e was repealed, leaving a live reference to a dead statute. -/
noncomputable def f_b90fc10d4c00 : Fault := { id := "b90fc10d4c00", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3430.707», "b/2", some 5⟩, words := "7 U.S.C. 5925e(e)", evidence := .missing UsLaw.Usc.T7.«s5925e» "e", note := "7 U.S.C. 5925e was repealed, leaving a live reference to a dead statute." }
/-- /us/cfr/t7/s2.15/b/1/ii: Section 22 of the Agricultural Adjustment Act is 7 U.S.C. 624, not 624a. -/
noncomputable def f_9c3657b882bb : Fault := { id := "9c3657b882bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.15», "b/1/ii", some 65⟩, words := "7 U.S.C. 624a", evidence := .notAmong "624a" "/us/usc/t7, leading number 624" UsLaw.Usc.T7.Idx.«b624», note := "Section 22 of the Agricultural Adjustment Act is 7 U.S.C. 624, not 624a." }
/-- /us/cfr/t17/s270.17f-6/a/1/i: Redesignated as 7 U.S.C. 6d(a)(2) by the Commodity Futures Modernization Act of 2000. -/
noncomputable def f_980c39f9b7be : Fault := { id := "980c39f9b7be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.17f-6», "a/1/i", some 2⟩, words := "7 U.S.C. 6d(2)", evidence := .missing UsLaw.Usc.T7.«s6d» "2", note := "Redesignated as 7 U.S.C. 6d(a)(2) by the Commodity Futures Modernization Act of 2000." }
/-- /us/cfr/t7/s2.20/a/2/xxiv/A/3: 7 U.S.C. 701a-h does not exist; the Flood Control Act provisions are in 33 U.S.C. 701a et seq. -/
noncomputable def f_7868a69c49a1 : Fault := { id := "7868a69c49a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.20», "a/2/xxiv/A/3", some 45⟩, words := "7 U.S.C. 701a-h", evidence := .notAmong "701a-h" "/us/usc/t7, leading number 701" UsLaw.Usc.T7.Idx.«b701», note := "7 U.S.C. 701a-h does not exist; the Flood Control Act provisions are in 33 U.S.C. 701a et seq." }
/-- /us/cfr/t7/s2.60/a/24/i/C: 7 U.S.C. 701a-h does not exist; the Flood Control Act provisions are in 33 U.S.C. 701a et seq. -/
noncomputable def f_c6ea37f36458 : Fault := { id := "c6ea37f36458", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.60», "a/24/i/C", some 34⟩, words := "7 U.S.C. 701a-h", evidence := .notAmong "701a-h" "/us/usc/t7, leading number 701" UsLaw.Usc.T7.Idx.«b701», note := "7 U.S.C. 701a-h does not exist; the Flood Control Act provisions are in 33 U.S.C. 701a et seq." }
/-- /us/cfr/t7/s2.16/a/1/x: The Act of June 28, 1937 is codified at 15 U.S.C. 713c, not 7 U.S.C. 713c. -/
noncomputable def f_583d1f9d98ee : Fault := { id := "583d1f9d98ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.16», "a/1/x", some 21⟩, words := "7 U.S.C. 713c", evidence := .notAmong "713c" "/us/usc/t7, leading number 713" UsLaw.Usc.T7.Idx.«b713», note := "The Act of June 28, 1937 is codified at 15 U.S.C. 713c, not 7 U.S.C. 713c." }
/-- /us/cfr/t7/s2.42/a/11: The Act of June 28, 1937 is codified at 15 U.S.C. 713c, not 7 U.S.C. 713c. -/
noncomputable def f_9005283244a5 : Fault := { id := "9005283244a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.42», "a/11", some 10⟩, words := "7 U.S.C. 713c", evidence := .notAmong "713c" "/us/usc/t7, leading number 713" UsLaw.Usc.T7.Idx.«b713», note := "The Act of June 28, 1937 is codified at 15 U.S.C. 713c, not 7 U.S.C. 713c." }
/-- /us/cfr/t7/s2.21/a/1/clxv: 7 U.S.C. 7671 has been repealed and no longer exists. -/
noncomputable def f_ba54e4b7fde4 : Fault := { id := "ba54e4b7fde4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/clxv", some 88⟩, words := "7 U.S.C. 7671", evidence := .notAmong "7671" "/us/usc/t7, leading number 7671" UsLaw.Usc.T7.Idx.«b7671», note := "7 U.S.C. 7671 has been repealed and no longer exists." }
/-- /us/cfr/t7/s1700.100: Section 306F of the Rural Electrification Act is codified at 7 U.S.C. 936f, not 906f. -/
noncomputable def f_02ffb85fd028 : Fault := { id := "02ffb85fd028", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1700.100», "", none⟩, words := "7 U.S.C. 906f", evidence := .notAmong "906f" "/us/usc/t7, leading number 906" UsLaw.Usc.T7.Idx.«b906», note := "Section 306F of the Rural Electrification Act is codified at 7 U.S.C. 936f, not 906f." }
/-- /us/cfr/t7/s1720.7/b/6: 7 U.S.C. 940c(b)(2) has no subparagraph (A). -/
noncomputable def f_60e205851784 : Fault := { id := "60e205851784", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1720.7», "b/6", some 7⟩, words := "7 U.S.C. 940c(b)(2)(A)", evidence := .missing UsLaw.Usc.T7.«s940c» "b/2/A", note := "7 U.S.C. 940c(b)(2) has no subparagraph (A)." }
/-- /us/cfr/t7/s2.29/a/8/ii: INA section 101 is codified at 8 U.S.C. 1101, not 8 U.S.C. 101. -/
noncomputable def f_c2f355636444 : Fault := { id := "c2f355636444", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/ii", some 26⟩, words := "8 U.S.C. 101(a)(15)(H)(ii)(a) and 1188", evidence := .notAmong "101" "/us/usc/t8, every leading number" UsLaw.Usc.T8.Idx.keys, note := "INA section 101 is codified at 8 U.S.C. 1101, not 8 U.S.C. 101." }
/-- /us/cfr/t20/s655.103/ii/c: Typo for 8 U.S.C. 1101(a)(15)(H)(ii)(a); section 1011 does not exist. -/
noncomputable def f_fd086f31017f : Fault := { id := "fd086f31017f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.103», "ii/c", some 19⟩, words := "8 U.S.C. 1011(a)(15)(H)(ii)(a)", evidence := .notAmong "1011" "/us/usc/t8, every leading number" UsLaw.Usc.T8.Idx.keys, note := "Typo for 8 U.S.C. 1101(a)(15)(H)(ii)(a); section 1011 does not exist." }
/-- /us/cfr/t45/s1626.11/a: Uses lowercase (h) instead of uppercase (H) in 8 U.S.C. 1101(a)(15)(H)(ii)(a). -/
noncomputable def f_78929ca4d9c0 : Fault := { id := "78929ca4d9c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1626.11», "a", some 0⟩, words := "8 U.S.C. 1101(a)(15)(h)(ii)(a)", evidence := .missing UsLaw.Usc.T8.«s1101» "a/15/h/ii/a", note := "Uses lowercase (h) instead of uppercase (H) in 8 U.S.C. 1101(a)(15)(H)(ii)(a)." }
/-- /us/cfr/t45/s1626.11/b: Uses lowercase (h) instead of uppercase (H) in 8 U.S.C. 1101(a)(15)(H)(ii)(b). -/
noncomputable def f_4aca9edc6ca3 : Fault := { id := "4aca9edc6ca3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1626.11», "b", some 1⟩, words := "8 U.S.C. 1101(a)(15)(h)(ii)(b)", evidence := .missing UsLaw.Usc.T8.«s1101» "a/15/h/ii/b", note := "Uses lowercase (h) instead of uppercase (H) in 8 U.S.C. 1101(a)(15)(H)(ii)(b)." }
/-- /us/cfr/t20/s656.3/4: 8 U.S.C. 1161(a) was repealed; 7 CFR 2.29 still delegates live authority under it. -/
noncomputable def f_4c1fa49c6538 : Fault := { id := "4c1fa49c6538", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s656.3», "4", some 3⟩, words := "8 U.S.C. 1160(a), 1161(a), or 1255a(a)(1)", evidence := .missing UsLaw.Usc.T8.«s1161» "a", note := "8 U.S.C. 1161(a) was repealed; 7 CFR 2.29 still delegates live authority under it." }
/-- /us/cfr/t7/s2.29/a/8/iv: 8 U.S.C. 1161(a) was repealed; 7 CFR 2.29 still delegates live authority under it. -/
noncomputable def f_7a4c448d13ce : Fault := { id := "7a4c448d13ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/iv", some 28⟩, words := "8 U.S.C. 1161(a)", evidence := .missing UsLaw.Usc.T8.«s1161» "a", note := "8 U.S.C. 1161(a) was repealed; 7 CFR 2.29 still delegates live authority under it." }
/-- /us/cfr/t7/s2.29/a/8/v: Live CFR delegation cites repealed 8 U.S.C. 1161(a)(7). -/
noncomputable def f_25beed40877d : Fault := { id := "25beed40877d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/v", some 29⟩, words := "8 U.S.C. 1161(a)(7)", evidence := .missing UsLaw.Usc.T8.«s1161» "a/7", note := "Live CFR delegation cites repealed 8 U.S.C. 1161(a)(7)." }
/-- /us/cfr/t7/s2.29/a/8/vi: Live CFR delegation cites repealed 8 U.S.C. 1161(a)(8). -/
noncomputable def f_32ed7cc1fc14 : Fault := { id := "32ed7cc1fc14", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/vi", some 30⟩, words := "8 U.S.C. 1161(a)(8)", evidence := .missing UsLaw.Usc.T8.«s1161» "a/8", note := "Live CFR delegation cites repealed 8 U.S.C. 1161(a)(8)." }
/-- /us/cfr/t7/s2.29/a/8/vii: Live CFR delegation cites repealed 8 U.S.C. 1161(b)(1). -/
noncomputable def f_918f791a0b4e : Fault := { id := "918f791a0b4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/vii", some 31⟩, words := "8 U.S.C. 1161(b)(1)", evidence := .missing UsLaw.Usc.T8.«s1161» "b/1", note := "Live CFR delegation cites repealed 8 U.S.C. 1161(b)(1)." }
/-- /us/cfr/t7/s2.29/a/8/viii: 8 U.S.C. 1161 was repealed; the delegation still cites it as live statutory authority. -/
noncomputable def f_bca03334ee30 : Fault := { id := "bca03334ee30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/viii", some 32⟩, words := "8 U.S.C. 1161(b)(2)", evidence := .missing UsLaw.Usc.T8.«s1161» "b/2", note := "8 U.S.C. 1161 was repealed; the delegation still cites it as live statutory authority." }
/-- /us/cfr/t7/s2.29/a/8/vii: Live CFR delegation cites repealed 8 U.S.C. 1161(c)(1). -/
noncomputable def f_ac0be21b1c04 : Fault := { id := "ac0be21b1c04", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/vii", some 31⟩, words := "8 U.S.C. 1161(c)(1)", evidence := .missing UsLaw.Usc.T8.«s1161» "c/1", note := "Live CFR delegation cites repealed 8 U.S.C. 1161(c)(1)." }
/-- /us/cfr/t7/s2.29/a/8/vi: Live CFR delegation cites repealed 8 U.S.C. 1161(d)(5)(A). -/
noncomputable def f_62d2c77e51bb : Fault := { id := "62d2c77e51bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/vi", some 30⟩, words := "8 U.S.C. 1161(d)(5)(A)", evidence := .missing UsLaw.Usc.T8.«s1161» "d/5/A", note := "Live CFR delegation cites repealed 8 U.S.C. 1161(d)(5)(A)." }
/-- /us/cfr/t8/s212.17/c: Typo '8 U.S.C. 118(d)' for '8 U.S.C. 1182(d)'. -/
noncomputable def f_38d64e67f3f2 : Fault := { id := "38d64e67f3f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s212.17», "c", some 5⟩, words := "8 U.S.C. 118(d)", evidence := .notAmong "118" "/us/usc/t8, every leading number" UsLaw.Usc.T8.Idx.keys, note := "Typo '8 U.S.C. 118(d)' for '8 U.S.C. 1182(d)'." }
/-- /us/cfr/t28/s0.55/f: 8 U.S.C. 1182(a) was reorganized into paragraphs (1)-(10) in 1990. -/
noncomputable def f_e0a1c2f2dcc9 : Fault := { id := "e0a1c2f2dcc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.55», "f", some 5⟩, words := "8 U.S.C. 1182(a)(23)", evidence := .missing UsLaw.Usc.T8.«s1182» "a/23", note := "8 U.S.C. 1182(a) was reorganized into paragraphs (1)-(10) in 1990." }
/-- /us/cfr/t28/s0.45/k: 8 U.S.C. 1182(a) was reorganized in 1990; Nazi persecutors moved to 8 U.S.C. 1182(a)(3)(E). -/
noncomputable def f_d58b35dbfb10 : Fault := { id := "d58b35dbfb10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "k", some 10⟩, words := "8 U.S.C. 1182(a)(33), 1251(a)(19)", evidence := .missing UsLaw.Usc.T8.«s1182» "a/33", note := "8 U.S.C. 1182(a) was reorganized in 1990; Nazi persecutors moved to 8 U.S.C. 1182(a)(3)(E)." }
/-- /us/cfr/t28/s0.55/f: 8 U.S.C. 1182(a) was reorganized in 1990; Nazi persecutors moved to 8 U.S.C. 1182(a)(3)(E). -/
noncomputable def f_9defca254c3e : Fault := { id := "9defca254c3e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.55», "f", some 5⟩, words := "8 U.S.C. 1182(a)(33), 1251(a)(19)", evidence := .missing UsLaw.Usc.T8.«s1182» "a/33", note := "8 U.S.C. 1182(a) was reorganized in 1990; Nazi persecutors moved to 8 U.S.C. 1182(a)(3)(E)." }
/-- /us/cfr/t22/s41.63/e/1: Typo: INA section 214(l) is 8 U.S.C. 1184(l), not 1194(l). -/
noncomputable def f_90e01f135b17 : Fault := { id := "90e01f135b17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s41.63», "e/1", some 28⟩, words := "8 U.S.C. 1194(l)", evidence := .notAmong "1194" "/us/usc/t8, every leading number" UsLaw.Usc.T8.Idx.keys, note := "Typo: INA section 214(l) is 8 U.S.C. 1184(l), not 1194(l)." }
/-- /us/cfr/t26/s1.6851-2/ii/B: Former 8 U.S.C. 1228(d) was transferred to 8 U.S.C. 1223 in 1996. -/
noncomputable def f_a459a04f6be2 : Fault := { id := "a459a04f6be2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6851-2», "ii/B", some 8⟩, words := "8 U.S.C. 1228(d)", evidence := .missing UsLaw.Usc.T8.«s1228» "d", note := "Former 8 U.S.C. 1228(d) was transferred to 8 U.S.C. 1223 in 1996." }
/-- /us/cfr/t28/s0.45/k: 8 U.S.C. 1251 was transferred to 8 U.S.C. 1227; live regulations still cite 1251(a)(19). -/
noncomputable def f_d0ed4f652ac6 : Fault := { id := "d0ed4f652ac6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "k", some 10⟩, words := "8 U.S.C. 1182(a)(33), 1251(a)(19)", evidence := .missing UsLaw.Usc.T8.«s1251» "a/19", note := "8 U.S.C. 1251 was transferred to 8 U.S.C. 1227; live regulations still cite 1251(a)(19)." }
/-- /us/cfr/t28/s0.55/f: 8 U.S.C. 1251 was transferred to 8 U.S.C. 1227; live regulations still cite 1251(a)(19). -/
noncomputable def f_787cedba9f47 : Fault := { id := "787cedba9f47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.55», "f", some 5⟩, words := "8 U.S.C. 1182(a)(33), 1251(a)(19)", evidence := .missing UsLaw.Usc.T8.«s1251» "a/19", note := "8 U.S.C. 1251 was transferred to 8 U.S.C. 1227; live regulations still cite 1251(a)(19)." }
/-- /us/cfr/t8/s245a.2/ii/m/5/1: 8 U.S.C. 1251 was transferred to 8 U.S.C. 1227. -/
noncomputable def f_ce595df09a7e : Fault := { id := "ce595df09a7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s245a.2», "ii/m/5/1", some 82⟩, words := "8 U.S.C. 1251(a)(2)(A)(iii)", evidence := .missing UsLaw.Usc.T8.«s1251» "a/2/A/iii", note := "8 U.S.C. 1251 was transferred to 8 U.S.C. 1227." }
/-- /us/cfr/t20/s655.705/b: 8 U.S.C. 1255(h)(2)(B) has no clause (i). -/
noncomputable def f_2bd153526b6c : Fault := { id := "2bd153526b6c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.705», "b", some 3⟩, words := "8 U.S.C. 1255(h)(2)(B)(i)", evidence := .missing UsLaw.Usc.T8.«s1255» "h/2/B/i", note := "8 U.S.C. 1255(h)(2)(B) has no clause (i)." }
/-- /us/cfr/t32/s94.1: Live CFR policy cites 8 U.S.C. 1434(c), which has been repealed. -/
noncomputable def f_fd50b94a3752 : Fault := { id := "fd50b94a3752", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s94.1», "", none⟩, words := "8 U.S.C. 1430(b) and 1434(c)", evidence := .missing UsLaw.Usc.T8.«s1434» "c", note := "Live CFR policy cites 8 U.S.C. 1434(c), which has been repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_970493f0122a, f_384fd824fc40, f_053035663a8f, f_a73236595dca, f_72207363688c, f_76e88effead3, f_eb7346060921, f_dd294cd2ce02, f_abce546bf902, f_fe2d28359233].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d4c5a239eb86, f_b90d867bf5a3, f_3294024298d3, f_32699090c12b, f_f2d9a661ca6d, f_2c45b43c2232, f_57f2c55a08ae, f_9a758333fd9c, f_63ae6d9f293b, f_39480c9372fb].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ab5205126c97, f_3a229ef28b9e, f_026cb62b126a, f_c7e2102dd5d1, f_a8b0c8a5d638, f_3208ec3e908e, f_898f9fa99b5b, f_c6b0e417a5e2, f_1e58d1eac861, f_6c025dc91e48].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_18329c1c023a, f_accff10c7114, f_9fd428305aad, f_e9b538571b8f, f_c368977a674e, f_a749fd92786f, f_cfebb0168c73, f_55f611b67d1e, f_326bb9d6e40a, f_b2270b567455].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7b83d709d8a0, f_140b32664d2c, f_04c7bda8db21, f_ac5c3f3fef87, f_9505836e1f9f, f_e0fbfed7bf87, f_c41b0a145f3c, f_cb4b56d011f1, f_18649511bbfa, f_27b66dde85b7].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_19af040ac69b, f_f273bcef767b, f_14438f1dca45, f_96cda84c1ce7, f_363dee8197ab, f_d67de5f8321e, f_d609927e2f96, f_a1ad6e3d5ac2, f_7dc641dab31c, f_4cd05d8e5cec].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_70fe9835c213, f_227b5c737119, f_6d887854ff52, f_ed74115bb5f5, f_84837b47116b, f_4c7212bdcce2, f_f8a0c840b69e, f_b90fc10d4c00, f_9c3657b882bb, f_980c39f9b7be].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7868a69c49a1, f_c6ea37f36458, f_583d1f9d98ee, f_9005283244a5, f_ba54e4b7fde4, f_02ffb85fd028, f_60e205851784, f_c2f355636444, f_fd086f31017f, f_78929ca4d9c0].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_4aca9edc6ca3, f_4c1fa49c6538, f_7a4c448d13ce, f_25beed40877d, f_32ed7cc1fc14, f_918f791a0b4e, f_bca03334ee30, f_ac0be21b1c04, f_62d2c77e51bb, f_38d64e67f3f2].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e0a1c2f2dcc9, f_d58b35dbfb10, f_9defca254c3e, f_90e01f135b17, f_a459a04f6be2, f_d0ed4f652ac6, f_787cedba9f47, f_ce595df09a7e, f_2bd153526b6c, f_fd50b94a3752].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_970493f0122a, f_384fd824fc40, f_053035663a8f, f_a73236595dca, f_72207363688c, f_76e88effead3, f_eb7346060921, f_dd294cd2ce02, f_abce546bf902, f_fe2d28359233, f_d4c5a239eb86, f_b90d867bf5a3, f_3294024298d3, f_32699090c12b, f_f2d9a661ca6d, f_2c45b43c2232, f_57f2c55a08ae, f_9a758333fd9c, f_63ae6d9f293b, f_39480c9372fb, f_ab5205126c97, f_3a229ef28b9e, f_026cb62b126a, f_c7e2102dd5d1, f_a8b0c8a5d638, f_3208ec3e908e, f_898f9fa99b5b, f_c6b0e417a5e2, f_1e58d1eac861, f_6c025dc91e48, f_18329c1c023a, f_accff10c7114, f_9fd428305aad, f_e9b538571b8f, f_c368977a674e, f_a749fd92786f, f_cfebb0168c73, f_55f611b67d1e, f_326bb9d6e40a, f_b2270b567455, f_7b83d709d8a0, f_140b32664d2c, f_04c7bda8db21, f_ac5c3f3fef87, f_9505836e1f9f, f_e0fbfed7bf87, f_c41b0a145f3c, f_cb4b56d011f1, f_18649511bbfa, f_27b66dde85b7, f_19af040ac69b, f_f273bcef767b, f_14438f1dca45, f_96cda84c1ce7, f_363dee8197ab, f_d67de5f8321e, f_d609927e2f96, f_a1ad6e3d5ac2, f_7dc641dab31c, f_4cd05d8e5cec, f_70fe9835c213, f_227b5c737119, f_6d887854ff52, f_ed74115bb5f5, f_84837b47116b, f_4c7212bdcce2, f_f8a0c840b69e, f_b90fc10d4c00, f_9c3657b882bb, f_980c39f9b7be, f_7868a69c49a1, f_c6ea37f36458, f_583d1f9d98ee, f_9005283244a5, f_ba54e4b7fde4, f_02ffb85fd028, f_60e205851784, f_c2f355636444, f_fd086f31017f, f_78929ca4d9c0, f_4aca9edc6ca3, f_4c1fa49c6538, f_7a4c448d13ce, f_25beed40877d, f_32ed7cc1fc14, f_918f791a0b4e, f_bca03334ee30, f_ac0be21b1c04, f_62d2c77e51bb, f_38d64e67f3f2, f_e0a1c2f2dcc9, f_d58b35dbfb10, f_9defca254c3e, f_90e01f135b17, f_a459a04f6be2, f_d0ed4f652ac6, f_787cedba9f47, f_ce595df09a7e, f_2bd153526b6c, f_fd50b94a3752]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_970493f0122a, f_384fd824fc40, f_053035663a8f, f_a73236595dca, f_72207363688c, f_76e88effead3, f_eb7346060921, f_dd294cd2ce02, f_abce546bf902, f_fe2d28359233, f_d4c5a239eb86, f_b90d867bf5a3, f_3294024298d3, f_32699090c12b, f_f2d9a661ca6d, f_2c45b43c2232, f_57f2c55a08ae, f_9a758333fd9c, f_63ae6d9f293b, f_39480c9372fb, f_ab5205126c97, f_3a229ef28b9e, f_026cb62b126a, f_c7e2102dd5d1, f_a8b0c8a5d638, f_3208ec3e908e, f_898f9fa99b5b, f_c6b0e417a5e2, f_1e58d1eac861, f_6c025dc91e48, f_18329c1c023a, f_accff10c7114, f_9fd428305aad, f_e9b538571b8f, f_c368977a674e, f_a749fd92786f, f_cfebb0168c73, f_55f611b67d1e, f_326bb9d6e40a, f_b2270b567455, f_7b83d709d8a0, f_140b32664d2c, f_04c7bda8db21, f_ac5c3f3fef87, f_9505836e1f9f, f_e0fbfed7bf87, f_c41b0a145f3c, f_cb4b56d011f1, f_18649511bbfa, f_27b66dde85b7, f_19af040ac69b, f_f273bcef767b, f_14438f1dca45, f_96cda84c1ce7, f_363dee8197ab, f_d67de5f8321e, f_d609927e2f96, f_a1ad6e3d5ac2, f_7dc641dab31c, f_4cd05d8e5cec, f_70fe9835c213, f_227b5c737119, f_6d887854ff52, f_ed74115bb5f5, f_84837b47116b, f_4c7212bdcce2, f_f8a0c840b69e, f_b90fc10d4c00, f_9c3657b882bb, f_980c39f9b7be, f_7868a69c49a1, f_c6ea37f36458, f_583d1f9d98ee, f_9005283244a5, f_ba54e4b7fde4, f_02ffb85fd028, f_60e205851784, f_c2f355636444, f_fd086f31017f, f_78929ca4d9c0, f_4aca9edc6ca3, f_4c1fa49c6538, f_7a4c448d13ce, f_25beed40877d, f_32ed7cc1fc14, f_918f791a0b4e, f_bca03334ee30, f_ac0be21b1c04, f_62d2c77e51bb, f_38d64e67f3f2, f_e0a1c2f2dcc9, f_d58b35dbfb10, f_9defca254c3e, f_90e01f135b17, f_a459a04f6be2, f_d0ed4f652ac6, f_787cedba9f47, f_ce595df09a7e, f_2bd153526b6c, f_fd50b94a3752].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F121
