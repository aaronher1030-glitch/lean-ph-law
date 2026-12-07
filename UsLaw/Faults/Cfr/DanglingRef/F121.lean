import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S3
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S7
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S7
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T30.S8
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S76
import UsLaw.Cfr.T40.S77
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T42.S23
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S8
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T43.Index
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T44.Index
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T45.Index
import UsLaw.Usc.T46.Index

namespace UsLaw.Faults.Cfr.DanglingRef.F121
open UsLaw

/-- /us/cfr/t40/s264.1080/f/2/viii/E/2: Freedom of Information Act is codified at 5 U.S.C. 552, not 42 U.S.C. 552. -/
noncomputable def f_d0d27bb4ef96 : Fault := { id := "d0d27bb4ef96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s264.1080», "f/2/viii/E/2", some 152⟩, words := "42 U.S.C. 552", evidence := .notAmong "552" "/us/usc/t42, leading number 552" UsLaw.Usc.T42.Idx.index 26 1, note := "Freedom of Information Act is codified at 5 U.S.C. 552, not 42 U.S.C. 552." }
/-- /us/cfr/t40/s265.1080/f/2/viii/E/2: Freedom of Information Act is codified at 5 U.S.C. 552, not 42 U.S.C. 552. -/
noncomputable def f_2d315aff2fae : Fault := { id := "2d315aff2fae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s265.1080», "f/2/viii/E/2", some 151⟩, words := "42 U.S.C. 552", evidence := .notAmong "552" "/us/usc/t42, leading number 552" UsLaw.Usc.T42.Idx.index 26 1, note := "Freedom of Information Act is codified at 5 U.S.C. 552, not 42 U.S.C. 552." }
/-- /us/cfr/t24/s15.2/a: FOIA Exemption 4 is 5 U.S.C. 552(b)(4), not 42 U.S.C. 552(b)(4). -/
noncomputable def f_2e7b6c896bba : Fault := { id := "2e7b6c896bba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s15.2», "a", some 0⟩, words := "42 U.S.C. 552(b)(4)", evidence := .notAmong "552" "/us/usc/t42, leading number 552" UsLaw.Usc.T42.Idx.index 26 1, note := "FOIA Exemption 4 is 5 U.S.C. 552(b)(4), not 42 U.S.C. 552(b)(4)." }
/-- /us/cfr/t41/s105-56.020/b: 42 U.S.C. 602(a)(26) was replaced in 1996; assignment moved to 42 U.S.C. 608(a)(3) -/
noncomputable def f_e546affe9f17 : Fault := { id := "e546affe9f17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-56.020», "b", some 1⟩, words := "42 U.S.C. 602(a)(26) or 671(a)(17)", evidence := .missing UsLaw.Usc.T42.«s602» "a/26", note := "42 U.S.C. 602(a)(26) was replaced in 1996; assignment moved to 42 U.S.C. 608(a)(3)" }
/-- /us/cfr/t41/s105-56.030/b: 42 U.S.C. 602(a)(26) was replaced in 1996; assignment moved to 42 U.S.C. 608(a)(3) -/
noncomputable def f_48d31e479c9b : Fault := { id := "48d31e479c9b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-56.030», "b", some 1⟩, words := "42 U.S.C. 602(a)(26) or 671(a)(17)", evidence := .missing UsLaw.Usc.T42.«s602» "a/26", note := "42 U.S.C. 602(a)(26) was replaced in 1996; assignment moved to 42 U.S.C. 608(a)(3)" }
/-- /us/cfr/t40/s270.1/a/1: Transposition typo for 42 U.S.C. 6901 et seq. (RCRA). -/
noncomputable def f_7826b08d2ceb : Fault := { id := "7826b08d2ceb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s270.1», "a/1", some 1⟩, words := "42 U.S.C. 6091", evidence := .notAmong "6091" "/us/usc/t42, leading number 6091" UsLaw.Usc.T42.Idx.index 27 1, note := "Transposition typo for 42 U.S.C. 6901 et seq. (RCRA)." }
/-- /us/cfr/t2/s417.865/b/7: Wrong title; Commodity Supplemental Food Program is at 7 U.S.C. 612c note, not 42 U.S.C. -/
noncomputable def f_22abc2f7246c : Fault := { id := "22abc2f7246c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s417.865», "b/7", some 8⟩, words := "42 U.S.C. 612c", evidence := .notAmong "612c" "/us/usc/t42, leading number 612" UsLaw.Usc.T42.Idx.index 27 1, note := "Wrong title; Commodity Supplemental Food Program is at 7 U.S.C. 612c note, not 42 U.S.C." }
/-- /us/cfr/t7/s240.1: Section 612c note is in 7 U.S.C., not 42 U.S.C. -/
noncomputable def f_56b640254758 : Fault := { id := "56b640254758", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s240.1», "", none⟩, words := "42 U.S.C. 612c", evidence := .notAmong "612c" "/us/usc/t42, leading number 612" UsLaw.Usc.T42.Idx.index 27 1, note := "Section 612c note is in 7 U.S.C., not 42 U.S.C.", authorityNote := true }
/-- /us/cfr/t28/s0.69c/a: Typo for 42 U.S.C. 6972(b)(2)(F) (RCRA citizen suits); 42 U.S.C. 6872 has no subsection (b). -/
noncomputable def f_3a30f56dd659 : Fault := { id := "3a30f56dd659", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.69c», "a", some 0⟩, words := "42 U.S.C. 6872(b)(2)(F)", evidence := .missing UsLaw.Usc.T42.«s6872» "b/2/F", note := "Typo for 42 U.S.C. 6972(b)(2)(F) (RCRA citizen suits); 42 U.S.C. 6872 has no subsection (b)." }
/-- /us/cfr/t40/s2.305/g/1: 42 U.S.C. 6995 does not exist; RCRA section 9005(b) is codified at 42 U.S.C. 6991d(b). -/
noncomputable def f_2ddf12be6c12 : Fault := { id := "2ddf12be6c12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.305», "g/1", some 11⟩, words := "42 U.S.C. 6927(b) and 6995(b)", evidence := .notAmong "6995" "/us/usc/t42, leading number 6995" UsLaw.Usc.T42.Idx.index 28 1, note := "42 U.S.C. 6995 does not exist; RCRA section 9005(b) is codified at 42 U.S.C. 6991d(b)." }
/-- /us/cfr/t40/s2.305/h/1: 42 U.S.C. 6995 does not exist; RCRA section 9005(b) is codified at 42 U.S.C. 6991d(b). -/
noncomputable def f_e53d5a2f15b7 : Fault := { id := "e53d5a2f15b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.305», "h/1", some 14⟩, words := "42 U.S.C. 6921(b)(3)(B), 6927(b), and 6995(b)", evidence := .notAmong "6995" "/us/usc/t42, leading number 6995" UsLaw.Usc.T42.Idx.index 28 1, note := "42 U.S.C. 6995 does not exist; RCRA section 9005(b) is codified at 42 U.S.C. 6991d(b)." }
/-- /us/cfr/t40/s2.305/h/4: 42 U.S.C. 6995 does not exist; RCRA section 9005(b) is codified at 42 U.S.C. 6991d(b). -/
noncomputable def f_44492c8e5613 : Fault := { id := "44492c8e5613", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.305», "h/4", some 16⟩, words := "42 U.S.C. 6921(b)(3)(B), 6927(b), or 6995(b)", evidence := .notAmong "6995" "/us/usc/t42, leading number 6995" UsLaw.Usc.T42.Idx.index 28 1, note := "42 U.S.C. 6995 does not exist; RCRA section 9005(b) is codified at 42 U.S.C. 6991d(b)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 703 has only subsections (a)-(c); subsection (s) does not exist. -/
noncomputable def f_373c455797a9 : Fault := { id := "373c455797a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 703(s)", evidence := .missing UsLaw.Usc.T42.«s703» "s", note := "42 U.S.C. 703 has only subsections (a)-(c); subsection (s) does not exist." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 704 has only subsections (a)-(d); paragraph (2) does not exist. -/
noncomputable def f_a5984e916d4a : Fault := { id := "a5984e916d4a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 704(2)", evidence := .missing UsLaw.Usc.T42.«s704» "2", note := "42 U.S.C. 704 has only subsections (a)-(d); paragraph (2) does not exist." }
/-- /us/cfr/t18/s281.212: Typo for 42 U.S.C. 7101 (Department of Energy Organization Act). -/
noncomputable def f_a385224be245 : Fault := { id := "a385224be245", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s281.212», "", none⟩, words := "42 U.S.C. 7107", evidence := .notAmong "7107" "/us/usc/t42, leading number 7107" UsLaw.Usc.T42.Idx.index 28 1, note := "Typo for 42 U.S.C. 7101 (Department of Energy Organization Act).", authorityNote := true }
/-- /us/cfr/t18/s287.101: Typo for 42 U.S.C. 7101 (Department of Energy Organization Act). -/
noncomputable def f_ed3193de91dc : Fault := { id := "ed3193de91dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s287.101», "", none⟩, words := "42 U.S.C. 7107", evidence := .notAmong "7107" "/us/usc/t42, leading number 7107" UsLaw.Usc.T42.Idx.index 28 1, note := "Typo for 42 U.S.C. 7101 (Department of Energy Organization Act).", authorityNote := true }
/-- /us/cfr/t10/s580.01: Transposed digits; section 301(b) of Pub. L. 95-91 is 42 U.S.C. 7151(b). -/
noncomputable def f_c43e02bc58d6 : Fault := { id := "c43e02bc58d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s580.01», "", none⟩, words := "42 U.S.C. 7115(b), 7117(a)", evidence := .notAmong "7115" "/us/usc/t42, leading number 7115" UsLaw.Usc.T42.Idx.index 28 1, note := "Transposed digits; section 301(b) of Pub. L. 95-91 is 42 U.S.C. 7151(b).", authorityNote := true }
/-- /us/cfr/t10/s580.01: Wrong section number; section 402(a) of Pub. L. 95-91 is 42 U.S.C. 7172(a). -/
noncomputable def f_bb30a0cae91f : Fault := { id := "bb30a0cae91f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s580.01», "", none⟩, words := "42 U.S.C. 7115(b), 7117(a)", evidence := .notAmong "7117" "/us/usc/t42, leading number 7117" UsLaw.Usc.T42.Idx.index 28 1, note := "Wrong section number; section 402(a) of Pub. L. 95-91 is 42 U.S.C. 7172(a).", authorityNote := true }
/-- /us/cfr/t18/s385.1001/a: Missing digit; DOE Organization Act section 504(b) is 42 U.S.C. 7194(b), not 719(b). -/
noncomputable def f_580ae8878f0d : Fault := { id := "580ae8878f0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s385.1001», "a", some 0⟩, words := "42 U.S.C. 719(b)", evidence := .notAmong "719" "/us/usc/t42, leading number 719" UsLaw.Usc.T42.Idx.index 29 1, note := "Missing digit; DOE Organization Act section 504(b) is 42 U.S.C. 7194(b), not 719(b)." }
/-- /us/cfr/t41/s109-1.100-50: Typo for 42 U.S.C. 7274l (which was also later transferred to 50 U.S.C. 2811). -/
noncomputable def f_5f0f9f206959 : Fault := { id := "5f0f9f206959", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s109-1.100-50», "", none⟩, words := "42 U.S.C. 72741", evidence := .notAmong "72741" "/us/usc/t42, leading number 72741" UsLaw.Usc.T42.Idx.index 29 1, note := "Typo for 42 U.S.C. 7274l (which was also later transferred to 50 U.S.C. 2811)." }
/-- /us/cfr/t42/s83.6: Lowercase (c) instead of uppercase (C) in 42 U.S.C. 7384l(14)(C)(ii). -/
noncomputable def f_535e2121fc9a : Fault := { id := "535e2121fc9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s83.6», "", none⟩, words := "42 U.S.C. 7384l(14)(c)(ii)", evidence := .missing UsLaw.Usc.T42.«s7384l» "14/c/ii", note := "Lowercase (c) instead of uppercase (C) in 42 U.S.C. 7384l(14)(C)(ii)." }
/-- /us/cfr/t40/s59.607/a: Typo for 42 U.S.C. 7413(c)(2) (CAA criminal penalties); § 7431 has no subsections. -/
noncomputable def f_d61dc331aed4 : Fault := { id := "d61dc331aed4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s59.607», "a", some 0⟩, words := "42 U.S.C. 7431(c)(2)", evidence := .missing UsLaw.Usc.T42.«s7431» "c/2", note := "Typo for 42 U.S.C. 7413(c)(2) (CAA criminal penalties); § 7431 has no subsections." }
/-- /us/cfr/t40/s86.088-2: Typo for 42 U.S.C. 7601(a); missing parentheses around subsection letter. -/
noncomputable def f_5d58b8952139 : Fault := { id := "5d58b8952139", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.088-2», "", none⟩, words := "42 U.S.C. 7521, 7522, 7525, 7541, 7542, 7601a", evidence := .notAmong "7601a" "/us/usc/t42, leading number 7601" UsLaw.Usc.T42.Idx.index 30 1, note := "Typo for 42 U.S.C. 7601(a); missing parentheses around subsection letter.", authorityNote := true }
/-- /us/cfr/t40/s86.091-29: Typo for 42 U.S.C. 7601(a); missing parentheses around subsection letter. -/
noncomputable def f_aa1f0d20aa9b : Fault := { id := "aa1f0d20aa9b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.091-29», "", none⟩, words := "42 U.S.C. 7521, 7522, 7525, 7541, 7542, 7601a", evidence := .notAmong "7601a" "/us/usc/t42, leading number 7601" UsLaw.Usc.T42.Idx.index 30 1, note := "Typo for 42 U.S.C. 7601(a); missing parentheses around subsection letter.", authorityNote := true }
/-- /us/cfr/t40/p85/app-Appendix-A-to-Subpart-S-of-Part-85: Typo for 42 U.S.C. 7541(c)(1) (Clean Air Act section 207(c)(1)). -/
noncomputable def f_156964f568a6 : Fault := { id := "156964f568a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p85/app-Appendix-A-to-Subpart-S-of-Part-85», "", none⟩, words := "42 U.S.C. 7641(c)(1)", evidence := .missing UsLaw.Usc.T42.«s7641» "c/1", note := "Typo for 42 U.S.C. 7541(c)(1) (Clean Air Act section 207(c)(1))." }
/-- /us/cfr/t40/s82.82/a: Class I/II substance designations are in 42 U.S.C. 7671a, not 42 U.S.C. 7671(a). -/
noncomputable def f_a641ad9a4a20 : Fault := { id := "a641ad9a4a20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s82.82», "a", some 0⟩, words := "42 U.S.C. 7671(a)", evidence := .missing UsLaw.Usc.T42.«s7671» "a", note := "Class I/II substance designations are in 42 U.S.C. 7671a, not 42 U.S.C. 7671(a)." }
/-- /us/cfr/t40/s82.82/b: Class I/II substance designations are in 42 U.S.C. 7671a, not 42 U.S.C. 7671(a). -/
noncomputable def f_9b1198b99fb2 : Fault := { id := "9b1198b99fb2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s82.82», "b", some 1⟩, words := "42 U.S.C. 7671(a)", evidence := .missing UsLaw.Usc.T42.«s7671» "a", note := "Class I/II substance designations are in 42 U.S.C. 7671a, not 42 U.S.C. 7671(a)." }
/-- /us/cfr/t24/s891.800: Typo for 42 U.S.C. 8013(k)(6); 42 U.S.C. 8032 does not exist. -/
noncomputable def f_ffb07c3b28f3 : Fault := { id := "ffb07c3b28f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s891.800», "", none⟩, words := "42 U.S.C. 8032(k)(6)", evidence := .notAmong "8032" "/us/usc/t42, leading number 8032" UsLaw.Usc.T42.Idx.index 30 1, note := "Typo for 42 U.S.C. 8013(k)(6); 42 U.S.C. 8032 does not exist." }
/-- /us/cfr/t17/s229.302/b: 42 U.S.C. 8383 does not exist; likely typo for 42 U.S.C. 6383. -/
noncomputable def f_5c804e0b353a : Fault := { id := "5c804e0b353a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s229.302», "b", some 4⟩, words := "42 U.S.C. 8383", evidence := .notAmong "8383" "/us/usc/t42, leading number 8383" UsLaw.Usc.T42.Idx.index 31 1, note := "42 U.S.C. 8383 does not exist; likely typo for 42 U.S.C. 6383." }
/-- /us/cfr/t45/s263.0: 42 U.S.C. 862a does not exist; should be 21 U.S.C. 862a. -/
noncomputable def f_7b665fb22440 : Fault := { id := "7b665fb22440", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s263.0», "", none⟩, words := "42 U.S.C. 604, 607, 609, and 862a", evidence := .notAmong "862a" "/us/usc/t42, leading number 862" UsLaw.Usc.T42.Idx.index 31 1, note := "42 U.S.C. 862a does not exist; should be 21 U.S.C. 862a.", authorityNote := true }
/-- /us/cfr/t45/s2522.250/a/3: Omits subsection (c) from 42 U.S.C. 9858c(c)(4)(A). -/
noncomputable def f_bfcf730c6018 : Fault := { id := "bfcf730c6018", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2522.250», "a/3", some 7⟩, words := "42 U.S.C. 9858c(4)(A)", evidence := .missing UsLaw.Usc.T42.«s9858c» "4/A", note := "Omits subsection (c) from 42 U.S.C. 9858c(c)(4)(A)." }
/-- /us/cfr/t45/s96.44/c: 42 U.S.C. 9903 was rewritten in 1998; subsection (c)(2) no longer exists. -/
noncomputable def f_c797afddeaaa : Fault := { id := "c797afddeaaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.44», "c", some 2⟩, words := "42 U.S.C. 9903(c)(2)", evidence := .missing UsLaw.Usc.T42.«s9903» "c/2", note := "42 U.S.C. 9903 was rewritten in 1998; subsection (c)(2) no longer exists." }
/-- /us/cfr/t45/s96.44/e: 42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908. -/
noncomputable def f_a569ba9bad19 : Fault := { id := "a569ba9bad19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.44», "e", some 4⟩, words := "42 U.S.C. 9904(b)", evidence := .missing UsLaw.Usc.T42.«s9904» "b", note := "42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908." }
/-- /us/cfr/t45/s96.44/d: 42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908. -/
noncomputable def f_4e6253488f58 : Fault := { id := "4e6253488f58", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.44», "d", some 3⟩, words := "42 U.S.C. 9904(c)(1)", evidence := .missing UsLaw.Usc.T42.«s9904» "c/1", note := "42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908." }
/-- /us/cfr/t45/s96.44/e/4: 42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908. -/
noncomputable def f_04ed738650ff : Fault := { id := "04ed738650ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.44», "e/4", some 8⟩, words := "42 U.S.C. 9904(c)(11)", evidence := .missing UsLaw.Usc.T42.«s9904» "c/11", note := "42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908." }
/-- /us/cfr/t45/s96.44/e/1: 42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908. -/
noncomputable def f_86cd7b425109 : Fault := { id := "86cd7b425109", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.44», "e/1", some 5⟩, words := "42 U.S.C. 9904(c)(2)(A)", evidence := .missing UsLaw.Usc.T42.«s9904» "c/2/A", note := "42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908." }
/-- /us/cfr/t45/s96.44/e/2: 42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908. -/
noncomputable def f_5ef5097d0c91 : Fault := { id := "5ef5097d0c91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.44», "e/2", some 6⟩, words := "42 U.S.C. 9904(c)(3)", evidence := .missing UsLaw.Usc.T42.«s9904» "c/3", note := "42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908." }
/-- /us/cfr/t45/s96.44/e/3: 42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908. -/
noncomputable def f_9176b515c82f : Fault := { id := "9176b515c82f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.44», "e/3", some 7⟩, words := "42 U.S.C. 9904(c)(4)", evidence := .missing UsLaw.Usc.T42.«s9904» "c/4", note := "42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908." }
/-- /us/cfr/t45/s96.91: 42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908. -/
noncomputable def f_6f21abbbde38 : Fault := { id := "6f21abbbde38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.91», "", none⟩, words := "42 U.S.C. 9904(c)(9)", evidence := .missing UsLaw.Usc.T42.«s9904» "c/9", note := "42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908." }
/-- /us/cfr/t45/s97.12/c/12: 42 U.S.C. 9910a was omitted in 1998 CSBG rewrite; moved to 42 U.S.C. 9922. -/
noncomputable def f_81ef9fcf0e97 : Fault := { id := "81ef9fcf0e97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s97.12», "c/12", some 21⟩, words := "42 U.S.C. 9910a", evidence := .notAmong "9910a" "/us/usc/t42, leading number 9910" UsLaw.Usc.T42.Idx.index 32 1, note := "42 U.S.C. 9910a was omitted in 1998 CSBG rewrite; moved to 42 U.S.C. 9922." }
/-- /us/cfr/t33/s144.01-1: Typo omitting parentheses; should be 43 U.S.C. 1333(d). -/
noncomputable def f_df027c492b02 : Fault := { id := "df027c492b02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s144.01-1», "", none⟩, words := "43 U.S.C. 1333d", evidence := .notAmong "1333d" "/us/usc/t43, leading number 1333" UsLaw.Usc.T43.Idx.index 0 1, note := "Typo omitting parentheses; should be 43 U.S.C. 1333(d).", authorityNote := true }
/-- /us/cfr/t30/s560.201: 43 U.S.C. 1337 has lettered subsections (a)-(p); missing '(a)' before '(3)'. -/
noncomputable def f_496e75f5dfea : Fault := { id := "496e75f5dfea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s560.201», "", none⟩, words := "43 U.S.C. 1337(3)", evidence := .missing UsLaw.Usc.T43.«s1337» "3", note := "43 U.S.C. 1337 has lettered subsections (a)-(p); missing '(a)' before '(3)'." }
/-- /us/cfr/t43/s2530.0-3/b: 43 U.S.C. 190a is no longer in the U.S. Code. -/
noncomputable def f_1033a009dca9 : Fault := { id := "1033a009dca9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2530.0-3», "b", some 1⟩, words := "43 U.S.C. 190a", evidence := .notAmong "190a" "/us/usc/t43, leading number 190" UsLaw.Usc.T43.Idx.index 1 1, note := "43 U.S.C. 190a is no longer in the U.S. Code." }
/-- /us/cfr/t25/s700.801/a: American Indian Religious Freedom Act is 42 U.S.C. 1996, not 43 U.S.C. 1996. -/
noncomputable def f_54ccf17571d7 : Fault := { id := "54ccf17571d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.801», "a", some 0⟩, words := "43 U.S.C. 1996", evidence := .notAmong "1996" "/us/usc/t43, leading number 1996" UsLaw.Usc.T43.Idx.index 1 1, note := "American Indian Religious Freedom Act is 42 U.S.C. 1996, not 43 U.S.C. 1996." }
/-- /us/cfr/t42/s23.13/a: Title VI of the Civil Rights Act is 42 U.S.C. 2000d, not 43 U.S.C. -/
noncomputable def f_4d802fe714ed : Fault := { id := "4d802fe714ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s23.13», "a", some 0⟩, words := "43 U.S.C. 2000d", evidence := .notAmong "2000d" "/us/usc/t43, leading number 2000" UsLaw.Usc.T43.Idx.index 1 1, note := "Title VI of the Civil Rights Act is 42 U.S.C. 2000d, not 43 U.S.C." }
/-- /us/cfr/t43/s3427.5/a: Section 9 of the Stock-Raising Homestead Act is 43 U.S.C. 299, not 249. -/
noncomputable def f_1321efcc38ca : Fault := { id := "1321efcc38ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3427.5», "a", some 0⟩, words := "43 U.S.C. 249", evidence := .notAmong "249" "/us/usc/t43, leading number 249" UsLaw.Usc.T43.Idx.index 2 1, note := "Section 9 of the Stock-Raising Homestead Act is 43 U.S.C. 299, not 249." }
/-- /us/cfr/t43/s2521.2/c/1: 43 U.S.C. 254 was repealed. -/
noncomputable def f_681121d47c6f : Fault := { id := "681121d47c6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2521.2», "c/1", some 5⟩, words := "43 U.S.C. 254", evidence := .notAmong "254" "/us/usc/t43, leading number 254" UsLaw.Usc.T43.Idx.index 2 1, note := "43 U.S.C. 254 was repealed." }
/-- /us/cfr/t43/s3811.2-9: Typo for 43 U.S.C. 315g, the Taylor Grazing Act exchange provision. -/
noncomputable def f_62439d6fb5ef : Fault := { id := "62439d6fb5ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3811.2-9», "", none⟩, words := "43 U.S.C. 415g", evidence := .notAmong "415g" "/us/usc/t43, leading number 415" UsLaw.Usc.T43.Idx.index 3 1, note := "Typo for 43 U.S.C. 315g, the Taylor Grazing Act exchange provision." }
/-- /us/cfr/t43/s3864.1-1/c: R.S. 2337 as amended is codified at 30 U.S.C. 42(b), not 43 U.S.C. 42(b). -/
noncomputable def f_c6292b7eba98 : Fault := { id := "c6292b7eba98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3864.1-1», "c", some 2⟩, words := "43 U.S.C. 42(b)", evidence := .missing UsLaw.Usc.T43.«s42» "b", note := "R.S. 2337 as amended is codified at 30 U.S.C. 42(b), not 43 U.S.C. 42(b)." }
/-- /us/cfr/t33/s222.5/o: Should be 43 U.S.C. 422e, not 422(e); section 422 has no subsection (e). -/
noncomputable def f_cb19a41662be : Fault := { id := "cb19a41662be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s222.5», "o", some 95⟩, words := "43 U.S.C. 422(e)", evidence := .missing UsLaw.Usc.T43.«s422» "e", note := "Should be 43 U.S.C. 422e, not 422(e); section 422 has no subsection (e)." }
/-- /us/cfr/t25/s151.15/a: NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43. -/
noncomputable def f_79f2339691e1 : Fault := { id := "79f2339691e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s151.15», "a", some 0⟩, words := "43 U.S.C. 4321", evidence := .notAmong "4321" "/us/usc/t43, leading number 4321" UsLaw.Usc.T43.Idx.index 3 1, note := "NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43." }
/-- /us/cfr/t28/s63.3/e: NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43. -/
noncomputable def f_bb51488ef7fa : Fault := { id := "bb51488ef7fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s63.3», "e", some 4⟩, words := "43 U.S.C. 4321", evidence := .notAmong "4321" "/us/usc/t43, leading number 4321" UsLaw.Usc.T43.Idx.index 3 1, note := "NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43." }
/-- /us/cfr/t36/s6.9/b: NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43. -/
noncomputable def f_b48d8634f238 : Fault := { id := "b48d8634f238", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s6.9», "b", some 1⟩, words := "43 U.S.C. 4321", evidence := .notAmong "4321" "/us/usc/t43, leading number 4321" UsLaw.Usc.T43.Idx.index 3 1, note := "NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43." }
/-- /us/cfr/t43/s2920.6/b: NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43. -/
noncomputable def f_e4d2e1ed9e9b : Fault := { id := "e4d2e1ed9e9b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2920.6», "b", some 1⟩, words := "43 U.S.C. 4321", evidence := .notAmong "4321" "/us/usc/t43, leading number 4321" UsLaw.Usc.T43.Idx.index 3 1, note := "NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43." }
/-- /us/cfr/t10/s904.4/a: Should be 43 U.S.C. 619a(a)(1), not 619(a)(1). -/
noncomputable def f_1ed0b6637709 : Fault := { id := "1ed0b6637709", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s904.4», "a", some 0⟩, words := "43 U.S.C. 619(a)(1)", evidence := .missing UsLaw.Usc.T43.«s619» "a/1", note := "Should be 43 U.S.C. 619a(a)(1), not 619(a)(1)." }
/-- /us/cfr/t10/s904.10/a: Should be 43 U.S.C. 619a(a)(1)(C), not 619(a)(1)(c). -/
noncomputable def f_def730bf74d0 : Fault := { id := "def730bf74d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s904.10», "a", some 0⟩, words := "43 U.S.C. 619(a)(1)(c)", evidence := .missing UsLaw.Usc.T43.«s619» "a/1/c", note := "Should be 43 U.S.C. 619a(a)(1)(C), not 619(a)(1)(c)." }
/-- /us/cfr/t10/s904.7/c: Section 105(a)(2) of the Hoover Power Plant Act is 43 U.S.C. 619a(a)(2), not 619(a)(2). -/
noncomputable def f_117fee0e8ce2 : Fault := { id := "117fee0e8ce2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s904.7», "c", some 2⟩, words := "43 U.S.C. 619(a)(2)", evidence := .missing UsLaw.Usc.T43.«s619» "a/2", note := "Section 105(a)(2) of the Hoover Power Plant Act is 43 U.S.C. 619a(a)(2), not 619(a)(2)." }
/-- /us/cfr/t10/s904.8/b/1: Section 105(a)(2) of the Hoover Power Plant Act is 43 U.S.C. 619a(a)(2), not 619(a)(2). -/
noncomputable def f_d7e9c3914451 : Fault := { id := "d7e9c3914451", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s904.8», "b/1", some 2⟩, words := "43 U.S.C. 619(a)(2)", evidence := .missing UsLaw.Usc.T43.«s619» "a/2", note := "Section 105(a)(2) of the Hoover Power Plant Act is 43 U.S.C. 619a(a)(2), not 619(a)(2)." }
/-- /us/cfr/t32/s525.1: Typo for 48 U.S.C. 1681 (Trust Territory of the Pacific Islands). -/
noncomputable def f_d88bc46396ba : Fault := { id := "d88bc46396ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s525.1», "", none⟩, words := "44 U.S.C. 1681", evidence := .notAmong "1681" "/us/usc/t44, leading number 1681" UsLaw.Usc.T44.Idx.index 0 1, note := "Typo for 48 U.S.C. 1681 (Trust Territory of the Pacific Islands).", authorityNote := true }
/-- /us/cfr/t36/s1256.42: 44 U.S.C. 2107(4) was redesignated as 44 U.S.C. 2107(a)(4). -/
noncomputable def f_2a4dc273efec : Fault := { id := "2a4dc273efec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1256.42», "", none⟩, words := "44 U.S.C. 2107(4), 2108, and 2111", evidence := .missing UsLaw.Usc.T44.«s2107» "4", note := "44 U.S.C. 2107(4) was redesignated as 44 U.S.C. 2107(a)(4)." }
/-- /us/cfr/t25/s89.43: Transposition typo for 44 U.S.C. 3501 et seq. (Paperwork Reduction Act). -/
noncomputable def f_1f9812692d85 : Fault := { id := "1f9812692d85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s89.43», "", none⟩, words := "44 U.S.C. 3051", evidence := .notAmong "3051" "/us/usc/t44, leading number 3051" UsLaw.Usc.T44.Idx.index 0 1, note := "Transposition typo for 44 U.S.C. 3501 et seq. (Paperwork Reduction Act)." }
/-- /us/cfr/t48/s501.106: Paperwork Reduction Act is 44 U.S.C. chapter 35 (3501 et seq.), not section 35. -/
noncomputable def f_6756d5032657 : Fault := { id := "6756d5032657", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s501.106», "", none⟩, words := "44 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t44, leading number 35" UsLaw.Usc.T44.Idx.index 0 1, note := "Paperwork Reduction Act is 44 U.S.C. chapter 35 (3501 et seq.), not section 35." }
/-- /us/cfr/t7/s1404.9: Paperwork Reduction Act is 44 U.S.C. chapter 35 (3501 et seq.), not section 35. -/
noncomputable def f_f22ced349e83 : Fault := { id := "f22ced349e83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1404.9», "", none⟩, words := "44 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t44, leading number 35" UsLaw.Usc.T44.Idx.index 0 1, note := "Paperwork Reduction Act is 44 U.S.C. chapter 35 (3501 et seq.), not section 35." }
/-- /us/cfr/t17/s200.800/a: Paperwork Reduction Act begins at 44 U.S.C. 3501, not 3500. -/
noncomputable def f_9a1fd695b994 : Fault := { id := "9a1fd695b994", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.800», "a", some 0⟩, words := "44 U.S.C. 3500", evidence := .notAmong "3500" "/us/usc/t44, leading number 3500" UsLaw.Usc.T44.Idx.index 0 1, note := "Paperwork Reduction Act begins at 44 U.S.C. 3501, not 3500." }
/-- /us/cfr/t32/s22.525: Paperwork Reduction Act begins at 44 U.S.C. 3501, not 3500. -/
noncomputable def f_d0d2d99587e6 : Fault := { id := "d0d2d99587e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s22.525», "", none⟩, words := "44 U.S.C. 3500", evidence := .notAmong "3500" "/us/usc/t44, leading number 3500" UsLaw.Usc.T44.Idx.index 0 1, note := "Paperwork Reduction Act begins at 44 U.S.C. 3501, not 3500." }
/-- /us/cfr/t25/s20.103: Typo for 44 U.S.C. 3501 et seq. (Paperwork Reduction Act). -/
noncomputable def f_e008b47a03bb : Fault := { id := "e008b47a03bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s20.103», "", none⟩, words := "44 U.S.C. 35d", evidence := .notAmong "35d" "/us/usc/t44, leading number 35" UsLaw.Usc.T44.Idx.index 0 1, note := "Typo for 44 U.S.C. 3501 et seq. (Paperwork Reduction Act)." }
/-- /us/cfr/t41/s105-10.404/m: Former 44 U.S.C. 366-380 was recodified as 44 U.S.C. ch. 33 in 1968. -/
noncomputable def f_159d90b6b54b : Fault := { id := "159d90b6b54b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-10.404», "m", some 16⟩, words := "44 U.S.C. 366-380", evidence := .notAmong "366-380" "/us/usc/t44, leading number 366" UsLaw.Usc.T44.Idx.index 1 1, note := "Former 44 U.S.C. 366-380 was recodified as 44 U.S.C. ch. 33 in 1968." }
/-- /us/cfr/t20/s203.4: 45 U.S.C. 228c was superseded by the Railroad Retirement Act of 1974 (45 U.S.C. 231 et seq.). -/
noncomputable def f_3ff67c45a37f : Fault := { id := "3ff67c45a37f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s203.4», "", none⟩, words := "45 U.S.C. 228c", evidence := .notAmong "228c" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.index 0 1, note := "45 U.S.C. 228c was superseded by the Railroad Retirement Act of 1974 (45 U.S.C. 231 et seq.).", authorityNote := true }
/-- /us/cfr/t20/s201.1: Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f. -/
noncomputable def f_92eb557d6a5b : Fault := { id := "92eb557d6a5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s201.1», "", none⟩, words := "45 U.S.C. 228a, 228j", evidence := .notAmong "228j" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.index 0 1, note := "Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f.", authorityNote := true }
/-- /us/cfr/t20/s202.1: Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f. -/
noncomputable def f_4c09712225a1 : Fault := { id := "4c09712225a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s202.1», "", none⟩, words := "45 U.S.C. 228a, 228j", evidence := .notAmong "228j" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.index 0 1, note := "Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f.", authorityNote := true }
/-- /us/cfr/t20/s203.1: Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f. -/
noncomputable def f_2dca800f8e8d : Fault := { id := "2dca800f8e8d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s203.1», "", none⟩, words := "45 U.S.C. 228a, 228j", evidence := .notAmong "228j" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.index 0 1, note := "Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f.", authorityNote := true }
/-- /us/cfr/t20/s258.1: Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f. -/
noncomputable def f_c60c8428fe09 : Fault := { id := "c60c8428fe09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s258.1», "", none⟩, words := "45 U.S.C. 228j", evidence := .notAmong "228j" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.index 0 1, note := "Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f.", authorityNote := true }
/-- /us/cfr/t28/s0.55/d: Former 45 U.S.C. 23 was recodified into 49 U.S.C. ch. 207 in 1994. -/
noncomputable def f_401eda430aee : Fault := { id := "401eda430aee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.55», "d", some 3⟩, words := "45 U.S.C. 22, 23, 28-34", evidence := .notAmong "23" "/us/usc/t45, leading number 23" UsLaw.Usc.T45.Idx.index 0 1, note := "Former 45 U.S.C. 23 was recodified into 49 U.S.C. ch. 207 in 1994." }
/-- /us/cfr/t28/s0.55/d: Former 45 U.S.C. 28-34 were recodified into 49 U.S.C. ch. 207 in 1994. -/
noncomputable def f_9e4cdb18cdc4 : Fault := { id := "9e4cdb18cdc4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.55», "d", some 3⟩, words := "45 U.S.C. 22, 23, 28-34", evidence := .notAmong "28-34" "/us/usc/t45, leading number 28" UsLaw.Usc.T45.Idx.index 0 1, note := "Former 45 U.S.C. 28-34 were recodified into 49 U.S.C. ch. 207 in 1994." }
/-- /us/cfr/t49/s9.1: Former 45 U.S.C. 41-42 repealed and recodified into 49 U.S.C. 20902-20903 in 1994. -/
noncomputable def f_ad70e600c91b : Fault := { id := "ad70e600c91b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s9.1», "", none⟩, words := "45 U.S.C. 41-42", evidence := .notAmong "41-42" "/us/usc/t45, leading number 41" UsLaw.Usc.T45.Idx.index 0 1, note := "Former 45 U.S.C. 41-42 repealed and recodified into 49 U.S.C. 20902-20903 in 1994.", authorityNote := true }
/-- /us/cfr/t49/s200.3/a: Rail Passenger Service Act was recodified from Title 45 to Title 49. -/
noncomputable def f_9b3eeefcd83a : Fault := { id := "9b3eeefcd83a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s200.3», "a", some 0⟩, words := "45 U.S.C. 500", evidence := .notAmong "500" "/us/usc/t45, leading number 500" UsLaw.Usc.T45.Idx.index 0 1, note := "Rail Passenger Service Act was recodified from Title 45 to Title 49." }
/-- /us/cfr/t49/s228.101/a: Former 45 U.S.C. 62 was repealed and recodified to 49 U.S.C. 21106. -/
noncomputable def f_72a1a2376c4e : Fault := { id := "72a1a2376c4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s228.101», "a", some 0⟩, words := "45 U.S.C. 62(a)(4)", evidence := .notAmong "62" "/us/usc/t45, leading number 62" UsLaw.Usc.T45.Idx.index 1 1, note := "Former 45 U.S.C. 62 was repealed and recodified to 49 U.S.C. 21106." }
/-- /us/cfr/t29/s783.40: 46 U.S.C. 11 was repealed and recodified in 46 U.S.C. ch. 121. -/
noncomputable def f_2609e279c37e : Fault := { id := "2609e279c37e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.40», "", none⟩, words := "46 U.S.C. 11, 193, 251-252, 258, 840", evidence := .notAmong "11" "/us/usc/t46, leading number 11" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 11 was repealed and recodified in 46 U.S.C. ch. 121." }
/-- /us/cfr/t20/s702.172/b: Former 46 U.S.C. App. 1101 et seq. was recodified into 46 U.S.C. 50101 et seq. -/
noncomputable def f_ea23697f173b : Fault := { id := "ea23697f173b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s702.172», "b", some 5⟩, words := "46 U.S.C. 1101", evidence := .notAmong "1101" "/us/usc/t46, leading number 1101" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1101 et seq. was recodified into 46 U.S.C. 50101 et seq." }
/-- /us/cfr/t46/s351.1: Former 46 U.S.C. App. 1101 et seq. was recodified into 46 U.S.C. 50101 et seq. -/
noncomputable def f_6446534af5e9 : Fault := { id := "6446534af5e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s351.1», "", none⟩, words := "46 U.S.C. 1101", evidence := .notAmong "1101" "/us/usc/t46, leading number 1101" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1101 et seq. was recodified into 46 U.S.C. 50101 et seq." }
/-- /us/cfr/t48/s47.502/a/2: Former 46 U.S.C. App. 1101 et seq. was recodified into 46 U.S.C. 50101 et seq. -/
noncomputable def f_65d28796d368 : Fault := { id := "65d28796d368", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.502», "a/2", some 2⟩, words := "46 U.S.C. 1101", evidence := .notAmong "1101" "/us/usc/t46, leading number 1101" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1101 et seq. was recodified into 46 U.S.C. 50101 et seq." }
/-- /us/cfr/t26/s2.1-1/a/3: 46 U.S.C. 1111 was recodified in 2006 (see 49 U.S.C. 109). -/
noncomputable def f_4b83cbddacea : Fault := { id := "4b83cbddacea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/3", some 3⟩, words := "46 U.S.C. 1111", evidence := .notAmong "1111" "/us/usc/t46, leading number 1111" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1111 was recodified in 2006 (see 49 U.S.C. 109)." }
/-- /us/cfr/t46/s202.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_ca60baa0576e : Fault := { id := "ca60baa0576e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s202.1», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s205.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_a9b9b4b6a8c2 : Fault := { id := "a9b9b4b6a8c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s205.1», "", none⟩, words := "46 U.S.C. 1114, 1155, 1176, 1212", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s277.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_4e0fef41c55c : Fault := { id := "4e0fef41c55c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s277.1», "", none⟩, words := "46 U.S.C. 1114", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s287.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_b936627c179d : Fault := { id := "b936627c179d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s287.1», "", none⟩, words := "46 U.S.C. 1114, 1161", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s289.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_38f65c0b00a0 : Fault := { id := "38f65c0b00a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s289.1», "", none⟩, words := "46 U.S.C. 1114", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s309.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_3a882e3f0c94 : Fault := { id := "3a882e3f0c94", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s309.1», "", none⟩, words := "46 U.S.C. 1114, 1289", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s310.3: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_b1a89c5726c4 : Fault := { id := "b1a89c5726c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s310.3», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s310.5: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_e33b14c489d3 : Fault := { id := "e33b14c489d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s310.5», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s310.54: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_5bac4a8975b0 : Fault := { id := "5bac4a8975b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s310.54», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s310.60: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_c0e3d1182bb7 : Fault := { id := "c0e3d1182bb7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s310.60», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s351.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_123036581149 : Fault := { id := "123036581149", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s351.1», "", none⟩, words := "46 U.S.C. 1114", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s370.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_7fdb3f979ff9 : Fault := { id := "7fdb3f979ff9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s370.1», "", none⟩, words := "46 U.S.C. 1114", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s370.2: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_12974f819857 : Fault := { id := "12974f819857", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s370.2», "", none⟩, words := "46 U.S.C. 1114", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s380.20: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_6ae708550614 : Fault := { id := "6ae708550614", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s380.20», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s380.21: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_a2789143d8f3 : Fault := { id := "a2789143d8f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s380.21», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s380.24: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_43d4b4ed11c8 : Fault := { id := "43d4b4ed11c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s380.24», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s385.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_b23b94562a8c : Fault := { id := "b23b94562a8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s385.1», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s391.0: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_19f0c79d2751 : Fault := { id := "19f0c79d2751", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s391.0», "", none⟩, words := "46 U.S.C. 1114, 1177", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d0d27bb4ef96, f_2d315aff2fae, f_2e7b6c896bba, f_e546affe9f17, f_48d31e479c9b, f_7826b08d2ceb, f_22abc2f7246c, f_56b640254758, f_3a30f56dd659, f_2ddf12be6c12].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e53d5a2f15b7, f_44492c8e5613, f_373c455797a9, f_a5984e916d4a, f_a385224be245, f_ed3193de91dc, f_c43e02bc58d6, f_bb30a0cae91f, f_580ae8878f0d, f_5f0f9f206959].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_535e2121fc9a, f_d61dc331aed4, f_5d58b8952139, f_aa1f0d20aa9b, f_156964f568a6, f_a641ad9a4a20, f_9b1198b99fb2, f_ffb07c3b28f3, f_5c804e0b353a, f_7b665fb22440].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_bfcf730c6018, f_c797afddeaaa, f_a569ba9bad19, f_4e6253488f58, f_04ed738650ff, f_86cd7b425109, f_5ef5097d0c91, f_9176b515c82f, f_6f21abbbde38, f_81ef9fcf0e97].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_df027c492b02, f_496e75f5dfea, f_1033a009dca9, f_54ccf17571d7, f_4d802fe714ed, f_1321efcc38ca, f_681121d47c6f, f_62439d6fb5ef, f_c6292b7eba98, f_cb19a41662be].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_79f2339691e1, f_bb51488ef7fa, f_b48d8634f238, f_e4d2e1ed9e9b, f_1ed0b6637709, f_def730bf74d0, f_117fee0e8ce2, f_d7e9c3914451, f_d88bc46396ba, f_2a4dc273efec].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1f9812692d85, f_6756d5032657, f_f22ced349e83, f_9a1fd695b994, f_d0d2d99587e6, f_e008b47a03bb, f_159d90b6b54b, f_3ff67c45a37f, f_92eb557d6a5b, f_4c09712225a1].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_2dca800f8e8d, f_c60c8428fe09, f_401eda430aee, f_9e4cdb18cdc4, f_ad70e600c91b, f_9b3eeefcd83a, f_72a1a2376c4e, f_2609e279c37e, f_ea23697f173b, f_6446534af5e9].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_65d28796d368, f_4b83cbddacea, f_ca60baa0576e, f_a9b9b4b6a8c2, f_4e0fef41c55c, f_b936627c179d, f_38f65c0b00a0, f_3a882e3f0c94, f_b1a89c5726c4, f_e33b14c489d3].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_5bac4a8975b0, f_c0e3d1182bb7, f_123036581149, f_7fdb3f979ff9, f_12974f819857, f_6ae708550614, f_a2789143d8f3, f_43d4b4ed11c8, f_b23b94562a8c, f_19f0c79d2751].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d0d27bb4ef96, f_2d315aff2fae, f_2e7b6c896bba, f_e546affe9f17, f_48d31e479c9b, f_7826b08d2ceb, f_22abc2f7246c, f_56b640254758, f_3a30f56dd659, f_2ddf12be6c12, f_e53d5a2f15b7, f_44492c8e5613, f_373c455797a9, f_a5984e916d4a, f_a385224be245, f_ed3193de91dc, f_c43e02bc58d6, f_bb30a0cae91f, f_580ae8878f0d, f_5f0f9f206959, f_535e2121fc9a, f_d61dc331aed4, f_5d58b8952139, f_aa1f0d20aa9b, f_156964f568a6, f_a641ad9a4a20, f_9b1198b99fb2, f_ffb07c3b28f3, f_5c804e0b353a, f_7b665fb22440, f_bfcf730c6018, f_c797afddeaaa, f_a569ba9bad19, f_4e6253488f58, f_04ed738650ff, f_86cd7b425109, f_5ef5097d0c91, f_9176b515c82f, f_6f21abbbde38, f_81ef9fcf0e97, f_df027c492b02, f_496e75f5dfea, f_1033a009dca9, f_54ccf17571d7, f_4d802fe714ed, f_1321efcc38ca, f_681121d47c6f, f_62439d6fb5ef, f_c6292b7eba98, f_cb19a41662be, f_79f2339691e1, f_bb51488ef7fa, f_b48d8634f238, f_e4d2e1ed9e9b, f_1ed0b6637709, f_def730bf74d0, f_117fee0e8ce2, f_d7e9c3914451, f_d88bc46396ba, f_2a4dc273efec, f_1f9812692d85, f_6756d5032657, f_f22ced349e83, f_9a1fd695b994, f_d0d2d99587e6, f_e008b47a03bb, f_159d90b6b54b, f_3ff67c45a37f, f_92eb557d6a5b, f_4c09712225a1, f_2dca800f8e8d, f_c60c8428fe09, f_401eda430aee, f_9e4cdb18cdc4, f_ad70e600c91b, f_9b3eeefcd83a, f_72a1a2376c4e, f_2609e279c37e, f_ea23697f173b, f_6446534af5e9, f_65d28796d368, f_4b83cbddacea, f_ca60baa0576e, f_a9b9b4b6a8c2, f_4e0fef41c55c, f_b936627c179d, f_38f65c0b00a0, f_3a882e3f0c94, f_b1a89c5726c4, f_e33b14c489d3, f_5bac4a8975b0, f_c0e3d1182bb7, f_123036581149, f_7fdb3f979ff9, f_12974f819857, f_6ae708550614, f_a2789143d8f3, f_43d4b4ed11c8, f_b23b94562a8c, f_19f0c79d2751]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d0d27bb4ef96, f_2d315aff2fae, f_2e7b6c896bba, f_e546affe9f17, f_48d31e479c9b, f_7826b08d2ceb, f_22abc2f7246c, f_56b640254758, f_3a30f56dd659, f_2ddf12be6c12, f_e53d5a2f15b7, f_44492c8e5613, f_373c455797a9, f_a5984e916d4a, f_a385224be245, f_ed3193de91dc, f_c43e02bc58d6, f_bb30a0cae91f, f_580ae8878f0d, f_5f0f9f206959, f_535e2121fc9a, f_d61dc331aed4, f_5d58b8952139, f_aa1f0d20aa9b, f_156964f568a6, f_a641ad9a4a20, f_9b1198b99fb2, f_ffb07c3b28f3, f_5c804e0b353a, f_7b665fb22440, f_bfcf730c6018, f_c797afddeaaa, f_a569ba9bad19, f_4e6253488f58, f_04ed738650ff, f_86cd7b425109, f_5ef5097d0c91, f_9176b515c82f, f_6f21abbbde38, f_81ef9fcf0e97, f_df027c492b02, f_496e75f5dfea, f_1033a009dca9, f_54ccf17571d7, f_4d802fe714ed, f_1321efcc38ca, f_681121d47c6f, f_62439d6fb5ef, f_c6292b7eba98, f_cb19a41662be, f_79f2339691e1, f_bb51488ef7fa, f_b48d8634f238, f_e4d2e1ed9e9b, f_1ed0b6637709, f_def730bf74d0, f_117fee0e8ce2, f_d7e9c3914451, f_d88bc46396ba, f_2a4dc273efec, f_1f9812692d85, f_6756d5032657, f_f22ced349e83, f_9a1fd695b994, f_d0d2d99587e6, f_e008b47a03bb, f_159d90b6b54b, f_3ff67c45a37f, f_92eb557d6a5b, f_4c09712225a1, f_2dca800f8e8d, f_c60c8428fe09, f_401eda430aee, f_9e4cdb18cdc4, f_ad70e600c91b, f_9b3eeefcd83a, f_72a1a2376c4e, f_2609e279c37e, f_ea23697f173b, f_6446534af5e9, f_65d28796d368, f_4b83cbddacea, f_ca60baa0576e, f_a9b9b4b6a8c2, f_4e0fef41c55c, f_b936627c179d, f_38f65c0b00a0, f_3a882e3f0c94, f_b1a89c5726c4, f_e33b14c489d3, f_5bac4a8975b0, f_c0e3d1182bb7, f_123036581149, f_7fdb3f979ff9, f_12974f819857, f_6ae708550614, f_a2789143d8f3, f_43d4b4ed11c8, f_b23b94562a8c, f_19f0c79d2751].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F121
