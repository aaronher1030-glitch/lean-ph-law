import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.Index
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T12.S22
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T13.Index
import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S31
import UsLaw.Cfr.T48.S34
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T7.S35
import UsLaw.Cfr.T7.S37

namespace UsLaw.Faults.Cfr.DanglingRef.F2
open UsLaw

/-- /us/cfr/t12/p229/app-Appendix-E-to-Part-229: 12 CFR 229.30 was reorganized and no longer has paragraph (d). -/
noncomputable def f_33ec13ba41d8 : Fault := { id := "33ec13ba41d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p229/app-Appendix-E-to-Part-229», "", none⟩, words := "§ 229.30(d)", evidence := .missing UsLaw.Cfr.T12.«s229.30» "d", note := "12 CFR 229.30 was reorganized and no longer has paragraph (d)." }
/-- /us/cfr/t12/p229/app-Appendix-E-to-Part-229: 12 CFR 229.30 was reorganized and no longer has paragraph (f). -/
noncomputable def f_f9848c26af07 : Fault := { id := "f9848c26af07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p229/app-Appendix-E-to-Part-229», "", none⟩, words := "§§ 229.30(f) and 229.31(f)", evidence := .missing UsLaw.Cfr.T12.«s229.30» "f", note := "12 CFR 229.30 was reorganized and no longer has paragraph (f)." }
/-- /us/cfr/t12/p229/app-Appendix-E-to-Part-229: 12 CFR 229.36 was amended and no longer has paragraph (e). -/
noncomputable def f_26622fe91f0d : Fault := { id := "26622fe91f0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p229/app-Appendix-E-to-Part-229», "", none⟩, words := "§ 229.36(e)", evidence := .missing UsLaw.Cfr.T12.«s229.36» "e", note := "12 CFR 229.36 was amended and no longer has paragraph (e)." }
/-- /us/cfr/t12/p229/app-Appendix-E-to-Part-229: 12 CFR 229.36(f) was renumbered to § 229.36(d). -/
noncomputable def f_79edbb9ace62 : Fault := { id := "79edbb9ace62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p229/app-Appendix-E-to-Part-229», "", none⟩, words := "§§ 229.34(e) and 229.36(f)", evidence := .missing UsLaw.Cfr.T12.«s229.36» "f", note := "12 CFR 229.36(f) was renumbered to § 229.36(d)." }
/-- /us/cfr/t12/p229/app-Appendix-E-to-Part-229: 12 CFR 229.54(b)(2) has only (i)-(ii), not (iv). -/
noncomputable def f_bf4d8f5b3bc9 : Fault := { id := "bf4d8f5b3bc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p229/app-Appendix-E-to-Part-229», "", none⟩, words := "§ 229.54(b)(2)(iv)", evidence := .missing UsLaw.Cfr.T12.«s229.54» "b/2/iv", note := "12 CFR 229.54(b)(2) has only (i)-(ii), not (iv)." }
/-- /us/cfr/t12/p205/app-Supplement-I-to-Part-205: 12 CFR Part 230 (Regulation DD) was transferred to CFPB at 12 CFR Part 1030 (1030.6). -/
noncomputable def f_e29a5ee7cf5a : Fault := { id := "e29a5ee7cf5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p205/app-Supplement-I-to-Part-205», "", none⟩, words := "12 CFR 230.6", evidence := .notAmong "230.6" "/us/cfr/t12, part 230" UsLaw.Cfr.T12.Idx.index 10 1, note := "12 CFR Part 230 (Regulation DD) was transferred to CFPB at 12 CFR Part 1030 (1030.6)." }
/-- /us/cfr/t12/s238.32/a/7: Section 238.34 does not exist in 12 CFR part 238. -/
noncomputable def f_50436523e49a : Fault := { id := "50436523e49a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s238.32», "a/7", some 9⟩, words := "§ 238.34", evidence := .notAmong "238.34" "/us/cfr/t12, part 238" UsLaw.Cfr.T12.Idx.index 10 1, note := "Section 238.34 does not exist in 12 CFR part 238." }
/-- /us/cfr/t12/s238.73/a: Section 238.78 does not exist in 12 CFR part 238. -/
noncomputable def f_491eaf81bde0 : Fault := { id := "491eaf81bde0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s238.73», "a", some 0⟩, words := "§ 238.78", evidence := .notAmong "238.78" "/us/cfr/t12, part 238" UsLaw.Cfr.T12.Idx.index 10 1, note := "Section 238.78 does not exist in 12 CFR part 238." }
/-- /us/cfr/t12/s238.73/b: Section 238.78(b) does not exist in 12 CFR part 238. -/
noncomputable def f_97d1ffb0ccf7 : Fault := { id := "97d1ffb0ccf7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s238.73», "b", some 1⟩, words := "§ 238.78(b)", evidence := .notAmong "238.78(b)" "/us/cfr/t12, part 238" UsLaw.Cfr.T12.Idx.index 10 1, note := "Section 238.78(b) does not exist in 12 CFR part 238." }
/-- /us/cfr/t12/s248.10/c/15/ii/A: Letter 'l' is a typo for digit '1'; should cite § 248.3(b)(1)(i). -/
noncomputable def f_c6f13814c8a8 : Fault := { id := "c6f13814c8a8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s248.10», "c/15/ii/A", some 134⟩, words := "§ 248.3(b)(l)(i)", evidence := .missing UsLaw.Cfr.T12.«s248.3» "b/l/i", note := "Letter 'l' is a typo for digit '1'; should cite § 248.3(b)(1)(i)." }
/-- /us/cfr/t12/p25/app-Appendix-G-to-Part-25/c/3: 12 CFR 25.41 no longer exists in part 25. -/
noncomputable def f_5edb290ba853 : Fault := { id := "5edb290ba853", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "c/3", some 16⟩, words := "§ 25.41", evidence := .notAmong "25.41" "/us/cfr/t12, part 25" UsLaw.Cfr.T12.Idx.index 11 1, note := "12 CFR 25.41 no longer exists in part 25." }
/-- /us/cfr/t12/p25/app-Appendix-G-to-Part-25/ii/d/5: 12 CFR 25.41 no longer exists in part 25. -/
noncomputable def f_a3663eb6af23 : Fault := { id := "a3663eb6af23", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/d/5", some 87⟩, words := "§ 25.41", evidence := .notAmong "25.41" "/us/cfr/t12, part 25" UsLaw.Cfr.T12.Idx.index 11 1, note := "12 CFR 25.41 no longer exists in part 25." }
/-- /us/cfr/t12/s252.173/b/2: 12 CFR 252.175 has only paragraphs (a) through (c), not (d). -/
noncomputable def f_fa8e187758e1 : Fault := { id := "fa8e187758e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s252.173», "b/2", some 25⟩, words := "§ 252.175(d)", evidence := .missing UsLaw.Cfr.T12.«s252.175» "d", note := "12 CFR 252.175 has only paragraphs (a) through (c), not (d)." }
/-- /us/cfr/t12/s237.12/c: 12 CFR 252.3 has no paragraph (y); definitions for part 252 are in § 252.2. -/
noncomputable def f_29f9cf8b7bdf : Fault := { id := "29f9cf8b7bdf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s237.12», "c", some 2⟩, words := "12 CFR 252.3(y)", evidence := .missing UsLaw.Cfr.T12.«s252.3» "y", note := "12 CFR 252.3 has no paragraph (y); definitions for part 252 are in § 252.2." }
/-- /us/cfr/t12/s221.112/e: 12 CFR part 261 was revised; § 261.10 no longer has a paragraph (f). -/
noncomputable def f_58f294bfe28e : Fault := { id := "58f294bfe28e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s221.112», "e", some 4⟩, words := "12 CFR 261.10(f)", evidence := .missing UsLaw.Cfr.T12.«s261.10» "f", note := "12 CFR part 261 was revised; § 261.10 no longer has a paragraph (f)." }
/-- /us/cfr/t12/s221.124/e: 12 CFR part 261 was revised; § 261.10 no longer has a paragraph (f). -/
noncomputable def f_816c55fb0f98 : Fault := { id := "816c55fb0f98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s221.124», "e", some 4⟩, words := "12 CFR 261.10(f)", evidence := .missing UsLaw.Cfr.T12.«s261.10» "f", note := "12 CFR part 261 was revised; § 261.10 no longer has a paragraph (f)." }
/-- /us/cfr/t12/s262.2/b: 12 CFR part 261 was reorganized; § 261.6 no longer exists. -/
noncomputable def f_3bd2b8125511 : Fault := { id := "3bd2b8125511", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s262.2», "b", some 1⟩, words := "§ 261.6(b) of this chapter", evidence := .notAmong "261.6(b)" "/us/cfr/t12, part 261" UsLaw.Cfr.T12.Idx.index 11 2, note := "12 CFR part 261 was reorganized; § 261.6 no longer exists." }
/-- /us/cfr/t12/s262.3/a: 12 CFR part 261 was reorganized; § 261.9 no longer exists. -/
noncomputable def f_101ad639606b : Fault := { id := "101ad639606b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s262.3», "a", some 0⟩, words := "§ 261.9(a) of this chapter", evidence := .notAmong "261.9(a)" "/us/cfr/t12, part 261" UsLaw.Cfr.T12.Idx.index 11 2, note := "12 CFR part 261 was reorganized; § 261.9 no longer exists." }
/-- /us/cfr/t12/s261b.2/h: 12 CFR 265.1a no longer exists following reorganization of part 265. -/
noncomputable def f_517cfaa1bacf : Fault := { id := "517cfaa1bacf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s261b.2», "h", some 7⟩, words := "12 CFR 265.1a(c)", evidence := .notAmong "265.1a(c)" "/us/cfr/t12, part 265" UsLaw.Cfr.T12.Idx.index 12 1, note := "12 CFR 265.1a no longer exists following reorganization of part 265." }
/-- /us/cfr/t12/s262.25/b/2: 12 CFR part 265 was reorganized; 265.2(a)(10) no longer exists (Secretary delegations moved to 265.5). -/
noncomputable def f_6235b7b216ac : Fault := { id := "6235b7b216ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s262.25», "b/2", some 7⟩, words := "§ 265.2(a)(10)", evidence := .missing UsLaw.Cfr.T12.«s265.2» "a/10", note := "12 CFR part 265 was reorganized; 265.2(a)(10) no longer exists (Secretary delegations moved to 265.5)." }
/-- /us/cfr/t12/s262.25/b/2: 12 CFR part 265 was reorganized; 265.2(a)(10) no longer exists (Secretary delegations moved to 265.5). -/
noncomputable def f_e75083981076 : Fault := { id := "e75083981076", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s262.25», "b/2", some 7⟩, words := "12 CFR 265.2(a)(10)", evidence := .missing UsLaw.Cfr.T12.«s265.2» "a/10", note := "12 CFR part 265 was reorganized; 265.2(a)(10) no longer exists (Secretary delegations moved to 265.5)." }
/-- /us/cfr/t12/s262.3/k: 12 CFR part 265 was reorganized; General Counsel delegations moved to § 265.6. -/
noncomputable def f_cc3b2c3a234f : Fault := { id := "cc3b2c3a234f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s262.3», "k", some 41⟩, words := "12 CFR 265.2(b)(7)", evidence := .missing UsLaw.Cfr.T12.«s265.2» "b/7", note := "12 CFR part 265 was reorganized; General Counsel delegations moved to § 265.6." }
/-- /us/cfr/t12/p226/app-Supplement-I-to-Part-226/b/3: Typo for § 226.17(b); Part 266 has no section 266.17. -/
noncomputable def f_4aed28ba8ae7 : Fault := { id := "4aed28ba8ae7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p226/app-Supplement-I-to-Part-226», "b/3", some 3⟩, words := "§ 266.17(b)", evidence := .notAmong "266.17(b)" "/us/cfr/t12, part 266" UsLaw.Cfr.T12.Idx.index 12 1, note := "Typo for § 226.17(b); Part 266 has no section 266.17." }
/-- /us/cfr/t12/s218.721/a/4/iii/A: Refers to 17 CFR 270.12b-1 without specifying Title 17, pointing into Title 12 instead. -/
noncomputable def f_7fcad31eda5d : Fault := { id := "7fcad31eda5d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/A", some 15⟩, words := "§ 270.12b-1", evidence := .notAmong "270.12b-1" "/us/cfr/t12, part 270" UsLaw.Cfr.T12.Idx.index 13 1, note := "Refers to 17 CFR 270.12b-1 without specifying Title 17, pointing into Title 12 instead." }
/-- /us/cfr/t12/s308.169: Section 308.01 does not exist; Uniform Rules scope is in § 308.1. -/
noncomputable def f_c1b981040576 : Fault := { id := "c1b981040576", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s308.169», "", none⟩, words := "§ 308.01", evidence := .notAmong "308.01" "/us/cfr/t12, part 308" UsLaw.Cfr.T12.Idx.index 13 2, note := "Section 308.01 does not exist; Uniform Rules scope is in § 308.1." }
/-- /us/cfr/t12/s308.502/d: 12 CFR 308.132(d) only has paragraphs (1) and (2); (d)(17) no longer exists. -/
noncomputable def f_b1e03385ea65 : Fault := { id := "b1e03385ea65", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s308.502», "d", some 25⟩, words := "12 CFR 308.132(d)(17)", evidence := .missing UsLaw.Cfr.T12.«s308.132» "d/17", note := "12 CFR 308.132(d) only has paragraphs (1) and (2); (d)(17) no longer exists." }
/-- /us/cfr/t12/s313.127: Typo for § 313.123, which is cited in the preceding sentence. -/
noncomputable def f_87c80dc8b918 : Fault := { id := "87c80dc8b918", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s313.127», "", none⟩, words := "§ 323.123", evidence := .notAmong "323.123" "/us/cfr/t12, part 323" UsLaw.Cfr.T12.Idx.index 15 1, note := "Typo for § 313.123, which is cited in the preceding sentence." }
/-- /us/cfr/t12/s333.4/a: 12 CFR 325.103 was removed and replaced by 12 CFR 324.403. -/
noncomputable def f_357a89f6c1c8 : Fault := { id := "357a89f6c1c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s333.4», "a", some 0⟩, words := "§ 325.103 of this chapter", evidence := .notAmong "325.103" "/us/cfr/t12, part 325" UsLaw.Cfr.T12.Idx.index 15 1, note := "12 CFR 325.103 was removed and replaced by 12 CFR 324.403." }
/-- /us/cfr/t13/s107.530/c/1: 12 CFR 325.103 was removed and replaced by 12 CFR 324.403. -/
noncomputable def f_68459aaf1b4f : Fault := { id := "68459aaf1b4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s107.530», "c/1", some 10⟩, words := "12 CFR 325.103", evidence := .notAmong "325.103" "/us/cfr/t12, part 325" UsLaw.Cfr.T12.Idx.index 15 1, note := "12 CFR 325.103 was removed and replaced by 12 CFR 324.403." }
/-- /us/cfr/t13/s108.530/b/1: 12 CFR 325.103 was removed and replaced by 12 CFR 324.403. -/
noncomputable def f_e083d7f54057 : Fault := { id := "e083d7f54057", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s108.530», "b/1", some 8⟩, words := "12 CFR 325.103", evidence := .notAmong "325.103" "/us/cfr/t12, part 325" UsLaw.Cfr.T12.Idx.index 15 1, note := "12 CFR 325.103 was removed and replaced by 12 CFR 324.403." }
/-- /us/cfr/t7/s4279.202/7/iii: 12 CFR 325.103 was removed and replaced by 12 CFR 324.403. -/
noncomputable def f_6cc78fd9c75a : Fault := { id := "6cc78fd9c75a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s4279.202», "7/iii", some 9⟩, words := "12 CFR 325.103", evidence := .notAmong "325.103" "/us/cfr/t12, part 325" UsLaw.Cfr.T12.Idx.index 15 1, note := "12 CFR 325.103 was removed and replaced by 12 CFR 324.403." }
/-- /us/cfr/t7/s4290.530/b/1: 12 CFR 325.103 was removed and replaced by 12 CFR 324.403. -/
noncomputable def f_6799168594d4 : Fault := { id := "6799168594d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s4290.530», "b/1", some 8⟩, words := "12 CFR 325.103", evidence := .notAmong "325.103" "/us/cfr/t12, part 325" UsLaw.Cfr.T12.Idx.index 15 1, note := "12 CFR 325.103 was removed and replaced by 12 CFR 324.403." }
/-- /us/cfr/t12/s324.401/f/1/ii: 12 CFR 325.2 was revised for stress testing and no longer has paragraph (x). -/
noncomputable def f_a03005e9b45a : Fault := { id := "a03005e9b45a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s324.401», "f/1/ii", some 8⟩, words := "12 CFR 325.2(x)", evidence := .missing UsLaw.Cfr.T12.«s325.2» "x", note := "12 CFR 325.2 was revised for stress testing and no longer has paragraph (x)." }
/-- /us/cfr/t12/s325.7/c: 12 CFR 325.3 only has paragraphs (a) through (c); paragraph (d) does not exist. -/
noncomputable def f_36255df09b67 : Fault := { id := "36255df09b67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s325.7», "c", some 4⟩, words := "12 CFR 325.3(d)", evidence := .missing UsLaw.Cfr.T12.«s325.3» "d", note := "12 CFR 325.3 only has paragraphs (a) through (c); paragraph (d) does not exist." }
/-- /us/cfr/t12/s232.1/a: Medical information rule in 12 CFR 334.30 was removed and transferred to 12 CFR 1022.30. -/
noncomputable def f_91465f3c5b0e : Fault := { id := "91465f3c5b0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s232.1», "a", some 0⟩, words := "§§ 41.30, 222.30, 334.30, 571.30, or 717.30", evidence := .notAmong "334.30" "/us/cfr/t12, part 334" UsLaw.Cfr.T12.Idx.index 15 1, note := "Medical information rule in 12 CFR 334.30 was removed and transferred to 12 CFR 1022.30." }
/-- /us/cfr/t12/s362.3/a/2/ii: 12 CFR 345.12 was reorganized and no longer has paragraph (n)(1). -/
noncomputable def f_553eed634583 : Fault := { id := "553eed634583", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s362.3», "a/2/ii", some 4⟩, words := "§ 345.12(n)(1)", evidence := .missing UsLaw.Cfr.T12.«s345.12» "n/1", note := "12 CFR 345.12 was reorganized and no longer has paragraph (n)(1)." }
/-- /us/cfr/t12/s211.29/c/4/i: 12 CFR 346.19 (Pledge of Assets) was moved to 12 CFR Part 347. -/
noncomputable def f_7b4432e72445 : Fault := { id := "7b4432e72445", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s211.29», "c/4/i", some 13⟩, words := "12 CFR 346.19", evidence := .notAmong "346.19" "/us/cfr/t12, part 346" UsLaw.Cfr.T12.Idx.index 16 1, note := "12 CFR 346.19 (Pledge of Assets) was moved to 12 CFR Part 347." }
/-- /us/cfr/t12/s211.29/c/4/i: 12 CFR 346.20 (Asset Maintenance) was moved to 12 CFR Part 347. -/
noncomputable def f_f7f8268e062d : Fault := { id := "f7f8268e062d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s211.29», "c/4/i", some 13⟩, words := "12 CFR 346.20", evidence := .notAmong "346.20" "/us/cfr/t12, part 346" UsLaw.Cfr.T12.Idx.index 16 1, note := "12 CFR 346.20 (Asset Maintenance) was moved to 12 CFR Part 347." }
/-- /us/cfr/t12/s28.16/e: 12 CFR 346.207 was moved to 12 CFR 347.207. -/
noncomputable def f_67a32f1859a4 : Fault := { id := "67a32f1859a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s28.16», "e", some 17⟩, words := "12 CFR 346.207", evidence := .notAmong "346.207" "/us/cfr/t12, part 346" UsLaw.Cfr.T12.Idx.index 16 1, note := "12 CFR 346.207 was moved to 12 CFR 347.207." }
/-- /us/cfr/t12/p363/app-Appendix-A-to-Part-363/c/c/4: 12 CFR part 350, including § 350.3, was rescinded and removed. -/
noncomputable def f_49bd8cee3a99 : Fault := { id := "49bd8cee3a99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363», "c/c/4", some 9⟩, words := "12 CFR 350.3", evidence := .notAmong "350.3" "/us/cfr/t12, part 350" UsLaw.Cfr.T12.Idx.index 16 1, note := "12 CFR part 350, including § 350.3, was rescinded and removed." }
/-- /us/cfr/t12/s351.10/c/15/ii/A: Uses lowercase letter 'l' instead of numeral '1' in § 351.3(b)(1)(i). -/
noncomputable def f_e87011dd2c5e : Fault := { id := "e87011dd2c5e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s351.10», "c/15/ii/A", some 134⟩, words := "§ 351.3(b)(l)(i)", evidence := .missing UsLaw.Cfr.T12.«s351.3» "b/l/i", note := "Uses lowercase letter 'l' instead of numeral '1' in § 351.3(b)(1)(i)." }
/-- /us/cfr/t12/s390.429: 12 CFR 390.12 does not exist; garbled transfer of former § 563g.12. -/
noncomputable def f_92fd2eb9faa2 : Fault := { id := "92fd2eb9faa2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s390.429», "", none⟩, words := "§ 390.12", evidence := .notAmong "390.12" "/us/cfr/t12, part 390" UsLaw.Cfr.T12.Idx.index 17 1, note := "12 CFR 390.12 does not exist; garbled transfer of former § 563g.12." }
/-- /us/cfr/t12/s324.2/14/vii/D/4/ii: 12 CFR 390.203 was removed when FDIC rescinded transferred OTS regulations in part 390. -/
noncomputable def f_5aa258d6f219 : Fault := { id := "5aa258d6f219", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s324.2», "14/vii/D/4/ii", some 62⟩, words := "12 CFR 390.203", evidence := .notAmong "390.203" "/us/cfr/t12, part 390" UsLaw.Cfr.T12.Idx.index 17 1, note := "12 CFR 390.203 was removed when FDIC rescinded transferred OTS regulations in part 390." }
/-- /us/cfr/t12/s324.202/i: 12 CFR 390.203 was removed when FDIC rescinded transferred OTS regulations in part 390. -/
noncomputable def f_64cc6f6afa7e : Fault := { id := "64cc6f6afa7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s324.202», "i", some 8⟩, words := "12 CFR 390.203", evidence := .notAmong "390.203" "/us/cfr/t12, part 390" UsLaw.Cfr.T12.Idx.index 17 1, note := "12 CFR 390.203 was removed when FDIC rescinded transferred OTS regulations in part 390." }
/-- /us/cfr/t12/p363/app-Appendix-A-to-Part-363/i: 12 CFR 390.338 was removed when FDIC rescinded transferred OTS rules. -/
noncomputable def f_a68f9d15680f : Fault := { id := "a68f9d15680f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363», "i", some 14⟩, words := "12 CFR 390.338", evidence := .notAmong "390.338" "/us/cfr/t12, part 390" UsLaw.Cfr.T12.Idx.index 17 1, note := "12 CFR 390.338 was removed when FDIC rescinded transferred OTS rules." }
/-- /us/cfr/t12/s390.426: 12 CFR 390.340 was removed when FDIC rescinded transferred OTS rules. -/
noncomputable def f_d10567f0423a : Fault := { id := "d10567f0423a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s390.426», "", none⟩, words := "§ 390.340", evidence := .notAmong "390.340" "/us/cfr/t12, part 390" UsLaw.Cfr.T12.Idx.index 17 1, note := "12 CFR 390.340 was removed when FDIC rescinded transferred OTS rules." }
/-- /us/cfr/t12/s390.285: 12 CFR 390.350 was removed when FDIC rescinded transferred OTS rules. -/
noncomputable def f_04b60ea9cb99 : Fault := { id := "04b60ea9cb99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s390.285», "", none⟩, words := "§ 390.350", evidence := .notAmong "390.350" "/us/cfr/t12, part 390" UsLaw.Cfr.T12.Idx.index 17 1, note := "12 CFR 390.350 was removed when FDIC rescinded transferred OTS rules." }
/-- /us/cfr/t12/s390.429: 12 CFR 390.355 was removed when FDIC rescinded transferred OTS rules. -/
noncomputable def f_8b6792b4a715 : Fault := { id := "8b6792b4a715", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s390.429», "", none⟩, words := "§ 390.355(b)", evidence := .notAmong "390.355(b)" "/us/cfr/t12, part 390" UsLaw.Cfr.T12.Idx.index 17 1, note := "12 CFR 390.355 was removed when FDIC rescinded transferred OTS rules." }
/-- /us/cfr/t12/s404.6/c: 12 CFR 404.4 does not exist in part 404. -/
noncomputable def f_6b84b45594b4 : Fault := { id := "6b84b45594b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s404.6», "c", some 7⟩, words := "§ 404.4", evidence := .notAmong "404.4" "/us/cfr/t12, part 404" UsLaw.Cfr.T12.Idx.index 17 2, note := "12 CFR 404.4 does not exist in part 404." }
/-- /us/cfr/t12/s232.1/a: Medical information rule in 12 CFR 41.30 was removed and transferred to 12 CFR 1022.30. -/
noncomputable def f_36d14a39a9c1 : Fault := { id := "36d14a39a9c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s232.1», "a", some 0⟩, words := "§§ 41.30, 222.30, 334.30, 571.30, or 717.30", evidence := .notAmong "41.30" "/us/cfr/t12, part 41" UsLaw.Cfr.T12.Idx.index 18 1, note := "Medical information rule in 12 CFR 41.30 was removed and transferred to 12 CFR 1022.30." }
/-- /us/cfr/t12/s44.10/c/15/ii/A: Lowercase letter l used instead of digit 1; should be § 44.3(b)(1)(i). -/
noncomputable def f_bc0187c5b935 : Fault := { id := "bc0187c5b935", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s44.10», "c/15/ii/A", some 134⟩, words := "§ 44.3(b)(l)(i)", evidence := .missing UsLaw.Cfr.T12.«s44.3» "b/l/i", note := "Lowercase letter l used instead of digit 1; should be § 44.3(b)(1)(i)." }
/-- /us/cfr/t12/s6.3/b/3: 12 CFR 6.4(e) no longer exists; reclassification is now in § 6.4(d). -/
noncomputable def f_c78fb077cbed : Fault := { id := "c78fb077cbed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s6.3», "b/3", some 4⟩, words := "§ 6.4(e)", evidence := .missing UsLaw.Cfr.T12.«s6.4» "e", note := "12 CFR 6.4(e) no longer exists; reclassification is now in § 6.4(d)." }
/-- /us/cfr/t12/s650.30/b: 12 CFR part 650 was renumbered in multiples of 5; § 650.52 no longer exists. -/
noncomputable def f_90dd7a0fe904 : Fault := { id := "90dd7a0fe904", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s650.30», "b", some 1⟩, words := "§ 650.52 of this subpart", evidence := .notAmong "650.52" "/us/cfr/t12, part 650" UsLaw.Cfr.T12.Idx.index 21 1, note := "12 CFR part 650 was renumbered in multiples of 5; § 650.52 no longer exists." }
/-- /us/cfr/t12/s650.70/d: 12 CFR part 650 was renumbered in multiples of 5; § 650.56 no longer exists. -/
noncomputable def f_8a80c93fb2fb : Fault := { id := "8a80c93fb2fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s650.70», "d", some 3⟩, words := "§ 650.56(b) of this subpart", evidence := .notAmong "650.56(b)" "/us/cfr/t12, part 650" UsLaw.Cfr.T12.Idx.index 21 1, note := "12 CFR part 650 was renumbered in multiples of 5; § 650.56 no longer exists." }
/-- /us/cfr/t12/s650.45/a: 12 CFR part 650 was renumbered in multiples of 5; § 650.56 no longer exists. -/
noncomputable def f_be5e9611114d : Fault := { id := "be5e9611114d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s650.45», "a", some 0⟩, words := "§ 650.56(b)(3)", evidence := .notAmong "650.56(b)" "/us/cfr/t12, part 650" UsLaw.Cfr.T12.Idx.index 21 1, note := "12 CFR part 650 was renumbered in multiples of 5; § 650.56 no longer exists." }
/-- /us/cfr/t12/s650.50/a: 12 CFR part 650 was renumbered in multiples of 5; § 650.61 no longer exists. -/
noncomputable def f_b70be66de9e3 : Fault := { id := "b70be66de9e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s650.50», "a", some 0⟩, words := "§ 650.61 of this subpart", evidence := .notAmong "650.61" "/us/cfr/t12, part 650" UsLaw.Cfr.T12.Idx.index 21 1, note := "12 CFR part 650 was renumbered in multiples of 5; § 650.61 no longer exists." }
/-- /us/cfr/t12/s650.30/a: 12 CFR part 650 was renumbered in multiples of 5; § 650.62 no longer exists. -/
noncomputable def f_7b11823835b3 : Fault := { id := "7b11823835b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s650.30», "a", some 0⟩, words := "§ 650.62 of this subpart", evidence := .notAmong "650.62" "/us/cfr/t12, part 650" UsLaw.Cfr.T12.Idx.index 21 1, note := "12 CFR part 650 was renumbered in multiples of 5; § 650.62 no longer exists." }
/-- /us/cfr/t14/s380.34/c/7: 12 CFR 7.7010 was removed and recodified in 12 CFR part 7 (e.g., §§ 7.1016-7.1017). -/
noncomputable def f_c2538c05bb0b : Fault := { id := "c2538c05bb0b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s380.34», "c/7", some 26⟩, words := "12 CFR 7.7010(a)", evidence := .notAmong "7.7010(a)" "/us/cfr/t12, part 7" UsLaw.Cfr.T12.Idx.index 21 1, note := "12 CFR 7.7010 was removed and recodified in 12 CFR part 7 (e.g., §§ 7.1016-7.1017)." }
/-- /us/cfr/t12/s746.201/c: 12 CFR 701.32(b) was amended and no longer has paragraph (5). -/
noncomputable def f_702677e3eeac : Fault := { id := "702677e3eeac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s746.201», "c", some 2⟩, words := "§§ 701.14(e), 701.22(c), 701.23(g)(3), 701.32(b)(5), and 701.34(a)(4)", evidence := .missing UsLaw.Cfr.T12.«s701.32» "b/5", note := "12 CFR 701.32(b) was amended and no longer has paragraph (5)." }
/-- /us/cfr/t12/s747.2004/a: 12 CFR 702.202(b) no longer has paragraph (7) after part 702 reorganization. -/
noncomputable def f_a56dd8cae700 : Fault := { id := "a56dd8cae700", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s747.2004», "a", some 0⟩, words := "§ 702.202(b)(7), § 702.203(b)(8), § 702.204(b)(8), § 702.304(b) or § 702.305(b) of this chapter", evidence := .missing UsLaw.Cfr.T12.«s702.202» "b/7", note := "12 CFR 702.202(b) no longer has paragraph (7) after part 702 reorganization." }
/-- /us/cfr/t12/p702/app-Appendix-A-to-Subpart-D-of-Part-702: 12 CFR 702.204(b) no longer has paragraph (11) after part 702 reorganization. -/
noncomputable def f_1dce323c7a7a : Fault := { id := "1dce323c7a7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Subpart-D-of-Part-702», "", none⟩, words := "12 CFR 702.204(b)(11)", evidence := .missing UsLaw.Cfr.T12.«s702.204» "b/11", note := "12 CFR 702.204(b) no longer has paragraph (11) after part 702 reorganization." }
/-- /us/cfr/t12/s747.2004/a: 12 CFR 702.204(b) no longer has paragraph (8) after part 702 reorganization. -/
noncomputable def f_34dd8fd285aa : Fault := { id := "34dd8fd285aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s747.2004», "a", some 0⟩, words := "§ 702.202(b)(7), § 702.203(b)(8), § 702.204(b)(8), § 702.304(b) or § 702.305(b) of this chapter", evidence := .missing UsLaw.Cfr.T12.«s702.204» "b/8", note := "12 CFR 702.204(b) no longer has paragraph (8) after part 702 reorganization." }
/-- /us/cfr/t12/s747.2003/h: 12 CFR 702.302 was revised and no longer has a paragraph (d). -/
noncomputable def f_4c30ba429daf : Fault := { id := "4c30ba429daf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s747.2003», "h", some 22⟩, words := "§ 702.102(b) or § 702.302(d) of this chapter", evidence := .missing UsLaw.Cfr.T12.«s702.302» "d", note := "12 CFR 702.302 was revised and no longer has a paragraph (d)." }
/-- /us/cfr/t12/s747.2004/e/4/ii: 12 CFR 702.302 was revised and no longer has a paragraph (d). -/
noncomputable def f_ff707969aee4 : Fault := { id := "ff707969aee4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s747.2004», "e/4/ii", some 20⟩, words := "§§ 702.102(b) and 702.302(d) of this chapter", evidence := .missing UsLaw.Cfr.T12.«s702.302» "d", note := "12 CFR 702.302 was revised and no longer has a paragraph (d)." }
/-- /us/cfr/t12/s702.701/c/1/i: 12 CFR 702.402 was reorganized and no longer has paragraph (d)(1)(i). -/
noncomputable def f_e7d5c3f77b20 : Fault := { id := "e7d5c3f77b20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s702.701», "c/1/i", some 4⟩, words := "§ 702.402(d)(1)(i)", evidence := .missing UsLaw.Cfr.T12.«s702.402» "d/1/i", note := "12 CFR 702.402 was reorganized and no longer has paragraph (d)(1)(i)." }
/-- /us/cfr/t12/s702.701/c/2: 12 CFR 702.402 was reorganized and no longer has paragraph (d)(1)(ii)(A). -/
noncomputable def f_9f40b64b6600 : Fault := { id := "9f40b64b6600", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s702.701», "c/2", some 6⟩, words := "§ 702.402(d)(1)(ii)(A)", evidence := .missing UsLaw.Cfr.T12.«s702.402» "d/1/ii/A", note := "12 CFR 702.402 was reorganized and no longer has paragraph (d)(1)(ii)(A)." }
/-- /us/cfr/t12/s702.701/c/1/ii: 12 CFR 702.402 was reorganized and no longer has paragraph (d)(1)(ii)(B). -/
noncomputable def f_ab3a63873847 : Fault := { id := "ab3a63873847", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s702.701», "c/1/ii", some 5⟩, words := "§ 702.402(d)(1)(ii)(B)", evidence := .missing UsLaw.Cfr.T12.«s702.402» "d/1/ii/B", note := "12 CFR 702.402 was reorganized and no longer has paragraph (d)(1)(ii)(B)." }
/-- /us/cfr/t12/s232.1/a: Medical information rule in 12 CFR 717.30 was removed and transferred to 12 CFR 1022.30. -/
noncomputable def f_db2e1347bc43 : Fault := { id := "db2e1347bc43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s232.1», "a", some 0⟩, words := "§§ 41.30, 222.30, 334.30, 571.30, or 717.30", evidence := .notAmong "717.30" "/us/cfr/t12, part 717" UsLaw.Cfr.T12.Idx.index 22 1, note := "Medical information rule in 12 CFR 717.30 was removed and transferred to 12 CFR 1022.30." }
/-- /us/cfr/t12/p717/app-Appendix-E-to-Part-717: 12 CFR 717.42 was removed and transferred to CFPB Regulation V (12 CFR 1022.42). -/
noncomputable def f_8539edd874b9 : Fault := { id := "8539edd874b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "", none⟩, words := "§ 717.42(b)", evidence := .notAmong "717.42(b)" "/us/cfr/t12, part 717" UsLaw.Cfr.T12.Idx.index 22 1, note := "12 CFR 717.42 was removed and transferred to CFPB Regulation V (12 CFR 1022.42)." }
/-- /us/cfr/t12/s722.104/e: 12 CFR part 722 was renumbered into subparts A and B; § 722.2 became § 722.102. -/
noncomputable def f_de73dedc5149 : Fault := { id := "de73dedc5149", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s722.104», "e", some 4⟩, words := "§ 722.2", evidence := .notAmong "722.2" "/us/cfr/t12, part 722" UsLaw.Cfr.T12.Idx.index 22 1, note := "12 CFR part 722 was renumbered into subparts A and B; § 722.2 became § 722.102." }
/-- /us/cfr/t12/s1102.2/a/2: 12 CFR 722.2 was renumbered when Part 722 was reorganized. -/
noncomputable def f_72caba96e6dc : Fault := { id := "72caba96e6dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1102.2», "a/2", some 2⟩, words := "12 CFR 722.2(f)", evidence := .notAmong "722.2(f)" "/us/cfr/t12, part 722" UsLaw.Cfr.T12.Idx.index 22 1, note := "12 CFR 722.2 was renumbered when Part 722 was reorganized." }
/-- /us/cfr/t26/s1.1243-1/a/1: 13 CFR 107.3 was renumbered (definitions moved to 13 CFR 107.50). -/
noncomputable def f_9d1d1d418b3b : Fault := { id := "9d1d1d418b3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1243-1», "a/1", some 1⟩, words := "13 CFR 107.3", evidence := .notAmong "107.3" "/us/cfr/t13, part 107" UsLaw.Cfr.T13.Idx.index 0 1, note := "13 CFR 107.3 was renumbered (definitions moved to 13 CFR 107.50)." }
/-- /us/cfr/t26/s1.1243-1/a/2: 13 CFR 107.3 was renumbered (definitions moved to 13 CFR 107.50). -/
noncomputable def f_6361dc5a0380 : Fault := { id := "6361dc5a0380", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1243-1», "a/2", some 5⟩, words := "13 CFR 107.3", evidence := .notAmong "107.3" "/us/cfr/t13, part 107" UsLaw.Cfr.T13.Idx.index 0 1, note := "13 CFR 107.3 was renumbered (definitions moved to 13 CFR 107.50)." }
/-- /us/cfr/t13/s112.12/c: 13 CFR 112.13 does not exist in part 112. -/
noncomputable def f_5710dc42abaa : Fault := { id := "5710dc42abaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s112.12», "c", some 3⟩, words := "§ 112.13", evidence := .notAmong "112.13" "/us/cfr/t13, part 112" UsLaw.Cfr.T13.Idx.index 1 1, note := "13 CFR 112.13 does not exist in part 112." }
/-- /us/cfr/t13/s113.8/c: 13 CFR 113.9 does not exist in part 113. -/
noncomputable def f_829cdafa5497 : Fault := { id := "829cdafa5497", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s113.8», "c", some 2⟩, words := "§ 113.9", evidence := .notAmong "113.9" "/us/cfr/t13, part 113" UsLaw.Cfr.T13.Idx.index 1 1, note := "13 CFR 113.9 does not exist in part 113." }
/-- /us/cfr/t13/s120.398/b/3: 13 CFR 120.160(d) no longer exists. -/
noncomputable def f_3b3c9dbd7030 : Fault := { id := "3b3c9dbd7030", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s120.398», "b/3", some 11⟩, words := "§ 120.130 or 120.160(d)", evidence := .missing UsLaw.Cfr.T13.«s120.160» "d", note := "13 CFR 120.160(d) no longer exists." }
/-- /us/cfr/t13/s120.810/c: 13 CFR 120.822 was removed from part 120. -/
noncomputable def f_a633788328f0 : Fault := { id := "a633788328f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s120.810», "c", some 2⟩, words := "§§ 120.820, and 120.822 through 120.824", evidence := .notAmong "120.822" "/us/cfr/t13, part 120" UsLaw.Cfr.T13.Idx.index 1 2, note := "13 CFR 120.822 was removed from part 120." }
/-- /us/cfr/t2/p910/app-Appendix-A-to-Subpart-D-of-Part-910/a: 13 CFR part 121 was reorganized into three-digit sections; 121.3 no longer exists. -/
noncomputable def f_c09499013350 : Fault := { id := "c09499013350", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "a", some 0⟩, words := "13 CFR 121.3", evidence := .notAmong "121.3" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR part 121 was reorganized into three-digit sections; 121.3 no longer exists." }
/-- /us/cfr/t37/s401.14: 13 CFR 121.3-12 no longer exists; SBA size standards were recodified in 13 CFR part 121. -/
noncomputable def f_b52c3b404aaa : Fault := { id := "b52c3b404aaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, words := "13 CFR 121.3-12", evidence := .notAmong "121.3-12" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR 121.3-12 no longer exists; SBA size standards were recodified in 13 CFR part 121." }
/-- /us/cfr/t45/s650.4/a: 13 CFR 121.3-12 no longer exists; SBA size standards were recodified in 13 CFR part 121. -/
noncomputable def f_d7c0f6d7e7f1 : Fault := { id := "d7c0f6d7e7f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩, words := "13 CFR 121.3-12", evidence := .notAmong "121.3-12" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR 121.3-12 no longer exists; SBA size standards were recodified in 13 CFR part 121." }
/-- /us/cfr/t48/s352.227-11: 13 CFR 121.3-12 no longer exists; SBA size standards were recodified in 13 CFR part 121. -/
noncomputable def f_9936055934d5 : Fault := { id := "9936055934d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s352.227-11», "", none⟩, words := "13 CFR 121.3-12", evidence := .notAmong "121.3-12" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR 121.3-12 no longer exists; SBA size standards were recodified in 13 CFR part 121." }
/-- /us/cfr/t37/s401.14: 13 CFR 121.3-8 was superseded when Part 121 was reorganized into § 121.101 et seq. -/
noncomputable def f_921a890f29c4 : Fault := { id := "921a890f29c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, words := "13 CFR 121.3-8", evidence := .notAmong "121.3-8" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR 121.3-8 was superseded when Part 121 was reorganized into § 121.101 et seq." }
/-- /us/cfr/t45/s650.4/a: 13 CFR 121.3-8 was superseded when Part 121 was reorganized into § 121.101 et seq. -/
noncomputable def f_1dbd56b24502 : Fault := { id := "1dbd56b24502", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩, words := "13 CFR 121.3-8", evidence := .notAmong "121.3-8" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR 121.3-8 was superseded when Part 121 was reorganized into § 121.101 et seq." }
/-- /us/cfr/t48/s352.227-11: 13 CFR 121.3-8 was superseded when Part 121 was reorganized into § 121.101 et seq. -/
noncomputable def f_eeeba3c05626 : Fault := { id := "eeeba3c05626", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s352.227-11», "", none⟩, words := "13 CFR 121.3-8", evidence := .notAmong "121.3-8" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR 121.3-8 was superseded when Part 121 was reorganized into § 121.101 et seq." }
/-- /us/cfr/t48/s970.5227-10/a: 13 CFR 121.3-8 was superseded when Part 121 was reorganized into § 121.101 et seq. -/
noncomputable def f_eafba29323e7 : Fault := { id := "eafba29323e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5227-10», "a", some 0⟩, words := "13 CFR 121.3-8", evidence := .notAmong "121.3-8" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR 121.3-8 was superseded when Part 121 was reorganized into § 121.101 et seq." }
/-- /us/cfr/t37/s401.2/g: 13 CFR 121.5 no longer exists after part 121 was reorganized into three-digit sections. -/
noncomputable def f_b11b579265b6 : Fault := { id := "b11b579265b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s401.2», "g", some 6⟩, words := "13 CFR 121.5", evidence := .notAmong "121.5" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR 121.5 no longer exists after part 121 was reorganized into three-digit sections." }
/-- /us/cfr/t13/s125.4/d: 13 CFR 121.514 does not exist. -/
noncomputable def f_142a58c94063 : Fault := { id := "142a58c94063", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s125.4», "d", some 12⟩, words := "§§ 121.501 through 121.514 of this chapter", evidence := .notAmong "121.514" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR 121.514 does not exist." }
/-- /us/cfr/t12/s208.22/a/3: 13 CFR 121.802 no longer exists; SBA size standards in Part 121 were reorganized. -/
noncomputable def f_ecfae4fdaa22 : Fault := { id := "ecfae4fdaa22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s208.22», "a/3", some 5⟩, words := "13 CFR 121.802(a)(2)", evidence := .notAmong "121.802(a)" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR 121.802 no longer exists; SBA size standards in Part 121 were reorganized." }
/-- /us/cfr/t13/s121.302/c: 13 CFR 123.408 was removed with subpart E. -/
noncomputable def f_e732c0a1c0e4 : Fault := { id := "e732c0a1c0e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s121.302», "c", some 2⟩, words := "§ 123.408 of this chapter", evidence := .notAmong "123.408" "/us/cfr/t13, part 123" UsLaw.Cfr.T13.Idx.index 2 2, note := "13 CFR 123.408 was removed with subpart E." }
/-- /us/cfr/t48/s619.870/b: 13 CFR 124.308 no longer exists in part 124. -/
noncomputable def f_012416c12c76 : Fault := { id := "012416c12c76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s619.870», "b", some 1⟩, words := "13 CFR 124.308(g)", evidence := .notAmong "124.308(g)" "/us/cfr/t13, part 124" UsLaw.Cfr.T13.Idx.index 3 1, note := "13 CFR 124.308 no longer exists in part 124." }
/-- /us/cfr/t13/s124.112/b/6: 13 CFR 124.520(b)(4) was removed when mentor-protégé rules moved to 125.9. -/
noncomputable def f_741091807e36 : Fault := { id := "741091807e36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s124.112», "b/6", some 7⟩, words := "§ 124.520(b)(4)", evidence := .missing UsLaw.Cfr.T13.«s124.520» "b/4", note := "13 CFR 124.520(b)(4) was removed when mentor-protégé rules moved to 125.9." }
/-- /us/cfr/t48/s852.219-73: 13 CFR 125.18 was removed when SDVOSB/VOSB rules moved to 13 CFR part 128. -/
noncomputable def f_3425ace6e61f : Fault := { id := "3425ace6e61f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s852.219-73», "", none⟩, words := "13 CFR 125.18(b)", evidence := .notAmong "125.18(b)" "/us/cfr/t13, part 125" UsLaw.Cfr.T13.Idx.index 3 1, note := "13 CFR 125.18 was removed when SDVOSB/VOSB rules moved to 13 CFR part 128." }
/-- /us/cfr/t48/s852.219-74: 13 CFR 125.18 was removed when SDVOSB/VOSB rules moved to 13 CFR part 128. -/
noncomputable def f_5265ba80e943 : Fault := { id := "5265ba80e943", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s852.219-74», "", none⟩, words := "13 CFR 125.18(b)", evidence := .notAmong "125.18(b)" "/us/cfr/t13, part 125" UsLaw.Cfr.T13.Idx.index 3 1, note := "13 CFR 125.18 was removed when SDVOSB/VOSB rules moved to 13 CFR part 128." }
/-- /us/cfr/t13/s121.103/h/2/ii: 13 CFR 125.18 was moved to 13 CFR 128.402. -/
noncomputable def f_e9730a690118 : Fault := { id := "e9730a690118", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s121.103», "h/2/ii", some 65⟩, words := "§ 125.18(b)(2)", evidence := .notAmong "125.18(b)" "/us/cfr/t13, part 125" UsLaw.Cfr.T13.Idx.index 3 1, note := "13 CFR 125.18 was moved to 13 CFR 128.402." }
/-- /us/cfr/t13/s125.1/4/iii: 13 CFR 125.19 was moved to 13 CFR part 128. -/
noncomputable def f_23c1fa190087 : Fault := { id := "23c1fa190087", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s125.1», "4/iii", some 6⟩, words := "§§ 124.506, 125.2(f), 125.19(c), 126.607(c) and 127.503 of this chapter", evidence := .notAmong "125.19(c)" "/us/cfr/t13, part 125" UsLaw.Cfr.T13.Idx.index 3 1, note := "13 CFR 125.19 was moved to 13 CFR part 128." }
/-- /us/cfr/t13/s125.2/e/5/ii: 13 CFR 125.6(j) does not exist; section ends at (h). -/
noncomputable def f_28f64fa79b4d : Fault := { id := "28f64fa79b4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s125.2», "e/5/ii", some 160⟩, words := "§ 125.6(j)", evidence := .missing UsLaw.Cfr.T13.«s125.6» "j", note := "13 CFR 125.6(j) does not exist; section ends at (h)." }
/-- /us/cfr/t13/s127.301: 13 CFR 127.306 does not exist. -/
noncomputable def f_9d67e7c7c0c5 : Fault := { id := "9d67e7c7c0c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s127.301», "", none⟩, words := "§ 127.306", evidence := .notAmong "127.306" "/us/cfr/t13, part 127" UsLaw.Cfr.T13.Idx.index 3 1, note := "13 CFR 127.306 does not exist." }
/-- /us/cfr/t13/s131.110: 13 CFR 131.530 does not exist. -/
noncomputable def f_be1d538376bf : Fault := { id := "be1d538376bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.110», "", none⟩, words := "§ 131.530", evidence := .notAmong "131.530" "/us/cfr/t13, part 131" UsLaw.Cfr.T13.Idx.index 4 1, note := "13 CFR 131.530 does not exist." }
/-- /us/cfr/t13/s131.330/b/2: 13 CFR 131.540 does not exist. -/
noncomputable def f_57f185557599 : Fault := { id := "57f185557599", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.330», "b/2", some 3⟩, words := "§ 131.540", evidence := .notAmong "131.540" "/us/cfr/t13, part 131" UsLaw.Cfr.T13.Idx.index 4 1, note := "13 CFR 131.540 does not exist." }
/-- /us/cfr/t13/s131.330/a: 13 CFR 131.820 does not exist; Part 131 ends at 131.650. -/
noncomputable def f_bc3579b34706 : Fault := { id := "bc3579b34706", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.330», "a", some 0⟩, words := "§ 131.820", evidence := .notAmong "131.820" "/us/cfr/t13, part 131" UsLaw.Cfr.T13.Idx.index 4 1, note := "13 CFR 131.820 does not exist; Part 131 ends at 131.650." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_33ec13ba41d8, f_f9848c26af07, f_26622fe91f0d, f_79edbb9ace62, f_bf4d8f5b3bc9, f_e29a5ee7cf5a, f_50436523e49a, f_491eaf81bde0, f_97d1ffb0ccf7, f_c6f13814c8a8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5edb290ba853, f_a3663eb6af23, f_fa8e187758e1, f_29f9cf8b7bdf, f_58f294bfe28e, f_816c55fb0f98, f_3bd2b8125511, f_101ad639606b, f_517cfaa1bacf, f_6235b7b216ac].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e75083981076, f_cc3b2c3a234f, f_4aed28ba8ae7, f_7fcad31eda5d, f_c1b981040576, f_b1e03385ea65, f_87c80dc8b918, f_357a89f6c1c8, f_68459aaf1b4f, f_e083d7f54057].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6cc78fd9c75a, f_6799168594d4, f_a03005e9b45a, f_36255df09b67, f_91465f3c5b0e, f_553eed634583, f_7b4432e72445, f_f7f8268e062d, f_67a32f1859a4, f_49bd8cee3a99].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e87011dd2c5e, f_92fd2eb9faa2, f_5aa258d6f219, f_64cc6f6afa7e, f_a68f9d15680f, f_d10567f0423a, f_04b60ea9cb99, f_8b6792b4a715, f_6b84b45594b4, f_36d14a39a9c1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_bc0187c5b935, f_c78fb077cbed, f_90dd7a0fe904, f_8a80c93fb2fb, f_be5e9611114d, f_b70be66de9e3, f_7b11823835b3, f_c2538c05bb0b, f_702677e3eeac, f_a56dd8cae700].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1dce323c7a7a, f_34dd8fd285aa, f_4c30ba429daf, f_ff707969aee4, f_e7d5c3f77b20, f_9f40b64b6600, f_ab3a63873847, f_db2e1347bc43, f_8539edd874b9, f_de73dedc5149].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_72caba96e6dc, f_9d1d1d418b3b, f_6361dc5a0380, f_5710dc42abaa, f_829cdafa5497, f_3b3c9dbd7030, f_a633788328f0, f_c09499013350, f_b52c3b404aaa, f_d7c0f6d7e7f1].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9936055934d5, f_921a890f29c4, f_1dbd56b24502, f_eeeba3c05626, f_eafba29323e7, f_b11b579265b6, f_142a58c94063, f_ecfae4fdaa22, f_e732c0a1c0e4, f_012416c12c76].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_741091807e36, f_3425ace6e61f, f_5265ba80e943, f_e9730a690118, f_23c1fa190087, f_28f64fa79b4d, f_9d67e7c7c0c5, f_be1d538376bf, f_57f185557599, f_bc3579b34706].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_33ec13ba41d8, f_f9848c26af07, f_26622fe91f0d, f_79edbb9ace62, f_bf4d8f5b3bc9, f_e29a5ee7cf5a, f_50436523e49a, f_491eaf81bde0, f_97d1ffb0ccf7, f_c6f13814c8a8, f_5edb290ba853, f_a3663eb6af23, f_fa8e187758e1, f_29f9cf8b7bdf, f_58f294bfe28e, f_816c55fb0f98, f_3bd2b8125511, f_101ad639606b, f_517cfaa1bacf, f_6235b7b216ac, f_e75083981076, f_cc3b2c3a234f, f_4aed28ba8ae7, f_7fcad31eda5d, f_c1b981040576, f_b1e03385ea65, f_87c80dc8b918, f_357a89f6c1c8, f_68459aaf1b4f, f_e083d7f54057, f_6cc78fd9c75a, f_6799168594d4, f_a03005e9b45a, f_36255df09b67, f_91465f3c5b0e, f_553eed634583, f_7b4432e72445, f_f7f8268e062d, f_67a32f1859a4, f_49bd8cee3a99, f_e87011dd2c5e, f_92fd2eb9faa2, f_5aa258d6f219, f_64cc6f6afa7e, f_a68f9d15680f, f_d10567f0423a, f_04b60ea9cb99, f_8b6792b4a715, f_6b84b45594b4, f_36d14a39a9c1, f_bc0187c5b935, f_c78fb077cbed, f_90dd7a0fe904, f_8a80c93fb2fb, f_be5e9611114d, f_b70be66de9e3, f_7b11823835b3, f_c2538c05bb0b, f_702677e3eeac, f_a56dd8cae700, f_1dce323c7a7a, f_34dd8fd285aa, f_4c30ba429daf, f_ff707969aee4, f_e7d5c3f77b20, f_9f40b64b6600, f_ab3a63873847, f_db2e1347bc43, f_8539edd874b9, f_de73dedc5149, f_72caba96e6dc, f_9d1d1d418b3b, f_6361dc5a0380, f_5710dc42abaa, f_829cdafa5497, f_3b3c9dbd7030, f_a633788328f0, f_c09499013350, f_b52c3b404aaa, f_d7c0f6d7e7f1, f_9936055934d5, f_921a890f29c4, f_1dbd56b24502, f_eeeba3c05626, f_eafba29323e7, f_b11b579265b6, f_142a58c94063, f_ecfae4fdaa22, f_e732c0a1c0e4, f_012416c12c76, f_741091807e36, f_3425ace6e61f, f_5265ba80e943, f_e9730a690118, f_23c1fa190087, f_28f64fa79b4d, f_9d67e7c7c0c5, f_be1d538376bf, f_57f185557599, f_bc3579b34706]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_33ec13ba41d8, f_f9848c26af07, f_26622fe91f0d, f_79edbb9ace62, f_bf4d8f5b3bc9, f_e29a5ee7cf5a, f_50436523e49a, f_491eaf81bde0, f_97d1ffb0ccf7, f_c6f13814c8a8, f_5edb290ba853, f_a3663eb6af23, f_fa8e187758e1, f_29f9cf8b7bdf, f_58f294bfe28e, f_816c55fb0f98, f_3bd2b8125511, f_101ad639606b, f_517cfaa1bacf, f_6235b7b216ac, f_e75083981076, f_cc3b2c3a234f, f_4aed28ba8ae7, f_7fcad31eda5d, f_c1b981040576, f_b1e03385ea65, f_87c80dc8b918, f_357a89f6c1c8, f_68459aaf1b4f, f_e083d7f54057, f_6cc78fd9c75a, f_6799168594d4, f_a03005e9b45a, f_36255df09b67, f_91465f3c5b0e, f_553eed634583, f_7b4432e72445, f_f7f8268e062d, f_67a32f1859a4, f_49bd8cee3a99, f_e87011dd2c5e, f_92fd2eb9faa2, f_5aa258d6f219, f_64cc6f6afa7e, f_a68f9d15680f, f_d10567f0423a, f_04b60ea9cb99, f_8b6792b4a715, f_6b84b45594b4, f_36d14a39a9c1, f_bc0187c5b935, f_c78fb077cbed, f_90dd7a0fe904, f_8a80c93fb2fb, f_be5e9611114d, f_b70be66de9e3, f_7b11823835b3, f_c2538c05bb0b, f_702677e3eeac, f_a56dd8cae700, f_1dce323c7a7a, f_34dd8fd285aa, f_4c30ba429daf, f_ff707969aee4, f_e7d5c3f77b20, f_9f40b64b6600, f_ab3a63873847, f_db2e1347bc43, f_8539edd874b9, f_de73dedc5149, f_72caba96e6dc, f_9d1d1d418b3b, f_6361dc5a0380, f_5710dc42abaa, f_829cdafa5497, f_3b3c9dbd7030, f_a633788328f0, f_c09499013350, f_b52c3b404aaa, f_d7c0f6d7e7f1, f_9936055934d5, f_921a890f29c4, f_1dbd56b24502, f_eeeba3c05626, f_eafba29323e7, f_b11b579265b6, f_142a58c94063, f_ecfae4fdaa22, f_e732c0a1c0e4, f_012416c12c76, f_741091807e36, f_3425ace6e61f, f_5265ba80e943, f_e9730a690118, f_23c1fa190087, f_28f64fa79b4d, f_9d67e7c7c0c5, f_be1d538376bf, f_57f185557599, f_bc3579b34706].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F2
