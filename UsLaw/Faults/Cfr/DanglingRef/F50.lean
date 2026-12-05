import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T7.Index
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S13
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S31
import UsLaw.Cfr.T7.S38
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S40
import UsLaw.Cfr.T7.S41
import UsLaw.Cfr.T7.S42
import UsLaw.Cfr.T7.S43
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T7.S48
import UsLaw.Cfr.T7.S49
import UsLaw.Cfr.T7.S50
import UsLaw.Cfr.T7.S51
import UsLaw.Cfr.T7.S52
import UsLaw.Cfr.T7.S54
import UsLaw.Cfr.T7.S55
import UsLaw.Cfr.T7.S8
import UsLaw.Cfr.T9.S7

namespace UsLaw.Faults.Cfr.DanglingRef.F50
open UsLaw

/-- /us/cfr/t7/s800.8/e: 7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_a33bd59b4aa1 : Fault := { id := "a33bd59b4aa1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s800.8», "e", some 4⟩, words := "7 CFR 1.13", evidence := .notAmong "1.13" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s868.11/e: 7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_bc5030f7d452 : Fault := { id := "bc5030f7d452", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s868.11», "e", some 4⟩, words := "7 CFR 1.13", evidence := .notAmong "1.13" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t36/s200.7/b/1: 7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations. -/
noncomputable def f_7e6ece6991d2 : Fault := { id := "7e6ece6991d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s200.7», "b/1", some 2⟩, words := "7 CFR 1.14", evidence := .notAmong "1.14" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations." }
/-- /us/cfr/t7/s3404.6: 7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations. -/
noncomputable def f_151b1256cc03 : Fault := { id := "151b1256cc03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3404.6», "", none⟩, words := "§ 1.14 of this title", evidence := .notAmong "1.14" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations." }
/-- /us/cfr/t7/s3701.6: 7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations. -/
noncomputable def f_94b5290df3ff : Fault := { id := "94b5290df3ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3701.6», "", none⟩, words := "§ 1.14 of this title", evidence := .notAmong "1.14" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations." }
/-- /us/cfr/t7/s510.6: 7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations. -/
noncomputable def f_c9a0809ba828 : Fault := { id := "c9a0809ba828", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s510.6», "", none⟩, words := "§ 1.14 of this title", evidence := .notAmong "1.14" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations." }
/-- /us/cfr/t9/s390.7/a: 7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations. -/
noncomputable def f_7237099cfd53 : Fault := { id := "7237099cfd53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s390.7», "a", some 0⟩, words := "7 CFR 1.14", evidence := .notAmong "1.14" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations." }
/-- /us/cfr/t7/s51.1561: Typo '5§ 1.1565' for '§ 51.1565'. -/
noncomputable def f_d3a61d818f2d : Fault := { id := "d3a61d818f2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s51.1561», "", none⟩, words := "§ 1.1565", evidence := .notAmong "1.1565" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "Typo '5§ 1.1565' for '§ 51.1565'." }
/-- /us/cfr/t7/s1700.3: 7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_9448e8a056b8 : Fault := { id := "9448e8a056b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1700.3», "", none⟩, words := "7 CFR 1.16", evidence := .notAmong "1.16" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s3404.4/d: 7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_facc855497c3 : Fault := { id := "facc855497c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3404.4», "d", some 3⟩, words := "§ 1.16 of this title", evidence := .notAmong "1.16" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s3601.4/d: 7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_cb4c24a37af5 : Fault := { id := "cb4c24a37af5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3601.4», "d", some 3⟩, words := "§ 1.16 of this title", evidence := .notAmong "1.16" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s3701.4/d: 7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_4d767e78b63c : Fault := { id := "4d767e78b63c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3701.4», "d", some 3⟩, words := "§ 1.16 of this title", evidence := .notAmong "1.16" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s510.4/d: 7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_e6703403827a : Fault := { id := "e6703403827a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s510.4», "d", some 3⟩, words := "§ 1.16 of this title", evidence := .notAmong "1.16" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t9/s390.6: 7 CFR 1.17 no longer exists; USDA FOIA fee provisions were renumbered in 7 CFR part 1. -/
noncomputable def f_490108c557aa : Fault := { id := "490108c557aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s390.6», "", none⟩, words := "7 CFR 1.17", evidence := .notAmong "1.17" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.17 no longer exists; USDA FOIA fee provisions were renumbered in 7 CFR part 1." }
/-- /us/cfr/t7/s1.422/ii: 7 CFR 1.228 does not exist in 7 CFR part 1. -/
noncomputable def f_94f029440d72 : Fault := { id := "94f029440d72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.422», "ii", some 5⟩, words := "§ 1.228", evidence := .notAmong "1.228" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.228 does not exist in 7 CFR part 1." }
/-- /us/cfr/t7/s1.191/b: 7 CFR 1.23 no longer exists after revision of part 1, subpart A. -/
noncomputable def f_b962ef126452 : Fault := { id := "b962ef126452", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.191», "b", some 1⟩, words := "§§ 1.1 through 1.23 of this part", evidence := .notAmong "1.23" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.23 no longer exists after revision of part 1, subpart A." }
/-- /us/cfr/t7/s3801.1: 7 CFR 1.23 no longer exists after revision of part 1, subpart A. -/
noncomputable def f_3e00ac65f6e2 : Fault := { id := "3e00ac65f6e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3801.1», "", none⟩, words := "§§ 1.1 through 1.23 of this title", evidence := .notAmong "1.23" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.23 no longer exists after revision of part 1, subpart A." }
/-- /us/cfr/t7/s800.8/a: 7 CFR 1.23 no longer exists after revision of part 1, subpart A. -/
noncomputable def f_4da0d2f340d3 : Fault := { id := "4da0d2f340d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s800.8», "a", some 0⟩, words := "§§ 1.1 through 1.23", evidence := .notAmong "1.23" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.23 no longer exists after revision of part 1, subpart A." }
/-- /us/cfr/t7/s868.11/a: 7 CFR 1.23 no longer exists after revision of part 1, subpart A. -/
noncomputable def f_8d5dde51c8a5 : Fault := { id := "8d5dde51c8a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s868.11», "a", some 0⟩, words := "§§ 1.1 through 1.23", evidence := .notAmong "1.23" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.23 no longer exists after revision of part 1, subpart A." }
/-- /us/cfr/t9/s390.5/a: 7 CFR 1.3 no longer exists after USDA revised its FOIA regulations in 7 CFR part 1. -/
noncomputable def f_6435e4ed62e3 : Fault := { id := "6435e4ed62e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s390.5», "a", some 0⟩, words := "7 CFR 1.3(a)", evidence := .notAmong "1.3(a)" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.3 no longer exists after USDA revised its FOIA regulations in 7 CFR part 1." }
/-- /us/cfr/t9/s390.5/c: 7 CFR 1.3(a)(3) no longer exists after USDA revised its FOIA regulations in 7 CFR part 1. -/
noncomputable def f_cd5de82460da : Fault := { id := "cd5de82460da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s390.5», "c", some 8⟩, words := "7 CFR 1.3(a)(3)", evidence := .notAmong "1.3(a)" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.3(a)(3) no longer exists after USDA revised its FOIA regulations in 7 CFR part 1." }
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
/-- /us/cfr/t26/s1.6045-1/ii/K/12/iv/xiii: 7 CFR 1.43 does not exist. -/
noncomputable def f_7dae98c8fb2e : Fault := { id := "7dae98c8fb2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6045-1», "ii/K/12/iv/xiii", some 110⟩, words := "7 CFR 1.43", evidence := .notAmong "1.43" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.43 does not exist." }
/-- /us/cfr/t7/s1001.72: Likely typo for 7 CFR 1000.90; 1001.90 does not exist. -/
noncomputable def f_868bd7118b61 : Fault := { id := "868bd7118b61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1001.72», "", none⟩, words := "§ 1001.90", evidence := .notAmong "1001.90" "/us/cfr/t7, part 1001" UsLaw.Cfr.T7.Idx.«b1001», note := "Likely typo for 7 CFR 1000.90; 1001.90 does not exist." }
/-- /us/cfr/t7/s1000.14/a: 7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order. -/
noncomputable def f_ef36a5e74047 : Fault := { id := "ef36a5e74047", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1000.14», "a", some 0⟩, words := "§ 1000.9(c) and § 1135.11", evidence := .notAmong "1135.11" "/us/cfr/t7, part 1135" UsLaw.Cfr.T7.Idx.«b1135», note := "7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order." }
/-- /us/cfr/t7/s1000.42/a: 7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order. -/
noncomputable def f_457b1b761df5 : Fault := { id := "457b1b761df5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1000.42», "a", some 0⟩, words := "§ 1135.11 of this chapter", evidence := .notAmong "1135.11" "/us/cfr/t7, part 1135" UsLaw.Cfr.T7.Idx.«b1135», note := "7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order." }
/-- /us/cfr/t7/s1000.44: 7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order. -/
noncomputable def f_0a0fa42f3f2d : Fault := { id := "0a0fa42f3f2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩, words := "§ 1000.9(c) and § 1135.11 of this chapter", evidence := .notAmong "1135.11" "/us/cfr/t7, part 1135" UsLaw.Cfr.T7.Idx.«b1135», note := "7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order." }
/-- /us/cfr/t7/s1000.44/a/10: 7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order. -/
noncomputable def f_f01e0ba2b45a : Fault := { id := "f01e0ba2b45a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1000.44», "a/10", some 24⟩, words := "§ 1135.11 of this chapter", evidence := .notAmong "1135.11" "/us/cfr/t7, part 1135" UsLaw.Cfr.T7.Idx.«b1135», note := "7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order." }
/-- /us/cfr/t7/s1000.45/c: 7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order. -/
noncomputable def f_6627265b2530 : Fault := { id := "6627265b2530", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1000.45», "c", some 2⟩, words := "§ 1135.11 of this chapter", evidence := .notAmong "1135.11" "/us/cfr/t7, part 1135" UsLaw.Cfr.T7.Idx.«b1135», note := "7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order." }
/-- /us/cfr/t7/s623.2/l: 7 CFR 12.32(a) only has paragraphs (1) and (2); (a)(3) does not exist. -/
noncomputable def f_c66ecb716b6a : Fault := { id := "c66ecb716b6a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s623.2», "l", some 11⟩, words := "7 CFR 12.32(a)(3)", evidence := .missing UsLaw.Cfr.T7.«s12.32» "a/3", note := "7 CFR 12.32(a) only has paragraphs (1) and (2); (a)(3) does not exist." }
/-- /us/cfr/t7/s1280.217/c: 7 CFR 1280.108 is reserved; definitions were consolidated into § 1280.101. -/
noncomputable def f_1b8e03c50697 : Fault := { id := "1b8e03c50697", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1280.217», "c", some 7⟩, words := "§ 1280.108", evidence := .notAmong "1280.108" "/us/cfr/t7, part 1280" UsLaw.Cfr.T7.Idx.«b1280», note := "7 CFR 1280.108 is reserved; definitions were consolidated into § 1280.101." }
/-- /us/cfr/t7/s760.1809/d: 7 CFR 1400.107 does not exist in part 1400. -/
noncomputable def f_a876538728a8 : Fault := { id := "a876538728a8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s760.1809», "d", some 3⟩, words := "§ 1400.107 of this title", evidence := .notAmong "1400.107" "/us/cfr/t7, part 1400" UsLaw.Cfr.T7.Idx.«b1400», note := "7 CFR 1400.107 does not exist in part 1400." }
/-- /us/cfr/t7/s1416.403/a: 7 CFR 1416.400 has no paragraph (c). -/
noncomputable def f_66afaf45fb0d : Fault := { id := "66afaf45fb0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1416.403», "a", some 0⟩, words := "§ 1416.400(c)", evidence := .missing UsLaw.Cfr.T7.«s1416.400» "c", note := "7 CFR 1416.400 has no paragraph (c)." }
/-- /us/cfr/t7/s1412.31/a: Transposition typo for § 1412.32. -/
noncomputable def f_0621ba1d6f2e : Fault := { id := "0621ba1d6f2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1412.31», "a", some 0⟩, words := "§ 1421.32", evidence := .notAmong "1421.32" "/us/cfr/t7, part 1421" UsLaw.Cfr.T7.Idx.«b1421», note := "Transposition typo for § 1412.32." }
/-- /us/cfr/t7/s1412.31/b: Transposition typo for § 1412.33. -/
noncomputable def f_92794898141e : Fault := { id := "92794898141e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1412.31», "b", some 1⟩, words := "§ 1421.33", evidence := .notAmong "1421.33" "/us/cfr/t7, part 1421" UsLaw.Cfr.T7.Idx.«b1421», note := "Transposition typo for § 1412.33." }
/-- /us/cfr/t7/s1427.1086/c/1: 7 CFR 1427.1082 only has paragraphs (a) and (b); paragraph (c)(2) does not exist. -/
noncomputable def f_201e1c95fc20 : Fault := { id := "201e1c95fc20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1427.1086», "c/1", some 5⟩, words := "§ 1427.1082(c)(2)", evidence := .missing UsLaw.Cfr.T7.«s1427.1082» "c/2", note := "7 CFR 1427.1082 only has paragraphs (a) and (b); paragraph (c)(2) does not exist." }
/-- /us/cfr/t7/s1427.1086/c/2: 7 CFR 1427.1082 only has paragraphs (a) and (b); paragraph (c)(2) does not exist. -/
noncomputable def f_754e5397ab4a : Fault := { id := "754e5397ab4a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1427.1086», "c/2", some 6⟩, words := "§ 1427.1082(c)(2)", evidence := .missing UsLaw.Cfr.T7.«s1427.1082» "c/2", note := "7 CFR 1427.1082 only has paragraphs (a) and (b); paragraph (c)(2) does not exist." }
/-- /us/cfr/t7/s1427.1208/a/1: Typo for § 1427.1207; missing zero. -/
noncomputable def f_d4122d0712b3 : Fault := { id := "d4122d0712b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1427.1208», "a/1", some 1⟩, words := "§ 1427.127", evidence := .notAmong "1427.127" "/us/cfr/t7, part 1427" UsLaw.Cfr.T7.Idx.«b1427», note := "Typo for § 1427.1207; missing zero." }
/-- /us/cfr/t7/s1430.302/a: 7 CFR 1430.110 was removed from part 1430. -/
noncomputable def f_de6a87a8e4ab : Fault := { id := "de6a87a8e4ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1430.302», "a", some 0⟩, words := "§ 1430.110", evidence := .notAmong "1430.110" "/us/cfr/t7, part 1430" UsLaw.Cfr.T7.Idx.«b1430», note := "7 CFR 1430.110 was removed from part 1430." }
/-- /us/cfr/t7/s1464.31/b/5/ii: 7 CFR 1464.36 does not exist in part 1464. -/
noncomputable def f_ab4c65074ea9 : Fault := { id := "ab4c65074ea9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1464.31», "b/5/ii", some 16⟩, words := "§ 1464.36", evidence := .notAmong "1464.36" "/us/cfr/t7, part 1464" UsLaw.Cfr.T7.Idx.«b1464», note := "7 CFR 1464.36 does not exist in part 1464." }
/-- /us/cfr/t7/s1488.14: 7 CFR 1488.12(a) has no subdivision (ii). -/
noncomputable def f_7dadd25f6fc9 : Fault := { id := "7dadd25f6fc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1488.14», "", none⟩, words := "§ 1488.12(a)(ii)", evidence := .missing UsLaw.Cfr.T7.«s1488.12» "a/ii", note := "7 CFR 1488.12(a) has no subdivision (ii)." }
/-- /us/cfr/t7/s1488.4/d/7: Likely typo for § 1488.12(b); § 1488.12b does not exist. -/
noncomputable def f_0a4a43913111 : Fault := { id := "0a4a43913111", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1488.4», "d/7", some 10⟩, words := "§ 1488.12b", evidence := .notAmong "1488.12b" "/us/cfr/t7, part 1488" UsLaw.Cfr.T7.Idx.«b1488», note := "Likely typo for § 1488.12(b); § 1488.12b does not exist." }
/-- /us/cfr/t7/s160.5: 7 CFR 160.301 does not exist in part 160. -/
noncomputable def f_2b1f0aeb8e2e : Fault := { id := "2b1f0aeb8e2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s160.5», "", none⟩, words := "§ 160.301", evidence := .notAmong "160.301" "/us/cfr/t7, part 160" UsLaw.Cfr.T7.Idx.«b160», note := "7 CFR 160.301 does not exist in part 160." }
/-- /us/cfr/t7/s1709.112/a: 7 CFR 1709.11 has only paragraphs (a) through (c); paragraph (d) does not exist. -/
noncomputable def f_4be177fa7920 : Fault := { id := "4be177fa7920", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1709.112», "a", some 0⟩, words := "§ 1709.11(d)", evidence := .missing UsLaw.Cfr.T7.«s1709.11» "d", note := "7 CFR 1709.11 has only paragraphs (a) through (c); paragraph (d) does not exist." }
/-- /us/cfr/t7/s1710.2/a/ii: 7 CFR 1710.354 no longer exists in part 1710. -/
noncomputable def f_fed2cf3c1ea2 : Fault := { id := "fed2cf3c1ea2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1710.2», "a/ii", some 2⟩, words := "§ 1710.354(f)", evidence := .notAmong "1710.354(f)" "/us/cfr/t7, part 1710" UsLaw.Cfr.T7.Idx.«b1710», note := "7 CFR 1710.354 no longer exists in part 1710." }
/-- /us/cfr/t7/s1710.2/a/ii: 7 CFR 1710.357 no longer exists in part 1710. -/
noncomputable def f_01658ec68a78 : Fault := { id := "01658ec68a78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1710.2», "a/ii", some 2⟩, words := "§ 1710.357", evidence := .notAmong "1710.357" "/us/cfr/t7, part 1710" UsLaw.Cfr.T7.Idx.«b1710», note := "7 CFR 1710.357 no longer exists in part 1710." }
/-- /us/cfr/t7/s1710.2/a/ii: 7 CFR 1714.56 no longer exists in part 1714. -/
noncomputable def f_afed9a814489 : Fault := { id := "afed9a814489", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1710.2», "a/ii", some 2⟩, words := "7 CFR 1714.56", evidence := .notAmong "1714.56" "/us/cfr/t7, part 1714" UsLaw.Cfr.T7.Idx.«b1714», note := "7 CFR 1714.56 no longer exists in part 1714." }
/-- /us/cfr/t7/s1717.860/d: 7 CFR 1717.654(b) has no paragraph (1). -/
noncomputable def f_92562c614890 : Fault := { id := "92562c614890", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1717.860», "d", some 19⟩, words := "7 CFR 1717.654(b)(1)", evidence := .missing UsLaw.Cfr.T7.«s1717.654» "b/1", note := "7 CFR 1717.654(b) has no paragraph (1)." }
/-- /us/cfr/t7/s1726.301/a: Typo for § 1726.304(c), List of Required Contract Forms. -/
noncomputable def f_5a9dd2bbe736 : Fault := { id := "5a9dd2bbe736", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1726.301», "a", some 0⟩, words := "§ 1724.304(c)", evidence := .notAmong "1724.304(c)" "/us/cfr/t7, part 1724" UsLaw.Cfr.T7.Idx.«b1724», note := "Typo for § 1726.304(c), List of Required Contract Forms." }
/-- /us/cfr/t7/s1726.302/b: Typo for § 1726.304(c), List of Required Contract Forms. -/
noncomputable def f_91cb1235d8dd : Fault := { id := "91cb1235d8dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1726.302», "b", some 1⟩, words := "§ 1724.304(c)", evidence := .notAmong "1724.304(c)" "/us/cfr/t7, part 1724" UsLaw.Cfr.T7.Idx.«b1724», note := "Typo for § 1726.304(c), List of Required Contract Forms." }
/-- /us/cfr/t7/s1724.71/b: Typo '(bc)' in § 1724.70(bc); section only has paragraphs (a) and (b). -/
noncomputable def f_d04e4508998a : Fault := { id := "d04e4508998a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1724.71», "b", some 1⟩, words := "§ 1724.70(bc)", evidence := .missing UsLaw.Cfr.T7.«s1724.70» "bc", note := "Typo '(bc)' in § 1724.70(bc); section only has paragraphs (a) and (b)." }
/-- /us/cfr/t7/s1730.26/b: 7 CFR 1730.27 has only paragraphs (a) through (c); (e)(1) does not exist. -/
noncomputable def f_fff4e01436e2 : Fault := { id := "fff4e01436e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1730.26», "b", some 1⟩, words := "§ 1730.27(e)(1)", evidence := .missing UsLaw.Cfr.T7.«s1730.27» "e/1", note := "7 CFR 1730.27 has only paragraphs (a) through (c); (e)(1) does not exist." }
/-- /us/cfr/t7/s1734.3: 7 CFR 1734.125 does not exist in part 1734 (likely typo for § 1734.25). -/
noncomputable def f_9d228c283e9a : Fault := { id := "9d228c283e9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩, words := "§§ 1734.125, 1734.134", evidence := .notAmong "1734.125" "/us/cfr/t7, part 1734" UsLaw.Cfr.T7.Idx.«b1734», note := "7 CFR 1734.125 does not exist in part 1734 (likely typo for § 1734.25)." }
/-- /us/cfr/t7/s1734.3: 7 CFR 1734.134 does not exist in part 1734 (likely typo for § 1734.34). -/
noncomputable def f_8bedcc91bc18 : Fault := { id := "8bedcc91bc18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩, words := "§§ 1734.125, 1734.134", evidence := .notAmong "1734.134" "/us/cfr/t7, part 1734" UsLaw.Cfr.T7.Idx.«b1734», note := "7 CFR 1734.134 does not exist in part 1734 (likely typo for § 1734.34)." }
/-- /us/cfr/t7/s1753.2: 7 CFR 1755.93 was removed and is now within reserved range §§ 1755.31-1755.96. -/
noncomputable def f_5ecb88fd0d12 : Fault := { id := "5ecb88fd0d12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1753.2», "", none⟩, words := "7 CFR 1755.93", evidence := .notAmong "1755.93" "/us/cfr/t7, part 1755" UsLaw.Cfr.T7.Idx.«b1755», note := "7 CFR 1755.93 was removed and is now within reserved range §§ 1755.31-1755.96." }
/-- /us/cfr/t7/s1753.28/b: 7 CFR 1755.93 was removed and is now within reserved range §§ 1755.31-1755.96. -/
noncomputable def f_0e319b2af230 : Fault := { id := "0e319b2af230", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1753.28», "b", some 1⟩, words := "7 CFR 1755.93", evidence := .notAmong "1755.93" "/us/cfr/t7, part 1755" UsLaw.Cfr.T7.Idx.«b1755», note := "7 CFR 1755.93 was removed and is now within reserved range §§ 1755.31-1755.96." }
/-- /us/cfr/t7/s1753.7/b: 7 CFR 1755.93 was removed and is now within reserved range §§ 1755.31-1755.96. -/
noncomputable def f_0176a386b3c8 : Fault := { id := "0176a386b3c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1753.7», "b", some 1⟩, words := "7 CFR 1755.93", evidence := .notAmong "1755.93" "/us/cfr/t7, part 1755" UsLaw.Cfr.T7.Idx.«b1755», note := "7 CFR 1755.93 was removed and is now within reserved range §§ 1755.31-1755.96." }
/-- /us/cfr/t7/s1900.155/a: No § 1900.253 exists in part 1900; typo for § 1900.153(e). -/
noncomputable def f_9173d7392447 : Fault := { id := "9173d7392447", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1900.155», "a", some 0⟩, words := "§ 1900.253(e) of this subpart", evidence := .notAmong "1900.253(e)" "/us/cfr/t7, part 1900" UsLaw.Cfr.T7.Idx.«b1900», note := "No § 1900.253 exists in part 1900; typo for § 1900.153(e)." }
/-- /us/cfr/t7/p1924/app-Exhibit-C-to-Subpart-C-of-Part-1924: 7 CFR 1924.108(a) has no subparagraph (5). -/
noncomputable def f_bd23f35871bd : Fault := { id := "bd23f35871bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-C-to-Subpart-C-of-Part-1924», "", none⟩, words := "§ 1924.108(a)(5) of this subpart", evidence := .missing UsLaw.Cfr.T7.«s1924.108» "a/5", note := "7 CFR 1924.108(a) has no subparagraph (5)." }
/-- /us/cfr/t7/s1962.16: 7 CFR 1924.56 (subpart B) was removed. -/
noncomputable def f_63e807ddb42a : Fault := { id := "63e807ddb42a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1962.16», "", none⟩, words := "§ 1924.56", evidence := .notAmong "1924.56" "/us/cfr/t7, part 1924" UsLaw.Cfr.T7.Idx.«b1924», note := "7 CFR 1924.56 (subpart B) was removed." }
/-- /us/cfr/t7/s1962.17/b/5: 7 CFR 1924.56 (subpart B) was removed. -/
noncomputable def f_341f5ddd569c : Fault := { id := "341f5ddd569c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1962.17», "b/5", some 19⟩, words := "§ 1924.56", evidence := .notAmong "1924.56" "/us/cfr/t7, part 1924" UsLaw.Cfr.T7.Idx.«b1924», note := "7 CFR 1924.56 (subpart B) was removed." }
/-- /us/cfr/t7/s1927.58/h/3: 7 CFR 1927.62 does not exist; §§ 1927.60-1927.99 are reserved. -/
noncomputable def f_5b88d97bfad7 : Fault := { id := "5b88d97bfad7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1927.58», "h/3", some 9⟩, words := "§ 1927.62 of this subpart", evidence := .notAmong "1927.62" "/us/cfr/t7, part 1927" UsLaw.Cfr.T7.Idx.«b1927», note := "7 CFR 1927.62 does not exist; §§ 1927.60-1927.99 are reserved." }
/-- /us/cfr/t7/s1940.575/d: No § 1940.522 exists; typo for § 1940.552(d). -/
noncomputable def f_1cef0cae4c20 : Fault := { id := "1cef0cae4c20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1940.575», "d", some 6⟩, words := "§ 1940.522(d) of this subpart", evidence := .notAmong "1940.522(d)" "/us/cfr/t7, part 1940" UsLaw.Cfr.T7.Idx.«b1940», note := "No § 1940.522 exists; typo for § 1940.552(d)." }
/-- /us/cfr/t7/s1940.591/g: No § 1940.522 exists; typo for § 1940.552(g). -/
noncomputable def f_7c51d7178bac : Fault := { id := "7c51d7178bac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1940.591», "g", some 11⟩, words := "§ 1940.522(g) of this subpart", evidence := .notAmong "1940.522(g)" "/us/cfr/t7, part 1940" UsLaw.Cfr.T7.Idx.«b1940», note := "No § 1940.522 exists; typo for § 1940.552(g)." }
/-- /us/cfr/t7/s1940.591/h: Typo for § 1940.552(h), Pooling of funds. -/
noncomputable def f_c1af656b9158 : Fault := { id := "c1af656b9158", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1940.591», "h", some 12⟩, words := "§ 1940.522(h) of this subpart", evidence := .notAmong "1940.522(h)" "/us/cfr/t7, part 1940" UsLaw.Cfr.T7.Idx.«b1940», note := "Typo for § 1940.552(h), Pooling of funds." }
/-- /us/cfr/t7/s1940.592/h: Typo for § 1940.552(h), Pooling of funds. -/
noncomputable def f_f5c5719234e8 : Fault := { id := "f5c5719234e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1940.592», "h", some 11⟩, words := "§ 1940.522(h)", evidence := .notAmong "1940.522(h)" "/us/cfr/t7, part 1940" UsLaw.Cfr.T7.Idx.«b1940», note := "Typo for § 1940.552(h), Pooling of funds." }
/-- /us/cfr/t7/s1955.122/a: Live reference to removed 7 CFR part 1941 (§ 1941.15). -/
noncomputable def f_5acf64ff4abb : Fault := { id := "5acf64ff4abb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.122», "a", some 0⟩, words := "§ 1941.15", evidence := .notAmong "1941" "/us/cfr/t7, every part" UsLaw.Cfr.T7.Idx.keys, note := "Live reference to removed 7 CFR part 1941 (§ 1941.15)." }
/-- /us/cfr/t7/p1980/app-Appendix-K-to-Subpart-E-of-Part-1980/4: 7 CFR part 1941 has been removed -/
noncomputable def f_a8fc29b8dc8a : Fault := { id := "a8fc29b8dc8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-K-to-Subpart-E-of-Part-1980», "4", some 3⟩, words := "§ 1941.4(d)", evidence := .notAmong "1941" "/us/cfr/t7, every part" UsLaw.Cfr.T7.Idx.keys, note := "7 CFR part 1941 has been removed" }
/-- /us/cfr/t7/s1942.129: Live reference to 7 CFR 1942.17(r), which does not exist in § 1942.17. -/
noncomputable def f_cc8b87b37721 : Fault := { id := "cc8b87b37721", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1942.129», "", none⟩, words := "§ 1942.17(r)", evidence := .missing UsLaw.Cfr.T7.«s1942.17» "r", note := "Live reference to 7 CFR 1942.17(r), which does not exist in § 1942.17." }
/-- /us/cfr/t7/s1955.103/1: Live reference to removed 7 CFR part 1943 (§ 1943.12). -/
noncomputable def f_0ae44ba314d4 : Fault := { id := "0ae44ba314d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.103», "1", some 0⟩, words := "§ 1943.12", evidence := .notAmong "1943" "/us/cfr/t7, every part" UsLaw.Cfr.T7.Idx.keys, note := "Live reference to removed 7 CFR part 1943 (§ 1943.12)." }
/-- /us/cfr/t7/s1944.255/a: Live reference to nonexistent 7 CFR 1944.125(a). -/
noncomputable def f_1b93c813880f : Fault := { id := "1b93c813880f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.255», "a", some 0⟩, words := "§ 1944.125(a)", evidence := .notAmong "1944.125(a)" "/us/cfr/t7, part 1944" UsLaw.Cfr.T7.Idx.«b1944», note := "Live reference to nonexistent 7 CFR 1944.125(a)." }
/-- /us/cfr/t7/p1924/app-Exhibit-I-to-Subpart-A-of-Part-1924: 7 CFR 1944.164 (Subpart D) was removed and replaced by 7 CFR part 3560. -/
noncomputable def f_a04c72e175e0 : Fault := { id := "a04c72e175e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-I-to-Subpart-A-of-Part-1924», "", none⟩, words := "§ 1944.164", evidence := .notAmong "1944.164" "/us/cfr/t7, part 1944" UsLaw.Cfr.T7.Idx.«b1944», note := "7 CFR 1944.164 (Subpart D) was removed and replaced by 7 CFR part 3560." }
/-- /us/cfr/t7/p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924: 7 CFR 1944.212(e) (Subpart E) was removed and replaced by 7 CFR part 3560. -/
noncomputable def f_63e4705d2250 : Fault := { id := "63e4705d2250", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩, words := "§ 1944.212(e)", evidence := .notAmong "1944.212(e)" "/us/cfr/t7, part 1944" UsLaw.Cfr.T7.Idx.«b1944», note := "7 CFR 1944.212(e) (Subpart E) was removed and replaced by 7 CFR part 3560." }
/-- /us/cfr/t7/s1924.106/c: 7 CFR 1944.215 (Subpart E) was removed and replaced by 7 CFR part 3560. -/
noncomputable def f_9ae229bfbbd4 : Fault := { id := "9ae229bfbbd4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1924.106», "c", some 4⟩, words := "§ 1944.215", evidence := .notAmong "1944.215" "/us/cfr/t7, part 1944" UsLaw.Cfr.T7.Idx.«b1944», note := "7 CFR 1944.215 (Subpart E) was removed and replaced by 7 CFR part 3560." }
/-- /us/cfr/t7/s1924.106/c: 7 CFR 1944.215(r) (Subpart E) was removed and replaced by 7 CFR part 3560. -/
noncomputable def f_853368fa4628 : Fault := { id := "853368fa4628", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1924.106», "c", some 4⟩, words := "paragraph (r) of § 1944.215", evidence := .notAmong "1944.215" "/us/cfr/t7, part 1944" UsLaw.Cfr.T7.Idx.«b1944», note := "7 CFR 1944.215(r) (Subpart E) was removed and replaced by 7 CFR part 3560." }
/-- /us/cfr/t7/s1924.13/e/1/iv: 7 CFR 1944.222 (Subpart E) was removed and replaced by 7 CFR part 3560. -/
noncomputable def f_5dd06212ac78 : Fault := { id := "5dd06212ac78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iv", some 91⟩, words := "§ 1944.222", evidence := .notAmong "1944.222" "/us/cfr/t7, part 1944" UsLaw.Cfr.T7.Idx.«b1944», note := "7 CFR 1944.222 (Subpart E) was removed and replaced by 7 CFR part 3560." }
/-- /us/cfr/t7/s1944.664/c/10/ii: Live reference to removed 7 CFR 1944.223(e) in subpart E. -/
noncomputable def f_18d17e6cc965 : Fault := { id := "18d17e6cc965", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.664», "c/10/ii", some 16⟩, words := "§ 1944.223(e)", evidence := .notAmong "1944.223(e)" "/us/cfr/t7, part 1944" UsLaw.Cfr.T7.Idx.«b1944», note := "Live reference to removed 7 CFR 1944.223(e) in subpart E." }
/-- /us/cfr/t7/s4279.132/c/3: 7 CFR 1951.133 does not exist in part 1951. -/
noncomputable def f_99ddb9a32c7e : Fault := { id := "99ddb9a32c7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s4279.132», "c/3", some 8⟩, words := "7 CFR 1951.133", evidence := .notAmong "1951.133" "/us/cfr/t7, part 1951" UsLaw.Cfr.T7.Idx.«b1951», note := "7 CFR 1951.133 does not exist in part 1951." }
/-- /us/cfr/t7/s1955.10: 7 CFR 1951.558 (subpart L) was removed. -/
noncomputable def f_457907a1c899 : Fault := { id := "457907a1c899", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.10», "", none⟩, words := "§ 1951.558(b)", evidence := .notAmong "1951.558(b)" "/us/cfr/t7, part 1951" UsLaw.Cfr.T7.Idx.«b1951», note := "7 CFR 1951.558 (subpart L) was removed." }
/-- /us/cfr/t7/s1955.106/c: 7 CFR 1951.558 (subpart L) was removed. -/
noncomputable def f_7629685556c6 : Fault := { id := "7629685556c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.106», "c", some 2⟩, words := "§ 1951.558(b)", evidence := .notAmong "1951.558(b)" "/us/cfr/t7, part 1951" UsLaw.Cfr.T7.Idx.«b1951», note := "7 CFR 1951.558 (subpart L) was removed." }
/-- /us/cfr/t7/s1962.47/ii/i: 7 CFR 1951.907 (Subpart S) was removed and no longer exists. -/
noncomputable def f_58c558a7f55a : Fault := { id := "58c558a7f55a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1962.47», "ii/i", some 9⟩, words := "7 CFR 1951.907", evidence := .notAmong "1951.907" "/us/cfr/t7, part 1951" UsLaw.Cfr.T7.Idx.«b1951», note := "7 CFR 1951.907 (Subpart S) was removed and no longer exists." }
/-- /us/cfr/t7/s1962.46/f: Live reference to removed 7 CFR 1951.909 in subpart S. -/
noncomputable def f_b85cd975095b : Fault := { id := "b85cd975095b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1962.46», "f", some 24⟩, words := "§ 1951.909", evidence := .notAmong "1951.909" "/us/cfr/t7, part 1951" UsLaw.Cfr.T7.Idx.«b1951», note := "Live reference to removed 7 CFR 1951.909 in subpart S." }
/-- /us/cfr/t7/s1962.47/ii/i: Live reference to removed 7 CFR 1951.909(c) in subpart S. -/
noncomputable def f_6d18447bf25b : Fault := { id := "6d18447bf25b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1962.47», "ii/i", some 9⟩, words := "7 CFR 1951.909(c)", evidence := .notAmong "1951.909(c)" "/us/cfr/t7, part 1951" UsLaw.Cfr.T7.Idx.«b1951», note := "Live reference to removed 7 CFR 1951.909(c) in subpart S." }
/-- /us/cfr/t7/s1900.6/c: 7 CFR 1951.916 (Subpart S) was removed from the CFR. -/
noncomputable def f_495656502dd6 : Fault := { id := "495656502dd6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1900.6», "c", some 2⟩, words := "§§ 1951.916, 1955.21, 1956.99 and 1965.35 of this chapter", evidence := .notAmong "1951.916" "/us/cfr/t7, part 1951" UsLaw.Cfr.T7.Idx.«b1951», note := "7 CFR 1951.916 (Subpart S) was removed from the CFR." }
/-- /us/cfr/t7/s1955.115/a/2: Paragraph (b) of 7 CFR 1955.141 was removed. -/
noncomputable def f_b0a18ee0448c : Fault := { id := "b0a18ee0448c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.115», "a/2", some 2⟩, words := "§§ 1955.121, 1955.122 and 1955.141(b) of this subpart", evidence := .missing UsLaw.Cfr.T7.«s1955.141» "b", note := "Paragraph (b) of 7 CFR 1955.141 was removed." }
/-- /us/cfr/t7/s1955.123/c: Paragraph (b) of 7 CFR 1955.141 was removed. -/
noncomputable def f_8fa95e109f48 : Fault := { id := "8fa95e109f48", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.123», "c", some 2⟩, words := "§ 1955.141(b) of this subpart", evidence := .missing UsLaw.Cfr.T7.«s1955.141» "b", note := "Paragraph (b) of 7 CFR 1955.141 was removed." }
/-- /us/cfr/t7/s1955.122: 7 CFR 1955.143 was removed. -/
noncomputable def f_0b72f9c237de : Fault := { id := "0b72f9c237de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.122», "", none⟩, words := "§ 1955.143 of this subpart", evidence := .notAmong "1955.143" "/us/cfr/t7, part 1955" UsLaw.Cfr.T7.Idx.«b1955», note := "7 CFR 1955.143 was removed." }
/-- /us/cfr/t7/s1955.123/e: 7 CFR 1955.143 was removed. -/
noncomputable def f_1d3762c3975f : Fault := { id := "1d3762c3975f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.123», "e", some 4⟩, words := "§§ 1955.143 and 1955.144 of this subpart", evidence := .notAmong "1955.143" "/us/cfr/t7, part 1955" UsLaw.Cfr.T7.Idx.«b1955», note := "7 CFR 1955.143 was removed." }
/-- /us/cfr/t7/s1955.52: Live reference to removed 7 CFR 1955.80. -/
noncomputable def f_5625ef7e5d5b : Fault := { id := "5625ef7e5d5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.52», "", none⟩, words := "§ 1955.80 of this subpart", evidence := .notAmong "1955.80" "/us/cfr/t7, part 1955" UsLaw.Cfr.T7.Idx.«b1955», note := "Live reference to removed 7 CFR 1955.80." }
/-- /us/cfr/t7/s1955.15/ii/3: Live reference to removed 7 CFR part 1965 (§ 1965.11(c)). -/
noncomputable def f_f68928c4dbae : Fault := { id := "f68928c4dbae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.15», "ii/3", some 4⟩, words := "§ 1965.11(c)", evidence := .notAmong "1965" "/us/cfr/t7, every part" UsLaw.Cfr.T7.Idx.keys, note := "Live reference to removed 7 CFR part 1965 (§ 1965.11(c))." }
/-- /us/cfr/t7/s1955.10: Live reference to removed 7 CFR part 1965 (§ 1965.118(c)). -/
noncomputable def f_41ae9f5fa340 : Fault := { id := "41ae9f5fa340", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.10», "", none⟩, words := "§ 1965.118(c)", evidence := .notAmong "1965" "/us/cfr/t7, every part" UsLaw.Cfr.T7.Idx.keys, note := "Live reference to removed 7 CFR part 1965 (§ 1965.118(c))." }
/-- /us/cfr/t7/s1924.5/g/1/ii: 7 CFR part 1965, including § 1965.13(f), was removed from the CFR. -/
noncomputable def f_177153d1e59a : Fault := { id := "177153d1e59a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1924.5», "g/1/ii", some 82⟩, words := "§ 1965.13(f)", evidence := .notAmong "1965" "/us/cfr/t7, every part" UsLaw.Cfr.T7.Idx.keys, note := "7 CFR part 1965, including § 1965.13(f), was removed from the CFR." }
/-- /us/cfr/t7/s1951.8/a: Live reference to removed 7 CFR part 1965 (§ 1965.17). -/
noncomputable def f_b2839ca4db98 : Fault := { id := "b2839ca4db98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1951.8», "a", some 0⟩, words := "§ 1965.17", evidence := .notAmong "1965" "/us/cfr/t7, every part" UsLaw.Cfr.T7.Idx.keys, note := "Live reference to removed 7 CFR part 1965 (§ 1965.17)." }
/-- /us/cfr/t7/s1955.10: Live reference to removed 7 CFR part 1965 (§ 1965.25(d)). -/
noncomputable def f_1101e9e1373a : Fault := { id := "1101e9e1373a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.10», "", none⟩, words := "§ 1965.25(d)", evidence := .notAmong "1965" "/us/cfr/t7, every part" UsLaw.Cfr.T7.Idx.keys, note := "Live reference to removed 7 CFR part 1965 (§ 1965.25(d))." }
/-- /us/cfr/t7/s1955.15/ii/3: 7 CFR part 1965 (including § 1965.26) was removed. -/
noncomputable def f_fafbf2c826a8 : Fault := { id := "fafbf2c826a8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.15», "ii/3", some 4⟩, words := "§ 1965.26", evidence := .notAmong "1965" "/us/cfr/t7, every part" UsLaw.Cfr.T7.Idx.keys, note := "7 CFR part 1965 (including § 1965.26) was removed." }
/-- /us/cfr/t7/s1955.15/ii/3/iv/B: 7 CFR part 1965 (including § 1965.26) was removed. -/
noncomputable def f_2a4675429ae0 : Fault := { id := "2a4675429ae0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.15», "ii/3/iv/B", some 10⟩, words := "§ 1965.26", evidence := .notAmong "1965" "/us/cfr/t7, every part" UsLaw.Cfr.T7.Idx.keys, note := "7 CFR part 1965 (including § 1965.26) was removed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a33bd59b4aa1, f_bc5030f7d452, f_7e6ece6991d2, f_151b1256cc03, f_94b5290df3ff, f_c9a0809ba828, f_7237099cfd53, f_d3a61d818f2d, f_9448e8a056b8, f_facc855497c3].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_cb4c24a37af5, f_4d767e78b63c, f_e6703403827a, f_490108c557aa, f_94f029440d72, f_b962ef126452, f_3e00ac65f6e2, f_4da0d2f340d3, f_8d5dde51c8a5, f_6435e4ed62e3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_cd5de82460da, f_cb456a789cbf, f_5f212f94e967, f_935812e996da, f_78fc0ab6a039, f_df752826c5a2, f_7dae98c8fb2e, f_868bd7118b61, f_ef36a5e74047, f_457b1b761df5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0a0fa42f3f2d, f_f01e0ba2b45a, f_6627265b2530, f_c66ecb716b6a, f_1b8e03c50697, f_a876538728a8, f_66afaf45fb0d, f_0621ba1d6f2e, f_92794898141e, f_201e1c95fc20].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_754e5397ab4a, f_d4122d0712b3, f_de6a87a8e4ab, f_ab4c65074ea9, f_7dadd25f6fc9, f_0a4a43913111, f_2b1f0aeb8e2e, f_4be177fa7920, f_fed2cf3c1ea2, f_01658ec68a78].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_afed9a814489, f_92562c614890, f_5a9dd2bbe736, f_91cb1235d8dd, f_d04e4508998a, f_fff4e01436e2, f_9d228c283e9a, f_8bedcc91bc18, f_5ecb88fd0d12, f_0e319b2af230].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0176a386b3c8, f_9173d7392447, f_bd23f35871bd, f_63e807ddb42a, f_341f5ddd569c, f_5b88d97bfad7, f_1cef0cae4c20, f_7c51d7178bac, f_c1af656b9158, f_f5c5719234e8].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_5acf64ff4abb, f_a8fc29b8dc8a, f_cc8b87b37721, f_0ae44ba314d4, f_1b93c813880f, f_a04c72e175e0, f_63e4705d2250, f_9ae229bfbbd4, f_853368fa4628, f_5dd06212ac78].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_18d17e6cc965, f_99ddb9a32c7e, f_457907a1c899, f_7629685556c6, f_58c558a7f55a, f_b85cd975095b, f_6d18447bf25b, f_495656502dd6, f_b0a18ee0448c, f_8fa95e109f48].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_0b72f9c237de, f_1d3762c3975f, f_5625ef7e5d5b, f_f68928c4dbae, f_41ae9f5fa340, f_177153d1e59a, f_b2839ca4db98, f_1101e9e1373a, f_fafbf2c826a8, f_2a4675429ae0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a33bd59b4aa1, f_bc5030f7d452, f_7e6ece6991d2, f_151b1256cc03, f_94b5290df3ff, f_c9a0809ba828, f_7237099cfd53, f_d3a61d818f2d, f_9448e8a056b8, f_facc855497c3, f_cb4c24a37af5, f_4d767e78b63c, f_e6703403827a, f_490108c557aa, f_94f029440d72, f_b962ef126452, f_3e00ac65f6e2, f_4da0d2f340d3, f_8d5dde51c8a5, f_6435e4ed62e3, f_cd5de82460da, f_cb456a789cbf, f_5f212f94e967, f_935812e996da, f_78fc0ab6a039, f_df752826c5a2, f_7dae98c8fb2e, f_868bd7118b61, f_ef36a5e74047, f_457b1b761df5, f_0a0fa42f3f2d, f_f01e0ba2b45a, f_6627265b2530, f_c66ecb716b6a, f_1b8e03c50697, f_a876538728a8, f_66afaf45fb0d, f_0621ba1d6f2e, f_92794898141e, f_201e1c95fc20, f_754e5397ab4a, f_d4122d0712b3, f_de6a87a8e4ab, f_ab4c65074ea9, f_7dadd25f6fc9, f_0a4a43913111, f_2b1f0aeb8e2e, f_4be177fa7920, f_fed2cf3c1ea2, f_01658ec68a78, f_afed9a814489, f_92562c614890, f_5a9dd2bbe736, f_91cb1235d8dd, f_d04e4508998a, f_fff4e01436e2, f_9d228c283e9a, f_8bedcc91bc18, f_5ecb88fd0d12, f_0e319b2af230, f_0176a386b3c8, f_9173d7392447, f_bd23f35871bd, f_63e807ddb42a, f_341f5ddd569c, f_5b88d97bfad7, f_1cef0cae4c20, f_7c51d7178bac, f_c1af656b9158, f_f5c5719234e8, f_5acf64ff4abb, f_a8fc29b8dc8a, f_cc8b87b37721, f_0ae44ba314d4, f_1b93c813880f, f_a04c72e175e0, f_63e4705d2250, f_9ae229bfbbd4, f_853368fa4628, f_5dd06212ac78, f_18d17e6cc965, f_99ddb9a32c7e, f_457907a1c899, f_7629685556c6, f_58c558a7f55a, f_b85cd975095b, f_6d18447bf25b, f_495656502dd6, f_b0a18ee0448c, f_8fa95e109f48, f_0b72f9c237de, f_1d3762c3975f, f_5625ef7e5d5b, f_f68928c4dbae, f_41ae9f5fa340, f_177153d1e59a, f_b2839ca4db98, f_1101e9e1373a, f_fafbf2c826a8, f_2a4675429ae0]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_a33bd59b4aa1, f_bc5030f7d452, f_7e6ece6991d2, f_151b1256cc03, f_94b5290df3ff, f_c9a0809ba828, f_7237099cfd53, f_d3a61d818f2d, f_9448e8a056b8, f_facc855497c3, f_cb4c24a37af5, f_4d767e78b63c, f_e6703403827a, f_490108c557aa, f_94f029440d72, f_b962ef126452, f_3e00ac65f6e2, f_4da0d2f340d3, f_8d5dde51c8a5, f_6435e4ed62e3, f_cd5de82460da, f_cb456a789cbf, f_5f212f94e967, f_935812e996da, f_78fc0ab6a039, f_df752826c5a2, f_7dae98c8fb2e, f_868bd7118b61, f_ef36a5e74047, f_457b1b761df5, f_0a0fa42f3f2d, f_f01e0ba2b45a, f_6627265b2530, f_c66ecb716b6a, f_1b8e03c50697, f_a876538728a8, f_66afaf45fb0d, f_0621ba1d6f2e, f_92794898141e, f_201e1c95fc20, f_754e5397ab4a, f_d4122d0712b3, f_de6a87a8e4ab, f_ab4c65074ea9, f_7dadd25f6fc9, f_0a4a43913111, f_2b1f0aeb8e2e, f_4be177fa7920, f_fed2cf3c1ea2, f_01658ec68a78, f_afed9a814489, f_92562c614890, f_5a9dd2bbe736, f_91cb1235d8dd, f_d04e4508998a, f_fff4e01436e2, f_9d228c283e9a, f_8bedcc91bc18, f_5ecb88fd0d12, f_0e319b2af230, f_0176a386b3c8, f_9173d7392447, f_bd23f35871bd, f_63e807ddb42a, f_341f5ddd569c, f_5b88d97bfad7, f_1cef0cae4c20, f_7c51d7178bac, f_c1af656b9158, f_f5c5719234e8, f_5acf64ff4abb, f_a8fc29b8dc8a, f_cc8b87b37721, f_0ae44ba314d4, f_1b93c813880f, f_a04c72e175e0, f_63e4705d2250, f_9ae229bfbbd4, f_853368fa4628, f_5dd06212ac78, f_18d17e6cc965, f_99ddb9a32c7e, f_457907a1c899, f_7629685556c6, f_58c558a7f55a, f_b85cd975095b, f_6d18447bf25b, f_495656502dd6, f_b0a18ee0448c, f_8fa95e109f48, f_0b72f9c237de, f_1d3762c3975f, f_5625ef7e5d5b, f_f68928c4dbae, f_41ae9f5fa340, f_177153d1e59a, f_b2839ca4db98, f_1101e9e1373a, f_fafbf2c826a8, f_2a4675429ae0].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F50
