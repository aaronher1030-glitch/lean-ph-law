import UsLaw.Kernel.Fault
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T29.Index
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S10
import UsLaw.Cfr.T29.S11
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T29.S21
import UsLaw.Cfr.T29.S23
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T30.Index
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T30.S3
import UsLaw.Cfr.T30.S4
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T30.S6
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T41.S9
import UsLaw.Cfr.T45.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T50.S4

namespace UsLaw.Faults.Cfr.DanglingRef.F23
open UsLaw

/-- /us/cfr/t29/s1910.19/j: 29 CFR 1910.14 was removed, leaving live references in §§ 1910.11 and 1910.19. -/
noncomputable def f_ceb573c7cd06 : Fault := { id := "ceb573c7cd06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.19», "j", some 9⟩, words := "§ 1910.12, § 1910.13, § 1910.14, § 1910.15 or § 1910.16", evidence := .notAmong "1910.14" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.14 was removed, leaving live references in §§ 1910.11 and 1910.19." }
/-- /us/cfr/t29/s1910.19/l: 29 CFR 1910.14 was removed, leaving live references in §§ 1910.11 and 1910.19. -/
noncomputable def f_11c6dfb2c804 : Fault := { id := "11c6dfb2c804", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.19», "l", some 11⟩, words := "§ 1910.12, § 1910.13, § 1910.14, § 1910.15, or § 1910.16", evidence := .notAmong "1910.14" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.14 was removed, leaving live references in §§ 1910.11 and 1910.19." }
/-- /us/cfr/t29/s1910.1001/m/1/iii: 29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996. -/
noncomputable def f_e0f334b5a628 : Fault := { id := "e0f334b5a628", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.1001», "m/1/iii", some 202⟩, words := "29 CFR 1910.20", evidence := .notAmong "1910.20" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996." }
/-- /us/cfr/t29/s1910.1020/h/2/i: 29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996. -/
noncomputable def f_04933ddc8fac : Fault := { id := "04933ddc8fac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.1020», "h/2/i", some 154⟩, words := "29 CFR 1910.20", evidence := .notAmong "1910.20" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996." }
/-- /us/cfr/t29/s1910.1028/k/1/i: 29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996. -/
noncomputable def f_8bccaac16000 : Fault := { id := "8bccaac16000", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.1028», "k/1/i", some 149⟩, words := "29 CFR 1910.20", evidence := .notAmong "1910.20" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996." }
/-- /us/cfr/t29/s1910.1028/k/1/iii: 29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996. -/
noncomputable def f_f4afb682ad02 : Fault := { id := "f4afb682ad02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.1028», "k/1/iii", some 155⟩, words := "29 CFR 1910.20", evidence := .notAmong "1910.20" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996." }
/-- /us/cfr/t29/s1910.1028/k/2/i: 29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996. -/
noncomputable def f_9bafa760c083 : Fault := { id := "9bafa760c083", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.1028», "k/2/i", some 157⟩, words := "29 CFR 1910.20", evidence := .notAmong "1910.20" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996." }
/-- /us/cfr/t29/s1910.1028/k/2/iii: 29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996. -/
noncomputable def f_aa0bf500dde2 : Fault := { id := "aa0bf500dde2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.1028», "k/2/iii", some 164⟩, words := "29 CFR 1910.20", evidence := .notAmong "1910.20" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996." }
/-- /us/cfr/t29/s1910.1028/k/3/ii: 29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996. -/
noncomputable def f_80b1165c7be8 : Fault := { id := "80b1165c7be8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.1028», "k/3/ii", some 167⟩, words := "29 CFR 1910.20", evidence := .notAmong "1910.20" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996." }
/-- /us/cfr/t29/s1910.1028/k/3/iii: 29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996. -/
noncomputable def f_b0df8ed00f89 : Fault := { id := "b0df8ed00f89", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.1028», "k/3/iii", some 168⟩, words := "29 CFR 1910.20", evidence := .notAmong "1910.20" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996." }
/-- /us/cfr/t29/s1910.1450/j/2: 29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996. -/
noncomputable def f_6f61fc8f92b7 : Fault := { id := "6f61fc8f92b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.1450», "j/2", some 41⟩, words := "29 CFR 1910.20", evidence := .notAmong "1910.20" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996." }
/-- /us/cfr/t29/s1926.62/l/2/viii: 29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996. -/
noncomputable def f_a86a36e022d2 : Fault := { id := "a86a36e022d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.62», "l/2/viii", some 250⟩, words := "29 CFR 1910.20", evidence := .notAmong "1910.20" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996." }
/-- /us/cfr/t29/s1990.152/q/3/ii: 29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996. -/
noncomputable def f_89d313adc7e5 : Fault := { id := "89d313adc7e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1990.152», "q/3/ii", some 120⟩, words := "29 CFR 1910.20", evidence := .notAmong "1910.20" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 in 1996." }
/-- /us/cfr/t29/s1990.151/q/3/ii: 29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 -/
noncomputable def f_0e92867d86ad : Fault := { id := "0e92867d86ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1990.151», "q/3/ii", some 159⟩, words := "29 CFR 1910.20(a)", evidence := .notAmong "1910.20(a)" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.20 was redesignated as 29 CFR 1910.1020" }
/-- /us/cfr/t5/s293.502: 29 CFR 1910.20 was redesignated as 29 CFR 1910.1020. -/
noncomputable def f_db14b04d8dc3 : Fault := { id := "db14b04d8dc3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s293.502», "", none⟩, words := "29 CFR 1910.20(c)(11)", evidence := .notAmong "1910.20(c)" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.20 was redesignated as 29 CFR 1910.1020." }
/-- /us/cfr/t29/s1910.6/z/1: 29 CFR 1910.20 was redesignated as 29 CFR 1910.1020. -/
noncomputable def f_00e0f7cde3b0 : Fault := { id := "00e0f7cde3b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.6», "z/1", some 271⟩, words := "§ 1910.20(c)(13)(i)", evidence := .notAmong "1910.20(c)" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.20 was redesignated as 29 CFR 1910.1020." }
/-- /us/cfr/t5/s293.502/d: 29 CFR 1910.20 was redesignated as 29 CFR 1910.1020. -/
noncomputable def f_43d418229d46 : Fault := { id := "43d418229d46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s293.502», "d", some 3⟩, words := "29 CFR 1910.20(c)(6)", evidence := .notAmong "1910.20(c)" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.20 was redesignated as 29 CFR 1910.1020." }
/-- /us/cfr/t5/s293.502: 29 CFR 1910.20 was redesignated as 29 CFR 1910.1020. -/
noncomputable def f_23f2aacace93 : Fault := { id := "23f2aacace93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s293.502», "", none⟩, words := "29 CFR 1910.20(c)(8)", evidence := .notAmong "1910.20(c)" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.20 was redesignated as 29 CFR 1910.1020." }
/-- /us/cfr/t29/s1910.1030/c/1/iii: 29 CFR 1910.20 was redesignated as 29 CFR 1910.1020. -/
noncomputable def f_e0324ae50d7c : Fault := { id := "e0324ae50d7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.1030», "c/1/iii", some 12⟩, words := "29 CFR 1910.20(e)", evidence := .notAmong "1910.20(e)" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.20 was redesignated as 29 CFR 1910.1020." }
/-- /us/cfr/t29/s1990.151/q/4/iv: 29 CFR 1910.20 was redesignated as 29 CFR 1910.1020 -/
noncomputable def f_ed722249f936 : Fault := { id := "ed722249f936", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1990.151», "q/4/iv", some 164⟩, words := "29 CFR 1910.20(h)", evidence := .notAmong "1910.20(h)" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.20 was redesignated as 29 CFR 1910.1020" }
/-- /us/cfr/t29/s1910.6/e/20: 29 CFR 1910.261(a)(3)(xiii) no longer exists; § 1910.261(a) has no paragraph (3). -/
noncomputable def f_57ed9ad57199 : Fault := { id := "57ed9ad57199", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.6», "e/20", some 42⟩, words := "§§ 1910.180(b)(2) and 1910.261(a)(3)(xiii)", evidence := .missing UsLaw.Cfr.T29.«s1910.261» "a/3/xiii", note := "29 CFR 1910.261(a)(3)(xiii) no longer exists; § 1910.261(a) has no paragraph (3)." }
/-- /us/cfr/t29/s1910.6/e/56: 29 CFR 1910.261(a)(3)(xxii) no longer exists; § 1910.261(a) has no paragraph (3). -/
noncomputable def f_4d54a470ecdc : Fault := { id := "4d54a470ecdc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.6», "e/56", some 78⟩, words := "§ 1910.261(a)(3)(xxii)", evidence := .missing UsLaw.Cfr.T29.«s1910.261» "a/3/xxii", note := "29 CFR 1910.261(a)(3)(xxii) no longer exists; § 1910.261(a) has no paragraph (3)." }
/-- /us/cfr/t29/s1910.6/e/77: 29 CFR 1910.261(a)(3)(xxv) no longer exists; § 1910.261(a) has no paragraph (3). -/
noncomputable def f_f549cffe677f : Fault := { id := "f549cffe677f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.6», "e/77", some 114⟩, words := "§ 1910.261(a)(3)(xxv)", evidence := .missing UsLaw.Cfr.T29.«s1910.261» "a/3/xxv", note := "29 CFR 1910.261(a)(3)(xxv) no longer exists; § 1910.261(a) has no paragraph (3)." }
/-- /us/cfr/t29/s1910.6/j/4: 29 CFR 1910.27(b)(6) was removed when § 1910.27 was revised. -/
noncomputable def f_864065bd0a5e : Fault := { id := "864065bd0a5e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.6», "j/4", some 172⟩, words := "§ 1910.27(b)(6)", evidence := .missing UsLaw.Cfr.T29.«s1910.27» "b/6", note := "29 CFR 1910.27(b)(6) was removed when § 1910.27 was revised." }
/-- /us/cfr/t29/s1915.6: 29 CFR 1910.441 was removed; subpart T now ends at 1910.440. -/
noncomputable def f_c5e01ba14857 : Fault := { id := "c5e01ba14857", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1915.6», "", none⟩, words := "§§ 1910.401 through 1910.441 of this chapter", evidence := .notAmong "1910.441" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.441 was removed; subpart T now ends at 1910.440." }
/-- /us/cfr/t29/s1926.605/e: 29 CFR 1910.441 was removed; subpart T now ends at 1910.440. -/
noncomputable def f_903ab622066d : Fault := { id := "903ab622066d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.605», "e", some 20⟩, words := "§§ 1910.401 through 1910.441", evidence := .notAmong "1910.441" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.441 was removed; subpart T now ends at 1910.440." }
/-- /us/cfr/t41/s50-204.50/a: 29 CFR 1910.93a was redesignated as 29 CFR 1910.1001. -/
noncomputable def f_464a54621db3 : Fault := { id := "464a54621db3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-204.50», "a", some 0⟩, words := "29 CFR 1910.93a", evidence := .notAmong "1910.93a" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.93a was redesignated as 29 CFR 1910.1001." }
/-- /us/cfr/t29/s1910.261/k/32: 29 CFR 1910.96 was redesignated as 29 CFR 1910.1096. -/
noncomputable def f_14dc376bba35 : Fault := { id := "14dc376bba35", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.261», "k/32", some 274⟩, words := "§ 1910.96", evidence := .notAmong "1910.96" "/us/cfr/t29, part 1910" UsLaw.Cfr.T29.Idx.index 5 1, note := "29 CFR 1910.96 was redesignated as 29 CFR 1910.1096." }
/-- /us/cfr/t29/s1910.5/c/1: 29 CFR 1915.23 no longer exists after part 1915 consolidation; cited as a live example. -/
noncomputable def f_c65a0a65dcf3 : Fault := { id := "c65a0a65dcf3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.5», "c/1", some 3⟩, words := "§ 1915.23(c)(3) of this title", evidence := .notAmong "1915.23(c)" "/us/cfr/t29, part 1915" UsLaw.Cfr.T29.Idx.index 6 1, note := "29 CFR 1915.23 no longer exists after part 1915 consolidation; cited as a live example." }
/-- /us/cfr/t29/s1910.5/c/1: 29 CFR 1915.23 no longer exists after part 1915 consolidation; cited as a live example. -/
noncomputable def f_ec861c7c453b : Fault := { id := "ec861c7c453b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.5», "c/1", some 3⟩, words := "§ 1915.23(c)(3)", evidence := .notAmong "1915.23(c)" "/us/cfr/t29, part 1915" UsLaw.Cfr.T29.Idx.index 6 1, note := "29 CFR 1915.23 no longer exists after part 1915 consolidation; cited as a live example." }
/-- /us/cfr/t29/s1915.1026/h/1: 29 CFR 1915.97 was removed from part 1915. -/
noncomputable def f_ed05b248c103 : Fault := { id := "ed05b248c103", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1915.1026», "h/1", some 49⟩, words := "§ 1915.97", evidence := .notAmong "1915.97" "/us/cfr/t29, part 1915" UsLaw.Cfr.T29.Idx.index 6 1, note := "29 CFR 1915.97 was removed from part 1915." }
/-- /us/cfr/t29/s1915.1026/h/1: 29 CFR 1915.97 was removed from part 1915. -/
noncomputable def f_16983f118200 : Fault := { id := "16983f118200", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1915.1026», "h/1", some 49⟩, words := "29 CFR 1915.97", evidence := .notAmong "1915.97" "/us/cfr/t29, part 1915" UsLaw.Cfr.T29.Idx.index 6 1, note := "29 CFR 1915.97 was removed from part 1915." }
/-- /us/cfr/t29/s1915.4/v: 29 CFR 1915.97 was removed from part 1915. -/
noncomputable def f_fb90708ad34f : Fault := { id := "fb90708ad34f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1915.4», "v", some 21⟩, words := "§ 1915.97", evidence := .notAmong "1915.97" "/us/cfr/t29, part 1915" UsLaw.Cfr.T29.Idx.index 6 1, note := "29 CFR 1915.97 was removed from part 1915." }
/-- /us/cfr/t29/s1919.37: 29 CFR 1918.12 no longer exists; gear certification moved to § 1918.11. -/
noncomputable def f_f922b0b0ef88 : Fault := { id := "f922b0b0ef88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1919.37», "", none⟩, words := "§ 1918.12(a) of this chapter", evidence := .notAmong "1918.12(a)" "/us/cfr/t29, part 1918" UsLaw.Cfr.T29.Idx.index 6 2, note := "29 CFR 1918.12 no longer exists; gear certification moved to § 1918.11." }
/-- /us/cfr/t29/s1910.1047/n: Typo for 29 CFR 1910.307; 29 CFR 1919.307 does not exist. -/
noncomputable def f_9feb13dfe319 : Fault := { id := "9feb13dfe319", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.1047», "n", some 162⟩, words := "29 CFR 1919.307", evidence := .notAmong "1919.307" "/us/cfr/t29, part 1919" UsLaw.Cfr.T29.Idx.index 7 1, note := "Typo for 29 CFR 1910.307; 29 CFR 1919.307 does not exist." }
/-- /us/cfr/t29/s1910.1045/t: Typo in part number; 29 CFR 1919.309 does not exist (intended Part 1910). -/
noncomputable def f_65ce4eb3b3cd : Fault := { id := "65ce4eb3b3cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.1045», "t", some 183⟩, words := "29 CFR 1919.309", evidence := .notAmong "1919.309" "/us/cfr/t29, part 1919" UsLaw.Cfr.T29.Idx.index 7 1, note := "Typo in part number; 29 CFR 1919.309 does not exist (intended Part 1910)." }
/-- /us/cfr/t29/s1910.1000/e: 29 CFR 1919.52 does not exist; Part 1919 is gear certification. -/
noncomputable def f_5fc3b32c5c91 : Fault := { id := "5fc3b32c5c91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.1000», "e", some 15⟩, words := "§ 1919.52", evidence := .notAmong "1919.52" "/us/cfr/t29, part 1919" UsLaw.Cfr.T29.Idx.index 7 1, note := "29 CFR 1919.52 does not exist; Part 1919 is gear certification." }
/-- /us/cfr/t29/s1926.6/g/1: Paragraph (f) of 29 CFR 1926.1001 no longer exists. -/
noncomputable def f_f0343c814bf1 : Fault := { id := "f0343c814bf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.6», "g/1", some 65⟩, words := "§ 1926.1001(f)", evidence := .missing UsLaw.Cfr.T29.«s1926.1001» "f", note := "Paragraph (f) of 29 CFR 1926.1001 no longer exists." }
/-- /us/cfr/t29/s1926.35/c/1: 29 CFR 1926.159 does not exist -/
noncomputable def f_6ef12c873c3e : Fault := { id := "6ef12c873c3e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.35», "c/1", some 9⟩, words := "§ 1926.159", evidence := .notAmong "1926.159" "/us/cfr/t29, part 1926" UsLaw.Cfr.T29.Idx.index 7 2, note := "29 CFR 1926.159 does not exist" }
/-- /us/cfr/t29/s1926.602/a/8/i: Subparagraph (b)(4) does not exist in 29 CFR 1926.2 -/
noncomputable def f_f19ca30c6618 : Fault := { id := "f19ca30c6618", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.602», "a/8/i", some 14⟩, words := "§ 1926.2(b)(4)", evidence := .missing UsLaw.Cfr.T29.«s1926.2» "b/4", note := "Subparagraph (b)(4) does not exist in 29 CFR 1926.2" }
/-- /us/cfr/t29/s1926.449/c/3: Paragraph (d) does not exist in 29 CFR 1926.408 -/
noncomputable def f_4f5dbc5c8fa8 : Fault := { id := "4f5dbc5c8fa8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.449», "c/3", some 5⟩, words := "§ 1926.408(d)", evidence := .missing UsLaw.Cfr.T29.«s1926.408» "d", note := "Paragraph (d) does not exist in 29 CFR 1926.408" }
/-- /us/cfr/t29/s1910.1027/a: 29 CFR 1926.63 (cadmium in construction) was redesignated as 29 CFR 1926.1127. -/
noncomputable def f_54a175387e75 : Fault := { id := "54a175387e75", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.1027», "a", some 0⟩, words := "29 CFR 1926.63", evidence := .notAmong "1926.63" "/us/cfr/t29, part 1926" UsLaw.Cfr.T29.Idx.index 7 2, note := "29 CFR 1926.63 (cadmium in construction) was redesignated as 29 CFR 1926.1127." }
/-- /us/cfr/t29/s2204.303: Typo in part number; should be § 2204.406 -/
noncomputable def f_8a6a5ad916d7 : Fault := { id := "8a6a5ad916d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2204.303», "", none⟩, words := "§ 2200.406 of this chapter", evidence := .notAmong "2200.406" "/us/cfr/t29, part 2200" UsLaw.Cfr.T29.Idx.index 10 1, note := "Typo in part number; should be § 2204.406" }
/-- /us/cfr/t29/s2509.99-1: Missing '3-'; should be § 2510.3-2(d) -/
noncomputable def f_4398cb7813ae : Fault := { id := "4398cb7813ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2509.99-1», "", none⟩, words := "§ 2510.2(d)(iv)", evidence := .notAmong "2510.2(d)" "/us/cfr/t29, part 2510" UsLaw.Cfr.T29.Idx.index 11 1, note := "Missing '3-'; should be § 2510.3-2(d)" }
/-- /us/cfr/t29/s2520.104b-1/d: Typo for § 2510.3-3(d)(3) -/
noncomputable def f_3f9497f0be72 : Fault := { id := "3f9497f0be72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2520.104b-1», "d", some 33⟩, words := "§§ 2510.3-3(d)(1), 2510.3-3(d)(2) and 2520.3-3(d)(3) of this chapter", evidence := .notAmong "2520.3-3" "/us/cfr/t29, part 2520" UsLaw.Cfr.T29.Idx.index 11 1, note := "Typo for § 2510.3-3(d)(3)" }
/-- /us/cfr/t29/s2530.203-3/c/2: Malformed citation '§ 2530.200(b)-(2)(a)' for § 2530.200b-2(a) -/
noncomputable def f_312a8bfc55d8 : Fault := { id := "312a8bfc55d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2530.203-3», "c/2", some 15⟩, words := "§ 2530.200(b)", evidence := .notAmong "2530.200(b)" "/us/cfr/t29, part 2530" UsLaw.Cfr.T29.Idx.index 11 1, note := "Malformed citation '§ 2530.200(b)-(2)(a)' for § 2530.200b-2(a)" }
/-- /us/cfr/t26/s1.410(a)-7/g: Typo missing 'b'; should be 29 CFR 2530.200b-2. -/
noncomputable def f_9270dae1bf5a : Fault := { id := "9270dae1bf5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.410(a)-7», "g", some 102⟩, words := "29 CFR 2530.200-2", evidence := .notAmong "2530.200-2" "/us/cfr/t29, part 2530" UsLaw.Cfr.T29.Idx.index 11 1, note := "Typo missing 'b'; should be 29 CFR 2530.200b-2." }
/-- /us/cfr/t29/s2530.200b-1/a: 29 CFR 2530.200b-9 was removed from the CFR. -/
noncomputable def f_ee1a092ed54f : Fault := { id := "ee1a092ed54f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2530.200b-1», "a", some 0⟩, words := "§ 2530.200b-9", evidence := .notAmong "2530.200b-9" "/us/cfr/t29, part 2530" UsLaw.Cfr.T29.Idx.index 11 1, note := "29 CFR 2530.200b-9 was removed from the CFR." }
/-- /us/cfr/t29/s2530.200b-3/b: 29 CFR 2530.200b-9 was removed from the CFR. -/
noncomputable def f_506a01f2a0e7 : Fault := { id := "506a01f2a0e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2530.200b-3», "b", some 1⟩, words := "§ 2530.200b-9", evidence := .notAmong "2530.200b-9" "/us/cfr/t29, part 2530" UsLaw.Cfr.T29.Idx.index 11 1, note := "29 CFR 2530.200b-9 was removed from the CFR." }
/-- /us/cfr/t29/s2530.200b-6/a: 29 CFR 2530.200b-9 was removed from the CFR. -/
noncomputable def f_d8f281bfde89 : Fault := { id := "d8f281bfde89", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2530.200b-6», "a", some 0⟩, words := "§ 2530.200b-9", evidence := .notAmong "2530.200b-9" "/us/cfr/t29, part 2530" UsLaw.Cfr.T29.Idx.index 11 1, note := "29 CFR 2530.200b-9 was removed from the CFR." }
/-- /us/cfr/t29/s2530.200b-7/a: 29 CFR 2530.200b-9 was removed from the CFR. -/
noncomputable def f_6e47558d1469 : Fault := { id := "6e47558d1469", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2530.200b-7», "a", some 0⟩, words := "§ 2530.200b-9", evidence := .notAmong "2530.200b-9" "/us/cfr/t29, part 2530" UsLaw.Cfr.T29.Idx.index 11 1, note := "29 CFR 2530.200b-9 was removed from the CFR." }
/-- /us/cfr/t29/s2530.200b-7/e: 29 CFR 2530.200b-9 was removed from the CFR. -/
noncomputable def f_daae164545e4 : Fault := { id := "daae164545e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2530.200b-7», "e", some 19⟩, words := "§ 2530.200b-9", evidence := .notAmong "2530.200b-9" "/us/cfr/t29, part 2530" UsLaw.Cfr.T29.Idx.index 11 1, note := "29 CFR 2530.200b-9 was removed from the CFR." }
/-- /us/cfr/t29/s2530.200b-8/b: 29 CFR 2530.200b-9 was removed from the CFR. -/
noncomputable def f_6b9deccf0b4b : Fault := { id := "6b9deccf0b4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2530.200b-8», "b", some 1⟩, words := "§ 2530.200b-9", evidence := .notAmong "2530.200b-9" "/us/cfr/t29, part 2530" UsLaw.Cfr.T29.Idx.index 11 1, note := "29 CFR 2530.200b-9 was removed from the CFR." }
/-- /us/cfr/t29/s2530.204-3/b/3: 29 CFR 2530.200b-9 was removed (moved to 26 CFR 1.410(a)-7) -/
noncomputable def f_abde4285420f : Fault := { id := "abde4285420f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2530.204-3», "b/3", some 4⟩, words := "§ 2530.200b-9(e)", evidence := .notAmong "2530.200b-9" "/us/cfr/t29, part 2530" UsLaw.Cfr.T29.Idx.index 11 1, note := "29 CFR 2530.200b-9 was removed (moved to 26 CFR 1.410(a)-7)" }
/-- /us/cfr/t29/s2550.407a-2/c: 29 CFR 2550.407a-3 does not exist in part 2550. -/
noncomputable def f_14ab0656a8c0 : Fault := { id := "14ab0656a8c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2550.407a-2», "c", some 2⟩, words := "§ 2550.407a-3", evidence := .notAmong "2550.407a-3" "/us/cfr/t29, part 2550" UsLaw.Cfr.T29.Idx.index 11 1, note := "29 CFR 2550.407a-3 does not exist in part 2550." }
/-- /us/cfr/t29/s2550.407a-2/c: 29 CFR 2550.407a-4 does not exist in part 2550. -/
noncomputable def f_5ffa7a19b90f : Fault := { id := "5ffa7a19b90f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2550.407a-2», "c", some 2⟩, words := "§ 2550.407a-4", evidence := .notAmong "2550.407a-4" "/us/cfr/t29, part 2550" UsLaw.Cfr.T29.Idx.index 11 1, note := "29 CFR 2550.407a-4 does not exist in part 2550." }
/-- /us/cfr/t29/s2570.34/d/2: Typo for 29 CFR 2570.31(i); part 2571 has no section 2571.31. -/
noncomputable def f_c5eb6f5c558b : Fault := { id := "c5eb6f5c558b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2570.34», "d/2", some 66⟩, words := "§ 2571.31(i)", evidence := .notAmong "2571.31(i)" "/us/cfr/t29, part 2571" UsLaw.Cfr.T29.Idx.index 11 1, note := "Typo for 29 CFR 2570.31(i); part 2571 has no section 2571.31." }
/-- /us/cfr/t26/s54.9816-8/a/2: Typo in section number; should be 29 CFR 2590.716-8(a)(2). -/
noncomputable def f_9c60b12301f3 : Fault := { id := "9c60b12301f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9816-8», "a/2", some 2⟩, words := "29 CFR 2590.7160-8(a)(2)", evidence := .notAmong "2590.7160-8" "/us/cfr/t29, part 2590" UsLaw.Cfr.T29.Idx.index 12 1, note := "Typo in section number; should be 29 CFR 2590.716-8(a)(2)." }
/-- /us/cfr/t45/s149.510/a/2/xi/A: 29 CFR 2590.717-5 does not exist; typo for 29 CFR 2590.716-5. -/
noncomputable def f_16611bd6a01e : Fault := { id := "16611bd6a01e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s149.510», "a/2/xi/A", some 29⟩, words := "29 CFR 2590.717-5", evidence := .notAmong "2590.717-5" "/us/cfr/t29, part 2590" UsLaw.Cfr.T29.Idx.index 12 1, note := "29 CFR 2590.717-5 does not exist; typo for 29 CFR 2590.716-5." }
/-- /us/cfr/t29/s13.5/f/3: Typo: '300.308' should be '825.308'. -/
noncomputable def f_a6f9919d93fc : Fault := { id := "a6f9919d93fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s13.5», "f/3", some 55⟩, words := "§ 825.300 through 300.308 of this title", evidence := .notAmong "300.308" "/us/cfr/t29, part 300" UsLaw.Cfr.T29.Idx.index 12 1, note := "Typo: '300.308' should be '825.308'." }
/-- /us/cfr/t29/s38.96/g: Typo: '37.115' should be '38.115' in range §§ 38.112 through 38.115. -/
noncomputable def f_482e8090fa7c : Fault := { id := "482e8090fa7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s38.96», "g", some 9⟩, words := "§§ 38.112 through 37.115", evidence := .notAmong "37.115" "/us/cfr/t29, part 37" UsLaw.Cfr.T29.Idx.index 13 1, note := "Typo: '37.115' should be '38.115' in range §§ 38.112 through 38.115." }
/-- /us/cfr/t20/s683.600/b/3: 29 CFR part 37 was removed and replaced by 29 CFR part 38. -/
noncomputable def f_742f9d3edd95 : Fault := { id := "742f9d3edd95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.600», "b/3", some 4⟩, words := "29 CFR 37.35", evidence := .notAmong "37.35" "/us/cfr/t29, part 37" UsLaw.Cfr.T29.Idx.index 13 1, note := "29 CFR part 37 was removed and replaced by 29 CFR part 38." }
/-- /us/cfr/t20/s683.285/a/1: 29 CFR part 37 was removed and replaced by 29 CFR part 38 (38.4). -/
noncomputable def f_eb9978a4c91c : Fault := { id := "eb9978a4c91c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.285», "a/1", some 1⟩, words := "29 CFR 37.4", evidence := .notAmong "37.4" "/us/cfr/t29, part 37" UsLaw.Cfr.T29.Idx.index 13 1, note := "29 CFR part 37 was removed and replaced by 29 CFR part 38 (38.4)." }
/-- /us/cfr/t20/s683.285/b/1: 29 CFR part 37 was removed and replaced by 29 CFR part 38. -/
noncomputable def f_f85e04777610 : Fault := { id := "f85e04777610", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.285», "b/1", some 7⟩, words := "29 CFR 37.6(f)(1)", evidence := .notAmong "37.6(f)" "/us/cfr/t29, part 37" UsLaw.Cfr.T29.Idx.index 13 1, note := "29 CFR part 37 was removed and replaced by 29 CFR part 38." }
/-- /us/cfr/t20/s683.285/b/2: 29 CFR part 37 was removed and replaced by 29 CFR part 38. -/
noncomputable def f_d451438153b1 : Fault := { id := "d451438153b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.285», "b/2", some 8⟩, words := "29 CFR 37.6(f)(2)", evidence := .notAmong "37.6(f)" "/us/cfr/t29, part 37" UsLaw.Cfr.T29.Idx.index 13 1, note := "29 CFR part 37 was removed and replaced by 29 CFR part 38." }
/-- /us/cfr/t29/s4.145/b: 29 CFR 4.4 only has paragraphs (a) through (c), no paragraph (d). -/
noncomputable def f_c3b940c1609d : Fault := { id := "c3b940c1609d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.145», "b", some 1⟩, words := "§ 4.4(d)", evidence := .missing UsLaw.Cfr.T29.«s4.4» "d", note := "29 CFR 4.4 only has paragraphs (a) through (c), no paragraph (d)." }
/-- /us/cfr/t29/s4041.42/e: Typo for 29 CFR 4041.49(d); section 4041.40 does not exist. -/
noncomputable def f_267ec7190e00 : Fault := { id := "267ec7190e00", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4041.42», "e", some 11⟩, words := "§ 4041.40(d)", evidence := .notAmong "4041.40(d)" "/us/cfr/t29, part 4041" UsLaw.Cfr.T29.Idx.index 14 1, note := "Typo for 29 CFR 4041.49(d); section 4041.40 does not exist." }
/-- /us/cfr/t29/s4041.44/f: 29 CFR 4041.43 has only paragraphs (a)-(c); paragraph (e) does not exist. -/
noncomputable def f_fc0f727a2f8b : Fault := { id := "fc0f727a2f8b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4041.44», "f", some 15⟩, words := "§ 4041.43(e)", evidence := .missing UsLaw.Cfr.T29.«s4041.43» "e", note := "29 CFR 4041.43 has only paragraphs (a)-(c); paragraph (e) does not exist." }
/-- /us/cfr/t29/s4041.46/e: 29 CFR 4041.43 has only paragraphs (a)-(c); paragraph (e) does not exist. -/
noncomputable def f_082c64347dfe : Fault := { id := "082c64347dfe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4041.46», "e", some 6⟩, words := "§ 4041.43(e)", evidence := .missing UsLaw.Cfr.T29.«s4041.43» "e", note := "29 CFR 4041.43 has only paragraphs (a)-(c); paragraph (e) does not exist." }
/-- /us/cfr/t29/s6.40: 29 CFR 5.12 has only paragraphs (a) through (c); (d) does not exist. -/
noncomputable def f_e3cafee739cc : Fault := { id := "e3cafee739cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s6.40», "", none⟩, words := "§ 5.12(d)", evidence := .missing UsLaw.Cfr.T29.«s5.12» "d", note := "29 CFR 5.12 has only paragraphs (a) through (c); (d) does not exist." }
/-- /us/cfr/t20/s688.600/b: 29 CFR 5.2 removed lettered paragraph designations including (m). -/
noncomputable def f_851ef41ce2fc : Fault := { id := "851ef41ce2fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s688.600», "b", some 1⟩, words := "29 CFR 5.2(m)", evidence := .notAmong "5.2(m)" "/us/cfr/t29, part 5" UsLaw.Cfr.T29.Idx.index 17 1, note := "29 CFR 5.2 removed lettered paragraph designations including (m)." }
/-- /us/cfr/t29/s779.406/b: 29 CFR 520.2 no longer exists; part 520 definitions are now in 29 CFR 520.300. -/
noncomputable def f_a307d4b86f54 : Fault := { id := "a307d4b86f54", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s779.406», "b", some 1⟩, words := "§ 520.2 of this chapter", evidence := .notAmong "520.2" "/us/cfr/t29, part 520" UsLaw.Cfr.T29.Idx.index 18 1, note := "29 CFR 520.2 no longer exists; part 520 definitions are now in 29 CFR 520.300." }
/-- /us/cfr/t29/s1955.40/e: 29 CFR 70.62 was removed/renumbered when part 70 was revised -/
noncomputable def f_80b168e7a702 : Fault := { id := "80b168e7a702", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1955.40», "e", some 10⟩, words := "29 CFR 70.62(c)", evidence := .notAmong "70.62(c)" "/us/cfr/t29, part 70" UsLaw.Cfr.T29.Idx.index 20 1, note := "29 CFR 70.62 was removed/renumbered when part 70 was revised" }
/-- /us/cfr/t29/s780.115: 29 CFR 780.160 does not exist; forestry and lumbering rules are in §§ 780.200–780.204. -/
noncomputable def f_cad33d7c0e81 : Fault := { id := "cad33d7c0e81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s780.115», "", none⟩, words := "§§ 780.160 through 780.164", evidence := .notAmong "780.160" "/us/cfr/t29, part 780" UsLaw.Cfr.T29.Idx.index 21 2, note := "29 CFR 780.160 does not exist; forestry and lumbering rules are in §§ 780.200–780.204." }
/-- /us/cfr/t29/s780.115: 29 CFR 780.164 does not exist; forestry and lumbering rules are in §§ 780.200–780.204. -/
noncomputable def f_f2302ff402e8 : Fault := { id := "f2302ff402e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s780.115», "", none⟩, words := "§§ 780.160 through 780.164", evidence := .notAmong "780.164" "/us/cfr/t29, part 780" UsLaw.Cfr.T29.Idx.index 21 2, note := "29 CFR 780.164 does not exist; forestry and lumbering rules are in §§ 780.200–780.204." }
/-- /us/cfr/t29/s8.9/b: 29 CFR 8.1 has only paragraphs (a) through (d); (e) does not exist. -/
noncomputable def f_fa1987adb30b : Fault := { id := "fa1987adb30b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s8.9», "b", some 1⟩, words := "§ 8.1(e) of this title", evidence := .missing UsLaw.Cfr.T29.«s8.1» "e", note := "29 CFR 8.1 has only paragraphs (a) through (d); (e) does not exist." }
/-- /us/cfr/t30/s1206.116/d: Live rule cites § 1206.112(j), which does not exist in 30 CFR 1206.112. -/
noncomputable def f_4d654022eae8 : Fault := { id := "4d654022eae8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1206.116», "d", some 6⟩, words := "§ 1206.112(j)", evidence := .missing UsLaw.Cfr.T30.«s1206.112» "j", note := "Live rule cites § 1206.112(j), which does not exist in 30 CFR 1206.112." }
/-- /us/cfr/t50/s296.2/2: 30 CFR 250.18 no longer exists; part 250 was renumbered and split with part 550. -/
noncomputable def f_11ba94e1f504 : Fault := { id := "11ba94e1f504", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s296.2», "2", some 1⟩, words := "30 CFR 250.18", evidence := .notAmong "250.18" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "30 CFR 250.18 no longer exists; part 250 was renumbered and split with part 550." }
/-- /us/cfr/t33/s140.10/2: 30 CFR 250.2 was renumbered to 30 CFR 250.105 when part 250 was reorganized. -/
noncomputable def f_121d68fed96d : Fault := { id := "121d68fed96d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s140.10», "2", some 1⟩, words := "30 CFR 250.2(gg)", evidence := .notAmong "250.2(gg)" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "30 CFR 250.2 was renumbered to 30 CFR 250.105 when part 250 was reorganized." }
/-- /us/cfr/t33/s146.210/b/2: 30 CFR 250.2 was renumbered to 30 CFR 250.105 when part 250 was reorganized. -/
noncomputable def f_f3873689ba22 : Fault := { id := "f3873689ba22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s146.210», "b/2", some 3⟩, words := "30 CFR 250.2(gg)", evidence := .notAmong "250.2(gg)" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "30 CFR 250.2 was renumbered to 30 CFR 250.105 when part 250 was reorganized." }
/-- /us/cfr/t30/s250.805/b: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_33f0d15c6d82 : Fault := { id := "33f0d15c6d82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.805», "b", some 1⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.286" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t30/s250.826: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_c998e2d00950 : Fault := { id := "c998e2d00950", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.826», "", none⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.286" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t30/s250.834: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_d28f7fed71b6 : Fault := { id := "d28f7fed71b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.834», "", none⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.286" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t30/s250.805/b: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_5f14aa53c27b : Fault := { id := "5f14aa53c27b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.805», "b", some 1⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.295" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t30/s250.826: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_d9cf4009ef7c : Fault := { id := "d9cf4009ef7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.826», "", none⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.295" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t30/s250.834: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_a943e20724d6 : Fault := { id := "a943e20724d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.834», "", none⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.295" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t33/s146.10/a/2: 30 CFR 250.37 was renumbered when 30 CFR part 250 was reorganized. -/
noncomputable def f_1cc83e0c95d0 : Fault := { id := "1cc83e0c95d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s146.10», "a/2", some 2⟩, words := "30 CFR 250.37", evidence := .notAmong "250.37" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "30 CFR 250.37 was renumbered when 30 CFR part 250 was reorganized." }
/-- /us/cfr/t33/s146.202/a/1: 30 CFR 250.37 was renumbered when 30 CFR part 250 was reorganized. -/
noncomputable def f_2c444e61e4b8 : Fault := { id := "2c444e61e4b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s146.202», "a/1", some 1⟩, words := "30 CFR 250.37", evidence := .notAmong "250.37" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "30 CFR 250.37 was renumbered when 30 CFR part 250 was reorganized." }
/-- /us/cfr/t26/s301.9001-1/a/1: 30 CFR 250.60 no longer exists after Part 250 was reorganized and renumbered. -/
noncomputable def f_8c9039482758 : Fault := { id := "8c9039482758", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9001-1», "a/1", some 1⟩, words := "30 CFR 250.60", evidence := .notAmong "250.60" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "30 CFR 250.60 no longer exists after Part 250 was reorganized and renumbered." }
/-- /us/cfr/t26/s301.9001-1/a/1: 30 CFR 250.94 no longer exists after Part 250 was reorganized and royalty reporting moved. -/
noncomputable def f_7dad2eb613fb : Fault := { id := "7dad2eb613fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9001-1», "a/1", some 1⟩, words := "30 CFR 250.94", evidence := .notAmong "250.94" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "30 CFR 250.94 no longer exists after Part 250 was reorganized and royalty reporting moved." }
/-- /us/cfr/t30/s33.38/a: 30 CFR 45.44-1 no longer exists in part 45. -/
noncomputable def f_7df511602385 : Fault := { id := "7df511602385", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s33.38», "a", some 0⟩, words := "§ 45.44-1 of this chapter", evidence := .notAmong "45.44-1" "/us/cfr/t30, part 45" UsLaw.Cfr.T30.Idx.index 5 1, note := "30 CFR 45.44-1 no longer exists in part 45." }
/-- /us/cfr/t30/s550.167/b: 30 CFR 550.106 does not exist; intended 30 CFR 556.106(a)(1) for lease assignment fees. -/
noncomputable def f_9b6ddf7b9e5e : Fault := { id := "9b6ddf7b9e5e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.167», "b", some 1⟩, words := "§ 550.106(a)(1)", evidence := .notAmong "550.106(a)" "/us/cfr/t30, part 550" UsLaw.Cfr.T30.Idx.index 5 2, note := "30 CFR 550.106 does not exist; intended 30 CFR 556.106(a)(1) for lease assignment fees." }
/-- /us/cfr/t30/s252.5/a: 30 CFR part 556 was reorganized into 3-digit sections; § 556.10 no longer exists. -/
noncomputable def f_25419af375bf : Fault := { id := "25419af375bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s252.5», "a", some 0⟩, words := "30 CFR 556.10", evidence := .notAmong "556.10" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR part 556 was reorganized into 3-digit sections; § 556.10 no longer exists." }
/-- /us/cfr/t30/s552.5/a: 30 CFR part 556 was reorganized into 3-digit sections; § 556.10 no longer exists. -/
noncomputable def f_889e519b0ba9 : Fault := { id := "889e519b0ba9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s552.5», "a", some 0⟩, words := "30 CFR 556.10", evidence := .notAmong "556.10" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR part 556 was reorganized into 3-digit sections; § 556.10 no longer exists." }
/-- /us/cfr/t30/s250.1409/c: 30 CFR part 556 was reorganized into 3-digit sections; § 556.53 no longer exists. -/
noncomputable def f_9d20a38b90c4 : Fault := { id := "9d20a38b90c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.1409», "c", some 4⟩, words := "30 CFR 556.53(d)", evidence := .notAmong "556.53(d)" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR part 556 was reorganized into 3-digit sections; § 556.53 no longer exists." }
/-- /us/cfr/t30/s550.1409/c: 30 CFR part 556 was reorganized into 3-digit sections; § 556.53 no longer exists. -/
noncomputable def f_f68410dad89b : Fault := { id := "f68410dad89b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.1409», "c", some 4⟩, words := "§ 556.53(d)", evidence := .notAmong "556.53(d)" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR part 556 was reorganized into 3-digit sections; § 556.53 no longer exists." }
/-- /us/cfr/t30/s550.1409/c: 30 CFR 556.56 was recodified in 2016 into subpart I (556.900 et seq.). -/
noncomputable def f_38f3186a2521 : Fault := { id := "38f3186a2521", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.1409», "c", some 4⟩, words := "§ 556.56", evidence := .notAmong "556.56" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR 556.56 was recodified in 2016 into subpart I (556.900 et seq.)." }
/-- /us/cfr/t30/s582.40/e: 30 CFR 556.58 was renumbered when part 556 was reorganized into 556.100 et seq. -/
noncomputable def f_e27d034bb693 : Fault := { id := "e27d034bb693", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s582.40», "e", some 4⟩, words := "§ 556.58(a) of this chapter", evidence := .notAmong "556.58(a)" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR 556.58 was renumbered when part 556 was reorganized into 556.100 et seq." }
/-- /us/cfr/t30/s550.233/b: 30 CFR part 556 was reorganized into 3-digit section numbers. -/
noncomputable def f_a6ec7eedac78 : Fault := { id := "a6ec7eedac78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.233», "b", some 1⟩, words := "30 CFR 556.77", evidence := .notAmong "556.77" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR part 556 was reorganized into 3-digit section numbers." }
/-- /us/cfr/t30/s550.270/b: 30 CFR part 556 was reorganized into 3-digit section numbers. -/
noncomputable def f_07d77039a0f2 : Fault := { id := "07d77039a0f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.270», "b", some 8⟩, words := "30 CFR 556.77", evidence := .notAmong "556.77" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR part 556 was reorganized into 3-digit section numbers." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ceb573c7cd06, f_11c6dfb2c804, f_e0f334b5a628, f_04933ddc8fac, f_8bccaac16000, f_f4afb682ad02, f_9bafa760c083, f_aa0bf500dde2, f_80b1165c7be8, f_b0df8ed00f89].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6f61fc8f92b7, f_a86a36e022d2, f_89d313adc7e5, f_0e92867d86ad, f_db14b04d8dc3, f_00e0f7cde3b0, f_43d418229d46, f_23f2aacace93, f_e0324ae50d7c, f_ed722249f936].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_57ed9ad57199, f_4d54a470ecdc, f_f549cffe677f, f_864065bd0a5e, f_c5e01ba14857, f_903ab622066d, f_464a54621db3, f_14dc376bba35, f_c65a0a65dcf3, f_ec861c7c453b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ed05b248c103, f_16983f118200, f_fb90708ad34f, f_f922b0b0ef88, f_9feb13dfe319, f_65ce4eb3b3cd, f_5fc3b32c5c91, f_f0343c814bf1, f_6ef12c873c3e, f_f19ca30c6618].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_4f5dbc5c8fa8, f_54a175387e75, f_8a6a5ad916d7, f_4398cb7813ae, f_3f9497f0be72, f_312a8bfc55d8, f_9270dae1bf5a, f_ee1a092ed54f, f_506a01f2a0e7, f_d8f281bfde89].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6e47558d1469, f_daae164545e4, f_6b9deccf0b4b, f_abde4285420f, f_14ab0656a8c0, f_5ffa7a19b90f, f_c5eb6f5c558b, f_9c60b12301f3, f_16611bd6a01e, f_a6f9919d93fc].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_482e8090fa7c, f_742f9d3edd95, f_eb9978a4c91c, f_f85e04777610, f_d451438153b1, f_c3b940c1609d, f_267ec7190e00, f_fc0f727a2f8b, f_082c64347dfe, f_e3cafee739cc].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_851ef41ce2fc, f_a307d4b86f54, f_80b168e7a702, f_cad33d7c0e81, f_f2302ff402e8, f_fa1987adb30b, f_4d654022eae8, f_11ba94e1f504, f_121d68fed96d, f_f3873689ba22].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_33f0d15c6d82, f_c998e2d00950, f_d28f7fed71b6, f_5f14aa53c27b, f_d9cf4009ef7c, f_a943e20724d6, f_1cc83e0c95d0, f_2c444e61e4b8, f_8c9039482758, f_7dad2eb613fb].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_7df511602385, f_9b6ddf7b9e5e, f_25419af375bf, f_889e519b0ba9, f_9d20a38b90c4, f_f68410dad89b, f_38f3186a2521, f_e27d034bb693, f_a6ec7eedac78, f_07d77039a0f2].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ceb573c7cd06, f_11c6dfb2c804, f_e0f334b5a628, f_04933ddc8fac, f_8bccaac16000, f_f4afb682ad02, f_9bafa760c083, f_aa0bf500dde2, f_80b1165c7be8, f_b0df8ed00f89, f_6f61fc8f92b7, f_a86a36e022d2, f_89d313adc7e5, f_0e92867d86ad, f_db14b04d8dc3, f_00e0f7cde3b0, f_43d418229d46, f_23f2aacace93, f_e0324ae50d7c, f_ed722249f936, f_57ed9ad57199, f_4d54a470ecdc, f_f549cffe677f, f_864065bd0a5e, f_c5e01ba14857, f_903ab622066d, f_464a54621db3, f_14dc376bba35, f_c65a0a65dcf3, f_ec861c7c453b, f_ed05b248c103, f_16983f118200, f_fb90708ad34f, f_f922b0b0ef88, f_9feb13dfe319, f_65ce4eb3b3cd, f_5fc3b32c5c91, f_f0343c814bf1, f_6ef12c873c3e, f_f19ca30c6618, f_4f5dbc5c8fa8, f_54a175387e75, f_8a6a5ad916d7, f_4398cb7813ae, f_3f9497f0be72, f_312a8bfc55d8, f_9270dae1bf5a, f_ee1a092ed54f, f_506a01f2a0e7, f_d8f281bfde89, f_6e47558d1469, f_daae164545e4, f_6b9deccf0b4b, f_abde4285420f, f_14ab0656a8c0, f_5ffa7a19b90f, f_c5eb6f5c558b, f_9c60b12301f3, f_16611bd6a01e, f_a6f9919d93fc, f_482e8090fa7c, f_742f9d3edd95, f_eb9978a4c91c, f_f85e04777610, f_d451438153b1, f_c3b940c1609d, f_267ec7190e00, f_fc0f727a2f8b, f_082c64347dfe, f_e3cafee739cc, f_851ef41ce2fc, f_a307d4b86f54, f_80b168e7a702, f_cad33d7c0e81, f_f2302ff402e8, f_fa1987adb30b, f_4d654022eae8, f_11ba94e1f504, f_121d68fed96d, f_f3873689ba22, f_33f0d15c6d82, f_c998e2d00950, f_d28f7fed71b6, f_5f14aa53c27b, f_d9cf4009ef7c, f_a943e20724d6, f_1cc83e0c95d0, f_2c444e61e4b8, f_8c9039482758, f_7dad2eb613fb, f_7df511602385, f_9b6ddf7b9e5e, f_25419af375bf, f_889e519b0ba9, f_9d20a38b90c4, f_f68410dad89b, f_38f3186a2521, f_e27d034bb693, f_a6ec7eedac78, f_07d77039a0f2]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_ceb573c7cd06, f_11c6dfb2c804, f_e0f334b5a628, f_04933ddc8fac, f_8bccaac16000, f_f4afb682ad02, f_9bafa760c083, f_aa0bf500dde2, f_80b1165c7be8, f_b0df8ed00f89, f_6f61fc8f92b7, f_a86a36e022d2, f_89d313adc7e5, f_0e92867d86ad, f_db14b04d8dc3, f_00e0f7cde3b0, f_43d418229d46, f_23f2aacace93, f_e0324ae50d7c, f_ed722249f936, f_57ed9ad57199, f_4d54a470ecdc, f_f549cffe677f, f_864065bd0a5e, f_c5e01ba14857, f_903ab622066d, f_464a54621db3, f_14dc376bba35, f_c65a0a65dcf3, f_ec861c7c453b, f_ed05b248c103, f_16983f118200, f_fb90708ad34f, f_f922b0b0ef88, f_9feb13dfe319, f_65ce4eb3b3cd, f_5fc3b32c5c91, f_f0343c814bf1, f_6ef12c873c3e, f_f19ca30c6618, f_4f5dbc5c8fa8, f_54a175387e75, f_8a6a5ad916d7, f_4398cb7813ae, f_3f9497f0be72, f_312a8bfc55d8, f_9270dae1bf5a, f_ee1a092ed54f, f_506a01f2a0e7, f_d8f281bfde89, f_6e47558d1469, f_daae164545e4, f_6b9deccf0b4b, f_abde4285420f, f_14ab0656a8c0, f_5ffa7a19b90f, f_c5eb6f5c558b, f_9c60b12301f3, f_16611bd6a01e, f_a6f9919d93fc, f_482e8090fa7c, f_742f9d3edd95, f_eb9978a4c91c, f_f85e04777610, f_d451438153b1, f_c3b940c1609d, f_267ec7190e00, f_fc0f727a2f8b, f_082c64347dfe, f_e3cafee739cc, f_851ef41ce2fc, f_a307d4b86f54, f_80b168e7a702, f_cad33d7c0e81, f_f2302ff402e8, f_fa1987adb30b, f_4d654022eae8, f_11ba94e1f504, f_121d68fed96d, f_f3873689ba22, f_33f0d15c6d82, f_c998e2d00950, f_d28f7fed71b6, f_5f14aa53c27b, f_d9cf4009ef7c, f_a943e20724d6, f_1cc83e0c95d0, f_2c444e61e4b8, f_8c9039482758, f_7dad2eb613fb, f_7df511602385, f_9b6ddf7b9e5e, f_25419af375bf, f_889e519b0ba9, f_9d20a38b90c4, f_f68410dad89b, f_38f3186a2521, f_e27d034bb693, f_a6ec7eedac78, f_07d77039a0f2].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F23
