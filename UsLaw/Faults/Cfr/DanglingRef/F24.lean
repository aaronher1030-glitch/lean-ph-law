import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T30.Index
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T30.S6
import UsLaw.Cfr.T31.A0
import UsLaw.Cfr.T31.Index
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S12
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T31.S8
import UsLaw.Cfr.T31.S9
import UsLaw.Cfr.T32.A0
import UsLaw.Cfr.T32.Index
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T32.S12
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T33.A0
import UsLaw.Cfr.T33.Index
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S8
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T49.S6

namespace UsLaw.Faults.Cfr.DanglingRef.F24
open UsLaw

/-- /us/cfr/t30/s550.280/a/2: 30 CFR part 556 was reorganized into 3-digit section numbers. -/
noncomputable def f_bd157d1ee5dd : Fault := { id := "bd157d1ee5dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.280», "a/2", some 2⟩, words := "30 CFR 556.77", evidence := .notAmong "556.77" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR part 556 was reorganized into 3-digit section numbers." }
/-- /us/cfr/t30/s203.71/a: 30 CFR 560.114 no longer exists in part 560 (renumbered to 560.214). -/
noncomputable def f_15ccdc2aae33 : Fault := { id := "15ccdc2aae33", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s203.71», "a", some 0⟩, words := "30 CFR 560.114", evidence := .notAmong "560.114" "/us/cfr/t30, part 560" UsLaw.Cfr.T30.Idx.index 8 1, note := "30 CFR 560.114 no longer exists in part 560 (renumbered to 560.214)." }
/-- /us/cfr/t30/s203.71/a: 30 CFR 560.124 no longer exists after part 560 was restructured. -/
noncomputable def f_3275c0048c92 : Fault := { id := "3275c0048c92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s203.71», "a", some 0⟩, words := "30 CFR 560.124", evidence := .notAmong "560.124" "/us/cfr/t30, part 560" UsLaw.Cfr.T30.Idx.index 8 1, note := "30 CFR 560.124 no longer exists after part 560 was restructured." }
/-- /us/cfr/t30/s70.2/2: 30 CFR 70.206 is reserved/removed; live definitions still cite § 70.206(b). -/
noncomputable def f_63688b0e2dd8 : Fault := { id := "63688b0e2dd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s70.2», "2", some 1⟩, words := "§ 70.206(b)", evidence := .notAmong "70.206(b)" "/us/cfr/t30, part 70" UsLaw.Cfr.T30.Idx.index 12 1, note := "30 CFR 70.206 is reserved/removed; live definitions still cite § 70.206(b)." }
/-- /us/cfr/t30/s90.2/2: 30 CFR 70.206 is reserved/removed; live definitions still cite § 70.206(b). -/
noncomputable def f_6a7453508c61 : Fault := { id := "6a7453508c61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s90.2», "2", some 1⟩, words := "§ 70.206(b)", evidence := .notAmong "70.206(b)" "/us/cfr/t30, part 70" UsLaw.Cfr.T30.Idx.index 12 1, note := "30 CFR 70.206 is reserved/removed; live definitions still cite § 70.206(b)." }
/-- /us/cfr/t30/s75.371/t: 30 CFR 70.207 was removed and reserved (70.206-70.207); live cross-reference still points to it. -/
noncomputable def f_cb6846fd4058 : Fault := { id := "cb6846fd4058", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s75.371», "t", some 23⟩, words := "§§ 70.207 and 70.209 of this chapter", evidence := .notAmong "70.207" "/us/cfr/t30, part 70" UsLaw.Cfr.T30.Idx.index 12 1, note := "30 CFR 70.207 was removed and reserved (70.206-70.207); live cross-reference still points to it." }
/-- /us/cfr/t30/s947.701/c: Live rule cites 30 CFR 701.14, which does not exist in part 701. -/
noncomputable def f_c361c1bfff73 : Fault := { id := "c361c1bfff73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s947.701», "c", some 4⟩, words := "§ 701.14 of this chapter", evidence := .notAmong "701.14" "/us/cfr/t30, part 701" UsLaw.Cfr.T30.Idx.index 12 1, note := "Live rule cites 30 CFR 701.14, which does not exist in part 701." }
/-- /us/cfr/t30/s926.30: Typo using letter (l) instead of roman numeral (i) in 30 CFR 740.4(c)(7). -/
noncomputable def f_4965d9ff00d4 : Fault := { id := "4965d9ff00d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s926.30», "", none⟩, words := "30 CFR 740.4(c)(7)(l)", evidence := .missing UsLaw.Cfr.T30.«s740.4» "c/7/l", note := "Typo using letter (l) instead of roman numeral (i) in 30 CFR 740.4(c)(7)." }
/-- /us/cfr/t30/s75.1721/c/2: 30 CFR 75.160-1 was removed from part 75; live rule still requires information specified therein. -/
noncomputable def f_f9f3abc1594e : Fault := { id := "f9f3abc1594e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s75.1721», "c/2", some 14⟩, words := "§ 75.160-1", evidence := .notAmong "75.160-1" "/us/cfr/t30, part 75" UsLaw.Cfr.T30.Idx.index 13 2, note := "30 CFR 75.160-1 was removed from part 75; live rule still requires information specified therein." }
/-- /us/cfr/t30/s926.30: 30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b). -/
noncomputable def f_edb876d2af17 : Fault := { id := "edb876d2af17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s926.30», "", none⟩, words := "30 CFR 761.12(c)", evidence := .missing UsLaw.Cfr.T30.«s761.12» "c", note := "30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b)." }
/-- /us/cfr/t30/s936.30: 30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b). -/
noncomputable def f_a6b0435950fa : Fault := { id := "a6b0435950fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s936.30», "", none⟩, words := "30 CFR 761.12(c)", evidence := .missing UsLaw.Cfr.T30.«s761.12» "c", note := "30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b)." }
/-- /us/cfr/t30/s933.780: 30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b). -/
noncomputable def f_97f296e61f5f : Fault := { id := "97f296e61f5f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s933.780», "", none⟩, words := "30 CFR 761.12(f)", evidence := .missing UsLaw.Cfr.T30.«s761.12» "f", note := "30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b)." }
/-- /us/cfr/t30/s933.784: 30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b). -/
noncomputable def f_a38350491b34 : Fault := { id := "a38350491b34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s933.784», "", none⟩, words := "30 CFR 761.12(f)", evidence := .missing UsLaw.Cfr.T30.«s761.12» "f", note := "30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b)." }
/-- /us/cfr/t30/s933.761: 30 CFR 761.12 was revised and no longer has paragraph (f)(1). -/
noncomputable def f_190793e3e9ae : Fault := { id := "190793e3e9ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s933.761», "", none⟩, words := "§§ 761.11(c) and 761.12(f)(1)", evidence := .missing UsLaw.Cfr.T30.«s761.12» "f/1", note := "30 CFR 761.12 was revised and no longer has paragraph (f)(1)." }
/-- /us/cfr/t30/s874.16: 30 CFR 872.29 was removed and no longer exists in part 872. -/
noncomputable def f_aae5df932e04 : Fault := { id := "aae5df932e04", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s874.16», "", none⟩, words := "§ 872.29 of this chapter", evidence := .notAmong "872.29" "/us/cfr/t30, part 872" UsLaw.Cfr.T30.Idx.index 17 1, note := "30 CFR 872.29 was removed and no longer exists in part 872." }
/-- /us/cfr/t30/s887.11: 30 CFR 872.29 was removed and no longer exists in part 872. -/
noncomputable def f_2657b7ccdad6 : Fault := { id := "2657b7ccdad6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s887.11», "", none⟩, words := "§ 872.29 of this chapter", evidence := .notAmong "872.29" "/us/cfr/t30, part 872" UsLaw.Cfr.T30.Idx.index 17 1, note := "30 CFR 872.29 was removed and no longer exists in part 872." }
/-- /us/cfr/t30/s874.14/a: 30 CFR 872.31 no longer exists in part 872. -/
noncomputable def f_7d66923f2f7e : Fault := { id := "7d66923f2f7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s874.14», "a", some 0⟩, words := "§§ 872.16, 872.19, 872.23, and 872.31 of this chapter", evidence := .notAmong "872.31" "/us/cfr/t30, part 872" UsLaw.Cfr.T30.Idx.index 17 1, note := "30 CFR 872.31 no longer exists in part 872." }
/-- /us/cfr/t30/s934.10: 30 CFR 934.11 was removed and no longer exists in part 934. -/
noncomputable def f_95e46f0dbc0f : Fault := { id := "95e46f0dbc0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s934.10», "", none⟩, words := "§ 934.11", evidence := .notAmong "934.11" "/us/cfr/t30, part 934" UsLaw.Cfr.T30.Idx.index 18 2, note := "30 CFR 934.11 was removed and no longer exists in part 934." }
/-- /us/cfr/t30/s934.30: 30 CFR 934.11 was removed and no longer exists in part 934. -/
noncomputable def f_f84476405d0d : Fault := { id := "f84476405d0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s934.30», "", none⟩, words := "30 CFR 934.11", evidence := .notAmong "934.11" "/us/cfr/t30, part 934" UsLaw.Cfr.T30.Idx.index 18 2, note := "30 CFR 934.11 was removed and no longer exists in part 934." }
/-- /us/cfr/t31/s1.28/b: 31 CFR 0.735-44 no longer exists after part 0 revision. -/
noncomputable def f_0b0ba174766f : Fault := { id := "0b0ba174766f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s1.28», "b", some 1⟩, words := "31 CFR 0.735-44", evidence := .notAmong "0.735-44" "/us/cfr/t31, part 0" UsLaw.Cfr.T31.Idx.index 0 1, note := "31 CFR 0.735-44 no longer exists after part 0 revision." }
/-- /us/cfr/t31/p1/app-Appendix-A-to-Subpart-A-of-Part-1: 31 CFR 1.1(b) has no paragraph (1). -/
noncomputable def f_cd4ce15b48b0 : Fault := { id := "cd4ce15b48b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "", none⟩, words := "31 CFR 1.1(b)(1)", evidence := .missing UsLaw.Cfr.T31.«s1.1» "b/1", note := "31 CFR 1.1(b) has no paragraph (1)." }
/-- /us/cfr/t31/s245.1/c: 31 CFR part 204 does not exist; likely a typo for § 240.4. -/
noncomputable def f_cd1e5aa8467d : Fault := { id := "cd1e5aa8467d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s245.1», "c", some 2⟩, words := "§ 204.4 of this chapter", evidence := .notAmong "204.4" "/us/cfr/t31, part 204" UsLaw.Cfr.T31.Idx.index 2 1, note := "31 CFR part 204 does not exist; likely a typo for § 240.4." }
/-- /us/cfr/t31/s240.9/b/2/i: 31 CFR 240.2 definitions are no longer lettered; paragraph (bb) no longer exists. -/
noncomputable def f_31f75e637aef : Fault := { id := "31f75e637aef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s240.9», "b/2/i", some 12⟩, words := "§§ 240.2(bb) and 240.4", evidence := .missing UsLaw.Cfr.T31.«s240.2» "bb", note := "31 CFR 240.2 definitions are no longer lettered; paragraph (bb) no longer exists." }
/-- /us/cfr/t22/s213.18: Typo '31 CFR 332.18' for '31 CFR 223.18' (surety companies). -/
noncomputable def f_25ef4eae2edc : Fault := { id := "25ef4eae2edc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s213.18», "", none⟩, words := "31 CFR 332.18", evidence := .notAmong "332.18" "/us/cfr/t31, part 332" UsLaw.Cfr.T31.Idx.index 4 1, note := "Typo '31 CFR 332.18' for '31 CFR 223.18' (surety companies)." }
/-- /us/cfr/t31/s354.2/b: 31 CFR 354.14 does not exist; part 354 ends at § 354.10. -/
noncomputable def f_fb1d727d63a1 : Fault := { id := "fb1d727d63a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s354.2», "b", some 7⟩, words := "§ 354.14(c)(1)", evidence := .notAmong "354.14(c)" "/us/cfr/t31, part 354" UsLaw.Cfr.T31.Idx.index 6 1, note := "31 CFR 354.14 does not exist; part 354 ends at § 354.10." }
/-- /us/cfr/t31/s306.115: 31 CFR 357.3 does not exist; definitions are in § 357.2. -/
noncomputable def f_7a596a830f0e : Fault := { id := "7a596a830f0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s306.115», "", none⟩, words := "31 CFR 357.3", evidence := .notAmong "357.3" "/us/cfr/t31, part 357" UsLaw.Cfr.T31.Idx.index 6 1, note := "31 CFR 357.3 does not exist; definitions are in § 357.2." }
/-- /us/cfr/t31/s363.22/a/3/i: 31 CFR 363.20 only has paragraphs (a) through (c); paragraph (e) does not exist. -/
noncomputable def f_4e5d74164842 : Fault := { id := "4e5d74164842", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s363.22», "a/3/i", some 4⟩, words := "§ 363.20(e)", evidence := .missing UsLaw.Cfr.T31.«s363.20» "e", note := "31 CFR 363.20 only has paragraphs (a) through (c); paragraph (e) does not exist." }
/-- /us/cfr/t28/s0.72/d/1: 31 CFR part 500 (Foreign Assets Control Regulations) was removed. -/
noncomputable def f_c4559d2f3241 : Fault := { id := "c4559d2f3241", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.72», "d/1", some 39⟩, words := "31 CFR 500.101", evidence := .notAmong "500.101" "/us/cfr/t31, part 500" UsLaw.Cfr.T31.Idx.index 7 1, note := "31 CFR part 500 (Foreign Assets Control Regulations) was removed." }
/-- /us/cfr/t31/s501.731/c: 31 CFR 501.730 only has paragraphs (a) through (f); paragraph (g) does not exist. -/
noncomputable def f_138e22077070 : Fault := { id := "138e22077070", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s501.731», "c", some 2⟩, words := "paragraphs (b) through (g) of § 501.730", evidence := .missing UsLaw.Cfr.T31.«s501.730» "g", note := "31 CFR 501.730 only has paragraphs (a) through (f); paragraph (g) does not exist." }
/-- /us/cfr/t31/s515.570/b/2: Typo for § 515.339, which defines 'close relative' following §§ 515.337 and 515.338. -/
noncomputable def f_5480d80c45da : Fault := { id := "5480d80c45da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s515.570», "b/2", some 6⟩, words := "§ 515.539", evidence := .notAmong "515.539" "/us/cfr/t31, part 515" UsLaw.Cfr.T31.Idx.index 8 1, note := "Typo for § 515.339, which defines 'close relative' following §§ 515.337 and 515.338." }
/-- /us/cfr/t31/s535.576: 31 CFR 535.206 was revoked and no longer exists. -/
noncomputable def f_28cabca5ad15 : Fault := { id := "28cabca5ad15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s535.576», "", none⟩, words := "§§ 535.201 and 535.206(a)(4)", evidence := .notAmong "535.206(a)" "/us/cfr/t31, part 535" UsLaw.Cfr.T31.Idx.index 9 1, note := "31 CFR 535.206 was revoked and no longer exists." }
/-- /us/cfr/t47/s1.1935/c: Salary offset certification rule is in 5 CFR 550.1108, not 31 CFR. -/
noncomputable def f_2cf4e5cbc95c : Fault := { id := "2cf4e5cbc95c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1935», "c", some 2⟩, words := "31 CFR 550.1108", evidence := .notAmong "550.1108" "/us/cfr/t31, part 550" UsLaw.Cfr.T31.Idx.index 10 2, note := "Salary offset certification rule is in 5 CFR 550.1108, not 31 CFR." }
/-- /us/cfr/t47/s1.1935/c: Salary offset certification rule is in 5 CFR 550.1109, not 31 CFR. -/
noncomputable def f_2d0a9e8d003d : Fault := { id := "2d0a9e8d003d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1935», "c", some 2⟩, words := "31 CFR 550.1109", evidence := .notAmong "550.1109" "/us/cfr/t31, part 550" UsLaw.Cfr.T31.Idx.index 10 2, note := "Salary offset certification rule is in 5 CFR 550.1109, not 31 CFR." }
/-- /us/cfr/t31/s561.104: 31 CFR 561.601 does not exist in part 561. -/
noncomputable def f_becef5728d29 : Fault := { id := "becef5728d29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s561.104», "", none⟩, words := "§ 561.601", evidence := .notAmong "561.601" "/us/cfr/t31, part 561" UsLaw.Cfr.T31.Idx.index 12 1, note := "31 CFR 561.601 does not exist in part 561." }
/-- /us/cfr/t31/s800.217: 31 CFR 800.301 only has paragraphs (a) through (e); paragraph (g) does not exist. -/
noncomputable def f_fde71396bace : Fault := { id := "fde71396bace", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s800.217», "", none⟩, words := "§ 800.301(g)(5)", evidence := .missing UsLaw.Cfr.T31.«s800.301» "g/5", note := "31 CFR 800.301 only has paragraphs (a) through (e); paragraph (g) does not exist." }
/-- /us/cfr/t31/s800.217: 31 CFR 800.302 only has paragraphs (a) through (f); paragraph (g) does not exist. -/
noncomputable def f_0d771ac47177 : Fault := { id := "0d771ac47177", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s800.217», "", none⟩, words := "§ 800.302(g)(5)", evidence := .missing UsLaw.Cfr.T31.«s800.302» "g/5", note := "31 CFR 800.302 only has paragraphs (a) through (f); paragraph (g) does not exist." }
/-- /us/cfr/t31/s801.408: 31 CFR 800.702 was renumbered to 31 CFR 800.802 when part 800 was revised. -/
noncomputable def f_cdda997e3ded : Fault := { id := "cdda997e3ded", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s801.408», "", none⟩, words := "§ 800.702 of this chapter", evidence := .notAmong "800.702" "/us/cfr/t31, part 800" UsLaw.Cfr.T31.Idx.index 16 2, note := "31 CFR 800.702 was renumbered to 31 CFR 800.802 when part 800 was revised." }
/-- /us/cfr/t32/s199.13/h/4/i: Typo '1.99.10(d)' for '199.10(d)'; no section 1.99 exists in 32 CFR. -/
noncomputable def f_d201e88ad32e : Fault := { id := "d201e88ad32e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s199.13», "h/4/i", some 265⟩, words := "§§ 1.99", evidence := .notAmong "1.99" "/us/cfr/t32, part 1" UsLaw.Cfr.T32.Idx.index 0 0, note := "Typo '1.99.10(d)' for '199.10(d)'; no section 1.99 exists in 32 CFR." }
/-- /us/cfr/t32/s1701.15: 32 CFR 1700.7 has no paragraph (g). -/
noncomputable def f_bf4fdb725ad9 : Fault := { id := "bf4fdb725ad9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1701.15», "", none⟩, words := "§ 1700.7(g)", evidence := .missing UsLaw.Cfr.T32.«s1700.7» "g", note := "32 CFR 1700.7 has no paragraph (g)." }
/-- /us/cfr/t32/s1701.7/b/1: 32 CFR 1701.10(c) has no subdivision (iii). -/
noncomputable def f_3ae4ca16d654 : Fault := { id := "3ae4ca16d654", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1701.7», "b/1", some 2⟩, words := "§ 1701.10(c)(iii)", evidence := .missing UsLaw.Cfr.T32.«s1701.10» "c/iii", note := "32 CFR 1701.10(c) has no subdivision (iii)." }
/-- /us/cfr/t32/s1701.7/b/2: 32 CFR 1701.10(c) has no subdivision (iii). -/
noncomputable def f_fc5d2758eecd : Fault := { id := "fc5d2758eecd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1701.7», "b/2", some 3⟩, words := "§ 1701.10(c)(iii)", evidence := .missing UsLaw.Cfr.T32.«s1701.10» "c/iii", note := "32 CFR 1701.10(c) has no subdivision (iii)." }
/-- /us/cfr/t32/s2400.13/c: ISOO Directive No. 1 (32 CFR part 2001) was revised; reclassification is now in § 2001.13. -/
noncomputable def f_6ec6ff05944e : Fault := { id := "6ec6ff05944e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s2400.13», "c", some 2⟩, words := "§ 2001.6", evidence := .notAmong "2001.6" "/us/cfr/t32, part 2001" UsLaw.Cfr.T32.Idx.index 3 1, note := "ISOO Directive No. 1 (32 CFR part 2001) was revised; reclassification is now in § 2001.13." }
/-- /us/cfr/t12/s605.502/i: 32 CFR 2003.20 was removed; SF 312 rules moved to part 2001. -/
noncomputable def f_83237a8db3ce : Fault := { id := "83237a8db3ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s605.502», "i", some 8⟩, words := "32 CFR 2003.20", evidence := .notAmong "2003.20" "/us/cfr/t32, part 2003" UsLaw.Cfr.T32.Idx.index 3 1, note := "32 CFR 2003.20 was removed; SF 312 rules moved to part 2001." }
/-- /us/cfr/t32/p247/app-Appendix-B-to-Part-247: 32 CFR 247.6 has only paragraphs (a) and (b); (d) does not exist. -/
noncomputable def f_42bc2b9c36ee : Fault := { id := "42bc2b9c36ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "", none⟩, words := "§ 247.6(d)", evidence := .missing UsLaw.Cfr.T32.«s247.6» "d", note := "32 CFR 247.6 has only paragraphs (a) and (b); (d) does not exist." }
/-- /us/cfr/t32/s37.900/a: 32 CFR 286.23 no longer exists after part 286 was revised. -/
noncomputable def f_ffac3e4bf91c : Fault := { id := "ffac3e4bf91c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s37.900», "a", some 0⟩, words := "32 CFR 286.23(h)", evidence := .notAmong "286.23(h)" "/us/cfr/t32, part 286" UsLaw.Cfr.T32.Idx.index 6 1, note := "32 CFR 286.23 no longer exists after part 286 was revised." }
/-- /us/cfr/t32/s310.27/b/2: 32 CFR 310.51 does not exist; part 310 only runs through § 310.29. -/
noncomputable def f_d15252b3c8c8 : Fault := { id := "d15252b3c8c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s310.27», "b/2", some 3⟩, words := "§ 310.51(a)", evidence := .notAmong "310.51(a)" "/us/cfr/t32, part 310" UsLaw.Cfr.T32.Idx.index 6 1, note := "32 CFR 310.51 does not exist; part 310 only runs through § 310.29." }
/-- /us/cfr/t32/s49.5/b: 32 CFR 49.2 is an unlettered definitions section with no paragraph (f). -/
noncomputable def f_4e46a4a1538f : Fault := { id := "4e46a4a1538f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s49.5», "b", some 5⟩, words := "§ 49.2(f)(2)", evidence := .missing UsLaw.Cfr.T32.«s49.2» "f/2", note := "32 CFR 49.2 is an unlettered definitions section with no paragraph (f)." }
/-- /us/cfr/t32/p516/app-Appendix-G-to-Part-516: 32 CFR 516.35 has only paragraphs (a) and (b); (d) does not exist. -/
noncomputable def f_e8f867a396f3 : Fault := { id := "e8f867a396f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-G-to-Part-516», "", none⟩, words := "§ 516.35(d)", evidence := .missing UsLaw.Cfr.T32.«s516.35» "d", note := "32 CFR 516.35 has only paragraphs (a) and (b); (d) does not exist." }
/-- /us/cfr/t32/p516/app-Appendix-G-to-Part-516: 32 CFR 516.48 has only paragraphs (a) and (b); (c) does not exist. -/
noncomputable def f_ad007c7700ad : Fault := { id := "ad007c7700ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-G-to-Part-516», "", none⟩, words := "§ 516.48(c)", evidence := .missing UsLaw.Cfr.T32.«s516.48» "c", note := "32 CFR 516.48 has only paragraphs (a) and (b); (c) does not exist." }
/-- /us/cfr/t32/s536.61/b: Section 536.786 does not exist; apparent typo for § 536.78(b)(4). -/
noncomputable def f_39b40054b567 : Fault := { id := "39b40054b567", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.61», "b", some 1⟩, words := "§§ 536.786(4)", evidence := .notAmong "536.786(4)" "/us/cfr/t32, part 536" UsLaw.Cfr.T32.Idx.index 7 1, note := "Section 536.786 does not exist; apparent typo for § 536.78(b)(4)." }
/-- /us/cfr/t32/s56.9/k/1/v: 32 CFR 56.6(a) has no subparagraph (1). -/
noncomputable def f_2370f24ad297 : Fault := { id := "2370f24ad297", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s56.9», "k/1/v", some 68⟩, words := "§ 56.6(a)(1)", evidence := .missing UsLaw.Cfr.T32.«s56.6» "a/1", note := "32 CFR 56.6(a) has no subparagraph (1)." }
/-- /us/cfr/t32/s564.57: Section 564.68 does not exist; apparent typo for § 564.58. -/
noncomputable def f_ef6b170990de : Fault := { id := "ef6b170990de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s564.57», "", none⟩, words := "§§ 564.51 to 564.68", evidence := .notAmong "564.68" "/us/cfr/t32, part 564" UsLaw.Cfr.T32.Idx.index 8 1, note := "Section 564.68 does not exist; apparent typo for § 564.58." }
/-- /us/cfr/t32/s765.13/f: 32 CFR part 701 (including § 701.1) has been removed. -/
noncomputable def f_7fb1334614ca : Fault := { id := "7fb1334614ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s765.13», "f", some 5⟩, words := "§ 701.1 of this chapter", evidence := .notAmong "701.1" "/us/cfr/t32, part 701" UsLaw.Cfr.T32.Idx.index 9 1, note := "32 CFR part 701 (including § 701.1) has been removed." }
/-- /us/cfr/t32/s725.5/f: 32 CFR part 701 has been removed and no longer exists. -/
noncomputable def f_5154e899a6fd : Fault := { id := "5154e899a6fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s725.5», "f", some 5⟩, words := "32 CFR 701.3(a)", evidence := .notAmong "701.3(a)" "/us/cfr/t32, part 701" UsLaw.Cfr.T32.Idx.index 9 1, note := "32 CFR part 701 has been removed and no longer exists." }
/-- /us/cfr/t32/s724.504/c: Typo for § 724.504(b); missing parentheses around paragraph b. -/
noncomputable def f_b4a2bd715327 : Fault := { id := "b4a2bd715327", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s724.504», "c", some 8⟩, words := "§ 724.504b", evidence := .notAmong "724.504b" "/us/cfr/t32, part 724" UsLaw.Cfr.T32.Idx.index 9 1, note := "Typo for § 724.504(b); missing parentheses around paragraph b." }
/-- /us/cfr/t32/s724.813/a: Typo for § 724.813(b); missing parentheses around paragraph b. -/
noncomputable def f_4ee027e44b44 : Fault := { id := "4ee027e44b44", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s724.813», "a", some 0⟩, words := "§ 724.813b", evidence := .notAmong "724.813b" "/us/cfr/t32, part 724" UsLaw.Cfr.T32.Idx.index 9 1, note := "Typo for § 724.813(b); missing parentheses around paragraph b." }
/-- /us/cfr/t32/s761.20/a/1: 32 CFR 765.19(b) no longer exists in part 765. -/
noncomputable def f_d4617410f274 : Fault := { id := "d4617410f274", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s761.20», "a/1", some 1⟩, words := "32 CFR 765.19(b)", evidence := .notAmong "765.19(b)" "/us/cfr/t32, part 765" UsLaw.Cfr.T32.Idx.index 10 1, note := "32 CFR 765.19(b) no longer exists in part 765." }
/-- /us/cfr/t32/s770.37: 32 CFR 765.4 is reserved and no longer exists. -/
noncomputable def f_21802da55087 : Fault := { id := "21802da55087", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s770.37», "", none⟩, words := "32 CFR 765.4", evidence := .notAmong "765.4" "/us/cfr/t32, part 765" UsLaw.Cfr.T32.Idx.index 10 1, note := "32 CFR 765.4 is reserved and no longer exists." }
/-- /us/cfr/t32/s766.11/a/7: 32 CFR 766.5(i) has no subdivision (5)(i). -/
noncomputable def f_4386c27aef1e : Fault := { id := "4386c27aef1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s766.11», "a/7", some 7⟩, words := "§ 766.5(i)(5)(i)", evidence := .missing UsLaw.Cfr.T32.«s766.5» "i/5/i", note := "32 CFR 766.5(i) has no subdivision (5)(i)." }
/-- /us/cfr/t32/s865.112/f/3: Typo for § 865.112(f); § 842.112 has no paragraph (f). -/
noncomputable def f_f3d08c2d124d : Fault := { id := "f3d08c2d124d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s865.112», "f/3", some 15⟩, words := "§ 842.112(f)", evidence := .missing UsLaw.Cfr.T32.«s842.112» "f", note := "Typo for § 865.112(f); § 842.112 has no paragraph (f)." }
/-- /us/cfr/t32/s842.54/a/2: 32 CFR 842.64 has no paragraph (c). -/
noncomputable def f_fab68a86228c : Fault := { id := "fab68a86228c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s842.54», "a/2", some 2⟩, words := "§ 842.64(c)(1)", evidence := .missing UsLaw.Cfr.T32.«s842.64» "c/1", note := "32 CFR 842.64 has no paragraph (c)." }
/-- /us/cfr/t32/s842.54/b/2: 32 CFR 842.64 has no paragraph (c). -/
noncomputable def f_da7680a568cb : Fault := { id := "da7680a568cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s842.54», "b/2", some 5⟩, words := "§ 842.64(c)(1) of this part", evidence := .missing UsLaw.Cfr.T32.«s842.64» "c/1", note := "32 CFR 842.64 has no paragraph (c)." }
/-- /us/cfr/t32/p516/app-Appendix-G-to-Part-516: 32 CFR 97.6 has no paragraph (c). -/
noncomputable def f_98d1b91d24db : Fault := { id := "98d1b91d24db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-G-to-Part-516», "", none⟩, words := "§§ 97.6(c), 516.35, and 516.40", evidence := .missing UsLaw.Cfr.T32.«s97.6» "c", note := "32 CFR 97.6 has no paragraph (c)." }
/-- /us/cfr/t32/p516/app-Appendix-G-to-Part-516: 32 CFR 97.6 has no paragraph (c). -/
noncomputable def f_abee40c1e711 : Fault := { id := "abee40c1e711", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-G-to-Part-516», "", none⟩, words := "§ 97.6(c)", evidence := .missing UsLaw.Cfr.T32.«s97.6» "c", note := "32 CFR 97.6 has no paragraph (c)." }
/-- /us/cfr/t32/p516/app-Appendix-G-to-Part-516: 32 CFR 97.6 only has paragraphs (a) and (b); paragraph (e) no longer exists. -/
noncomputable def f_ce451f4f01aa : Fault := { id := "ce451f4f01aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-G-to-Part-516», "", none⟩, words := "§§ 97.6(e), 516.42", evidence := .missing UsLaw.Cfr.T32.«s97.6» "e", note := "32 CFR 97.6 only has paragraphs (a) and (b); paragraph (e) no longer exists." }
/-- /us/cfr/t33/s104.110/c: 33 CFR 101.535(a) has no subparagraph (1). -/
noncomputable def f_e717b6f313ea : Fault := { id := "e717b6f313ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s104.110», "c", some 2⟩, words := "33 CFR 101.535(a)(1)", evidence := .missing UsLaw.Cfr.T33.«s101.535» "a/1", note := "33 CFR 101.535(a) has no subparagraph (1)." }
/-- /us/cfr/t33/s105.110/e: 33 CFR 101.535(b) has no subparagraph (1). -/
noncomputable def f_b54de75006cd : Fault := { id := "b54de75006cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s105.110», "e", some 11⟩, words := "33 CFR 101.535(b)(1)", evidence := .missing UsLaw.Cfr.T33.«s101.535» "b/1", note := "33 CFR 101.535(b) has no subparagraph (1)." }
/-- /us/cfr/t33/s101.530/d/3: 33 CFR 104.235 has only paragraphs (a) through (c); paragraph (g) does not exist. -/
noncomputable def f_e2731f2f60da : Fault := { id := "e2731f2f60da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s101.530», "d/3", some 13⟩, words := "§ 104.235(g) or § 105.225(g) of this subchapter", evidence := .missing UsLaw.Cfr.T33.«s104.235» "g", note := "33 CFR 104.235 has only paragraphs (a) through (c); paragraph (g) does not exist." }
/-- /us/cfr/t33/s101.530/d/3: 33 CFR 105.225 has only paragraphs (a) through (c); paragraph (g) does not exist. -/
noncomputable def f_507bc44c8302 : Fault := { id := "507bc44c8302", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s101.530», "d/3", some 13⟩, words := "§ 104.235(g) or § 105.225(g) of this subchapter", evidence := .missing UsLaw.Cfr.T33.«s105.225» "g", note := "33 CFR 105.225 has only paragraphs (a) through (c); paragraph (g) does not exist." }
/-- /us/cfr/t33/s207.100/k: 33 CFR 117.235a no longer exists; C&D Canal drawbridge rules were renumbered. -/
noncomputable def f_508fdd19239e : Fault := { id := "508fdd19239e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s207.100», "k", some 12⟩, words := "§ 117.235a", evidence := .notAmong "117.235a" "/us/cfr/t33, part 117" UsLaw.Cfr.T33.Idx.index 1 3, note := "33 CFR 117.235a no longer exists; C&D Canal drawbridge rules were renumbered." }
/-- /us/cfr/t33/s207.160/d: 33 CFR 117.240 no longer exists after part 117 drawbridge reorganization. -/
noncomputable def f_92a45317a429 : Fault := { id := "92a45317a429", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s207.160», "d", some 7⟩, words := "§§ 117.1, 117.240 and 117.245 of this title", evidence := .notAmong "117.240" "/us/cfr/t33, part 117" UsLaw.Cfr.T33.Idx.index 1 3, note := "33 CFR 117.240 no longer exists after part 117 drawbridge reorganization." }
/-- /us/cfr/t49/s176.4/b/1: 33 CFR 126.05 was renumbered to 33 CFR 126.3. -/
noncomputable def f_df764d7ffdaa : Fault := { id := "df764d7ffdaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s176.4», "b/1", some 2⟩, words := "33 CFR 126.05(b)", evidence := .notAmong "126.05(b)" "/us/cfr/t33, part 126" UsLaw.Cfr.T33.Idx.index 3 1, note := "33 CFR 126.05 was renumbered to 33 CFR 126.3." }
/-- /us/cfr/t33/s110.214/a/2/ii: 33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3. -/
noncomputable def f_f6e907bff480 : Fault := { id := "f6e907bff480", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s110.214», "a/2/ii", some 12⟩, words := "33 CFR 126.10", evidence := .notAmong "126.10" "/us/cfr/t33, part 126" UsLaw.Cfr.T33.Idx.index 3 1, note := "33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3." }
/-- /us/cfr/t33/s110.214/d/1: 33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3. -/
noncomputable def f_e93cd4fa23ae : Fault := { id := "e93cd4fa23ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s110.214», "d/1", some 44⟩, words := "33 CFR 126.10", evidence := .notAmong "126.10" "/us/cfr/t33, part 126" UsLaw.Cfr.T33.Idx.index 3 1, note := "33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3." }
/-- /us/cfr/t33/s110.228/b/6: 33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3. -/
noncomputable def f_52ac89d601b2 : Fault := { id := "52ac89d601b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s110.228», "b/6", some 23⟩, words := "§ 126.10 of this chapter", evidence := .notAmong "126.10" "/us/cfr/t33, part 126" UsLaw.Cfr.T33.Idx.index 3 1, note := "33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3." }
/-- /us/cfr/t33/s207.20/f: 33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3. -/
noncomputable def f_fe380bb0d1a7 : Fault := { id := "fe380bb0d1a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s207.20», "f", some 15⟩, words := "33 CFR 126.10", evidence := .notAmong "126.10" "/us/cfr/t33, part 126" UsLaw.Cfr.T33.Idx.index 3 1, note := "33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3." }
/-- /us/cfr/t29/s1917.123/a: Typo '(1)' for '(l)' in '33 CFR 126.15(1) and (n)'. -/
noncomputable def f_9fde877b9728 : Fault := { id := "9fde877b9728", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1917.123», "a", some 0⟩, words := "33 CFR 126.15(1)", evidence := .notAmong "126.15(1)" "/us/cfr/t33, part 126" UsLaw.Cfr.T33.Idx.index 3 1, note := "Typo '(1)' for '(l)' in '33 CFR 126.15(1) and (n)'." }
/-- /us/cfr/t33/s136.225: 33 CFR 136.277 does not exist; this is a typo for § 136.227. -/
noncomputable def f_e8d36009eb7d : Fault := { id := "e8d36009eb7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s136.225», "", none⟩, words := "§ 136.277", evidence := .notAmong "136.277" "/us/cfr/t33, part 136" UsLaw.Cfr.T33.Idx.index 3 1, note := "33 CFR 136.277 does not exist; this is a typo for § 136.227." }
/-- /us/cfr/t33/s148.715/b: 33 CFR 148.740 does not exist in part 148. -/
noncomputable def f_4d288d6c6b3f : Fault := { id := "4d288d6c6b3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s148.715», "b", some 1⟩, words := "§§ 148.720 through 148.740 of this subpart", evidence := .notAmong "148.740" "/us/cfr/t33, part 148" UsLaw.Cfr.T33.Idx.index 4 1, note := "33 CFR 148.740 does not exist in part 148." }
/-- /us/cfr/t33/s149.690: 33 CFR 149.699 does not exist as a section in part 149. -/
noncomputable def f_49c6d0782d3f : Fault := { id := "49c6d0782d3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s149.690», "", none⟩, words := "§§ 149.691 through 149.699 of this part", evidence := .notAmong "149.699" "/us/cfr/t33, part 149" UsLaw.Cfr.T33.Idx.index 4 2, note := "33 CFR 149.699 does not exist as a section in part 149." }
/-- /us/cfr/t33/s157.202: Typo in 33 CFR 157.202: '§ 150.10a(b)' should be '§ 157.10a(b)'. -/
noncomputable def f_21cd33d2688c : Fault := { id := "21cd33d2688c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s157.202», "", none⟩, words := "§ 150.10a(b), § 157.10a(c)(2), or § 157.10b(a)(2)", evidence := .notAmong "150.10a(b)" "/us/cfr/t33, part 150" UsLaw.Cfr.T33.Idx.index 5 1, note := "Typo in 33 CFR 157.202: '§ 150.10a(b)' should be '§ 157.10a(b)'." }
/-- /us/cfr/t33/s157.202: Typo in 33 CFR 157.202: '§ 150.10c(c)(2)' should be '§ 157.10c(c)(2)'. -/
noncomputable def f_21b3b62d39ec : Fault := { id := "21b3b62d39ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s157.202», "", none⟩, words := "§ 150.10c(c)(2)", evidence := .notAmong "150.10c(c)" "/us/cfr/t33, part 150" UsLaw.Cfr.T33.Idx.index 5 1, note := "Typo in 33 CFR 157.202: '§ 150.10c(c)(2)' should be '§ 157.10c(c)(2)'." }
/-- /us/cfr/t33/s165.110/b/4: 33 CFR 150.490 does not exist; transposed typo for 33 CFR 150.940. -/
noncomputable def f_a7ab37e0dfc9 : Fault := { id := "a7ab37e0dfc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s165.110», "b/4", some 5⟩, words := "33 CFR 150.490", evidence := .notAmong "150.490" "/us/cfr/t33, part 150" UsLaw.Cfr.T33.Idx.index 5 1, note := "33 CFR 150.490 does not exist; transposed typo for 33 CFR 150.940." }
/-- /us/cfr/t33/s150.15/v/m/5: 33 CFR 150.632 does not exist as a section in part 150. -/
noncomputable def f_9592a429c0f9 : Fault := { id := "9592a429c0f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s150.15», "v/m/5", some 44⟩, words := "§§ 150.600 to 150.632 of this part", evidence := .notAmong "150.632" "/us/cfr/t33, part 150" UsLaw.Cfr.T33.Idx.index 5 1, note := "33 CFR 150.632 does not exist as a section in part 150." }
/-- /us/cfr/t33/s158.120/5: Definitions in 33 CFR 151.05 are no longer designated by letters like (n). -/
noncomputable def f_025baf0df830 : Fault := { id := "025baf0df830", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s158.120», "5", some 4⟩, words := "§ 151.05(n) of this chapter", evidence := .missing UsLaw.Cfr.T33.«s151.05» "n", note := "Definitions in 33 CFR 151.05 are no longer designated by letters like (n)." }
/-- /us/cfr/t33/s151.31/a: 33 CFR 151.45 does not exist as a section in part 151. -/
noncomputable def f_c7d217b5b604 : Fault := { id := "c7d217b5b604", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s151.31», "a", some 0⟩, words := "§§ 151.33 through 151.45", evidence := .notAmong "151.45" "/us/cfr/t33, part 151" UsLaw.Cfr.T33.Idx.index 5 2, note := "33 CFR 151.45 does not exist as a section in part 151." }
/-- /us/cfr/t40/s117.11/e: 33 CFR 153.10(e) does not exist; part 153 sections begin at 153.101. -/
noncomputable def f_ba9347527512 : Fault := { id := "ba9347527512", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s117.11», "e", some 4⟩, words := "33 CFR 153.10(e)", evidence := .notAmong "153.10(e)" "/us/cfr/t33, part 153" UsLaw.Cfr.T33.Idx.index 6 1, note := "33 CFR 153.10(e) does not exist; part 153 sections begin at 153.101." }
/-- /us/cfr/t40/s122.3/d: 33 CFR 153.10(e) does not exist; part 153 sections begin at 153.101. -/
noncomputable def f_28f3753a68a1 : Fault := { id := "28f3753a68a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s122.3», "d", some 3⟩, words := "33 CFR 153.10(e)", evidence := .notAmong "153.10(e)" "/us/cfr/t33, part 153" UsLaw.Cfr.T33.Idx.index 6 1, note := "33 CFR 153.10(e) does not exist; part 153 sections begin at 153.101." }
/-- /us/cfr/t46/s39.1003: 33 CFR 153.500 does not exist; part 153 ends at § 153.307. -/
noncomputable def f_3e898aa2d217 : Fault := { id := "3e898aa2d217", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s39.1003», "", none⟩, words := "33 CFR 153.500", evidence := .notAmong "153.500" "/us/cfr/t33, part 153" UsLaw.Cfr.T33.Idx.index 6 1, note := "33 CFR 153.500 does not exist; part 153 ends at § 153.307." }
/-- /us/cfr/t33/p154/app-Appendix-C-to-Part-154/ii: 33 CFR 154.1029(b) has paragraphs (1) and (2), not (ii). -/
noncomputable def f_fb79b1f26688 : Fault := { id := "fb79b1f26688", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«p154/app-Appendix-C-to-Part-154», "ii", some 1⟩, words := "§ 154.1029(b)(ii)", evidence := .missing UsLaw.Cfr.T33.«s154.1029» "b/ii", note := "33 CFR 154.1029(b) has paragraphs (1) and (2), not (ii)." }
/-- /us/cfr/t33/s156.120/aa/3: 33 CFR 154.810 was removed when Subpart E was replaced by Subpart P (154.2000 et seq.). -/
noncomputable def f_4097d403c54c : Fault := { id := "4097d403c54c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s156.120», "aa/3", some 47⟩, words := "§ 154.810(g) of this chapter", evidence := .notAmong "154.810(g)" "/us/cfr/t33, part 154" UsLaw.Cfr.T33.Idx.index 6 1, note := "33 CFR 154.810 was removed when Subpart E was replaced by Subpart P (154.2000 et seq.)." }
/-- /us/cfr/t46/s35.35-20/m/3: 33 CFR 154.810 was removed when Subpart E was replaced by Subpart P (154.2000 et seq.). -/
noncomputable def f_9824696e176b : Fault := { id := "9824696e176b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s35.35-20», "m/3", some 15⟩, words := "33 CFR 154.810(g)", evidence := .notAmong "154.810(g)" "/us/cfr/t33, part 154" UsLaw.Cfr.T33.Idx.index 6 1, note := "33 CFR 154.810 was removed when Subpart E was replaced by Subpart P (154.2000 et seq.)." }
/-- /us/cfr/t40/s63.563/a/3: 33 CFR 154.814 was removed when 33 CFR part 154 subpart E was recodified into subpart P. -/
noncomputable def f_5620e263eda5 : Fault := { id := "5620e263eda5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.563», "a/3", some 5⟩, words := "33 CFR 154.814", evidence := .notAmong "154.814" "/us/cfr/t33, part 154" UsLaw.Cfr.T33.Idx.index 6 1, note := "33 CFR 154.814 was removed when 33 CFR part 154 subpart E was recodified into subpart P." }
/-- /us/cfr/t33/s158.120: Definitions in 33 CFR 157.03 are no longer designated by letters like (e). -/
noncomputable def f_72bd96009d9e : Fault := { id := "72bd96009d9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s158.120», "", none⟩, words := "§ 157.03(e) of this chapter", evidence := .missing UsLaw.Cfr.T33.«s157.03» "e", note := "Definitions in 33 CFR 157.03 are no longer designated by letters like (e)." }
/-- /us/cfr/t33/s158.120/5: Definitions in 33 CFR 157.03 are no longer designated by letters like (r). -/
noncomputable def f_4cfb7ee0a5b7 : Fault := { id := "4cfb7ee0a5b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s158.120», "5", some 4⟩, words := "§ 157.03(r) of this chapter", evidence := .missing UsLaw.Cfr.T33.«s157.03» "r", note := "Definitions in 33 CFR 157.03 are no longer designated by letters like (r)." }
/-- /us/cfr/t33/s165.160/d: 33 CFR 165.01 does not exist; part 165 begins at § 165.1. -/
noncomputable def f_94e056f8551a : Fault := { id := "94e056f8551a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s165.160», "d", some 11⟩, words := "§ 165.01 through 165.160", evidence := .notAmong "165.01" "/us/cfr/t33, part 165" UsLaw.Cfr.T33.Idx.index 8 2, note := "33 CFR 165.01 does not exist; part 165 begins at § 165.1." }
/-- /us/cfr/t33/s167.1701/c: 33 CFR 165.1109 no longer exists in 33 CFR part 165. -/
noncomputable def f_aac62ec36131 : Fault := { id := "aac62ec36131", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s167.1701», "c", some 2⟩, words := "§ 165.1109(d) of this chapter", evidence := .notAmong "165.1109(d)" "/us/cfr/t33, part 165" UsLaw.Cfr.T33.Idx.index 8 2, note := "33 CFR 165.1109 no longer exists in 33 CFR part 165." }
/-- /us/cfr/t33/s167.501/b: 33 CFR 165.1109 no longer exists in 33 CFR part 165. -/
noncomputable def f_9062095f307b : Fault := { id := "9062095f307b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s167.501», "b", some 1⟩, words := "33 CFR 165.1109(d)", evidence := .notAmong "165.1109(d)" "/us/cfr/t33, part 165" UsLaw.Cfr.T33.Idx.index 8 2, note := "33 CFR 165.1109 no longer exists in 33 CFR part 165." }
/-- /us/cfr/t33/s169.15/c/4: Typo in 33 CFR 169.15; should be § 169.215, not § 165.215. -/
noncomputable def f_67839d4fc4b8 : Fault := { id := "67839d4fc4b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s169.15», "c/4", some 8⟩, words := "§ 165.215", evidence := .notAmong "165.215" "/us/cfr/t33, part 165" UsLaw.Cfr.T33.Idx.index 8 2, note := "Typo in 33 CFR 169.15; should be § 169.215, not § 165.215." }
/-- /us/cfr/t46/s160.050-5/b/1/iv: 33 CFR 181.705 was removed; part 181 ends at 181.702. -/
noncomputable def f_4fabd8091c64 : Fault := { id := "4fabd8091c64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.050-5», "b/1/iv", some 6⟩, words := "33 CFR 181.705", evidence := .notAmong "181.705" "/us/cfr/t33, part 181" UsLaw.Cfr.T33.Idx.index 9 2, note := "33 CFR 181.705 was removed; part 181 ends at 181.702." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_bd157d1ee5dd, f_15ccdc2aae33, f_3275c0048c92, f_63688b0e2dd8, f_6a7453508c61, f_cb6846fd4058, f_c361c1bfff73, f_4965d9ff00d4, f_f9f3abc1594e, f_edb876d2af17].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a6b0435950fa, f_97f296e61f5f, f_a38350491b34, f_190793e3e9ae, f_aae5df932e04, f_2657b7ccdad6, f_7d66923f2f7e, f_95e46f0dbc0f, f_f84476405d0d, f_0b0ba174766f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_cd4ce15b48b0, f_cd1e5aa8467d, f_31f75e637aef, f_25ef4eae2edc, f_fb1d727d63a1, f_7a596a830f0e, f_4e5d74164842, f_c4559d2f3241, f_138e22077070, f_5480d80c45da].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_28cabca5ad15, f_2cf4e5cbc95c, f_2d0a9e8d003d, f_becef5728d29, f_fde71396bace, f_0d771ac47177, f_cdda997e3ded, f_d201e88ad32e, f_bf4fdb725ad9, f_3ae4ca16d654].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_fc5d2758eecd, f_6ec6ff05944e, f_83237a8db3ce, f_42bc2b9c36ee, f_ffac3e4bf91c, f_d15252b3c8c8, f_4e46a4a1538f, f_e8f867a396f3, f_ad007c7700ad, f_39b40054b567].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2370f24ad297, f_ef6b170990de, f_7fb1334614ca, f_5154e899a6fd, f_b4a2bd715327, f_4ee027e44b44, f_d4617410f274, f_21802da55087, f_4386c27aef1e, f_f3d08c2d124d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_fab68a86228c, f_da7680a568cb, f_98d1b91d24db, f_abee40c1e711, f_ce451f4f01aa, f_e717b6f313ea, f_b54de75006cd, f_e2731f2f60da, f_507bc44c8302, f_508fdd19239e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_92a45317a429, f_df764d7ffdaa, f_f6e907bff480, f_e93cd4fa23ae, f_52ac89d601b2, f_fe380bb0d1a7, f_9fde877b9728, f_e8d36009eb7d, f_4d288d6c6b3f, f_49c6d0782d3f].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_21cd33d2688c, f_21b3b62d39ec, f_a7ab37e0dfc9, f_9592a429c0f9, f_025baf0df830, f_c7d217b5b604, f_ba9347527512, f_28f3753a68a1, f_3e898aa2d217, f_fb79b1f26688].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4097d403c54c, f_9824696e176b, f_5620e263eda5, f_72bd96009d9e, f_4cfb7ee0a5b7, f_94e056f8551a, f_aac62ec36131, f_9062095f307b, f_67839d4fc4b8, f_4fabd8091c64].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_bd157d1ee5dd, f_15ccdc2aae33, f_3275c0048c92, f_63688b0e2dd8, f_6a7453508c61, f_cb6846fd4058, f_c361c1bfff73, f_4965d9ff00d4, f_f9f3abc1594e, f_edb876d2af17, f_a6b0435950fa, f_97f296e61f5f, f_a38350491b34, f_190793e3e9ae, f_aae5df932e04, f_2657b7ccdad6, f_7d66923f2f7e, f_95e46f0dbc0f, f_f84476405d0d, f_0b0ba174766f, f_cd4ce15b48b0, f_cd1e5aa8467d, f_31f75e637aef, f_25ef4eae2edc, f_fb1d727d63a1, f_7a596a830f0e, f_4e5d74164842, f_c4559d2f3241, f_138e22077070, f_5480d80c45da, f_28cabca5ad15, f_2cf4e5cbc95c, f_2d0a9e8d003d, f_becef5728d29, f_fde71396bace, f_0d771ac47177, f_cdda997e3ded, f_d201e88ad32e, f_bf4fdb725ad9, f_3ae4ca16d654, f_fc5d2758eecd, f_6ec6ff05944e, f_83237a8db3ce, f_42bc2b9c36ee, f_ffac3e4bf91c, f_d15252b3c8c8, f_4e46a4a1538f, f_e8f867a396f3, f_ad007c7700ad, f_39b40054b567, f_2370f24ad297, f_ef6b170990de, f_7fb1334614ca, f_5154e899a6fd, f_b4a2bd715327, f_4ee027e44b44, f_d4617410f274, f_21802da55087, f_4386c27aef1e, f_f3d08c2d124d, f_fab68a86228c, f_da7680a568cb, f_98d1b91d24db, f_abee40c1e711, f_ce451f4f01aa, f_e717b6f313ea, f_b54de75006cd, f_e2731f2f60da, f_507bc44c8302, f_508fdd19239e, f_92a45317a429, f_df764d7ffdaa, f_f6e907bff480, f_e93cd4fa23ae, f_52ac89d601b2, f_fe380bb0d1a7, f_9fde877b9728, f_e8d36009eb7d, f_4d288d6c6b3f, f_49c6d0782d3f, f_21cd33d2688c, f_21b3b62d39ec, f_a7ab37e0dfc9, f_9592a429c0f9, f_025baf0df830, f_c7d217b5b604, f_ba9347527512, f_28f3753a68a1, f_3e898aa2d217, f_fb79b1f26688, f_4097d403c54c, f_9824696e176b, f_5620e263eda5, f_72bd96009d9e, f_4cfb7ee0a5b7, f_94e056f8551a, f_aac62ec36131, f_9062095f307b, f_67839d4fc4b8, f_4fabd8091c64]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_bd157d1ee5dd, f_15ccdc2aae33, f_3275c0048c92, f_63688b0e2dd8, f_6a7453508c61, f_cb6846fd4058, f_c361c1bfff73, f_4965d9ff00d4, f_f9f3abc1594e, f_edb876d2af17, f_a6b0435950fa, f_97f296e61f5f, f_a38350491b34, f_190793e3e9ae, f_aae5df932e04, f_2657b7ccdad6, f_7d66923f2f7e, f_95e46f0dbc0f, f_f84476405d0d, f_0b0ba174766f, f_cd4ce15b48b0, f_cd1e5aa8467d, f_31f75e637aef, f_25ef4eae2edc, f_fb1d727d63a1, f_7a596a830f0e, f_4e5d74164842, f_c4559d2f3241, f_138e22077070, f_5480d80c45da, f_28cabca5ad15, f_2cf4e5cbc95c, f_2d0a9e8d003d, f_becef5728d29, f_fde71396bace, f_0d771ac47177, f_cdda997e3ded, f_d201e88ad32e, f_bf4fdb725ad9, f_3ae4ca16d654, f_fc5d2758eecd, f_6ec6ff05944e, f_83237a8db3ce, f_42bc2b9c36ee, f_ffac3e4bf91c, f_d15252b3c8c8, f_4e46a4a1538f, f_e8f867a396f3, f_ad007c7700ad, f_39b40054b567, f_2370f24ad297, f_ef6b170990de, f_7fb1334614ca, f_5154e899a6fd, f_b4a2bd715327, f_4ee027e44b44, f_d4617410f274, f_21802da55087, f_4386c27aef1e, f_f3d08c2d124d, f_fab68a86228c, f_da7680a568cb, f_98d1b91d24db, f_abee40c1e711, f_ce451f4f01aa, f_e717b6f313ea, f_b54de75006cd, f_e2731f2f60da, f_507bc44c8302, f_508fdd19239e, f_92a45317a429, f_df764d7ffdaa, f_f6e907bff480, f_e93cd4fa23ae, f_52ac89d601b2, f_fe380bb0d1a7, f_9fde877b9728, f_e8d36009eb7d, f_4d288d6c6b3f, f_49c6d0782d3f, f_21cd33d2688c, f_21b3b62d39ec, f_a7ab37e0dfc9, f_9592a429c0f9, f_025baf0df830, f_c7d217b5b604, f_ba9347527512, f_28f3753a68a1, f_3e898aa2d217, f_fb79b1f26688, f_4097d403c54c, f_9824696e176b, f_5620e263eda5, f_72bd96009d9e, f_4cfb7ee0a5b7, f_94e056f8551a, f_aac62ec36131, f_9062095f307b, f_67839d4fc4b8, f_4fabd8091c64].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F24
