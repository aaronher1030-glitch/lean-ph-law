import UsLaw.Kernel.Fault
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T34.Index
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T34.S9
import UsLaw.Cfr.T36.Index
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T37.Index
import UsLaw.Cfr.T37.S0
import UsLaw.Cfr.T37.S1
import UsLaw.Cfr.T37.S2
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T38.Index
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T42.S23
import UsLaw.Cfr.T43.S10

namespace UsLaw.Faults.Cfr.DanglingRef.F25
open UsLaw

/-- /us/cfr/t34/s463.150/c/2/i/B: 34 CFR 463.43 does not exist; intended 34 CFR 361.43 (vocational rehabilitation ineligibility). -/
noncomputable def f_3560fc7f3185 : Fault := { id := "3560fc7f3185", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s463.150», "c/2/i/B", some 21⟩, words := "§ 463.43", evidence := .notAmong "463.43" "/us/cfr/t34, part 463" UsLaw.Cfr.T34.Idx.«b463», note := "34 CFR 463.43 does not exist; intended 34 CFR 361.43 (vocational rehabilitation ineligibility)." }
/-- /us/cfr/t34/s463.150/c/2/i/A: 34 CFR 463.56 does not exist; intended 34 CFR 361.56 (vocational rehabilitation record closure). -/
noncomputable def f_6f921b079a7b : Fault := { id := "6f921b079a7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s463.150», "c/2/i/A", some 20⟩, words := "§ 463.56", evidence := .notAmong "463.56" "/us/cfr/t34, part 463" UsLaw.Cfr.T34.Idx.«b463», note := "34 CFR 463.56 does not exist; intended 34 CFR 361.56 (vocational rehabilitation record closure)." }
/-- /us/cfr/t34/s463.800/d: 34 CFR 463.580 does not exist; intended 20 CFR 679.580 (Local Plan update process). -/
noncomputable def f_312e66a39b7a : Fault := { id := "312e66a39b7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s463.800», "d", some 12⟩, words := "§ 463.580", evidence := .notAmong "463.580" "/us/cfr/t34, part 463" UsLaw.Cfr.T34.Idx.«b463», note := "34 CFR 463.580 does not exist; intended 20 CFR 679.580 (Local Plan update process)." }
/-- /us/cfr/t34/s463.71/a: 34 CFR 463.90 does not exist; State Plan provisions start at § 463.100. -/
noncomputable def f_ba761c2cf188 : Fault := { id := "ba761c2cf188", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s463.71», "a", some 0⟩, words := "§ 463.90 through § 463.145", evidence := .notAmong "463.90" "/us/cfr/t34, part 463" UsLaw.Cfr.T34.Idx.«b463», note := "34 CFR 463.90 does not exist; State Plan provisions start at § 463.100." }
/-- /us/cfr/t34/s600.40/a/2: 34 CFR 600.5(a) only has paragraphs (1) through (7); paragraph (8) no longer exists. -/
noncomputable def f_15a239db3da2 : Fault := { id := "15a239db3da2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s600.40», "a/2", some 8⟩, words := "§ 600.5(a)(8)", evidence := .missing UsLaw.Cfr.T34.«s600.5» "a/8", note := "34 CFR 600.5(a) only has paragraphs (1) through (7); paragraph (8) no longer exists." }
/-- /us/cfr/t34/s600.40/b: 34 CFR 600.5(a) only has paragraphs (1) through (7); paragraph (8) no longer exists. -/
noncomputable def f_7f6e414fd2cf : Fault := { id := "7f6e414fd2cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s600.40», "b", some 10⟩, words := "§ 600.5(a)(8) or § 600.7(a)", evidence := .missing UsLaw.Cfr.T34.«s600.5» "a/8", note := "34 CFR 600.5(a) only has paragraphs (1) through (7); paragraph (8) no longer exists." }
/-- /us/cfr/t34/s600.41/a/1/ii/D: 34 CFR 600.5(a) only has paragraphs (1) through (7); paragraph (8) no longer exists. -/
noncomputable def f_272dba404fe0 : Fault := { id := "272dba404fe0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/D", some 7⟩, words := "§ 600.5(a)(8) or § 600.7(a)", evidence := .missing UsLaw.Cfr.T34.«s600.5» "a/8", note := "34 CFR 600.5(a) only has paragraphs (1) through (7); paragraph (8) no longer exists." }
/-- /us/cfr/t34/s600.9/d/1/iii: 34 CFR 602.22(a)(2)(ix) no longer exists after 2019 reorganization of § 602.22. -/
noncomputable def f_3c74c58198cd : Fault := { id := "3c74c58198cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s600.9», "d/1/iii", some 24⟩, words := "§ 602.22(a)(2)(ix)", evidence := .missing UsLaw.Cfr.T34.«s602.22» "a/2/ix", note := "34 CFR 602.22(a)(2)(ix) no longer exists after 2019 reorganization of § 602.22." }
/-- /us/cfr/t34/s602.36/i: 34 CFR 602.33(e)(2) no longer exists; § 602.33 now has only paragraphs (a)-(c). -/
noncomputable def f_d09557c09d9c : Fault := { id := "d09557c09d9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s602.36», "i", some 37⟩, words := "§ 602.32(a) or § 602.33(e)(2)", evidence := .missing UsLaw.Cfr.T34.«s602.33» "e/2", note := "34 CFR 602.33(e)(2) no longer exists; § 602.33 now has only paragraphs (a)-(c)." }
/-- /us/cfr/t34/s628.2/d: 34 CFR 608.2(a)(4)(i) does not exist; § 608.2(a) has only paragraphs (1)-(3). -/
noncomputable def f_5ff6e265bd9f : Fault := { id := "5ff6e265bd9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s628.2», "d", some 3⟩, words := "34 CFR 608.2(a)(4)(i)", evidence := .missing UsLaw.Cfr.T34.«s608.2» "a/4/i", note := "34 CFR 608.2(a)(4)(i) does not exist; § 608.2(a) has only paragraphs (1)-(3)." }
/-- /us/cfr/t34/s674.8/a/2: 34 CFR 674.7 was removed from part 674. -/
noncomputable def f_250376a09cc8 : Fault := { id := "250376a09cc8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s674.8», "a/2", some 2⟩, words := "§ 674.7", evidence := .notAmong "674.7" "/us/cfr/t34, part 674" UsLaw.Cfr.T34.Idx.«b674», note := "34 CFR 674.7 was removed from part 674." }
/-- /us/cfr/t34/s674.8/a/3: 34 CFR 674.7 was removed from part 674. -/
noncomputable def f_00af7677ddfb : Fault := { id := "00af7677ddfb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s674.8», "a/3", some 5⟩, words := "§ 674.7", evidence := .notAmong "674.7" "/us/cfr/t34, part 674" UsLaw.Cfr.T34.Idx.«b674», note := "34 CFR 674.7 was removed from part 674." }
/-- /us/cfr/t34/s674.8/a/2: 34 CFR 674.7(a)(1) does not exist; § 674.7 was removed. -/
noncomputable def f_fcc6598a145f : Fault := { id := "fcc6598a145f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s674.8», "a/2", some 2⟩, words := "paragraph (a)(1) of § 674.7", evidence := .notAmong "674.7" "/us/cfr/t34, part 674" UsLaw.Cfr.T34.Idx.«b674», note := "34 CFR 674.7(a)(1) does not exist; § 674.7 was removed." }
/-- /us/cfr/t34/s674.8/a/3: 34 CFR 674.7(a)(1) does not exist; § 674.7 was removed. -/
noncomputable def f_5f5a22056925 : Fault := { id := "5f5a22056925", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s674.8», "a/3", some 5⟩, words := "paragraph (a)(1) of § 674.7", evidence := .notAmong "674.7" "/us/cfr/t34, part 674" UsLaw.Cfr.T34.Idx.«b674», note := "34 CFR 674.7(a)(1) does not exist; § 674.7 was removed." }
/-- /us/cfr/t34/s463.20/d/3: Unqualified § 677.155 points to 34 CFR part 677; primary indicators are in 20 CFR 677.155. -/
noncomputable def f_aaec48319bae : Fault := { id := "aaec48319bae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s463.20», "d/3", some 13⟩, words := "§ 677.155", evidence := .notAmong "677.155" "/us/cfr/t34, part 677" UsLaw.Cfr.T34.Idx.«b677», note := "Unqualified § 677.155 points to 34 CFR part 677; primary indicators are in 20 CFR 677.155." }
/-- /us/cfr/t34/s668.21/a/2/ii: 34 CFR 682.207 was removed and reserved (682.206-682.207). -/
noncomputable def f_ce7376674c29 : Fault := { id := "ce7376674c29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.21», "a/2/ii", some 6⟩, words := "§ 682.207(b)(1)(v)(C)(1)", evidence := .notAmong "682.207(b)" "/us/cfr/t34, part 682" UsLaw.Cfr.T34.Idx.«b682», note := "34 CFR 682.207 was removed and reserved (682.206-682.207)." }
/-- /us/cfr/t34/s668.21/a/2/ii: 34 CFR 682.207 was removed and reserved (682.206-682.207). -/
noncomputable def f_8d563f33f3f6 : Fault := { id := "8d563f33f3f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.21», "a/2/ii", some 6⟩, words := "§ 682.207(b)(1)(v)(D)", evidence := .notAmong "682.207(b)" "/us/cfr/t34, part 682" UsLaw.Cfr.T34.Idx.«b682», note := "34 CFR 682.207 was removed and reserved (682.206-682.207)." }
/-- /us/cfr/t34/s668.89/b/3/iii: 34 CFR 682.222 does not exist; typo for § 685.222(d) (borrower defense). -/
noncomputable def f_ef2907eee5e7 : Fault := { id := "ef2907eee5e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.89», "b/3/iii", some 7⟩, words := "§ 682.222(d) of this chapter", evidence := .notAmong "682.222(d)" "/us/cfr/t34, part 682" UsLaw.Cfr.T34.Idx.«b682», note := "34 CFR 682.222 does not exist; typo for § 685.222(d) (borrower defense)." }
/-- /us/cfr/t34/s668.4/d: 34 CFR 682.604(c)(10) no longer exists; section has only paragraphs (a) and (b). -/
noncomputable def f_70f6e1015e3d : Fault := { id := "70f6e1015e3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.4», "d", some 30⟩, words := "34 CFR 682.604(c)(10)", evidence := .missing UsLaw.Cfr.T34.«s682.604» "c/10", note := "34 CFR 682.604(c)(10) no longer exists; section has only paragraphs (a) and (b)." }
/-- /us/cfr/t34/s601.21/c/2/iii/D: 34 CFR 682.604(f) (FFEL entrance counseling) was removed; § 682.604 now has only (a)-(b). -/
noncomputable def f_c642968adc92 : Fault := { id := "c642968adc92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii/D", some 23⟩, words := "§§ 682.604(f) and 682.604(g)", evidence := .missing UsLaw.Cfr.T34.«s682.604» "f", note := "34 CFR 682.604(f) (FFEL entrance counseling) was removed; § 682.604 now has only (a)-(b)." }
/-- /us/cfr/t34/s601.21/c/2/iii/D: 34 CFR 682.604(g) (exit counseling) was removed and moved to § 682.604(a). -/
noncomputable def f_b7ad7bd84fce : Fault := { id := "b7ad7bd84fce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii/D", some 23⟩, words := "§§ 682.604(f) and 682.604(g)", evidence := .missing UsLaw.Cfr.T34.«s682.604» "g", note := "34 CFR 682.604(g) (exit counseling) was removed and moved to § 682.604(a)." }
/-- /us/cfr/t34/s643.7/b/6: 34 CFR part 691 was removed from the CFR. -/
noncomputable def f_3dbd723d3b1c : Fault := { id := "3dbd723d3b1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s643.7», "b/6", some 7⟩, words := "34 CFR 691.16(a)", evidence := .notAmong "691" "/us/cfr/t34, every part" UsLaw.Cfr.T34.Idx.keys, note := "34 CFR part 691 was removed from the CFR." }
/-- /us/cfr/t34/s645.6/b/6/ii: 34 CFR part 691 was removed from the CFR. -/
noncomputable def f_7491fabd67b3 : Fault := { id := "7491fabd67b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s645.6», "b/6/ii", some 9⟩, words := "34 CFR 691.16(a)", evidence := .notAmong "691" "/us/cfr/t34, every part" UsLaw.Cfr.T34.Idx.keys, note := "34 CFR part 691 was removed from the CFR." }
/-- /us/cfr/t34/s668.32/ii/d/7: 34 CFR part 691 (ACG and National SMART Grant programs) was removed. -/
noncomputable def f_60e0518e02b6 : Fault := { id := "60e0518e02b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.32», "ii/d/7", some 18⟩, words := "34 CFR 691.75", evidence := .notAmong "691" "/us/cfr/t34, every part" UsLaw.Cfr.T34.Idx.keys, note := "34 CFR part 691 (ACG and National SMART Grant programs) was removed." }
/-- /us/cfr/t34/s608.3/a/2: 34 CFR 75.510 does not exist in part 75. -/
noncomputable def f_a46c90530fbc : Fault := { id := "a46c90530fbc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s608.3», "a/2", some 2⟩, words := "§§ 75.1 through 75.104, 75.125 through 75.129, 75.190 through 75.192, 75.230 through 75.261, 75.500, 75.510 through 75.5", evidence := .notAmong "75.510" "/us/cfr/t34, part 75" UsLaw.Cfr.T34.Idx.«b75», note := "34 CFR 75.510 does not exist in part 75." }
/-- /us/cfr/t34/s609.3/a/2: 34 CFR 75.510 does not exist in part 75. -/
noncomputable def f_c585a4a51b88 : Fault := { id := "c585a4a51b88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s609.3», "a/2", some 2⟩, words := "§§ 75.1 through 75.104, 75.125 through 75.129, 75.190 through 75.192, 75.230 through 75.261, 75.500, 75.510 through 75.5", evidence := .notAmong "75.510" "/us/cfr/t34, part 75" UsLaw.Cfr.T34.Idx.«b75», note := "34 CFR 75.510 does not exist in part 75." }
/-- /us/cfr/t34/s81.11/e: 34 CFR 81.12 only has paragraphs (a) through (c); (d) does not exist. -/
noncomputable def f_0fea2f4bd52b : Fault := { id := "0fea2f4bd52b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s81.11», "e", some 4⟩, words := "§ 81.12(d)", evidence := .missing UsLaw.Cfr.T34.«s81.12» "d", note := "34 CFR 81.12 only has paragraphs (a) through (c); (d) does not exist." }
/-- /us/cfr/t34/s81.31/b: 34 CFR 81.23 does not exist; mitigating circumstances standards are in § 81.33. -/
noncomputable def f_fc7b26cf8cdc : Fault := { id := "fc7b26cf8cdc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s81.31», "b", some 1⟩, words := "§ 81.23", evidence := .notAmong "81.23" "/us/cfr/t34, part 81" UsLaw.Cfr.T34.Idx.«b81», note := "34 CFR 81.23 does not exist; mitigating circumstances standards are in § 81.33." }
/-- /us/cfr/t34/p104/app-Appendix-A-to-Part-104: Stale reference to former 45 CFR 84.9, now recodified at 34 CFR 104.9. -/
noncomputable def f_fbbd791b87ed : Fault := { id := "fbbd791b87ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p104/app-Appendix-A-to-Part-104», "", none⟩, words := "§ 84.9", evidence := .notAmong "84.9" "/us/cfr/t34, part 84" UsLaw.Cfr.T34.Idx.«b84», note := "Stale reference to former 45 CFR 84.9, now recodified at 34 CFR 104.9." }
/-- /us/cfr/t36/s1011.22/b: 36 CFR 1011.12 has only paragraphs (a) through (f). -/
noncomputable def f_33e031b5fc3e : Fault := { id := "33e031b5fc3e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1011.22», "b", some 1⟩, words := "§ 1011.12(g)", evidence := .missing UsLaw.Cfr.T36.«s1011.12» "g", note := "36 CFR 1011.12 has only paragraphs (a) through (f)." }
/-- /us/cfr/t36/s1192.179/b: 36 CFR 1192.23 was removed from part 1192. -/
noncomputable def f_45e730e81b5e : Fault := { id := "45e730e81b5e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1192.179», "b", some 1⟩, words := "§ 1192.23", evidence := .notAmong "1192.23" "/us/cfr/t36, part 1192" UsLaw.Cfr.T36.Idx.«b1192», note := "36 CFR 1192.23 was removed from part 1192." }
/-- /us/cfr/t36/s1192.179/b: 36 CFR 1192.23 was removed from part 1192. -/
noncomputable def f_44a83350eac8 : Fault := { id := "44a83350eac8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1192.179», "b", some 1⟩, words := "§ 1192.23(d)", evidence := .notAmong "1192.23(d)" "/us/cfr/t36, part 1192" UsLaw.Cfr.T36.Idx.«b1192», note := "36 CFR 1192.23 was removed from part 1192." }
/-- /us/cfr/t36/s1192.179/b: 36 CFR 1192.25 was removed from part 1192. -/
noncomputable def f_7584b87d36bb : Fault := { id := "7584b87d36bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1192.179», "b", some 1⟩, words := "§§ 1192.25 and 1192.29", evidence := .notAmong "1192.25" "/us/cfr/t36, part 1192" UsLaw.Cfr.T36.Idx.«b1192», note := "36 CFR 1192.25 was removed from part 1192." }
/-- /us/cfr/t36/s1192.179/b: 36 CFR 1192.29 was removed from part 1192. -/
noncomputable def f_b9455e15fb5a : Fault := { id := "b9455e15fb5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1192.179», "b", some 1⟩, words := "§§ 1192.25 and 1192.29", evidence := .notAmong "1192.29" "/us/cfr/t36, part 1192" UsLaw.Cfr.T36.Idx.«b1192», note := "36 CFR 1192.29 was removed from part 1192." }
/-- /us/cfr/t36/p1194/app-Appendix-D-to-Part-1194/m: Redesignated as § D1194.21(a) in Appendix D to part 1194. -/
noncomputable def f_d2204c5e33ce : Fault := { id := "d2204c5e33ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«p1194/app-Appendix-D-to-Part-1194», "m", some 16⟩, words := "§ 1194.21(a)", evidence := .notAmong "1194.21(a)" "/us/cfr/t36, part 1194" UsLaw.Cfr.T36.Idx.«b1194», note := "Redesignated as § D1194.21(a) in Appendix D to part 1194." }
/-- /us/cfr/t36/p1194/app-Appendix-D-to-Part-1194/p/d: 36 CFR 1194.23 was redesignated as § D1194.23 in Appendix D to part 1194. -/
noncomputable def f_1744b46b8bb7 : Fault := { id := "1744b46b8bb7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«p1194/app-Appendix-D-to-Part-1194», "p/d", some 26⟩, words := "§ 1194.23", evidence := .notAmong "1194.23" "/us/cfr/t36, part 1194" UsLaw.Cfr.T36.Idx.«b1194», note := "36 CFR 1194.23 was redesignated as § D1194.23 in Appendix D to part 1194." }
/-- /us/cfr/t36/p1194/app-Appendix-D-to-Part-1194/p/d/4: 36 CFR 1194.23 was redesignated as § D1194.23 in Appendix D to part 1194. -/
noncomputable def f_68cdddcd42e7 : Fault := { id := "68cdddcd42e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«p1194/app-Appendix-D-to-Part-1194», "p/d/4", some 30⟩, words := "§ 1194.23", evidence := .notAmong "1194.23" "/us/cfr/t36, part 1194" UsLaw.Cfr.T36.Idx.«b1194», note := "36 CFR 1194.23 was redesignated as § D1194.23 in Appendix D to part 1194." }
/-- /us/cfr/t36/p1194/app-Appendix-D-to-Part-1194/p/d/4: Redesignated as § D1194.23(k)(1) in Appendix D to part 1194. -/
noncomputable def f_fe7f605bbe9e : Fault := { id := "fe7f605bbe9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«p1194/app-Appendix-D-to-Part-1194», "p/d/4", some 30⟩, words := "§ 1194.23(k)(1)", evidence := .notAmong "1194.23(k)" "/us/cfr/t36, part 1194" UsLaw.Cfr.T36.Idx.«b1194», note := "Redesignated as § D1194.23(k)(1) in Appendix D to part 1194." }
/-- /us/cfr/t36/p1194/app-Appendix-D-to-Part-1194/c: Redesignated as § D1194.3(b) in Appendix D to part 1194. -/
noncomputable def f_0af1d412e96f : Fault := { id := "0af1d412e96f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«p1194/app-Appendix-D-to-Part-1194», "c", some 4⟩, words := "§ 1194.3(b)", evidence := .notAmong "1194.3(b)" "/us/cfr/t36, part 1194" UsLaw.Cfr.T36.Idx.«b1194», note := "Redesignated as § D1194.3(b) in Appendix D to part 1194." }
/-- /us/cfr/t36/s1225.24: 36 CFR 1225.22 only has paragraphs (a) and (b), no (h). -/
noncomputable def f_20918de37d3f : Fault := { id := "20918de37d3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1225.24», "", none⟩, words := "§ 1225.22(h)", evidence := .missing UsLaw.Cfr.T36.«s1225.22» "h", note := "36 CFR 1225.22 only has paragraphs (a) and (b), no (h)." }
/-- /us/cfr/t36/s1256.96: Part 1228 was reorganized; § 1228.266 no longer exists. -/
noncomputable def f_76e0b1142b43 : Fault := { id := "76e0b1142b43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1256.96», "", none⟩, words := "§ 1228.266(e) of this chapter", evidence := .notAmong "1228.266(e)" "/us/cfr/t36, part 1228" UsLaw.Cfr.T36.Idx.«b1228», note := "Part 1228 was reorganized; § 1228.266 no longer exists." }
/-- /us/cfr/t36/s1201.14/c: Typo for § 1201.32; part 1230 has no § 1230.32. -/
noncomputable def f_a698424f23d9 : Fault := { id := "a698424f23d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1201.14», "c", some 12⟩, words := "§ 1230.32", evidence := .notAmong "1230.32" "/us/cfr/t36, part 1230" UsLaw.Cfr.T36.Idx.«b1230», note := "Typo for § 1201.32; part 1230 has no § 1230.32." }
/-- /us/cfr/t36/s1225.24/a/1: 36 CFR part 1235 ends at § 1235.50; no § 1235.52 exists. -/
noncomputable def f_7574a03bf22c : Fault := { id := "7574a03bf22c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1225.24», "a/1", some 1⟩, words := "36 CFR 1235.52", evidence := .notAmong "1235.52" "/us/cfr/t36, part 1235" UsLaw.Cfr.T36.Idx.«b1235», note := "36 CFR part 1235 ends at § 1235.50; no § 1235.52 exists." }
/-- /us/cfr/t36/s1236.56/j: 36 CFR 1236.54(b) only has paragraphs (1) through (5), no (6). -/
noncomputable def f_988ea7a371df : Fault := { id := "988ea7a371df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1236.56», "j", some 15⟩, words := "§ 1236.54(b)(6)", evidence := .missing UsLaw.Cfr.T36.«s1236.54» "b/6", note := "36 CFR 1236.54(b) only has paragraphs (1) through (5), no (6)." }
/-- /us/cfr/t36/s1254.108/b: 36 CFR 1254.102 has only paragraphs (a) through (g); paragraph (h) does not exist. -/
noncomputable def f_6e6783859195 : Fault := { id := "6e6783859195", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1254.108», "b", some 1⟩, words := "§ 1254.102(h)", evidence := .missing UsLaw.Cfr.T36.«s1254.102» "h", note := "36 CFR 1254.102 has only paragraphs (a) through (g); paragraph (h) does not exist." }
/-- /us/cfr/t36/s1254.108/g: 36 CFR 1254.102 has only paragraphs (a) through (g); paragraph (h) does not exist. -/
noncomputable def f_2cc0e76f6ab0 : Fault := { id := "2cc0e76f6ab0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1254.108», "g", some 6⟩, words := "§ 1254.102(h)", evidence := .missing UsLaw.Cfr.T36.«s1254.102» "h", note := "36 CFR 1254.102 has only paragraphs (a) through (g); paragraph (h) does not exist." }
/-- /us/cfr/t36/s1254.104/b: 36 CFR 1258.14 was removed from part 1258. -/
noncomputable def f_35f8e600e5d9 : Fault := { id := "35f8e600e5d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1254.104», "b", some 3⟩, words := "§ 1258.14 of this chapter", evidence := .notAmong "1258.14" "/us/cfr/t36, part 1258" UsLaw.Cfr.T36.Idx.«b1258», note := "36 CFR 1258.14 was removed from part 1258." }
/-- /us/cfr/t36/s1256.36/d: 36 CFR 1260.62 no longer exists in part 1260. -/
noncomputable def f_9d3c9bb4deaf : Fault := { id := "9d3c9bb4deaf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1256.36», "d", some 3⟩, words := "§ 1260.62 of this chapter", evidence := .notAmong "1260.62" "/us/cfr/t36, part 1260" UsLaw.Cfr.T36.Idx.«b1260», note := "36 CFR 1260.62 no longer exists in part 1260." }
/-- /us/cfr/t36/s1252.2: 36 CFR 1270.14 no longer exists in part 1270. -/
noncomputable def f_9bddcf7e47ea : Fault := { id := "9bddcf7e47ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1252.2», "", none⟩, words := "§ 1270.14 of this chapter", evidence := .notAmong "1270.14" "/us/cfr/t36, part 1270" UsLaw.Cfr.T36.Idx.«b1270», note := "36 CFR 1270.14 no longer exists in part 1270." }
/-- /us/cfr/t36/s219.62: 36 CFR part 215 was removed in 2013; section 215.5 no longer exists. -/
noncomputable def f_101fe4f1507f : Fault := { id := "101fe4f1507f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s219.62», "", none⟩, words := "36 CFR 215.5", evidence := .notAmong "215" "/us/cfr/t36, every part" UsLaw.Cfr.T36.Idx.keys, note := "36 CFR part 215 was removed in 2013; section 215.5 no longer exists." }
/-- /us/cfr/t36/s228.43/a/4: 36 CFR 219.22 was removed when 36 CFR part 219 was revised. -/
noncomputable def f_6bf207e9f84c : Fault := { id := "6bf207e9f84c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s228.43», "a/4", some 4⟩, words := "36 CFR 219.22", evidence := .notAmong "219.22" "/us/cfr/t36, part 219" UsLaw.Cfr.T36.Idx.«b219», note := "36 CFR 219.22 was removed when 36 CFR part 219 was revised." }
/-- /us/cfr/t36/s294.41: 36 CFR part 220 has no sections in force; 36 CFR 220.5(a)(2) no longer exists. -/
noncomputable def f_3f3d39bc6510 : Fault := { id := "3f3d39bc6510", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s294.41», "", none⟩, words := "36 CFR 220.5(a)(2)", evidence := .notAmong "220" "/us/cfr/t36, every part" UsLaw.Cfr.T36.Idx.keys, note := "36 CFR part 220 has no sections in force; 36 CFR 220.5(a)(2) no longer exists." }
/-- /us/cfr/t36/s222.71/d: 36 CFR 222.27 was renumbered to 36 CFR 222.67 when wild horse rules moved to Subpart D. -/
noncomputable def f_3a86515070dc : Fault := { id := "3a86515070dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s222.71», "d", some 3⟩, words := "§ 222.27", evidence := .notAmong "222.27" "/us/cfr/t36, part 222" UsLaw.Cfr.T36.Idx.«b222», note := "36 CFR 222.27 was renumbered to 36 CFR 222.67 when wild horse rules moved to Subpart D." }
/-- /us/cfr/t36/s222.71/a: 36 CFR 222.29 was renumbered to 36 CFR 222.69 when wild horse rules moved to Subpart D. -/
noncomputable def f_d74aea6f36af : Fault := { id := "d74aea6f36af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s222.71», "a", some 0⟩, words := "§ 222.29", evidence := .notAmong "222.29" "/us/cfr/t36, part 222" UsLaw.Cfr.T36.Idx.«b222», note := "36 CFR 222.29 was renumbered to 36 CFR 222.69 when wild horse rules moved to Subpart D." }
/-- /us/cfr/t36/s222.69/e/1: 36 CFR 222.29 does not exist in part 222. -/
noncomputable def f_d756e45b33e3 : Fault := { id := "d756e45b33e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s222.69», "e/1", some 10⟩, words := "§ 222.29(c)(4)", evidence := .notAmong "222.29(c)" "/us/cfr/t36, part 222" UsLaw.Cfr.T36.Idx.«b222», note := "36 CFR 222.29 does not exist in part 222." }
/-- /us/cfr/t36/s222.71/b: 36 CFR 222.29 does not exist in part 222. -/
noncomputable def f_b130102e75ca : Fault := { id := "b130102e75ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s222.71», "b", some 1⟩, words := "§ 222.29(c)(4)", evidence := .notAmong "222.29(c)" "/us/cfr/t36, part 222" UsLaw.Cfr.T36.Idx.«b222», note := "36 CFR 222.29 does not exist in part 222." }
/-- /us/cfr/t36/s222.71/c: 36 CFR 222.29 was renumbered to 36 CFR 222.69 when wild horse rules moved to Subpart D. -/
noncomputable def f_5fcc64704928 : Fault := { id := "5fcc64704928", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s222.71», "c", some 2⟩, words := "§ 222.29(c)(5)", evidence := .notAmong "222.29(c)" "/us/cfr/t36, part 222" UsLaw.Cfr.T36.Idx.«b222», note := "36 CFR 222.29 was renumbered to 36 CFR 222.69 when wild horse rules moved to Subpart D." }
/-- /us/cfr/t36/s223.101/d: 36 CFR 223.49(a) only has paragraphs (1) through (4); (a)(5) does not exist. -/
noncomputable def f_fe9f38063f85 : Fault := { id := "fe9f38063f85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s223.101», "d", some 9⟩, words := "§ 223.49(a)(5) of this subpart", evidence := .missing UsLaw.Cfr.T36.«s223.49» "a/5", note := "36 CFR 223.49(a) only has paragraphs (1) through (4); (a)(5) does not exist." }
/-- /us/cfr/t43/s3171.18/b/2: 36 CFR 251.54(d)(ii) omits a numeric paragraph level between (d) and (ii). -/
noncomputable def f_e159f09f612d : Fault := { id := "e159f09f612d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3171.18», "b/2", some 5⟩, words := "36 CFR 251.54(d)(ii)", evidence := .notAmong "251.54(d)" "/us/cfr/t36, part 251" UsLaw.Cfr.T36.Idx.«b251», note := "36 CFR 251.54(d)(ii) omits a numeric paragraph level between (d) and (ii)." }
/-- /us/cfr/t36/s79.15/g: 36 CFR 79.4 no longer has paragraph (a); definitions were renumbered. -/
noncomputable def f_49ecaed94f4e : Fault := { id := "49ecaed94f4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s79.15», "g", some 16⟩, words := "§ 79.4(a)(2)", evidence := .missing UsLaw.Cfr.T36.«s79.4» "a/2", note := "36 CFR 79.4 no longer has paragraph (a); definitions were renumbered." }
/-- /us/cfr/t36/s79.18/a: 36 CFR 79.4 no longer has paragraph (a); definitions were renumbered. -/
noncomputable def f_96216d5c2156 : Fault := { id := "96216d5c2156", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s79.18», "a", some 0⟩, words := "§ 79.4(a)(2)", evidence := .missing UsLaw.Cfr.T36.«s79.4» "a/2", note := "36 CFR 79.4 no longer has paragraph (a); definitions were renumbered." }
/-- /us/cfr/t36/s79.15/c: 36 CFR 79.4 no longer has lettered paragraph designations; paragraph (b) does not exist. -/
noncomputable def f_4356c6eba328 : Fault := { id := "4356c6eba328", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s79.15», "c", some 2⟩, words := "§ 79.4(b)", evidence := .missing UsLaw.Cfr.T36.«s79.4» "b", note := "36 CFR 79.4 no longer has lettered paragraph designations; paragraph (b) does not exist." }
/-- /us/cfr/t36/s79.13/b/2: 36 CFR 79.4 no longer has lettered paragraph designations; paragraph (k) does not exist. -/
noncomputable def f_1508831c821f : Fault := { id := "1508831c821f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s79.13», "b/2", some 5⟩, words := "§ 79.4(k) of this part", evidence := .missing UsLaw.Cfr.T36.«s79.4» "k", note := "36 CFR 79.4 no longer has lettered paragraph designations; paragraph (k) does not exist." }
/-- /us/cfr/t36/s905.735-301/a: Typo for 36 CFR 905.735-102. -/
noncomputable def f_35b07fdce559 : Fault := { id := "35b07fdce559", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-301», "a", some 0⟩, words := "§ 904.735-102", evidence := .notAmong "904.735-102" "/us/cfr/t36, part 904" UsLaw.Cfr.T36.Idx.«b904», note := "Typo for 36 CFR 905.735-102." }
/-- /us/cfr/t36/s905.735-107: 36 CFR 905.735-403 does not exist in part 905. -/
noncomputable def f_d335e66fd59f : Fault := { id := "d335e66fd59f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-107», "", none⟩, words := "§ 905.735-402 or § 905.735-403", evidence := .notAmong "905.735-403" "/us/cfr/t36, part 905" UsLaw.Cfr.T36.Idx.«b905», note := "36 CFR 905.735-403 does not exist in part 905." }
/-- /us/cfr/t37/s1.983/b/1: 37 CFR 1.302 was removed and its judicial review notice rules moved to 37 CFR 90.2. -/
noncomputable def f_4296e1183f1e : Fault := { id := "4296e1183f1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s1.983», "b/1", some 2⟩, words := "§§ 1.302 and 1.304", evidence := .notAmong "1.302" "/us/cfr/t37, part 1" UsLaw.Cfr.T37.Idx.«b1», note := "37 CFR 1.302 was removed and its judicial review notice rules moved to 37 CFR 90.2." }
/-- /us/cfr/t37/s1.983/b/1: 37 CFR 1.304 was removed; judicial review rules moved to 37 CFR part 90. -/
noncomputable def f_1bc8fbf9a4d1 : Fault := { id := "1bc8fbf9a4d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s1.983», "b/1", some 2⟩, words := "§§ 1.302 and 1.304", evidence := .notAmong "1.304" "/us/cfr/t37, part 1" UsLaw.Cfr.T37.Idx.«b1», note := "37 CFR 1.304 was removed; judicial review rules moved to 37 CFR part 90." }
/-- /us/cfr/t37/s41.4/c/3: 37 CFR 1.304 was removed; judicial review rules moved to 37 CFR part 90. -/
noncomputable def f_ab30016a8899 : Fault := { id := "ab30016a8899", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s41.4», "c/3", some 7⟩, words := "§§ 1.301 to 1.304 of this title", evidence := .notAmong "1.304" "/us/cfr/t37, part 1" UsLaw.Cfr.T37.Idx.«b1», note := "37 CFR 1.304 was removed; judicial review rules moved to 37 CFR part 90." }
/-- /us/cfr/t37/s41.8/b: 37 CFR 1.304 was removed; judicial review rules moved to 37 CFR part 90. -/
noncomputable def f_857409c88091 : Fault := { id := "857409c88091", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s41.8», "b", some 3⟩, words := "§§ 1.301 to 1.304 of this title", evidence := .notAmong "1.304" "/us/cfr/t37, part 1" UsLaw.Cfr.T37.Idx.«b1», note := "37 CFR 1.304 was removed; judicial review rules moved to 37 CFR part 90." }
/-- /us/cfr/t37/s1.956: 37 CFR 1.304 was removed and replaced by 37 CFR 90.3. -/
noncomputable def f_e4e908f76af6 : Fault := { id := "e4e908f76af6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s1.956», "", none⟩, words := "§ 1.304(a)", evidence := .notAmong "1.304(a)" "/us/cfr/t37, part 1" UsLaw.Cfr.T37.Idx.«b1», note := "37 CFR 1.304 was removed and replaced by 37 CFR 90.3." }
/-- /us/cfr/t37/s1.51/c/1/ii: 37 CFR 1.41(a) no longer has a paragraph (a)(2). -/
noncomputable def f_1b2c53596c9e : Fault := { id := "1b2c53596c9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s1.51», "c/1/ii", some 9⟩, words := "§ 1.41(a)(2)", evidence := .missing UsLaw.Cfr.T37.«s1.41» "a/2", note := "37 CFR 1.41(a) no longer has a paragraph (a)(2)." }
/-- /us/cfr/t37/s102.34/b/1/i/A: 37 CFR 102.33(b) has no numbered paragraphs; (b)(3) does not exist. -/
noncomputable def f_ffb14e24c9cc : Fault := { id := "ffb14e24c9cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s102.34», "b/1/i/A", some 6⟩, words := "§ 102.33(b)(3)", evidence := .missing UsLaw.Cfr.T37.«s102.33» "b/3", note := "37 CFR 102.33(b) has no numbered paragraphs; (b)(3) does not exist." }
/-- /us/cfr/t37/s102.34/b/2/i/A: 37 CFR 102.33(b) has no numbered paragraphs; (b)(3) does not exist. -/
noncomputable def f_83f1ed2b1921 : Fault := { id := "83f1ed2b1921", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s102.34», "b/2/i/A", some 15⟩, words := "§ 102.33(b)(3)", evidence := .missing UsLaw.Cfr.T37.«s102.33» "b/3", note := "37 CFR 102.33(b) has no numbered paragraphs; (b)(3) does not exist." }
/-- /us/cfr/t37/s2.158: 37 CFR 2.26 was removed and reserved, leaving a live cross-reference to a nonexistent section. -/
noncomputable def f_e6587b80531a : Fault := { id := "e6587b80531a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s2.158», "", none⟩, words := "§ 2.26", evidence := .notAmong "2.26" "/us/cfr/t37, part 2" UsLaw.Cfr.T37.Idx.«b2», note := "37 CFR 2.26 was removed and reserved, leaving a live cross-reference to a nonexistent section." }
/-- /us/cfr/t37/s202.20/c/2/xi/A: 37 CFR 201.21 is reserved; this is a typo for § 202.21 on identifying material. -/
noncomputable def f_4dc13b412d43 : Fault := { id := "4dc13b412d43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s202.20», "c/2/xi/A", some 86⟩, words := "§ 201.21 of this chapter", evidence := .notAmong "201.21" "/us/cfr/t37, part 201" UsLaw.Cfr.T37.Idx.«b201», note := "37 CFR 201.21 is reserved; this is a typo for § 202.21 on identifying material." }
/-- /us/cfr/t37/s303.5/m/3: 37 CFR 303.6(b) has no paragraph (4), leaving a live reference to a nonexistent subdivision. -/
noncomputable def f_2fd297bbec56 : Fault := { id := "2fd297bbec56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s303.5», "m/3", some 23⟩, words := "§ 303.6(b)(4)", evidence := .missing UsLaw.Cfr.T37.«s303.6» "b/4", note := "37 CFR 303.6(b) has no paragraph (4), leaving a live reference to a nonexistent subdivision." }
/-- /us/cfr/t28/s0.179a/a: 38 CFR 0.55(p) does not exist; intended reference is 28 CFR 0.55(p) (Criminal Division). -/
noncomputable def f_b8084769aef8 : Fault := { id := "b8084769aef8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.179a», "a", some 0⟩, words := "38 CFR 0.55(p)", evidence := .notAmong "0.55(p)" "/us/cfr/t38, part 0" UsLaw.Cfr.T38.Idx.«b0», note := "38 CFR 0.55(p) does not exist; intended reference is 28 CFR 0.55(p) (Criminal Division)." }
/-- /us/cfr/t38/s21.7520/b/iii: Typo missing leading 2 for 38 CFR 21.4200(i) of this part. -/
noncomputable def f_7591630b7d89 : Fault := { id := "7591630b7d89", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7520», "b/iii", some 4⟩, words := "§ 1.4200(i) of this part", evidence := .notAmong "1.4200(i)" "/us/cfr/t38, part 1" UsLaw.Cfr.T38.Idx.«b1», note := "Typo missing leading 2 for 38 CFR 21.4200(i) of this part." }
/-- /us/cfr/t38/s1.576/d: 38 CFR 1.584 does not exist in Part 1. -/
noncomputable def f_4818e06ed55f : Fault := { id := "4818e06ed55f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s1.576», "d", some 23⟩, words := "§§ 1.575 through 1.584", evidence := .notAmong "1.584" "/us/cfr/t38, part 1" UsLaw.Cfr.T38.Idx.«b1», note := "38 CFR 1.584 does not exist in Part 1." }
/-- /us/cfr/t38/s2.6/b: 38 CFR 1.771 does not exist in Part 1. -/
noncomputable def f_fc8640b78ebd : Fault := { id := "fc8640b78ebd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s2.6», "b", some 10⟩, words := "§ 1.771 of this chapter", evidence := .notAmong "1.771" "/us/cfr/t38, part 1" UsLaw.Cfr.T38.Idx.«b1», note := "38 CFR 1.771 does not exist in Part 1." }
/-- /us/cfr/t38/s1.957/ii/D: 38 CFR 1.938 does not exist in Part 1. -/
noncomputable def f_c6fcdc432197 : Fault := { id := "c6fcdc432197", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s1.957», "ii/D", some 10⟩, words := "§§ 1.930 through 1.938", evidence := .notAmong "1.938" "/us/cfr/t38, part 1" UsLaw.Cfr.T38.Idx.«b1», note := "38 CFR 1.938 does not exist in Part 1." }
/-- /us/cfr/t38/s1.500/c: 38 CFR 13.401 no longer exists after Part 13 revision. -/
noncomputable def f_5b6416db6823 : Fault := { id := "5b6416db6823", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s1.500», "c", some 2⟩, words := "§ 13.401 of this chapter", evidence := .notAmong "13.401" "/us/cfr/t38, part 13" UsLaw.Cfr.T38.Idx.«b13», note := "38 CFR 13.401 no longer exists after Part 13 revision." }
/-- /us/cfr/t38/s12.1/c: 38 CFR part 13 was revised in 2018; § 13.55 was replaced by § 13.100. -/
noncomputable def f_ddfa7e658968 : Fault := { id := "ddfa7e658968", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s12.1», "c", some 9⟩, words := "38 CFR 13.55", evidence := .notAmong "13.55" "/us/cfr/t38, part 13" UsLaw.Cfr.T38.Idx.«b13», note := "38 CFR part 13 was revised in 2018; § 13.55 was replaced by § 13.100." }
/-- /us/cfr/t38/s6.21/a: 38 CFR part 13 was revised in 2018; § 13.55 was replaced by § 13.100. -/
noncomputable def f_47e65cb766f7 : Fault := { id := "47e65cb766f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s6.21», "a", some 0⟩, words := "§ 13.55 of this title", evidence := .notAmong "13.55" "/us/cfr/t38, part 13" UsLaw.Cfr.T38.Idx.«b13», note := "38 CFR part 13 was revised in 2018; § 13.55 was replaced by § 13.100." }
/-- /us/cfr/t38/s14.514/b: 38 CFR 14.610 does not exist in Part 14. -/
noncomputable def f_d05f13bfc579 : Fault := { id := "d05f13bfc579", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s14.514», "b", some 1⟩, words := "§ 14.610", evidence := .notAmong "14.610" "/us/cfr/t38, part 14" UsLaw.Cfr.T38.Idx.«b14», note := "38 CFR 14.610 does not exist in Part 14." }
/-- /us/cfr/t38/s17.45: 38 CFR 17.102 has no paragraph (g); only (a) through (d) exist. -/
noncomputable def f_9b183e194b8f : Fault := { id := "9b183e194b8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s17.45», "", none⟩, words := "§ 17.102(g)", evidence := .missing UsLaw.Cfr.T38.«s17.102» "g", note := "38 CFR 17.102 has no paragraph (g); only (a) through (d) exist." }
/-- /us/cfr/t42/s512.402/16: 38 CFR 17.1505 (Veterans Choice Program) has been removed from the CFR. -/
noncomputable def f_b095c6abce15 : Fault := { id := "b095c6abce15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s512.402», "16", some 17⟩, words := "38 CFR 17.1505", evidence := .notAmong "17.1505" "/us/cfr/t38, part 17" UsLaw.Cfr.T38.Idx.«b17», note := "38 CFR 17.1505 (Veterans Choice Program) has been removed from the CFR." }
/-- /us/cfr/t38/s17.530/c: 38 CFR 17.27 does not exist; typo for 38 CFR 17.527(a)(1). -/
noncomputable def f_15ac70248f36 : Fault := { id := "15ac70248f36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s17.530», "c", some 8⟩, words := "§ 17.27(a)(1)", evidence := .notAmong "17.27(a)" "/us/cfr/t38, part 17" UsLaw.Cfr.T38.Idx.«b17», note := "38 CFR 17.27 does not exist; typo for 38 CFR 17.527(a)(1)." }
/-- /us/cfr/t38/s17.3250/a: 38 CFR 17.3230(a) only has paragraphs (1) and (2), not (13). -/
noncomputable def f_e6816b312daf : Fault := { id := "e6816b312daf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s17.3250», "a", some 0⟩, words := "§ 17.3230(a)(13)", evidence := .missing UsLaw.Cfr.T38.«s17.3230» "a/13", note := "38 CFR 17.3230(a) only has paragraphs (1) and (2), not (13)." }
/-- /us/cfr/t38/s14.619/c: 38 CFR 17.48 has no paragraph (g); only (a) through (e) exist. -/
noncomputable def f_b4c44b8521b7 : Fault := { id := "b4c44b8521b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s14.619», "c", some 2⟩, words := "§ 17.48(g) of this chapter", evidence := .missing UsLaw.Cfr.T38.«s17.48» "g", note := "38 CFR 17.48 has no paragraph (g); only (a) through (e) exist." }
/-- /us/cfr/t38/s17.52/a/1/v: 38 CFR 17.48 has no paragraph (i); only (a) through (e) exist. -/
noncomputable def f_1c75ad9a16e2 : Fault := { id := "1c75ad9a16e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s17.52», "a/1/v", some 6⟩, words := "§ 17.48(i)", evidence := .missing UsLaw.Cfr.T38.«s17.48» "i", note := "38 CFR 17.48 has no paragraph (i); only (a) through (e) exist." }
/-- /us/cfr/t38/s14.667/b: 38 CFR 17.78 does not exist in Part 17. -/
noncomputable def f_81429ba82c1d : Fault := { id := "81429ba82c1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s14.667», "b", some 5⟩, words := "§ 17.78 of this chapter", evidence := .notAmong "17.78" "/us/cfr/t38, part 17" UsLaw.Cfr.T38.Idx.«b17», note := "38 CFR 17.78 does not exist in Part 17." }
/-- /us/cfr/t38/s21.7302/a/3: 38 CFR 19.192 was removed/reserved; live cross-reference. -/
noncomputable def f_d9d7d4f6b0a6 : Fault := { id := "d9d7d4f6b0a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7302», "a/3", some 3⟩, words := "§§ 19.192 and 19.193 of this chapter", evidence := .notAmong "19.192" "/us/cfr/t38, part 19" UsLaw.Cfr.T38.Idx.«b19», note := "38 CFR 19.192 was removed/reserved; live cross-reference." }
/-- /us/cfr/t38/s21.7802/a/3: 38 CFR 19.192 was removed/reserved; live cross-reference. -/
noncomputable def f_39e6ba462024 : Fault := { id := "39e6ba462024", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7802», "a/3", some 3⟩, words := "§§ 19.192 and 19.193 of this chapter", evidence := .notAmong "19.192" "/us/cfr/t38, part 19" UsLaw.Cfr.T38.Idx.«b19», note := "38 CFR 19.192 was removed/reserved; live cross-reference." }
/-- /us/cfr/t38/s21.7302/a/3: 38 CFR 19.193 was removed/reserved; live cross-reference. -/
noncomputable def f_f431688f54da : Fault := { id := "f431688f54da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7302», "a/3", some 3⟩, words := "§§ 19.192 and 19.193 of this chapter", evidence := .notAmong "19.193" "/us/cfr/t38, part 19" UsLaw.Cfr.T38.Idx.«b19», note := "38 CFR 19.193 was removed/reserved; live cross-reference." }
/-- /us/cfr/t38/s21.7802/a/3: 38 CFR 19.193 was removed/reserved; live cross-reference. -/
noncomputable def f_d88c5978238b : Fault := { id := "d88c5978238b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7802», "a/3", some 3⟩, words := "§§ 19.192 and 19.193 of this chapter", evidence := .notAmong "19.193" "/us/cfr/t38, part 19" UsLaw.Cfr.T38.Idx.«b19», note := "38 CFR 19.193 was removed/reserved; live cross-reference." }
/-- /us/cfr/t38/s1.986/a: 38 CFR 19.200 does not exist; Part 19 ends at 19.199. -/
noncomputable def f_390ff0d6fee5 : Fault := { id := "390ff0d6fee5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s1.986», "a", some 0⟩, words := "§§ 19.1 through 19.200", evidence := .notAmong "19.200" "/us/cfr/t38, part 19" UsLaw.Cfr.T38.Idx.«b19», note := "38 CFR 19.200 does not exist; Part 19 ends at 19.199." }
/-- /us/cfr/t38/s20.1302/b/2: 38 CFR 20.717 was removed when part 20 hearing rules were revised. -/
noncomputable def f_d9d01b2e045d : Fault := { id := "d9d01b2e045d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s20.1302», "b/2", some 3⟩, words := "§§ 20.700 through 20.717", evidence := .notAmong "20.717" "/us/cfr/t38, part 20" UsLaw.Cfr.T38.Idx.«b20», note := "38 CFR 20.717 was removed when part 20 hearing rules were revised." }
/-- /us/cfr/t38/s21.7520/ii/H/viii: 38 CFR 21.1021 no longer exists in part 21. -/
noncomputable def f_b9db4e2239c6 : Fault := { id := "b9db4e2239c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7520», "ii/H/viii", some 26⟩, words := "§ 21.1021(c) of this part", evidence := .notAmong "21.1021(c)" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.«b21», note := "38 CFR 21.1021 no longer exists in part 21." }
/-- /us/cfr/t38/s3.301/c/2: 38 CFR 21.1043 was removed and no longer exists. -/
noncomputable def f_652df826ae47 : Fault := { id := "652df826ae47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.301», "c/2", some 4⟩, words := "§§ 21.1043, 21.5041, and 21.7051 of this title", evidence := .notAmong "21.1043" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.«b21», note := "38 CFR 21.1043 was removed and no longer exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3560fc7f3185, f_6f921b079a7b, f_312e66a39b7a, f_ba761c2cf188, f_15a239db3da2, f_7f6e414fd2cf, f_272dba404fe0, f_3c74c58198cd, f_d09557c09d9c, f_5ff6e265bd9f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_250376a09cc8, f_00af7677ddfb, f_fcc6598a145f, f_5f5a22056925, f_aaec48319bae, f_ce7376674c29, f_8d563f33f3f6, f_ef2907eee5e7, f_70f6e1015e3d, f_c642968adc92].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b7ad7bd84fce, f_3dbd723d3b1c, f_7491fabd67b3, f_60e0518e02b6, f_a46c90530fbc, f_c585a4a51b88, f_0fea2f4bd52b, f_fc7b26cf8cdc, f_fbbd791b87ed, f_33e031b5fc3e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_45e730e81b5e, f_44a83350eac8, f_7584b87d36bb, f_b9455e15fb5a, f_d2204c5e33ce, f_1744b46b8bb7, f_68cdddcd42e7, f_fe7f605bbe9e, f_0af1d412e96f, f_20918de37d3f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_76e0b1142b43, f_a698424f23d9, f_7574a03bf22c, f_988ea7a371df, f_6e6783859195, f_2cc0e76f6ab0, f_35f8e600e5d9, f_9d3c9bb4deaf, f_9bddcf7e47ea, f_101fe4f1507f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6bf207e9f84c, f_3f3d39bc6510, f_3a86515070dc, f_d74aea6f36af, f_d756e45b33e3, f_b130102e75ca, f_5fcc64704928, f_fe9f38063f85, f_e159f09f612d, f_49ecaed94f4e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_96216d5c2156, f_4356c6eba328, f_1508831c821f, f_35b07fdce559, f_d335e66fd59f, f_4296e1183f1e, f_1bc8fbf9a4d1, f_ab30016a8899, f_857409c88091, f_e4e908f76af6].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_1b2c53596c9e, f_ffb14e24c9cc, f_83f1ed2b1921, f_e6587b80531a, f_4dc13b412d43, f_2fd297bbec56, f_b8084769aef8, f_7591630b7d89, f_4818e06ed55f, f_fc8640b78ebd].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c6fcdc432197, f_5b6416db6823, f_ddfa7e658968, f_47e65cb766f7, f_d05f13bfc579, f_9b183e194b8f, f_b095c6abce15, f_15ac70248f36, f_e6816b312daf, f_b4c44b8521b7].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1c75ad9a16e2, f_81429ba82c1d, f_d9d7d4f6b0a6, f_39e6ba462024, f_f431688f54da, f_d88c5978238b, f_390ff0d6fee5, f_d9d01b2e045d, f_b9db4e2239c6, f_652df826ae47].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3560fc7f3185, f_6f921b079a7b, f_312e66a39b7a, f_ba761c2cf188, f_15a239db3da2, f_7f6e414fd2cf, f_272dba404fe0, f_3c74c58198cd, f_d09557c09d9c, f_5ff6e265bd9f, f_250376a09cc8, f_00af7677ddfb, f_fcc6598a145f, f_5f5a22056925, f_aaec48319bae, f_ce7376674c29, f_8d563f33f3f6, f_ef2907eee5e7, f_70f6e1015e3d, f_c642968adc92, f_b7ad7bd84fce, f_3dbd723d3b1c, f_7491fabd67b3, f_60e0518e02b6, f_a46c90530fbc, f_c585a4a51b88, f_0fea2f4bd52b, f_fc7b26cf8cdc, f_fbbd791b87ed, f_33e031b5fc3e, f_45e730e81b5e, f_44a83350eac8, f_7584b87d36bb, f_b9455e15fb5a, f_d2204c5e33ce, f_1744b46b8bb7, f_68cdddcd42e7, f_fe7f605bbe9e, f_0af1d412e96f, f_20918de37d3f, f_76e0b1142b43, f_a698424f23d9, f_7574a03bf22c, f_988ea7a371df, f_6e6783859195, f_2cc0e76f6ab0, f_35f8e600e5d9, f_9d3c9bb4deaf, f_9bddcf7e47ea, f_101fe4f1507f, f_6bf207e9f84c, f_3f3d39bc6510, f_3a86515070dc, f_d74aea6f36af, f_d756e45b33e3, f_b130102e75ca, f_5fcc64704928, f_fe9f38063f85, f_e159f09f612d, f_49ecaed94f4e, f_96216d5c2156, f_4356c6eba328, f_1508831c821f, f_35b07fdce559, f_d335e66fd59f, f_4296e1183f1e, f_1bc8fbf9a4d1, f_ab30016a8899, f_857409c88091, f_e4e908f76af6, f_1b2c53596c9e, f_ffb14e24c9cc, f_83f1ed2b1921, f_e6587b80531a, f_4dc13b412d43, f_2fd297bbec56, f_b8084769aef8, f_7591630b7d89, f_4818e06ed55f, f_fc8640b78ebd, f_c6fcdc432197, f_5b6416db6823, f_ddfa7e658968, f_47e65cb766f7, f_d05f13bfc579, f_9b183e194b8f, f_b095c6abce15, f_15ac70248f36, f_e6816b312daf, f_b4c44b8521b7, f_1c75ad9a16e2, f_81429ba82c1d, f_d9d7d4f6b0a6, f_39e6ba462024, f_f431688f54da, f_d88c5978238b, f_390ff0d6fee5, f_d9d01b2e045d, f_b9db4e2239c6, f_652df826ae47]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_3560fc7f3185, f_6f921b079a7b, f_312e66a39b7a, f_ba761c2cf188, f_15a239db3da2, f_7f6e414fd2cf, f_272dba404fe0, f_3c74c58198cd, f_d09557c09d9c, f_5ff6e265bd9f, f_250376a09cc8, f_00af7677ddfb, f_fcc6598a145f, f_5f5a22056925, f_aaec48319bae, f_ce7376674c29, f_8d563f33f3f6, f_ef2907eee5e7, f_70f6e1015e3d, f_c642968adc92, f_b7ad7bd84fce, f_3dbd723d3b1c, f_7491fabd67b3, f_60e0518e02b6, f_a46c90530fbc, f_c585a4a51b88, f_0fea2f4bd52b, f_fc7b26cf8cdc, f_fbbd791b87ed, f_33e031b5fc3e, f_45e730e81b5e, f_44a83350eac8, f_7584b87d36bb, f_b9455e15fb5a, f_d2204c5e33ce, f_1744b46b8bb7, f_68cdddcd42e7, f_fe7f605bbe9e, f_0af1d412e96f, f_20918de37d3f, f_76e0b1142b43, f_a698424f23d9, f_7574a03bf22c, f_988ea7a371df, f_6e6783859195, f_2cc0e76f6ab0, f_35f8e600e5d9, f_9d3c9bb4deaf, f_9bddcf7e47ea, f_101fe4f1507f, f_6bf207e9f84c, f_3f3d39bc6510, f_3a86515070dc, f_d74aea6f36af, f_d756e45b33e3, f_b130102e75ca, f_5fcc64704928, f_fe9f38063f85, f_e159f09f612d, f_49ecaed94f4e, f_96216d5c2156, f_4356c6eba328, f_1508831c821f, f_35b07fdce559, f_d335e66fd59f, f_4296e1183f1e, f_1bc8fbf9a4d1, f_ab30016a8899, f_857409c88091, f_e4e908f76af6, f_1b2c53596c9e, f_ffb14e24c9cc, f_83f1ed2b1921, f_e6587b80531a, f_4dc13b412d43, f_2fd297bbec56, f_b8084769aef8, f_7591630b7d89, f_4818e06ed55f, f_fc8640b78ebd, f_c6fcdc432197, f_5b6416db6823, f_ddfa7e658968, f_47e65cb766f7, f_d05f13bfc579, f_9b183e194b8f, f_b095c6abce15, f_15ac70248f36, f_e6816b312daf, f_b4c44b8521b7, f_1c75ad9a16e2, f_81429ba82c1d, f_d9d7d4f6b0a6, f_39e6ba462024, f_f431688f54da, f_d88c5978238b, f_390ff0d6fee5, f_d9d01b2e045d, f_b9db4e2239c6, f_652df826ae47].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F25
