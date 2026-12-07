import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T15.S7
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T6.A0
import UsLaw.Cfr.T7.S18
import UsLaw.Usc.T12.Index
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T13.Index
import UsLaw.Usc.T14.Index
import UsLaw.Usc.T15.Index

namespace UsLaw.Faults.Cfr.DanglingRef.F71
open UsLaw

/-- /us/cfr/t12/s324.2/14/ii: 12 U.S.C. 1842 has only subsections (a) through (g); subsection (k) does not exist. -/
noncomputable def f_663afa8b1fbf : Fault := { id := "663afa8b1fbf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s324.2», "14/ii", some 43⟩, words := "12 U.S.C. 1842(k)", evidence := .missing UsLaw.Usc.T12.«s1842» "k", note := "12 U.S.C. 1842 has only subsections (a) through (g); subsection (k) does not exist." }
/-- /us/cfr/t17/s240.15Fi-1/g/6: Missing parentheses around subsection (k); should be 12 U.S.C. 1843(k). -/
noncomputable def f_be76ad751668 : Fault := { id := "be76ad751668", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15Fi-1», "g/6", some 14⟩, words := "12 U.S.C. 1843k", evidence := .notAmong "1843k" "/us/usc/t12, leading number 1843" UsLaw.Usc.T12.Idx.index 2 1, note := "Missing parentheses around subsection (k); should be 12 U.S.C. 1843(k)." }
/-- /us/cfr/t17/s240.3a67-6/a/6: Missing parentheses around subsection (k); should be 12 U.S.C. 1843(k). -/
noncomputable def f_f59051124b45 : Fault := { id := "f59051124b45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.3a67-6», "a/6", some 6⟩, words := "12 U.S.C. 1843k", evidence := .notAmong "1843k" "/us/usc/t12, leading number 1843" UsLaw.Usc.T12.Idx.index 2 1, note := "Missing parentheses around subsection (k); should be 12 U.S.C. 1843(k)." }
/-- /us/cfr/t12/s229.2/e/1: Typo '18I3' (letter I) for '1813' (12 U.S.C. 1813). -/
noncomputable def f_06732f0b70ba : Fault := { id := "06732f0b70ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s229.2», "e/1", some 13⟩, words := "12 U.S.C. 18I3", evidence := .notAmong "18I3" "/us/usc/t12, leading number 18" UsLaw.Usc.T12.Idx.index 2 1, note := "Typo '18I3' (letter I) for '1813' (12 U.S.C. 1813)." }
/-- /us/cfr/t12/s600.1: Farm Credit Act is codified at 12 U.S.C. 2001 et seq., not 2000. -/
noncomputable def f_fa59f6f03300 : Fault := { id := "fa59f6f03300", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s600.1», "", none⟩, words := "12 U.S.C. 2000", evidence := .notAmong "2000" "/us/usc/t12, leading number 2000" UsLaw.Usc.T12.Idx.index 2 1, note := "Farm Credit Act is codified at 12 U.S.C. 2001 et seq., not 2000." }
/-- /us/cfr/t12/s221.2/1/iii: 12 U.S.C. 221a(c) was repealed; section 2(b) is codified at 12 U.S.C. 221a(b). -/
noncomputable def f_09ad2aed7599 : Fault := { id := "09ad2aed7599", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s221.2», "1/iii", some 3⟩, words := "12 U.S.C. 221a(c)", evidence := .missing UsLaw.Usc.T12.«s221a» "c", note := "12 U.S.C. 221a(c) was repealed; section 2(b) is codified at 12 U.S.C. 221a(b)." }
/-- /us/cfr/t26/s1.535-2/h: 12 U.S.C. 221a(c) was repealed; section 2(b) is codified at 12 U.S.C. 221a(b). -/
noncomputable def f_89f4b3b40c29 : Fault := { id := "89f4b3b40c29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.535-2», "h", some 18⟩, words := "12 U. S. C. 221a(c)", evidence := .missing UsLaw.Usc.T12.«s221a» "c", note := "12 U.S.C. 221a(c) was repealed; section 2(b) is codified at 12 U.S.C. 221a(b)." }
/-- /us/cfr/t26/s1.545-2/f: 12 U.S.C. 221a(c) was repealed; section 2(b) is codified at 12 U.S.C. 221a(b). -/
noncomputable def f_33a529890c9b : Fault := { id := "33a529890c9b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-2», "f", some 24⟩, words := "12 U.S.C. 221a (c)", evidence := .missing UsLaw.Usc.T12.«s221a» "c", note := "12 U.S.C. 221a(c) was repealed; section 2(b) is codified at 12 U.S.C. 221a(b)." }
/-- /us/cfr/t12/s1412.2/m/4: 12 U.S.C. 2279aa-6 has no subsection (e). -/
noncomputable def f_072c06269a64 : Fault := { id := "072c06269a64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1412.2», "m/4", some 66⟩, words := "12 U.S.C. 2279aa-6(e)(2)", evidence := .missing UsLaw.Usc.T12.«s2279aa–6» "e/2", note := "12 U.S.C. 2279aa-6 has no subsection (e)." }
/-- /us/cfr/t12/s1026.36/f/3/ii/A/2/iii: Typo for 12 U.S.C. 2277a-14(d). -/
noncomputable def f_f84d3185074c : Fault := { id := "f84d3185074c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1026.36», "f/3/ii/A/2/iii", some 85⟩, words := "12 U.S.C. 227a-14(d)", evidence := .notAmong "227a-14" "/us/usc/t12, leading number 227" UsLaw.Usc.T12.Idx.index 3 1, note := "Typo for 12 U.S.C. 2277a-14(d)." }
/-- /us/cfr/t12/p1030/app-Supplement-I-to-Part-1030/b: 12 U.S.C. 29 has no subsection (g). -/
noncomputable def f_150bb507b691 : Fault := { id := "150bb507b691", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p1030/app-Supplement-I-to-Part-1030», "b", some 1⟩, words := "12 U.S.C. 29(g)", evidence := .missing UsLaw.Usc.T12.«s29» "g", note := "12 U.S.C. 29 has no subsection (g)." }
/-- /us/cfr/t12/s204.2/y/4: 12 U.S.C. 3101 has no subsection (b); section 1(b) of the Act is codified as section 3101. -/
noncomputable def f_41521e9c6852 : Fault := { id := "41521e9c6852", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s204.2», "y/4", some 155⟩, words := "12 U.S.C. 3101(b)", evidence := .missing UsLaw.Usc.T12.«s3101» "b", note := "12 U.S.C. 3101 has no subsection (b); section 1(b) of the Act is codified as section 3101." }
/-- /us/cfr/t12/s237.1/b: 12 U.S.C. 3101 has no subsection (b); should be 12 U.S.C. 3101(11). -/
noncomputable def f_2424aab0ffe6 : Fault := { id := "2424aab0ffe6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s237.1», "b", some 1⟩, words := "12 U.S.C. 3101(b)(11)", evidence := .missing UsLaw.Usc.T12.«s3101» "b/11", note := "12 U.S.C. 3101 has no subsection (b); should be 12 U.S.C. 3101(11)." }
/-- /us/cfr/t12/s237.12/c: 12 U.S.C. 3101 has no subsection (b); should be 12 U.S.C. 3101(11). -/
noncomputable def f_329af806edb4 : Fault := { id := "329af806edb4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s237.12», "c", some 2⟩, words := "12 U.S.C. 3101(b)(11)", evidence := .missing UsLaw.Usc.T12.«s3101» "b/11", note := "12 U.S.C. 3101 has no subsection (b); should be 12 U.S.C. 3101(11)." }
/-- /us/cfr/t12/s237.2/6: 12 U.S.C. 3101 has no subsection (b); should be 12 U.S.C. 3101(11). -/
noncomputable def f_d7f5887048d6 : Fault := { id := "d7f5887048d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s237.2», "6", some 5⟩, words := "12 U.S.C. 3101(b)(11)", evidence := .missing UsLaw.Usc.T12.«s3101» "b/11", note := "12 U.S.C. 3101 has no subsection (b); should be 12 U.S.C. 3101(11)." }
/-- /us/cfr/t12/s1102.37: 12 U.S.C. 3348(c) has no paragraph (3). -/
noncomputable def f_163a8db72767 : Fault := { id := "163a8db72767", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1102.37», "", none⟩, words := "12 U.S.C. 3348(c)(3)", evidence := .missing UsLaw.Usc.T12.«s3348» "c/3", note := "12 U.S.C. 3348(c) has no paragraph (3)." }
/-- /us/cfr/t12/s380.24/b: Transposed digits: cites 12 U.S.C. 3590(a)(12) instead of 12 U.S.C. 5390(a)(12). -/
noncomputable def f_99a2d1006374 : Fault := { id := "99a2d1006374", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s380.24», "b", some 1⟩, words := "12 U.S.C. 3590(a)(12)", evidence := .notAmong "3590" "/us/usc/t12, leading number 3590" UsLaw.Usc.T12.Idx.index 4 1, note := "Transposed digits: cites 12 U.S.C. 3590(a)(12) instead of 12 U.S.C. 5390(a)(12)." }
/-- /us/cfr/t12/s223.72/a/1: Missing hyphen in 12 U.S.C. 371c-1, written as 371c1. -/
noncomputable def f_2e7710627b5b : Fault := { id := "2e7710627b5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s223.72», "a/1", some 1⟩, words := "12 U.S.C. 371c and 371c1", evidence := .notAmong "371c1" "/us/usc/t12, leading number 371" UsLaw.Usc.T12.Idx.index 4 1, note := "Missing hyphen in 12 U.S.C. 371c-1, written as 371c1." }
/-- /us/cfr/t12/s225.180/c/4/ii: Transposed digits: section 19(b)(7) of the Federal Reserve Act is 12 U.S.C. 461(b)(7), not 416(b)(7). -/
noncomputable def f_756b50d9c7e4 : Fault := { id := "756b50d9c7e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s225.180», "c/4/ii", some 12⟩, words := "12 U.S.C. 416(b)(7)", evidence := .missing UsLaw.Usc.T12.«s416» "b/7", note := "Transposed digits: section 19(b)(7) of the Federal Reserve Act is 12 U.S.C. 461(b)(7), not 416(b)(7)." }
/-- /us/cfr/t24/s81.53/v: 12 U.S.C. 4542(b)(1) no longer exists after HERA 2008 amendments. -/
noncomputable def f_5dd570c40e9d : Fault := { id := "5dd570c40e9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.53», "v", some 5⟩, words := "12 U.S.C. 4542(b)(1)", evidence := .missing UsLaw.Usc.T12.«s4542» "b/1", note := "12 U.S.C. 4542(b)(1) no longer exists after HERA 2008 amendments." }
/-- /us/cfr/t24/s81.53/v: 12 U.S.C. 4542(b)(2) no longer exists after HERA 2008 amendments. -/
noncomputable def f_68f1ac03dc1d : Fault := { id := "68f1ac03dc1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.53», "v", some 5⟩, words := "12 U.S.C. 4542(b)(2)", evidence := .missing UsLaw.Usc.T12.«s4542» "b/2", note := "12 U.S.C. 4542(b)(2) no longer exists after HERA 2008 amendments." }
/-- /us/cfr/t24/s81.54/b: 12 U.S.C. 4542(b)(2)(B) no longer exists after HERA 2008 amendments. -/
noncomputable def f_4f0e9b591e52 : Fault := { id := "4f0e9b591e52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.54», "b", some 7⟩, words := "12 U.S.C. 4542(b)(2)(B)", evidence := .missing UsLaw.Usc.T12.«s4542» "b/2/B", note := "12 U.S.C. 4542(b)(2)(B) no longer exists after HERA 2008 amendments." }
/-- /us/cfr/t24/s81.81/b: 12 U.S.C. 4542(c)(4)(B) was eliminated when section 4542 was replaced in 2008. -/
noncomputable def f_e28365657340 : Fault := { id := "e28365657340", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.81», "b", some 1⟩, words := "12 U.S.C. 4542(c)(4)(B)", evidence := .missing UsLaw.Usc.T12.«s4542» "c/4/B", note := "12 U.S.C. 4542(c)(4)(B) was eliminated when section 4542 was replaced in 2008." }
/-- /us/cfr/t24/s81.84/a: 12 U.S.C. 4542(c)(4)(B) was eliminated when section 4542 was replaced in 2008. -/
noncomputable def f_65f2b1fc3b32 : Fault := { id := "65f2b1fc3b32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.84», "a", some 0⟩, words := "12 U.S.C. 4542(c)(4)(B)", evidence := .missing UsLaw.Usc.T12.«s4542» "c/4/B", note := "12 U.S.C. 4542(c)(4)(B) was eliminated when section 4542 was replaced in 2008." }
/-- /us/cfr/t24/s81.14/e/3: 12 U.S.C. 4563(b)(1)(A) was eliminated when section 4563 was rewritten in 2008. -/
noncomputable def f_a33e0d12ad31 : Fault := { id := "a33e0d12ad31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.14», "e/3", some 16⟩, words := "12 U.S.C. 4563(b)(1)(A)", evidence := .missing UsLaw.Usc.T12.«s4563» "b/1/A", note := "12 U.S.C. 4563(b)(1)(A) was eliminated when section 4563 was rewritten in 2008." }
/-- /us/cfr/t24/s81.14/e/2: 12 U.S.C. 4563(b)(1)(A)(i) no longer exists after HERA 2008 amendments. -/
noncomputable def f_c175d6a18531 : Fault := { id := "c175d6a18531", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.14», "e/2", some 15⟩, words := "12 U.S.C. 4563(b)(1)(A)(i)", evidence := .missing UsLaw.Usc.T12.«s4563» "b/1/A/i", note := "12 U.S.C. 4563(b)(1)(A)(i) no longer exists after HERA 2008 amendments." }
/-- /us/cfr/t24/s81.14/e/4/i: 12 U.S.C. 4563(b)(1)(B) was eliminated when section 4563 was rewritten in 2008. -/
noncomputable def f_1daa57a2117b : Fault := { id := "1daa57a2117b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.14», "e/4/i", some 18⟩, words := "12 U.S.C. 4563(b)(1)(B)", evidence := .missing UsLaw.Usc.T12.«s4563» "b/1/B", note := "12 U.S.C. 4563(b)(1)(B) was eliminated when section 4563 was rewritten in 2008." }
/-- /us/cfr/t24/s81.14/e/4/viii: 12 U.S.C. 4563(b)(1)(B) was eliminated when section 4563 was rewritten in 2008. -/
noncomputable def f_eb8f5a27a0d2 : Fault := { id := "eb8f5a27a0d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.14», "e/4/viii", some 32⟩, words := "12 U.S.C. 4563(b)(1)(B)", evidence := .missing UsLaw.Usc.T12.«s4563» "b/1/B", note := "12 U.S.C. 4563(b)(1)(B) was eliminated when section 4563 was rewritten in 2008." }
/-- /us/cfr/t24/s81.16/c/9: 12 U.S.C. 4565(a)(5) no longer exists after HERA 2008 amendments. -/
noncomputable def f_1be7398b2dcb : Fault := { id := "1be7398b2dcb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.16», "c/9", some 46⟩, words := "12 U.S.C. 4565(a)(5)", evidence := .missing UsLaw.Usc.T12.«s4565» "a/5", note := "12 U.S.C. 4565(a)(5) no longer exists after HERA 2008 amendments." }
/-- /us/cfr/t12/s1206.8: Civil money penalties are in 12 U.S.C. 4636, not 4626. -/
noncomputable def f_d5b3144284dc : Fault := { id := "d5b3144284dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1206.8», "", none⟩, words := "12 U.S.C. 4626", evidence := .notAmong "4626" "/us/usc/t12, leading number 4626" UsLaw.Usc.T12.Idx.index 5 1, note := "Civil money penalties are in 12 U.S.C. 4636, not 4626." }
/-- /us/cfr/t15/s990.24/b: National Historic Preservation Act was 16 U.S.C. 470 (now 54 U.S.C.), not title 12. -/
noncomputable def f_85e0ee0b8df8 : Fault := { id := "85e0ee0b8df8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s990.24», "b", some 1⟩, words := "12 U.S.C. 470", evidence := .notAmong "470" "/us/usc/t12, leading number 470" UsLaw.Usc.T12.Idx.index 5 1, note := "National Historic Preservation Act was 16 U.S.C. 470 (now 54 U.S.C.), not title 12." }
/-- /us/cfr/t12/s1808.309: Typo for 12 U.S.C. 4713a(c)(5). -/
noncomputable def f_d2f419b41724 : Fault := { id := "d2f419b41724", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1808.309», "", none⟩, words := "12 U.S.C. 47123a(c)(5)", evidence := .notAmong "47123a" "/us/usc/t12, leading number 47123" UsLaw.Usc.T12.Idx.index 5 1, note := "Typo for 12 U.S.C. 4713a(c)(5)." }
/-- /us/cfr/t12/p226/app-Supplement-I-to-Part-226/b/3/ii: Should be 26 U.S.C. 501(c)(3), not 12 U.S.C. 501(c)(3). -/
noncomputable def f_4278ac941f4d : Fault := { id := "4278ac941f4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p226/app-Supplement-I-to-Part-226», "b/3/ii", some 8⟩, words := "12 U.S.C. 501(c)(3)", evidence := .missing UsLaw.Usc.T12.«s501» "c/3", note := "Should be 26 U.S.C. 501(c)(3), not 12 U.S.C. 501(c)(3)." }
/-- /us/cfr/t12/p34/app-Appendix-C-to-Subpart-G-of-Part-34: Should be 26 U.S.C. 501(c)(3), not 12 U.S.C. 501(c)(3). -/
noncomputable def f_88a14f24ef33 : Fault := { id := "88a14f24ef33", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p34/app-Appendix-C-to-Subpart-G-of-Part-34», "", none⟩, words := "12 U.S.C. 501(c)(3)", evidence := .missing UsLaw.Usc.T12.«s501» "c/3", note := "Should be 26 U.S.C. 501(c)(3), not 12 U.S.C. 501(c)(3)." }
/-- /us/cfr/t12/s1008.105/e/1: Typo for 12 U.S.C. 5104(d); section 5105 has no subsection (d). -/
noncomputable def f_9114db920581 : Fault := { id := "9114db920581", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1008.105», "e/1", some 14⟩, words := "12 U.S.C. 5105(d)", evidence := .missing UsLaw.Usc.T12.«s5105» "d", note := "Typo for 12 U.S.C. 5104(d); section 5105 has no subsection (d)." }
/-- /us/cfr/t12/s1501.1/d/1: R.S. 5136A is codified at 12 U.S.C. 24a, not 12 U.S.C. 5136A. -/
noncomputable def f_087b975d9bec : Fault := { id := "087b975d9bec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1501.1», "d/1", some 16⟩, words := "12 U.S.C. 5136A(b)(1)(B)(i)", evidence := .notAmong "5136A" "/us/usc/t12, leading number 5136" UsLaw.Usc.T12.Idx.index 6 1, note := "R.S. 5136A is codified at 12 U.S.C. 24a, not 12 U.S.C. 5136A." }
/-- /us/cfr/t12/s243.1: 12 U.S.C. 5265 does not exist; typo for 12 U.S.C. 5365. -/
noncomputable def f_3a56a7f75edd : Fault := { id := "3a56a7f75edd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s243.1», "", none⟩, words := "12 U.S.C. 5265", evidence := .notAmong "5265" "/us/usc/t12, leading number 5265" UsLaw.Usc.T12.Idx.index 6 1, note := "12 U.S.C. 5265 does not exist; typo for 12 U.S.C. 5365.", authorityNote := true }
/-- /us/cfr/t12/s4.31/b/4: Suspicious Activity Reports are governed by 31 U.S.C. 5318(g), not title 12. -/
noncomputable def f_b70dbfeae8c6 : Fault := { id := "b70dbfeae8c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s4.31», "b/4", some 14⟩, words := "12 U.S.C. 5318(g)", evidence := .notAmong "5318" "/us/usc/t12, leading number 5318" UsLaw.Usc.T12.Idx.index 6 1, note := "Suspicious Activity Reports are governed by 31 U.S.C. 5318(g), not title 12." }
/-- /us/cfr/t12/s1070.2/i/4: Typo for 12 U.S.C. 5514(b)(1)(C). -/
noncomputable def f_91bf02a92192 : Fault := { id := "91bf02a92192", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1070.2», "i/4", some 14⟩, words := "12 U.S.C. 5414(b)(1)(C), 5515(b)(1)(C), or 5516(b)", evidence := .missing UsLaw.Usc.T12.«s5414» "b/1/C", note := "Typo for 12 U.S.C. 5514(b)(1)(C)." }
/-- /us/cfr/t12/s1301.2/c/2: FOIA Exemption 3 is 5 U.S.C. 552(b)(3), not 12 U.S.C. 552(b)(3). -/
noncomputable def f_b2550ee159c9 : Fault := { id := "b2550ee159c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1301.2», "c/2", some 7⟩, words := "12 U.S.C. 552(b)(3)", evidence := .notAmong "552" "/us/usc/t12, leading number 552" UsLaw.Usc.T12.Idx.index 6 1, note := "FOIA Exemption 3 is 5 U.S.C. 552(b)(3), not 12 U.S.C. 552(b)(3)." }
/-- /us/cfr/t12/s1102.100/a: Privacy Act is 5 U.S.C. 552a, not 12 U.S.C. 552a. -/
noncomputable def f_b9ffc9f0e968 : Fault := { id := "b9ffc9f0e968", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1102.100», "a", some 0⟩, words := "12 U.S.C. 552a", evidence := .notAmong "552a" "/us/usc/t12, leading number 552" UsLaw.Usc.T12.Idx.index 6 1, note := "Privacy Act is 5 U.S.C. 552a, not 12 U.S.C. 552a." }
/-- /us/cfr/t12/s1236.3/c: Administrative Procedure Act is 5 U.S.C. 553, not 12 U.S.C. 553. -/
noncomputable def f_7f96fc12ea8e : Fault := { id := "7f96fc12ea8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1236.3», "c", some 2⟩, words := "12 U.S.C. 553", evidence := .notAmong "553" "/us/usc/t12, leading number 553" UsLaw.Usc.T12.Idx.index 6 1, note := "Administrative Procedure Act is 5 U.S.C. 553, not 12 U.S.C. 553." }
/-- /us/cfr/t12/s412.1: Extraneous '(2)' in 12 U.S.C. 635(2)(a)(1); should be 12 U.S.C. 635(a)(1). -/
noncomputable def f_13bcce9f5258 : Fault := { id := "13bcce9f5258", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s412.1», "", none⟩, words := "12 U.S.C. 635(2)(a)(1)", evidence := .missing UsLaw.Usc.T12.«s635» "2/a/1", note := "Extraneous '(2)' in 12 U.S.C. 635(2)(a)(1); should be 12 U.S.C. 635(a)(1)." }
/-- /us/cfr/t12/s1022.1/b/2/ii: Section 509 of the Gramm-Leach-Bliley Act is codified at 15 U.S.C. 6809, not 12 U.S.C. -/
noncomputable def f_0ffc740ca9ca : Fault := { id := "0ffc740ca9ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1022.1», "b/2/ii", some 5⟩, words := "12 U.S.C. 6809", evidence := .notAmong "6809" "/us/usc/t12, leading number 6809" UsLaw.Usc.T12.Idx.index 7 1, note := "Section 509 of the Gramm-Leach-Bliley Act is codified at 15 U.S.C. 6809, not 12 U.S.C." }
/-- /us/cfr/t12/s222.1/b/2/ii: Section 509 of the Gramm-Leach-Bliley Act is codified at 15 U.S.C. 6809, not 12 U.S.C. -/
noncomputable def f_8057d2438418 : Fault := { id := "8057d2438418", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s222.1», "b/2/ii", some 5⟩, words := "12 U.S.C. 6809", evidence := .notAmong "6809" "/us/usc/t12, leading number 6809" UsLaw.Usc.T12.Idx.index 7 1, note := "Section 509 of the Gramm-Leach-Bliley Act is codified at 15 U.S.C. 6809, not 12 U.S.C." }
/-- /us/cfr/t12/p229/app-Appendix-E-to-Part-229: The E-SIGN Act is codified at 15 U.S.C. 7001, not 12 U.S.C. 7001. -/
noncomputable def f_a05225484f0d : Fault := { id := "a05225484f0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p229/app-Appendix-E-to-Part-229», "", none⟩, words := "12 U.S.C. 7001", evidence := .notAmong "7001" "/us/usc/t12, leading number 7001" UsLaw.Usc.T12.Idx.index 7 1, note := "The E-SIGN Act is codified at 15 U.S.C. 7001, not 12 U.S.C. 7001." }
/-- /us/cfr/t12/s208.84/c/4/i: E-SIGN Act consumer disclosures are at 15 U.S.C. 7001(c), not 12 U.S.C. 7001(c). -/
noncomputable def f_1dc5ae40b193 : Fault := { id := "1dc5ae40b193", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s208.84», "c/4/i", some 12⟩, words := "12 U.S.C. 7001(c)", evidence := .notAmong "7001" "/us/usc/t12, leading number 7001" UsLaw.Usc.T12.Idx.index 7 1, note := "E-SIGN Act consumer disclosures are at 15 U.S.C. 7001(c), not 12 U.S.C. 7001(c)." }
/-- /us/cfr/t12/s343.40/c/4/i: E-SIGN Act consumer disclosures are at 15 U.S.C. 7001(c), not 12 U.S.C. 7001(c). -/
noncomputable def f_168d73b8ddb8 : Fault := { id := "168d73b8ddb8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s343.40», "c/4/i", some 12⟩, words := "12 U.S.C. 7001(c)", evidence := .notAmong "7001" "/us/usc/t12, leading number 7001" UsLaw.Usc.T12.Idx.index 7 1, note := "E-SIGN Act consumer disclosures are at 15 U.S.C. 7001(c), not 12 U.S.C. 7001(c)." }
/-- /us/cfr/t50/s216.14/a/5: Typo for 18 U.S.C. 1001 (criminal penalties for false statements). -/
noncomputable def f_459f52015043 : Fault := { id := "459f52015043", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s216.14», "a/5", some 5⟩, words := "13 U.S.C. 1001", evidence := .notAmong "1001" "/us/usc/t13, leading number 1001" UsLaw.Usc.T13.Idx.index 0 1, note := "Typo for 18 U.S.C. 1001 (criminal penalties for false statements)." }
/-- /us/cfr/t31/s1.24/a/12: Transposed title number; should be 31 U.S.C. 3711(e). -/
noncomputable def f_de4e7e86b4ee : Fault := { id := "de4e7e86b4ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s1.24», "a/12", some 14⟩, words := "13 U.S.C. 3711(e)", evidence := .notAmong "3711" "/us/usc/t13, leading number 3711" UsLaw.Usc.T13.Idx.index 0 1, note := "Transposed title number; should be 31 U.S.C. 3711(e)." }
/-- /us/cfr/t40/s300.175/b/1: 14 U.S.C. 1-3 were renumbered to 14 U.S.C. 101-103 in 2018. -/
noncomputable def f_65e050961831 : Fault := { id := "65e050961831", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s300.175», "b/1", some 2⟩, words := "14 U.S.C. 1-3", evidence := .notAmong "1-3" "/us/usc/t14, leading number 1" UsLaw.Usc.T14.Idx.index 0 0, note := "14 U.S.C. 1-3 were renumbered to 14 U.S.C. 101-103 in 2018." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 141 was renumbered as 14 U.S.C. 701 in 2018. -/
noncomputable def f_e4aa35266e6b : Fault := { id := "e4aa35266e6b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 141(a)", evidence := .notAmong "141" "/us/usc/t14, leading number 141" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 141 was renumbered as 14 U.S.C. 701 in 2018." }
/-- /us/cfr/t6/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 141 was renumbered as 14 U.S.C. 701 in 2018. -/
noncomputable def f_994dd4d93e3f : Fault := { id := "994dd4d93e3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 141(a)", evidence := .notAmong "141" "/us/usc/t14, leading number 141" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 141 was renumbered as 14 U.S.C. 701 in 2018." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 148 was renumbered as 14 U.S.C. 708 in 2018. -/
noncomputable def f_b5575ed8fcee : Fault := { id := "b5575ed8fcee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 148", evidence := .notAmong "148" "/us/usc/t14, leading number 148" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 148 was renumbered as 14 U.S.C. 708 in 2018." }
/-- /us/cfr/t6/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 148 was renumbered as 14 U.S.C. 708 in 2018. -/
noncomputable def f_976042e9900f : Fault := { id := "976042e9900f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 148", evidence := .notAmong "148" "/us/usc/t14, leading number 148" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 148 was renumbered as 14 U.S.C. 708 in 2018." }
/-- /us/cfr/t7/s1810.1: Section 1480 is in 42 U.S.C. (Housing Act of 1949), not 14 U.S.C. -/
noncomputable def f_58aa4cdd95fa : Fault := { id := "58aa4cdd95fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1810.1», "", none⟩, words := "14 U.S.C. 1480", evidence := .notAmong "1480" "/us/usc/t14, leading number 1480" UsLaw.Usc.T14.Idx.index 0 1, note := "Section 1480 is in 42 U.S.C. (Housing Act of 1949), not 14 U.S.C.", authorityNote := true }
/-- /us/cfr/t24/s214.315/g: Fair Credit Reporting Act is 15 U.S.C. 1681, not title 14. -/
noncomputable def f_4ef864b3266c : Fault := { id := "4ef864b3266c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s214.315», "g", some 6⟩, words := "14 U.S.C. 1681", evidence := .notAmong "1681" "/us/usc/t14, leading number 1681" UsLaw.Usc.T14.Idx.index 0 1, note := "Fair Credit Reporting Act is 15 U.S.C. 1681, not title 14." }
/-- /us/cfr/t33/s45.1: 14 U.S.C. 2371 does not exist in Title 14. -/
noncomputable def f_9bb4da6aaf3c : Fault := { id := "9bb4da6aaf3c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s45.1», "", none⟩, words := "14 U.S.C. 2302, 2371", evidence := .notAmong "2371" "/us/usc/t14, leading number 2371" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 2371 does not exist in Title 14.", authorityNote := true }
/-- /us/cfr/t20/s1002.103/a/4/ix: 14 U.S.C. 359 was redesignated as 14 U.S.C. 2308 in 2018. -/
noncomputable def f_8ccab5ae5ab1 : Fault := { id := "8ccab5ae5ab1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/ix", some 15⟩, words := "14 U.S.C. 359", evidence := .notAmong "359" "/us/usc/t14, leading number 359" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 359 was redesignated as 14 U.S.C. 2308 in 2018." }
/-- /us/cfr/t34/s668.18/e/3/i/I: 14 U.S.C. 359 was redesignated as 14 U.S.C. 2308 in 2018. -/
noncomputable def f_260b565a9ecd : Fault := { id := "260b565a9ecd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.18», "e/3/i/I", some 60⟩, words := "14 U.S.C. 359", evidence := .notAmong "359" "/us/usc/t14, leading number 359" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 359 was redesignated as 14 U.S.C. 2308 in 2018." }
/-- /us/cfr/t5/s353.203/a/4/i: 14 U.S.C. 359 was redesignated as 14 U.S.C. 2308 in 2018. -/
noncomputable def f_a14dc0994e83 : Fault := { id := "a14dc0994e83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s353.203», "a/4/i", some 5⟩, words := "14 U.S.C. 331, 332, 359, 360, 367, or 712", evidence := .notAmong "359" "/us/usc/t14, leading number 359" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 359 was redesignated as 14 U.S.C. 2308 in 2018." }
/-- /us/cfr/t20/s1002.103/a/4/x: 14 U.S.C. 360 was redesignated as 14 U.S.C. 2309 in 2018. -/
noncomputable def f_619439c9e697 : Fault := { id := "619439c9e697", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/x", some 16⟩, words := "14 U.S.C. 360", evidence := .notAmong "360" "/us/usc/t14, leading number 360" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 360 was redesignated as 14 U.S.C. 2309 in 2018." }
/-- /us/cfr/t34/s668.18/e/3/i/J: 14 U.S.C. 360 was redesignated as 14 U.S.C. 2309 in 2018. -/
noncomputable def f_8a8f96e11ecf : Fault := { id := "8a8f96e11ecf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.18», "e/3/i/J", some 61⟩, words := "14 U.S.C. 360", evidence := .notAmong "360" "/us/usc/t14, leading number 360" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 360 was redesignated as 14 U.S.C. 2309 in 2018." }
/-- /us/cfr/t5/s353.203/a/4/i: 14 U.S.C. 360 was redesignated as 14 U.S.C. 2309 in 2018. -/
noncomputable def f_b1b5f6625bf9 : Fault := { id := "b1b5f6625bf9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s353.203», "a/4/i", some 5⟩, words := "14 U.S.C. 331, 332, 359, 360, 367, or 712", evidence := .notAmong "360" "/us/usc/t14, leading number 360" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 360 was redesignated as 14 U.S.C. 2309 in 2018." }
/-- /us/cfr/t20/s1002.103/a/4/xi: 14 U.S.C. 367 was redesignated as 14 U.S.C. 2314 in 2018. -/
noncomputable def f_8101b4334435 : Fault := { id := "8101b4334435", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/xi", some 17⟩, words := "14 U.S.C. 367", evidence := .notAmong "367" "/us/usc/t14, leading number 367" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 367 was redesignated as 14 U.S.C. 2314 in 2018." }
/-- /us/cfr/t34/s668.18/e/3/i/K: 14 U.S.C. 367 was redesignated as 14 U.S.C. 2314 in 2018. -/
noncomputable def f_670492599d46 : Fault := { id := "670492599d46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.18», "e/3/i/K", some 62⟩, words := "14 U.S.C. 367", evidence := .notAmong "367" "/us/usc/t14, leading number 367" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 367 was redesignated as 14 U.S.C. 2314 in 2018." }
/-- /us/cfr/t5/s353.203/a/4/i: 14 U.S.C. 367 was redesignated as 14 U.S.C. 2314 in 2018. -/
noncomputable def f_601aad25b302 : Fault := { id := "601aad25b302", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s353.203», "a/4/i", some 5⟩, words := "14 U.S.C. 331, 332, 359, 360, 367, or 712", evidence := .notAmong "367" "/us/usc/t14, leading number 367" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 367 was redesignated as 14 U.S.C. 2314 in 2018." }
/-- /us/cfr/t5/s550.101/b/11: Former 14 U.S.C. 432 was renumbered in the 2018 Title 14 recodification. -/
noncomputable def f_2aea92cfdbd2 : Fault := { id := "2aea92cfdbd2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.101», "b/11", some 14⟩, words := "14 U.S.C. 432(f)", evidence := .notAmong "432" "/us/usc/t14, leading number 432" UsLaw.Usc.T14.Idx.index 1 1, note := "Former 14 U.S.C. 432 was renumbered in the 2018 Title 14 recodification." }
/-- /us/cfr/t38/s51.50/b: 14 U.S.C. 491 was renumbered to 14 U.S.C. 2732. -/
noncomputable def f_42f9285c7ac5 : Fault := { id := "42f9285c7ac5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s51.50», "b", some 1⟩, words := "14 U.S.C. 491", evidence := .notAmong "491" "/us/usc/t14, leading number 491" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 491 was renumbered to 14 U.S.C. 2732." }
/-- /us/cfr/t46/s154.459: 14 U.S.C. 632 was renumbered as 14 U.S.C. 504 in 2018. -/
noncomputable def f_47a3b1d51d25 : Fault := { id := "47a3b1d51d25", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s154.459», "", none⟩, words := "14 U.S.C. 632", evidence := .notAmong "632" "/us/usc/t14, leading number 632" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 632 was renumbered as 14 U.S.C. 504 in 2018.", authorityNote := true }
/-- /us/cfr/t33/s1.08-5: Former 14 U.S.C. 633 was renumbered as 14 U.S.C. 503 in 2018. -/
noncomputable def f_7af888f73596 : Fault := { id := "7af888f73596", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.08-5», "", none⟩, words := "14 U.S.C. 633", evidence := .notAmong "633" "/us/usc/t14, leading number 633" UsLaw.Usc.T14.Idx.index 1 1, note := "Former 14 U.S.C. 633 was renumbered as 14 U.S.C. 503 in 2018.", authorityNote := true }
/-- /us/cfr/t33/s1.26-5: Former 14 U.S.C. 633 was renumbered as 14 U.S.C. 503 in 2018. -/
noncomputable def f_84c589585103 : Fault := { id := "84c589585103", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.26-5», "", none⟩, words := "14 U.S.C. 501, 633", evidence := .notAmong "633" "/us/usc/t14, leading number 633" UsLaw.Usc.T14.Idx.index 1 1, note := "Former 14 U.S.C. 633 was renumbered as 14 U.S.C. 503 in 2018.", authorityNote := true }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 641 was renumbered as 14 U.S.C. 901 in 2018. -/
noncomputable def f_424985af4cdb : Fault := { id := "424985af4cdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 641(a)", evidence := .notAmong "641" "/us/usc/t14, leading number 641" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 641 was renumbered as 14 U.S.C. 901 in 2018." }
/-- /us/cfr/t6/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 641 was renumbered as 14 U.S.C. 901 in 2018. -/
noncomputable def f_38b817b77db9 : Fault := { id := "38b817b77db9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 641(a)", evidence := .notAmong "641" "/us/usc/t14, leading number 641" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 641 was renumbered as 14 U.S.C. 901 in 2018." }
/-- /us/cfr/t46/s67.1: 14 U.S.C. 664 was renumbered as 14 U.S.C. 946 in 2018. -/
noncomputable def f_5245f24b73e6 : Fault := { id := "5245f24b73e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s67.1», "", none⟩, words := "14 U.S.C. 664", evidence := .notAmong "664" "/us/usc/t14, leading number 664" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 664 was renumbered as 14 U.S.C. 946 in 2018.", authorityNote := true }
/-- /us/cfr/t48/s3022.9000: 14 U.S.C. 666 was renumbered to 14 U.S.C. 1110 in 2018. -/
noncomputable def f_274b429d1523 : Fault := { id := "274b429d1523", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3022.9000», "", none⟩, words := "14 U.S.C. 666", evidence := .notAmong "666" "/us/usc/t14, leading number 666" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 666 was renumbered to 14 U.S.C. 1110 in 2018." }
/-- /us/cfr/t48/s3036.104-90: 14 U.S.C. 677 was renumbered to 14 U.S.C. 1111 in 2018. -/
noncomputable def f_35910e52da5f : Fault := { id := "35910e52da5f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3036.104-90», "", none⟩, words := "14 U.S.C. 677", evidence := .notAmong "677" "/us/usc/t14, leading number 677" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 677 was renumbered to 14 U.S.C. 1111 in 2018." }
/-- /us/cfr/t17/s260.19a-1/b/2: Cites 14 U.S.C. instead of 15 U.S.C. for Exchange Act section 13. -/
noncomputable def f_6bb3f7913bba : Fault := { id := "6bb3f7913bba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s260.19a-1», "b/2", some 3⟩, words := "14 U.S.C. 78m or 78o(d)", evidence := .notAmong "78m" "/us/usc/t14, leading number 78" UsLaw.Usc.T14.Idx.index 1 1, note := "Cites 14 U.S.C. instead of 15 U.S.C. for Exchange Act section 13." }
/-- /us/cfr/t17/s260.19a-1/b/2: Cites 14 U.S.C. instead of 15 U.S.C. for Exchange Act section 15(d). -/
noncomputable def f_39660092e961 : Fault := { id := "39660092e961", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s260.19a-1», "b/2", some 3⟩, words := "14 U.S.C. 78m or 78o(d)", evidence := .notAmong "78o" "/us/usc/t14, leading number 78" UsLaw.Usc.T14.Idx.index 1 1, note := "Cites 14 U.S.C. instead of 15 U.S.C. for Exchange Act section 15(d)." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 821-832 was renumbered as 14 U.S.C. 3901 et seq. in 2018. -/
noncomputable def f_e3785d69f2d6 : Fault := { id := "e3785d69f2d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 821-832", evidence := .notAmong "821-832" "/us/usc/t14, leading number 821" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 821-832 was renumbered as 14 U.S.C. 3901 et seq. in 2018." }
/-- /us/cfr/t6/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 821-832 was renumbered as 14 U.S.C. 3901 et seq. in 2018. -/
noncomputable def f_a68bdd441f07 : Fault := { id := "a68bdd441f07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 821-832", evidence := .notAmong "821-832" "/us/usc/t14, leading number 821" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 821-832 was renumbered as 14 U.S.C. 3901 et seq. in 2018." }
/-- /us/cfr/t33/s1.26-1/b: 14 U.S.C. 88 was renumbered as 14 U.S.C. 521 in the 2018 Title 14 recodification. -/
noncomputable def f_48824c4112dd : Fault := { id := "48824c4112dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.26-1», "b", some 1⟩, words := "14 U.S.C. 88", evidence := .notAmong "88" "/us/usc/t14, leading number 88" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 88 was renumbered as 14 U.S.C. 521 in the 2018 Title 14 recodification." }
/-- /us/cfr/t33/s165.2010: 14 U.S.C. 91 was redesignated as 14 U.S.C. 527 in 2018. -/
noncomputable def f_732e3d72e2c5 : Fault := { id := "732e3d72e2c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s165.2010», "", none⟩, words := "14 U.S.C. 91", evidence := .notAmong "91" "/us/usc/t14, leading number 91" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 91 was redesignated as 14 U.S.C. 527 in 2018." }
/-- /us/cfr/t17/s240.0-1: Section 11A of the Exchange Act is codified at 15 U.S.C. 78k-1, not 15 U.S.C. 11A. -/
noncomputable def f_72f4c136c883 : Fault := { id := "72f4c136c883", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.0-1», "", none⟩, words := "15 U.S.C. 78(f), 11A", evidence := .notAmong "11A" "/us/usc/t15, leading number 11" UsLaw.Usc.T15.Idx.index 0 1, note := "Section 11A of the Exchange Act is codified at 15 U.S.C. 78k-1, not 15 U.S.C. 11A.", authorityNote := true }
/-- /us/cfr/t40/s372.45/d/2/iii: Consumer Product Safety Act is at 15 U.S.C. 2051 et seq., not 1251. -/
noncomputable def f_8d80f2bc0b8a : Fault := { id := "8d80f2bc0b8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s372.45», "d/2/iii", some 19⟩, words := "15 U.S.C. 1251", evidence := .notAmong "1251" "/us/usc/t15, leading number 1251" UsLaw.Usc.T15.Idx.index 0 1, note := "Consumer Product Safety Act is at 15 U.S.C. 2051 et seq., not 1251." }
/-- /us/cfr/t16/s1199.1: Typo for 15 U.S.C. 2051-2089, the Consumer Product Safety Act. -/
noncomputable def f_b3a865c11887 : Fault := { id := "b3a865c11887", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1199.1», "", none⟩, words := "15 U.S.C. 1251-1289, 86", evidence := .notAmong "1251-1289" "/us/usc/t15, leading number 1251" UsLaw.Usc.T15.Idx.index 0 1, note := "Typo for 15 U.S.C. 2051-2089, the Consumer Product Safety Act.", authorityNote := true }
/-- /us/cfr/t49/s566.4: 15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994. -/
noncomputable def f_1c9bad7cca91 : Fault := { id := "1c9bad7cca91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s566.4», "", none⟩, words := "15 U.S.C. 1392, 1397", evidence := .notAmong "1397" "/us/usc/t15, leading number 1397" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994.", authorityNote := true }
/-- /us/cfr/t49/s566.5: 15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994. -/
noncomputable def f_7d91551686b4 : Fault := { id := "7d91551686b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s566.5», "", none⟩, words := "15 U.S.C. 1392, 1397", evidence := .notAmong "1397" "/us/usc/t15, leading number 1397" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994.", authorityNote := true }
/-- /us/cfr/t49/s570.1: 15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994. -/
noncomputable def f_43e61fa68f49 : Fault := { id := "43e61fa68f49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s570.1», "", none⟩, words := "15 U.S.C. 1392, 1397, 1407", evidence := .notAmong "1397" "/us/usc/t15, leading number 1397" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994.", authorityNote := true }
/-- /us/cfr/t49/s574.10: 15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994. -/
noncomputable def f_f68cbe876dbe : Fault := { id := "f68cbe876dbe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s574.10», "", none⟩, words := "15 U.S.C. 1392, 1397, 1401, 1407, 1421", evidence := .notAmong "1397" "/us/usc/t15, leading number 1397" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994.", authorityNote := true }
/-- /us/cfr/t49/s574.3: 15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994. -/
noncomputable def f_1e50e3a80289 : Fault := { id := "1e50e3a80289", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s574.3», "", none⟩, words := "15 U.S.C. 1392, 1397, 1401, 1407, 1421", evidence := .notAmong "1397" "/us/usc/t15, leading number 1397" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994.", authorityNote := true }
/-- /us/cfr/t49/s574.9: 15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994. -/
noncomputable def f_142313cbbbee : Fault := { id := "142313cbbbee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s574.9», "", none⟩, words := "15 U.S.C. 1392, 1397, 1401, 1407, 1421", evidence := .notAmong "1397" "/us/usc/t15, leading number 1397" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994.", authorityNote := true }
/-- /us/cfr/t49/s577.5: 15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994. -/
noncomputable def f_15a826faedb6 : Fault := { id := "15a826faedb6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s577.5», "", none⟩, words := "15 U.S.C. 1397, 1401, 1408, and 1411-1420", evidence := .notAmong "1397" "/us/usc/t15, leading number 1397" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1397 was repealed and recodified to 49 U.S.C. 30112 et seq. in 1994.", authorityNote := true }
/-- /us/cfr/t49/s593.1: 15 U.S.C. 1397(c) was repealed and recodified in 49 U.S.C. ch. 301. -/
noncomputable def f_d430fe64c254 : Fault := { id := "d430fe64c254", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s593.1», "", none⟩, words := "15 U.S.C. 1397(c)", evidence := .notAmong "1397" "/us/usc/t15, leading number 1397" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1397(c) was repealed and recodified in 49 U.S.C. ch. 301." }
/-- /us/cfr/t49/s551.1: 15 U.S.C. 1399 was repealed and recodified into 49 U.S.C. ch. 301 by Pub. L. 103-272. -/
noncomputable def f_29ab92eb10fc : Fault := { id := "29ab92eb10fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s551.1», "", none⟩, words := "15 U.S.C. 1399, 1407", evidence := .notAmong "1399" "/us/usc/t15, leading number 1399" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1399 was repealed and recodified into 49 U.S.C. ch. 301 by Pub. L. 103-272.", authorityNote := true }
/-- /us/cfr/t49/s510.3/c/1: 15 U.S.C. 1399(e) was repealed and recodified into 49 U.S.C. 30164 in 1994. -/
noncomputable def f_7083e356a2eb : Fault := { id := "7083e356a2eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s510.3», "c/1", some 13⟩, words := "15 U.S.C. 1399(e)", evidence := .notAmong "1399" "/us/usc/t15, leading number 1399" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1399(e) was repealed and recodified into 49 U.S.C. 30164 in 1994." }
/-- /us/cfr/t49/s510.1: Former 15 U.S.C. 1401 was recodified in 1994 into 49 U.S.C. 30166. -/
noncomputable def f_1841f75bc53c : Fault := { id := "1841f75bc53c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, words := "15 U.S.C. 1401 and 1407", evidence := .notAmong "1401" "/us/usc/t15, leading number 1401" UsLaw.Usc.T15.Idx.index 0 1, note := "Former 15 U.S.C. 1401 was recodified in 1994 into 49 U.S.C. 30166.", authorityNote := true }
/-- /us/cfr/t49/s510.1: 15 U.S.C. 1401 was repealed and recodified into 49 U.S.C. 30166 in 1994. -/
noncomputable def f_36d4811250f1 : Fault := { id := "36d4811250f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, words := "15 U.S.C. 1401", evidence := .notAmong "1401" "/us/usc/t15, leading number 1401" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1401 was repealed and recodified into 49 U.S.C. 30166 in 1994." }
/-- /us/cfr/t49/s571.119: Former 15 U.S.C. 1401 was recodified in 1994 into 49 U.S.C. 30166. -/
noncomputable def f_a98931b03aa5 : Fault := { id := "a98931b03aa5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s571.119», "", none⟩, words := "15 U.S.C. 1392, 1401, 1421, 1423", evidence := .notAmong "1401" "/us/usc/t15, leading number 1401" UsLaw.Usc.T15.Idx.index 0 1, note := "Former 15 U.S.C. 1401 was recodified in 1994 into 49 U.S.C. 30166.", authorityNote := true }
/-- /us/cfr/t49/s574.10: Former 15 U.S.C. 1401 was recodified in 1994 into 49 U.S.C. 30166. -/
noncomputable def f_b0128e881e8d : Fault := { id := "b0128e881e8d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s574.10», "", none⟩, words := "15 U.S.C. 1392, 1397, 1401, 1407, 1421", evidence := .notAmong "1401" "/us/usc/t15, leading number 1401" UsLaw.Usc.T15.Idx.index 0 1, note := "Former 15 U.S.C. 1401 was recodified in 1994 into 49 U.S.C. 30166.", authorityNote := true }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_663afa8b1fbf, f_be76ad751668, f_f59051124b45, f_06732f0b70ba, f_fa59f6f03300, f_09ad2aed7599, f_89f4b3b40c29, f_33a529890c9b, f_072c06269a64, f_f84d3185074c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_150bb507b691, f_41521e9c6852, f_2424aab0ffe6, f_329af806edb4, f_d7f5887048d6, f_163a8db72767, f_99a2d1006374, f_2e7710627b5b, f_756b50d9c7e4, f_5dd570c40e9d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_68f1ac03dc1d, f_4f0e9b591e52, f_e28365657340, f_65f2b1fc3b32, f_a33e0d12ad31, f_c175d6a18531, f_1daa57a2117b, f_eb8f5a27a0d2, f_1be7398b2dcb, f_d5b3144284dc].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_85e0ee0b8df8, f_d2f419b41724, f_4278ac941f4d, f_88a14f24ef33, f_9114db920581, f_087b975d9bec, f_3a56a7f75edd, f_b70dbfeae8c6, f_91bf02a92192, f_b2550ee159c9].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b9ffc9f0e968, f_7f96fc12ea8e, f_13bcce9f5258, f_0ffc740ca9ca, f_8057d2438418, f_a05225484f0d, f_1dc5ae40b193, f_168d73b8ddb8, f_459f52015043, f_de4e7e86b4ee].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_65e050961831, f_e4aa35266e6b, f_994dd4d93e3f, f_b5575ed8fcee, f_976042e9900f, f_58aa4cdd95fa, f_4ef864b3266c, f_9bb4da6aaf3c, f_8ccab5ae5ab1, f_260b565a9ecd].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a14dc0994e83, f_619439c9e697, f_8a8f96e11ecf, f_b1b5f6625bf9, f_8101b4334435, f_670492599d46, f_601aad25b302, f_2aea92cfdbd2, f_42f9285c7ac5, f_47a3b1d51d25].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7af888f73596, f_84c589585103, f_424985af4cdb, f_38b817b77db9, f_5245f24b73e6, f_274b429d1523, f_35910e52da5f, f_6bb3f7913bba, f_39660092e961, f_e3785d69f2d6].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a68bdd441f07, f_48824c4112dd, f_732e3d72e2c5, f_72f4c136c883, f_8d80f2bc0b8a, f_b3a865c11887, f_1c9bad7cca91, f_7d91551686b4, f_43e61fa68f49, f_f68cbe876dbe].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1e50e3a80289, f_142313cbbbee, f_15a826faedb6, f_d430fe64c254, f_29ab92eb10fc, f_7083e356a2eb, f_1841f75bc53c, f_36d4811250f1, f_a98931b03aa5, f_b0128e881e8d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_663afa8b1fbf, f_be76ad751668, f_f59051124b45, f_06732f0b70ba, f_fa59f6f03300, f_09ad2aed7599, f_89f4b3b40c29, f_33a529890c9b, f_072c06269a64, f_f84d3185074c, f_150bb507b691, f_41521e9c6852, f_2424aab0ffe6, f_329af806edb4, f_d7f5887048d6, f_163a8db72767, f_99a2d1006374, f_2e7710627b5b, f_756b50d9c7e4, f_5dd570c40e9d, f_68f1ac03dc1d, f_4f0e9b591e52, f_e28365657340, f_65f2b1fc3b32, f_a33e0d12ad31, f_c175d6a18531, f_1daa57a2117b, f_eb8f5a27a0d2, f_1be7398b2dcb, f_d5b3144284dc, f_85e0ee0b8df8, f_d2f419b41724, f_4278ac941f4d, f_88a14f24ef33, f_9114db920581, f_087b975d9bec, f_3a56a7f75edd, f_b70dbfeae8c6, f_91bf02a92192, f_b2550ee159c9, f_b9ffc9f0e968, f_7f96fc12ea8e, f_13bcce9f5258, f_0ffc740ca9ca, f_8057d2438418, f_a05225484f0d, f_1dc5ae40b193, f_168d73b8ddb8, f_459f52015043, f_de4e7e86b4ee, f_65e050961831, f_e4aa35266e6b, f_994dd4d93e3f, f_b5575ed8fcee, f_976042e9900f, f_58aa4cdd95fa, f_4ef864b3266c, f_9bb4da6aaf3c, f_8ccab5ae5ab1, f_260b565a9ecd, f_a14dc0994e83, f_619439c9e697, f_8a8f96e11ecf, f_b1b5f6625bf9, f_8101b4334435, f_670492599d46, f_601aad25b302, f_2aea92cfdbd2, f_42f9285c7ac5, f_47a3b1d51d25, f_7af888f73596, f_84c589585103, f_424985af4cdb, f_38b817b77db9, f_5245f24b73e6, f_274b429d1523, f_35910e52da5f, f_6bb3f7913bba, f_39660092e961, f_e3785d69f2d6, f_a68bdd441f07, f_48824c4112dd, f_732e3d72e2c5, f_72f4c136c883, f_8d80f2bc0b8a, f_b3a865c11887, f_1c9bad7cca91, f_7d91551686b4, f_43e61fa68f49, f_f68cbe876dbe, f_1e50e3a80289, f_142313cbbbee, f_15a826faedb6, f_d430fe64c254, f_29ab92eb10fc, f_7083e356a2eb, f_1841f75bc53c, f_36d4811250f1, f_a98931b03aa5, f_b0128e881e8d]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_663afa8b1fbf, f_be76ad751668, f_f59051124b45, f_06732f0b70ba, f_fa59f6f03300, f_09ad2aed7599, f_89f4b3b40c29, f_33a529890c9b, f_072c06269a64, f_f84d3185074c, f_150bb507b691, f_41521e9c6852, f_2424aab0ffe6, f_329af806edb4, f_d7f5887048d6, f_163a8db72767, f_99a2d1006374, f_2e7710627b5b, f_756b50d9c7e4, f_5dd570c40e9d, f_68f1ac03dc1d, f_4f0e9b591e52, f_e28365657340, f_65f2b1fc3b32, f_a33e0d12ad31, f_c175d6a18531, f_1daa57a2117b, f_eb8f5a27a0d2, f_1be7398b2dcb, f_d5b3144284dc, f_85e0ee0b8df8, f_d2f419b41724, f_4278ac941f4d, f_88a14f24ef33, f_9114db920581, f_087b975d9bec, f_3a56a7f75edd, f_b70dbfeae8c6, f_91bf02a92192, f_b2550ee159c9, f_b9ffc9f0e968, f_7f96fc12ea8e, f_13bcce9f5258, f_0ffc740ca9ca, f_8057d2438418, f_a05225484f0d, f_1dc5ae40b193, f_168d73b8ddb8, f_459f52015043, f_de4e7e86b4ee, f_65e050961831, f_e4aa35266e6b, f_994dd4d93e3f, f_b5575ed8fcee, f_976042e9900f, f_58aa4cdd95fa, f_4ef864b3266c, f_9bb4da6aaf3c, f_8ccab5ae5ab1, f_260b565a9ecd, f_a14dc0994e83, f_619439c9e697, f_8a8f96e11ecf, f_b1b5f6625bf9, f_8101b4334435, f_670492599d46, f_601aad25b302, f_2aea92cfdbd2, f_42f9285c7ac5, f_47a3b1d51d25, f_7af888f73596, f_84c589585103, f_424985af4cdb, f_38b817b77db9, f_5245f24b73e6, f_274b429d1523, f_35910e52da5f, f_6bb3f7913bba, f_39660092e961, f_e3785d69f2d6, f_a68bdd441f07, f_48824c4112dd, f_732e3d72e2c5, f_72f4c136c883, f_8d80f2bc0b8a, f_b3a865c11887, f_1c9bad7cca91, f_7d91551686b4, f_43e61fa68f49, f_f68cbe876dbe, f_1e50e3a80289, f_142313cbbbee, f_15a826faedb6, f_d430fe64c254, f_29ab92eb10fc, f_7083e356a2eb, f_1841f75bc53c, f_36d4811250f1, f_a98931b03aa5, f_b0128e881e8d].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F71
