import UsLaw.Kernel.Fault
import UsLaw.Cfr.T11.S1
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T15.S7
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S9
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T40.S53
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T50.S7
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S51
import UsLaw.Cfr.T8.S0
import UsLaw.Usc.T18.Index
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.Index
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T2.Index
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T20.Index
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3

namespace UsLaw.Faults.Cfr.DanglingRef.F60
open UsLaw

/-- /us/cfr/t32/s770.44: Typo for 18 U.S.C. 1382 (trailing 'j'). -/
noncomputable def f_000d9d27dcdf : Fault := { id := "000d9d27dcdf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s770.44», "", none⟩, words := "18 U.S.C. 1382j", evidence := .notAmong "1382j" "/us/usc/t18, leading number 1382" UsLaw.Usc.T18.Idx.«b1382», note := "Typo for 18 U.S.C. 1382 (trailing 'j')." }
/-- /us/cfr/t12/s208.77/h/ii: Section 10(d) of the Federal Deposit Insurance Act is 12 U.S.C. 1820(d), not 18 U.S.C. -/
noncomputable def f_1c8c7e819dc8 : Fault := { id := "1c8c7e819dc8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s208.77», "h/ii", some 13⟩, words := "18 U.S.C. 1820(d)", evidence := .notAmong "1820" "/us/usc/t18, every leading number" UsLaw.Usc.T18.Idx.keys, note := "Section 10(d) of the Federal Deposit Insurance Act is 12 U.S.C. 1820(d), not 18 U.S.C." }
/-- /us/cfr/t50/s600.1108/ii/D/6: Typo for 16 U.S.C. 1861a(d)(1)(B); title 18 has no section 1861a. -/
noncomputable def f_0db71bcd8dee : Fault := { id := "0db71bcd8dee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s600.1108», "ii/D/6", some 17⟩, words := "18 U.S.C. 1861a(d)(1)(B)", evidence := .notAmong "1861a" "/us/usc/t18, leading number 1861" UsLaw.Usc.T18.Idx.«b1861», note := "Typo for 16 U.S.C. 1861a(d)(1)(B); title 18 has no section 1861a." }
/-- /us/cfr/t28/s2.68/b: Should be 18 U.S.C. 3006A, not 18 U.S.C. 3006(A). -/
noncomputable def f_7f7ff23fc4b5 : Fault := { id := "7f7ff23fc4b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s2.68», "b", some 8⟩, words := "18 U.S.C. 3006(A)", evidence := .missing UsLaw.Usc.T18.«s3006» "A", note := "Should be 18 U.S.C. 3006A, not 18 U.S.C. 3006(A)." }
/-- /us/cfr/t28/s2.68/f: Should be 18 U.S.C. 3006A, not 18 U.S.C. 3006(A). -/
noncomputable def f_f8c4fe467448 : Fault := { id := "f8c4fe467448", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s2.68», "f", some 16⟩, words := "18 U.S.C. 3006(A)", evidence := .missing UsLaw.Usc.T18.«s3006» "A", note := "Should be 18 U.S.C. 3006A, not 18 U.S.C. 3006(A)." }
/-- /us/cfr/t32/s1290.4/b: Missing parentheses; should be 18 U.S.C. 3401(f). -/
noncomputable def f_cccd4cc5dbf4 : Fault := { id := "cccd4cc5dbf4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1290.4», "b", some 1⟩, words := "18 U.S.C. 3401f", evidence := .notAmong "3401f" "/us/usc/t18, leading number 3401" UsLaw.Usc.T18.Idx.«b3401», note := "Missing parentheses; should be 18 U.S.C. 3401(f)." }
/-- /us/cfr/t28/s513.20/a: 18 U.S.C. 4082 was amended and now only has subsections (a) through (c). -/
noncomputable def f_f23f020c6a4f : Fault := { id := "f23f020c6a4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s513.20», "a", some 0⟩, words := "18 U.S.C. 4082(f)", evidence := .missing UsLaw.Usc.T18.«s4082» "f", note := "18 U.S.C. 4082 was amended and now only has subsections (a) through (c)." }
/-- /us/cfr/t28/s0.95/h: 18 U.S.C. 4205 was repealed; regulations cite it without past-law qualification. -/
noncomputable def f_563f4732d070 : Fault := { id := "563f4732d070", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.95», "h", some 7⟩, words := "18 U.S.C. 4205(c)", evidence := .missing UsLaw.Usc.T18.«s4205» "c", note := "18 U.S.C. 4205 was repealed; regulations cite it without past-law qualification." }
/-- /us/cfr/t28/s2.9: 18 U.S.C. 4205 was repealed; regulations cite it without past-law qualification. -/
noncomputable def f_158b9ae40e2a : Fault := { id := "158b9ae40e2a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s2.9», "", none⟩, words := "18 U.S.C. 4205(c)", evidence := .missing UsLaw.Usc.T18.«s4205» "c", note := "18 U.S.C. 4205 was repealed; regulations cite it without past-law qualification." }
/-- /us/cfr/t28/s523.17/j: 18 U.S.C. 4205 was repealed; regulations cite it without past-law qualification. -/
noncomputable def f_815ed0c55a1a : Fault := { id := "815ed0c55a1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s523.17», "j", some 9⟩, words := "18 U.S.C. 4205(c)", evidence := .missing UsLaw.Usc.T18.«s4205» "c", note := "18 U.S.C. 4205 was repealed; regulations cite it without past-law qualification." }
/-- /us/cfr/t28/s544.41/a/2: 18 U.S.C. 4205 was repealed; regulations cite it without past-law qualification. -/
noncomputable def f_580884f6c685 : Fault := { id := "580884f6c685", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s544.41», "a/2", some 2⟩, words := "18 U.S.C. 4205(c)", evidence := .missing UsLaw.Usc.T18.«s4205» "c", note := "18 U.S.C. 4205 was repealed; regulations cite it without past-law qualification." }
/-- /us/cfr/t28/s544.71/a/2: 18 U.S.C. 4205 was repealed; regulations cite it without past-law qualification. -/
noncomputable def f_34dc91c94d5d : Fault := { id := "34dc91c94d5d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s544.71», "a/2", some 2⟩, words := "18 U.S.C. 4205(c), 4241(d)", evidence := .missing UsLaw.Usc.T18.«s4205» "c", note := "18 U.S.C. 4205 was repealed; regulations cite it without past-law qualification." }
/-- /us/cfr/t28/s0.95/j: 18 U.S.C. 5010(e) was repealed. -/
noncomputable def f_3d4476e91ff7 : Fault := { id := "3d4476e91ff7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.95», "j", some 9⟩, words := "section 5010(e) of title 18 of the United States Code", evidence := .missing UsLaw.Usc.T18.«s5010» "e", note := "18 U.S.C. 5010(e) was repealed." }
/-- /us/cfr/t41/s102-37.275/d/2: Typo for 38 U.S.C. 5902. -/
noncomputable def f_f033e299ca29 : Fault := { id := "f033e299ca29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s102-37.275», "d/2", some 22⟩, words := "18 U.S.C. 5902", evidence := .notAmong "5902" "/us/usc/t18, every leading number" UsLaw.Usc.T18.Idx.keys, note := "Typo for 38 U.S.C. 5902." }
/-- /us/cfr/t40/p261/app-Appendix-IX-to-Part-261: Cites 18 U.S.C. 6928 instead of RCRA enforcement provision 42 U.S.C. 6928. -/
noncomputable def f_58cff075f982 : Fault := { id := "58cff075f982", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p261/app-Appendix-IX-to-Part-261», "", none⟩, words := "18 U.S.C. 6928", evidence := .notAmong "6928" "/us/usc/t18, every leading number" UsLaw.Usc.T18.Idx.keys, note := "Cites 18 U.S.C. 6928 instead of RCRA enforcement provision 42 U.S.C. 6928." }
/-- /us/cfr/t40/p261/app-Appendix-IX-to-Part-261: Cites 18 U.S.C. 6928 instead of RCRA enforcement provision 42 U.S.C. 6928. -/
noncomputable def f_270bfdfbe3ff : Fault := { id := "270bfdfbe3ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p261/app-Appendix-IX-to-Part-261», "", none⟩, words := "18 U.S.C. § 6928", evidence := .notAmong "6928" "/us/usc/t18, every leading number" UsLaw.Usc.T18.Idx.keys, note := "Cites 18 U.S.C. 6928 instead of RCRA enforcement provision 42 U.S.C. 6928." }
/-- /us/cfr/t8/s214.201: Cites 18 U.S.C. 77 instead of 18 U.S.C. chapter 77. -/
noncomputable def f_ee5326014f3f : Fault := { id := "ee5326014f3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s214.201», "", none⟩, words := "18 U.S.C. 77", evidence := .notAmong "77" "/us/usc/t18, every leading number" UsLaw.Usc.T18.Idx.keys, note := "Cites 18 U.S.C. 77 instead of 18 U.S.C. chapter 77." }
/-- /us/cfr/t19/s4.17: 19 U.S.C. 130 and 131 no longer exist in Title 19. -/
noncomputable def f_c76b5ca03c09 : Fault := { id := "c76b5ca03c09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.17», "", none⟩, words := "19 U.S.C. 130, 131", evidence := .notAmong "130" "/us/usc/t19, leading number 130" UsLaw.Usc.T19.Idx.«b130», note := "19 U.S.C. 130 and 131 no longer exist in Title 19." }
/-- /us/cfr/t19/s159.42: 19 U.S.C. 131 was recodified at 46 U.S.C. 60501 in 2006. -/
noncomputable def f_f47aaf1330ad : Fault := { id := "f47aaf1330ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s159.42», "", none⟩, words := "19 U.S.C. 128, 131", evidence := .notAmong "131" "/us/usc/t19, every leading number" UsLaw.Usc.T19.Idx.keys, note := "19 U.S.C. 131 was recodified at 46 U.S.C. 60501 in 2006." }
/-- /us/cfr/t19/s4.17: 19 U.S.C. 131 was recodified at 46 U.S.C. 60501 in 2006. -/
noncomputable def f_c13d393a78bb : Fault := { id := "c13d393a78bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.17», "", none⟩, words := "19 U.S.C. 130, 131", evidence := .notAmong "131" "/us/usc/t19, every leading number" UsLaw.Usc.T19.Idx.keys, note := "19 U.S.C. 131 was recodified at 46 U.S.C. 60501 in 2006." }
/-- /us/cfr/t19/s201.0/a: 19 U.S.C. 1331 has no subsection (g); the seal provision is in an earlier subsection. -/
noncomputable def f_1149a9b40da1 : Fault := { id := "1149a9b40da1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s201.0», "a", some 0⟩, words := "19 U.S.C. 1331(g)", evidence := .missing UsLaw.Usc.T19.«s1331» "g", note := "19 U.S.C. 1331 has no subsection (g); the seal provision is in an earlier subsection." }
/-- /us/cfr/t19/s181.50/b: 19 U.S.C. 1508(b)(2)(B) no longer has a clause (iii). -/
noncomputable def f_b296a991a230 : Fault := { id := "b296a991a230", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s181.50», "b", some 1⟩, words := "19 U.S.C. 1508(b)(2)(B)(iii)", evidence := .missing UsLaw.Usc.T19.«s1508» "b/2/B/iii", note := "19 U.S.C. 1508(b)(2)(B) no longer has a clause (iii)." }
/-- /us/cfr/t19/s181.53/ii/3/d: 19 U.S.C. 1508(b)(2)(B) no longer has a clause (iii). -/
noncomputable def f_241de5275110 : Fault := { id := "241de5275110", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s181.53», "ii/3/d", some 10⟩, words := "19 U.S.C. 1508(b)(2)(B)(iii)", evidence := .missing UsLaw.Usc.T19.«s1508» "b/2/B/iii", note := "19 U.S.C. 1508(b)(2)(B) no longer has a clause (iii)." }
/-- /us/cfr/t19/s190.10/d: 19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2). -/
noncomputable def f_ad3859726212 : Fault := { id := "ad3859726212", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s190.10», "d", some 23⟩, words := "19 U.S.C. 1508(c)(3)", evidence := .missing UsLaw.Usc.T19.«s1508» "c/3", note := "19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2)." }
/-- /us/cfr/t19/s190.15: 19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2). -/
noncomputable def f_a937025a59c7 : Fault := { id := "a937025a59c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s190.15», "", none⟩, words := "19 U.S.C. 1508(c)(3)", evidence := .missing UsLaw.Usc.T19.«s1508» "c/3", note := "19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2)." }
/-- /us/cfr/t19/s190.26/ii: 19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2). -/
noncomputable def f_9a477f278a5c : Fault := { id := "9a477f278a5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s190.26», "ii", some 21⟩, words := "19 U.S.C. 1508(c)(3)", evidence := .missing UsLaw.Usc.T19.«s1508» "c/3", note := "19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2)." }
/-- /us/cfr/t19/s190.38/a: 19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2). -/
noncomputable def f_9d9371925cf6 : Fault := { id := "9d9371925cf6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s190.38», "a", some 0⟩, words := "19 U.S.C. 1508(c)(3)", evidence := .missing UsLaw.Usc.T19.«s1508» "c/3", note := "19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2)." }
/-- /us/cfr/t19/s190.51/ii/d: 19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2). -/
noncomputable def f_cc1aa36bed49 : Fault := { id := "cc1aa36bed49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s190.51», "ii/d", some 34⟩, words := "19 U.S.C. 1508(c)(3)", evidence := .missing UsLaw.Usc.T19.«s1508» "c/3", note := "19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2)." }
/-- /us/cfr/t19/s191.10/d: 19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2). -/
noncomputable def f_58bc95b172b5 : Fault := { id := "58bc95b172b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s191.10», "d", some 18⟩, words := "19 U.S.C. 1508(c)(3)", evidence := .missing UsLaw.Usc.T19.«s1508» "c/3", note := "19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2)." }
/-- /us/cfr/t19/s191.15: 19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2). -/
noncomputable def f_0a8cf3729d8a : Fault := { id := "0a8cf3729d8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s191.15», "", none⟩, words := "19 U.S.C. 1508(c)(3)", evidence := .missing UsLaw.Usc.T19.«s1508» "c/3", note := "19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2)." }
/-- /us/cfr/t19/s191.26/ii/4/d: 19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2). -/
noncomputable def f_9d8b00d61f92 : Fault := { id := "9d8b00d61f92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s191.26», "ii/4/d", some 16⟩, words := "19 U.S.C. 1508(c)(3)", evidence := .missing UsLaw.Usc.T19.«s1508» "c/3", note := "19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2)." }
/-- /us/cfr/t19/s191.38/a: 19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2). -/
noncomputable def f_05097984d8d4 : Fault := { id := "05097984d8d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s191.38», "a", some 0⟩, words := "19 U.S.C. 1508(c)(3)", evidence := .missing UsLaw.Usc.T19.«s1508» "c/3", note := "19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2)." }
/-- /us/cfr/t19/s191.51/e/ii: 19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2). -/
noncomputable def f_ab2f821d019c : Fault := { id := "ab2f821d019c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s191.51», "e/ii", some 10⟩, words := "19 U.S.C. 1508(c)(3)", evidence := .missing UsLaw.Usc.T19.«s1508» "c/3", note := "19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2)." }
/-- /us/cfr/t19/p171/app-Appendix-C-to-Part-171: 19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law. -/
noncomputable def f_1db1dccb2471 : Fault := { id := "1db1dccb2471", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-C-to-Part-171», "", none⟩, words := "19 U.S.C. 1520(c)(1)", evidence := .missing UsLaw.Usc.T19.«s1520» "c/1", note := "19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law." }
/-- /us/cfr/t19/s146.71/d/2: 19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law. -/
noncomputable def f_eb655361905d : Fault := { id := "eb655361905d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s146.71», "d/2", some 5⟩, words := "19 U.S.C. 1520(c)(1)", evidence := .missing UsLaw.Usc.T19.«s1520» "c/1", note := "19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law." }
/-- /us/cfr/t19/s174.12/e/2: 19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law. -/
noncomputable def f_a0988536deda : Fault := { id := "a0988536deda", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s174.12», "e/2", some 13⟩, words := "19 U.S.C. 1520(c)(1)", evidence := .missing UsLaw.Usc.T19.«s1520» "c/1", note := "19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law." }
/-- /us/cfr/t26/s1.1059A-1/d: 19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law. -/
noncomputable def f_714b58c28125 : Fault := { id := "714b58c28125", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1059A-1», "d", some 7⟩, words := "19 U.S.C. section 1520(c)(1)", evidence := .missing UsLaw.Usc.T19.«s1520» "c/1", note := "19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law." }
/-- /us/cfr/t39/s233.7/c/14: Missing hyphen in '1607(a)(1)(4)'; should be 19 U.S.C. 1607(a)(1)-(4). -/
noncomputable def f_0f67354fe3f5 : Fault := { id := "0f67354fe3f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s233.7», "c/14", some 22⟩, words := "19 U.S.C. 1607(a)(1)(4)", evidence := .missing UsLaw.Usc.T19.«s1607» "a/1/4", note := "Missing hyphen in '1607(a)(1)(4)'; should be 19 U.S.C. 1607(a)(1)-(4)." }
/-- /us/cfr/t19/s159.64/a: Live regulation cites repealed 19 U.S.C. 1675c(e). -/
noncomputable def f_7f65bcb5c206 : Fault := { id := "7f65bcb5c206", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s159.64», "a", some 0⟩, words := "19 U.S.C. 1675c(e)", evidence := .missing UsLaw.Usc.T19.«s1675c» "e", note := "Live regulation cites repealed 19 U.S.C. 1675c(e)." }
/-- /us/cfr/t19/s207.90: Typo for 19 U.S.C. 1677f; 19 U.S.C. 1677 has no subsection (f). -/
noncomputable def f_d044544be15c : Fault := { id := "d044544be15c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s207.90», "", none⟩, words := "19 U.S.C. 1677(f)", evidence := .missing UsLaw.Usc.T19.«s1677» "f", note := "Typo for 19 U.S.C. 1677f; 19 U.S.C. 1677 has no subsection (f)." }
/-- /us/cfr/t20/s618.225/f/1/ii: 19 U.S.C. 2451(b)(1) terminated and was omitted from the U.S. Code. -/
noncomputable def f_d511e6d7716d : Fault := { id := "d511e6d7716d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s618.225», "f/1/ii", some 168⟩, words := "19 U.S.C. 2451(b)(1)", evidence := .missing UsLaw.Usc.T19.«s2451» "b/1", note := "19 U.S.C. 2451(b)(1) terminated and was omitted from the U.S. Code." }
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
/-- /us/cfr/t15/s2007.0/b: Transposed digits; Trade Act section 502 is 19 U.S.C. 2462, not 2642. -/
noncomputable def f_b91ab67f3011 : Fault := { id := "b91ab67f3011", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s2007.0», "b", some 1⟩, words := "19 U.S.C. 2642", evidence := .notAmong "2642" "/us/usc/t19, every leading number" UsLaw.Usc.T19.Idx.keys, note := "Transposed digits; Trade Act section 502 is 19 U.S.C. 2462, not 2642." }
/-- /us/cfr/t15/s2007.2/a/2: Transposed digits; Trade Act section 502 is 19 U.S.C. 2462, not 2642. -/
noncomputable def f_6bbfcd759e52 : Fault := { id := "6bbfcd759e52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s2007.2», "a/2", some 2⟩, words := "19 U.S.C. 2642", evidence := .notAmong "2642" "/us/usc/t19, every leading number" UsLaw.Usc.T19.Idx.keys, note := "Transposed digits; Trade Act section 502 is 19 U.S.C. 2462, not 2642." }
/-- /us/cfr/t15/s2007.1/b/11: 502(c) is the Act section, not 19 U.S.C. 502(c) (codified at 19 U.S.C. 2462(c)). -/
noncomputable def f_e75faa599998 : Fault := { id := "e75faa599998", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s2007.1», "b/11", some 17⟩, words := "19 U.S.C. 2501, 502(c)", evidence := .missing UsLaw.Usc.T19.«s502» "c", note := "502(c) is the Act section, not 19 U.S.C. 502(c) (codified at 19 U.S.C. 2462(c))." }
/-- /us/cfr/t26/s1.1059A-1/c: Cites 19 U.S.C. 58(c) instead of 19 U.S.C. 58c (customs user fee). -/
noncomputable def f_3c0c45ea8e01 : Fault := { id := "3c0c45ea8e01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1059A-1», "c", some 2⟩, words := "19 U.S.C. 58(c)", evidence := .missing UsLaw.Usc.T19.«s58» "c", note := "Cites 19 U.S.C. 58(c) instead of 19 U.S.C. 58c (customs user fee)." }
/-- /us/cfr/t7/s1.184/b/4: Typo for 12 U.S.C. 1141j(a); title 2 is incorrect. -/
noncomputable def f_7b98e1479a00 : Fault := { id := "7b98e1479a00", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.184», "b/4", some 7⟩, words := "2 U.S.C. 1141j(a)", evidence := .notAmong "1141" "/us/usc/t2, every leading number" UsLaw.Usc.T2.Idx.keys, note := "Typo for 12 U.S.C. 1141j(a); title 2 is incorrect." }
/-- /us/cfr/t29/s1635.2/e: 2 U.S.C. 1301(9) was redesignated as 2 U.S.C. 1301(a)(9) in 2018. -/
noncomputable def f_9bac2219af53 : Fault := { id := "9bac2219af53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1635.2», "e", some 9⟩, words := "2 U.S.C. 1301(9)", evidence := .missing UsLaw.Usc.T2.«s1301» "9", note := "2 U.S.C. 1301(9) was redesignated as 2 U.S.C. 1301(a)(9) in 2018." }
/-- /us/cfr/t45/s1321.13/d/7: Cites 2 U.S.C. 3022(4) instead of 42 U.S.C. 3022(4). -/
noncomputable def f_04d05de85b7e : Fault := { id := "04d05de85b7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1321.13», "d/7", some 17⟩, words := "2 U.S.C. 3022(4)", evidence := .notAmong "3022" "/us/usc/t2, every leading number" UsLaw.Usc.T2.Idx.keys, note := "Cites 2 U.S.C. 3022(4) instead of 42 U.S.C. 3022(4)." }
/-- /us/cfr/t34/s668.14/d/3: 2 U.S.C. 431 was transferred to 52 U.S.C. 30101. -/
noncomputable def f_d501de601290 : Fault := { id := "d501de601290", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.14», "d/3", some 131⟩, words := "2 U.S.C. 431(1)", evidence := .missing UsLaw.Usc.T2.«s431» "1", note := "2 U.S.C. 431 was transferred to 52 U.S.C. 30101." }
/-- /us/cfr/t11/s300.36/b: 2 U.S.C. 431 was editorially reclassified to 52 U.S.C. 30101. -/
noncomputable def f_e31909b08450 : Fault := { id := "e31909b08450", kind := .danglingRef, site := ⟨UsLaw.Cfr.T11.«s300.36», "b", some 1⟩, words := "2 U.S.C. 431(9)", evidence := .missing UsLaw.Usc.T2.«s431» "9", note := "2 U.S.C. 431 was editorially reclassified to 52 U.S.C. 30101." }
/-- /us/cfr/t26/s1.527-2/e: 2 U.S.C. 432(e) was transferred to 52 U.S.C. 30102(e). -/
noncomputable def f_26548676dcb6 : Fault := { id := "26548676dcb6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.527-2», "e", some 15⟩, words := "2 U.S.C. section 432(e)", evidence := .missing UsLaw.Usc.T2.«s432» "e", note := "2 U.S.C. 432(e) was transferred to 52 U.S.C. 30102(e)." }
/-- /us/cfr/t5/s734.101/3: 2 U.S.C. 441a was transferred to 52 U.S.C. 30116. -/
noncomputable def f_8e30ae8545c4 : Fault := { id := "8e30ae8545c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s734.101», "3", some 2⟩, words := "2 U.S.C. 441a(a)(4)", evidence := .missing UsLaw.Usc.T2.«s441a» "a/4", note := "2 U.S.C. 441a was transferred to 52 U.S.C. 30116." }
/-- /us/cfr/t5/s734.103/a/1: 2 U.S.C. 441a was transferred to 52 U.S.C. 30116. -/
noncomputable def f_d2d6b1ec0ec0 : Fault := { id := "d2d6b1ec0ec0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s734.103», "a/1", some 1⟩, words := "2 U.S.C. 441a(a)(4)", evidence := .missing UsLaw.Usc.T2.«s441a» "a/4", note := "2 U.S.C. 441a was transferred to 52 U.S.C. 30116." }
/-- /us/cfr/t5/s734.103/b/1: 2 U.S.C. 441a was transferred to 52 U.S.C. 30116. -/
noncomputable def f_47e3cb7bf3d5 : Fault := { id := "47e3cb7bf3d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s734.103», "b/1", some 5⟩, words := "2 U.S.C. 441a(a)(4)", evidence := .missing UsLaw.Usc.T2.«s441a» "a/4", note := "2 U.S.C. 441a was transferred to 52 U.S.C. 30116." }
/-- /us/cfr/t28/s52.02/b/2: 2 U.S.C. 441j was repealed. -/
noncomputable def f_7a85bad73162 : Fault := { id := "7a85bad73162", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s52.02», "b/2", some 9⟩, words := "2 U.S.C. 192, 441j(a)", evidence := .missing UsLaw.Usc.T2.«s441j» "a", note := "2 U.S.C. 441j was repealed." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1055 (Higher Education Act Title III) was omitted in 1980. -/
noncomputable def f_606162250df7 : Fault := { id := "606162250df7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1055", evidence := .notAmong "1055" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1055 (Higher Education Act Title III) was omitted in 1980." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1055 (Higher Education Act Title III) was omitted in 1980. -/
noncomputable def f_8de17520fb77 : Fault := { id := "8de17520fb77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1055", evidence := .notAmong "1055" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1055 (Higher Education Act Title III) was omitted in 1980." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1056 (Higher Education Act Title III) was omitted in 1980. -/
noncomputable def f_4376bdf58b10 : Fault := { id := "4376bdf58b10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1056", evidence := .notAmong "1056" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1056 (Higher Education Act Title III) was omitted in 1980." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1056 (Higher Education Act Title III) was omitted in 1980. -/
noncomputable def f_b8f7f02fc749 : Fault := { id := "b8f7f02fc749", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1056", evidence := .notAmong "1056" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1056 (Higher Education Act Title III) was omitted in 1980." }
/-- /us/cfr/t32/s228.14: Randolph-Sheppard Act section 2(a)(5) is 20 U.S.C. 107a(a)(5), not 20 U.S.C. 107(a)(5). -/
noncomputable def f_57054e34af84 : Fault := { id := "57054e34af84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s228.14», "", none⟩, words := "20 U.S.C. 107(a)(5)", evidence := .missing UsLaw.Usc.T20.«s107» "a/5", note := "Randolph-Sheppard Act section 2(a)(5) is 20 U.S.C. 107a(a)(5), not 20 U.S.C. 107(a)(5)." }
/-- /us/cfr/t28/s32.33/1: 20 U.S.C. 1087ll was restructured into subsections (a)–(c), moving paragraph (1) to (a)(1). -/
noncomputable def f_f74564cdc886 : Fault := { id := "f74564cdc886", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.33», "1", some 0⟩, words := "20 U.S.C. 1087ll(1)", evidence := .missing UsLaw.Usc.T20.«s1087ll» "1", note := "20 U.S.C. 1087ll was restructured into subsections (a)–(c), moving paragraph (1) to (a)(1)." }
/-- /us/cfr/t7/s2500.103: omits subsection (a); target is 20 U.S.C. 1101a(a)(5) -/
noncomputable def f_3861259014ed : Fault := { id := "3861259014ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2500.103», "", none⟩, words := "20 U.S.C. 1101a(5)", evidence := .missing UsLaw.Usc.T20.«s1101a» "5", note := "omits subsection (a); target is 20 U.S.C. 1101a(a)(5)" }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1108-1110c were repealed. -/
noncomputable def f_98d349140470 : Fault := { id := "98d349140470", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1108-1110c", evidence := .notAmong "1108" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1108-1110c were repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1108-1110c were repealed. -/
noncomputable def f_ad83982c5edf : Fault := { id := "ad83982c5edf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1108-1110c", evidence := .notAmong "1108" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1108-1110c were repealed." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1111-1118 (Higher Education Act Title V) were repealed or omitted. -/
noncomputable def f_d7e772e6cf51 : Fault := { id := "d7e772e6cf51", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1111-1118", evidence := .notAmong "1111" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1111-1118 (Higher Education Act Title V) were repealed or omitted." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1111-1118 (Higher Education Act Title V) were repealed or omitted. -/
noncomputable def f_0c92b35049d9 : Fault := { id := "0c92b35049d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1111-1118", evidence := .notAmong "1111" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1111-1118 (Higher Education Act Title V) were repealed or omitted." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1119-1119c-4 (Education Professions Development) were repealed or omitted. -/
noncomputable def f_f672ca802f79 : Fault := { id := "f672ca802f79", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1119-1119c-4", evidence := .notAmong "1119" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1119-1119c-4 (Education Professions Development) were repealed or omitted." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1119-1119c-4 (Education Professions Development) were repealed or omitted. -/
noncomputable def f_6c25d913c534 : Fault := { id := "6c25d913c534", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1119-1119c-4", evidence := .notAmong "1119" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1119-1119c-4 (Education Professions Development) were repealed or omitted." }
/-- /us/cfr/t29/s1926.12/b/55/ii: Typo for 20 U.S.C. 1232b -/
noncomputable def f_2f233f8d2404 : Fault := { id := "2f233f8d2404", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/55/ii", some 90⟩, words := "20 U.S.C. 12326, 1404(a)", evidence := .notAmong "12326" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "Typo for 20 U.S.C. 1232b" }
/-- /us/cfr/t29/s1926.12/b/52: 20 U.S.C. 1246 was omitted in the 1976 Vocational Education Act revision -/
noncomputable def f_1d025e56fb77 : Fault := { id := "1d025e56fb77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/52", some 85⟩, words := "20 U.S.C. 1246", evidence := .notAmong "1246" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1246 was omitted in the 1976 Vocational Education Act revision" }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1281(a) (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_bc0f73315815 : Fault := { id := "bc0f73315815", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1281(a), 1282-1284", evidence := .notAmong "1281" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1281(a) (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1281(a) (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_ead9e8745738 : Fault := { id := "ead9e8745738", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1281(a), 1282-1284", evidence := .notAmong "1281" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1281(a) (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1281(b) (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_9b39e9acc75c : Fault := { id := "9b39e9acc75c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1281(b)", evidence := .notAmong "1281" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1281(b) (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1281(b) (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_e13f6112f747 : Fault := { id := "e13f6112f747", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1281(b)", evidence := .notAmong "1281" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1281(b) (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1282-1284 (Vocational Education Act of 1963) were omitted and superseded. -/
noncomputable def f_bbe9f2bd6d84 : Fault := { id := "bbe9f2bd6d84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1281(a), 1282-1284", evidence := .notAmong "1282" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1282-1284 (Vocational Education Act of 1963) were omitted and superseded." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1282-1284 (Vocational Education Act of 1963) were omitted and superseded. -/
noncomputable def f_3aed956cd813 : Fault := { id := "3aed956cd813", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1281(a), 1282-1284", evidence := .notAmong "1282" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1282-1284 (Vocational Education Act of 1963) were omitted and superseded." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1301-1305 was omitted in the 1976 Vocational Education Act revision. -/
noncomputable def f_8bb3e3651377 : Fault := { id := "8bb3e3651377", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1301-1305", evidence := .notAmong "1301" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1301-1305 was omitted in the 1976 Vocational Education Act revision." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1301-1305 was omitted in the 1976 Vocational Education Act revision. -/
noncomputable def f_f71e8ef34364 : Fault := { id := "f71e8ef34364", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1301-1305", evidence := .notAmong "1301" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1301-1305 was omitted in the 1976 Vocational Education Act revision." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1321 was omitted in the 1976 Vocational Education Act revision. -/
noncomputable def f_ba2197e3ff9f : Fault := { id := "ba2197e3ff9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1321", evidence := .notAmong "1321" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1321 was omitted in the 1976 Vocational Education Act revision." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1321 was omitted in the 1976 Vocational Education Act revision. -/
noncomputable def f_f35442de7639 : Fault := { id := "f35442de7639", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1321", evidence := .notAmong "1321" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1321 was omitted in the 1976 Vocational Education Act revision." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1323 (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_d5f43ddbf662 : Fault := { id := "d5f43ddbf662", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1323", evidence := .notAmong "1323" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1323 (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1323 (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_374c6452a060 : Fault := { id := "374c6452a060", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1323", evidence := .notAmong "1323" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1323 (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1341 (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_370b60aaeb62 : Fault := { id := "370b60aaeb62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1341", evidence := .notAmong "1341" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1341 (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1341 (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_61d7358161dc : Fault := { id := "61d7358161dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1341", evidence := .notAmong "1341" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1341 (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1351-1355 were repealed. -/
noncomputable def f_990ef844252f : Fault := { id := "990ef844252f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1351-1355", evidence := .notAmong "1351" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1351-1355 were repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1351-1355 were repealed. -/
noncomputable def f_bbb5920a354d : Fault := { id := "bbb5920a354d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1351-1355", evidence := .notAmong "1351" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1351-1355 were repealed." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1371-1374 was omitted in the 1976 Vocational Education Act revision. -/
noncomputable def f_ff5aa1122af2 : Fault := { id := "ff5aa1122af2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1371-1374", evidence := .notAmong "1371" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1371-1374 was omitted in the 1976 Vocational Education Act revision." }
/-- /us/cfr/t34/s100.3/c/1/B: 20 U.S.C. 1371-1374 was omitted in the 1976 Vocational Education Act revision. -/
noncomputable def f_1373c9ca7167 : Fault := { id := "1373c9ca7167", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s100.3», "c/1/B", some 17⟩, words := "20 U.S.C. 1371-1374", evidence := .notAmong "1371" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1371-1374 was omitted in the 1976 Vocational Education Act revision." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1371-1374 was omitted in the 1976 Vocational Education Act revision. -/
noncomputable def f_840407386e61 : Fault := { id := "840407386e61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1371-1374", evidence := .notAmong "1371" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1371-1374 was omitted in the 1976 Vocational Education Act revision." }
/-- /us/cfr/t45/s80.3/c/1: 20 U.S.C. 1371-1374 was omitted in the 1976 Vocational Education Act revision. -/
noncomputable def f_cc7477822060 : Fault := { id := "cc7477822060", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s80.3», "c/1", some 16⟩, words := "20 U.S.C. 1371-1374", evidence := .notAmong "1371" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1371-1374 was omitted in the 1976 Vocational Education Act revision." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1391 (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_f3666ea3efad : Fault := { id := "f3666ea3efad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1391", evidence := .notAmong "1391" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1391 (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1391 (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_d12f98e1cfdd : Fault := { id := "d12f98e1cfdd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1391", evidence := .notAmong "1391" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1391 (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t45/s2510.20/6: 20 U.S.C. 1401 no longer has subsection (a); definitions are directly numbered. -/
noncomputable def f_006ab5d1eb4f : Fault := { id := "006ab5d1eb4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2510.20», "6", some 10⟩, words := "20 U.S.C. 1401(a)(1)", evidence := .missing UsLaw.Usc.T20.«s1401» "a/1", note := "20 U.S.C. 1401 no longer has subsection (a); definitions are directly numbered." }
/-- /us/cfr/t25/s43.2/d: 20 U.S.C. 1415(b)(1)(B) was renumbered to 20 U.S.C. 1415(b)(2) in IDEA amendments. -/
noncomputable def f_9ef77788b65d : Fault := { id := "9ef77788b65d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s43.2», "d", some 3⟩, words := "20 U.S.C. 1415(b)(1)(B)", evidence := .missing UsLaw.Usc.T20.«s1415» "b/1/B", note := "20 U.S.C. 1415(b)(1)(B) was renumbered to 20 U.S.C. 1415(b)(2) in IDEA amendments." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1421 (Education of the Handicapped Act) was repealed in 1997. -/
noncomputable def f_e04e0cc5e5df : Fault := { id := "e04e0cc5e5df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1421", evidence := .notAmong "1421" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1421 (Education of the Handicapped Act) was repealed in 1997." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_000d9d27dcdf, f_1c8c7e819dc8, f_0db71bcd8dee, f_7f7ff23fc4b5, f_f8c4fe467448, f_cccd4cc5dbf4, f_f23f020c6a4f, f_563f4732d070, f_158b9ae40e2a, f_815ed0c55a1a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_580884f6c685, f_34dc91c94d5d, f_3d4476e91ff7, f_f033e299ca29, f_58cff075f982, f_270bfdfbe3ff, f_ee5326014f3f, f_c76b5ca03c09, f_f47aaf1330ad, f_c13d393a78bb].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1149a9b40da1, f_b296a991a230, f_241de5275110, f_ad3859726212, f_a937025a59c7, f_9a477f278a5c, f_9d9371925cf6, f_cc1aa36bed49, f_58bc95b172b5, f_0a8cf3729d8a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9d8b00d61f92, f_05097984d8d4, f_ab2f821d019c, f_1db1dccb2471, f_eb655361905d, f_a0988536deda, f_714b58c28125, f_0f67354fe3f5, f_7f65bcb5c206, f_d044544be15c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d511e6d7716d, f_d61cb7d4d437, f_390260dc0783, f_3158c4ffb5ff, f_ce1425a72ccf, f_b16749e09df2, f_b91ab67f3011, f_6bbfcd759e52, f_e75faa599998, f_3c0c45ea8e01].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7b98e1479a00, f_9bac2219af53, f_04d05de85b7e, f_d501de601290, f_e31909b08450, f_26548676dcb6, f_8e30ae8545c4, f_d2d6b1ec0ec0, f_47e3cb7bf3d5, f_7a85bad73162].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_606162250df7, f_8de17520fb77, f_4376bdf58b10, f_b8f7f02fc749, f_57054e34af84, f_f74564cdc886, f_3861259014ed, f_98d349140470, f_ad83982c5edf, f_d7e772e6cf51].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_0c92b35049d9, f_f672ca802f79, f_6c25d913c534, f_2f233f8d2404, f_1d025e56fb77, f_bc0f73315815, f_ead9e8745738, f_9b39e9acc75c, f_e13f6112f747, f_bbe9f2bd6d84].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3aed956cd813, f_8bb3e3651377, f_f71e8ef34364, f_ba2197e3ff9f, f_f35442de7639, f_d5f43ddbf662, f_374c6452a060, f_370b60aaeb62, f_61d7358161dc, f_990ef844252f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_bbb5920a354d, f_ff5aa1122af2, f_1373c9ca7167, f_840407386e61, f_cc7477822060, f_f3666ea3efad, f_d12f98e1cfdd, f_006ab5d1eb4f, f_9ef77788b65d, f_e04e0cc5e5df].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_000d9d27dcdf, f_1c8c7e819dc8, f_0db71bcd8dee, f_7f7ff23fc4b5, f_f8c4fe467448, f_cccd4cc5dbf4, f_f23f020c6a4f, f_563f4732d070, f_158b9ae40e2a, f_815ed0c55a1a, f_580884f6c685, f_34dc91c94d5d, f_3d4476e91ff7, f_f033e299ca29, f_58cff075f982, f_270bfdfbe3ff, f_ee5326014f3f, f_c76b5ca03c09, f_f47aaf1330ad, f_c13d393a78bb, f_1149a9b40da1, f_b296a991a230, f_241de5275110, f_ad3859726212, f_a937025a59c7, f_9a477f278a5c, f_9d9371925cf6, f_cc1aa36bed49, f_58bc95b172b5, f_0a8cf3729d8a, f_9d8b00d61f92, f_05097984d8d4, f_ab2f821d019c, f_1db1dccb2471, f_eb655361905d, f_a0988536deda, f_714b58c28125, f_0f67354fe3f5, f_7f65bcb5c206, f_d044544be15c, f_d511e6d7716d, f_d61cb7d4d437, f_390260dc0783, f_3158c4ffb5ff, f_ce1425a72ccf, f_b16749e09df2, f_b91ab67f3011, f_6bbfcd759e52, f_e75faa599998, f_3c0c45ea8e01, f_7b98e1479a00, f_9bac2219af53, f_04d05de85b7e, f_d501de601290, f_e31909b08450, f_26548676dcb6, f_8e30ae8545c4, f_d2d6b1ec0ec0, f_47e3cb7bf3d5, f_7a85bad73162, f_606162250df7, f_8de17520fb77, f_4376bdf58b10, f_b8f7f02fc749, f_57054e34af84, f_f74564cdc886, f_3861259014ed, f_98d349140470, f_ad83982c5edf, f_d7e772e6cf51, f_0c92b35049d9, f_f672ca802f79, f_6c25d913c534, f_2f233f8d2404, f_1d025e56fb77, f_bc0f73315815, f_ead9e8745738, f_9b39e9acc75c, f_e13f6112f747, f_bbe9f2bd6d84, f_3aed956cd813, f_8bb3e3651377, f_f71e8ef34364, f_ba2197e3ff9f, f_f35442de7639, f_d5f43ddbf662, f_374c6452a060, f_370b60aaeb62, f_61d7358161dc, f_990ef844252f, f_bbb5920a354d, f_ff5aa1122af2, f_1373c9ca7167, f_840407386e61, f_cc7477822060, f_f3666ea3efad, f_d12f98e1cfdd, f_006ab5d1eb4f, f_9ef77788b65d, f_e04e0cc5e5df]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_000d9d27dcdf, f_1c8c7e819dc8, f_0db71bcd8dee, f_7f7ff23fc4b5, f_f8c4fe467448, f_cccd4cc5dbf4, f_f23f020c6a4f, f_563f4732d070, f_158b9ae40e2a, f_815ed0c55a1a, f_580884f6c685, f_34dc91c94d5d, f_3d4476e91ff7, f_f033e299ca29, f_58cff075f982, f_270bfdfbe3ff, f_ee5326014f3f, f_c76b5ca03c09, f_f47aaf1330ad, f_c13d393a78bb, f_1149a9b40da1, f_b296a991a230, f_241de5275110, f_ad3859726212, f_a937025a59c7, f_9a477f278a5c, f_9d9371925cf6, f_cc1aa36bed49, f_58bc95b172b5, f_0a8cf3729d8a, f_9d8b00d61f92, f_05097984d8d4, f_ab2f821d019c, f_1db1dccb2471, f_eb655361905d, f_a0988536deda, f_714b58c28125, f_0f67354fe3f5, f_7f65bcb5c206, f_d044544be15c, f_d511e6d7716d, f_d61cb7d4d437, f_390260dc0783, f_3158c4ffb5ff, f_ce1425a72ccf, f_b16749e09df2, f_b91ab67f3011, f_6bbfcd759e52, f_e75faa599998, f_3c0c45ea8e01, f_7b98e1479a00, f_9bac2219af53, f_04d05de85b7e, f_d501de601290, f_e31909b08450, f_26548676dcb6, f_8e30ae8545c4, f_d2d6b1ec0ec0, f_47e3cb7bf3d5, f_7a85bad73162, f_606162250df7, f_8de17520fb77, f_4376bdf58b10, f_b8f7f02fc749, f_57054e34af84, f_f74564cdc886, f_3861259014ed, f_98d349140470, f_ad83982c5edf, f_d7e772e6cf51, f_0c92b35049d9, f_f672ca802f79, f_6c25d913c534, f_2f233f8d2404, f_1d025e56fb77, f_bc0f73315815, f_ead9e8745738, f_9b39e9acc75c, f_e13f6112f747, f_bbe9f2bd6d84, f_3aed956cd813, f_8bb3e3651377, f_f71e8ef34364, f_ba2197e3ff9f, f_f35442de7639, f_d5f43ddbf662, f_374c6452a060, f_370b60aaeb62, f_61d7358161dc, f_990ef844252f, f_bbb5920a354d, f_ff5aa1122af2, f_1373c9ca7167, f_840407386e61, f_cc7477822060, f_f3666ea3efad, f_d12f98e1cfdd, f_006ab5d1eb4f, f_9ef77788b65d, f_e04e0cc5e5df].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F60
