import UsLaw.Kernel.Fault
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T50.Index
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T50.S7
import UsLaw.Cfr.T50.S8
import UsLaw.Cfr.T50.S9
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.Index
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S10
import UsLaw.Cfr.T7.S11
import UsLaw.Cfr.T7.S13
import UsLaw.Cfr.T7.S14
import UsLaw.Cfr.T7.S15
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S28
import UsLaw.Cfr.T7.S3
import UsLaw.Cfr.T7.S31
import UsLaw.Cfr.T7.S34
import UsLaw.Cfr.T7.S35
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S41
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T7.S46
import UsLaw.Cfr.T7.S48
import UsLaw.Cfr.T7.S49
import UsLaw.Cfr.T7.S50
import UsLaw.Cfr.T7.S8
import UsLaw.Cfr.T7.S9
import UsLaw.Cfr.T9.S5

namespace UsLaw.Faults.Cfr.DanglingRef.F50
open UsLaw

/-- /us/cfr/t50/s665.16/a/1: 50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336. -/
noncomputable def f_f0aea403d3e6 : Fault := { id := "f0aea403d3e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s665.16», "a/1", some 1⟩, words := "§§ 300.14 and 300.217 of this title", evidence := .notAmong "300.14" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336." }
/-- /us/cfr/t50/s665.801/a: 50 CFR 300.15 was removed when subpart B moved to subpart Q. -/
noncomputable def f_754549d4d107 : Fault := { id := "754549d4d107", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s665.801», "a", some 0⟩, words := "§ 300.15 of this title", evidence := .notAmong "300.15" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.15 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s665.802/b: 50 CFR 300.15 was removed when subpart B moved to subpart Q. -/
noncomputable def f_a55285a8d858 : Fault := { id := "a55285a8d858", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s665.802», "b", some 1⟩, words := "§§ 665.801(a), and 300.15 of this title", evidence := .notAmong "300.15" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.15 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s300.153/c/1: 50 CFR 300.152(b) has no paragraph (1). -/
noncomputable def f_f3559acabec8 : Fault := { id := "f3559acabec8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.153», "c/1", some 3⟩, words := "§ 300.152(b)(1)", evidence := .missing UsLaw.Cfr.T50.«s300.152» "b/1", note := "50 CFR 300.152(b) has no paragraph (1)." }
/-- /us/cfr/t50/s300.340/e/6: 50 CFR 300.337 ends at paragraph (k); paragraph (l) does not exist. -/
noncomputable def f_fcf67ae59687 : Fault := { id := "fcf67ae59687", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.340», "e/6", some 10⟩, words := "§ 300.337(l)", evidence := .missing UsLaw.Cfr.T50.«s300.337» "l", note := "50 CFR 300.337 ends at paragraph (k); paragraph (l) does not exist." }
/-- /us/cfr/t50/s32.2/f: 50 CFR 32.72 does not exist in part 32. -/
noncomputable def f_18ae19d30474 : Fault := { id := "18ae19d30474", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s32.2», "f", some 5⟩, words := "§§ 32.20 through 32.72", evidence := .notAmong "32.72" "/us/cfr/t50, part 32" UsLaw.Cfr.T50.Idx.index 5 1, note := "50 CFR 32.72 does not exist in part 32." }
/-- /us/cfr/t50/s32.2/l: 50 CFR 32.72 does not exist in part 32. -/
noncomputable def f_41348db97327 : Fault := { id := "41348db97327", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s32.2», "l", some 11⟩, words := "§ 32.20 through § 32.72", evidence := .notAmong "32.72" "/us/cfr/t50, part 32" UsLaw.Cfr.T50.Idx.index 5 1, note := "50 CFR 32.72 does not exist in part 32." }
/-- /us/cfr/t50/s32.3/e: 50 CFR 32.72 does not exist in part 32. -/
noncomputable def f_6f7abfbaf2cb : Fault := { id := "6f7abfbaf2cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s32.3», "e", some 10⟩, words := "§§ 32.20 through 32.72", evidence := .notAmong "32.72" "/us/cfr/t50, part 32" UsLaw.Cfr.T50.Idx.index 5 1, note := "50 CFR 32.72 does not exist in part 32." }
/-- /us/cfr/t50/s32.5/e: 50 CFR 32.72 does not exist in part 32. -/
noncomputable def f_eb2a3d77097c : Fault := { id := "eb2a3d77097c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s32.5», "e", some 4⟩, words := "§§ 32.20 through 32.72", evidence := .notAmong "32.72" "/us/cfr/t50, part 32" UsLaw.Cfr.T50.Idx.index 5 1, note := "50 CFR 32.72 does not exist in part 32." }
/-- /us/cfr/t50/s32.6/e: 50 CFR 32.72 does not exist in part 32. -/
noncomputable def f_24d765a48a61 : Fault := { id := "24d765a48a61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s32.6», "e", some 10⟩, words := "§§ 32.20 through 32.72", evidence := .notAmong "32.72" "/us/cfr/t50, part 32" UsLaw.Cfr.T50.Idx.index 5 1, note := "50 CFR 32.72 does not exist in part 32." }
/-- /us/cfr/t18/s380.13/b/5/iv: Typo for 50 CFR 402.12(j); section 402.120 does not exist. -/
noncomputable def f_020e7c8777fc : Fault := { id := "020e7c8777fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s380.13», "b/5/iv", some 29⟩, words := "50 CFR 402.120", evidence := .notAmong "402.120" "/us/cfr/t50, part 402" UsLaw.Cfr.T50.Idx.index 5 1, note := "Typo for 50 CFR 402.12(j); section 402.120 does not exist." }
/-- /us/cfr/t50/s402.01/a: 50 CFR 404.02 does not exist; likely a typo for § 402.02. -/
noncomputable def f_6a6314f2541a : Fault := { id := "6a6314f2541a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s402.01», "a", some 0⟩, words := "§ 404.02", evidence := .notAmong "404.02" "/us/cfr/t50, part 404" UsLaw.Cfr.T50.Idx.index 5 1, note := "50 CFR 404.02 does not exist; likely a typo for § 402.02." }
/-- /us/cfr/t50/s600.1103/b: 50 CFR 600.1018 does not exist; subpart L ends at § 600.1017. -/
noncomputable def f_5903f417f626 : Fault := { id := "5903f417f626", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s600.1103», "b", some 1⟩, words := "§ 600.1018(e)", evidence := .notAmong "600.1018(e)" "/us/cfr/t50, part 600" UsLaw.Cfr.T50.Idx.index 6 1, note := "50 CFR 600.1018 does not exist; subpart L ends at § 600.1017." }
/-- /us/cfr/t50/s660.60/h/7/ii/B/3: Typo for § 660.11; § 600.11 does not exist. -/
noncomputable def f_e6e41a2f6173 : Fault := { id := "e6e41a2f6173", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.60», "h/7/ii/B/3", some 94⟩, words := "§ 600.11", evidence := .notAmong "600.11" "/us/cfr/t50, part 600" UsLaw.Cfr.T50.Idx.index 6 1, note := "Typo for § 660.11; § 600.11 does not exist." }
/-- /us/cfr/t50/s660.352: Typo for § 660.12; § 600.12 does not exist. -/
noncomputable def f_11f29807a11f : Fault := { id := "11f29807a11f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.352», "", none⟩, words := "§ 600.12", evidence := .notAmong "600.12" "/us/cfr/t50, part 600" UsLaw.Cfr.T50.Idx.index 6 1, note := "Typo for § 660.12; § 600.12 does not exist." }
/-- /us/cfr/t50/s648.14/s/2/iii: 50 CFR 600.1204 does not exist; subpart N ends at § 600.1203. -/
noncomputable def f_104051f4a7f1 : Fault := { id := "104051f4a7f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s648.14», "s/2/iii", some 659⟩, words := "§§ 600.1203 and 600.1204", evidence := .notAmong "600.1204" "/us/cfr/t50, part 600" UsLaw.Cfr.T50.Idx.index 6 1, note := "50 CFR 600.1204 does not exist; subpart N ends at § 600.1203." }
/-- /us/cfr/t50/s660.705/c: Typo for § 660.707; § 600.707 does not exist. -/
noncomputable def f_2e757013cb30 : Fault := { id := "2e757013cb30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.705», "c", some 2⟩, words := "§ 600.707", evidence := .notAmong "600.707" "/us/cfr/t50, part 600" UsLaw.Cfr.T50.Idx.index 6 1, note := "Typo for § 660.707; § 600.707 does not exist." }
/-- /us/cfr/t50/s229.32/f/2/iv/B: 50 CFR 622.4(a)(2)(iv) no longer exists; Spanish mackerel permits moved to 50 CFR 622.370. -/
noncomputable def f_a1cc846d8361 : Fault := { id := "a1cc846d8361", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s229.32», "f/2/iv/B", some 206⟩, words := "50 CFR 622.4(a)(2)(iv)", evidence := .missing UsLaw.Cfr.T50.«s622.4» "a/2/iv", note := "50 CFR 622.4(a)(2)(iv) no longer exists; Spanish mackerel permits moved to 50 CFR 622.370." }
/-- /us/cfr/t50/s648.122/e: § 648.21 only has paragraphs (a) through (d); no (g). -/
noncomputable def f_6388cbb2060e : Fault := { id := "6388cbb2060e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s648.122», "e", some 20⟩, words := "§ 648.21(g)", evidence := .missing UsLaw.Cfr.T50.«s648.21» "g", note := "§ 648.21 only has paragraphs (a) through (d); no (g)." }
/-- /us/cfr/t50/s648.85/c: § 648.60(a) has no subparagraph (5)(ii). -/
noncomputable def f_124fe8e7c2e0 : Fault := { id := "124fe8e7c2e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s648.85», "c", some 141⟩, words := "§ 648.60(a)(5)(ii)", evidence := .missing UsLaw.Cfr.T50.«s648.60» "a/5/ii", note := "§ 648.60(a) has no subparagraph (5)(ii)." }
/-- /us/cfr/t50/s648.11/k/5/i/A/1: 50 CFR 648.60 has no paragraph (d). -/
noncomputable def f_e017a128e307 : Fault := { id := "e017a128e307", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s648.11», "k/5/i/A/1", some 182⟩, words := "§ 648.60(d)(1)", evidence := .missing UsLaw.Cfr.T50.«s648.60» "d/1", note := "50 CFR 648.60 has no paragraph (d)." }
/-- /us/cfr/t50/s648.85/a/3/iii: 50 CFR 648.80 has no paragraph (n). -/
noncomputable def f_64af87a2568a : Fault := { id := "64af87a2568a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s648.85», "a/3/iii", some 23⟩, words := "§ 648.80(n)", evidence := .missing UsLaw.Cfr.T50.«s648.80» "n", note := "50 CFR 648.80 has no paragraph (n)." }
/-- /us/cfr/t50/s660.130/c/2/iii: § 660.131 has no paragraph (e)(8). -/
noncomputable def f_a420e363edec : Fault := { id := "a420e363edec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.130», "c/2/iii", some 15⟩, words := "§ 660.131(e)(8)", evidence := .missing UsLaw.Cfr.T50.«s660.131» "e/8", note := "§ 660.131 has no paragraph (e)(8)." }
/-- /us/cfr/t50/s660.712/b/2: § 660.32 does not exist in part 660. -/
noncomputable def f_9a758833ba1e : Fault := { id := "9a758833ba1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.712», "b/2", some 14⟩, words := "§ 660.32", evidence := .notAmong "660.32" "/us/cfr/t50, part 660" UsLaw.Cfr.T50.Idx.index 8 1, note := "§ 660.32 does not exist in part 660." }
/-- /us/cfr/t50/s84.48/a: 50 CFR part 80 was revised and section 80.14 no longer exists. -/
noncomputable def f_af7a105872ea : Fault := { id := "af7a105872ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s84.48», "a", some 0⟩, words := "50 CFR 80.14", evidence := .notAmong "80.14" "/us/cfr/t50, part 80" UsLaw.Cfr.T50.Idx.index 9 2, note := "50 CFR part 80 was revised and section 80.14 no longer exists." }
/-- /us/cfr/t50/s84.48/a/3: 50 CFR part 80 was revised and section 80.14 no longer exists. -/
noncomputable def f_52d2c89188a7 : Fault := { id := "52d2c89188a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s84.48», "a/3", some 3⟩, words := "50 CFR 80.14", evidence := .notAmong "80.14" "/us/cfr/t50, part 80" UsLaw.Cfr.T50.Idx.index 9 2, note := "50 CFR part 80 was revised and section 80.14 no longer exists." }
/-- /us/cfr/t50/s86.58/a: Part 85 ends at § 85.48; typo for § 86.51(c)(1) in part 86. -/
noncomputable def f_efb14066f51a : Fault := { id := "efb14066f51a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s86.58», "a", some 0⟩, words := "§ 85.51(c)(1)", evidence := .notAmong "85.51(c)" "/us/cfr/t50, part 85" UsLaw.Cfr.T50.Idx.index 10 1, note := "Part 85 ends at § 85.48; typo for § 86.51(c)(1) in part 86." }
/-- /us/cfr/t7/s295.9/a: 7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_5532f414bee5 : Fault := { id := "5532f414bee5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s295.9», "a", some 0⟩, words := "7 CFR 1.13", evidence := .notAmong "1.13" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s3601.6: 7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_36f498d12b75 : Fault := { id := "36f498d12b75", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3601.6», "", none⟩, words := "§ 1.13 of this title", evidence := .notAmong "1.13" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s412.5: 7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_cdb1158f4822 : Fault := { id := "cdb1158f4822", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s412.5», "", none⟩, words := "7 CFR 1.13", evidence := .notAmong "1.13" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s800.8/e: 7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_a33bd59b4aa1 : Fault := { id := "a33bd59b4aa1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s800.8», "e", some 4⟩, words := "7 CFR 1.13", evidence := .notAmong "1.13" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s868.11/e: 7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_bc5030f7d452 : Fault := { id := "bc5030f7d452", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s868.11», "e", some 4⟩, words := "7 CFR 1.13", evidence := .notAmong "1.13" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t36/s200.7/b/1: 7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations. -/
noncomputable def f_7e6ece6991d2 : Fault := { id := "7e6ece6991d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s200.7», "b/1", some 2⟩, words := "7 CFR 1.14", evidence := .notAmong "1.14" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations." }
/-- /us/cfr/t7/s3404.6: 7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations. -/
noncomputable def f_151b1256cc03 : Fault := { id := "151b1256cc03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3404.6», "", none⟩, words := "§ 1.14 of this title", evidence := .notAmong "1.14" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations." }
/-- /us/cfr/t7/s3701.6: 7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations. -/
noncomputable def f_94b5290df3ff : Fault := { id := "94b5290df3ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3701.6», "", none⟩, words := "§ 1.14 of this title", evidence := .notAmong "1.14" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations." }
/-- /us/cfr/t7/s510.6: 7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations. -/
noncomputable def f_c9a0809ba828 : Fault := { id := "c9a0809ba828", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s510.6», "", none⟩, words := "§ 1.14 of this title", evidence := .notAmong "1.14" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations." }
/-- /us/cfr/t9/s390.7/a: 7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations. -/
noncomputable def f_7237099cfd53 : Fault := { id := "7237099cfd53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s390.7», "a", some 0⟩, words := "7 CFR 1.14", evidence := .notAmong "1.14" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations." }
/-- /us/cfr/t7/s51.1561: Typo '5§ 1.1565' for '§ 51.1565'. -/
noncomputable def f_d3a61d818f2d : Fault := { id := "d3a61d818f2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s51.1561», "", none⟩, words := "§ 1.1565", evidence := .notAmong "1.1565" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "Typo '5§ 1.1565' for '§ 51.1565'." }
/-- /us/cfr/t7/s1700.3: 7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_9448e8a056b8 : Fault := { id := "9448e8a056b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1700.3», "", none⟩, words := "7 CFR 1.16", evidence := .notAmong "1.16" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s3404.4/d: 7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_facc855497c3 : Fault := { id := "facc855497c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3404.4», "d", some 3⟩, words := "§ 1.16 of this title", evidence := .notAmong "1.16" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s3601.4/d: 7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_cb4c24a37af5 : Fault := { id := "cb4c24a37af5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3601.4», "d", some 3⟩, words := "§ 1.16 of this title", evidence := .notAmong "1.16" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s3701.4/d: 7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_4d767e78b63c : Fault := { id := "4d767e78b63c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3701.4», "d", some 3⟩, words := "§ 1.16 of this title", evidence := .notAmong "1.16" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s510.4/d: 7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_e6703403827a : Fault := { id := "e6703403827a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s510.4», "d", some 3⟩, words := "§ 1.16 of this title", evidence := .notAmong "1.16" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t9/s390.6: 7 CFR 1.17 no longer exists; USDA FOIA fee provisions were renumbered in 7 CFR part 1. -/
noncomputable def f_490108c557aa : Fault := { id := "490108c557aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s390.6», "", none⟩, words := "7 CFR 1.17", evidence := .notAmong "1.17" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.17 no longer exists; USDA FOIA fee provisions were renumbered in 7 CFR part 1." }
/-- /us/cfr/t7/s1.422/e/3: 7 CFR 1.228 does not exist in 7 CFR part 1. -/
noncomputable def f_15f2a5f8cf5c : Fault := { id := "15f2a5f8cf5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.422», "e/3", some 13⟩, words := "§ 1.228", evidence := .notAmong "1.228" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.228 does not exist in 7 CFR part 1." }
/-- /us/cfr/t7/s1.191/b: 7 CFR 1.23 no longer exists after revision of part 1, subpart A. -/
noncomputable def f_b962ef126452 : Fault := { id := "b962ef126452", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.191», "b", some 1⟩, words := "§§ 1.1 through 1.23 of this part", evidence := .notAmong "1.23" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.23 no longer exists after revision of part 1, subpart A." }
/-- /us/cfr/t7/s3801.1: 7 CFR 1.23 no longer exists after revision of part 1, subpart A. -/
noncomputable def f_3e00ac65f6e2 : Fault := { id := "3e00ac65f6e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3801.1», "", none⟩, words := "§§ 1.1 through 1.23 of this title", evidence := .notAmong "1.23" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.23 no longer exists after revision of part 1, subpart A." }
/-- /us/cfr/t7/s800.8/a: 7 CFR 1.23 no longer exists after revision of part 1, subpart A. -/
noncomputable def f_4da0d2f340d3 : Fault := { id := "4da0d2f340d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s800.8», "a", some 0⟩, words := "§§ 1.1 through 1.23", evidence := .notAmong "1.23" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.23 no longer exists after revision of part 1, subpart A." }
/-- /us/cfr/t7/s868.11/a: 7 CFR 1.23 no longer exists after revision of part 1, subpart A. -/
noncomputable def f_8d5dde51c8a5 : Fault := { id := "8d5dde51c8a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s868.11», "a", some 0⟩, words := "§§ 1.1 through 1.23", evidence := .notAmong "1.23" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.23 no longer exists after revision of part 1, subpart A." }
/-- /us/cfr/t9/s390.5/a: 7 CFR 1.3 no longer exists after USDA revised its FOIA regulations in 7 CFR part 1. -/
noncomputable def f_6435e4ed62e3 : Fault := { id := "6435e4ed62e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s390.5», "a", some 0⟩, words := "7 CFR 1.3(a)", evidence := .notAmong "1.3(a)" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.3 no longer exists after USDA revised its FOIA regulations in 7 CFR part 1." }
/-- /us/cfr/t9/s390.5/c: 7 CFR 1.3(a)(3) no longer exists after USDA revised its FOIA regulations in 7 CFR part 1. -/
noncomputable def f_cd5de82460da : Fault := { id := "cd5de82460da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s390.5», "c", some 8⟩, words := "7 CFR 1.3(a)(3)", evidence := .notAmong "1.3(a)" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.3(a)(3) no longer exists after USDA revised its FOIA regulations in 7 CFR part 1." }
/-- /us/cfr/t7/s2710.5: 7 CFR 1.3(e) was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_cb456a789cbf : Fault := { id := "cb456a789cbf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2710.5», "", none⟩, words := "7 CFR 1.3(e)", evidence := .missing UsLaw.Cfr.T7.«s1.3» "e", note := "7 CFR 1.3(e) was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s370.6: 7 CFR 1.3(e) was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_5f212f94e967 : Fault := { id := "5f212f94e967", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s370.6», "", none⟩, words := "§ 1.3(e) of this title", evidence := .missing UsLaw.Cfr.T7.«s1.3» "e", note := "7 CFR 1.3(e) was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s661.4: 7 CFR 1.3(e) was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_935812e996da : Fault := { id := "935812e996da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s661.4», "", none⟩, words := "7 CFR 1.3(e)", evidence := .missing UsLaw.Cfr.T7.«s1.3» "e", note := "7 CFR 1.3(e) was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s798.5: 7 CFR 1.3(e) was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_78fc0ab6a039 : Fault := { id := "78fc0ab6a039", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s798.5», "", none⟩, words := "7 CFR 1.3(e)", evidence := .missing UsLaw.Cfr.T7.«s1.3» "e", note := "7 CFR 1.3(e) was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s900.504: 7 CFR 1.3(e) was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_df752826c5a2 : Fault := { id := "df752826c5a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s900.504», "", none⟩, words := "§ 1.3(e) of this title", evidence := .missing UsLaw.Cfr.T7.«s1.3» "e", note := "7 CFR 1.3(e) was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t26/s1.6045-1/c/7/iv/D: 7 CFR 1.43 does not exist. -/
noncomputable def f_6652638c553d : Fault := { id := "6652638c553d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6045-1», "c/7/iv/D", some 291⟩, words := "7 CFR 1.43", evidence := .notAmong "1.43" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.43 does not exist." }
/-- /us/cfr/t7/s1001.72: Likely typo for 7 CFR 1000.90; 1001.90 does not exist. -/
noncomputable def f_868bd7118b61 : Fault := { id := "868bd7118b61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1001.72», "", none⟩, words := "§ 1001.90", evidence := .notAmong "1001.90" "/us/cfr/t7, part 1001" UsLaw.Cfr.T7.Idx.index 0 2, note := "Likely typo for 7 CFR 1000.90; 1001.90 does not exist." }
/-- /us/cfr/t7/s1000.14/a: 7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order. -/
noncomputable def f_ef36a5e74047 : Fault := { id := "ef36a5e74047", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1000.14», "a", some 0⟩, words := "§ 1000.9(c) and § 1135.11", evidence := .notAmong "1135.11" "/us/cfr/t7, part 1135" UsLaw.Cfr.T7.Idx.index 2 1, note := "7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order." }
/-- /us/cfr/t7/s1000.42/a: 7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order. -/
noncomputable def f_457b1b761df5 : Fault := { id := "457b1b761df5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1000.42», "a", some 0⟩, words := "§ 1135.11 of this chapter", evidence := .notAmong "1135.11" "/us/cfr/t7, part 1135" UsLaw.Cfr.T7.Idx.index 2 1, note := "7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order." }
/-- /us/cfr/t7/s1000.44: 7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order. -/
noncomputable def f_0a0fa42f3f2d : Fault := { id := "0a0fa42f3f2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩, words := "§ 1000.9(c) and § 1135.11 of this chapter", evidence := .notAmong "1135.11" "/us/cfr/t7, part 1135" UsLaw.Cfr.T7.Idx.index 2 1, note := "7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order." }
/-- /us/cfr/t7/s1000.44/a/10: 7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order. -/
noncomputable def f_f01e0ba2b45a : Fault := { id := "f01e0ba2b45a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1000.44», "a/10", some 24⟩, words := "§ 1135.11 of this chapter", evidence := .notAmong "1135.11" "/us/cfr/t7, part 1135" UsLaw.Cfr.T7.Idx.index 2 1, note := "7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order." }
/-- /us/cfr/t7/s1000.45/c: 7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order. -/
noncomputable def f_6627265b2530 : Fault := { id := "6627265b2530", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1000.45», "c", some 2⟩, words := "§ 1135.11 of this chapter", evidence := .notAmong "1135.11" "/us/cfr/t7, part 1135" UsLaw.Cfr.T7.Idx.index 2 1, note := "7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order." }
/-- /us/cfr/t7/s623.2/l: 7 CFR 12.32(a) only has paragraphs (1) and (2); (a)(3) does not exist. -/
noncomputable def f_c66ecb716b6a : Fault := { id := "c66ecb716b6a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s623.2», "l", some 11⟩, words := "7 CFR 12.32(a)(3)", evidence := .missing UsLaw.Cfr.T7.«s12.32» "a/3", note := "7 CFR 12.32(a) only has paragraphs (1) and (2); (a)(3) does not exist." }
/-- /us/cfr/t7/s1280.217/c: 7 CFR 1280.108 is reserved; definitions were consolidated into § 1280.101. -/
noncomputable def f_1b8e03c50697 : Fault := { id := "1b8e03c50697", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1280.217», "c", some 7⟩, words := "§ 1280.108", evidence := .notAmong "1280.108" "/us/cfr/t7, part 1280" UsLaw.Cfr.T7.Idx.index 8 1, note := "7 CFR 1280.108 is reserved; definitions were consolidated into § 1280.101." }
/-- /us/cfr/t7/s760.1809/d: 7 CFR 1400.107 does not exist in part 1400. -/
noncomputable def f_a876538728a8 : Fault := { id := "a876538728a8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s760.1809», "d", some 3⟩, words := "§ 1400.107 of this title", evidence := .notAmong "1400.107" "/us/cfr/t7, part 1400" UsLaw.Cfr.T7.Idx.index 8 1, note := "7 CFR 1400.107 does not exist in part 1400." }
/-- /us/cfr/t7/s1416.403/a: 7 CFR 1416.400 has no paragraph (c). -/
noncomputable def f_66afaf45fb0d : Fault := { id := "66afaf45fb0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1416.403», "a", some 0⟩, words := "§ 1416.400(c)", evidence := .missing UsLaw.Cfr.T7.«s1416.400» "c", note := "7 CFR 1416.400 has no paragraph (c)." }
/-- /us/cfr/t7/s1412.31/a: Transposition typo for § 1412.32. -/
noncomputable def f_0621ba1d6f2e : Fault := { id := "0621ba1d6f2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1412.31», "a", some 0⟩, words := "§ 1421.32", evidence := .notAmong "1421.32" "/us/cfr/t7, part 1421" UsLaw.Cfr.T7.Idx.index 9 1, note := "Transposition typo for § 1412.32." }
/-- /us/cfr/t7/s1412.31/b: Transposition typo for § 1412.33. -/
noncomputable def f_92794898141e : Fault := { id := "92794898141e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1412.31», "b", some 1⟩, words := "§ 1421.33", evidence := .notAmong "1421.33" "/us/cfr/t7, part 1421" UsLaw.Cfr.T7.Idx.index 9 1, note := "Transposition typo for § 1412.33." }
/-- /us/cfr/t7/s1427.1086/c/1: 7 CFR 1427.1082 only has paragraphs (a) and (b); paragraph (c)(2) does not exist. -/
noncomputable def f_201e1c95fc20 : Fault := { id := "201e1c95fc20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1427.1086», "c/1", some 5⟩, words := "§ 1427.1082(c)(2)", evidence := .missing UsLaw.Cfr.T7.«s1427.1082» "c/2", note := "7 CFR 1427.1082 only has paragraphs (a) and (b); paragraph (c)(2) does not exist." }
/-- /us/cfr/t7/s1427.1086/c/2: 7 CFR 1427.1082 only has paragraphs (a) and (b); paragraph (c)(2) does not exist. -/
noncomputable def f_754e5397ab4a : Fault := { id := "754e5397ab4a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1427.1086», "c/2", some 6⟩, words := "§ 1427.1082(c)(2)", evidence := .missing UsLaw.Cfr.T7.«s1427.1082» "c/2", note := "7 CFR 1427.1082 only has paragraphs (a) and (b); paragraph (c)(2) does not exist." }
/-- /us/cfr/t7/s1427.1208/a/1: Typo for § 1427.1207; missing zero. -/
noncomputable def f_d4122d0712b3 : Fault := { id := "d4122d0712b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1427.1208», "a/1", some 1⟩, words := "§ 1427.127", evidence := .notAmong "1427.127" "/us/cfr/t7, part 1427" UsLaw.Cfr.T7.Idx.index 9 1, note := "Typo for § 1427.1207; missing zero." }
/-- /us/cfr/t7/s1430.302/a: 7 CFR 1430.110 was removed from part 1430. -/
noncomputable def f_de6a87a8e4ab : Fault := { id := "de6a87a8e4ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1430.302», "a", some 0⟩, words := "§ 1430.110", evidence := .notAmong "1430.110" "/us/cfr/t7, part 1430" UsLaw.Cfr.T7.Idx.index 9 1, note := "7 CFR 1430.110 was removed from part 1430." }
/-- /us/cfr/t7/s1464.31/b/5/ii: 7 CFR 1464.36 does not exist in part 1464. -/
noncomputable def f_ab4c65074ea9 : Fault := { id := "ab4c65074ea9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1464.31», "b/5/ii", some 16⟩, words := "§ 1464.36", evidence := .notAmong "1464.36" "/us/cfr/t7, part 1464" UsLaw.Cfr.T7.Idx.index 10 1, note := "7 CFR 1464.36 does not exist in part 1464." }
/-- /us/cfr/t7/s1488.14: 7 CFR 1488.12(a) has no subdivision (ii). -/
noncomputable def f_7dadd25f6fc9 : Fault := { id := "7dadd25f6fc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1488.14», "", none⟩, words := "§ 1488.12(a)(ii)", evidence := .missing UsLaw.Cfr.T7.«s1488.12» "a/ii", note := "7 CFR 1488.12(a) has no subdivision (ii)." }
/-- /us/cfr/t7/s1488.4/d/7: Likely typo for § 1488.12(b); § 1488.12b does not exist. -/
noncomputable def f_0a4a43913111 : Fault := { id := "0a4a43913111", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1488.4», "d/7", some 10⟩, words := "§ 1488.12b", evidence := .notAmong "1488.12b" "/us/cfr/t7, part 1488" UsLaw.Cfr.T7.Idx.index 11 1, note := "Likely typo for § 1488.12(b); § 1488.12b does not exist." }
/-- /us/cfr/t7/s160.5: 7 CFR 160.301 does not exist in part 160. -/
noncomputable def f_2b1f0aeb8e2e : Fault := { id := "2b1f0aeb8e2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s160.5», "", none⟩, words := "§ 160.301", evidence := .notAmong "160.301" "/us/cfr/t7, part 160" UsLaw.Cfr.T7.Idx.index 13 1, note := "7 CFR 160.301 does not exist in part 160." }
/-- /us/cfr/t7/s1709.112/a: 7 CFR 1709.11 has only paragraphs (a) through (c); paragraph (d) does not exist. -/
noncomputable def f_4be177fa7920 : Fault := { id := "4be177fa7920", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1709.112», "a", some 0⟩, words := "§ 1709.11(d)", evidence := .missing UsLaw.Cfr.T7.«s1709.11» "d", note := "7 CFR 1709.11 has only paragraphs (a) through (c); paragraph (d) does not exist." }
/-- /us/cfr/t7/s1710.2/a/ii: 7 CFR 1710.354 no longer exists in part 1710. -/
noncomputable def f_fed2cf3c1ea2 : Fault := { id := "fed2cf3c1ea2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1710.2», "a/ii", some 2⟩, words := "§ 1710.354(f)", evidence := .notAmong "1710.354(f)" "/us/cfr/t7, part 1710" UsLaw.Cfr.T7.Idx.index 13 2, note := "7 CFR 1710.354 no longer exists in part 1710." }
/-- /us/cfr/t7/s1710.2/a/ii: 7 CFR 1710.357 no longer exists in part 1710. -/
noncomputable def f_01658ec68a78 : Fault := { id := "01658ec68a78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1710.2», "a/ii", some 2⟩, words := "§ 1710.357", evidence := .notAmong "1710.357" "/us/cfr/t7, part 1710" UsLaw.Cfr.T7.Idx.index 13 2, note := "7 CFR 1710.357 no longer exists in part 1710." }
/-- /us/cfr/t7/s1710.2/a/ii: 7 CFR 1714.56 no longer exists in part 1714. -/
noncomputable def f_afed9a814489 : Fault := { id := "afed9a814489", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1710.2», "a/ii", some 2⟩, words := "7 CFR 1714.56", evidence := .notAmong "1714.56" "/us/cfr/t7, part 1714" UsLaw.Cfr.T7.Idx.index 14 1, note := "7 CFR 1714.56 no longer exists in part 1714." }
/-- /us/cfr/t7/s1717.860/d: 7 CFR 1717.654(b) has no paragraph (1). -/
noncomputable def f_92562c614890 : Fault := { id := "92562c614890", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1717.860», "d", some 19⟩, words := "7 CFR 1717.654(b)(1)", evidence := .missing UsLaw.Cfr.T7.«s1717.654» "b/1", note := "7 CFR 1717.654(b) has no paragraph (1)." }
/-- /us/cfr/t7/s1726.301/a: Typo for § 1726.304(c), List of Required Contract Forms. -/
noncomputable def f_5a9dd2bbe736 : Fault := { id := "5a9dd2bbe736", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1726.301», "a", some 0⟩, words := "§ 1724.304(c)", evidence := .notAmong "1724.304(c)" "/us/cfr/t7, part 1724" UsLaw.Cfr.T7.Idx.index 14 1, note := "Typo for § 1726.304(c), List of Required Contract Forms." }
/-- /us/cfr/t7/s1726.302/b: Typo for § 1726.304(c), List of Required Contract Forms. -/
noncomputable def f_91cb1235d8dd : Fault := { id := "91cb1235d8dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1726.302», "b", some 1⟩, words := "§ 1724.304(c)", evidence := .notAmong "1724.304(c)" "/us/cfr/t7, part 1724" UsLaw.Cfr.T7.Idx.index 14 1, note := "Typo for § 1726.304(c), List of Required Contract Forms." }
/-- /us/cfr/t7/s1724.71/b: Typo '(bc)' in § 1724.70(bc); section only has paragraphs (a) and (b). -/
noncomputable def f_d04e4508998a : Fault := { id := "d04e4508998a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1724.71», "b", some 1⟩, words := "§ 1724.70(bc)", evidence := .missing UsLaw.Cfr.T7.«s1724.70» "bc", note := "Typo '(bc)' in § 1724.70(bc); section only has paragraphs (a) and (b)." }
/-- /us/cfr/t7/s1730.26/b: 7 CFR 1730.27 has only paragraphs (a) through (c); (e)(1) does not exist. -/
noncomputable def f_fff4e01436e2 : Fault := { id := "fff4e01436e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1730.26», "b", some 1⟩, words := "§ 1730.27(e)(1)", evidence := .missing UsLaw.Cfr.T7.«s1730.27» "e/1", note := "7 CFR 1730.27 has only paragraphs (a) through (c); (e)(1) does not exist." }
/-- /us/cfr/t7/s1734.3: 7 CFR 1734.125 does not exist in part 1734 (likely typo for § 1734.25). -/
noncomputable def f_9d228c283e9a : Fault := { id := "9d228c283e9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩, words := "§§ 1734.125, 1734.134", evidence := .notAmong "1734.125" "/us/cfr/t7, part 1734" UsLaw.Cfr.T7.Idx.index 15 1, note := "7 CFR 1734.125 does not exist in part 1734 (likely typo for § 1734.25)." }
/-- /us/cfr/t7/s1734.3: 7 CFR 1734.134 does not exist in part 1734 (likely typo for § 1734.34). -/
noncomputable def f_8bedcc91bc18 : Fault := { id := "8bedcc91bc18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩, words := "§§ 1734.125, 1734.134", evidence := .notAmong "1734.134" "/us/cfr/t7, part 1734" UsLaw.Cfr.T7.Idx.index 15 1, note := "7 CFR 1734.134 does not exist in part 1734 (likely typo for § 1734.34)." }
/-- /us/cfr/t7/s1753.2: 7 CFR 1755.93 was removed and is now within reserved range §§ 1755.31-1755.96. -/
noncomputable def f_5ecb88fd0d12 : Fault := { id := "5ecb88fd0d12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1753.2», "", none⟩, words := "7 CFR 1755.93", evidence := .notAmong "1755.93" "/us/cfr/t7, part 1755" UsLaw.Cfr.T7.Idx.index 16 1, note := "7 CFR 1755.93 was removed and is now within reserved range §§ 1755.31-1755.96." }
/-- /us/cfr/t7/s1753.28/b: 7 CFR 1755.93 was removed and is now within reserved range §§ 1755.31-1755.96. -/
noncomputable def f_0e319b2af230 : Fault := { id := "0e319b2af230", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1753.28», "b", some 1⟩, words := "7 CFR 1755.93", evidence := .notAmong "1755.93" "/us/cfr/t7, part 1755" UsLaw.Cfr.T7.Idx.index 16 1, note := "7 CFR 1755.93 was removed and is now within reserved range §§ 1755.31-1755.96." }
/-- /us/cfr/t7/s1753.7/b: 7 CFR 1755.93 was removed and is now within reserved range §§ 1755.31-1755.96. -/
noncomputable def f_0176a386b3c8 : Fault := { id := "0176a386b3c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1753.7», "b", some 1⟩, words := "7 CFR 1755.93", evidence := .notAmong "1755.93" "/us/cfr/t7, part 1755" UsLaw.Cfr.T7.Idx.index 16 1, note := "7 CFR 1755.93 was removed and is now within reserved range §§ 1755.31-1755.96." }
/-- /us/cfr/t7/s1900.155/a: No § 1900.253 exists in part 1900; typo for § 1900.153(e). -/
noncomputable def f_9173d7392447 : Fault := { id := "9173d7392447", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1900.155», "a", some 0⟩, words := "§ 1900.253(e) of this subpart", evidence := .notAmong "1900.253(e)" "/us/cfr/t7, part 1900" UsLaw.Cfr.T7.Idx.index 18 1, note := "No § 1900.253 exists in part 1900; typo for § 1900.153(e)." }
/-- /us/cfr/t7/p1924/app-Exhibit-C-to-Subpart-C-of-Part-1924: 7 CFR 1924.108(a) has no subparagraph (5). -/
noncomputable def f_bd23f35871bd : Fault := { id := "bd23f35871bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-C-to-Subpart-C-of-Part-1924», "", none⟩, words := "§ 1924.108(a)(5) of this subpart", evidence := .missing UsLaw.Cfr.T7.«s1924.108» "a/5", note := "7 CFR 1924.108(a) has no subparagraph (5)." }
/-- /us/cfr/t7/s1962.16: 7 CFR 1924.56 (subpart B) was removed. -/
noncomputable def f_63e807ddb42a : Fault := { id := "63e807ddb42a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1962.16», "", none⟩, words := "§ 1924.56", evidence := .notAmong "1924.56" "/us/cfr/t7, part 1924" UsLaw.Cfr.T7.Idx.index 18 2, note := "7 CFR 1924.56 (subpart B) was removed." }
/-- /us/cfr/t7/s1962.17/b/5: 7 CFR 1924.56 (subpart B) was removed. -/
noncomputable def f_341f5ddd569c : Fault := { id := "341f5ddd569c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1962.17», "b/5", some 19⟩, words := "§ 1924.56", evidence := .notAmong "1924.56" "/us/cfr/t7, part 1924" UsLaw.Cfr.T7.Idx.index 18 2, note := "7 CFR 1924.56 (subpart B) was removed." }
/-- /us/cfr/t7/s1927.58/i/2: 7 CFR 1927.62 does not exist; §§ 1927.60-1927.99 are reserved. -/
noncomputable def f_4b07cbf34144 : Fault := { id := "4b07cbf34144", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1927.58», "i/2", some 18⟩, words := "§ 1927.62 of this subpart", evidence := .notAmong "1927.62" "/us/cfr/t7, part 1927" UsLaw.Cfr.T7.Idx.index 19 1, note := "7 CFR 1927.62 does not exist; §§ 1927.60-1927.99 are reserved." }
/-- /us/cfr/t7/s1940.575/d: No § 1940.522 exists; typo for § 1940.552(d). -/
noncomputable def f_1cef0cae4c20 : Fault := { id := "1cef0cae4c20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1940.575», "d", some 6⟩, words := "§ 1940.522(d) of this subpart", evidence := .notAmong "1940.522(d)" "/us/cfr/t7, part 1940" UsLaw.Cfr.T7.Idx.index 19 1, note := "No § 1940.522 exists; typo for § 1940.552(d)." }
/-- /us/cfr/t7/s1940.591/g: No § 1940.522 exists; typo for § 1940.552(g). -/
noncomputable def f_7c51d7178bac : Fault := { id := "7c51d7178bac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1940.591», "g", some 11⟩, words := "§ 1940.522(g) of this subpart", evidence := .notAmong "1940.522(g)" "/us/cfr/t7, part 1940" UsLaw.Cfr.T7.Idx.index 19 1, note := "No § 1940.522 exists; typo for § 1940.552(g)." }
/-- /us/cfr/t7/s1940.591/h: Typo for § 1940.552(h), Pooling of funds. -/
noncomputable def f_c1af656b9158 : Fault := { id := "c1af656b9158", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1940.591», "h", some 12⟩, words := "§ 1940.522(h) of this subpart", evidence := .notAmong "1940.522(h)" "/us/cfr/t7, part 1940" UsLaw.Cfr.T7.Idx.index 19 1, note := "Typo for § 1940.552(h), Pooling of funds." }
/-- /us/cfr/t7/s1940.592/h: Typo for § 1940.552(h), Pooling of funds. -/
noncomputable def f_f5c5719234e8 : Fault := { id := "f5c5719234e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1940.592», "h", some 11⟩, words := "§ 1940.522(h)", evidence := .notAmong "1940.522(h)" "/us/cfr/t7, part 1940" UsLaw.Cfr.T7.Idx.index 19 1, note := "Typo for § 1940.552(h), Pooling of funds." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f0aea403d3e6, f_754549d4d107, f_a55285a8d858, f_f3559acabec8, f_fcf67ae59687, f_18ae19d30474, f_41348db97327, f_6f7abfbaf2cb, f_eb2a3d77097c, f_24d765a48a61].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_020e7c8777fc, f_6a6314f2541a, f_5903f417f626, f_e6e41a2f6173, f_11f29807a11f, f_104051f4a7f1, f_2e757013cb30, f_a1cc846d8361, f_6388cbb2060e, f_124fe8e7c2e0].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e017a128e307, f_64af87a2568a, f_a420e363edec, f_9a758833ba1e, f_af7a105872ea, f_52d2c89188a7, f_efb14066f51a, f_5532f414bee5, f_36f498d12b75, f_cdb1158f4822].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a33bd59b4aa1, f_bc5030f7d452, f_7e6ece6991d2, f_151b1256cc03, f_94b5290df3ff, f_c9a0809ba828, f_7237099cfd53, f_d3a61d818f2d, f_9448e8a056b8, f_facc855497c3].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_cb4c24a37af5, f_4d767e78b63c, f_e6703403827a, f_490108c557aa, f_15f2a5f8cf5c, f_b962ef126452, f_3e00ac65f6e2, f_4da0d2f340d3, f_8d5dde51c8a5, f_6435e4ed62e3].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_cd5de82460da, f_cb456a789cbf, f_5f212f94e967, f_935812e996da, f_78fc0ab6a039, f_df752826c5a2, f_6652638c553d, f_868bd7118b61, f_ef36a5e74047, f_457b1b761df5].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0a0fa42f3f2d, f_f01e0ba2b45a, f_6627265b2530, f_c66ecb716b6a, f_1b8e03c50697, f_a876538728a8, f_66afaf45fb0d, f_0621ba1d6f2e, f_92794898141e, f_201e1c95fc20].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_754e5397ab4a, f_d4122d0712b3, f_de6a87a8e4ab, f_ab4c65074ea9, f_7dadd25f6fc9, f_0a4a43913111, f_2b1f0aeb8e2e, f_4be177fa7920, f_fed2cf3c1ea2, f_01658ec68a78].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_afed9a814489, f_92562c614890, f_5a9dd2bbe736, f_91cb1235d8dd, f_d04e4508998a, f_fff4e01436e2, f_9d228c283e9a, f_8bedcc91bc18, f_5ecb88fd0d12, f_0e319b2af230].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_0176a386b3c8, f_9173d7392447, f_bd23f35871bd, f_63e807ddb42a, f_341f5ddd569c, f_4b07cbf34144, f_1cef0cae4c20, f_7c51d7178bac, f_c1af656b9158, f_f5c5719234e8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f0aea403d3e6, f_754549d4d107, f_a55285a8d858, f_f3559acabec8, f_fcf67ae59687, f_18ae19d30474, f_41348db97327, f_6f7abfbaf2cb, f_eb2a3d77097c, f_24d765a48a61, f_020e7c8777fc, f_6a6314f2541a, f_5903f417f626, f_e6e41a2f6173, f_11f29807a11f, f_104051f4a7f1, f_2e757013cb30, f_a1cc846d8361, f_6388cbb2060e, f_124fe8e7c2e0, f_e017a128e307, f_64af87a2568a, f_a420e363edec, f_9a758833ba1e, f_af7a105872ea, f_52d2c89188a7, f_efb14066f51a, f_5532f414bee5, f_36f498d12b75, f_cdb1158f4822, f_a33bd59b4aa1, f_bc5030f7d452, f_7e6ece6991d2, f_151b1256cc03, f_94b5290df3ff, f_c9a0809ba828, f_7237099cfd53, f_d3a61d818f2d, f_9448e8a056b8, f_facc855497c3, f_cb4c24a37af5, f_4d767e78b63c, f_e6703403827a, f_490108c557aa, f_15f2a5f8cf5c, f_b962ef126452, f_3e00ac65f6e2, f_4da0d2f340d3, f_8d5dde51c8a5, f_6435e4ed62e3, f_cd5de82460da, f_cb456a789cbf, f_5f212f94e967, f_935812e996da, f_78fc0ab6a039, f_df752826c5a2, f_6652638c553d, f_868bd7118b61, f_ef36a5e74047, f_457b1b761df5, f_0a0fa42f3f2d, f_f01e0ba2b45a, f_6627265b2530, f_c66ecb716b6a, f_1b8e03c50697, f_a876538728a8, f_66afaf45fb0d, f_0621ba1d6f2e, f_92794898141e, f_201e1c95fc20, f_754e5397ab4a, f_d4122d0712b3, f_de6a87a8e4ab, f_ab4c65074ea9, f_7dadd25f6fc9, f_0a4a43913111, f_2b1f0aeb8e2e, f_4be177fa7920, f_fed2cf3c1ea2, f_01658ec68a78, f_afed9a814489, f_92562c614890, f_5a9dd2bbe736, f_91cb1235d8dd, f_d04e4508998a, f_fff4e01436e2, f_9d228c283e9a, f_8bedcc91bc18, f_5ecb88fd0d12, f_0e319b2af230, f_0176a386b3c8, f_9173d7392447, f_bd23f35871bd, f_63e807ddb42a, f_341f5ddd569c, f_4b07cbf34144, f_1cef0cae4c20, f_7c51d7178bac, f_c1af656b9158, f_f5c5719234e8]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_f0aea403d3e6, f_754549d4d107, f_a55285a8d858, f_f3559acabec8, f_fcf67ae59687, f_18ae19d30474, f_41348db97327, f_6f7abfbaf2cb, f_eb2a3d77097c, f_24d765a48a61, f_020e7c8777fc, f_6a6314f2541a, f_5903f417f626, f_e6e41a2f6173, f_11f29807a11f, f_104051f4a7f1, f_2e757013cb30, f_a1cc846d8361, f_6388cbb2060e, f_124fe8e7c2e0, f_e017a128e307, f_64af87a2568a, f_a420e363edec, f_9a758833ba1e, f_af7a105872ea, f_52d2c89188a7, f_efb14066f51a, f_5532f414bee5, f_36f498d12b75, f_cdb1158f4822, f_a33bd59b4aa1, f_bc5030f7d452, f_7e6ece6991d2, f_151b1256cc03, f_94b5290df3ff, f_c9a0809ba828, f_7237099cfd53, f_d3a61d818f2d, f_9448e8a056b8, f_facc855497c3, f_cb4c24a37af5, f_4d767e78b63c, f_e6703403827a, f_490108c557aa, f_15f2a5f8cf5c, f_b962ef126452, f_3e00ac65f6e2, f_4da0d2f340d3, f_8d5dde51c8a5, f_6435e4ed62e3, f_cd5de82460da, f_cb456a789cbf, f_5f212f94e967, f_935812e996da, f_78fc0ab6a039, f_df752826c5a2, f_6652638c553d, f_868bd7118b61, f_ef36a5e74047, f_457b1b761df5, f_0a0fa42f3f2d, f_f01e0ba2b45a, f_6627265b2530, f_c66ecb716b6a, f_1b8e03c50697, f_a876538728a8, f_66afaf45fb0d, f_0621ba1d6f2e, f_92794898141e, f_201e1c95fc20, f_754e5397ab4a, f_d4122d0712b3, f_de6a87a8e4ab, f_ab4c65074ea9, f_7dadd25f6fc9, f_0a4a43913111, f_2b1f0aeb8e2e, f_4be177fa7920, f_fed2cf3c1ea2, f_01658ec68a78, f_afed9a814489, f_92562c614890, f_5a9dd2bbe736, f_91cb1235d8dd, f_d04e4508998a, f_fff4e01436e2, f_9d228c283e9a, f_8bedcc91bc18, f_5ecb88fd0d12, f_0e319b2af230, f_0176a386b3c8, f_9173d7392447, f_bd23f35871bd, f_63e807ddb42a, f_341f5ddd569c, f_4b07cbf34144, f_1cef0cae4c20, f_7c51d7178bac, f_c1af656b9158, f_f5c5719234e8].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F50
