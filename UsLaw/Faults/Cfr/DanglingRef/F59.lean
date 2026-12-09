import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T17.Index
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T18.Index
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S2

namespace UsLaw.Faults.Cfr.DanglingRef.F59
open UsLaw

/-- /us/cfr/t17/s204.40/c: Missing parentheses around paragraph (b) in citation to § 204.34(b). -/
noncomputable def f_3ecf2786c15a : Fault := { id := "3ecf2786c15a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s204.40», "c", some 8⟩, words := "§ 204.34b", evidence := .notAmong "204.34b" "/us/cfr/t17, part 204" UsLaw.Cfr.T17.Idx.index 2 2, note := "Missing parentheses around paragraph (b) in citation to § 204.34(b)." }
/-- /us/cfr/t17/s204.40/b/1: Missing parentheses around paragraph (d) in citation to § 204.40(d)(3). -/
noncomputable def f_41e1ddae276d : Fault := { id := "41e1ddae276d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s204.40», "b/1", some 6⟩, words := "§ 204.40d(3)", evidence := .notAmong "204.40d(3)" "/us/cfr/t17, part 204" UsLaw.Cfr.T17.Idx.index 2 2, note := "Missing parentheses around paragraph (d) in citation to § 204.40(d)(3)." }
/-- /us/cfr/t17/s239.33/a/5/iii: Typo for 17 CFR 210.3-10 (Rule 3-10 of Regulation S-X). -/
noncomputable def f_7bef6aa8a00b : Fault := { id := "7bef6aa8a00b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s239.33», "a/5/iii", some 10⟩, words := "§ 210.33-10 of this chapter", evidence := .notAmong "210.33-10" "/us/cfr/t17, part 210" UsLaw.Cfr.T17.Idx.index 3 1, note := "Typo for 17 CFR 210.3-10 (Rule 3-10 of Regulation S-X)." }
/-- /us/cfr/t17/s260.7a-29/a: 17 CFR part 228 (Regulation S-B) was repealed; § 228.10(f) no longer exists. -/
noncomputable def f_08b8fb19a1ea : Fault := { id := "08b8fb19a1ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s260.7a-29», "a", some 0⟩, words := "§ 228.10(f) and § 229.10(d) of this chapter", evidence := .notAmong "228.10(f)" "/us/cfr/t17, part 228" UsLaw.Cfr.T17.Idx.index 3 1, note := "17 CFR part 228 (Regulation S-B) was repealed; § 228.10(f) no longer exists." }
/-- /us/cfr/t17/s230.168/b/2/iii: Part 228 (Regulation S-B), including § 228.303, was removed from the CFR. -/
noncomputable def f_9fff795a0e79 : Fault := { id := "9fff795a0e79", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.168», "b/2/iii", some 19⟩, words := "§ 228.303 and § 229.303 of this chapter", evidence := .notAmong "228.303" "/us/cfr/t17, part 228" UsLaw.Cfr.T17.Idx.index 3 1, note := "Part 228 (Regulation S-B), including § 228.303, was removed from the CFR." }
/-- /us/cfr/t17/s230.701/e/5: Part 228 (Regulation S-B), including § 228.310, was removed from the CFR. -/
noncomputable def f_b4ff02f14e4e : Fault := { id := "b4ff02f14e4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.701», "e/5", some 28⟩, words := "§ 228.310 of this chapter", evidence := .notAmong "228.310" "/us/cfr/t17, part 228" UsLaw.Cfr.T17.Idx.index 3 1, note := "Part 228 (Regulation S-B), including § 228.310, was removed from the CFR." }
/-- /us/cfr/t17/s242.103/b/7: 17 CFR part 228 (Regulation S-B) was repealed; § 228.502 no longer exists. -/
noncomputable def f_f6c5d21ff802 : Fault := { id := "f6c5d21ff802", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s242.103», "b/7", some 8⟩, words := "§§ 228.502, 228.508, 229.502, and 229.508 of this chapter", evidence := .notAmong "228.502" "/us/cfr/t17, part 228" UsLaw.Cfr.T17.Idx.index 3 1, note := "17 CFR part 228 (Regulation S-B) was repealed; § 228.502 no longer exists." }
/-- /us/cfr/t17/s242.104/h/3: 17 CFR part 228 (Regulation S-B) was repealed; § 228.502(d) no longer exists. -/
noncomputable def f_175b4e6ad476 : Fault := { id := "175b4e6ad476", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s242.104», "h/3", some 32⟩, words := "§ 228.502(d) of this chapter", evidence := .notAmong "228.502(d)" "/us/cfr/t17, part 228" UsLaw.Cfr.T17.Idx.index 3 1, note := "17 CFR part 228 (Regulation S-B) was repealed; § 228.502(d) no longer exists." }
/-- /us/cfr/t17/s242.103/b/7: 17 CFR part 228 (Regulation S-B) was repealed; § 228.508 no longer exists. -/
noncomputable def f_e4164f84e32e : Fault := { id := "e4164f84e32e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s242.103», "b/7", some 8⟩, words := "§§ 228.502, 228.508, 229.502, and 229.508 of this chapter", evidence := .notAmong "228.508" "/us/cfr/t17, part 228" UsLaw.Cfr.T17.Idx.index 3 1, note := "17 CFR part 228 (Regulation S-B) was repealed; § 228.508 no longer exists." }
/-- /us/cfr/t17/s230.400: Part 229 begins at § 229.10; § 229.001 does not exist. -/
noncomputable def f_d4621268ace7 : Fault := { id := "d4621268ace7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.400», "", none⟩, words := "17 CFR 229.001", evidence := .notAmong "229.001" "/us/cfr/t17, part 229" UsLaw.Cfr.T17.Idx.index 3 2, note := "Part 229 begins at § 229.10; § 229.001 does not exist." }
/-- /us/cfr/t17/s229.302/c: Missing parentheses around paragraph (f) in citation to § 229.10(f)(1). -/
noncomputable def f_a47e330d76c2 : Fault := { id := "a47e330d76c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s229.302», "c", some 5⟩, words := "§ 229.10f(1)", evidence := .notAmong "229.10f(1)" "/us/cfr/t17, part 229" UsLaw.Cfr.T17.Idx.index 3 2, note := "Missing parentheses around paragraph (f) in citation to § 229.10(f)(1)." }
/-- /us/cfr/t17/s240.14a-101: Typo for 17 CFR 210.11-03; Part 229 has no section 11-03. -/
noncomputable def f_60cccdf0da83 : Fault := { id := "60cccdf0da83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩, words := "§§ 210.10-01 through 229.11-03 of this chapter", evidence := .notAmong "229.11-03" "/us/cfr/t17, part 229" UsLaw.Cfr.T17.Idx.index 3 2, note := "Typo for 17 CFR 210.11-03; Part 229 has no section 11-03." }
/-- /us/cfr/t17/s229.1207/b/2/vi: 17 CFR 229.1209 (Item 1209) does not exist in Regulation S-K. -/
noncomputable def f_3c6daed7a2b3 : Fault := { id := "3c6daed7a2b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s229.1207», "b/2/vi", some 12⟩, words := "§§ 229.303 and 229.1209", evidence := .notAmong "229.1209" "/us/cfr/t17, part 229" UsLaw.Cfr.T17.Idx.index 3 2, note := "17 CFR 229.1209 (Item 1209) does not exist in Regulation S-K." }
/-- /us/cfr/t17/s240.14a-6/l: Form S-4 is 17 CFR 239.25, not 229.25. -/
noncomputable def f_4269a8b90b96 : Fault := { id := "4269a8b90b96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.14a-6», "l", some 34⟩, words := "17 CFR 229.25", evidence := .notAmong "229.25" "/us/cfr/t17, part 229" UsLaw.Cfr.T17.Idx.index 3 2, note := "Form S-4 is 17 CFR 239.25, not 229.25." }
/-- /us/cfr/t17/s240.14c-2/c: Form S-4 is 17 CFR 239.25, not 229.25. -/
noncomputable def f_ef9f6a15e862 : Fault := { id := "ef9f6a15e862", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.14c-2», "c", some 9⟩, words := "17 CFR 229.25", evidence := .notAmong "229.25" "/us/cfr/t17, part 229" UsLaw.Cfr.T17.Idx.index 3 2, note := "Form S-4 is 17 CFR 239.25, not 229.25." }
/-- /us/cfr/t17/s240.14e-1/a: Form S-4 is 17 CFR 239.25, not 229.25. -/
noncomputable def f_cb30a58e4039 : Fault := { id := "cb30a58e4039", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.14e-1», "a", some 0⟩, words := "17 CFR 229.25", evidence := .notAmong "229.25" "/us/cfr/t17, part 229" UsLaw.Cfr.T17.Idx.index 3 2, note := "Form S-4 is 17 CFR 239.25, not 229.25." }
/-- /us/cfr/t17/s240.14a-6/l: Form F-4 is 17 CFR 239.34, not 229.34. -/
noncomputable def f_f6bb5c842eea : Fault := { id := "f6bb5c842eea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.14a-6», "l", some 34⟩, words := "17 CFR 229.34", evidence := .notAmong "229.34" "/us/cfr/t17, part 229" UsLaw.Cfr.T17.Idx.index 3 2, note := "Form F-4 is 17 CFR 239.34, not 229.34." }
/-- /us/cfr/t17/s240.14c-2/c: Form F-4 is 17 CFR 239.34, not 229.34. -/
noncomputable def f_a9fe3545daf4 : Fault := { id := "a9fe3545daf4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.14c-2», "c", some 9⟩, words := "17 CFR 229.34", evidence := .notAmong "229.34" "/us/cfr/t17, part 229" UsLaw.Cfr.T17.Idx.index 3 2, note := "Form F-4 is 17 CFR 239.34, not 229.34." }
/-- /us/cfr/t17/s240.14e-1/a: Form F-4 is 17 CFR 239.34, not 229.34. -/
noncomputable def f_6dc766b2d10c : Fault := { id := "6dc766b2d10c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.14e-1», "a", some 0⟩, words := "17 CFR 229.34", evidence := .notAmong "229.34" "/us/cfr/t17, part 229" UsLaw.Cfr.T17.Idx.index 3 2, note := "Form F-4 is 17 CFR 239.34, not 229.34." }
/-- /us/cfr/t17/s202.9/a/4: Typo for 17 CFR 230.157(a); no section 230.157a exists. -/
noncomputable def f_53c30e716777 : Fault := { id := "53c30e716777", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s202.9», "a/4", some 15⟩, words := "§ 230.157a of this chapter", evidence := .notAmong "230.157a" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "Typo for 17 CFR 230.157(a); no section 230.157a exists." }
/-- /us/cfr/t17/s200.402/a/4/ii: 17 CFR 230.316 (Regulation B) was repealed and removed from the CFR. -/
noncomputable def f_be00897eb49b : Fault := { id := "be00897eb49b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.402», "a/4/ii", some 8⟩, words := "17 CFR 230.316(a)", evidence := .notAmong "230.316(a)" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "17 CFR 230.316 (Regulation B) was repealed and removed from the CFR." }
/-- /us/cfr/t17/s201.500/b: 17 CFR 230.336 (Regulation B) was repealed and removed from the CFR. -/
noncomputable def f_a9f3b464adf8 : Fault := { id := "a9f3b464adf8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s201.500», "b", some 1⟩, words := "§§ 230.258, 230.336, 230.610 or 230.656 of this chapter", evidence := .notAmong "230.336" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "17 CFR 230.336 (Regulation B) was repealed and removed from the CFR." }
/-- /us/cfr/t17/s240.15d-3: Typo for § 239.36 (Form F-6 is in part 239, not 230). -/
noncomputable def f_9f9091a52a46 : Fault := { id := "9f9091a52a46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15d-3», "", none⟩, words := "§ 230.36 of this chapter", evidence := .notAmong "230.36" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "Typo for § 239.36 (Form F-6 is in part 239, not 230)." }
/-- /us/cfr/t17/s230.423: Rule 445 (§ 230.445) was removed from the CFR. -/
noncomputable def f_fed1205f25ff : Fault := { id := "fed1205f25ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.423», "", none⟩, words := "§ 230.445(c) of this chapter", evidence := .notAmong "230.445(c)" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "Rule 445 (§ 230.445) was removed from the CFR." }
/-- /us/cfr/t17/s230.471/a: Rule 447 (§ 230.447) was removed from the CFR. -/
noncomputable def f_b6f9b003adaa : Fault := { id := "b6f9b003adaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.471», "a", some 0⟩, words := "§ 230.447", evidence := .notAmong "230.447" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "Rule 447 (§ 230.447) was removed from the CFR." }
/-- /us/cfr/t17/s201.500/b: 17 CFR 230.656 (Regulation F) was repealed and removed from the CFR. -/
noncomputable def f_f13872eb3b2a : Fault := { id := "f13872eb3b2a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s201.500», "b", some 1⟩, words := "§§ 230.258, 230.336, 230.610 or 230.656 of this chapter", evidence := .notAmong "230.656" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "17 CFR 230.656 (Regulation F) was repealed and removed from the CFR." }
/-- /us/cfr/t17/s200.30-1/h: Rule 703 (17 CFR 230.703) expired and was removed. -/
noncomputable def f_3e3ca7a78746 : Fault := { id := "3e3ca7a78746", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.30-1», "h", some 64⟩, words := "§ 230.703(b) of this chapter", evidence := .notAmong "230.703(b)" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "Rule 703 (17 CFR 230.703) expired and was removed." }
/-- /us/cfr/t12/s16.8/b: SEC Regulation S-X Rule 9-03 is 17 CFR 210.9-03, not 230.9-03. -/
noncomputable def f_b940c27c8cef : Fault := { id := "b940c27c8cef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s16.8», "b", some 1⟩, words := "17 CFR 230.9-03", evidence := .notAmong "230.9-03" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "SEC Regulation S-X Rule 9-03 is 17 CFR 210.9-03, not 230.9-03." }
/-- /us/cfr/t17/s230.100/a/6: 17 CFR 232.901 was removed and reserved. -/
noncomputable def f_0c20265ee603 : Fault := { id := "0c20265ee603", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.100», "a/6", some 6⟩, words := "§§ 232.101, 232.901, 232.902 or 232.903 of this chapter", evidence := .notAmong "232.901" "/us/cfr/t17, part 232" UsLaw.Cfr.T17.Idx.index 5 1, note := "17 CFR 232.901 was removed and reserved." }
/-- /us/cfr/t17/s230.100/a/6: 17 CFR 232.902 was removed and reserved. -/
noncomputable def f_1cebf77ad4dc : Fault := { id := "1cebf77ad4dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.100», "a/6", some 6⟩, words := "§§ 232.101, 232.901, 232.902 or 232.903 of this chapter", evidence := .notAmong "232.902" "/us/cfr/t17, part 232" UsLaw.Cfr.T17.Idx.index 5 1, note := "17 CFR 232.902 was removed and reserved." }
/-- /us/cfr/t17/s230.100/a/6: 17 CFR 232.903 was removed and reserved. -/
noncomputable def f_8477eb65610f : Fault := { id := "8477eb65610f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.100», "a/6", some 6⟩, words := "§§ 232.101, 232.901, 232.902 or 232.903 of this chapter", evidence := .notAmong "232.903" "/us/cfr/t17, part 232" UsLaw.Cfr.T17.Idx.index 5 1, note := "17 CFR 232.903 was removed and reserved." }
/-- /us/cfr/t17/s260.4d-9: Typo '§ 239.1' instead of '§ 239.11' for Form S-1. -/
noncomputable def f_a87c65909c13 : Fault := { id := "a87c65909c13", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s260.4d-9», "", none⟩, words := "§ 239.1 of this chapter", evidence := .notAmong "239.1" "/us/cfr/t17, part 239" UsLaw.Cfr.T17.Idx.index 5 1, note := "Typo '§ 239.1' instead of '§ 239.11' for Form S-1." }
/-- /us/cfr/t17/s230.175/b/1/i: Rule 13a-1 is 17 CFR 240.13a-1, not 239.13a-1. -/
noncomputable def f_fbaf0a6bab9d : Fault := { id := "fbaf0a6bab9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.175», "b/1/i", some 3⟩, words := "§§ 239.13a-1 or 239.15d-1 of this chapter", evidence := .notAmong "239.13a-1" "/us/cfr/t17, part 239" UsLaw.Cfr.T17.Idx.index 5 1, note := "Rule 13a-1 is 17 CFR 240.13a-1, not 239.13a-1." }
/-- /us/cfr/t17/s230.175/b/1/i: Rule 15d-1 is 17 CFR 240.15d-1, not 239.15d-1. -/
noncomputable def f_bc97b0b1646f : Fault := { id := "bc97b0b1646f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.175», "b/1/i", some 3⟩, words := "§§ 239.13a-1 or 239.15d-1 of this chapter", evidence := .notAmong "239.15d-1" "/us/cfr/t17, part 239" UsLaw.Cfr.T17.Idx.index 5 1, note := "Rule 15d-1 is 17 CFR 240.15d-1, not 239.15d-1." }
/-- /us/cfr/t17/s230.158/a/1/i: Form 10-K is 17 CFR 249.310, not 239.310. -/
noncomputable def f_659066ebb1ca : Fault := { id := "659066ebb1ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.158», "a/1/i", some 2⟩, words := "§ 239.310 of this chapter", evidence := .notAmong "239.310" "/us/cfr/t17, part 239" UsLaw.Cfr.T17.Idx.index 5 1, note := "Form 10-K is 17 CFR 249.310, not 239.310." }
/-- /us/cfr/t17/s202.3/a: 17 CFR 239.9 has been removed and reserved. -/
noncomputable def f_4411766c71eb : Fault := { id := "4411766c71eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s202.3», "a", some 0⟩, words := "17 CFR 239.9", evidence := .notAmong "239.9" "/us/cfr/t17, part 239" UsLaw.Cfr.T17.Idx.index 5 1, note := "17 CFR 239.9 has been removed and reserved." }
/-- /us/cfr/t13/s107.50/10/ii: 17 CFR 240.11Aa3-1 was replaced by 17 CFR 242.601. -/
noncomputable def f_9fc57b3b9f5a : Fault := { id := "9fc57b3b9f5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s107.50», "10/ii", some 17⟩, words := "17 CFR 240.11Aa3-1", evidence := .notAmong "240.11Aa3-1" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "17 CFR 240.11Aa3-1 was replaced by 17 CFR 242.601." }
/-- /us/cfr/t17/s200.30-1/f/4: Cites nonexistent § 240.14c-5a instead of § 240.14c-5(a). -/
noncomputable def f_4ea66cd637d9 : Fault := { id := "4ea66cd637d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/4", some 39⟩, words := "§ 240.14c-5a of this chapter", evidence := .notAmong "240.14c-5a" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Cites nonexistent § 240.14c-5a instead of § 240.14c-5(a)." }
/-- /us/cfr/t17/s240.15c3-1/c/1/i: Temporary rule 17 CFR 240.15Ba2-3(T) no longer exists. -/
noncomputable def f_f713778206e9 : Fault := { id := "f713778206e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/1/i", some 75⟩, words := "17 CFR 240.15Ba2-3(T)", evidence := .notAmong "240.15Ba2-3" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Temporary rule 17 CFR 240.15Ba2-3(T) no longer exists." }
/-- /us/cfr/t17/s240.15c3-1/c/1/ii: Truncated citation; Appendix D is 17 CFR 240.15c3-1d, not 240.15c. -/
noncomputable def f_38b8da76feb0 : Fault := { id := "38b8da76feb0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/1/ii", some 76⟩, words := "17 CFR 240.15c", evidence := .notAmong "240.15c" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Truncated citation; Appendix D is 17 CFR 240.15c3-1d, not 240.15c." }
/-- /us/cfr/t17/s240.15c3-1e/e: Typo for § 240.15c3-1b (missing the '3'). -/
noncomputable def f_15350478d80b : Fault := { id := "15350478d80b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15c3-1e», "e", some 130⟩, words := "§ 240.15c-1b", evidence := .notAmong "240.15c-1b" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Typo for § 240.15c3-1b (missing the '3')." }
/-- /us/cfr/t12/p704/app-Appendix-C-to-Part-704/12: SEC net capital rule is 17 CFR 240.15c3-1, not 240.15c3(1). -/
noncomputable def f_1b42a623616c : Fault := { id := "1b42a623616c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12", some 18⟩, words := "17 CFR 240.15c3(1)", evidence := .notAmong "240.15c3(1)" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "SEC net capital rule is 17 CFR 240.15c3-1, not 240.15c3(1)." }
/-- /us/cfr/t17/s270.12d3-1/d/5: No § 240.16 exists; refers to rules under section 16 (§§ 240.16a-1 et seq.). -/
noncomputable def f_9080cb84c3e3 : Fault := { id := "9080cb84c3e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "d/5", some 18⟩, words := "§ 240.16 of this chapter", evidence := .notAmong "240.16" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "No § 240.16 exists; refers to rules under section 16 (§§ 240.16a-1 et seq.)." }
/-- /us/cfr/t17/s1.10/f/1/i/B: Misplaced hyphen; should be 17 CFR 240.17a-5(l)(5). -/
noncomputable def f_6abdc628a1fb : Fault := { id := "6abdc628a1fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s1.10», "f/1/i/B", some 59⟩, words := "§ 240.17-a5(l)(5) of this title", evidence := .notAmong "240.17-a5" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Misplaced hyphen; should be 17 CFR 240.17a-5(l)(5)." }
/-- /us/cfr/t17/s1.10/f/1/ii/B: Misplaced hyphen; should be 17 CFR 240.17a-5(l)(5). -/
noncomputable def f_e41fb4eb33bb : Fault := { id := "e41fb4eb33bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s1.10», "f/1/ii/B", some 63⟩, words := "§ 240.17-a5(l)(5) of this title", evidence := .notAmong "240.17-a5" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Misplaced hyphen; should be 17 CFR 240.17a-5(l)(5)." }
/-- /us/cfr/t17/s248.5/b/2/iv: 17 CFR 240.17a-24 was removed; lost securityholder is defined in § 240.17Ad-17. -/
noncomputable def f_209920fdfddf : Fault := { id := "209920fdfddf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s248.5», "b/2/iv", some 9⟩, words := "17 CFR 240.17a-24(b)", evidence := .notAmong "240.17a-24" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "17 CFR 240.17a-24 was removed; lost securityholder is defined in § 240.17Ad-17." }
/-- /us/cfr/t17/s200.402/a/4/ii: 17 CFR 240.17a-9 was rescinded and removed from the CFR. -/
noncomputable def f_8f5526d15131 : Fault := { id := "8f5526d15131", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.402», "a/4/ii", some 8⟩, words := "17 CFR 240.17a-9", evidence := .notAmong "240.17a-9" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "17 CFR 240.17a-9 was rescinded and removed from the CFR." }
/-- /us/cfr/t17/s240.15c3-1/c/13/ii: Missing hyphen; should be 17 CFR 240.17h-2T. -/
noncomputable def f_f50eb0dfc8f8 : Fault := { id := "f50eb0dfc8f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/13/ii", some 271⟩, words := "§§ 240.15c3-1e, 240.15c3-1g, 240.17h-1T, and 240.17h2T", evidence := .notAmong "240.17h2T" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Missing hyphen; should be 17 CFR 240.17h-2T." }
/-- /us/cfr/t17/s202.3/b/2: No 17 CFR 240.19(a)(1); meant Exchange Act section 19(a)(1) (15 U.S.C. 78s(a)(1)). -/
noncomputable def f_ee6c83a7fcbd : Fault := { id := "ee6c83a7fcbd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s202.3», "b/2", some 3⟩, words := "§ 240.19(a)(1) of this chapter", evidence := .notAmong "240.19(a)" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "No 17 CFR 240.19(a)(1); meant Exchange Act section 19(a)(1) (15 U.S.C. 78s(a)(1))." }
/-- /us/cfr/t17/s240.3b-6/b/2/i: Form 20-F is 17 CFR 249.220f, not 240.220(f). -/
noncomputable def f_357eaaf7b377 : Fault := { id := "357eaaf7b377", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.3b-6», "b/2/i", some 6⟩, words := "§ 240.220(f) of this chapter", evidence := .notAmong "240.220(f)" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Form 20-F is 17 CFR 249.220f, not 240.220(f)." }
/-- /us/cfr/t17/s240.15d-5/b/1: Typo for § 249.220f (Form 20-F is in part 249, not 240). -/
noncomputable def f_0d70f63f9e2e : Fault := { id := "0d70f63f9e2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15d-5», "b/1", some 2⟩, words := "§ 240.220f of this chapter", evidence := .notAmong "240.220f" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Typo for § 249.220f (Form 20-F is in part 249, not 240)." }
/-- /us/cfr/t17/s240.31T/a/2: § 240.30 does not exist; typo for § 240.31(a). -/
noncomputable def f_e2c172f2181d : Fault := { id := "e2c172f2181d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.31T», "a/2", some 5⟩, words := "§ 240.30(a) of this chapter", evidence := .notAmong "240.30(a)" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "§ 240.30 does not exist; typo for § 240.31(a)." }
/-- /us/cfr/t17/s230.158/a/1/i: Form 10-Q is 17 CFR 249.308a, not 240.308a. -/
noncomputable def f_a1eb45c4e86c : Fault := { id := "a1eb45c4e86c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.158», "a/1/i", some 2⟩, words := "§ 240.308a of this chapter", evidence := .notAmong "240.308a" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Form 10-Q is 17 CFR 249.308a, not 240.308a." }
/-- /us/cfr/t17/s229.701/e: Typo for § 249.310 (Form 10-K); no § 240.310 exists. -/
noncomputable def f_1678b92942a3 : Fault := { id := "1678b92942a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s229.701», "e", some 4⟩, words := "§ 249.308, § 249.308(a), § 240.310 or § 249.312", evidence := .notAmong "240.310" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Typo for § 249.310 (Form 10-K); no § 240.310 exists." }
/-- /us/cfr/t17/s270.12d3-1/d/3: No § 240.3a-11 exists; equity security is defined in § 240.3a11-1. -/
noncomputable def f_b66b8798f57d : Fault := { id := "b66b8798f57d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "d/3", some 16⟩, words := "§ 240.3a-11 of this chapter", evidence := .notAmong "240.3a-11" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "No § 240.3a-11 exists; equity security is defined in § 240.3a11-1." }
/-- /us/cfr/t17/s201.442/a/1: Typo for 17 CFR 242.835(b)(1), which defines final disciplinary action. -/
noncomputable def f_c6702dd502e6 : Fault := { id := "c6702dd502e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s201.442», "a/1", some 1⟩, words := "§ 240.835(b)(1) of this chapter", evidence := .notAmong "240.835(b)" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Typo for 17 CFR 242.835(b)(1), which defines final disciplinary action." }
/-- /us/cfr/t17/s232.101/a/1/xi: Form TA-1 is in 17 CFR 249b.100, not 249.100. -/
noncomputable def f_dcd52f0de4e4 : Fault := { id := "dcd52f0de4e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xi", some 12⟩, words := "§ 249.100 of this chapter", evidence := .notAmong "249.100" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form TA-1 is in 17 CFR 249b.100, not 249.100." }
/-- /us/cfr/t17/s232.104/a: Form TA-1 is in 17 CFR 249b.100, not 249.100. -/
noncomputable def f_b24abd5d3fb5 : Fault := { id := "b24abd5d3fb5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s232.104», "a", some 0⟩, words := "§ 249.100 of this chapter", evidence := .notAmong "249.100" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form TA-1 is in 17 CFR 249b.100, not 249.100." }
/-- /us/cfr/t17/s232.201/a: Form TA-1 is in 17 CFR 249b.100, not 249.100. -/
noncomputable def f_6a2f3099c412 : Fault := { id := "6a2f3099c412", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s232.201», "a", some 0⟩, words := "§ 249.100 of this chapter", evidence := .notAmong "249.100" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form TA-1 is in 17 CFR 249b.100, not 249.100." }
/-- /us/cfr/t17/s232.101/a/1/xi: Form TA-W is in 17 CFR 249b.101, not 249.101. -/
noncomputable def f_80e632027d53 : Fault := { id := "80e632027d53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xi", some 12⟩, words := "§ 249.101 of this chapter", evidence := .notAmong "249.101" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form TA-W is in 17 CFR 249b.101, not 249.101." }
/-- /us/cfr/t17/s232.104/a: Form TA-W is in 17 CFR 249b.101, not 249.101. -/
noncomputable def f_5d650b1dbc50 : Fault := { id := "5d650b1dbc50", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s232.104», "a", some 0⟩, words := "§ 249.101 of this chapter", evidence := .notAmong "249.101" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form TA-W is in 17 CFR 249b.101, not 249.101." }
/-- /us/cfr/t17/s232.201/a: Form TA-W is in 17 CFR 249b.101, not 249.101. -/
noncomputable def f_254d075ce97d : Fault := { id := "254d075ce97d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s232.201», "a", some 0⟩, words := "§ 249.101 of this chapter", evidence := .notAmong "249.101" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form TA-W is in 17 CFR 249b.101, not 249.101." }
/-- /us/cfr/t17/s232.101/a/1/xi: Form TA-2 is in 17 CFR 249b.102, not 249.102. -/
noncomputable def f_632d4752299a : Fault := { id := "632d4752299a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xi", some 12⟩, words := "§ 249.102 of this chapter", evidence := .notAmong "249.102" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form TA-2 is in 17 CFR 249b.102, not 249.102." }
/-- /us/cfr/t17/s232.104/a: Form TA-2 is in 17 CFR 249b.102, not 249.102. -/
noncomputable def f_772e3fe82ee2 : Fault := { id := "772e3fe82ee2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s232.104», "a", some 0⟩, words := "§ 249.102 of this chapter", evidence := .notAmong "249.102" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form TA-2 is in 17 CFR 249b.102, not 249.102." }
/-- /us/cfr/t17/s232.201/a: Form TA-2 is in 17 CFR 249b.102, not 249.102. -/
noncomputable def f_8b72b33d0bde : Fault := { id := "8b72b33d0bde", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s232.201», "a", some 0⟩, words := "§ 249.102 of this chapter", evidence := .notAmong "249.102" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form TA-2 is in 17 CFR 249b.102, not 249.102." }
/-- /us/cfr/t17/s210.3-01/h: Form 20-F is at 17 CFR 249.220f, not 249.220. -/
noncomputable def f_bbd98aff35ae : Fault := { id := "bbd98aff35ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s210.3-01», "h", some 12⟩, words := "§ 249.220 of this chapter", evidence := .notAmong "249.220" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form 20-F is at 17 CFR 249.220f, not 249.220." }
/-- /us/cfr/t17/s210.3-02/d: Form 20-F is at 17 CFR 249.220f, not 249.220. -/
noncomputable def f_c83474f8db61 : Fault := { id := "c83474f8db61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s210.3-02», "d", some 3⟩, words := "§ 249.220 of this chapter", evidence := .notAmong "249.220" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form 20-F is at 17 CFR 249.220f, not 249.220." }
/-- /us/cfr/t17/s230.175/b/2/i: Form 20-F is 17 CFR 249.220f, not 249.220(f). -/
noncomputable def f_4f1acb4616b5 : Fault := { id := "4f1acb4616b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.175», "b/2/i", some 6⟩, words := "§ 249.220(f) of this chapter", evidence := .notAmong "249.220(f)" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form 20-F is 17 CFR 249.220f, not 249.220(f)." }
/-- /us/cfr/t17/s239.31/b: Typo for 17 CFR 249.220f (Form 20-F). -/
noncomputable def f_82423871eb7e : Fault := { id := "82423871eb7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s239.31», "b", some 1⟩, words := "§ 249.229f", evidence := .notAmong "249.229f" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Typo for 17 CFR 249.220f (Form 20-F)." }
/-- /us/cfr/t17/s249.322/a: 17 CFR 249.308b (Form 10-QSB) was removed when Regulation S-B was eliminated. -/
noncomputable def f_c99e29ab6a59 : Fault := { id := "c99e29ab6a59", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s249.322», "a", some 0⟩, words := "§§ 249.308a and 249.308b", evidence := .notAmong "249.308b" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "17 CFR 249.308b (Form 10-QSB) was removed when Regulation S-B was eliminated." }
/-- /us/cfr/t17/s240.15Ba2-1/a: § 249.950 does not exist; Form MSD is at 17 CFR 249.1100. -/
noncomputable def f_04c0ff2fca40 : Fault := { id := "04c0ff2fca40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15Ba2-1», "a", some 0⟩, words := "§ 249.950 of this chapter", evidence := .notAmong "249.950" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "§ 249.950 does not exist; Form MSD is at 17 CFR 249.1100." }
/-- /us/cfr/t17/s240.15Ba2-1/b: § 249.950 does not exist; Form MSD is at 17 CFR 249.1100. -/
noncomputable def f_2268380e7826 : Fault := { id := "2268380e7826", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15Ba2-1», "b", some 1⟩, words := "§ 249.950 of this chapter", evidence := .notAmong "249.950" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "§ 249.950 does not exist; Form MSD is at 17 CFR 249.1100." }
/-- /us/cfr/t17/s240.17g-10/a: 17 CFR 249b.500 does not exist in part 249b. -/
noncomputable def f_3d3f4aed210d : Fault := { id := "3d3f4aed210d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17g-10», "a", some 0⟩, words := "§ 249b.500 of this chapter", evidence := .notAmong "249b.500" "/us/cfr/t17, part 249b" UsLaw.Cfr.T17.Idx.index 8 1, note := "17 CFR 249b.500 does not exist in part 249b." }
/-- /us/cfr/t17/s240.17g-10/c: 17 CFR 249b.500 does not exist in part 249b. -/
noncomputable def f_272710a0d262 : Fault := { id := "272710a0d262", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17g-10», "c", some 2⟩, words := "§ 249b.500 of this chapter", evidence := .notAmong "249b.500" "/us/cfr/t17, part 249b" UsLaw.Cfr.T17.Idx.index 8 1, note := "17 CFR 249b.500 does not exist in part 249b." }
/-- /us/cfr/t17/s240.17g-5/a/3/iii/E: 17 CFR 249b.500 does not exist in part 249b. -/
noncomputable def f_96b30be54f0d : Fault := { id := "96b30be54f0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17g-5», "a/3/iii/E", some 15⟩, words := "§ 249b.500 of this chapter", evidence := .notAmong "249b.500" "/us/cfr/t17, part 249b" UsLaw.Cfr.T17.Idx.index 8 1, note := "17 CFR 249b.500 does not exist in part 249b." }
/-- /us/cfr/t17/s240.17g-7/a/1/ii/F/2: 17 CFR 249b.500 does not exist in part 249b. -/
noncomputable def f_14fb9b7589d8 : Fault := { id := "14fb9b7589d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17g-7», "a/1/ii/F/2", some 18⟩, words := "§ 249b.500 of this chapter", evidence := .notAmong "249b.500" "/us/cfr/t17, part 249b" UsLaw.Cfr.T17.Idx.index 8 1, note := "17 CFR 249b.500 does not exist in part 249b." }
/-- /us/cfr/t17/s240.17g-7/a/2: 17 CFR 249b.500 does not exist in part 249b. -/
noncomputable def f_51e3aab94e57 : Fault := { id := "51e3aab94e57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17g-7», "a/2", some 49⟩, words := "§ 249b.500 of this chapter", evidence := .notAmong "249b.500" "/us/cfr/t17, part 249b" UsLaw.Cfr.T17.Idx.index 8 1, note := "17 CFR 249b.500 does not exist in part 249b." }
/-- /us/cfr/t26/s1.162-27/h/3/i: Typo for 17 CFR 240.16b-3(b); Part 250 has no section 250.16b-3. -/
noncomputable def f_c33c4d7cfe3b : Fault := { id := "c33c4d7cfe3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.162-27», "h/3/i", some 94⟩, words := "17 CFR 250.16b-3(b)", evidence := .notAmong "250.16b-3" "/us/cfr/t17, part 250" UsLaw.Cfr.T17.Idx.index 8 1, note := "Typo for 17 CFR 240.16b-3(b); Part 250 has no section 250.16b-3." }
/-- /us/cfr/t17/s260.5b-2: Typo '§ 260.56b-1' instead of '§ 260.5b-1' for Rule 5b-1. -/
noncomputable def f_f64fa0532634 : Fault := { id := "f64fa0532634", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s260.5b-2», "", none⟩, words := "§ 260.56b-1 of this chapter", evidence := .notAmong "260.56b-1" "/us/cfr/t17, part 260" UsLaw.Cfr.T17.Idx.index 8 1, note := "Typo '§ 260.56b-1' instead of '§ 260.5b-1' for Rule 5b-1." }
/-- /us/cfr/t17/s260.7a-2/b: No § 260.7 exists in 17 CFR part 260; likely truncated from § 260.7a-7. -/
noncomputable def f_491979af9a00 : Fault := { id := "491979af9a00", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s260.7a-2», "b", some 1⟩, words := "§ 260.7", evidence := .notAmong "260.7" "/us/cfr/t17, part 260" UsLaw.Cfr.T17.Idx.index 8 1, note := "No § 260.7 exists in 17 CFR part 260; likely truncated from § 260.7a-7." }
/-- /us/cfr/t17/s239.15A: Form N-1 is 17 CFR 274.11, not 270.11. -/
noncomputable def f_06c5de64fc45 : Fault := { id := "06c5de64fc45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s239.15A», "", none⟩, words := "§ 270.11 of this chapter", evidence := .notAmong "270.11" "/us/cfr/t17, part 270" UsLaw.Cfr.T17.Idx.index 8 2, note := "Form N-1 is 17 CFR 274.11, not 270.11." }
/-- /us/cfr/t17/s239.15A: Form N-1A is in 17 CFR 274.11A, not 270.11A. -/
noncomputable def f_0c3535c08cd8 : Fault := { id := "0c3535c08cd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s239.15A», "", none⟩, words := "§ 270.11A of this chapter", evidence := .notAmong "270.11A" "/us/cfr/t17, part 270" UsLaw.Cfr.T17.Idx.index 8 2, note := "Form N-1A is in 17 CFR 274.11A, not 270.11A." }
/-- /us/cfr/t17/s200.30-3/a/56: Cites part 270 (§ 270.17Ad-16) instead of part 240 (§ 240.17Ad-16). -/
noncomputable def f_9a447174b387 : Fault := { id := "9a447174b387", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/56", some 92⟩, words := "§ 270.17Ad-16 of this chapter", evidence := .notAmong "270.17Ad-16" "/us/cfr/t17, part 270" UsLaw.Cfr.T17.Idx.index 8 2, note := "Cites part 270 (§ 270.17Ad-16) instead of part 240 (§ 240.17Ad-16)." }
/-- /us/cfr/t26/s1.1014-10/c/2/v: Rule 2a-7 is 17 CFR 270.2a-7, not 17 CFR 270.2. -/
noncomputable def f_59f4f13ed3b5 : Fault := { id := "59f4f13ed3b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1014-10», "c/2/v", some 28⟩, words := "17 CFR 270.2", evidence := .notAmong "270.2" "/us/cfr/t17, part 270" UsLaw.Cfr.T17.Idx.index 8 2, note := "Rule 2a-7 is 17 CFR 270.2a-7, not 17 CFR 270.2." }
/-- /us/cfr/t17/s248.9/c/2: 17 CFR 270.30d-2 was redesignated as 17 CFR 270.30e-2. -/
noncomputable def f_df38c4bff101 : Fault := { id := "df38c4bff101", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s248.9», "c/2", some 14⟩, words := "17 CFR 270.30d-2(b)", evidence := .notAmong "270.30d-2" "/us/cfr/t17, part 270" UsLaw.Cfr.T17.Idx.index 8 2, note := "17 CFR 270.30d-2 was redesignated as 17 CFR 270.30e-2." }
/-- /us/cfr/t17/s31.13/a: 17 CFR 3.17 is removed and reserved (part of §§ 3.13-3.20). -/
noncomputable def f_1225524288f0 : Fault := { id := "1225524288f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s31.13», "a", some 0⟩, words := "§ 3.17 of this chapter", evidence := .notAmong "3.17" "/us/cfr/t17, part 3" UsLaw.Cfr.T17.Idx.index 9 1, note := "17 CFR 3.17 is removed and reserved (part of §§ 3.13-3.20)." }
/-- /us/cfr/t17/s31.19/a: 17 CFR 3.17 is removed and reserved (part of §§ 3.13-3.20). -/
noncomputable def f_be3accb5a187 : Fault := { id := "be3accb5a187", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s31.19», "a", some 0⟩, words := "§§ 3.17 and 3.18 of this chapter", evidence := .notAmong "3.17" "/us/cfr/t17, part 3" UsLaw.Cfr.T17.Idx.index 9 1, note := "17 CFR 3.17 is removed and reserved (part of §§ 3.13-3.20)." }
/-- /us/cfr/t17/s31.5/a/2: 17 CFR 3.17 is removed and reserved (part of §§ 3.13-3.20). -/
noncomputable def f_293b92d62428 : Fault := { id := "293b92d62428", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s31.5», "a/2", some 2⟩, words := "§ 3.17 of this chapter", evidence := .notAmong "3.17" "/us/cfr/t17, part 3" UsLaw.Cfr.T17.Idx.index 9 1, note := "17 CFR 3.17 is removed and reserved (part of §§ 3.13-3.20)." }
/-- /us/cfr/t17/s31.19/a: 17 CFR 3.18 is removed and reserved (part of §§ 3.13-3.20). -/
noncomputable def f_9494214d7541 : Fault := { id := "9494214d7541", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s31.19», "a", some 0⟩, words := "§§ 3.17 and 3.18 of this chapter", evidence := .notAmong "3.18" "/us/cfr/t17, part 3" UsLaw.Cfr.T17.Idx.index 9 1, note := "17 CFR 3.18 is removed and reserved (part of §§ 3.13-3.20)." }
/-- /us/cfr/t17/s31.5/a/3: 17 CFR 3.18 is removed and reserved (part of §§ 3.13-3.20). -/
noncomputable def f_579e75dad53e : Fault := { id := "579e75dad53e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s31.5», "a/3", some 3⟩, words := "§ 3.18 of this chapter", evidence := .notAmong "3.18" "/us/cfr/t17, part 3" UsLaw.Cfr.T17.Idx.index 9 1, note := "17 CFR 3.18 is removed and reserved (part of §§ 3.13-3.20)." }
/-- /us/cfr/t17/s31.5/b: 17 CFR 3.18 is removed and reserved (part of §§ 3.13-3.20). -/
noncomputable def f_85c5bb45b84a : Fault := { id := "85c5bb45b84a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s31.5», "b", some 4⟩, words := "§ 3.18 of this chapter", evidence := .notAmong "3.18" "/us/cfr/t17, part 3" UsLaw.Cfr.T17.Idx.index 9 1, note := "17 CFR 3.18 is removed and reserved (part of §§ 3.13-3.20)." }
/-- /us/cfr/t17/s3.12/i/1/vi: 17 CFR 3.41 does not exist in part 3. -/
noncomputable def f_460c37c30bcf : Fault := { id := "460c37c30bcf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s3.12», "i/1/vi", some 78⟩, words := "§§ 3.41, 3.42 and 3.43 of this part", evidence := .notAmong "3.41" "/us/cfr/t17, part 3" UsLaw.Cfr.T17.Idx.index 9 1, note := "17 CFR 3.41 does not exist in part 3." }
/-- /us/cfr/t17/s301.300b: Typo in part number: should be § 301.300a, not § 300.300a. -/
noncomputable def f_2eb98ec9d26b : Fault := { id := "2eb98ec9d26b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s301.300b», "", none⟩, words := "§ 300.300a", evidence := .notAmong "300.300a" "/us/cfr/t17, part 300" UsLaw.Cfr.T17.Idx.index 9 2, note := "Typo in part number: should be § 301.300a, not § 300.300a." }
/-- /us/cfr/t17/s301.300c: Typo in part number: should be § 301.300a, not § 300.300a. -/
noncomputable def f_89612cba9d61 : Fault := { id := "89612cba9d61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s301.300c», "", none⟩, words := "§ 300.300a", evidence := .notAmong "300.300a" "/us/cfr/t17, part 300" UsLaw.Cfr.T17.Idx.index 9 2, note := "Typo in part number: should be § 301.300a, not § 300.300a." }
/-- /us/cfr/t18/s380.4/a/11: 18 CFR part 13 no longer exists. -/
noncomputable def f_ddafc945d8e7 : Fault := { id := "ddafc945d8e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s380.4», "a/11", some 13⟩, words := "Parts 11 and 13 of this chapter", evidence := .reading "Parts 11 and 13 of this chapter" "18 CFR part 13 no longer exists.", note := "18 CFR part 13 no longer exists." }
/-- /us/cfr/t18/s725.6: 18 CFR parts 710 through 717 no longer exist. -/
noncomputable def f_7a6ce79d8662 : Fault := { id := "7a6ce79d8662", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s725.6», "", none⟩, words := "18 CFR parts 710", evidence := .reading "18 CFR parts 710" "18 CFR parts 710 through 717 no longer exist.", note := "18 CFR parts 710 through 717 no longer exist." }
/-- /us/cfr/t18/s157.11/a: 18 CFR 1.19 no longer exists; rules of practice moved to part 385. -/
noncomputable def f_c19ded9a0218 : Fault := { id := "c19ded9a0218", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s157.11», "a", some 0⟩, words := "§ 1.19(b) of this chapter", evidence := .notAmong "1.19(b)" "/us/cfr/t18, part 1" UsLaw.Cfr.T18.Idx.index 0 1, note := "18 CFR 1.19 no longer exists; rules of practice moved to part 385." }
/-- /us/cfr/t10/s205.270/b: 18 CFR 1.30(f) was removed and recodified in 18 CFR part 385. -/
noncomputable def f_b99b96af9d97 : Fault := { id := "b99b96af9d97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s205.270», "b", some 7⟩, words := "18 CFR 1.30(f)", evidence := .notAmong "1.30(f)" "/us/cfr/t18, part 1" UsLaw.Cfr.T18.Idx.index 0 1, note := "18 CFR 1.30(f) was removed and recodified in 18 CFR part 385." }
/-- /us/cfr/t18/s157.204/b: 18 CFR 1.32 no longer exists; rules of practice moved to part 385. -/
noncomputable def f_7159684c00ed : Fault := { id := "7159684c00ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s157.204», "b", some 1⟩, words := "§§ 1.32 and 157.11 of this chapter", evidence := .notAmong "1.32" "/us/cfr/t18, part 1" UsLaw.Cfr.T18.Idx.index 0 1, note := "18 CFR 1.32 no longer exists; rules of practice moved to part 385." }
/-- /us/cfr/t18/s1319.50/a: 18 CFR 1318.40 does not exist; likely meant 18 CFR 1319.40. -/
noncomputable def f_f4fd29c7fe81 : Fault := { id := "f4fd29c7fe81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1319.50», "a", some 0⟩, words := "§ 1318.40", evidence := .notAmong "1318.40" "/us/cfr/t18, part 1318" UsLaw.Cfr.T18.Idx.index 1 1, note := "18 CFR 1318.40 does not exist; likely meant 18 CFR 1319.40." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3ecf2786c15a, f_41e1ddae276d, f_7bef6aa8a00b, f_08b8fb19a1ea, f_9fff795a0e79, f_b4ff02f14e4e, f_f6c5d21ff802, f_175b4e6ad476, f_e4164f84e32e, f_d4621268ace7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a47e330d76c2, f_60cccdf0da83, f_3c6daed7a2b3, f_4269a8b90b96, f_ef9f6a15e862, f_cb30a58e4039, f_f6bb5c842eea, f_a9fe3545daf4, f_6dc766b2d10c, f_53c30e716777].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_be00897eb49b, f_a9f3b464adf8, f_9f9091a52a46, f_fed1205f25ff, f_b6f9b003adaa, f_f13872eb3b2a, f_3e3ca7a78746, f_b940c27c8cef, f_0c20265ee603, f_1cebf77ad4dc].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_8477eb65610f, f_a87c65909c13, f_fbaf0a6bab9d, f_bc97b0b1646f, f_659066ebb1ca, f_4411766c71eb, f_9fc57b3b9f5a, f_4ea66cd637d9, f_f713778206e9, f_38b8da76feb0].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_15350478d80b, f_1b42a623616c, f_9080cb84c3e3, f_6abdc628a1fb, f_e41fb4eb33bb, f_209920fdfddf, f_8f5526d15131, f_f50eb0dfc8f8, f_ee6c83a7fcbd, f_357eaaf7b377].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_0d70f63f9e2e, f_e2c172f2181d, f_a1eb45c4e86c, f_1678b92942a3, f_b66b8798f57d, f_c6702dd502e6, f_dcd52f0de4e4, f_b24abd5d3fb5, f_6a2f3099c412, f_80e632027d53].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5d650b1dbc50, f_254d075ce97d, f_632d4752299a, f_772e3fe82ee2, f_8b72b33d0bde, f_bbd98aff35ae, f_c83474f8db61, f_4f1acb4616b5, f_82423871eb7e, f_c99e29ab6a59].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_04c0ff2fca40, f_2268380e7826, f_3d3f4aed210d, f_272710a0d262, f_96b30be54f0d, f_14fb9b7589d8, f_51e3aab94e57, f_c33c4d7cfe3b, f_f64fa0532634, f_491979af9a00].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_06c5de64fc45, f_0c3535c08cd8, f_9a447174b387, f_59f4f13ed3b5, f_df38c4bff101, f_1225524288f0, f_be3accb5a187, f_293b92d62428, f_9494214d7541, f_579e75dad53e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_85c5bb45b84a, f_460c37c30bcf, f_2eb98ec9d26b, f_89612cba9d61, f_ddafc945d8e7, f_7a6ce79d8662, f_c19ded9a0218, f_b99b96af9d97, f_7159684c00ed, f_f4fd29c7fe81].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3ecf2786c15a, f_41e1ddae276d, f_7bef6aa8a00b, f_08b8fb19a1ea, f_9fff795a0e79, f_b4ff02f14e4e, f_f6c5d21ff802, f_175b4e6ad476, f_e4164f84e32e, f_d4621268ace7, f_a47e330d76c2, f_60cccdf0da83, f_3c6daed7a2b3, f_4269a8b90b96, f_ef9f6a15e862, f_cb30a58e4039, f_f6bb5c842eea, f_a9fe3545daf4, f_6dc766b2d10c, f_53c30e716777, f_be00897eb49b, f_a9f3b464adf8, f_9f9091a52a46, f_fed1205f25ff, f_b6f9b003adaa, f_f13872eb3b2a, f_3e3ca7a78746, f_b940c27c8cef, f_0c20265ee603, f_1cebf77ad4dc, f_8477eb65610f, f_a87c65909c13, f_fbaf0a6bab9d, f_bc97b0b1646f, f_659066ebb1ca, f_4411766c71eb, f_9fc57b3b9f5a, f_4ea66cd637d9, f_f713778206e9, f_38b8da76feb0, f_15350478d80b, f_1b42a623616c, f_9080cb84c3e3, f_6abdc628a1fb, f_e41fb4eb33bb, f_209920fdfddf, f_8f5526d15131, f_f50eb0dfc8f8, f_ee6c83a7fcbd, f_357eaaf7b377, f_0d70f63f9e2e, f_e2c172f2181d, f_a1eb45c4e86c, f_1678b92942a3, f_b66b8798f57d, f_c6702dd502e6, f_dcd52f0de4e4, f_b24abd5d3fb5, f_6a2f3099c412, f_80e632027d53, f_5d650b1dbc50, f_254d075ce97d, f_632d4752299a, f_772e3fe82ee2, f_8b72b33d0bde, f_bbd98aff35ae, f_c83474f8db61, f_4f1acb4616b5, f_82423871eb7e, f_c99e29ab6a59, f_04c0ff2fca40, f_2268380e7826, f_3d3f4aed210d, f_272710a0d262, f_96b30be54f0d, f_14fb9b7589d8, f_51e3aab94e57, f_c33c4d7cfe3b, f_f64fa0532634, f_491979af9a00, f_06c5de64fc45, f_0c3535c08cd8, f_9a447174b387, f_59f4f13ed3b5, f_df38c4bff101, f_1225524288f0, f_be3accb5a187, f_293b92d62428, f_9494214d7541, f_579e75dad53e, f_85c5bb45b84a, f_460c37c30bcf, f_2eb98ec9d26b, f_89612cba9d61, f_ddafc945d8e7, f_7a6ce79d8662, f_c19ded9a0218, f_b99b96af9d97, f_7159684c00ed, f_f4fd29c7fe81]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_3ecf2786c15a, f_41e1ddae276d, f_7bef6aa8a00b, f_08b8fb19a1ea, f_9fff795a0e79, f_b4ff02f14e4e, f_f6c5d21ff802, f_175b4e6ad476, f_e4164f84e32e, f_d4621268ace7, f_a47e330d76c2, f_60cccdf0da83, f_3c6daed7a2b3, f_4269a8b90b96, f_ef9f6a15e862, f_cb30a58e4039, f_f6bb5c842eea, f_a9fe3545daf4, f_6dc766b2d10c, f_53c30e716777, f_be00897eb49b, f_a9f3b464adf8, f_9f9091a52a46, f_fed1205f25ff, f_b6f9b003adaa, f_f13872eb3b2a, f_3e3ca7a78746, f_b940c27c8cef, f_0c20265ee603, f_1cebf77ad4dc, f_8477eb65610f, f_a87c65909c13, f_fbaf0a6bab9d, f_bc97b0b1646f, f_659066ebb1ca, f_4411766c71eb, f_9fc57b3b9f5a, f_4ea66cd637d9, f_f713778206e9, f_38b8da76feb0, f_15350478d80b, f_1b42a623616c, f_9080cb84c3e3, f_6abdc628a1fb, f_e41fb4eb33bb, f_209920fdfddf, f_8f5526d15131, f_f50eb0dfc8f8, f_ee6c83a7fcbd, f_357eaaf7b377, f_0d70f63f9e2e, f_e2c172f2181d, f_a1eb45c4e86c, f_1678b92942a3, f_b66b8798f57d, f_c6702dd502e6, f_dcd52f0de4e4, f_b24abd5d3fb5, f_6a2f3099c412, f_80e632027d53, f_5d650b1dbc50, f_254d075ce97d, f_632d4752299a, f_772e3fe82ee2, f_8b72b33d0bde, f_bbd98aff35ae, f_c83474f8db61, f_4f1acb4616b5, f_82423871eb7e, f_c99e29ab6a59, f_04c0ff2fca40, f_2268380e7826, f_3d3f4aed210d, f_272710a0d262, f_96b30be54f0d, f_14fb9b7589d8, f_51e3aab94e57, f_c33c4d7cfe3b, f_f64fa0532634, f_491979af9a00, f_06c5de64fc45, f_0c3535c08cd8, f_9a447174b387, f_59f4f13ed3b5, f_df38c4bff101, f_1225524288f0, f_be3accb5a187, f_293b92d62428, f_9494214d7541, f_579e75dad53e, f_85c5bb45b84a, f_460c37c30bcf, f_2eb98ec9d26b, f_89612cba9d61, f_c19ded9a0218, f_b99b96af9d97, f_7159684c00ed, f_f4fd29c7fe81].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F59
