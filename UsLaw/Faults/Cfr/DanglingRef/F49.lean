import UsLaw.Kernel.Fault
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.Index
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T5.Index
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T50.Index
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S2
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T50.S7
import UsLaw.Cfr.T50.S8
import UsLaw.Cfr.T50.S9

namespace UsLaw.Faults.Cfr.DanglingRef.F49
open UsLaw

/-- /us/cfr/t33/s1.25-40: 49 CFR 7.95 no longer exists; part 7 fee rules were reorganized. -/
noncomputable def f_a73f648854e0 : Fault := { id := "a73f648854e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.25-40», "", none⟩, words := "49 CFR 7.95", evidence := .notAmong "7.95" "/us/cfr/t49, part 7" UsLaw.Cfr.T49.Idx.index 28 1, note := "49 CFR 7.95 no longer exists; part 7 fee rules were reorganized." }
/-- /us/cfr/t46/s67.539: 49 CFR 7.95 no longer exists; part 7 fee rules were reorganized. -/
noncomputable def f_2668eee93c07 : Fault := { id := "2668eee93c07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s67.539», "", none⟩, words := "49 CFR 7.95", evidence := .notAmong "7.95" "/us/cfr/t49, part 7" UsLaw.Cfr.T49.Idx.index 28 1, note := "49 CFR 7.95 no longer exists; part 7 fee rules were reorganized." }
/-- /us/cfr/t33/s1.25-30/b/6: 49 CFR part 7 was revised and renumbered; sections now end at § 7.46. -/
noncomputable def f_3d8f854fa6a1 : Fault := { id := "3d8f854fa6a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.25-30», "b/6", some 9⟩, words := "49 CFR 7.97", evidence := .notAmong "7.97" "/us/cfr/t49, part 7" UsLaw.Cfr.T49.Idx.index 28 1, note := "49 CFR part 7 was revised and renumbered; sections now end at § 7.46." }
/-- /us/cfr/t49/s571.225/g/4: Typo for § 571.225; part 71 covers time zones and has no § 71.225. -/
noncomputable def f_0f5a6896503e : Fault := { id := "0f5a6896503e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s571.225», "g/4", some 25⟩, words := "§ 71.225", evidence := .notAmong "71.225" "/us/cfr/t49, part 71" UsLaw.Cfr.T49.Idx.index 28 1, note := "Typo for § 571.225; part 71 covers time zones and has no § 71.225." }
/-- /us/cfr/t40/p112/app-Appendix-E-to-Part-112/3: Wrong title: COLREG demarcation lines are in 33 CFR 80.740, not 49 CFR. -/
noncomputable def f_89d3e5a1b901 : Fault := { id := "89d3e5a1b901", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-E-to-Part-112», "3", some 2⟩, words := "49 CFR 80.740", evidence := .notAmong "80.740" "/us/cfr/t49, part 80" UsLaw.Cfr.T49.Idx.index 28 1, note := "Wrong title: COLREG demarcation lines are in 33 CFR 80.740, not 49 CFR." }
/-- /us/cfr/t49/p99/app-Appendix-A-to-Part-99/2: 49 CFR 99.735-15c was removed; part 99 only retains three sections. -/
noncomputable def f_390600a96cc1 : Fault := { id := "390600a96cc1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-A-to-Part-99», "2", some 1⟩, words := "§ 99.735-15c", evidence := .notAmong "99.735-15c" "/us/cfr/t49, part 99" UsLaw.Cfr.T49.Idx.index 30 1, note := "49 CFR 99.735-15c was removed; part 99 only retains three sections." }
/-- /us/cfr/t20/s501.4/b/1: OWCP disclosure rules are in 20 CFR 10.10 to 10.13, not 5 CFR. -/
noncomputable def f_667c2ad499ec : Fault := { id := "667c2ad499ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s501.4», "b/1", some 2⟩, words := "5 CFR 10.10", evidence := .notAmong "10.10" "/us/cfr/t5, part 10" UsLaw.Cfr.T5.Idx.index 0 1, note := "OWCP disclosure rules are in 20 CFR 10.10 to 10.13, not 5 CFR." }
/-- /us/cfr/t5/s1303.50/b: 5 CFR 1303.9 does not exist; fees are in § 1303.90. -/
noncomputable def f_90e143b72115 : Fault := { id := "90e143b72115", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1303.50», "b", some 3⟩, words := "§ 1303.9", evidence := .notAmong "1303.9" "/us/cfr/t5, part 1303" UsLaw.Cfr.T5.Idx.index 1 1, note := "5 CFR 1303.9 does not exist; fees are in § 1303.90." }
/-- /us/cfr/t5/s1620.21/a: 5 CFR 1600.22(a) has no paragraph (1). -/
noncomputable def f_01af29a2c127 : Fault := { id := "01af29a2c127", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1620.21», "a", some 0⟩, words := "5 CFR 1600.22(a)(1)", evidence := .missing UsLaw.Cfr.T5.«s1600.22» "a/1", note := "5 CFR 1600.22(a) has no paragraph (1)." }
/-- /us/cfr/t5/s315.711/a/1: Typo (11) for lowercase letters (ll) in 5 CFR 213.3102(ll). -/
noncomputable def f_5357ecbb5044 : Fault := { id := "5357ecbb5044", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s315.711», "a/1", some 1⟩, words := "5 CFR 213.3102(11)", evidence := .missing UsLaw.Cfr.T5.«s213.3102» "11", note := "Typo (11) for lowercase letters (ll) in 5 CFR 213.3102(ll)." }
/-- /us/cfr/t42/s136.42/b: 5 CFR 213.3116 was removed from the CFR -/
noncomputable def f_c195b84ca291 : Fault := { id := "c195b84ca291", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.42», "b", some 1⟩, words := "5 CFR 213.3116(b)(8)", evidence := .notAmong "213.3116(b)" "/us/cfr/t5, part 213" UsLaw.Cfr.T5.Idx.index 3 1, note := "5 CFR 213.3116 was removed from the CFR" }
/-- /us/cfr/t42/s136a.42/b: 5 CFR 213.3116 was removed from the CFR -/
noncomputable def f_4aa686da724a : Fault := { id := "4aa686da724a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136a.42», "b", some 1⟩, words := "5 CFR 213.3116(b)(8)", evidence := .notAmong "213.3116(b)" "/us/cfr/t5, part 213" UsLaw.Cfr.T5.Idx.index 3 1, note := "5 CFR 213.3116 was removed from the CFR" }
/-- /us/cfr/t5/s315.201/b/1/xv: 5 CFR 550.703(f)(5) is a live reference to repealed 5 CFR 213.3402(c). -/
noncomputable def f_fc7e5ef5ed31 : Fault := { id := "fc7e5ef5ed31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/xv", some 17⟩, words := "§ 213.3402(c) of this chapter", evidence := .missing UsLaw.Cfr.T5.«s213.3402» "c", note := "5 CFR 550.703(f)(5) is a live reference to repealed 5 CFR 213.3402(c)." }
/-- /us/cfr/t5/s550.703/f/5: 5 CFR 550.703(f)(5) is a live reference to repealed 5 CFR 213.3402(c). -/
noncomputable def f_d641223356ee : Fault := { id := "d641223356ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.703», "f/5", some 10⟩, words := "§ 213.3402(c) of this chapter", evidence := .missing UsLaw.Cfr.T5.«s213.3402» "c", note := "5 CFR 550.703(f)(5) is a live reference to repealed 5 CFR 213.3402(c)." }
/-- /us/cfr/t5/s2430.11/d: 5 CFR 2423.14 is reserved after part 2423 was reorganized; reference was not updated. -/
noncomputable def f_eae6ca5374d3 : Fault := { id := "eae6ca5374d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2430.11», "d", some 3⟩, words := "§§ 2423.14, 2423.16, 2423.17, 2423.19 through 2423.21, 2423.23, and 2423.24", evidence := .notAmong "2423.14" "/us/cfr/t5, part 2423" UsLaw.Cfr.T5.Idx.index 3 2, note := "5 CFR 2423.14 is reserved after part 2423 was reorganized; reference was not updated." }
/-- /us/cfr/t5/s2430.11/d: 5 CFR 2423.16 is reserved after part 2423 was reorganized; reference was not updated. -/
noncomputable def f_7afd438f83df : Fault := { id := "7afd438f83df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2430.11», "d", some 3⟩, words := "§§ 2423.14, 2423.16, 2423.17, 2423.19 through 2423.21, 2423.23, and 2423.24", evidence := .notAmong "2423.16" "/us/cfr/t5, part 2423" UsLaw.Cfr.T5.Idx.index 3 2, note := "5 CFR 2423.16 is reserved after part 2423 was reorganized; reference was not updated." }
/-- /us/cfr/t5/s2430.11/d: 5 CFR 2423.17 is reserved after part 2423 was reorganized; reference was not updated. -/
noncomputable def f_4d5dc0222361 : Fault := { id := "4d5dc0222361", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2430.11», "d", some 3⟩, words := "§§ 2423.14, 2423.16, 2423.17, 2423.19 through 2423.21, 2423.23, and 2423.24", evidence := .notAmong "2423.17" "/us/cfr/t5, part 2423" UsLaw.Cfr.T5.Idx.index 3 2, note := "5 CFR 2423.17 is reserved after part 2423 was reorganized; reference was not updated." }
/-- /us/cfr/t5/s2430.11/d: 5 CFR 2423.19 is reserved after part 2423 was reorganized; reference was not updated. -/
noncomputable def f_d01e3bba0e7a : Fault := { id := "d01e3bba0e7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2430.11», "d", some 3⟩, words := "§§ 2423.14, 2423.16, 2423.17, 2423.19 through 2423.21, 2423.23, and 2423.24", evidence := .notAmong "2423.19" "/us/cfr/t5, part 2423" UsLaw.Cfr.T5.Idx.index 3 2, note := "5 CFR 2423.19 is reserved after part 2423 was reorganized; reference was not updated." }
/-- /us/cfr/t5/s3201.109/b/1: 5 CFR 2635.202(c) was revised and no longer has subparagraph (4)(iii). -/
noncomputable def f_1b61c01a387d : Fault := { id := "1b61c01a387d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s3201.109», "b/1", some 2⟩, words := "5 CFR 2635.202(c)(4)(iii)", evidence := .missing UsLaw.Cfr.T5.«s2635.202» "c/4/iii", note := "5 CFR 2635.202(c) was revised and no longer has subparagraph (4)(iii)." }
/-- /us/cfr/t5/s3201.109/d: 5 CFR 2635.205(a) was revised and no longer has paragraph (4). -/
noncomputable def f_5e2c60214872 : Fault := { id := "5e2c60214872", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s3201.109», "d", some 8⟩, words := "5 CFR 2635.205(a)(4)", evidence := .missing UsLaw.Cfr.T5.«s2635.205» "a/4", note := "5 CFR 2635.205(a) was revised and no longer has paragraph (4)." }
/-- /us/cfr/t5/s293.405/b: 5 CFR 293.207 does not exist in part 293. -/
noncomputable def f_e191c97edc0d : Fault := { id := "e191c97edc0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s293.405», "b", some 1⟩, words := "5 CFR 293.207", evidence := .notAmong "293.207" "/us/cfr/t5, part 293" UsLaw.Cfr.T5.Idx.index 5 1, note := "5 CFR 293.207 does not exist in part 293." }
/-- /us/cfr/t21/s21.32/b/3/ii: 5 CFR 297.108 no longer exists after part 297 was reorganized. -/
noncomputable def f_b1b110647f15 : Fault := { id := "b1b110647f15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s21.32», "b/3/ii", some 9⟩, words := "5 CFR 297.108(g)(3)", evidence := .notAmong "297.108(g)" "/us/cfr/t5, part 297" UsLaw.Cfr.T5.Idx.index 5 1, note := "5 CFR 297.108 no longer exists after part 297 was reorganized." }
/-- /us/cfr/t21/s21.32/d/4: 5 CFR 297.111 no longer exists after part 297 was reorganized. -/
noncomputable def f_ef6dd85f500c : Fault := { id := "ef6dd85f500c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s21.32», "d/4", some 15⟩, words := "5 CFR 297.111", evidence := .notAmong "297.111" "/us/cfr/t5, part 297" UsLaw.Cfr.T5.Idx.index 5 1, note := "5 CFR 297.111 no longer exists after part 297 was reorganized." }
/-- /us/cfr/t5/s315.201/b/1/xv: 5 CFR 315.713(a)(3) was removed; only (a)(1) and (a)(2) exist. -/
noncomputable def f_b9d4a916a48a : Fault := { id := "b9d4a916a48a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/xv", some 17⟩, words := "§ 315.713(a)(3)", evidence := .missing UsLaw.Cfr.T5.«s315.713» "a/3", note := "5 CFR 315.713(a)(3) was removed; only (a)(1) and (a)(2) exist." }
/-- /us/cfr/t5/s315.601/e/2: § 315.80 is truncated and does not exist in part 315. -/
noncomputable def f_a8dace35f640 : Fault := { id := "a8dace35f640", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s315.601», "e/2", some 12⟩, words := "§ 315.80", evidence := .notAmong "315.80" "/us/cfr/t5, part 315" UsLaw.Cfr.T5.Idx.index 6 1, note := "§ 315.80 is truncated and does not exist in part 315." }
/-- /us/cfr/t5/s9701.603: 5 CFR 315.801 (subpart H) was removed and no longer exists. -/
noncomputable def f_6acb39df1b9c : Fault := { id := "6acb39df1b9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s9701.603», "", none⟩, words := "5 CFR 315.801", evidence := .notAmong "315.801" "/us/cfr/t5, part 315" UsLaw.Cfr.T5.Idx.index 6 1, note := "5 CFR 315.801 (subpart H) was removed and no longer exists." }
/-- /us/cfr/t5/s9701.605/c: 5 CFR 315.804 (subpart H) was removed and no longer exists. -/
noncomputable def f_7a2d795eb1a7 : Fault := { id := "7a2d795eb1a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s9701.605», "c", some 2⟩, words := "5 CFR 315.804", evidence := .notAmong "315.804" "/us/cfr/t5, part 315" UsLaw.Cfr.T5.Idx.index 6 1, note := "5 CFR 315.804 (subpart H) was removed and no longer exists." }
/-- /us/cfr/t5/s9701.704/c: 5 CFR 315.806 no longer exists in part 315. -/
noncomputable def f_20dc19ecef20 : Fault := { id := "20dc19ecef20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s9701.704», "c", some 2⟩, words := "5 CFR 315.806", evidence := .notAmong "315.806" "/us/cfr/t5, part 315" UsLaw.Cfr.T5.Idx.index 6 1, note := "5 CFR 315.806 no longer exists in part 315." }
/-- /us/cfr/t5/s353.303: 5 CFR 316.201 (TAPER authority) was removed from part 316. -/
noncomputable def f_8e411e7cbc4b : Fault := { id := "8e411e7cbc4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s353.303», "", none⟩, words := "§ 316.201 of this chapter", evidence := .notAmong "316.201" "/us/cfr/t5, part 316" UsLaw.Cfr.T5.Idx.index 6 1, note := "5 CFR 316.201 (TAPER authority) was removed from part 316." }
/-- /us/cfr/t5/s630.1201/b/2/iii: 5 CFR 340.401 only has paragraphs (a) and (b). -/
noncomputable def f_b803e44c0649 : Fault := { id := "b803e44c0649", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s630.1201», "b/2/iii", some 16⟩, words := "5 CFR 340.401(c)", evidence := .missing UsLaw.Cfr.T5.«s340.401» "c", note := "5 CFR 340.401 only has paragraphs (a) and (b)." }
/-- /us/cfr/t5/s351.202/c/7: Uppercase (A) instead of lowercase (a) in § 351.201(a)(2). -/
noncomputable def f_3b238322da19 : Fault := { id := "3b238322da19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s351.202», "c/7", some 13⟩, words := "§ 351.201(A)(2)", evidence := .missing UsLaw.Cfr.T5.«s351.201» "A/2", note := "Uppercase (A) instead of lowercase (a) in § 351.201(a)(2)." }
/-- /us/cfr/t5/s532.505/d/1: 5 CFR 410.602 no longer exists in part 410. -/
noncomputable def f_b44a8791a993 : Fault := { id := "b44a8791a993", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s532.505», "d/1", some 4⟩, words := "5 CFR 410.602", evidence := .notAmong "410.602" "/us/cfr/t5, part 410" UsLaw.Cfr.T5.Idx.index 7 1, note := "5 CFR 410.602 no longer exists in part 410." }
/-- /us/cfr/t5/s532.415/c: 5 CFR 536.301(a) only has paragraphs (1) through (6). -/
noncomputable def f_594e87f321de : Fault := { id := "594e87f321de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s532.415», "c", some 2⟩, words := "5 CFR 536.301(a)(8)", evidence := .missing UsLaw.Cfr.T5.«s536.301» "a/8", note := "5 CFR 536.301(a) only has paragraphs (1) through (6)." }
/-- /us/cfr/t14/s1261.606/c/1: Typo: digit (1) instead of lowercase letter (l) in 5 CFR 550.1104(l). -/
noncomputable def f_4ac608f3eebb : Fault := { id := "4ac608f3eebb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1261.606», "c/1", some 6⟩, words := "5 CFR 550.1104(1)", evidence := .notAmong "550.1104(1)" "/us/cfr/t5, part 550" UsLaw.Cfr.T5.Idx.index 9 1, note := "Typo: digit (1) instead of lowercase letter (l) in 5 CFR 550.1104(l)." }
/-- /us/cfr/t5/s550.1302: 5 CFR 550.1308 no longer exists in part 550. -/
noncomputable def f_923e773d1ec4 : Fault := { id := "923e773d1ec4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.1302», "", none⟩, words := "§§ 550.1305 and 550.1308", evidence := .notAmong "550.1308" "/us/cfr/t5, part 550" UsLaw.Cfr.T5.Idx.index 9 1, note := "5 CFR 550.1308 no longer exists in part 550." }
/-- /us/cfr/t5/s582.305/a/2: 5 CFR 582.102 has no subsection (a); paragraphs are numbered directly. -/
noncomputable def f_84e2ab392295 : Fault := { id := "84e2ab392295", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s582.305», "a/2", some 2⟩, words := "§ 582.102(a)(5)", evidence := .missing UsLaw.Cfr.T5.«s582.102» "a/5", note := "5 CFR 582.102 has no subsection (a); paragraphs are numbered directly." }
/-- /us/cfr/t5/s734.503/a: Part 733 ends at 733.107; typo for § 734.502(c). -/
noncomputable def f_b43e7b2fb670 : Fault := { id := "b43e7b2fb670", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s734.503», "a", some 0⟩, words := "§ 733.502(c) of this chapter", evidence := .notAmong "733.502(c)" "/us/cfr/t5, part 733" UsLaw.Cfr.T5.Idx.index 11 1, note := "Part 733 ends at 733.107; typo for § 734.502(c)." }
/-- /us/cfr/t36/s905.735-102: 5 CFR 735.104 was removed when part 735 was revised. -/
noncomputable def f_f842e35b5d7a : Fault := { id := "f842e35b5d7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-102», "", none⟩, words := "5 CFR 735.104(f)", evidence := .notAmong "735.104(f)" "/us/cfr/t5, part 735" UsLaw.Cfr.T5.Idx.index 11 1, note := "5 CFR 735.104 was removed when part 735 was revised." }
/-- /us/cfr/t36/s905.735-105: 5 CFR 735.105 was removed when part 735 was revised. -/
noncomputable def f_0e9546f40248 : Fault := { id := "0e9546f40248", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-105», "", none⟩, words := "5 CFR 735.105(a)", evidence := .notAmong "735.105(a)" "/us/cfr/t5, part 735" UsLaw.Cfr.T5.Idx.index 11 1, note := "5 CFR 735.105 was removed when part 735 was revised." }
/-- /us/cfr/t17/s200.735-12/d: 5 CFR 735.304 no longer exists following revision of part 735. -/
noncomputable def f_8e8a9d4aa0df : Fault := { id := "8e8a9d4aa0df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.735-12», "d", some 7⟩, words := "5 CFR 735.304", evidence := .notAmong "735.304" "/us/cfr/t5, part 735" UsLaw.Cfr.T5.Idx.index 11 1, note := "5 CFR 735.304 no longer exists following revision of part 735." }
/-- /us/cfr/t36/s905.735-301/c: 5 CFR 735.305 was removed when part 735 was revised. -/
noncomputable def f_a098cead131a : Fault := { id := "a098cead131a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-301», "c", some 2⟩, words := "5 CFR 735.305(b)", evidence := .notAmong "735.305(b)" "/us/cfr/t5, part 735" UsLaw.Cfr.T5.Idx.index 11 1, note := "5 CFR 735.305 was removed when part 735 was revised." }
/-- /us/cfr/t5/s890.303/d/3: 5 CFR 831.606 was renumbered to § 831.613 in Subpart F reorganization. -/
noncomputable def f_c84f897ae2d3 : Fault := { id := "c84f897ae2d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s890.303», "d/3", some 15⟩, words := "§ 831.606(b) or § 842.605(b) of this title", evidence := .notAmong "831.606(b)" "/us/cfr/t5, part 831" UsLaw.Cfr.T5.Idx.index 12 2, note := "5 CFR 831.606 was renumbered to § 831.613 in Subpart F reorganization." }
/-- /us/cfr/t5/s831.611/a/2: 5 CFR 831.608 was renumbered to § 831.618 in Subpart F reorganization. -/
noncomputable def f_642b3cce4287 : Fault := { id := "642b3cce4287", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.611», "a/2", some 2⟩, words := "§ 831.608", evidence := .notAmong "831.608" "/us/cfr/t5, part 831" UsLaw.Cfr.T5.Idx.index 12 2, note := "5 CFR 831.608 was renumbered to § 831.618 in Subpart F reorganization." }
/-- /us/cfr/t5/s841.804: 5 CFR 838.111 has only paragraphs (a) and (b), no (c). -/
noncomputable def f_cca1ffaf4fd8 : Fault := { id := "cca1ffaf4fd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s841.804», "", none⟩, words := "§ 838.111(c) of this chapter", evidence := .missing UsLaw.Cfr.T5.«s838.111» "c", note := "5 CFR 838.111 has only paragraphs (a) and (b), no (c)." }
/-- /us/cfr/t5/s842.212/b/3: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_403829f020ab : Fault := { id := "403829f020ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s842.212», "b/3", some 6⟩, words := "§§ 842.205 through 842.211", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s842.504/b/2/ii: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_8b591916047b : Fault := { id := "8b591916047b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s842.504», "b/2/ii", some 11⟩, words := "§§ 842.205, 842.206, 842.209, or 842.211", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s846.302/d/2/ii: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_2949a87ae3a7 : Fault := { id := "2949a87ae3a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.302», "d/2/ii", some 13⟩, words := "§ 842.205 of this chapter", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s846.303/b/1/ii: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_21a73cbb37ca : Fault := { id := "21a73cbb37ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.303», "b/1/ii", some 4⟩, words := "§ 842.205 of this chapter", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s846.304/b/3/i: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_e4e4bde83634 : Fault := { id := "e4e4bde83634", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.304», "b/3/i", some 8⟩, words := "§§ 842.204, 842.205, 842.206, 842.207, 842.208, 842.209, 842.210, or 842.211 of this chapter", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s846.304/g: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_b02bdba9ca55 : Fault := { id := "b02bdba9ca55", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.304», "g", some 24⟩, words := "§ 842.205 of this chapter", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s844.302/a/1: 5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404. -/
noncomputable def f_719f223ca7ca : Fault := { id := "719f223ca7ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s844.302», "a/1", some 1⟩, words := "§ 844.405", evidence := .notAmong "844.405" "/us/cfr/t5, part 844" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404." }
/-- /us/cfr/t5/s844.302/b/1: 5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404. -/
noncomputable def f_7a593d0f32f4 : Fault := { id := "7a593d0f32f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s844.302», "b/1", some 5⟩, words := "§ 844.405", evidence := .notAmong "844.405" "/us/cfr/t5, part 844" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404." }
/-- /us/cfr/t5/s844.304/b: 5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404. -/
noncomputable def f_f60f723c41e7 : Fault := { id := "f60f723c41e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s844.304», "b", some 1⟩, words := "§ 844.405", evidence := .notAmong "844.405" "/us/cfr/t5, part 844" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404." }
/-- /us/cfr/t5/s837.403/b/2: 5 CFR part 844 ends at § 844.404; § 844.405 does not exist. -/
noncomputable def f_7f529e80d100 : Fault := { id := "7f529e80d100", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s837.403», "b/2", some 3⟩, words := "§ 844.405(b)(2) of this chapter", evidence := .notAmong "844.405(b)" "/us/cfr/t5, part 844" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR part 844 ends at § 844.404; § 844.405 does not exist." }
/-- /us/cfr/t5/s831.204/b: 5 CFR 846.201(b) has numbered paragraphs (1) and (2), not (ii). -/
noncomputable def f_b42b9b2e6b0f : Fault := { id := "b42b9b2e6b0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.204», "b", some 3⟩, words := "5 CFR 846.201(b)(ii)", evidence := .missing UsLaw.Cfr.T5.«s846.201» "b/ii", note := "5 CFR 846.201(b) has numbered paragraphs (1) and (2), not (ii)." }
/-- /us/cfr/t5/s846.302/b/1: 5 CFR 846.306 does not exist in part 846. -/
noncomputable def f_f11550cc719e : Fault := { id := "f11550cc719e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.302», "b/1", some 4⟩, words := "§ 846.306", evidence := .notAmong "846.306" "/us/cfr/t5, part 846" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 846.306 does not exist in part 846." }
/-- /us/cfr/t5/s846.302/c/1: 5 CFR 846.306 does not exist in part 846. -/
noncomputable def f_01a5c95d9d99 : Fault := { id := "01a5c95d9d99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.302», "c/1", some 7⟩, words := "§ 846.306", evidence := .notAmong "846.306" "/us/cfr/t5, part 846" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 846.306 does not exist in part 846." }
/-- /us/cfr/t5/s846.303/b: 5 CFR 846.306 does not exist in part 846. -/
noncomputable def f_6a0cde8dcfb7 : Fault := { id := "6a0cde8dcfb7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.303», "b", some 1⟩, words := "§ 846.306", evidence := .notAmong "846.306" "/us/cfr/t5, part 846" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 846.306 does not exist in part 846." }
/-- /us/cfr/t5/s847.504/a: Part 846 has no § 846.441; typo for § 847.441. -/
noncomputable def f_a017dc8f5c37 : Fault := { id := "a017dc8f5c37", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s847.504», "a", some 0⟩, words := "§§ 847.411, 847.421, and 846.441", evidence := .notAmong "846.441" "/us/cfr/t5, part 846" UsLaw.Cfr.T5.Idx.index 14 1, note := "Part 846 has no § 846.441; typo for § 847.441." }
/-- /us/cfr/t5/s847.416/b: 5 CFR 847.609 does not exist; subpart F ends at § 847.608. -/
noncomputable def f_af4952f19160 : Fault := { id := "af4952f19160", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s847.416», "b", some 1⟩, words := "§ 847.609", evidence := .notAmong "847.609" "/us/cfr/t5, part 847" UsLaw.Cfr.T5.Idx.index 14 2, note := "5 CFR 847.609 does not exist; subpart F ends at § 847.608." }
/-- /us/cfr/t5/s847.423/b: 5 CFR 847.609 does not exist; subpart F ends at § 847.608. -/
noncomputable def f_0422ee02a858 : Fault := { id := "0422ee02a858", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s847.423», "b", some 1⟩, words := "§ 847.609", evidence := .notAmong "847.609" "/us/cfr/t5, part 847" UsLaw.Cfr.T5.Idx.index 14 2, note := "5 CFR 847.609 does not exist; subpart F ends at § 847.608." }
/-- /us/cfr/t5/s870.401/d/2: 5 CFR 870.702(a) has no numbered subdivisions. -/
noncomputable def f_c7c852eccbe6 : Fault := { id := "c7c852eccbe6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s870.401», "d/2", some 10⟩, words := "§ 870.702(a)(3)", evidence := .missing UsLaw.Cfr.T5.«s870.702» "a/3", note := "5 CFR 870.702(a) has no numbered subdivisions." }
/-- /us/cfr/t32/s49.2/4: Typo for 5 CFR 875.101, the definitions section of part 875. -/
noncomputable def f_e99f42bc2dd1 : Fault := { id := "e99f42bc2dd1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s49.2», "4", some 3⟩, words := "5 CFR 875.01", evidence := .notAmong "875.01" "/us/cfr/t5, part 875" UsLaw.Cfr.T5.Idx.index 15 1, note := "Typo for 5 CFR 875.101, the definitions section of part 875." }
/-- /us/cfr/t5/s894.804/a: 5 CFR 894.204 does not exist in part 894. -/
noncomputable def f_54332f04fea7 : Fault := { id := "54332f04fea7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s894.804», "a", some 0⟩, words := "§ 894.204", evidence := .notAmong "894.204" "/us/cfr/t5, part 894" UsLaw.Cfr.T5.Idx.index 16 1, note := "5 CFR 894.204 does not exist in part 894." }
/-- /us/cfr/t49/s211.73/a: 5 CFR 930.213 no longer exists; ALJ detail rules were moved to 5 CFR 930.208. -/
noncomputable def f_30c548b9299d : Fault := { id := "30c548b9299d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s211.73», "a", some 0⟩, words := "5 CFR 930.213", evidence := .notAmong "930.213" "/us/cfr/t5, part 930" UsLaw.Cfr.T5.Idx.index 17 1, note := "5 CFR 930.213 no longer exists; ALJ detail rules were moved to 5 CFR 930.208." }
/-- /us/cfr/t5/s550.341: 5 CFR 950.901 no longer exists in part 950. -/
noncomputable def f_054b4cecfe2f : Fault := { id := "054b4cecfe2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.341», "", none⟩, words := "§ 950.901 of this chapter", evidence := .notAmong "950.901" "/us/cfr/t5, part 950" UsLaw.Cfr.T5.Idx.index 17 1, note := "5 CFR 950.901 no longer exists in part 950." }
/-- /us/cfr/t19/s12.26/a/2: 50 CFR 13.7 no longer exists; Salmonidae import rules moved to 50 CFR part 16. -/
noncomputable def f_beed49f66759 : Fault := { id := "beed49f66759", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.26», "a/2", some 13⟩, words := "50 CFR 13.7", evidence := .notAmong "13.7" "/us/cfr/t50, part 13" UsLaw.Cfr.T50.Idx.index 0 1, note := "50 CFR 13.7 no longer exists; Salmonidae import rules moved to 50 CFR part 16." }
/-- /us/cfr/t19/s12.26/a/2/iii: 50 CFR 13.7(c) no longer exists; Salmonidae import rules moved to 50 CFR part 16. -/
noncomputable def f_29fb9e6efc1e : Fault := { id := "29fb9e6efc1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.26», "a/2/iii", some 16⟩, words := "50 CFR 13.7(c)", evidence := .notAmong "13.7(c)" "/us/cfr/t50, part 13" UsLaw.Cfr.T50.Idx.index 0 1, note := "50 CFR 13.7(c) no longer exists; Salmonidae import rules moved to 50 CFR part 16." }
/-- /us/cfr/t50/s17.11/h: 50 CFR 17.84 has no paragraph (sr); typographical error in designation. -/
noncomputable def f_170d421aae2e : Fault := { id := "170d421aae2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s17.11», "h", some 11⟩, words := "50 CFR 17.84(sr)", evidence := .missing UsLaw.Cfr.T50.«s17.84» "sr", note := "50 CFR 17.84 has no paragraph (sr); typographical error in designation." }
/-- /us/cfr/t50/s17.12/h: 50 CFR 17.96 only has paragraphs (a) and (b), no (h). -/
noncomputable def f_f1e4231c220d : Fault := { id := "f1e4231c220d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s17.12», "h", some 11⟩, words := "50 CFR 17.96(h)", evidence := .missing UsLaw.Cfr.T50.«s17.96» "h", note := "50 CFR 17.96 only has paragraphs (a) and (b), no (h)." }
/-- /us/cfr/t50/s18.123: 50 CFR 18.22 only has paragraphs (a) and (b), no (d). -/
noncomputable def f_a5b75e7af564 : Fault := { id := "a5b75e7af564", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s18.123», "", none⟩, words := "§ 18.22(d)", evidence := .missing UsLaw.Cfr.T50.«s18.22» "d", note := "50 CFR 18.22 only has paragraphs (a) and (b), no (d)." }
/-- /us/cfr/t50/s17.104/c: 50 CFR 18.53 does not exist in part 18. -/
noncomputable def f_cb6de9307a3b : Fault := { id := "cb6de9307a3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s17.104», "c", some 2⟩, words := "50 CFR 18.53", evidence := .notAmong "18.53" "/us/cfr/t50, part 18" UsLaw.Cfr.T50.Idx.index 0 2, note := "50 CFR 18.53 does not exist in part 18." }
/-- /us/cfr/t50/s216.6/c: 50 CFR 216.60 no longer exists in part 216. -/
noncomputable def f_196ea8f133b6 : Fault := { id := "196ea8f133b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s216.6», "c", some 2⟩, words := "§ 216.60", evidence := .notAmong "216.60" "/us/cfr/t50, part 216" UsLaw.Cfr.T50.Idx.index 1 1, note := "50 CFR 216.60 no longer exists in part 216." }
/-- /us/cfr/t50/s217.264/d/5: 50 CFR 217.265 has paragraphs (a) through (g) only; no paragraph (h) exists. -/
noncomputable def f_dac219d5bd9a : Fault := { id := "dac219d5bd9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s217.264», "d/5", some 70⟩, words := "§ 217.265(h)", evidence := .missing UsLaw.Cfr.T50.«s217.265» "h", note := "50 CFR 217.265 has paragraphs (a) through (g) only; no paragraph (h) exists." }
/-- /us/cfr/t50/s217.304/d/5: 50 CFR 217.305 ends at paragraph (g); paragraph (h) does not exist. -/
noncomputable def f_eb752e00000a : Fault := { id := "eb752e00000a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s217.304», "d/5", some 83⟩, words := "§ 217.305(h)", evidence := .missing UsLaw.Cfr.T50.«s217.305» "h", note := "50 CFR 217.305 ends at paragraph (g); paragraph (h) does not exist." }
/-- /us/cfr/t50/s217.344/c/14/vi: 50 CFR 217.345 ends at paragraph (f); paragraph (g) does not exist. -/
noncomputable def f_40951cdbe099 : Fault := { id := "40951cdbe099", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s217.344», "c/14/vi", some 55⟩, words := "§ 217.345(g)", evidence := .missing UsLaw.Cfr.T50.«s217.345» "g", note := "50 CFR 217.345 ends at paragraph (f); paragraph (g) does not exist." }
/-- /us/cfr/t50/s218.151/b: 50 CFR 218.103 does not exist in part 218 (likely meant 50 CFR 216.103). -/
noncomputable def f_d07c4f99a371 : Fault := { id := "d07c4f99a371", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s218.151», "b", some 1⟩, words := "§ 218.103", evidence := .notAmong "218.103" "/us/cfr/t50, part 218" UsLaw.Cfr.T50.Idx.index 2 1, note := "50 CFR 218.103 does not exist in part 218 (likely meant 50 CFR 216.103)." }
/-- /us/cfr/t50/s218.234/f/1/ii: 50 CFR 218.237 only has paragraphs (a) and (b); paragraph (c)(1) does not exist. -/
noncomputable def f_d1ae3239d67a : Fault := { id := "d1ae3239d67a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s218.234», "f/1/ii", some 24⟩, words := "§ 218.237(c)(1)", evidence := .missing UsLaw.Cfr.T50.«s218.237» "c/1", note := "50 CFR 218.237 only has paragraphs (a) and (b); paragraph (c)(1) does not exist." }
/-- /us/cfr/t50/s300.101/3: 50 CFR 222.21 no longer exists after part 222 was reorganized into sections 222.101–222.504. -/
noncomputable def f_8f0c16ff2b3d : Fault := { id := "8f0c16ff2b3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.101», "3", some 2⟩, words := "§ 222.21 of this chapter", evidence := .notAmong "222.21" "/us/cfr/t50, part 222" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR 222.21 no longer exists after part 222 was reorganized into sections 222.101–222.504." }
/-- /us/cfr/t50/s216.45/a/1/ii: 50 CFR 222.23 was renumbered when part 222 was reorganized into §§ 222.101–222.504. -/
noncomputable def f_8cca557d3bc5 : Fault := { id := "8cca557d3bc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s216.45», "a/1/ii", some 3⟩, words := "§ 222.23 through § 222.28", evidence := .notAmong "222.23" "/us/cfr/t50, part 222" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR 222.23 was renumbered when part 222 was reorganized into §§ 222.101–222.504." }
/-- /us/cfr/t50/s402.01/b: 50 CFR 222.23 was removed when endangered species moved to part 224. -/
noncomputable def f_c211b38d7b2f : Fault := { id := "c211b38d7b2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s402.01», "b", some 1⟩, words := "50 CFR 222.23(a)", evidence := .notAmong "222.23(a)" "/us/cfr/t50, part 222" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR 222.23 was removed when endangered species moved to part 224." }
/-- /us/cfr/t50/s216.45/a/1/ii: 50 CFR 222.28 was renumbered when part 222 was reorganized into §§ 222.101–222.504. -/
noncomputable def f_d5fd09054053 : Fault := { id := "d5fd09054053", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s216.45», "a/1/ii", some 3⟩, words := "§ 222.23 through § 222.28", evidence := .notAmong "222.28" "/us/cfr/t50, part 222" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR 222.28 was renumbered when part 222 was reorganized into §§ 222.101–222.504." }
/-- /us/cfr/t50/s223.211/a: 50 CFR 223.102 was reorganized into a table in paragraph (e); (c)(29) no longer exists. -/
noncomputable def f_2ad219e81ff8 : Fault := { id := "2ad219e81ff8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s223.211», "a", some 0⟩, words := "§ 223.102(c)(29)", evidence := .missing UsLaw.Cfr.T50.«s223.102» "c/29", note := "50 CFR 223.102 was reorganized into a table in paragraph (e); (c)(29) no longer exists." }
/-- /us/cfr/t50/s697.2/a: 50 CFR part 227 was removed; sea turtle rules moved to parts 222-223. -/
noncomputable def f_0ec01b1a5803 : Fault := { id := "0ec01b1a5803", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s697.2», "a", some 0⟩, words := "§ 227.72", evidence := .notAmong "227.72" "/us/cfr/t50, part 227" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR part 227 was removed; sea turtle rules moved to parts 222-223." }
/-- /us/cfr/t50/s17.42/i/B/1/v: 50 CFR part 227 was removed and redesignated into part 223. -/
noncomputable def f_5cc8a58cda7d : Fault := { id := "5cc8a58cda7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s17.42», "i/B/1/v", some 11⟩, words := "50 CFR 227.72(e)", evidence := .notAmong "227.72(e)" "/us/cfr/t50, part 227" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR part 227 was removed and redesignated into part 223." }
/-- /us/cfr/t50/s697.2/a: 50 CFR part 227 was removed; sea turtle rules moved to parts 222-223. -/
noncomputable def f_0adac7f9e5f9 : Fault := { id := "0adac7f9e5f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s697.2», "a", some 0⟩, words := "§ 227.72(e)(2) of this title", evidence := .notAmong "227.72(e)" "/us/cfr/t50, part 227" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR part 227 was removed; sea turtle rules moved to parts 222-223." }
/-- /us/cfr/t50/s17.42/i/B/1/vi: 50 CFR part 227 was removed and redesignated into part 223. -/
noncomputable def f_5f2a1d5c6a37 : Fault := { id := "5f2a1d5c6a37", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s17.42», "i/B/1/vi", some 12⟩, words := "50 CFR 227.72(f)", evidence := .notAmong "227.72(f)" "/us/cfr/t50, part 227" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR part 227 was removed and redesignated into part 223." }
/-- /us/cfr/t50/s23.63/d: 50 CFR 23.46(b) only has paragraphs (1) through (10), no (12). -/
noncomputable def f_477ae945b261 : Fault := { id := "477ae945b261", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s23.63», "d", some 12⟩, words := "§ 23.46(b)(12)", evidence := .missing UsLaw.Cfr.T50.«s23.46» "b/12", note := "50 CFR 23.46(b) only has paragraphs (1) through (10), no (12)." }
/-- /us/cfr/t50/s253.53/a/1: 50 CFR 253.601 does not exist; part 253 ends at § 253.54. -/
noncomputable def f_8ad3b24e37c4 : Fault := { id := "8ad3b24e37c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s253.53», "a/1", some 1⟩, words := "§ 253.601(a)", evidence := .notAmong "253.601(a)" "/us/cfr/t50, part 253" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR 253.601 does not exist; part 253 ends at § 253.54." }
/-- /us/cfr/t50/s27.95/a: 50 CFR 26.33 only has paragraphs (a) and (b), no (c). -/
noncomputable def f_bc8b08bed452 : Fault := { id := "bc8b08bed452", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s27.95», "a", some 0⟩, words := "§ 26.33(c) of this subchapter", evidence := .missing UsLaw.Cfr.T50.«s26.33» "c", note := "50 CFR 26.33 only has paragraphs (a) and (b), no (c)." }
/-- /us/cfr/t50/s34.5/d: 50 CFR 29.21-2 no longer exists in part 29. -/
noncomputable def f_11e4f133529f : Fault := { id := "11e4f133529f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s34.5», "d", some 6⟩, words := "§ 29.21-2(c)", evidence := .notAmong "29.21-2" "/us/cfr/t50, part 29" UsLaw.Cfr.T50.Idx.index 4 1, note := "50 CFR 29.21-2 no longer exists in part 29." }
/-- /us/cfr/t50/s34.9/b: 50 CFR 29.21-2 no longer exists in part 29. -/
noncomputable def f_75a45b660287 : Fault := { id := "75a45b660287", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s34.9», "b", some 1⟩, words := "§ 29.21-2(c)", evidence := .notAmong "29.21-2" "/us/cfr/t50, part 29" UsLaw.Cfr.T50.Idx.index 4 1, note := "50 CFR 29.21-2 no longer exists in part 29." }
/-- /us/cfr/t50/s635.32/e/1: 50 CFR 300.10 was removed when subpart B moved to subpart Q. -/
noncomputable def f_e8d553e9ac22 : Fault := { id := "e8d553e9ac22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s635.32», "e/1", some 16⟩, words := "50 CFR 300.10", evidence := .notAmong "300.10" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.10 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s679.4/a/1: 50 CFR 300.10 was removed when subpart B moved to subpart Q. -/
noncomputable def f_a76e6812d700 : Fault := { id := "a76e6812d700", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s679.4», "a/1", some 1⟩, words := "§ 300.10 of this title", evidence := .notAmong "300.10" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.10 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s300.325: 50 CFR 300.117 no longer exists after subpart G was revised. -/
noncomputable def f_568f57810dde : Fault := { id := "568f57810dde", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.325», "", none⟩, words := "§§ 300.4, 300.117, and 300.189 and 600.725 and 635.71 of this title", evidence := .notAmong "300.117" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.117 no longer exists after subpart G was revised." }
/-- /us/cfr/t50/s300.211/5: 50 CFR 300.13 was removed when subpart B moved to subpart Q. -/
noncomputable def f_28895b976333 : Fault := { id := "28895b976333", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.211», "5", some 4⟩, words := "§ 300.13", evidence := .notAmong "300.13" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.13 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s300.26/b: 50 CFR 300.13 was removed when subpart B moved to subpart Q. -/
noncomputable def f_a4d1983938ca : Fault := { id := "a4d1983938ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.26», "b", some 3⟩, words := "§ 300.13 of this part", evidence := .notAmong "300.13" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.13 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s300.173/a: 50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336. -/
noncomputable def f_22f933a8a15d : Fault := { id := "22f933a8a15d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.173», "a", some 0⟩, words := "§§ 300.14 and 300.217", evidence := .notAmong "300.14" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336." }
/-- /us/cfr/t50/s660.704/a/1: 50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336. -/
noncomputable def f_0126c79afa20 : Fault := { id := "0126c79afa20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.704», "a/1", some 1⟩, words := "§§ 300.14 and 300.217 of this title", evidence := .notAmong "300.14" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336." }
/-- /us/cfr/t50/s665.16/a/1: 50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336. -/
noncomputable def f_f0aea403d3e6 : Fault := { id := "f0aea403d3e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s665.16», "a/1", some 1⟩, words := "§§ 300.14 and 300.217 of this title", evidence := .notAmong "300.14" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a73f648854e0, f_2668eee93c07, f_3d8f854fa6a1, f_0f5a6896503e, f_89d3e5a1b901, f_390600a96cc1, f_667c2ad499ec, f_90e143b72115, f_01af29a2c127, f_5357ecbb5044].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c195b84ca291, f_4aa686da724a, f_fc7e5ef5ed31, f_d641223356ee, f_eae6ca5374d3, f_7afd438f83df, f_4d5dc0222361, f_d01e3bba0e7a, f_1b61c01a387d, f_5e2c60214872].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e191c97edc0d, f_b1b110647f15, f_ef6dd85f500c, f_b9d4a916a48a, f_a8dace35f640, f_6acb39df1b9c, f_7a2d795eb1a7, f_20dc19ecef20, f_8e411e7cbc4b, f_b803e44c0649].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3b238322da19, f_b44a8791a993, f_594e87f321de, f_4ac608f3eebb, f_923e773d1ec4, f_84e2ab392295, f_b43e7b2fb670, f_f842e35b5d7a, f_0e9546f40248, f_8e8a9d4aa0df].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a098cead131a, f_c84f897ae2d3, f_642b3cce4287, f_cca1ffaf4fd8, f_403829f020ab, f_8b591916047b, f_2949a87ae3a7, f_21a73cbb37ca, f_e4e4bde83634, f_b02bdba9ca55].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_719f223ca7ca, f_7a593d0f32f4, f_f60f723c41e7, f_7f529e80d100, f_b42b9b2e6b0f, f_f11550cc719e, f_01a5c95d9d99, f_6a0cde8dcfb7, f_a017dc8f5c37, f_af4952f19160].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0422ee02a858, f_c7c852eccbe6, f_e99f42bc2dd1, f_54332f04fea7, f_30c548b9299d, f_054b4cecfe2f, f_beed49f66759, f_29fb9e6efc1e, f_170d421aae2e, f_f1e4231c220d].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a5b75e7af564, f_cb6de9307a3b, f_196ea8f133b6, f_dac219d5bd9a, f_eb752e00000a, f_40951cdbe099, f_d07c4f99a371, f_d1ae3239d67a, f_8f0c16ff2b3d, f_8cca557d3bc5].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c211b38d7b2f, f_d5fd09054053, f_2ad219e81ff8, f_0ec01b1a5803, f_5cc8a58cda7d, f_0adac7f9e5f9, f_5f2a1d5c6a37, f_477ae945b261, f_8ad3b24e37c4, f_bc8b08bed452].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_11e4f133529f, f_75a45b660287, f_e8d553e9ac22, f_a76e6812d700, f_568f57810dde, f_28895b976333, f_a4d1983938ca, f_22f933a8a15d, f_0126c79afa20, f_f0aea403d3e6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a73f648854e0, f_2668eee93c07, f_3d8f854fa6a1, f_0f5a6896503e, f_89d3e5a1b901, f_390600a96cc1, f_667c2ad499ec, f_90e143b72115, f_01af29a2c127, f_5357ecbb5044, f_c195b84ca291, f_4aa686da724a, f_fc7e5ef5ed31, f_d641223356ee, f_eae6ca5374d3, f_7afd438f83df, f_4d5dc0222361, f_d01e3bba0e7a, f_1b61c01a387d, f_5e2c60214872, f_e191c97edc0d, f_b1b110647f15, f_ef6dd85f500c, f_b9d4a916a48a, f_a8dace35f640, f_6acb39df1b9c, f_7a2d795eb1a7, f_20dc19ecef20, f_8e411e7cbc4b, f_b803e44c0649, f_3b238322da19, f_b44a8791a993, f_594e87f321de, f_4ac608f3eebb, f_923e773d1ec4, f_84e2ab392295, f_b43e7b2fb670, f_f842e35b5d7a, f_0e9546f40248, f_8e8a9d4aa0df, f_a098cead131a, f_c84f897ae2d3, f_642b3cce4287, f_cca1ffaf4fd8, f_403829f020ab, f_8b591916047b, f_2949a87ae3a7, f_21a73cbb37ca, f_e4e4bde83634, f_b02bdba9ca55, f_719f223ca7ca, f_7a593d0f32f4, f_f60f723c41e7, f_7f529e80d100, f_b42b9b2e6b0f, f_f11550cc719e, f_01a5c95d9d99, f_6a0cde8dcfb7, f_a017dc8f5c37, f_af4952f19160, f_0422ee02a858, f_c7c852eccbe6, f_e99f42bc2dd1, f_54332f04fea7, f_30c548b9299d, f_054b4cecfe2f, f_beed49f66759, f_29fb9e6efc1e, f_170d421aae2e, f_f1e4231c220d, f_a5b75e7af564, f_cb6de9307a3b, f_196ea8f133b6, f_dac219d5bd9a, f_eb752e00000a, f_40951cdbe099, f_d07c4f99a371, f_d1ae3239d67a, f_8f0c16ff2b3d, f_8cca557d3bc5, f_c211b38d7b2f, f_d5fd09054053, f_2ad219e81ff8, f_0ec01b1a5803, f_5cc8a58cda7d, f_0adac7f9e5f9, f_5f2a1d5c6a37, f_477ae945b261, f_8ad3b24e37c4, f_bc8b08bed452, f_11e4f133529f, f_75a45b660287, f_e8d553e9ac22, f_a76e6812d700, f_568f57810dde, f_28895b976333, f_a4d1983938ca, f_22f933a8a15d, f_0126c79afa20, f_f0aea403d3e6]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_a73f648854e0, f_2668eee93c07, f_3d8f854fa6a1, f_0f5a6896503e, f_89d3e5a1b901, f_390600a96cc1, f_667c2ad499ec, f_90e143b72115, f_01af29a2c127, f_5357ecbb5044, f_c195b84ca291, f_4aa686da724a, f_fc7e5ef5ed31, f_d641223356ee, f_eae6ca5374d3, f_7afd438f83df, f_4d5dc0222361, f_d01e3bba0e7a, f_1b61c01a387d, f_5e2c60214872, f_e191c97edc0d, f_b1b110647f15, f_ef6dd85f500c, f_b9d4a916a48a, f_a8dace35f640, f_6acb39df1b9c, f_7a2d795eb1a7, f_20dc19ecef20, f_8e411e7cbc4b, f_b803e44c0649, f_3b238322da19, f_b44a8791a993, f_594e87f321de, f_4ac608f3eebb, f_923e773d1ec4, f_84e2ab392295, f_b43e7b2fb670, f_f842e35b5d7a, f_0e9546f40248, f_8e8a9d4aa0df, f_a098cead131a, f_c84f897ae2d3, f_642b3cce4287, f_cca1ffaf4fd8, f_403829f020ab, f_8b591916047b, f_2949a87ae3a7, f_21a73cbb37ca, f_e4e4bde83634, f_b02bdba9ca55, f_719f223ca7ca, f_7a593d0f32f4, f_f60f723c41e7, f_7f529e80d100, f_b42b9b2e6b0f, f_f11550cc719e, f_01a5c95d9d99, f_6a0cde8dcfb7, f_a017dc8f5c37, f_af4952f19160, f_0422ee02a858, f_c7c852eccbe6, f_e99f42bc2dd1, f_54332f04fea7, f_30c548b9299d, f_054b4cecfe2f, f_beed49f66759, f_29fb9e6efc1e, f_170d421aae2e, f_f1e4231c220d, f_a5b75e7af564, f_cb6de9307a3b, f_196ea8f133b6, f_dac219d5bd9a, f_eb752e00000a, f_40951cdbe099, f_d07c4f99a371, f_d1ae3239d67a, f_8f0c16ff2b3d, f_8cca557d3bc5, f_c211b38d7b2f, f_d5fd09054053, f_2ad219e81ff8, f_0ec01b1a5803, f_5cc8a58cda7d, f_0adac7f9e5f9, f_5f2a1d5c6a37, f_477ae945b261, f_8ad3b24e37c4, f_bc8b08bed452, f_11e4f133529f, f_75a45b660287, f_e8d553e9ac22, f_a76e6812d700, f_568f57810dde, f_28895b976333, f_a4d1983938ca, f_22f933a8a15d, f_0126c79afa20, f_f0aea403d3e6].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F49
