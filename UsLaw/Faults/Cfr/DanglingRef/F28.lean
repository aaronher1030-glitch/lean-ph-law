import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.A0
import UsLaw.Cfr.T40.A0
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T40.A4
import UsLaw.Cfr.T40.Index
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S21
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S23
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S26
import UsLaw.Cfr.T40.S27
import UsLaw.Cfr.T40.S28
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S36
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S39
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S41
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S59
import UsLaw.Cfr.T40.S61

namespace UsLaw.Faults.Cfr.DanglingRef.F28
open UsLaw

/-- /us/cfr/t40/s272.1300/d: Typo for § 272.1302; part 227 has no § 227.1302. -/
noncomputable def f_24c5cbb7d9fb : Fault := { id := "24c5cbb7d9fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s272.1300», "d", some 3⟩, words := "§ 227.1302", evidence := .notAmong "227.1302" "/us/cfr/t40, part 227" UsLaw.Cfr.T40.Idx.index 15 1, note := "Typo for § 272.1302; part 227 has no § 227.1302." }
/-- /us/cfr/t40/s230.91/b: Definition of waters of the United States moved from 40 CFR 230.3(s) to 230.3(o). -/
noncomputable def f_af2e9e499615 : Fault := { id := "af2e9e499615", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s230.91», "b", some 3⟩, words := "§ 230.3(s)", evidence := .missing UsLaw.Cfr.T40.«s230.3» "s", note := "Definition of waters of the United States moved from 40 CFR 230.3(s) to 230.3(o)." }
/-- /us/cfr/t40/s124.204/d/9: Typo for § 124.204(c); missing the leading digit 1. -/
noncomputable def f_d46961930981 : Fault := { id := "d46961930981", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s124.204», "d/9", some 19⟩, words := "§ 24.204(c)", evidence := .notAmong "24.204(c)" "/us/cfr/t40, part 24" UsLaw.Cfr.T40.Idx.index 16 1, note := "Typo for § 124.204(c); missing the leading digit 1." }
/-- /us/cfr/t40/s35.2203/b: Typo for § 35.2036; § 25.2036 does not exist. -/
noncomputable def f_b7d56e74f401 : Fault := { id := "b7d56e74f401", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.2203», "b", some 1⟩, words := "§ 25.2036", evidence := .notAmong "25.2036" "/us/cfr/t40, part 25" UsLaw.Cfr.T40.Idx.index 16 1, note := "Typo for § 35.2036; § 25.2036 does not exist." }
/-- /us/cfr/t40/s258.55/g/1/iv: Typo for § 258.56 of this part; part 255 has no § 255.56. -/
noncomputable def f_716b582bdcde : Fault := { id := "716b582bdcde", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s258.55», "g/1/iv", some 21⟩, words := "§ 255.56 of this part", evidence := .notAmong "255.56" "/us/cfr/t40, part 255" UsLaw.Cfr.T40.Idx.index 16 1, note := "Typo for § 258.56 of this part; part 255 has no § 255.56." }
/-- /us/cfr/t40/s257.71/d/2/ix/5: 40 CFR 257.96 has no paragraph (g); likely a typo for § 257.95(g)(3). -/
noncomputable def f_c5a6e7a0da88 : Fault := { id := "c5a6e7a0da88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s257.71», "d/2/ix/5", some 90⟩, words := "§ 257.96(g)(3)", evidence := .missing UsLaw.Cfr.T40.«s257.96» "g/3", note := "40 CFR 257.96 has no paragraph (g); likely a typo for § 257.95(g)(3)." }
/-- /us/cfr/t40/s261.411/d/3: 40 CFR 260.31(d) was removed; section 260.31 only has paragraphs (a) through (c). -/
noncomputable def f_ef3496e7f065 : Fault := { id := "ef3496e7f065", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s261.411», "d/3", some 9⟩, words := "§ 260.31(d) of this subchapter", evidence := .missing UsLaw.Cfr.T40.«s260.31» "d", note := "40 CFR 260.31(d) was removed; section 260.31 only has paragraphs (a) through (c)." }
/-- /us/cfr/t40/s261.420/b/2: 40 CFR 260.31(d) was removed; section 260.31 only has paragraphs (a) through (c). -/
noncomputable def f_0488c5378374 : Fault := { id := "0488c5378374", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s261.420», "b/2", some 5⟩, words := "§ 260.31(d) of this subchapter", evidence := .missing UsLaw.Cfr.T40.«s260.31» "d", note := "40 CFR 260.31(d) was removed; section 260.31 only has paragraphs (a) through (c)." }
/-- /us/cfr/t10/p1021/app-Appendix-B-to-Part-1021/5/p/m: 40 CFR 262.34 was removed and reorganized into 40 CFR 262.16 and 262.17. -/
noncomputable def f_76b71564d4cf : Fault := { id := "76b71564d4cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«p1021/app-Appendix-B-to-Part-1021», "5/p/m", some 31⟩, words := "40 CFR 262.34(d)", evidence := .notAmong "262.34(d)" "/us/cfr/t40, part 262" UsLaw.Cfr.T40.Idx.index 18 1, note := "40 CFR 262.34 was removed and reorganized into 40 CFR 262.16 and 262.17." }
/-- /us/cfr/t40/s264.73/b/4: 40 CFR 264.56 only has paragraphs (a) through (h); paragraph (j) does not exist. -/
noncomputable def f_fb9c8eb7f86f : Fault := { id := "fb9c8eb7f86f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s264.73», "b/4", some 5⟩, words := "§ 264.56(j)", evidence := .missing UsLaw.Cfr.T40.«s264.56» "j", note := "40 CFR 264.56 only has paragraphs (a) through (h); paragraph (j) does not exist." }
/-- /us/cfr/t40/s264.77/a: 40 CFR 264.56 only has paragraphs (a) through (h); paragraph (j) does not exist. -/
noncomputable def f_b0761619e794 : Fault := { id := "b0761619e794", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s264.77», "a", some 0⟩, words := "§ 264.56(j)", evidence := .missing UsLaw.Cfr.T40.«s264.56» "j", note := "40 CFR 264.56 only has paragraphs (a) through (h); paragraph (j) does not exist." }
/-- /us/cfr/t40/s260.2/c/2: 40 CFR 264.71(a) only has paragraphs (1) through (3), no (a)(6). -/
noncomputable def f_0dea3f34c964 : Fault := { id := "0dea3f34c964", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s260.2», "c/2", some 4⟩, words := "§§ 264.71(a)(6) or 265.71(a)(6) of this chapter", evidence := .missing UsLaw.Cfr.T40.«s264.71» "a/6", note := "40 CFR 264.71(a) only has paragraphs (1) through (3), no (a)(6)." }
/-- /us/cfr/t40/s265.73/b/4: 40 CFR 265.56 only has paragraphs (a)-(h); former paragraph (j) was renumbered/removed. -/
noncomputable def f_2820e4d3ca85 : Fault := { id := "2820e4d3ca85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s265.73», "b/4", some 5⟩, words := "§ 265.56(j)", evidence := .missing UsLaw.Cfr.T40.«s265.56» "j", note := "40 CFR 265.56 only has paragraphs (a)-(h); former paragraph (j) was renumbered/removed." }
/-- /us/cfr/t40/s265.77/a: 40 CFR 265.56 only has paragraphs (a)-(h); former paragraph (j) was renumbered/removed. -/
noncomputable def f_abad6c8bfe80 : Fault := { id := "abad6c8bfe80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s265.77», "a", some 0⟩, words := "§ 265.56(j)", evidence := .missing UsLaw.Cfr.T40.«s265.56» "j", note := "40 CFR 265.56 only has paragraphs (a)-(h); former paragraph (j) was renumbered/removed." }
/-- /us/cfr/t40/s260.2/c/2: 40 CFR 265.71(a) only has paragraphs (1) through (3), no (a)(6). -/
noncomputable def f_5b49a6650ec7 : Fault := { id := "5b49a6650ec7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s260.2», "c/2", some 4⟩, words := "§§ 264.71(a)(6) or 265.71(a)(6) of this chapter", evidence := .missing UsLaw.Cfr.T40.«s265.71» "a/6", note := "40 CFR 265.71(a) only has paragraphs (1) through (3), no (a)(6)." }
/-- /us/cfr/t40/s267.71/b/2: 40 CFR 267.13 only has paragraphs (a) and (b), no (c). -/
noncomputable def f_528076679511 : Fault := { id := "528076679511", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s267.71», "b/2", some 11⟩, words := "§ 267.13(c)", evidence := .missing UsLaw.Cfr.T40.«s267.13» "c", note := "40 CFR 267.13 only has paragraphs (a) and (b), no (c)." }
/-- /us/cfr/t40/s264.13/b/7/iii/B/2: 40 CFR 268.33 only has paragraphs (a) through (d); paragraph (f) does not exist. -/
noncomputable def f_e307f4ff5596 : Fault := { id := "e307f4ff5596", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s264.13», "b/7/iii/B/2", some 23⟩, words := "§ 268.33(f)", evidence := .missing UsLaw.Cfr.T40.«s268.33» "f", note := "40 CFR 268.33 only has paragraphs (a) through (d); paragraph (f) does not exist." }
/-- /us/cfr/t40/s265.13/b/7/iii/B/2: 40 CFR 268.33 only has paragraphs (a) through (d); paragraph (f) does not exist. -/
noncomputable def f_4abbabdab064 : Fault := { id := "4abbabdab064", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s265.13», "b/7/iii/B/2", some 23⟩, words := "§ 268.33(f)", evidence := .missing UsLaw.Cfr.T40.«s268.33» "f", note := "40 CFR 268.33 only has paragraphs (a) through (d); paragraph (f) does not exist." }
/-- /us/cfr/t40/p261/app-Appendix-IX-to-Part-261: 40 CFR 270.1 only has paragraphs (a) through (c), no (d)(1). -/
noncomputable def f_211564370da7 : Fault := { id := "211564370da7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p261/app-Appendix-IX-to-Part-261», "", none⟩, words := "40 CFR 270.1(d)(1)", evidence := .missing UsLaw.Cfr.T40.«s270.1» "d/1", note := "40 CFR 270.1 only has paragraphs (a) through (c), no (d)(1)." }
/-- /us/cfr/t40/s271.21/f: 40 CFR 271.3 only has paragraphs (a) through (c), no (f). -/
noncomputable def f_76a08599be44 : Fault := { id := "76a08599be44", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s271.21», "f", some 34⟩, words := "§ 271.3(f)", evidence := .missing UsLaw.Cfr.T40.«s271.3» "f", note := "40 CFR 271.3 only has paragraphs (a) through (c), no (f)." }
/-- /us/cfr/t40/s281.20/e: Section 281.25 no longer exists; Attorney General's statement was renumbered to § 281.24. -/
noncomputable def f_4bb5bdee8634 : Fault := { id := "4bb5bdee8634", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s281.20», "e", some 4⟩, words := "§ 281.25", evidence := .notAmong "281.25" "/us/cfr/t40, part 281" UsLaw.Cfr.T40.Idx.index 21 1, note := "Section 281.25 no longer exists; Attorney General's statement was renumbered to § 281.24." }
/-- /us/cfr/t40/s2.402/a: Old 40 CFR 3.102 (ethics) was removed; part 3 now covers electronic reporting. -/
noncomputable def f_926102986fe9 : Fault := { id := "926102986fe9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.402», "a", some 0⟩, words := "40 CFR 3.102", evidence := .notAmong "3.102" "/us/cfr/t40, part 3" UsLaw.Cfr.T40.Idx.index 22 1, note := "Old 40 CFR 3.102 (ethics) was removed; part 3 now covers electronic reporting." }
/-- /us/cfr/t40/s33.303: Typo for § 33.302; § 3.302 does not exist. -/
noncomputable def f_20f977d8218c : Fault := { id := "20f977d8218c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s33.303», "", none⟩, words := "§ 3.302", evidence := .notAmong "3.302" "/us/cfr/t40, part 3" UsLaw.Cfr.T40.Idx.index 22 1, note := "Typo for § 33.302; § 3.302 does not exist." }
/-- /us/cfr/t40/s63.760/f/5: Typo for § 63.6(i); part 3 has no § 3.6. -/
noncomputable def f_beb0d87e14c3 : Fault := { id := "beb0d87e14c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.760», "f/5", some 31⟩, words := "§ 3.6(i)", evidence := .notAmong "3.6(i)" "/us/cfr/t40, part 3" UsLaw.Cfr.T40.Idx.index 22 1, note := "Typo for § 63.6(i); part 3 has no § 3.6." }
/-- /us/cfr/t40/s63.988/c: Typo for § 63.996; part 3 has no § 3.996. -/
noncomputable def f_a533a1a352e0 : Fault := { id := "a533a1a352e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.988», "c", some 13⟩, words := "§ 3.996", evidence := .notAmong "3.996" "/us/cfr/t40, part 3" UsLaw.Cfr.T40.Idx.index 22 1, note := "Typo for § 63.996; part 3 has no § 3.996." }
/-- /us/cfr/t40/s300.1105/b: 40 CFR 300.1100 was vacated and removed from the CFR in 1995. -/
noncomputable def f_a1be42f208b4 : Fault := { id := "a1be42f208b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s300.1105», "b", some 5⟩, words := "40 CFR 300.1100", evidence := .notAmong "300.1100" "/us/cfr/t40, part 300" UsLaw.Cfr.T40.Idx.index 22 1, note := "40 CFR 300.1100 was vacated and removed from the CFR in 1995." }
/-- /us/cfr/t40/s300.1105/a/3: 40 CFR 300.1100 was vacated and removed from the CFR in 1995. -/
noncomputable def f_bdc7f023be69 : Fault := { id := "bdc7f023be69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s300.1105», "a/3", some 3⟩, words := "40 CFR 300.1100(d)(1)", evidence := .notAmong "300.1100(d)" "/us/cfr/t40, part 300" UsLaw.Cfr.T40.Idx.index 22 1, note := "40 CFR 300.1100 was vacated and removed from the CFR in 1995." }
/-- /us/cfr/t40/s300.405/g: 40 CFR 300.215 only has paragraphs (a) and (b); paragraph (f) does not exist. -/
noncomputable def f_714347946e29 : Fault := { id := "714347946e29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s300.405», "g", some 17⟩, words := "§ 300.215(f) of this part", evidence := .missing UsLaw.Cfr.T40.«s300.215» "f", note := "40 CFR 300.215 only has paragraphs (a) and (b); paragraph (f) does not exist." }
/-- /us/cfr/t40/p310/app-Appendix-I-to-Part-310/3: Erroneous leading zero in § 310.03(e); the actual section is § 310.3. -/
noncomputable def f_7f107b7e3b3b : Fault := { id := "7f107b7e3b3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p310/app-Appendix-I-to-Part-310», "3", some 2⟩, words := "§§ 310.03(e) and 310.05", evidence := .notAmong "310.03(e)" "/us/cfr/t40, part 310" UsLaw.Cfr.T40.Idx.index 22 1, note := "Erroneous leading zero in § 310.03(e); the actual section is § 310.3." }
/-- /us/cfr/t40/p310/app-Appendix-I-to-Part-310/4: Erroneous leading zero in § 310.03(f); the actual section is § 310.3. -/
noncomputable def f_e39e094b5040 : Fault := { id := "e39e094b5040", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p310/app-Appendix-I-to-Part-310», "4", some 3⟩, words := "§ 310.03(f)", evidence := .notAmong "310.03(f)" "/us/cfr/t40, part 310" UsLaw.Cfr.T40.Idx.index 22 1, note := "Erroneous leading zero in § 310.03(f); the actual section is § 310.3." }
/-- /us/cfr/t40/p310/app-Appendix-I-to-Part-310/3: Erroneous leading zero in § 310.05; the actual section is § 310.5. -/
noncomputable def f_b1da4250ea14 : Fault := { id := "b1da4250ea14", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p310/app-Appendix-I-to-Part-310», "3", some 2⟩, words := "§§ 310.03(e) and 310.05", evidence := .notAmong "310.05" "/us/cfr/t40, part 310" UsLaw.Cfr.T40.Idx.index 22 1, note := "Erroneous leading zero in § 310.05; the actual section is § 310.5." }
/-- /us/cfr/t40/s35.3015/c/5: Former 40 CFR 33.001(g) was removed when Part 33 was replaced. -/
noncomputable def f_327faeae8d28 : Fault := { id := "327faeae8d28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.3015», "c/5", some 7⟩, words := "40 CFR 33.001(g)", evidence := .notAmong "33.001(g)" "/us/cfr/t40, part 33" UsLaw.Cfr.T40.Idx.index 22 1, note := "Former 40 CFR 33.001(g) was removed when Part 33 was replaced." }
/-- /us/cfr/t40/p35/app-Appendix-A-to-Subpart-I-of-Part-35/i: Former 40 CFR 33.1030 was removed when Part 33 was replaced. -/
noncomputable def f_f4b00d05819e : Fault := { id := "f4b00d05819e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p35/app-Appendix-A-to-Subpart-I-of-Part-35», "i", some 9⟩, words := "§ 33.1030 of this subchapter", evidence := .notAmong "33.1030" "/us/cfr/t40, part 33" UsLaw.Cfr.T40.Idx.index 22 1, note := "Former 40 CFR 33.1030 was removed when Part 33 was replaced." }
/-- /us/cfr/t40/s35.2000/c: 40 CFR 35.1030 was removed; delegation agreements are now in Subpart J (§§ 35.3000–35.3035). -/
noncomputable def f_cdf1e0a8c9d1 : Fault := { id := "cdf1e0a8c9d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.2000», "c", some 2⟩, words := "§ 35.1030", evidence := .notAmong "35.1030" "/us/cfr/t40, part 35" UsLaw.Cfr.T40.Idx.index 23 2, note := "40 CFR 35.1030 was removed; delegation agreements are now in Subpart J (§§ 35.3000–35.3035)." }
/-- /us/cfr/t40/s35.137/b: 40 CFR 35.125 does not exist in Part 35. -/
noncomputable def f_a959f5de0288 : Fault := { id := "a959f5de0288", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.137», "b", some 5⟩, words := "§ 35.125", evidence := .notAmong "35.125" "/us/cfr/t40, part 35" UsLaw.Cfr.T40.Idx.index 23 2, note := "40 CFR 35.125 does not exist in Part 35." }
/-- /us/cfr/t40/s35.3025/c: 40 CFR 35.150 no longer exists; Subpart A performance evaluation is now in § 35.115. -/
noncomputable def f_4467cf31f06b : Fault := { id := "4467cf31f06b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.3025», "c", some 4⟩, words := "40 CFR 35.150", evidence := .notAmong "35.150" "/us/cfr/t40, part 35" UsLaw.Cfr.T40.Idx.index 23 2, note := "40 CFR 35.150 no longer exists; Subpart A performance evaluation is now in § 35.115." }
/-- /us/cfr/t40/s230.2/a/4: 40 CFR 35.1560 was removed and no longer exists. -/
noncomputable def f_a15021c92092 : Fault := { id := "a15021c92092", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s230.2», "a/4", some 4⟩, words := "40 CFR 35.1560", evidence := .notAmong "35.1560" "/us/cfr/t40, part 35" UsLaw.Cfr.T40.Idx.index 23 2, note := "40 CFR 35.1560 was removed and no longer exists." }
/-- /us/cfr/t40/s35.2012: 40 CFR 35.5020 does not exist in Part 35. -/
noncomputable def f_cfc0e08351f4 : Fault := { id := "cfc0e08351f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.2012», "", none⟩, words := "40 CFR 35.5020", evidence := .notAmong "35.5020" "/us/cfr/t40, part 35" UsLaw.Cfr.T40.Idx.index 23 2, note := "40 CFR 35.5020 does not exist in Part 35." }
/-- /us/cfr/t40/s35.708/c: 40 CFR 35.820 does not exist in Part 35. -/
noncomputable def f_9c4a515c46f3 : Fault := { id := "9c4a515c46f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.708», "c", some 2⟩, words := "§ 35.820(b)(1)(iv)", evidence := .notAmong "35.820(b)" "/us/cfr/t40, part 35" UsLaw.Cfr.T40.Idx.index 23 2, note := "40 CFR 35.820 does not exist in Part 35." }
/-- /us/cfr/t40/s35.708/c: 40 CFR 35.820 does not exist in Part 35. -/
noncomputable def f_66421d9c8d2b : Fault := { id := "66421d9c8d2b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.708», "c", some 2⟩, words := "§ 35.820(b)(1)(ix)", evidence := .notAmong "35.820(b)" "/us/cfr/t40, part 35" UsLaw.Cfr.T40.Idx.index 23 2, note := "40 CFR 35.820 does not exist in Part 35." }
/-- /us/cfr/t40/s35.708/d: 40 CFR 35.820 does not exist in Part 35. -/
noncomputable def f_1c6659daadf2 : Fault := { id := "1c6659daadf2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.708», "d", some 3⟩, words := "§ 35.820(b)(1)(vii)", evidence := .notAmong "35.820(b)" "/us/cfr/t40, part 35" UsLaw.Cfr.T40.Idx.index 23 2, note := "40 CFR 35.820 does not exist in Part 35." }
/-- /us/cfr/t40/s35.9040: 40 CFR 35.9065 has only paragraphs (a) and (b); paragraph (c) does not exist. -/
noncomputable def f_27bd345d5b3d : Fault := { id := "27bd345d5b3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.9040», "", none⟩, words := "§ 35.9065(c)", evidence := .missing UsLaw.Cfr.T40.«s35.9065» "c", note := "40 CFR 35.9065 has only paragraphs (a) and (b); paragraph (c) does not exist." }
/-- /us/cfr/t40/s35.3110/e/4: 40 CFR 35.910 (Subpart E) was removed from Part 35. -/
noncomputable def f_9f332c88316c : Fault := { id := "9f332c88316c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.3110», "e/4", some 11⟩, words := "40 CFR 35.910", evidence := .notAmong "35.910" "/us/cfr/t40, part 35" UsLaw.Cfr.T40.Idx.index 23 2, note := "40 CFR 35.910 (Subpart E) was removed from Part 35." }
/-- /us/cfr/t40/s350.9/d/1: Typo uses lowercase letter 'l' instead of digit '1'; should be § 350.11. -/
noncomputable def f_4e0d4078a46c : Fault := { id := "4e0d4078a46c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s350.9», "d/1", some 4⟩, words := "§ 350.1l", evidence := .notAmong "350.1l" "/us/cfr/t40, part 350" UsLaw.Cfr.T40.Idx.index 24 1, note := "Typo uses lowercase letter 'l' instead of digit '1'; should be § 350.11." }
/-- /us/cfr/t40/s372.45/c/1: Typo for § 372.65, which lists toxic chemicals in part 372. -/
noncomputable def f_994c53a31a1c : Fault := { id := "994c53a31a1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s372.45», "c/1", some 9⟩, words := "§ 373.65", evidence := .notAmong "373.65" "/us/cfr/t40, part 373" UsLaw.Cfr.T40.Idx.index 24 1, note := "Typo for § 372.65, which lists toxic chemicals in part 372." }
/-- /us/cfr/t40/s35.2300/d: 40 CFR 4.502(c) was removed when Part 4 was replaced by a cross-reference to 49 CFR part 24. -/
noncomputable def f_dd7a1559b0f4 : Fault := { id := "dd7a1559b0f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.2300», "d", some 3⟩, words := "§ 4.502(c) of this chapter", evidence := .notAmong "4.502(c)" "/us/cfr/t40, part 4" UsLaw.Cfr.T40.Idx.index 24 1, note := "40 CFR 4.502(c) was removed when Part 4 was replaced by a cross-reference to 49 CFR part 24." }
/-- /us/cfr/t40/s40.160-1: Typo for § 40.165(b); no section 40.165b exists. -/
noncomputable def f_7e0f6148b6c1 : Fault := { id := "7e0f6148b6c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s40.160-1», "", none⟩, words := "§ 40.165b", evidence := .notAmong "40.165b" "/us/cfr/t40, part 40" UsLaw.Cfr.T40.Idx.index 24 2, note := "Typo for § 40.165(b); no section 40.165b exists." }
/-- /us/cfr/t40/s408.167/b: 40 CFR 408.162(b) has no subparagraph (2). -/
noncomputable def f_f6393727dc8a : Fault := { id := "f6393727dc8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s408.167», "b", some 1⟩, words := "§ 408.162(b)(2) of this subpart", evidence := .missing UsLaw.Cfr.T40.«s408.162» "b/2", note := "40 CFR 408.162(b) has no subparagraph (2)." }
/-- /us/cfr/t40/s408.207/b: 40 CFR 408.202(b) has no paragraph (2). -/
noncomputable def f_4d847f06df9b : Fault := { id := "4d847f06df9b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s408.207», "b", some 1⟩, words := "§ 408.202(b)(2) of this subpart", evidence := .missing UsLaw.Cfr.T40.«s408.202» "b/2", note := "40 CFR 408.202(b) has no paragraph (2)." }
/-- /us/cfr/t40/s408.297/b: 40 CFR 408.292(b) has no paragraph (2). -/
noncomputable def f_5a932e14c992 : Fault := { id := "5a932e14c992", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s408.297», "b", some 1⟩, words := "§ 408.292(b)(2) of this subpart", evidence := .missing UsLaw.Cfr.T40.«s408.292» "b/2", note := "40 CFR 408.292(b) has no paragraph (2)." }
/-- /us/cfr/t40/s414.26: 40 CFR 411.111 does not exist; typo for 40 CFR 414.111. -/
noncomputable def f_0cbbec18718b : Fault := { id := "0cbbec18718b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s414.26», "", none⟩, words := "§ 411.111", evidence := .notAmong "411.111" "/us/cfr/t40, part 411" UsLaw.Cfr.T40.Idx.index 27 1, note := "40 CFR 411.111 does not exist; typo for 40 CFR 414.111." }
/-- /us/cfr/t40/s415.547: 40 CFR 414.542 does not exist; typo for 40 CFR 415.542. -/
noncomputable def f_b8b3019bcd91 : Fault := { id := "b8b3019bcd91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s415.547», "", none⟩, words := "§ 414.542", evidence := .notAmong "414.542" "/us/cfr/t40, part 414" UsLaw.Cfr.T40.Idx.index 27 1, note := "40 CFR 414.542 does not exist; typo for 40 CFR 415.542." }
/-- /us/cfr/t40/s415.643/b: 40 CFR 414.642 does not exist; typo for 40 CFR 415.642(b). -/
noncomputable def f_e8f80c2f99eb : Fault := { id := "e8f80c2f99eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s415.643», "b", some 1⟩, words := "§ 414.642(b)", evidence := .notAmong "414.642(b)" "/us/cfr/t40, part 414" UsLaw.Cfr.T40.Idx.index 27 1, note := "40 CFR 414.642 does not exist; typo for 40 CFR 415.642(b)." }
/-- /us/cfr/t40/s414.84/a: 40 CFR 414.9 does not exist in part 414. -/
noncomputable def f_fafdf1e10d9a : Fault := { id := "fafdf1e10d9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s414.84», "a", some 0⟩, words := "§ 414.9 of this part", evidence := .notAmong "414.9" "/us/cfr/t40, part 414" UsLaw.Cfr.T40.Idx.index 27 1, note := "40 CFR 414.9 does not exist in part 414." }
/-- /us/cfr/t40/s415.226/b: 40 CFR 415.255 does not exist; typo for 40 CFR 415.225(b). -/
noncomputable def f_e1bcd61e4d3b : Fault := { id := "e1bcd61e4d3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s415.226», "b", some 1⟩, words := "§ 415.255(b)", evidence := .notAmong "415.255(b)" "/us/cfr/t40, part 415" UsLaw.Cfr.T40.Idx.index 27 2, note := "40 CFR 415.255 does not exist; typo for 40 CFR 415.225(b)." }
/-- /us/cfr/t40/s439.17/a: 40 CFR 439.2 only has paragraphs (a) and (b); paragraph (i) no longer exists. -/
noncomputable def f_7fe703a2e2a4 : Fault := { id := "7fe703a2e2a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s439.17», "a", some 0⟩, words := "§ 439.2(i)", evidence := .missing UsLaw.Cfr.T40.«s439.2» "i", note := "40 CFR 439.2 only has paragraphs (a) and (b); paragraph (i) no longer exists." }
/-- /us/cfr/t40/s439.37/a: 40 CFR 439.2 only has paragraphs (a) and (b); paragraph (i) no longer exists. -/
noncomputable def f_dbf9b5c82586 : Fault := { id := "dbf9b5c82586", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s439.37», "a", some 0⟩, words := "§ 439.2(i)", evidence := .missing UsLaw.Cfr.T40.«s439.2» "i", note := "40 CFR 439.2 only has paragraphs (a) and (b); paragraph (i) no longer exists." }
/-- /us/cfr/t40/s49.10191: Typo for § 49.10192. -/
noncomputable def f_bdf96bf74968 : Fault := { id := "bdf96bf74968", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s49.10191», "", none⟩, words := "§§ 49.1019192 through 49.10220", evidence := .notAmong "49.1019192" "/us/cfr/t40, part 49" UsLaw.Cfr.T40.Idx.index 35 3, note := "Typo for § 49.10192." }
/-- /us/cfr/t40/s59.209/g: Typo '§ 49.204' for '§ 59.204', which is cited later in the same sentence. -/
noncomputable def f_de085e97e64c : Fault := { id := "de085e97e64c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s59.209», "g", some 19⟩, words := "§ 49.204", evidence := .notAmong "49.204" "/us/cfr/t40, part 49" UsLaw.Cfr.T40.Idx.index 35 3, note := "Typo '§ 49.204' for '§ 59.204', which is cited later in the same sentence." }
/-- /us/cfr/t40/s52.142: 40 CFR 49.22 was redesignated in part 49; live reference is stale. -/
noncomputable def f_5415e19bd449 : Fault := { id := "5415e19bd449", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.142», "", none⟩, words := "40 CFR 49.22", evidence := .notAmong "49.22" "/us/cfr/t40, part 49" UsLaw.Cfr.T40.Idx.index 35 3, note := "40 CFR 49.22 was redesignated in part 49; live reference is stale." }
/-- /us/cfr/t40/s49.4183/a/6/v: 40 CFR 49.4182(d) has only paragraphs (1) and (2); (d)(3) does not exist. -/
noncomputable def f_a30101c257a6 : Fault := { id := "a30101c257a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s49.4183», "a/6/v", some 15⟩, words := "§ 49.4182(d)(3)", evidence := .missing UsLaw.Cfr.T40.«s49.4182» "d/3", note := "40 CFR 49.4182(d) has only paragraphs (1) and (2); (d)(3) does not exist." }
/-- /us/cfr/t40/s124.10/c/2/i: 40 CFR 501.15(a)(2)(ix) no longer exists; (a)(2) ends at (ii). -/
noncomputable def f_db1e36a51638 : Fault := { id := "db1e36a51638", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s124.10», "c/2/i", some 28⟩, words := "40 CFR 501.15(a)(2)(ix)", evidence := .missing UsLaw.Cfr.T40.«s501.15» "a/2/ix", note := "40 CFR 501.15(a)(2)(ix) no longer exists; (a)(2) ends at (ii)." }
/-- /us/cfr/t40/s124.56/e: 40 CFR 501.15(a)(2)(ix) no longer exists; (a)(2) ends at (ii). -/
noncomputable def f_a4b9bd8b6ce4 : Fault := { id := "a4b9bd8b6ce4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s124.56», "e", some 12⟩, words := "40 CFR 501.15(a)(2)(ix)", evidence := .missing UsLaw.Cfr.T40.«s501.15» "a/2/ix", note := "40 CFR 501.15(a)(2)(ix) no longer exists; (a)(2) ends at (ii)." }
/-- /us/cfr/t40/s124.8/a: 40 CFR 501.15(a)(2)(ix) no longer exists; (a)(2) ends at (ii). -/
noncomputable def f_3d172545fb7d : Fault := { id := "3d172545fb7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s124.8», "a", some 0⟩, words := "40 CFR 501.15(a)(2)(ix)", evidence := .missing UsLaw.Cfr.T40.«s501.15» "a/2/ix", note := "40 CFR 501.15(a)(2)(ix) no longer exists; (a)(2) ends at (ii)." }
/-- /us/cfr/t40/s52.1081/c: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_b74522383611 : Fault := { id := "b74522383611", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1081», "c", some 2⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.1173/h: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_738744ac8ffb : Fault := { id := "738744ac8ffb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1173», "h", some 24⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.1341/a: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_d6d9222bdaf8 : Fault := { id := "d6d9222bdaf8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1341», "a", some 0⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.1602/c: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_43df18a6274c : Fault := { id := "43df18a6274c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1602», "c", some 2⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.1602/d: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_af00e8580e7f : Fault := { id := "af00e8580e7f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1602», "d", some 3⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.1678/e: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_8c663759a6f5 : Fault := { id := "8c663759a6f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1678», "e", some 4⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.1781/e: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_137ffb0b64f2 : Fault := { id := "137ffb0b64f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1781», "e", some 4⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.1781/f: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_50c9a0777ca0 : Fault := { id := "50c9a0777ca0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1781», "f", some 5⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.2059/e: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_87de88c0e9fa : Fault := { id := "87de88c0e9fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2059», "e", some 4⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.2059/f: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_c92f006d89b5 : Fault := { id := "c92f006d89b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2059», "f", some 5⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.2231/d: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_ecbe65dd7c8a : Fault := { id := "ecbe65dd7c8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2231», "d", some 3⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.2231/e: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_c2499151933a : Fault := { id := "c2499151933a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2231», "e", some 4⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.2526/f: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_a21f07c0b18c : Fault := { id := "a21f07c0b18c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2526», "f", some 5⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.379/b: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_5d34cdc378fb : Fault := { id := "5d34cdc378fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.379», "b", some 1⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.427/a: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_a1c3ce815ace : Fault := { id := "a1c3ce815ace", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.427», "a", some 0⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.578/e: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_2a0615ea2e01 : Fault := { id := "2a0615ea2e01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.578», "e", some 4⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.62/a: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_b4057e7b8994 : Fault := { id := "b4057e7b8994", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.62», "a", some 0⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.725/j: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_9a9d700f16c7 : Fault := { id := "9a9d700f16c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.725», "j", some 9⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.725/k: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_ab50296422f8 : Fault := { id := "ab50296422f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.725», "k", some 10⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.776/s: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_2d0f6e4bc8d4 : Fault := { id := "2d0f6e4bc8d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.776», "s", some 19⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.776/t: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_6110a4fbcdb6 : Fault := { id := "6110a4fbcdb6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.776», "t", some 20⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.933/b: 40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015. -/
noncomputable def f_0403e590c230 : Fault := { id := "0403e590c230", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.933», "b", some 1⟩, words := "40 CFR 51.1004(c)", evidence := .missing UsLaw.Cfr.T40.«s51.1004» "c", note := "40 CFR 51.1004(c) clean data determination rule was relocated to 40 CFR 51.1015." }
/-- /us/cfr/t40/s52.1689/c/35: 40 CFR 51.11(a)(6) was recodified into 40 CFR 51.230(f) when part 51 was restructured in 1986. -/
noncomputable def f_4bef42a019b5 : Fault := { id := "4bef42a019b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1689», "c/35", some 41⟩, words := "§ 51.11(a)(6)", evidence := .notAmong "51.11(a)" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "40 CFR 51.11(a)(6) was recodified into 40 CFR 51.230(f) when part 51 was restructured in 1986." }
/-- /us/cfr/t40/s52.125/g/1: 40 CFR 51.13 was moved to Subpart G (§ 51.110 et seq.) when Part 51 was restructured. -/
noncomputable def f_1dae4e186940 : Fault := { id := "1dae4e186940", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.125», "g/1", some 24⟩, words := "§ 51.13 of this chapter", evidence := .notAmong "51.13" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "40 CFR 51.13 was moved to Subpart G (§ 51.110 et seq.) when Part 51 was restructured." }
/-- /us/cfr/t40/s52.1881/a: 40 CFR 51.13 was moved to Subpart G (§ 51.110 et seq.) when Part 51 was restructured. -/
noncomputable def f_e1a380aeaabd : Fault := { id := "e1a380aeaabd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1881», "a", some 0⟩, words := "§ 51.13 of this chapter", evidence := .notAmong "51.13" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "40 CFR 51.13 was moved to Subpart G (§ 51.110 et seq.) when Part 51 was restructured." }
/-- /us/cfr/t40/s52.1880/g: 40 CFR 51.13 was removed when Part 51 was reorganized. -/
noncomputable def f_abd40fb289dd : Fault := { id := "abd40fb289dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1880», "g", some 6⟩, words := "§ 51.13(e)", evidence := .notAmong "51.13(e)" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "40 CFR 51.13 was removed when Part 51 was reorganized." }
/-- /us/cfr/t40/s51.123/aa/3: 40 CFR 51.153 has only (a) and (b); likely a typo for § 51.123(o)(1). -/
noncomputable def f_475c5b742018 : Fault := { id := "475c5b742018", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s51.123», "aa/3", some 195⟩, words := "§ 51.153(o)(1)", evidence := .missing UsLaw.Cfr.T40.«s51.153» "o/1", note := "40 CFR 51.153 has only (a) and (b); likely a typo for § 51.123(o)(1)." }
/-- /us/cfr/t40/s52.1477: 40 CFR 51.16 was recodified into 40 CFR part 51, subpart H (51.150-51.153) in 1986. -/
noncomputable def f_85946ec66633 : Fault := { id := "85946ec66633", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1477», "", none⟩, words := "40 CFR 51.16", evidence := .notAmong "51.16" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "40 CFR 51.16 was recodified into 40 CFR part 51, subpart H (51.150-51.153) in 1986." }
/-- /us/cfr/t40/s52.2775/e: Live reference to 40 CFR 51.18(h), recodified in 1986 to 40 CFR 51.161. -/
noncomputable def f_7749e9b6d945 : Fault := { id := "7749e9b6d945", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2775», "e", some 4⟩, words := "40 CFR 51.18(h)", evidence := .notAmong "51.18(h)" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "Live reference to 40 CFR 51.18(h), recodified in 1986 to 40 CFR 51.161." }
/-- /us/cfr/t40/s52.1422: 40 CFR 51.18(j) was recodified into 40 CFR 51.165 when part 51 was restructured in 1986. -/
noncomputable def f_4235cb05613f : Fault := { id := "4235cb05613f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1422», "", none⟩, words := "40 CFR 51.18(j)", evidence := .notAmong "51.18(j)" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "40 CFR 51.18(j) was recodified into 40 CFR 51.165 when part 51 was restructured in 1986." }
/-- /us/cfr/t40/s52.794/c: Former 40 CFR § 51.22 was recodified during the 1986 reorganization of part 51. -/
noncomputable def f_3e37e081a105 : Fault := { id := "3e37e081a105", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.794», "c", some 2⟩, words := "§ 51.22", evidence := .notAmong "51.22" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "Former 40 CFR § 51.22 was recodified during the 1986 reorganization of part 51." }
/-- /us/cfr/t40/s58.1/3: Live definition cites § 51.24(n), recodified in 1986 to 40 CFR 51.166(n). -/
noncomputable def f_a44d67329c96 : Fault := { id := "a44d67329c96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s58.1», "3", some 2⟩, words := "§ 51.24(n) of this chapter", evidence := .notAmong "51.24(n)" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "Live definition cites § 51.24(n), recodified in 1986 to 40 CFR 51.166(n)." }
/-- /us/cfr/t40/s52.1135/f/3: Former 40 CFR § 51.4(b) was recodified to § 51.102 in the 1986 part 51 reorganization. -/
noncomputable def f_f29645f2d58a : Fault := { id := "f29645f2d58a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1135», "f/3", some 18⟩, words := "40 CFR 51.4(b)", evidence := .notAmong "51.4(b)" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "Former 40 CFR § 51.4(b) was recodified to § 51.102 in the 1986 part 51 reorganization." }
/-- /us/cfr/t40/s52.1076/ii: Typo for 40 CFR 51.1318 (clean data policy for the 2015 ozone NAAQS). -/
noncomputable def f_15bcbfbb8068 : Fault := { id := "15bcbfbb8068", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1076», "ii", some 46⟩, words := "40 CFR 51.5138", evidence := .notAmong "51.5138" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "Typo for 40 CFR 51.1318 (clean data policy for the 2015 ozone NAAQS)." }
/-- /us/cfr/t40/s52.1076/jj: Typo for 40 CFR 51.1318 (clean data policy for the 2015 ozone NAAQS). -/
noncomputable def f_446a23a75745 : Fault := { id := "446a23a75745", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1076», "jj", some 47⟩, words := "40 CFR 51.5138", evidence := .notAmong "51.5138" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "Typo for 40 CFR 51.1318 (clean data policy for the 2015 ozone NAAQS)." }
/-- /us/cfr/t40/s52.2428/o: Typo for 40 CFR 51.1318 (clean data policy for the 2015 ozone NAAQS). -/
noncomputable def f_656085b35bad : Fault := { id := "656085b35bad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2428», "o", some 14⟩, words := "40 CFR 51.5138", evidence := .notAmong "51.5138" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "Typo for 40 CFR 51.1318 (clean data policy for the 2015 ozone NAAQS)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_24c5cbb7d9fb, f_af2e9e499615, f_d46961930981, f_b7d56e74f401, f_716b582bdcde, f_c5a6e7a0da88, f_ef3496e7f065, f_0488c5378374, f_76b71564d4cf, f_fb9c8eb7f86f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b0761619e794, f_0dea3f34c964, f_2820e4d3ca85, f_abad6c8bfe80, f_5b49a6650ec7, f_528076679511, f_e307f4ff5596, f_4abbabdab064, f_211564370da7, f_76a08599be44].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4bb5bdee8634, f_926102986fe9, f_20f977d8218c, f_beb0d87e14c3, f_a533a1a352e0, f_a1be42f208b4, f_bdc7f023be69, f_714347946e29, f_7f107b7e3b3b, f_e39e094b5040].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b1da4250ea14, f_327faeae8d28, f_f4b00d05819e, f_cdf1e0a8c9d1, f_a959f5de0288, f_4467cf31f06b, f_a15021c92092, f_cfc0e08351f4, f_9c4a515c46f3, f_66421d9c8d2b].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_1c6659daadf2, f_27bd345d5b3d, f_9f332c88316c, f_4e0d4078a46c, f_994c53a31a1c, f_dd7a1559b0f4, f_7e0f6148b6c1, f_f6393727dc8a, f_4d847f06df9b, f_5a932e14c992].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_0cbbec18718b, f_b8b3019bcd91, f_e8f80c2f99eb, f_fafdf1e10d9a, f_e1bcd61e4d3b, f_7fe703a2e2a4, f_dbf9b5c82586, f_bdf96bf74968, f_de085e97e64c, f_5415e19bd449].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a30101c257a6, f_db1e36a51638, f_a4b9bd8b6ce4, f_3d172545fb7d, f_b74522383611, f_738744ac8ffb, f_d6d9222bdaf8, f_43df18a6274c, f_af00e8580e7f, f_8c663759a6f5].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_137ffb0b64f2, f_50c9a0777ca0, f_87de88c0e9fa, f_c92f006d89b5, f_ecbe65dd7c8a, f_c2499151933a, f_a21f07c0b18c, f_5d34cdc378fb, f_a1c3ce815ace, f_2a0615ea2e01].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b4057e7b8994, f_9a9d700f16c7, f_ab50296422f8, f_2d0f6e4bc8d4, f_6110a4fbcdb6, f_0403e590c230, f_4bef42a019b5, f_1dae4e186940, f_e1a380aeaabd, f_abd40fb289dd].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_475c5b742018, f_85946ec66633, f_7749e9b6d945, f_4235cb05613f, f_3e37e081a105, f_a44d67329c96, f_f29645f2d58a, f_15bcbfbb8068, f_446a23a75745, f_656085b35bad].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_24c5cbb7d9fb, f_af2e9e499615, f_d46961930981, f_b7d56e74f401, f_716b582bdcde, f_c5a6e7a0da88, f_ef3496e7f065, f_0488c5378374, f_76b71564d4cf, f_fb9c8eb7f86f, f_b0761619e794, f_0dea3f34c964, f_2820e4d3ca85, f_abad6c8bfe80, f_5b49a6650ec7, f_528076679511, f_e307f4ff5596, f_4abbabdab064, f_211564370da7, f_76a08599be44, f_4bb5bdee8634, f_926102986fe9, f_20f977d8218c, f_beb0d87e14c3, f_a533a1a352e0, f_a1be42f208b4, f_bdc7f023be69, f_714347946e29, f_7f107b7e3b3b, f_e39e094b5040, f_b1da4250ea14, f_327faeae8d28, f_f4b00d05819e, f_cdf1e0a8c9d1, f_a959f5de0288, f_4467cf31f06b, f_a15021c92092, f_cfc0e08351f4, f_9c4a515c46f3, f_66421d9c8d2b, f_1c6659daadf2, f_27bd345d5b3d, f_9f332c88316c, f_4e0d4078a46c, f_994c53a31a1c, f_dd7a1559b0f4, f_7e0f6148b6c1, f_f6393727dc8a, f_4d847f06df9b, f_5a932e14c992, f_0cbbec18718b, f_b8b3019bcd91, f_e8f80c2f99eb, f_fafdf1e10d9a, f_e1bcd61e4d3b, f_7fe703a2e2a4, f_dbf9b5c82586, f_bdf96bf74968, f_de085e97e64c, f_5415e19bd449, f_a30101c257a6, f_db1e36a51638, f_a4b9bd8b6ce4, f_3d172545fb7d, f_b74522383611, f_738744ac8ffb, f_d6d9222bdaf8, f_43df18a6274c, f_af00e8580e7f, f_8c663759a6f5, f_137ffb0b64f2, f_50c9a0777ca0, f_87de88c0e9fa, f_c92f006d89b5, f_ecbe65dd7c8a, f_c2499151933a, f_a21f07c0b18c, f_5d34cdc378fb, f_a1c3ce815ace, f_2a0615ea2e01, f_b4057e7b8994, f_9a9d700f16c7, f_ab50296422f8, f_2d0f6e4bc8d4, f_6110a4fbcdb6, f_0403e590c230, f_4bef42a019b5, f_1dae4e186940, f_e1a380aeaabd, f_abd40fb289dd, f_475c5b742018, f_85946ec66633, f_7749e9b6d945, f_4235cb05613f, f_3e37e081a105, f_a44d67329c96, f_f29645f2d58a, f_15bcbfbb8068, f_446a23a75745, f_656085b35bad]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_24c5cbb7d9fb, f_af2e9e499615, f_d46961930981, f_b7d56e74f401, f_716b582bdcde, f_c5a6e7a0da88, f_ef3496e7f065, f_0488c5378374, f_76b71564d4cf, f_fb9c8eb7f86f, f_b0761619e794, f_0dea3f34c964, f_2820e4d3ca85, f_abad6c8bfe80, f_5b49a6650ec7, f_528076679511, f_e307f4ff5596, f_4abbabdab064, f_211564370da7, f_76a08599be44, f_4bb5bdee8634, f_926102986fe9, f_20f977d8218c, f_beb0d87e14c3, f_a533a1a352e0, f_a1be42f208b4, f_bdc7f023be69, f_714347946e29, f_7f107b7e3b3b, f_e39e094b5040, f_b1da4250ea14, f_327faeae8d28, f_f4b00d05819e, f_cdf1e0a8c9d1, f_a959f5de0288, f_4467cf31f06b, f_a15021c92092, f_cfc0e08351f4, f_9c4a515c46f3, f_66421d9c8d2b, f_1c6659daadf2, f_27bd345d5b3d, f_9f332c88316c, f_4e0d4078a46c, f_994c53a31a1c, f_dd7a1559b0f4, f_7e0f6148b6c1, f_f6393727dc8a, f_4d847f06df9b, f_5a932e14c992, f_0cbbec18718b, f_b8b3019bcd91, f_e8f80c2f99eb, f_fafdf1e10d9a, f_e1bcd61e4d3b, f_7fe703a2e2a4, f_dbf9b5c82586, f_bdf96bf74968, f_de085e97e64c, f_5415e19bd449, f_a30101c257a6, f_db1e36a51638, f_a4b9bd8b6ce4, f_3d172545fb7d, f_b74522383611, f_738744ac8ffb, f_d6d9222bdaf8, f_43df18a6274c, f_af00e8580e7f, f_8c663759a6f5, f_137ffb0b64f2, f_50c9a0777ca0, f_87de88c0e9fa, f_c92f006d89b5, f_ecbe65dd7c8a, f_c2499151933a, f_a21f07c0b18c, f_5d34cdc378fb, f_a1c3ce815ace, f_2a0615ea2e01, f_b4057e7b8994, f_9a9d700f16c7, f_ab50296422f8, f_2d0f6e4bc8d4, f_6110a4fbcdb6, f_0403e590c230, f_4bef42a019b5, f_1dae4e186940, f_e1a380aeaabd, f_abd40fb289dd, f_475c5b742018, f_85946ec66633, f_7749e9b6d945, f_4235cb05613f, f_3e37e081a105, f_a44d67329c96, f_f29645f2d58a, f_15bcbfbb8068, f_446a23a75745, f_656085b35bad].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F28
