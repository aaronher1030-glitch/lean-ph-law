import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T25.S12
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T30.Index
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T31.Index
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S12
import UsLaw.Cfr.T31.S15
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T31.S8
import UsLaw.Cfr.T31.S9
import UsLaw.Cfr.T32.A0
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T32.S12
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T49.S17

namespace UsLaw.Faults.Cfr.DanglingRef.F81
open UsLaw

/-- /us/cfr/t30/s90.2/2: 30 CFR 70.206 is reserved/removed; live definitions still cite § 70.206(b). -/
noncomputable def f_6a7453508c61 : Fault := { id := "6a7453508c61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s90.2», "2", some 1⟩, words := "§ 70.206(b)", evidence := .notAmong "70.206(b)" "/us/cfr/t30, part 70" UsLaw.Cfr.T30.Idx.index 12 1, note := "30 CFR 70.206 is reserved/removed; live definitions still cite § 70.206(b)." }
/-- /us/cfr/t30/s75.371/t: 30 CFR 70.207 was removed and reserved (70.206-70.207); live cross-reference still points to it. -/
noncomputable def f_cb6846fd4058 : Fault := { id := "cb6846fd4058", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s75.371», "t", some 23⟩, words := "§§ 70.207 and 70.209 of this chapter", evidence := .notAmong "70.207" "/us/cfr/t30, part 70" UsLaw.Cfr.T30.Idx.index 12 1, note := "30 CFR 70.207 was removed and reserved (70.206-70.207); live cross-reference still points to it." }
/-- /us/cfr/t30/s947.701/c: Live rule cites 30 CFR 701.14, which does not exist in part 701. -/
noncomputable def f_c361c1bfff73 : Fault := { id := "c361c1bfff73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s947.701», "c", some 4⟩, words := "§ 701.14 of this chapter", evidence := .notAmong "701.14" "/us/cfr/t30, part 701" UsLaw.Cfr.T30.Idx.index 12 1, note := "Live rule cites 30 CFR 701.14, which does not exist in part 701." }
/-- /us/cfr/t30/s75.1721/c/2: 30 CFR 75.160-1 was removed from part 75; live rule still requires information specified therein. -/
noncomputable def f_f9f3abc1594e : Fault := { id := "f9f3abc1594e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s75.1721», "c/2", some 14⟩, words := "§ 75.160-1", evidence := .notAmong "75.160-1" "/us/cfr/t30, part 75" UsLaw.Cfr.T30.Idx.index 13 2, note := "30 CFR 75.160-1 was removed from part 75; live rule still requires information specified therein." }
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
/-- /us/cfr/t12/s208.63/a: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_b6e7b414413a : Fault := { id := "b6e7b414413a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s208.63», "a", some 0⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t12/s208.63/b/1: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_acceacd955f7 : Fault := { id := "acceacd955f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s208.63», "b/1", some 2⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t12/s211.24/j/1: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_eb327814c421 : Fault := { id := "eb327814c421", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s211.24», "j/1", some 108⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t12/s211.5/m/1: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_0b21059ae20b : Fault := { id := "0b21059ae20b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s211.5», "m/1", some 72⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t17/s405.4: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_e3a605518f2b : Fault := { id := "e3a605518f2b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s405.4», "", none⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t25/s542.3/c/2: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_9e8724efdd7f : Fault := { id := "9e8724efdd7f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s542.3», "c/2", some 9⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t31/s597.307: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_787465d496a5 : Fault := { id := "787465d496a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s597.307», "", none⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t26/s31.6302(c)-2/b/2: 31 CFR part 214 was removed, leaving a dead cross-reference. -/
noncomputable def f_bb0be3499286 : Fault := { id := "bb0be3499286", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.6302(c)-2», "b/2", some 6⟩, words := "31 CFR part 214", evidence := .reading "31 CFR part 214" "31 CFR part 214 was removed, leaving a dead cross-reference.", note := "31 CFR part 214 was removed, leaving a dead cross-reference." }
/-- /us/cfr/t26/s31.6302(c)-2/b/2: 31 CFR part 214 (and § 214.7) was removed, and 'part' is the wrong level word. -/
noncomputable def f_4b3930027379 : Fault := { id := "4b3930027379", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.6302(c)-2», "b/2", some 6⟩, words := "31 CFR part 214.7", evidence := .reading "31 CFR part 214.7" "31 CFR part 214 (and § 214.7) was removed, and 'part' is the wrong level word.", note := "31 CFR part 214 (and § 214.7) was removed, and 'part' is the wrong level word." }
/-- /us/cfr/t31/s306.113/a: 31 CFR part 260 no longer exists. -/
noncomputable def f_1d7b6cd1a8f8 : Fault := { id := "1d7b6cd1a8f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s306.113», "a", some 0⟩, words := "parts 260, 261, and 262 of this chapter", evidence := .reading "parts 260, 261, and 262 of this chapter" "31 CFR part 260 no longer exists.", note := "31 CFR part 260 no longer exists." }
/-- /us/cfr/t31/s306.113/a: 31 CFR part 261 no longer exists; regulations moved to part 361. -/
noncomputable def f_dc2db968e28e : Fault := { id := "dc2db968e28e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s306.113», "a", some 0⟩, words := "parts 260, 261, and 262 of this chapter", evidence := .reading "parts 260, 261, and 262 of this chapter" "31 CFR part 261 no longer exists; regulations moved to part 361.", note := "31 CFR part 261 no longer exists; regulations moved to part 361." }
/-- /us/cfr/t31/s306.113/a: 31 CFR part 262 no longer exists; regulations moved to part 362. -/
noncomputable def f_6bc58a8654d2 : Fault := { id := "6bc58a8654d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s306.113», "a", some 0⟩, words := "parts 260, 261, and 262 of this chapter", evidence := .reading "parts 260, 261, and 262 of this chapter" "31 CFR part 262 no longer exists; regulations moved to part 362.", note := "31 CFR part 262 no longer exists; regulations moved to part 362." }
/-- /us/cfr/t18/s5.14/g: Federal Travel Regulation is 41 CFR chapter 301, not nonexistent 31 CFR part 301. -/
noncomputable def f_d848ab71d7c6 : Fault := { id := "d848ab71d7c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s5.14», "g", some 9⟩, words := "31 CFR part 301", evidence := .reading "31 CFR part 301" "Federal Travel Regulation is 41 CFR chapter 301, not nonexistent 31 CFR part 301.", note := "Federal Travel Regulation is 41 CFR chapter 301, not nonexistent 31 CFR part 301." }
/-- /us/cfr/t24/s200.158: 31 CFR part 337 was removed and no longer exists. -/
noncomputable def f_af26f1daac90 : Fault := { id := "af26f1daac90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s200.158», "", none⟩, words := "31 CFR part 337", evidence := .reading "31 CFR part 337" "31 CFR part 337 was removed and no longer exists.", note := "31 CFR part 337 was removed and no longer exists." }
/-- /us/cfr/t36/s72.56/b: 31 CFR part 51 was removed after the General Revenue Sharing program ended. -/
noncomputable def f_b600b1cac80c : Fault := { id := "b600b1cac80c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s72.56», "b", some 1⟩, words := "31 CFR part 51", evidence := .reading "31 CFR part 51" "31 CFR part 51 was removed after the General Revenue Sharing program ended.", note := "31 CFR part 51 was removed after the General Revenue Sharing program ended." }
/-- /us/cfr/t49/s256.11/c/16/viii: 31 CFR part 51 was removed after the General Revenue Sharing program ended. -/
noncomputable def f_0e3214b123f3 : Fault := { id := "0e3214b123f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/viii", some 30⟩, words := "31 CFR part 51", evidence := .reading "31 CFR part 51" "31 CFR part 51 was removed after the General Revenue Sharing program ended.", note := "31 CFR part 51 was removed after the General Revenue Sharing program ended." }
/-- /us/cfr/t49/s256.11/d/20/viii: 31 CFR part 51 was removed after the General Revenue Sharing program ended. -/
noncomputable def f_d47617eae69d : Fault := { id := "d47617eae69d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/viii", some 79⟩, words := "31 CFR part 51", evidence := .reading "31 CFR part 51" "31 CFR part 51 was removed after the General Revenue Sharing program ended.", note := "31 CFR part 51 was removed after the General Revenue Sharing program ended." }
/-- /us/cfr/t49/s256.11/e/18/vii: 31 CFR part 51 was removed after the General Revenue Sharing program ended. -/
noncomputable def f_c1465ebbfd1c : Fault := { id := "c1465ebbfd1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/vii", some 109⟩, words := "31 CFR part 51", evidence := .reading "31 CFR part 51" "31 CFR part 51 was removed after the General Revenue Sharing program ended.", note := "31 CFR part 51 was removed after the General Revenue Sharing program ended." }
/-- /us/cfr/t49/s266.17/c/10/iv: 31 CFR part 51 was removed after the General Revenue Sharing program ended. -/
noncomputable def f_6091a896b5ff : Fault := { id := "6091a896b5ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.17», "c/10/iv", some 24⟩, words := "31 CFR part 51", evidence := .reading "31 CFR part 51" "31 CFR part 51 was removed after the General Revenue Sharing program ended.", note := "31 CFR part 51 was removed after the General Revenue Sharing program ended." }
/-- /us/cfr/t31/s211.3: 31 CFR part 520 (Foreign Funds Control Regulations) was removed. -/
noncomputable def f_eb6de07c9374 : Fault := { id := "eb6de07c9374", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s211.3», "", none⟩, words := "31 CFR part 520", evidence := .reading "31 CFR part 520" "31 CFR part 520 (Foreign Funds Control Regulations) was removed.", note := "31 CFR part 520 (Foreign Funds Control Regulations) was removed." }
/-- /us/cfr/t31/s535.502/b: 31 CFR part 520 (Foreign Funds Control Regulations) was removed. -/
noncomputable def f_7460732fbaa4 : Fault := { id := "7460732fbaa4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s535.502», "b", some 1⟩, words := "parts 500, 505, 515, 520 or 530 of this chapter", evidence := .reading "parts 500, 505, 515, 520 or 530 of this chapter" "31 CFR part 520 (Foreign Funds Control Regulations) was removed.", note := "31 CFR part 520 (Foreign Funds Control Regulations) was removed." }
/-- /us/cfr/t31/s535.502/b: 31 CFR part 530 was removed and no longer exists. -/
noncomputable def f_45c02b6f6b45 : Fault := { id := "45c02b6f6b45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s535.502», "b", some 1⟩, words := "parts 500, 505, 515, 520 or 530 of this chapter", evidence := .reading "parts 500, 505, 515, 520 or 530 of this chapter" "31 CFR part 530 was removed and no longer exists.", note := "31 CFR part 530 was removed and no longer exists." }
/-- /us/cfr/t31/s597.101/b: 31 CFR part 595 (Terrorism Sanctions Regulations) was removed in 2020. -/
noncomputable def f_32b2bd571462 : Fault := { id := "32b2bd571462", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s597.101», "b", some 1⟩, words := "part 595 of this chapter", evidence := .reading "part 595 of this chapter" "31 CFR part 595 (Terrorism Sanctions Regulations) was removed in 2020.", note := "31 CFR part 595 (Terrorism Sanctions Regulations) was removed in 2020." }
/-- /us/cfr/t31/s1.28/b: 31 CFR 0.735-44 no longer exists after part 0 revision. -/
noncomputable def f_0b0ba174766f : Fault := { id := "0b0ba174766f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s1.28», "b", some 1⟩, words := "31 CFR 0.735-44", evidence := .notAmong "0.735-44" "/us/cfr/t31, part 0" UsLaw.Cfr.T31.Idx.index 0 1, note := "31 CFR 0.735-44 no longer exists after part 0 revision." }
/-- /us/cfr/t31/s245.1/c: 31 CFR part 204 does not exist; likely a typo for § 240.4. -/
noncomputable def f_cd1e5aa8467d : Fault := { id := "cd1e5aa8467d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s245.1», "c", some 2⟩, words := "§ 204.4 of this chapter", evidence := .notAmong "204.4" "/us/cfr/t31, part 204" UsLaw.Cfr.T31.Idx.index 2 1, note := "31 CFR part 204 does not exist; likely a typo for § 240.4." }
/-- /us/cfr/t22/s213.18: Typo '31 CFR 332.18' for '31 CFR 223.18' (surety companies). -/
noncomputable def f_25ef4eae2edc : Fault := { id := "25ef4eae2edc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s213.18», "", none⟩, words := "31 CFR 332.18", evidence := .notAmong "332.18" "/us/cfr/t31, part 332" UsLaw.Cfr.T31.Idx.index 4 1, note := "Typo '31 CFR 332.18' for '31 CFR 223.18' (surety companies)." }
/-- /us/cfr/t31/s354.2/b: 31 CFR 354.14 does not exist; part 354 ends at § 354.10. -/
noncomputable def f_fb1d727d63a1 : Fault := { id := "fb1d727d63a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s354.2», "b", some 7⟩, words := "§ 354.14(c)(1)", evidence := .notAmong "354.14(c)" "/us/cfr/t31, part 354" UsLaw.Cfr.T31.Idx.index 6 1, note := "31 CFR 354.14 does not exist; part 354 ends at § 354.10." }
/-- /us/cfr/t31/s306.115: 31 CFR 357.3 does not exist; definitions are in § 357.2. -/
noncomputable def f_7a596a830f0e : Fault := { id := "7a596a830f0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s306.115», "", none⟩, words := "31 CFR 357.3", evidence := .notAmong "357.3" "/us/cfr/t31, part 357" UsLaw.Cfr.T31.Idx.index 6 1, note := "31 CFR 357.3 does not exist; definitions are in § 357.2." }
/-- /us/cfr/t28/s0.72/d/1: 31 CFR part 500 (Foreign Assets Control Regulations) was removed. -/
noncomputable def f_c4559d2f3241 : Fault := { id := "c4559d2f3241", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.72», "d/1", some 39⟩, words := "31 CFR 500.101", evidence := .notAmong "500.101" "/us/cfr/t31, part 500" UsLaw.Cfr.T31.Idx.index 7 1, note := "31 CFR part 500 (Foreign Assets Control Regulations) was removed." }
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
/-- /us/cfr/t31/s801.408: 31 CFR 800.702 was renumbered to 31 CFR 800.802 when part 800 was revised. -/
noncomputable def f_cdda997e3ded : Fault := { id := "cdda997e3ded", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s801.408», "", none⟩, words := "§ 800.702 of this chapter", evidence := .notAmong "800.702" "/us/cfr/t31, part 800" UsLaw.Cfr.T31.Idx.index 16 2, note := "31 CFR 800.702 was renumbered to 31 CFR 800.802 when part 800 was revised." }
/-- /us/cfr/t32/s114.6/c/9: 32 CFR part 105 was removed from the CFR in 2020. -/
noncomputable def f_51d61800b5a8 : Fault := { id := "51d61800b5a8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s114.6», "c/9", some 161⟩, words := "32 CFR part 105", evidence := .reading "32 CFR part 105" "32 CFR part 105 was removed from the CFR in 2020.", note := "32 CFR part 105 was removed from the CFR in 2020." }
/-- /us/cfr/t32/s114.6/e/2/viii: 32 CFR part 105 was removed from the CFR in 2020. -/
noncomputable def f_59303786c6b8 : Fault := { id := "59303786c6b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s114.6», "e/2/viii", some 212⟩, words := "32 CFR part 105", evidence := .reading "32 CFR part 105" "32 CFR part 105 was removed from the CFR in 2020.", note := "32 CFR part 105 was removed from the CFR in 2020." }
/-- /us/cfr/t32/s113.1: 32 CFR part 112 was removed, leaving live references in 32 CFR part 113. -/
noncomputable def f_a1c14921f97c : Fault := { id := "a1c14921f97c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s113.1», "", none⟩, words := "32 CFR part 112", evidence := .reading "32 CFR part 112" "32 CFR part 112 was removed, leaving live references in 32 CFR part 113.", note := "32 CFR part 112 was removed, leaving live references in 32 CFR part 113." }
/-- /us/cfr/t32/s113.3/c: 32 CFR part 112 was removed, leaving live references in 32 CFR part 113. -/
noncomputable def f_f89dcda4f035 : Fault := { id := "f89dcda4f035", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s113.3», "c", some 2⟩, words := "32 CFR part 112", evidence := .reading "32 CFR part 112" "32 CFR part 112 was removed, leaving live references in 32 CFR part 113.", note := "32 CFR part 112 was removed, leaving live references in 32 CFR part 113." }
/-- /us/cfr/t32/s113.4/a: 32 CFR part 112 was removed, leaving live references in 32 CFR part 113. -/
noncomputable def f_4f1ac70b9a8e : Fault := { id := "4f1ac70b9a8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s113.4», "a", some 0⟩, words := "32 CFR part 112", evidence := .reading "32 CFR part 112" "32 CFR part 112 was removed, leaving live references in 32 CFR part 113.", note := "32 CFR part 112 was removed, leaving live references in 32 CFR part 113." }
/-- /us/cfr/t32/s113.4/c: 32 CFR part 112 was removed, leaving live references in 32 CFR part 113. -/
noncomputable def f_149034d43491 : Fault := { id := "149034d43491", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s113.4», "c", some 2⟩, words := "32 CFR part 112", evidence := .reading "32 CFR part 112" "32 CFR part 112 was removed, leaving live references in 32 CFR part 113.", note := "32 CFR part 112 was removed, leaving live references in 32 CFR part 113." }
/-- /us/cfr/t32/s113.6/b/1/vi: 32 CFR part 112 was removed, leaving live references in 32 CFR part 113. -/
noncomputable def f_8df131b57f4f : Fault := { id := "8df131b57f4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s113.6», "b/1/vi", some 33⟩, words := "32 CFR part 112", evidence := .reading "32 CFR part 112" "32 CFR part 112 was removed, leaving live references in 32 CFR part 113.", note := "32 CFR part 112 was removed, leaving live references in 32 CFR part 113." }
/-- /us/cfr/t32/s113.6/b/3/i: 32 CFR part 112 was removed, leaving live references in 32 CFR part 113. -/
noncomputable def f_1a5801d52294 : Fault := { id := "1a5801d52294", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s113.6», "b/3/i", some 92⟩, words := "32 CFR part 112", evidence := .reading "32 CFR part 112" "32 CFR part 112 was removed, leaving live references in 32 CFR part 113.", note := "32 CFR part 112 was removed, leaving live references in 32 CFR part 113." }
/-- /us/cfr/t32/s113.6/b/3/vii: 32 CFR part 112 was removed, leaving live references in 32 CFR part 113. -/
noncomputable def f_36d2eeec7f12 : Fault := { id := "36d2eeec7f12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s113.6», "b/3/vii", some 100⟩, words := "32 CFR part 112", evidence := .reading "32 CFR part 112" "32 CFR part 112 was removed, leaving live references in 32 CFR part 113.", note := "32 CFR part 112 was removed, leaving live references in 32 CFR part 113." }
/-- /us/cfr/t32/s735.1: 32 CFR part 138 no longer exists. -/
noncomputable def f_c44ca20796e0 : Fault := { id := "c44ca20796e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s735.1», "", none⟩, words := "part 138 of this title", evidence := .reading "part 138 of this title" "32 CFR part 138 no longer exists.", note := "32 CFR part 138 no longer exists." }
/-- /us/cfr/t32/s735.3/a/4: 32 CFR part 138 no longer exists. -/
noncomputable def f_1856ce6c479a : Fault := { id := "1856ce6c479a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s735.3», "a/4", some 7⟩, words := "Part 138 of this title", evidence := .reading "Part 138 of this title" "32 CFR part 138 no longer exists.", note := "32 CFR part 138 no longer exists." }
/-- /us/cfr/t32/s720.40/a: 32 CFR part 146 has been removed and no longer exists. -/
noncomputable def f_e255f431bd3f : Fault := { id := "e255f431bd3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s720.40», "a", some 0⟩, words := "32 CFR part 146", evidence := .reading "32 CFR part 146" "32 CFR part 146 has been removed and no longer exists.", note := "32 CFR part 146 has been removed and no longer exists." }
/-- /us/cfr/t32/s155.3/b: 32 CFR part 154 was removed and no longer exists. -/
noncomputable def f_38283bab621a : Fault := { id := "38283bab621a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s155.3», "b", some 1⟩, words := "32 CFR part 154", evidence := .reading "32 CFR part 154" "32 CFR part 154 was removed and no longer exists.", note := "32 CFR part 154 was removed and no longer exists." }
/-- /us/cfr/t32/s155.6/a: 32 CFR part 154 was removed and no longer exists. -/
noncomputable def f_456eaacdb7b8 : Fault := { id := "456eaacdb7b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s155.6», "a", some 0⟩, words := "32 CFR part 154", evidence := .reading "32 CFR part 154" "32 CFR part 154 was removed and no longer exists.", note := "32 CFR part 154 was removed and no longer exists." }
/-- /us/cfr/t32/s155.6/c: 32 CFR part 154 was removed and no longer exists. -/
noncomputable def f_c511379e5c11 : Fault := { id := "c511379e5c11", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s155.6», "c", some 5⟩, words := "32 CFR part 154", evidence := .reading "32 CFR part 154" "32 CFR part 154 was removed and no longer exists.", note := "32 CFR part 154 was removed and no longer exists." }
/-- /us/cfr/t32/s156.5/a/1: 32 CFR part 154 was removed and no longer exists. -/
noncomputable def f_06eafce6fb45 : Fault := { id := "06eafce6fb45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s156.5», "a/1", some 1⟩, words := "32 CFR parts 154", evidence := .reading "32 CFR parts 154" "32 CFR part 154 was removed and no longer exists.", note := "32 CFR part 154 was removed and no longer exists." }
/-- /us/cfr/t32/s2402.1: 32 CFR part 2403 does not exist. -/
noncomputable def f_2c95a09ecc6b : Fault := { id := "2c95a09ecc6b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s2402.1», "", none⟩, words := "32 CFR part 2403", evidence := .reading "32 CFR part 2403" "32 CFR part 2403 does not exist.", note := "32 CFR part 2403 does not exist." }
/-- /us/cfr/t24/s51.301/a: 32 CFR part 256 was removed from the CFR. -/
noncomputable def f_b9b935939bae : Fault := { id := "b9b935939bae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s51.301», "a", some 0⟩, words := "32 CFR part 256", evidence := .reading "32 CFR part 256" "32 CFR part 256 was removed from the CFR.", note := "32 CFR part 256 was removed from the CFR." }
/-- /us/cfr/t24/s51.301/d: 32 CFR part 256 was removed from the CFR. -/
noncomputable def f_898f5f57cfed : Fault := { id := "898f5f57cfed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s51.301», "d", some 3⟩, words := "32 CFR part 256", evidence := .reading "32 CFR part 256" "32 CFR part 256 was removed from the CFR.", note := "32 CFR part 256 was removed from the CFR." }
/-- /us/cfr/t24/s51.303/b: 32 CFR part 256 was removed from the CFR. -/
noncomputable def f_a90e18e94389 : Fault := { id := "a90e18e94389", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s51.303», "b", some 4⟩, words := "32 CFR part 256", evidence := .reading "32 CFR part 256" "32 CFR part 256 was removed from the CFR.", note := "32 CFR part 256 was removed from the CFR." }
/-- /us/cfr/t24/s51.305/b: 32 CFR part 256 was removed from the CFR. -/
noncomputable def f_c98e128febe2 : Fault := { id := "c98e128febe2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s51.305», "b", some 1⟩, words := "32 CFR part 256", evidence := .reading "32 CFR part 256" "32 CFR part 256 was removed from the CFR.", note := "32 CFR part 256 was removed from the CFR." }
/-- /us/cfr/t32/p192/app-Appendix-B-to-Part-192/6/f: 32 CFR part 285 was removed and consolidated into 32 CFR part 286. -/
noncomputable def f_819b0b4af17a : Fault := { id := "819b0b4af17a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/f", some 15⟩, words := "32 CFR parts 285", evidence := .reading "32 CFR parts 285" "32 CFR part 285 was removed and consolidated into 32 CFR part 286.", note := "32 CFR part 285 was removed and consolidated into 32 CFR part 286." }
/-- /us/cfr/t32/s57.6/a/8/ii: 32 CFR part 285 was removed and consolidated into 32 CFR part 286. -/
noncomputable def f_65d89f175c17 : Fault := { id := "65d89f175c17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s57.6», "a/8/ii", some 127⟩, words := "32 CFR part 285", evidence := .reading "32 CFR part 285" "32 CFR part 285 was removed and consolidated into 32 CFR part 286.", note := "32 CFR part 285 was removed and consolidated into 32 CFR part 286." }
/-- /us/cfr/t32/s57.6/a/9/i/A: 32 CFR part 285 was removed and consolidated into 32 CFR part 286. -/
noncomputable def f_38e34fb159b2 : Fault := { id := "38e34fb159b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s57.6», "a/9/i/A", some 130⟩, words := "32 CFR part 285", evidence := .reading "32 CFR part 285" "32 CFR part 285 was removed and consolidated into 32 CFR part 286.", note := "32 CFR part 285 was removed and consolidated into 32 CFR part 286." }
/-- /us/cfr/t32/s57.6/b/14/ii: 32 CFR part 285 was removed and consolidated into 32 CFR part 286. -/
noncomputable def f_21099f2e845f : Fault := { id := "21099f2e845f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s57.6», "b/14/ii", some 415⟩, words := "32 CFR part 285", evidence := .reading "32 CFR part 285" "32 CFR part 285 was removed and consolidated into 32 CFR part 286.", note := "32 CFR part 285 was removed and consolidated into 32 CFR part 286." }
/-- /us/cfr/t32/s57.6/d/3/vi: 32 CFR part 285 was removed and consolidated into 32 CFR part 286. -/
noncomputable def f_2adb2fcd9359 : Fault := { id := "2adb2fcd9359", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s57.6», "d/3/vi", some 594⟩, words := "32 CFR parts 285", evidence := .reading "32 CFR parts 285" "32 CFR part 285 was removed and consolidated into 32 CFR part 286.", note := "32 CFR part 285 was removed and consolidated into 32 CFR part 286." }
/-- /us/cfr/t32/s70.8/b/9/i: 32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310. -/
noncomputable def f_5f979a61bbf9 : Fault := { id := "5f979a61bbf9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s70.8», "b/9/i", some 65⟩, words := "32 CFR part 286a", evidence := .reading "32 CFR part 286a" "32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310.", note := "32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310." }
/-- /us/cfr/t32/s70.8/m: 32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310. -/
noncomputable def f_ac3f5aea3f6a : Fault := { id := "ac3f5aea3f6a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s70.8», "m", some 263⟩, words := "part 286a of this title", evidence := .reading "part 286a of this title" "32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310.", note := "32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310." }
/-- /us/cfr/t32/s865.119: 32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310. -/
noncomputable def f_2fbd243024a1 : Fault := { id := "2fbd243024a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s865.119», "", none⟩, words := "32 CFR part 286a", evidence := .reading "32 CFR part 286a" "32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310.", note := "32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310." }
/-- /us/cfr/t32/s199.1/o/2: 32 CFR part 296 no longer exists in the CFR. -/
noncomputable def f_0ff313345087 : Fault := { id := "0ff313345087", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s199.1», "o/2", some 51⟩, words := "32 CFR part 296", evidence := .reading "32 CFR part 296" "32 CFR part 296 no longer exists in the CFR.", note := "32 CFR part 296 no longer exists in the CFR." }
/-- /us/cfr/t32/s310.29/c/19/i: 32 CFR part 311 no longer exists. -/
noncomputable def f_a73137e399a8 : Fault := { id := "a73137e399a8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s310.29», "c/19/i", some 71⟩, words := "32 CFR part 311", evidence := .reading "32 CFR part 311" "32 CFR part 311 no longer exists.", note := "32 CFR part 311 no longer exists." }
/-- /us/cfr/t32/s37.1305/b: 32 CFR part 32 was removed and replaced by DoD rules in 2 CFR. -/
noncomputable def f_8e1b332b9cc5 : Fault := { id := "8e1b332b9cc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s37.1305», "b", some 1⟩, words := "32 CFR part 32", evidence := .reading "32 CFR part 32" "32 CFR part 32 was removed and replaced by DoD rules in 2 CFR.", note := "32 CFR part 32 was removed and replaced by DoD rules in 2 CFR." }
/-- /us/cfr/t32/s69.1: 32 CFR part 345 no longer exists. -/
noncomputable def f_7e18ce297cf4 : Fault := { id := "7e18ce297cf4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s69.1», "", none⟩, words := "32 CFR part 345", evidence := .reading "32 CFR part 345" "32 CFR part 345 no longer exists.", note := "32 CFR part 345 no longer exists." }
/-- /us/cfr/t32/s69.2/b: 32 CFR part 345 no longer exists. -/
noncomputable def f_d96a7a708e4e : Fault := { id := "d96a7a708e4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s69.2», "b", some 1⟩, words := "32 CFR part 345", evidence := .reading "32 CFR part 345" "32 CFR part 345 no longer exists.", note := "32 CFR part 345 no longer exists." }
/-- /us/cfr/t32/s69.3/a/1: 32 CFR part 345 no longer exists. -/
noncomputable def f_d5c2545a8b93 : Fault := { id := "d5c2545a8b93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s69.3», "a/1", some 1⟩, words := "32 CFR 345", evidence := .reading "32 CFR 345" "32 CFR part 345 no longer exists.", note := "32 CFR part 345 no longer exists." }
/-- /us/cfr/t32/s69.4/c: 32 CFR part 345 no longer exists. -/
noncomputable def f_2d43d1e702ea : Fault := { id := "2d43d1e702ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s69.4», "c", some 2⟩, words := "32 CFR part 345", evidence := .reading "32 CFR part 345" "32 CFR part 345 no longer exists.", note := "32 CFR part 345 no longer exists." }
/-- /us/cfr/t32/s199.1/c/2/i: 32 CFR part 367 was removed from the CFR. -/
noncomputable def f_10af8e03ebb1 : Fault := { id := "10af8e03ebb1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s199.1», "c/2/i", some 9⟩, words := "32 CFR part 367", evidence := .reading "32 CFR part 367" "32 CFR part 367 was removed from the CFR.", note := "32 CFR part 367 was removed from the CFR." }
/-- /us/cfr/t32/s199.13/a/3/ii/A: 32 CFR part 367 was removed from the CFR. -/
noncomputable def f_80dd94512b74 : Fault := { id := "80dd94512b74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s199.13», "a/3/ii/A", some 18⟩, words := "32 CFR part 367", evidence := .reading "32 CFR part 367" "32 CFR part 367 was removed from the CFR.", note := "32 CFR part 367 was removed from the CFR." }
/-- /us/cfr/t32/s70.3/d: 32 CFR part 41 was removed from the CFR. -/
noncomputable def f_5e12a9a83a0e : Fault := { id := "5e12a9a83a0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s70.3», "d", some 3⟩, words := "32 CFR part 41", evidence := .reading "32 CFR part 41" "32 CFR part 41 was removed from the CFR.", note := "32 CFR part 41 was removed from the CFR." }
/-- /us/cfr/t32/s724.202/e: 32 CFR part 41 was removed from the CFR. -/
noncomputable def f_6cca580c255f : Fault := { id := "6cca580c255f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s724.202», "e", some 7⟩, words := "32 CFR part 41", evidence := .reading "32 CFR part 41" "32 CFR part 41 was removed from the CFR.", note := "32 CFR part 41 was removed from the CFR." }
/-- /us/cfr/t32/s94.4/a/3/i: 32 CFR part 41 was removed from the CFR. -/
noncomputable def f_0a42a284a208 : Fault := { id := "0a42a284a208", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s94.4», "a/3/i", some 8⟩, words := "part 41 of this subchapter", evidence := .reading "part 41 of this subchapter" "32 CFR part 41 was removed from the CFR.", note := "32 CFR part 41 was removed from the CFR." }
/-- /us/cfr/t32/s635.11/a: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_456f3f14a2f3 : Fault := { id := "456f3f14a2f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s635.11», "a", some 0⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.11/c: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_4131b3fdb94e : Fault := { id := "4131b3fdb94e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s635.11», "c", some 2⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.13/a: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_51f32ea15e37 : Fault := { id := "51f32ea15e37", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s635.13», "a", some 0⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.13/b: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_daf3ed343335 : Fault := { id := "daf3ed343335", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s635.13», "b", some 1⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.14/a: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_a97c23de36c0 : Fault := { id := "a97c23de36c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s635.14», "a", some 0⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.2/b: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_b23a7f9576e1 : Fault := { id := "b23a7f9576e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s635.2», "b", some 1⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.3/a: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_9fbc77c11ace : Fault := { id := "9fbc77c11ace", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s635.3», "a", some 0⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.5/a: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_5ee4a31821ea : Fault := { id := "5ee4a31821ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s635.5», "a", some 0⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.9/a: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_382c4f4cc989 : Fault := { id := "382c4f4cc989", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s635.9», "a", some 0⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.9/b: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_a3687dca4c2b : Fault := { id := "a3687dca4c2b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s635.9», "b", some 1⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.9/c: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_4a3dd942239b : Fault := { id := "4a3dd942239b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s635.9», "c", some 2⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.10/c: 32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286. -/
noncomputable def f_b0e94673dd1e : Fault := { id := "b0e94673dd1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s635.10», "c", some 2⟩, words := "32 CFR part 518", evidence := .reading "32 CFR part 518" "32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286.", note := "32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286." }
/-- /us/cfr/t32/s635.14/a: 32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286. -/
noncomputable def f_42cec3c83ef4 : Fault := { id := "42cec3c83ef4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s635.14», "a", some 0⟩, words := "32 CFR part 518", evidence := .reading "32 CFR part 518" "32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286.", note := "32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286." }
/-- /us/cfr/t32/s635.4/d: 32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286. -/
noncomputable def f_cfe444d53f69 : Fault := { id := "cfe444d53f69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s635.4», "d", some 15⟩, words := "32 CFR part 518", evidence := .reading "32 CFR part 518" "32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286.", note := "32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286." }
/-- /us/cfr/t32/s635.9/a: 32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286. -/
noncomputable def f_f6c6cfc9a97d : Fault := { id := "f6c6cfc9a97d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s635.9», "a", some 0⟩, words := "32 CFR part 518", evidence := .reading "32 CFR part 518" "32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286.", note := "32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6a7453508c61, f_cb6846fd4058, f_c361c1bfff73, f_f9f3abc1594e, f_aae5df932e04, f_2657b7ccdad6, f_7d66923f2f7e, f_95e46f0dbc0f, f_f84476405d0d, f_b6e7b414413a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_acceacd955f7, f_eb327814c421, f_0b21059ae20b, f_e3a605518f2b, f_9e8724efdd7f, f_787465d496a5, f_bb0be3499286, f_4b3930027379, f_1d7b6cd1a8f8, f_dc2db968e28e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_6bc58a8654d2, f_d848ab71d7c6, f_af26f1daac90, f_b600b1cac80c, f_0e3214b123f3, f_d47617eae69d, f_c1465ebbfd1c, f_6091a896b5ff, f_eb6de07c9374, f_7460732fbaa4].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_45c02b6f6b45, f_32b2bd571462, f_0b0ba174766f, f_cd1e5aa8467d, f_25ef4eae2edc, f_fb1d727d63a1, f_7a596a830f0e, f_c4559d2f3241, f_5480d80c45da, f_28cabca5ad15].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2cf4e5cbc95c, f_2d0a9e8d003d, f_becef5728d29, f_cdda997e3ded, f_51d61800b5a8, f_59303786c6b8, f_a1c14921f97c, f_f89dcda4f035, f_4f1ac70b9a8e, f_149034d43491].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8df131b57f4f, f_1a5801d52294, f_36d2eeec7f12, f_c44ca20796e0, f_1856ce6c479a, f_e255f431bd3f, f_38283bab621a, f_456eaacdb7b8, f_c511379e5c11, f_06eafce6fb45].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2c95a09ecc6b, f_b9b935939bae, f_898f5f57cfed, f_a90e18e94389, f_c98e128febe2, f_819b0b4af17a, f_65d89f175c17, f_38e34fb159b2, f_21099f2e845f, f_2adb2fcd9359].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_5f979a61bbf9, f_ac3f5aea3f6a, f_2fbd243024a1, f_0ff313345087, f_a73137e399a8, f_8e1b332b9cc5, f_7e18ce297cf4, f_d96a7a708e4e, f_d5c2545a8b93, f_2d43d1e702ea].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_10af8e03ebb1, f_80dd94512b74, f_5e12a9a83a0e, f_6cca580c255f, f_0a42a284a208, f_456f3f14a2f3, f_4131b3fdb94e, f_51f32ea15e37, f_daf3ed343335, f_a97c23de36c0].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b23a7f9576e1, f_9fbc77c11ace, f_5ee4a31821ea, f_382c4f4cc989, f_a3687dca4c2b, f_4a3dd942239b, f_b0e94673dd1e, f_42cec3c83ef4, f_cfe444d53f69, f_f6c6cfc9a97d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6a7453508c61, f_cb6846fd4058, f_c361c1bfff73, f_f9f3abc1594e, f_aae5df932e04, f_2657b7ccdad6, f_7d66923f2f7e, f_95e46f0dbc0f, f_f84476405d0d, f_b6e7b414413a, f_acceacd955f7, f_eb327814c421, f_0b21059ae20b, f_e3a605518f2b, f_9e8724efdd7f, f_787465d496a5, f_bb0be3499286, f_4b3930027379, f_1d7b6cd1a8f8, f_dc2db968e28e, f_6bc58a8654d2, f_d848ab71d7c6, f_af26f1daac90, f_b600b1cac80c, f_0e3214b123f3, f_d47617eae69d, f_c1465ebbfd1c, f_6091a896b5ff, f_eb6de07c9374, f_7460732fbaa4, f_45c02b6f6b45, f_32b2bd571462, f_0b0ba174766f, f_cd1e5aa8467d, f_25ef4eae2edc, f_fb1d727d63a1, f_7a596a830f0e, f_c4559d2f3241, f_5480d80c45da, f_28cabca5ad15, f_2cf4e5cbc95c, f_2d0a9e8d003d, f_becef5728d29, f_cdda997e3ded, f_51d61800b5a8, f_59303786c6b8, f_a1c14921f97c, f_f89dcda4f035, f_4f1ac70b9a8e, f_149034d43491, f_8df131b57f4f, f_1a5801d52294, f_36d2eeec7f12, f_c44ca20796e0, f_1856ce6c479a, f_e255f431bd3f, f_38283bab621a, f_456eaacdb7b8, f_c511379e5c11, f_06eafce6fb45, f_2c95a09ecc6b, f_b9b935939bae, f_898f5f57cfed, f_a90e18e94389, f_c98e128febe2, f_819b0b4af17a, f_65d89f175c17, f_38e34fb159b2, f_21099f2e845f, f_2adb2fcd9359, f_5f979a61bbf9, f_ac3f5aea3f6a, f_2fbd243024a1, f_0ff313345087, f_a73137e399a8, f_8e1b332b9cc5, f_7e18ce297cf4, f_d96a7a708e4e, f_d5c2545a8b93, f_2d43d1e702ea, f_10af8e03ebb1, f_80dd94512b74, f_5e12a9a83a0e, f_6cca580c255f, f_0a42a284a208, f_456f3f14a2f3, f_4131b3fdb94e, f_51f32ea15e37, f_daf3ed343335, f_a97c23de36c0, f_b23a7f9576e1, f_9fbc77c11ace, f_5ee4a31821ea, f_382c4f4cc989, f_a3687dca4c2b, f_4a3dd942239b, f_b0e94673dd1e, f_42cec3c83ef4, f_cfe444d53f69, f_f6c6cfc9a97d]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_6a7453508c61, f_cb6846fd4058, f_c361c1bfff73, f_f9f3abc1594e, f_aae5df932e04, f_2657b7ccdad6, f_7d66923f2f7e, f_95e46f0dbc0f, f_f84476405d0d, f_0b0ba174766f, f_cd1e5aa8467d, f_25ef4eae2edc, f_fb1d727d63a1, f_7a596a830f0e, f_c4559d2f3241, f_5480d80c45da, f_28cabca5ad15, f_2cf4e5cbc95c, f_2d0a9e8d003d, f_becef5728d29, f_cdda997e3ded].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F81
