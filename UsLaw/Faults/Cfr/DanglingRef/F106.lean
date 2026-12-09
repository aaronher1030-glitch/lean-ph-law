import UsLaw.Kernel.Fault
import UsLaw.Cfr.T11.S1
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T23.A0
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T28.S7
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T31.S1
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T36.S10
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T39.S2
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.Index
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T5.Index
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T5.S9

namespace UsLaw.Faults.Cfr.DanglingRef.F106
open UsLaw

/-- /us/cfr/t49/s266.17/g/2: 49 CFR 25.253 no longer exists; relocation and acquisition rules moved to 49 CFR part 24. -/
noncomputable def f_3cb887f5b04e : Fault := { id := "3cb887f5b04e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.17», "g/2", some 38⟩, words := "49 CFR 25.253", evidence := .notAmong "25.253" "/us/cfr/t49, part 25" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 25.253 no longer exists; relocation and acquisition rules moved to 49 CFR part 24." }
/-- /us/cfr/t49/s266.17/g/3: 49 CFR 25.259 no longer exists; relocation and acquisition rules moved to 49 CFR part 24. -/
noncomputable def f_fc43fd27e1f8 : Fault := { id := "fc43fd27e1f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.17», "g/3", some 39⟩, words := "49 CFR 25.259", evidence := .notAmong "25.259" "/us/cfr/t49, part 25" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 25.259 no longer exists; relocation and acquisition rules moved to 49 CFR part 24." }
/-- /us/cfr/t49/s266.17/g/2: 49 CFR 25.261(a) no longer exists; relocation and acquisition rules moved to 49 CFR part 24. -/
noncomputable def f_54cfad6eb748 : Fault := { id := "54cfad6eb748", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.17», "g/2", some 38⟩, words := "49 CFR 25.261(a)", evidence := .notAmong "25.261(a)" "/us/cfr/t49, part 25" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 25.261(a) no longer exists; relocation and acquisition rules moved to 49 CFR part 24." }
/-- /us/cfr/t14/s152.111/c/3: Relocation assistance rules in 49 CFR 25.57 moved to 49 CFR part 24. -/
noncomputable def f_c7621b1d8e32 : Fault := { id := "c7621b1d8e32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s152.111», "c/3", some 7⟩, words := "49 CFR 25.57", evidence := .notAmong "25.57" "/us/cfr/t49, part 25" UsLaw.Cfr.T49.Idx.index 16 1, note := "Relocation assistance rules in 49 CFR 25.57 moved to 49 CFR part 24." }
/-- /us/cfr/t49/s27.71/g: 49 CFR 27.65 was removed from part 27. -/
noncomputable def f_116c9fc394c6 : Fault := { id := "116c9fc394c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s27.71», "g", some 6⟩, words := "§ 27.65(d) of this part", evidence := .notAmong "27.65(d)" "/us/cfr/t49, part 27" UsLaw.Cfr.T49.Idx.index 17 1, note := "49 CFR 27.65 was removed from part 27." }
/-- /us/cfr/t49/p380/app-Appendix-F-to-Part-380: 49 CFR 380.503(a) was removed when part 380 subpart E was replaced. -/
noncomputable def f_215609babe80 : Fault := { id := "215609babe80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-F-to-Part-380», "", none⟩, words := "§ 380.503(a)", evidence := .notAmong "380.503(a)" "/us/cfr/t49, part 380" UsLaw.Cfr.T49.Idx.index 20 1, note := "49 CFR 380.503(a) was removed when part 380 subpart E was replaced." }
/-- /us/cfr/t49/s40.25/a/2: 49 CFR 382.71 does not exist; FMCSA Clearinghouse rule is at § 382.701(a). -/
noncomputable def f_1d88b02f468e : Fault := { id := "1d88b02f468e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s40.25», "a/2", some 2⟩, words := "49 CFR 382.71(a)", evidence := .notAmong "382.71(a)" "/us/cfr/t49, part 382" UsLaw.Cfr.T49.Idx.index 20 2, note := "49 CFR 382.71 does not exist; FMCSA Clearinghouse rule is at § 382.701(a)." }
/-- /us/cfr/t23/p658/app-Appendix-C-to-Part-658/4: 49 CFR 393.33 was removed in 2005; no such section exists in part 393. -/
noncomputable def f_f6f2f6d5d19b : Fault := { id := "f6f2f6d5d19b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "4", some 12⟩, words := "49 CFR 393.33", evidence := .notAmong "393.33" "/us/cfr/t49, part 393" UsLaw.Cfr.T49.Idx.index 22 2, note := "49 CFR 393.33 was removed in 2005; no such section exists in part 393." }
/-- /us/cfr/t49/s579.4/b: 49 CFR 565.3 no longer exists; VIN definitions moved to § 565.12. -/
noncomputable def f_da0f4f183bee : Fault := { id := "da0f4f183bee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s579.4», "b", some 1⟩, words := "§ 565.3(o) of this chapter", evidence := .notAmong "565.3(o)" "/us/cfr/t49, part 565" UsLaw.Cfr.T49.Idx.index 25 1, note := "49 CFR 565.3 no longer exists; VIN definitions moved to § 565.12." }
/-- /us/cfr/t49/s567.4/l/1: 49 CFR 565.4 was reorganized into 565.13 and 565.23. -/
noncomputable def f_8b0c4e897c1b : Fault := { id := "8b0c4e897c1b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s567.4», "l/1", some 36⟩, words := "49 CFR 565.4", evidence := .notAmong "565.4" "/us/cfr/t49, part 565" UsLaw.Cfr.T49.Idx.index 25 1, note := "49 CFR 565.4 was reorganized into 565.13 and 565.23." }
/-- /us/cfr/t49/s592.6/d/6/i: 49 CFR 565.4 no longer exists; VIN requirements were renumbered in part 565. -/
noncomputable def f_3f739b4c4efa : Fault := { id := "3f739b4c4efa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s592.6», "d/6/i", some 18⟩, words := "§ 565.4(b)", evidence := .notAmong "565.4(b)" "/us/cfr/t49, part 565" UsLaw.Cfr.T49.Idx.index 25 1, note := "49 CFR 565.4 no longer exists; VIN requirements were renumbered in part 565." }
/-- /us/cfr/t49/s572.85/b/4: No § 572.65 exists in part 572; likely a typo for § 572.85(c)(3). -/
noncomputable def f_16c99242a765 : Fault := { id := "16c99242a765", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s572.85», "b/4", some 5⟩, words := "§ 572.65(c)(3) of this part", evidence := .notAmong "572.65(c)" "/us/cfr/t49, part 572" UsLaw.Cfr.T49.Idx.index 26 1, note := "No § 572.65 exists in part 572; likely a typo for § 572.85(c)(3)." }
/-- /us/cfr/t49/s572.86/b: No § 572.66 exists in part 572; likely a typo for § 572.86(a). -/
noncomputable def f_5e5e92247ff8 : Fault := { id := "5e5e92247ff8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s572.86», "b", some 1⟩, words := "§ 572.66(a)", evidence := .notAmong "572.66(a)" "/us/cfr/t49, part 572" UsLaw.Cfr.T49.Idx.index 26 1, note := "No § 572.66 exists in part 572; likely a typo for § 572.86(a)." }
/-- /us/cfr/t49/s572.180/a/2/i: Typo for § 572.182; part 575 has no § 575.182. -/
noncomputable def f_24b2c8e7ae2a : Fault := { id := "24b2c8e7ae2a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s572.180», "a/2/i", some 3⟩, words := "§§ 572.181, 575.182, 572.184", evidence := .notAmong "575.182" "/us/cfr/t49, part 575" UsLaw.Cfr.T49.Idx.index 26 1, note := "Typo for § 572.182; part 575 has no § 575.182." }
/-- /us/cfr/t49/s572.72/b: Typo for § 572.77(b); part 577 has no § 577.77. -/
noncomputable def f_dfae058229d2 : Fault := { id := "dfae058229d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s572.72», "b", some 1⟩, words := "§ 577.77(b)", evidence := .notAmong "577.77(b)" "/us/cfr/t49, part 577" UsLaw.Cfr.T49.Idx.index 26 1, note := "Typo for § 572.77(b); part 577 has no § 577.77." }
/-- /us/cfr/t49/s571.138/o/2: 49 CFR 585.66 (Subpart G TPMS phase-in) was removed. -/
noncomputable def f_2203cbc9ea9a : Fault := { id := "2203cbc9ea9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s571.138», "o/2", some 30⟩, words := "49 CFR 585.66", evidence := .notAmong "585.66" "/us/cfr/t49, part 585" UsLaw.Cfr.T49.Idx.index 26 2, note := "49 CFR 585.66 (Subpart G TPMS phase-in) was removed." }
/-- /us/cfr/t49/s587.19/b: Typo for § 587.17(c); part 586 has no § 586.17. -/
noncomputable def f_f8eb908a09d0 : Fault := { id := "f8eb908a09d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s587.19», "b", some 1⟩, words := "§ 586.17(c)", evidence := .notAmong "586.17(c)" "/us/cfr/t49, part 586" UsLaw.Cfr.T49.Idx.index 27 1, note := "Typo for § 587.17(c); part 586 has no § 586.17." }
/-- /us/cfr/t49/s596.7/c/8: 49 CFR 596.6 does not exist in part 596. -/
noncomputable def f_19e30b1f28e4 : Fault := { id := "19e30b1f28e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s596.7», "c/8", some 16⟩, words := "§ 596.6", evidence := .notAmong "596.6" "/us/cfr/t49, part 596" UsLaw.Cfr.T49.Idx.index 27 1, note := "49 CFR 596.6 does not exist in part 596." }
/-- /us/cfr/t49/s609.5: 49 CFR 609.13 was removed from part 609. -/
noncomputable def f_20193a043e65 : Fault := { id := "20193a043e65", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s609.5», "", none⟩, words := "§§ 609.13 through 609.21", evidence := .notAmong "609.13" "/us/cfr/t49, part 609" UsLaw.Cfr.T49.Idx.index 27 1, note := "49 CFR 609.13 was removed from part 609." }
/-- /us/cfr/t49/s609.5: 49 CFR 609.21 was removed from part 609. -/
noncomputable def f_e3c1e35e79e1 : Fault := { id := "e3c1e35e79e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s609.5», "", none⟩, words := "§§ 609.13 through 609.21", evidence := .notAmong "609.21" "/us/cfr/t49, part 609" UsLaw.Cfr.T49.Idx.index 27 1, note := "49 CFR 609.21 was removed from part 609." }
/-- /us/cfr/t33/s1.25-40: 49 CFR part 7 was revised and renumbered; fees are now in §§ 7.41–7.46. -/
noncomputable def f_f34c0395acb1 : Fault := { id := "f34c0395acb1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.25-40», "", none⟩, words := "49 CFR 7.93", evidence := .notAmong "7.93" "/us/cfr/t49, part 7" UsLaw.Cfr.T49.Idx.index 28 1, note := "49 CFR part 7 was revised and renumbered; fees are now in §§ 7.41–7.46." }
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
/-- /us/cfr/t17/s204.43/a/5: No 5 CFR part 1101 exists; omits part 550 (e.g., 5 CFR 550.1101). -/
noncomputable def f_f474c40abcd1 : Fault := { id := "f474c40abcd1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s204.43», "a/5", some 5⟩, words := "5 CFR 1101", evidence := .reading "5 CFR 1101" "No 5 CFR part 1101 exists; omits part 550 (e.g., 5 CFR 550.1101).", note := "No 5 CFR part 1101 exists; omits part 550 (e.g., 5 CFR 550.1101)." }
/-- /us/cfr/t5/s1632.4/b: 5 CFR part 1611 does not exist; FOIA regulations are in part 1631. -/
noncomputable def f_c65e89079c87 : Fault := { id := "c65e89079c87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1632.4», "b", some 1⟩, words := "5 CFR part 1611", evidence := .reading "5 CFR part 1611" "5 CFR part 1611 does not exist; FOIA regulations are in part 1631.", note := "5 CFR part 1611 does not exist; FOIA regulations are in part 1631." }
/-- /us/cfr/t11/s9411.1/a/4: 5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4). -/
noncomputable def f_dad4dbd56a08 : Fault := { id := "dad4dbd56a08", kind := .danglingRef, site := ⟨UsLaw.Cfr.T11.«s9411.1», "a/4", some 4⟩, words := "5 CFR part 2637", evidence := .reading "5 CFR part 2637" "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4).", note := "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4)." }
/-- /us/cfr/t39/s447.32/b: 5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4). -/
noncomputable def f_4274a8dc5a19 : Fault := { id := "4274a8dc5a19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s447.32», "b", some 1⟩, words := "5 CFR part 2637", evidence := .reading "5 CFR part 2637" "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4).", note := "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4)." }
/-- /us/cfr/t48/s3.104-2/b/3: 5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4). -/
noncomputable def f_6810c5a1469c : Fault := { id := "6810c5a1469c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3.104-2», "b/3", some 4⟩, words := "5 CFR parts 2637", evidence := .reading "5 CFR parts 2637" "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4).", note := "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4)." }
/-- /us/cfr/t5/s1001.101/d: 5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4). -/
noncomputable def f_77d641a26fd0 : Fault := { id := "77d641a26fd0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1001.101», "d", some 3⟩, words := "5 CFR part 2637", evidence := .reading "5 CFR part 2637" "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4).", note := "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4)." }
/-- /us/cfr/t5/s2415.1: 5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4). -/
noncomputable def f_088d380aa00e : Fault := { id := "088d380aa00e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2415.1», "", none⟩, words := "parts 735, 2634, 2635, and 2637 of title 5", evidence := .reading "parts 735, 2634, 2635, and 2637 of title 5" "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4).", note := "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4)." }
/-- /us/cfr/t12/s336.1: 5 CFR part 3202 does not exist in Title 5. -/
noncomputable def f_90b3cbc1d690 : Fault := { id := "90b3cbc1d690", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s336.1», "", none⟩, words := "5 CFR part 3202", evidence := .reading "5 CFR part 3202" "5 CFR part 3202 does not exist in Title 5.", note := "5 CFR part 3202 does not exist in Title 5." }
/-- /us/cfr/t28/s58.5: 5 CFR part 713 was transferred to EEOC at 29 CFR part 1613 (now 1614). -/
noncomputable def f_19be40152ac8 : Fault := { id := "19be40152ac8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s58.5», "", none⟩, words := "5 CFR part 713", evidence := .reading "5 CFR part 713" "5 CFR part 713 was transferred to EEOC at 29 CFR part 1613 (now 1614).", note := "5 CFR part 713 was transferred to EEOC at 29 CFR part 1613 (now 1614)." }
/-- /us/cfr/t19/s200.735-124: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_a1f9c2acece6 : Fault := { id := "a1f9c2acece6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s200.735-124», "", none⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t19/s200.735-126/a/2: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_a5e3512da0a7 : Fault := { id := "a5e3512da0a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s200.735-126», "a/2", some 2⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t19/s200.735-126/i: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_05b965a67f4e : Fault := { id := "05b965a67f4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s200.735-126», "i", some 32⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t22/s18.5/a: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_68b9f3840bfc : Fault := { id := "68b9f3840bfc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s18.5», "a", some 0⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t22/s223.1: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_45218236eb77 : Fault := { id := "45218236eb77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s223.1», "", none⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t25/s700.563/c/1: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_6237597c3a86 : Fault := { id := "6237597c3a86", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.563», "c/1", some 8⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t29/s0.737-10: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_e043dc2f3064 : Fault := { id := "e043dc2f3064", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s0.737-10», "", none⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t29/s0.737-11: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_7343cea99e10 : Fault := { id := "7343cea99e10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s0.737-11», "", none⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t29/s0.737-3/a: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_88229f8d06c3 : Fault := { id := "88229f8d06c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s0.737-3», "a", some 0⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t29/s0.737-3/c: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_129bae66ba9f : Fault := { id := "129bae66ba9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s0.737-3», "c", some 2⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t31/s15.737-6: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_c1d07f5a3b97 : Fault := { id := "c1d07f5a3b97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s15.737-6», "", none⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t36/s905.737-102/b/1: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_cb12ad242e53 : Fault := { id := "cb12ad242e53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.737-102», "b/1", some 2⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t36/s905.737-102/b/3: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_c869a606404b : Fault := { id := "c869a606404b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.737-102», "b/3", some 4⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t36/s905.737-102/i: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_10c56a6169af : Fault := { id := "10c56a6169af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.737-102», "i", some 34⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t36/s905.737-102/j: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_32664f8c8a9d : Fault := { id := "32664f8c8a9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.737-102», "j", some 37⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t5/s1304.4601/a: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_543c0bb1c06c : Fault := { id := "543c0bb1c06c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1304.4601», "a", some 0⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t5/s831.602/c: 5 CFR part 871 was removed and consolidated into part 870. -/
noncomputable def f_c6218bae97ff : Fault := { id := "c6218bae97ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.602», "c", some 2⟩, words := "Parts 870, 871, 872 and 873 of this chapter", evidence := .reading "Parts 870, 871, 872 and 873 of this chapter" "5 CFR part 871 was removed and consolidated into part 870.", note := "5 CFR part 871 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.1002/e: 5 CFR part 871 was removed and consolidated into part 870. -/
noncomputable def f_cec77cac2b8c : Fault := { id := "cec77cac2b8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s838.1002», "e", some 4⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 871 was removed and consolidated into part 870.", note := "5 CFR part 871 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.102/i: 5 CFR part 871 was removed and consolidated into part 870. -/
noncomputable def f_6f43a5f126f1 : Fault := { id := "6f43a5f126f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s838.102», "i", some 15⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 871 was removed and consolidated into part 870.", note := "5 CFR part 871 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s841.102/c/9: 5 CFR part 871 was removed and consolidated into part 870. -/
noncomputable def f_d12cbfeecb88 : Fault := { id := "d12cbfeecb88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s841.102», "c/9", some 27⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 871 was removed and consolidated into part 870.", note := "5 CFR part 871 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s831.602/c: 5 CFR part 872 was removed and consolidated into part 870. -/
noncomputable def f_4c820fa83301 : Fault := { id := "4c820fa83301", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.602», "c", some 2⟩, words := "Parts 870, 871, 872 and 873 of this chapter", evidence := .reading "Parts 870, 871, 872 and 873 of this chapter" "5 CFR part 872 was removed and consolidated into part 870.", note := "5 CFR part 872 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.1002/e: 5 CFR part 872 was removed and consolidated into part 870. -/
noncomputable def f_e86275564073 : Fault := { id := "e86275564073", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s838.1002», "e", some 4⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 872 was removed and consolidated into part 870.", note := "5 CFR part 872 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.102/i: 5 CFR part 872 was removed and consolidated into part 870. -/
noncomputable def f_a129b72ec2c4 : Fault := { id := "a129b72ec2c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s838.102», "i", some 15⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 872 was removed and consolidated into part 870.", note := "5 CFR part 872 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s841.102/c/9: 5 CFR part 872 was removed and consolidated into part 870. -/
noncomputable def f_af74f74464be : Fault := { id := "af74f74464be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s841.102», "c/9", some 27⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 872 was removed and consolidated into part 870.", note := "5 CFR part 872 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s831.602/c: 5 CFR part 873 was removed and consolidated into part 870. -/
noncomputable def f_3cc649e7a9c6 : Fault := { id := "3cc649e7a9c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.602», "c", some 2⟩, words := "Parts 870, 871, 872 and 873 of this chapter", evidence := .reading "Parts 870, 871, 872 and 873 of this chapter" "5 CFR part 873 was removed and consolidated into part 870.", note := "5 CFR part 873 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.1002/e: 5 CFR part 873 was removed and consolidated into part 870. -/
noncomputable def f_84ecf3605fa3 : Fault := { id := "84ecf3605fa3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s838.1002», "e", some 4⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 873 was removed and consolidated into part 870.", note := "5 CFR part 873 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.102/i: 5 CFR part 873 was removed and consolidated into part 870. -/
noncomputable def f_5d5f95d809cd : Fault := { id := "5d5f95d809cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s838.102», "i", some 15⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 873 was removed and consolidated into part 870.", note := "5 CFR part 873 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s841.102/c/9: 5 CFR part 873 was removed and consolidated into part 870. -/
noncomputable def f_a951dca1053d : Fault := { id := "a951dca1053d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s841.102», "c/9", some 27⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 873 was removed and consolidated into part 870.", note := "5 CFR part 873 was removed and consolidated into part 870." }
/-- /us/cfr/t25/s700.501: 5 CFR part 905 does not exist. -/
noncomputable def f_55dd416a74e6 : Fault := { id := "55dd416a74e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.501», "", none⟩, words := "5 CFR part 905", evidence := .reading "5 CFR part 905" "5 CFR part 905 does not exist.", note := "5 CFR part 905 does not exist." }
/-- /us/cfr/t25/s700.507/a/1: 5 CFR part 905 does not exist. -/
noncomputable def f_38db3acff602 : Fault := { id := "38db3acff602", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.507», "a/1", some 1⟩, words := "5 CFR part 905", evidence := .reading "5 CFR part 905" "5 CFR part 905 does not exist.", note := "5 CFR part 905 does not exist." }
/-- /us/cfr/t20/s501.4/b/1: OWCP disclosure rules are in 20 CFR 10.10 to 10.13, not 5 CFR. -/
noncomputable def f_667c2ad499ec : Fault := { id := "667c2ad499ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s501.4», "b/1", some 2⟩, words := "5 CFR 10.10", evidence := .notAmong "10.10" "/us/cfr/t5, part 10" UsLaw.Cfr.T5.Idx.index 0 1, note := "OWCP disclosure rules are in 20 CFR 10.10 to 10.13, not 5 CFR." }
/-- /us/cfr/t5/s1303.50/b: 5 CFR 1303.9 does not exist; fees are in § 1303.90. -/
noncomputable def f_90e143b72115 : Fault := { id := "90e143b72115", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1303.50», "b", some 3⟩, words := "§ 1303.9", evidence := .notAmong "1303.9" "/us/cfr/t5, part 1303" UsLaw.Cfr.T5.Idx.index 1 1, note := "5 CFR 1303.9 does not exist; fees are in § 1303.90." }
/-- /us/cfr/t42/s136.42/b: 5 CFR 213.3116 was removed from the CFR -/
noncomputable def f_c195b84ca291 : Fault := { id := "c195b84ca291", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.42», "b", some 1⟩, words := "5 CFR 213.3116(b)(8)", evidence := .notAmong "213.3116(b)" "/us/cfr/t5, part 213" UsLaw.Cfr.T5.Idx.index 3 1, note := "5 CFR 213.3116 was removed from the CFR" }
/-- /us/cfr/t42/s136a.42/b: 5 CFR 213.3116 was removed from the CFR -/
noncomputable def f_4aa686da724a : Fault := { id := "4aa686da724a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136a.42», "b", some 1⟩, words := "5 CFR 213.3116(b)(8)", evidence := .notAmong "213.3116(b)" "/us/cfr/t5, part 213" UsLaw.Cfr.T5.Idx.index 3 1, note := "5 CFR 213.3116 was removed from the CFR" }
/-- /us/cfr/t5/s2430.11/d: 5 CFR 2423.14 is reserved after part 2423 was reorganized; reference was not updated. -/
noncomputable def f_eae6ca5374d3 : Fault := { id := "eae6ca5374d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2430.11», "d", some 3⟩, words := "§§ 2423.14, 2423.16, 2423.17, 2423.19 through 2423.21, 2423.23, and 2423.24", evidence := .notAmong "2423.14" "/us/cfr/t5, part 2423" UsLaw.Cfr.T5.Idx.index 3 2, note := "5 CFR 2423.14 is reserved after part 2423 was reorganized; reference was not updated." }
/-- /us/cfr/t5/s2430.11/d: 5 CFR 2423.16 is reserved after part 2423 was reorganized; reference was not updated. -/
noncomputable def f_7afd438f83df : Fault := { id := "7afd438f83df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2430.11», "d", some 3⟩, words := "§§ 2423.14, 2423.16, 2423.17, 2423.19 through 2423.21, 2423.23, and 2423.24", evidence := .notAmong "2423.16" "/us/cfr/t5, part 2423" UsLaw.Cfr.T5.Idx.index 3 2, note := "5 CFR 2423.16 is reserved after part 2423 was reorganized; reference was not updated." }
/-- /us/cfr/t5/s2430.11/d: 5 CFR 2423.17 is reserved after part 2423 was reorganized; reference was not updated. -/
noncomputable def f_4d5dc0222361 : Fault := { id := "4d5dc0222361", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2430.11», "d", some 3⟩, words := "§§ 2423.14, 2423.16, 2423.17, 2423.19 through 2423.21, 2423.23, and 2423.24", evidence := .notAmong "2423.17" "/us/cfr/t5, part 2423" UsLaw.Cfr.T5.Idx.index 3 2, note := "5 CFR 2423.17 is reserved after part 2423 was reorganized; reference was not updated." }
/-- /us/cfr/t5/s2430.11/d: 5 CFR 2423.19 is reserved after part 2423 was reorganized; reference was not updated. -/
noncomputable def f_d01e3bba0e7a : Fault := { id := "d01e3bba0e7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2430.11», "d", some 3⟩, words := "§§ 2423.14, 2423.16, 2423.17, 2423.19 through 2423.21, 2423.23, and 2423.24", evidence := .notAmong "2423.19" "/us/cfr/t5, part 2423" UsLaw.Cfr.T5.Idx.index 3 2, note := "5 CFR 2423.19 is reserved after part 2423 was reorganized; reference was not updated." }
/-- /us/cfr/t5/s293.405/b: 5 CFR 293.207 does not exist in part 293. -/
noncomputable def f_e191c97edc0d : Fault := { id := "e191c97edc0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s293.405», "b", some 1⟩, words := "5 CFR 293.207", evidence := .notAmong "293.207" "/us/cfr/t5, part 293" UsLaw.Cfr.T5.Idx.index 5 1, note := "5 CFR 293.207 does not exist in part 293." }
/-- /us/cfr/t21/s21.32/b/3/ii: 5 CFR 297.108 no longer exists after part 297 was reorganized. -/
noncomputable def f_b1b110647f15 : Fault := { id := "b1b110647f15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s21.32», "b/3/ii", some 9⟩, words := "5 CFR 297.108(g)(3)", evidence := .notAmong "297.108(g)" "/us/cfr/t5, part 297" UsLaw.Cfr.T5.Idx.index 5 1, note := "5 CFR 297.108 no longer exists after part 297 was reorganized." }
/-- /us/cfr/t21/s21.32/d/4: 5 CFR 297.111 no longer exists after part 297 was reorganized. -/
noncomputable def f_ef6dd85f500c : Fault := { id := "ef6dd85f500c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s21.32», "d/4", some 15⟩, words := "5 CFR 297.111", evidence := .notAmong "297.111" "/us/cfr/t5, part 297" UsLaw.Cfr.T5.Idx.index 5 1, note := "5 CFR 297.111 no longer exists after part 297 was reorganized." }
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
/-- /us/cfr/t5/s532.505/d/1: 5 CFR 410.602 no longer exists in part 410. -/
noncomputable def f_b44a8791a993 : Fault := { id := "b44a8791a993", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s532.505», "d/1", some 4⟩, words := "5 CFR 410.602", evidence := .notAmong "410.602" "/us/cfr/t5, part 410" UsLaw.Cfr.T5.Idx.index 7 1, note := "5 CFR 410.602 no longer exists in part 410." }
/-- /us/cfr/t14/s1261.606/c/1: Typo: digit (1) instead of lowercase letter (l) in 5 CFR 550.1104(l). -/
noncomputable def f_4ac608f3eebb : Fault := { id := "4ac608f3eebb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1261.606», "c/1", some 6⟩, words := "5 CFR 550.1104(1)", evidence := .notAmong "550.1104(1)" "/us/cfr/t5, part 550" UsLaw.Cfr.T5.Idx.index 9 1, note := "Typo: digit (1) instead of lowercase letter (l) in 5 CFR 550.1104(l)." }
/-- /us/cfr/t5/s550.1302: 5 CFR 550.1308 no longer exists in part 550. -/
noncomputable def f_923e773d1ec4 : Fault := { id := "923e773d1ec4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.1302», "", none⟩, words := "§§ 550.1305 and 550.1308", evidence := .notAmong "550.1308" "/us/cfr/t5, part 550" UsLaw.Cfr.T5.Idx.index 9 1, note := "5 CFR 550.1308 no longer exists in part 550." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3cb887f5b04e, f_fc43fd27e1f8, f_54cfad6eb748, f_c7621b1d8e32, f_116c9fc394c6, f_215609babe80, f_1d88b02f468e, f_f6f2f6d5d19b, f_da0f4f183bee, f_8b0c4e897c1b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3f739b4c4efa, f_16c99242a765, f_5e5e92247ff8, f_24b2c8e7ae2a, f_dfae058229d2, f_2203cbc9ea9a, f_f8eb908a09d0, f_19e30b1f28e4, f_20193a043e65, f_e3c1e35e79e1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f34c0395acb1, f_a73f648854e0, f_2668eee93c07, f_3d8f854fa6a1, f_0f5a6896503e, f_89d3e5a1b901, f_390600a96cc1, f_f474c40abcd1, f_c65e89079c87, f_dad4dbd56a08].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4274a8dc5a19, f_6810c5a1469c, f_77d641a26fd0, f_088d380aa00e, f_90b3cbc1d690, f_19be40152ac8, f_a1f9c2acece6, f_a5e3512da0a7, f_05b965a67f4e, f_68b9f3840bfc].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_45218236eb77, f_6237597c3a86, f_e043dc2f3064, f_7343cea99e10, f_88229f8d06c3, f_129bae66ba9f, f_c1d07f5a3b97, f_cb12ad242e53, f_c869a606404b, f_10c56a6169af].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_32664f8c8a9d, f_543c0bb1c06c, f_c6218bae97ff, f_cec77cac2b8c, f_6f43a5f126f1, f_d12cbfeecb88, f_4c820fa83301, f_e86275564073, f_a129b72ec2c4, f_af74f74464be].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_3cc649e7a9c6, f_84ecf3605fa3, f_5d5f95d809cd, f_a951dca1053d, f_55dd416a74e6, f_38db3acff602, f_667c2ad499ec, f_90e143b72115, f_c195b84ca291, f_4aa686da724a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_eae6ca5374d3, f_7afd438f83df, f_4d5dc0222361, f_d01e3bba0e7a, f_e191c97edc0d, f_b1b110647f15, f_ef6dd85f500c, f_a8dace35f640, f_6acb39df1b9c, f_7a2d795eb1a7].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_20dc19ecef20, f_8e411e7cbc4b, f_b44a8791a993, f_4ac608f3eebb, f_923e773d1ec4, f_b43e7b2fb670, f_f842e35b5d7a, f_0e9546f40248, f_8e8a9d4aa0df, f_a098cead131a].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c84f897ae2d3, f_642b3cce4287, f_403829f020ab, f_8b591916047b, f_2949a87ae3a7, f_21a73cbb37ca, f_e4e4bde83634, f_b02bdba9ca55, f_719f223ca7ca, f_7a593d0f32f4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3cb887f5b04e, f_fc43fd27e1f8, f_54cfad6eb748, f_c7621b1d8e32, f_116c9fc394c6, f_215609babe80, f_1d88b02f468e, f_f6f2f6d5d19b, f_da0f4f183bee, f_8b0c4e897c1b, f_3f739b4c4efa, f_16c99242a765, f_5e5e92247ff8, f_24b2c8e7ae2a, f_dfae058229d2, f_2203cbc9ea9a, f_f8eb908a09d0, f_19e30b1f28e4, f_20193a043e65, f_e3c1e35e79e1, f_f34c0395acb1, f_a73f648854e0, f_2668eee93c07, f_3d8f854fa6a1, f_0f5a6896503e, f_89d3e5a1b901, f_390600a96cc1, f_f474c40abcd1, f_c65e89079c87, f_dad4dbd56a08, f_4274a8dc5a19, f_6810c5a1469c, f_77d641a26fd0, f_088d380aa00e, f_90b3cbc1d690, f_19be40152ac8, f_a1f9c2acece6, f_a5e3512da0a7, f_05b965a67f4e, f_68b9f3840bfc, f_45218236eb77, f_6237597c3a86, f_e043dc2f3064, f_7343cea99e10, f_88229f8d06c3, f_129bae66ba9f, f_c1d07f5a3b97, f_cb12ad242e53, f_c869a606404b, f_10c56a6169af, f_32664f8c8a9d, f_543c0bb1c06c, f_c6218bae97ff, f_cec77cac2b8c, f_6f43a5f126f1, f_d12cbfeecb88, f_4c820fa83301, f_e86275564073, f_a129b72ec2c4, f_af74f74464be, f_3cc649e7a9c6, f_84ecf3605fa3, f_5d5f95d809cd, f_a951dca1053d, f_55dd416a74e6, f_38db3acff602, f_667c2ad499ec, f_90e143b72115, f_c195b84ca291, f_4aa686da724a, f_eae6ca5374d3, f_7afd438f83df, f_4d5dc0222361, f_d01e3bba0e7a, f_e191c97edc0d, f_b1b110647f15, f_ef6dd85f500c, f_a8dace35f640, f_6acb39df1b9c, f_7a2d795eb1a7, f_20dc19ecef20, f_8e411e7cbc4b, f_b44a8791a993, f_4ac608f3eebb, f_923e773d1ec4, f_b43e7b2fb670, f_f842e35b5d7a, f_0e9546f40248, f_8e8a9d4aa0df, f_a098cead131a, f_c84f897ae2d3, f_642b3cce4287, f_403829f020ab, f_8b591916047b, f_2949a87ae3a7, f_21a73cbb37ca, f_e4e4bde83634, f_b02bdba9ca55, f_719f223ca7ca, f_7a593d0f32f4]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_3cb887f5b04e, f_fc43fd27e1f8, f_54cfad6eb748, f_c7621b1d8e32, f_116c9fc394c6, f_215609babe80, f_1d88b02f468e, f_f6f2f6d5d19b, f_da0f4f183bee, f_8b0c4e897c1b, f_3f739b4c4efa, f_16c99242a765, f_5e5e92247ff8, f_24b2c8e7ae2a, f_dfae058229d2, f_2203cbc9ea9a, f_f8eb908a09d0, f_19e30b1f28e4, f_20193a043e65, f_e3c1e35e79e1, f_f34c0395acb1, f_a73f648854e0, f_2668eee93c07, f_3d8f854fa6a1, f_0f5a6896503e, f_89d3e5a1b901, f_390600a96cc1, f_667c2ad499ec, f_90e143b72115, f_c195b84ca291, f_4aa686da724a, f_eae6ca5374d3, f_7afd438f83df, f_4d5dc0222361, f_d01e3bba0e7a, f_e191c97edc0d, f_b1b110647f15, f_ef6dd85f500c, f_a8dace35f640, f_6acb39df1b9c, f_7a2d795eb1a7, f_20dc19ecef20, f_8e411e7cbc4b, f_b44a8791a993, f_4ac608f3eebb, f_923e773d1ec4, f_b43e7b2fb670, f_f842e35b5d7a, f_0e9546f40248, f_8e8a9d4aa0df, f_a098cead131a, f_c84f897ae2d3, f_642b3cce4287, f_403829f020ab, f_8b591916047b, f_2949a87ae3a7, f_21a73cbb37ca, f_e4e4bde83634, f_b02bdba9ca55, f_719f223ca7ca, f_7a593d0f32f4].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F106
