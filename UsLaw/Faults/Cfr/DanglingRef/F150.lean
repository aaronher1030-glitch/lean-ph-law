import UsLaw.Kernel.Fault
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S18
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S9
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T48.A0
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T5.A0
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S50
import UsLaw.Usc.T28.Index
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.Index
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T3.Index
import UsLaw.Usc.T30.Index
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.Index

namespace UsLaw.Faults.Cfr.DanglingRef.F150
open UsLaw

/-- /us/cfr/t32/s516.1: 28 U.S.C. 50 does not exist in Title 28. -/
noncomputable def f_7b2dcad23312 : Fault := { id := "7b2dcad23312", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s516.1», "", none⟩, words := "28 U.S.C. 50, 513, 515, 543", evidence := .notAmong "50" "/us/usc/t28, leading number 50" UsLaw.Usc.T28.Idx.index 2 1, note := "28 U.S.C. 50 does not exist in Title 28.", authorityNote := true }
/-- /us/cfr/t28/s0.111/p: 28 U.S.C. 567 was revised in 1988 and no longer has a paragraph (3). -/
noncomputable def f_9969966df76e : Fault := { id := "9969966df76e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.111», "p", some 15⟩, words := "28 U.S.C. 567(3)", evidence := .missing UsLaw.Usc.T28.«s567» "3", note := "28 U.S.C. 567 was revised in 1988 and no longer has a paragraph (3)." }
/-- /us/cfr/t28/s0.15/b/1/iv: Typo for 28 U.S.C. 586(e); section 587 has no subsection (e). -/
noncomputable def f_c8dc8f551af4 : Fault := { id := "c8dc8f551af4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.15», "b/1/iv", some 6⟩, words := "28 U.S.C. 587(e)", evidence := .missing UsLaw.Usc.T28.«s587» "e", note := "Typo for 28 U.S.C. 586(e); section 587 has no subsection (e)." }
/-- /us/cfr/t28/s0.15/d: Typo for 28 U.S.C. 586(e); section 587 has no subsection (e). -/
noncomputable def f_be70bb1b58e1 : Fault := { id := "be70bb1b58e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.15», "d", some 19⟩, words := "28 U.S.C. 587(e)", evidence := .missing UsLaw.Usc.T28.«s587» "e", note := "Typo for 28 U.S.C. 586(e); section 587 has no subsection (e)." }
/-- /us/cfr/t26/s1.280C-1: Wrong title; IRC section 7805 is 26 U.S.C. 7805, not 28 U.S.C. -/
noncomputable def f_5b28ef81274f : Fault := { id := "5b28ef81274f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.280C-1», "", none⟩, words := "28 U.S.C. 7805", evidence := .notAmong "7805" "/us/usc/t28, leading number 7805" UsLaw.Usc.T28.Idx.index 2 1, note := "Wrong title; IRC section 7805 is 26 U.S.C. 7805, not 28 U.S.C.", authorityNote := true }
/-- /us/cfr/t26/s1.79-3: Wrong title; IRC section 7805 is 26 U.S.C. 7805, not 28 U.S.C. -/
noncomputable def f_0f0a007d405f : Fault := { id := "0f0a007d405f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.79-3», "", none⟩, words := "28 U.S.C. 7805", evidence := .notAmong "7805" "/us/usc/t28, leading number 7805" UsLaw.Usc.T28.Idx.index 2 1, note := "Wrong title; IRC section 7805 is 26 U.S.C. 7805, not 28 U.S.C.", authorityNote := true }
/-- /us/cfr/t5/p838/app-Appendix-A-to-Subpart-J-of-Part-838: Governmental plan is defined in 29 U.S.C. 1002(32), not 1001(23). -/
noncomputable def f_82e4c8119e0c : Fault := { id := "82e4c8119e0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-J-of-Part-838», "", none⟩, words := "section 1001(23) of title 29, United States Code", evidence := .missing UsLaw.Usc.T29.«s1001» "23", note := "Governmental plan is defined in 29 U.S.C. 1002(32), not 1001(23)." }
/-- /us/cfr/t34/s371.4: Cites Rehabilitation Act sec. 121 as 29 U.S.C. 121 instead of 29 U.S.C. 741. -/
noncomputable def f_6936007c761f : Fault := { id := "6936007c761f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s371.4», "", none⟩, words := "29 U.S.C. 709(c) and 121(b)(3)", evidence := .notAmong "121" "/us/usc/t29, leading number 121" UsLaw.Usc.T29.Idx.index 0 1, note := "Cites Rehabilitation Act sec. 121 as 29 U.S.C. 121 instead of 29 U.S.C. 741.", authorityNote := true }
/-- /us/cfr/t32/s158.6/a/1: Americans with Disabilities Act is at 42 U.S.C. 12101, not 29 U.S.C. -/
noncomputable def f_5d8f91f0f10e : Fault := { id := "5d8f91f0f10e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s158.6», "a/1", some 1⟩, words := "29 U.S.C. 12101", evidence := .notAmong "12101" "/us/usc/t29, leading number 12101" UsLaw.Usc.T29.Idx.index 0 1, note := "Americans with Disabilities Act is at 42 U.S.C. 12101, not 29 U.S.C." }
/-- /us/cfr/t44/s7.912/b/2: Typo for repealed 29 U.S.C. 1501 et seq. (Job Training Partnership Act). -/
noncomputable def f_50defb60af19 : Fault := { id := "50defb60af19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s7.912», "b/2", some 6⟩, words := "29 U.S.C. 150", evidence := .notAmong "150" "/us/usc/t29, leading number 150" UsLaw.Usc.T29.Idx.index 0 1, note := "Typo for repealed 29 U.S.C. 1501 et seq. (Job Training Partnership Act)." }
/-- /us/cfr/t29/s38.23/b/4: Missing parentheses; Equal Pay Act is 29 U.S.C. 206(d), not 206d. -/
noncomputable def f_bb84834c2ea0 : Fault := { id := "bb84834c2ea0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s38.23», "b/4", some 5⟩, words := "29 U.S.C. 206d", evidence := .notAmong "206d" "/us/usc/t29, leading number 206" UsLaw.Usc.T29.Idx.index 1 1, note := "Missing parentheses; Equal Pay Act is 29 U.S.C. 206(d), not 206d." }
/-- /us/cfr/t29/s38.3/d/5: Missing parentheses; Equal Pay Act is 29 U.S.C. 206(d), not 206d. -/
noncomputable def f_f9299df56749 : Fault := { id := "f9299df56749", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s38.3», "d/5", some 10⟩, words := "29 U.S.C. 206d", evidence := .notAmong "206d" "/us/usc/t29, leading number 206" UsLaw.Usc.T29.Idx.index 1 1, note := "Missing parentheses; Equal Pay Act is 29 U.S.C. 206(d), not 206d." }
/-- /us/cfr/t5/s550.804/e/3: Portal-to-Portal Act limitations provision is 29 U.S.C. 255(a), not 255a. -/
noncomputable def f_fe820f5ff963 : Fault := { id := "fe820f5ff963", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.804», "e/3", some 9⟩, words := "29 U.S.C. 255a", evidence := .notAmong "255a" "/us/usc/t29, leading number 255" UsLaw.Usc.T29.Idx.index 1 1, note := "Portal-to-Portal Act limitations provision is 29 U.S.C. 255(a), not 255a." }
/-- /us/cfr/t5/s551.702/b: Portal-to-Portal Act limitations provision is 29 U.S.C. 255(a), not 255a. -/
noncomputable def f_156a4d96b1c9 : Fault := { id := "156a4d96b1c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s551.702», "b", some 1⟩, words := "section 255a of title 29, United States Code", evidence := .notAmong "255a" "/us/usc/t29, leading number 255" UsLaw.Usc.T29.Idx.index 1 1, note := "Portal-to-Portal Act limitations provision is 29 U.S.C. 255(a), not 255a." }
/-- /us/cfr/t45/s1617.1: 29 U.S.C. 2996e does not exist; should be 42 U.S.C. 2996e. -/
noncomputable def f_d3ee998abb4b : Fault := { id := "d3ee998abb4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1617.1», "", none⟩, words := "29 U.S.C. 2996e(d)(5)", evidence := .notAmong "2996e" "/us/usc/t29, leading number 2996" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 2996e does not exist; should be 42 U.S.C. 2996e.", authorityNote := true }
/-- /us/cfr/t29/s2.12/g: 29 U.S.C. 308d (Welfare and Pension Plans Disclosure Act) was repealed by ERISA in 1974. -/
noncomputable def f_c0ad79883c36 : Fault := { id := "c0ad79883c36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.12», "g", some 8⟩, words := "29 U.S.C. 308d", evidence := .notAmong "308d" "/us/usc/t29, leading number 308" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 308d (Welfare and Pension Plans Disclosure Act) was repealed by ERISA in 1974." }
/-- /us/cfr/t20/s618.635/a/10: WIOA section 134(c)(3)(H) is 29 U.S.C. 3174(c)(3)(H), not (b)(3)(H). -/
noncomputable def f_47e79ccd505d : Fault := { id := "47e79ccd505d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s618.635», "a/10", some 29⟩, words := "29 U.S.C. 3174(b)(3)(H)", evidence := .missing UsLaw.Usc.T29.«s3174» "b/3/H", note := "WIOA section 134(c)(3)(H) is 29 U.S.C. 3174(c)(3)(H), not (b)(3)(H)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 32 was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_158290ec50a7 : Fault := { id := "158290ec50a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 32", evidence := .notAmong "32" "/us/usc/t29, leading number 32" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 32 was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t34/s100.3/c/1/D: 29 U.S.C. 32-34 (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_5ed9a4d2f5e8 : Fault := { id := "5ed9a4d2f5e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s100.3», "c/1/D", some 19⟩, words := "29 U.S.C. 32-34, 41a and 41b", evidence := .notAmong "32-34" "/us/usc/t29, leading number 32" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 32-34 (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/s80.3/c/1/d: 29 U.S.C. 32-34 (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_826c36c94fb2 : Fault := { id := "826c36c94fb2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s80.3», "c/1/d", some 20⟩, words := "29 U.S.C. 32-34, 41a and 41b", evidence := .notAmong "32-34" "/us/usc/t29, leading number 32" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 32-34 (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 33 was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_65af935210a7 : Fault := { id := "65af935210a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 33", evidence := .notAmong "33" "/us/usc/t29, leading number 33" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 33 was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 34(a)(1) was repealed. -/
noncomputable def f_48eda390799b : Fault := { id := "48eda390799b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 34(a)(1)", evidence := .notAmong "34" "/us/usc/t29, leading number 34" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 34(a)(1) was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 34(a)(2) was repealed. -/
noncomputable def f_8119bad61a4d : Fault := { id := "8119bad61a4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 34(a)(2)", evidence := .notAmong "34" "/us/usc/t29, leading number 34" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 34(a)(2) was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 34(a)(2)(B) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_885202c48d40 : Fault := { id := "885202c48d40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 34(a)(2)(B)", evidence := .notAmong "34" "/us/usc/t29, leading number 34" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 34(a)(2)(B) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 34(a)(2)(C) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_35039c11685c : Fault := { id := "35039c11685c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 34(a)(2)(C)", evidence := .notAmong "34" "/us/usc/t29, leading number 34" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 34(a)(2)(C) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 34(a)(2)(D) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_2d4a0a7fc7dd : Fault := { id := "2d4a0a7fc7dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 34(a)(2)(D)", evidence := .notAmong "34" "/us/usc/t29, leading number 34" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 34(a)(2)(D) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 37(a) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_b1064d44bf4f : Fault := { id := "b1064d44bf4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 37(a)", evidence := .notAmong "37" "/us/usc/t29, leading number 37" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 37(a) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t29/s1924.1: 29 U.S.C. 41a was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_04993e92f9bf : Fault := { id := "04993e92f9bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1924.1», "", none⟩, words := "29 U.S.C. 41a, 41b", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41a was repealed by the Rehabilitation Act of 1973.", authorityNote := true }
/-- /us/cfr/t34/s100.3/c/1/D: 29 U.S.C. 41a (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_495da01972f8 : Fault := { id := "495da01972f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s100.3», "c/1/D", some 19⟩, words := "29 U.S.C. 32-34, 41a and 41b", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41a (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/s80.3/c/1/d: 29 U.S.C. 41a (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_45039b04dd57 : Fault := { id := "45039b04dd57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s80.3», "c/1/d", some 20⟩, words := "29 U.S.C. 32-34, 41a and 41b", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41a (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 41a(a) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_6185df5699a2 : Fault := { id := "6185df5699a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 41a(a)", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41a(a) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t29/s1926.12/b/36: 29 U.S.C. 41a was repealed. -/
noncomputable def f_77dd2b055057 : Fault := { id := "77dd2b055057", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/36", some 68⟩, words := "29 U.S.C. 41a(b)(4)", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41a was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 41a(f) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_5cbe3fb5f3a4 : Fault := { id := "5cbe3fb5f3a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 41a(f)", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41a(f) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 41a(g)(1) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_194cac85c028 : Fault := { id := "194cac85c028", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 41a(g)(1)", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41a(g)(1) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 41a(g)(2) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_873ab0edecb4 : Fault := { id := "873ab0edecb4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 41a(g)(2)", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41a(g)(2) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t29/s1924.1: 29 U.S.C. 41b was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_b8a94afb874e : Fault := { id := "b8a94afb874e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1924.1», "", none⟩, words := "29 U.S.C. 41a, 41b", evidence := .notAmong "41b" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41b was repealed by the Rehabilitation Act of 1973.", authorityNote := true }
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
/-- /us/cfr/t30/s1.1: Typo for 29 U.S.C. 557a (Mine Safety and Health Administration). -/
noncomputable def f_266941ab6269 : Fault := { id := "266941ab6269", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1.1», "", none⟩, words := "29 U.S.C. 577a, 91", evidence := .notAmong "577a" "/us/usc/t29, leading number 577" UsLaw.Usc.T29.Idx.index 3 1, note := "Typo for 29 U.S.C. 557a (Mine Safety and Health Administration).", authorityNote := true }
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
/-- /us/cfr/t36/s251.9: Cites 30 U.S.C. 1740 instead of 43 U.S.C. 1740 (FLPMA). -/
noncomputable def f_5ca081c404ef : Fault := { id := "5ca081c404ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s251.9», "", none⟩, words := "30 U.S.C. 1740, 1761-1771", evidence := .notAmong "1740" "/us/usc/t30, leading number 1740" UsLaw.Usc.T30.Idx.index 1 1, note := "Cites 30 U.S.C. 1740 instead of 43 U.S.C. 1740 (FLPMA).", authorityNote := true }
/-- /us/cfr/t36/s251.9: FLPMA sections 1740 and 1761-1771 are in title 43, not title 30. -/
noncomputable def f_ec3b0fe03972 : Fault := { id := "ec3b0fe03972", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s251.9», "", none⟩, words := "30 U.S.C. 1740, 1761-1771", evidence := .notAmong "1761-1771" "/us/usc/t30, leading number 1761" UsLaw.Usc.T30.Idx.index 1 1, note := "FLPMA sections 1740 and 1761-1771 are in title 43, not title 30.", authorityNote := true }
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
/-- /us/cfr/t7/s9.7/g: 31 U.S.C. 1001 does not exist in Title 31. -/
noncomputable def f_0435654916c7 : Fault := { id := "0435654916c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s9.7», "g", some 17⟩, words := "31 U.S.C. 1001", evidence := .notAmong "1001" "/us/usc/t31, leading number 1001" UsLaw.Usc.T31.Idx.index 0 0, note := "31 U.S.C. 1001 does not exist in Title 31." }
/-- /us/cfr/t31/s8.1: Former 31 U.S.C. 1026 was recodified as 31 U.S.C. 330 in 1982. -/
noncomputable def f_507b6142e9aa : Fault := { id := "507b6142e9aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s8.1», "", none⟩, words := "31 U.S.C. 1026", evidence := .notAmong "1026" "/us/usc/t31, leading number 1026" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 1026 was recodified as 31 U.S.C. 330 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s8.51: Former 31 U.S.C. 1026 was recodified as 31 U.S.C. 330 in 1982. -/
noncomputable def f_682f6c508b9e : Fault := { id := "682f6c508b9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s8.51», "", none⟩, words := "31 U.S.C. 1026", evidence := .notAmong "1026" "/us/usc/t31, leading number 1026" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 1026 was recodified as 31 U.S.C. 330 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s226.1: 31 U.S.C. 1038 was recodified in the 1982 revision of Title 31. -/
noncomputable def f_8f23a2a09275 : Fault := { id := "8f23a2a09275", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s226.1», "", none⟩, words := "31 U.S.C. 1038", evidence := .notAmong "1038" "/us/usc/t31, leading number 1038" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 1038 was recodified in the 1982 revision of Title 31.", authorityNote := true }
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
/-- /us/cfr/t42/s51b.101: Former 31 U.S.C. 1243 was recodified into 31 U.S.C. ch. 67 in 1982. -/
noncomputable def f_d1a810379bbe : Fault := { id := "d1a810379bbe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s51b.101», "", none⟩, words := "31 U.S.C. 1243", evidence := .notAmong "1243" "/us/usc/t31, leading number 1243" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 1243 was recodified into 31 U.S.C. ch. 67 in 1982.", authorityNote := true }
/-- /us/cfr/t45/s96.1: Former 31 U.S.C. 1243 was recodified into 31 U.S.C. ch. 67 in 1982. -/
noncomputable def f_772c451908fb : Fault := { id := "772c451908fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.1», "", none⟩, words := "31 U.S.C. 1243", evidence := .notAmong "1243" "/us/usc/t31, leading number 1243" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 1243 was recodified into 31 U.S.C. ch. 67 in 1982.", authorityNote := true }
/-- /us/cfr/t45/s96.91: 31 U.S.C. 1243 was repealed and no longer exists in Title 31. -/
noncomputable def f_342446d26778 : Fault := { id := "342446d26778", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.91», "", none⟩, words := "31 U.S.C. 1243", evidence := .notAmong "1243" "/us/usc/t31, leading number 1243" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 1243 was repealed and no longer exists in Title 31." }
/-- /us/cfr/t38/s3.1008: 31 U.S.C. 125 was recodified as 31 U.S.C. 3329. -/
noncomputable def f_a2c09c3831d6 : Fault := { id := "a2c09c3831d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.1008», "", none⟩, words := "31 U.S.C. 125", evidence := .notAmong "125" "/us/usc/t31, leading number 125" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 125 was recodified as 31 U.S.C. 3329." }
/-- /us/cfr/t38/s1.910: Typo for 31 U.S.C. 3711 (debt collection); 31 U.S.C. 1311 does not exist. -/
noncomputable def f_cdf808eab3d9 : Fault := { id := "cdf808eab3d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s1.910», "", none⟩, words := "31 U.S.C. 1311, 1316", evidence := .notAmong "1311" "/us/usc/t31, leading number 1311" UsLaw.Usc.T31.Idx.index 0 1, note := "Typo for 31 U.S.C. 3711 (debt collection); 31 U.S.C. 1311 does not exist.", authorityNote := true }
/-- /us/cfr/t38/s1.910: Typo for 31 U.S.C. 3716 (administrative offset); 31 U.S.C. 1316 does not exist. -/
noncomputable def f_3e0d6935b347 : Fault := { id := "3e0d6935b347", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s1.910», "", none⟩, words := "31 U.S.C. 1311, 1316", evidence := .notAmong "1316" "/us/usc/t31, leading number 1316" UsLaw.Usc.T31.Idx.index 0 1, note := "Typo for 31 U.S.C. 3716 (administrative offset); 31 U.S.C. 1316 does not exist.", authorityNote := true }
/-- /us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7/k: Missing digit; the Anti-Deficiency Act is 31 U.S.C. 1341. -/
noncomputable def f_89a2042f7521 : Fault := { id := "89a2042f7521", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "k", some 51⟩, words := "31 U.S.C. 134", evidence := .notAmong "134" "/us/usc/t31, leading number 134" UsLaw.Usc.T31.Idx.index 0 1, note := "Missing digit; the Anti-Deficiency Act is 31 U.S.C. 1341." }
/-- /us/cfr/t50/s34.4: 31 U.S.C. 1601-1607 was recodified to 31 U.S.C. 6901-6907. -/
noncomputable def f_10303afff69a : Fault := { id := "10303afff69a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s34.4», "", none⟩, words := "31 U.S.C. 1601-1607", evidence := .notAmong "1601-1607" "/us/usc/t31, leading number 1601" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 1601-1607 was recodified to 31 U.S.C. 6901-6907." }
/-- /us/cfr/t19/s141.0: Recodified in 1982 at 31 U.S.C. 3713(a). -/
noncomputable def f_bcd16a9c2989 : Fault := { id := "bcd16a9c2989", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s141.0», "", none⟩, words := "31 U.S.C. 191, 192", evidence := .notAmong "191" "/us/usc/t31, leading number 191" UsLaw.Usc.T31.Idx.index 0 1, note := "Recodified in 1982 at 31 U.S.C. 3713(a).", authorityNote := true }
/-- /us/cfr/t20/s725.603/c/2: 31 U.S.C. 191 was recodified as 31 U.S.C. 3713 when Title 31 was enacted into positive law. -/
noncomputable def f_76925512b43a : Fault := { id := "76925512b43a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s725.603», "c/2", some 4⟩, words := "31 U.S.C. 191", evidence := .notAmong "191" "/us/usc/t31, leading number 191" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 191 was recodified as 31 U.S.C. 3713 when Title 31 was enacted into positive law." }
/-- /us/cfr/t26/s301.6871(a)-2/c: 31 U.S.C. 191 was recodified as 31 U.S.C. 3713 when Title 31 was enacted into positive law. -/
noncomputable def f_cc4e60a6ec7e : Fault := { id := "cc4e60a6ec7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "c", some 2⟩, words := "31 U.S.C. 191, 192", evidence := .notAmong "191" "/us/usc/t31, leading number 191" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 191 was recodified as 31 U.S.C. 3713 when Title 31 was enacted into positive law." }
/-- /us/cfr/t19/s141.0: Recodified in 1982 at 31 U.S.C. 3713(b). -/
noncomputable def f_54a67d04bda6 : Fault := { id := "54a67d04bda6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s141.0», "", none⟩, words := "31 U.S.C. 191, 192", evidence := .notAmong "192" "/us/usc/t31, leading number 192" UsLaw.Usc.T31.Idx.index 0 1, note := "Recodified in 1982 at 31 U.S.C. 3713(b).", authorityNote := true }
/-- /us/cfr/t26/s1.641(b)-2/a: Former 31 USC 192 was recodified as 31 USC 3713(b) in 1982. -/
noncomputable def f_a4bf57e2e55b : Fault := { id := "a4bf57e2e55b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.641(b)-2», "a", some 0⟩, words := "31 U. S. C. 192", evidence := .notAmong "192" "/us/usc/t31, leading number 192" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 USC 192 was recodified as 31 USC 3713(b) in 1982." }
/-- /us/cfr/t26/s20.2002-1: Former 31 USC 192 was recodified as 31 USC 3713(b) in 1982. -/
noncomputable def f_094b008bd39c : Fault := { id := "094b008bd39c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2002-1», "", none⟩, words := "31 U.S.C. 192", evidence := .notAmong "192" "/us/usc/t31, leading number 192" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 USC 192 was recodified as 31 USC 3713(b) in 1982." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7b2dcad23312, f_9969966df76e, f_c8dc8f551af4, f_be70bb1b58e1, f_5b28ef81274f, f_0f0a007d405f, f_82e4c8119e0c, f_6936007c761f, f_5d8f91f0f10e, f_50defb60af19].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_bb84834c2ea0, f_f9299df56749, f_fe820f5ff963, f_156a4d96b1c9, f_d3ee998abb4b, f_c0ad79883c36, f_47e79ccd505d, f_158290ec50a7, f_5ed9a4d2f5e8, f_826c36c94fb2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_65af935210a7, f_48eda390799b, f_8119bad61a4d, f_885202c48d40, f_35039c11685c, f_2d4a0a7fc7dd, f_b1064d44bf4f, f_04993e92f9bf, f_495da01972f8, f_45039b04dd57].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6185df5699a2, f_77dd2b055057, f_5cbe3fb5f3a4, f_194cac85c028, f_873ab0edecb4, f_b8a94afb874e, f_99a13a0dbf03, f_18b6d73b371e, f_e526a8e629ff, f_e5da25e37d9f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_bdebdc326054, f_9884d7b1d645, f_cbac8a060034, f_266941ab6269, f_a6f19374ae2d, f_dd422b6c8413, f_2b2751d34082, f_ef31a93ce8a2, f_b17aec75b452, f_db3c13c5113a].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_70fa9d7cc4f3, f_602dcf9a9958, f_9e45ad45496a, f_179bd299dc7b, f_f4c1a5a5f1b2, f_55d3cecf580e, f_1e0649a039bd, f_186b5577e5ec, f_6d248b611d9c, f_d98eefd69378].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5ca081c404ef, f_ec3b0fe03972, f_9aedb4b040d5, f_9db3b3e02733, f_0703d8b9af53, f_5fe44ab275d9, f_02ed3c213ff2, f_ed729cb77071, f_77c2f4d3138a, f_20357efd2310].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7ee085f95c83, f_0435654916c7, f_507b6142e9aa, f_682f6c508b9e, f_8f23a2a09275, f_f50570132e53, f_b577816c0912, f_964a2f9b25c8, f_e80b78113255, f_f66db088c1be].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_12f1afba1db7, f_1cdc5815a3b6, f_4e0103b3d977, f_d36edbd6b7cd, f_a5f2e183e4f9, f_ae0daa2291a0, f_d1a810379bbe, f_772c451908fb, f_342446d26778, f_a2c09c3831d6].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_cdf808eab3d9, f_3e0d6935b347, f_89a2042f7521, f_10303afff69a, f_bcd16a9c2989, f_76925512b43a, f_cc4e60a6ec7e, f_54a67d04bda6, f_a4bf57e2e55b, f_094b008bd39c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7b2dcad23312, f_9969966df76e, f_c8dc8f551af4, f_be70bb1b58e1, f_5b28ef81274f, f_0f0a007d405f, f_82e4c8119e0c, f_6936007c761f, f_5d8f91f0f10e, f_50defb60af19, f_bb84834c2ea0, f_f9299df56749, f_fe820f5ff963, f_156a4d96b1c9, f_d3ee998abb4b, f_c0ad79883c36, f_47e79ccd505d, f_158290ec50a7, f_5ed9a4d2f5e8, f_826c36c94fb2, f_65af935210a7, f_48eda390799b, f_8119bad61a4d, f_885202c48d40, f_35039c11685c, f_2d4a0a7fc7dd, f_b1064d44bf4f, f_04993e92f9bf, f_495da01972f8, f_45039b04dd57, f_6185df5699a2, f_77dd2b055057, f_5cbe3fb5f3a4, f_194cac85c028, f_873ab0edecb4, f_b8a94afb874e, f_99a13a0dbf03, f_18b6d73b371e, f_e526a8e629ff, f_e5da25e37d9f, f_bdebdc326054, f_9884d7b1d645, f_cbac8a060034, f_266941ab6269, f_a6f19374ae2d, f_dd422b6c8413, f_2b2751d34082, f_ef31a93ce8a2, f_b17aec75b452, f_db3c13c5113a, f_70fa9d7cc4f3, f_602dcf9a9958, f_9e45ad45496a, f_179bd299dc7b, f_f4c1a5a5f1b2, f_55d3cecf580e, f_1e0649a039bd, f_186b5577e5ec, f_6d248b611d9c, f_d98eefd69378, f_5ca081c404ef, f_ec3b0fe03972, f_9aedb4b040d5, f_9db3b3e02733, f_0703d8b9af53, f_5fe44ab275d9, f_02ed3c213ff2, f_ed729cb77071, f_77c2f4d3138a, f_20357efd2310, f_7ee085f95c83, f_0435654916c7, f_507b6142e9aa, f_682f6c508b9e, f_8f23a2a09275, f_f50570132e53, f_b577816c0912, f_964a2f9b25c8, f_e80b78113255, f_f66db088c1be, f_12f1afba1db7, f_1cdc5815a3b6, f_4e0103b3d977, f_d36edbd6b7cd, f_a5f2e183e4f9, f_ae0daa2291a0, f_d1a810379bbe, f_772c451908fb, f_342446d26778, f_a2c09c3831d6, f_cdf808eab3d9, f_3e0d6935b347, f_89a2042f7521, f_10303afff69a, f_bcd16a9c2989, f_76925512b43a, f_cc4e60a6ec7e, f_54a67d04bda6, f_a4bf57e2e55b, f_094b008bd39c]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_7b2dcad23312, f_9969966df76e, f_c8dc8f551af4, f_be70bb1b58e1, f_5b28ef81274f, f_0f0a007d405f, f_82e4c8119e0c, f_6936007c761f, f_5d8f91f0f10e, f_50defb60af19, f_bb84834c2ea0, f_f9299df56749, f_fe820f5ff963, f_156a4d96b1c9, f_d3ee998abb4b, f_c0ad79883c36, f_47e79ccd505d, f_158290ec50a7, f_5ed9a4d2f5e8, f_826c36c94fb2, f_65af935210a7, f_48eda390799b, f_8119bad61a4d, f_885202c48d40, f_35039c11685c, f_2d4a0a7fc7dd, f_b1064d44bf4f, f_04993e92f9bf, f_495da01972f8, f_45039b04dd57, f_6185df5699a2, f_77dd2b055057, f_5cbe3fb5f3a4, f_194cac85c028, f_873ab0edecb4, f_b8a94afb874e, f_99a13a0dbf03, f_18b6d73b371e, f_e526a8e629ff, f_e5da25e37d9f, f_bdebdc326054, f_9884d7b1d645, f_cbac8a060034, f_266941ab6269, f_a6f19374ae2d, f_dd422b6c8413, f_2b2751d34082, f_ef31a93ce8a2, f_b17aec75b452, f_db3c13c5113a, f_70fa9d7cc4f3, f_602dcf9a9958, f_9e45ad45496a, f_179bd299dc7b, f_f4c1a5a5f1b2, f_55d3cecf580e, f_1e0649a039bd, f_186b5577e5ec, f_6d248b611d9c, f_d98eefd69378, f_5ca081c404ef, f_ec3b0fe03972, f_9aedb4b040d5, f_9db3b3e02733, f_0703d8b9af53, f_5fe44ab275d9, f_02ed3c213ff2, f_ed729cb77071, f_77c2f4d3138a, f_20357efd2310, f_7ee085f95c83, f_0435654916c7, f_507b6142e9aa, f_682f6c508b9e, f_8f23a2a09275, f_f50570132e53, f_b577816c0912, f_964a2f9b25c8, f_e80b78113255, f_f66db088c1be, f_12f1afba1db7, f_1cdc5815a3b6, f_4e0103b3d977, f_d36edbd6b7cd, f_a5f2e183e4f9, f_ae0daa2291a0, f_d1a810379bbe, f_772c451908fb, f_342446d26778, f_a2c09c3831d6, f_cdf808eab3d9, f_3e0d6935b347, f_89a2042f7521, f_10303afff69a, f_bcd16a9c2989, f_76925512b43a, f_cc4e60a6ec7e, f_54a67d04bda6, f_a4bf57e2e55b, f_094b008bd39c].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F150
