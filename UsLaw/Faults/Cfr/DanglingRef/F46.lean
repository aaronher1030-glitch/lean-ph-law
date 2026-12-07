import UsLaw.Kernel.Fault
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T29.A0
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T46.Index
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T46.S28
import UsLaw.Cfr.T47.Index
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S17
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S9

namespace UsLaw.Faults.Cfr.DanglingRef.F46
open UsLaw

/-- /us/cfr/t46/s502.92/b: 46 CFR 502.76 no longer exists in part 502. -/
noncomputable def f_89a290164668 : Fault := { id := "89a290164668", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s502.92», "b", some 1⟩, words := "§ 502.76", evidence := .notAmong "502.76" "/us/cfr/t46, part 502" UsLaw.Cfr.T46.Idx.index 21 2, note := "46 CFR 502.76 no longer exists in part 502." }
/-- /us/cfr/t46/s502.93/b: 46 CFR 502.76 no longer exists in part 502. -/
noncomputable def f_83f2366c660a : Fault := { id := "83f2366c660a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s502.93», "b", some 4⟩, words := "§ 502.76", evidence := .notAmong "502.76" "/us/cfr/t46, part 502" UsLaw.Cfr.T46.Idx.index 21 2, note := "46 CFR 502.76 no longer exists in part 502." }
/-- /us/cfr/t46/s503.87/a: 46 CFR § 503.36 was removed; subpart D now ends at § 503.34. -/
noncomputable def f_5a666f0914ae : Fault := { id := "5a666f0914ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s503.87», "a", some 0⟩, words := "§§ 503.31 to 503.36", evidence := .notAmong "503.36" "/us/cfr/t46, part 503" UsLaw.Cfr.T46.Idx.index 22 1, note := "46 CFR § 503.36 was removed; subpart D now ends at § 503.34." }
/-- /us/cfr/t46/s502.502/b/2: 46 CFR 503.43 no longer exists in part 503. -/
noncomputable def f_8df07cf46183 : Fault := { id := "8df07cf46183", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s502.502», "b/2", some 10⟩, words := "§§ 503.31 through 503.43 of this chapter", evidence := .notAmong "503.43" "/us/cfr/t46, part 503" UsLaw.Cfr.T46.Idx.index 22 1, note := "46 CFR 503.43 no longer exists in part 503." }
/-- /us/cfr/t46/s504.7/b/2: 46 CFR 503.43 no longer exists in part 503. -/
noncomputable def f_9721b4fd7113 : Fault := { id := "9721b4fd7113", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s504.7», "b/2", some 12⟩, words := "§ 503.43 of this chapter", evidence := .notAmong "503.43" "/us/cfr/t46, part 503" UsLaw.Cfr.T46.Idx.index 22 1, note := "46 CFR 503.43 no longer exists in part 503." }
/-- /us/cfr/t46/s502.27/a/2: 46 CFR § 503.43 no longer exists; fees for services were moved to § 503.50. -/
noncomputable def f_5be9baca8b66 : Fault := { id := "5be9baca8b66", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s502.27», "a/2", some 2⟩, words := "§ 503.43(e) of this chapter", evidence := .notAmong "503.43(e)" "/us/cfr/t46, part 503" UsLaw.Cfr.T46.Idx.index 22 1, note := "46 CFR § 503.43 no longer exists; fees for services were moved to § 503.50." }
/-- /us/cfr/t46/s54.25-20/b: Typo in figure caption: '§ 54.20-20(b)' should be '§ 54.25-20(b)'. -/
noncomputable def f_60e7305da3bc : Fault := { id := "60e7305da3bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s54.25-20», "b", some 1⟩, words := "§ 54.20-20(b)", evidence := .notAmong "54.20-20" "/us/cfr/t46, part 54" UsLaw.Cfr.T46.Idx.index 23 1, note := "Typo in figure caption: '§ 54.20-20(b)' should be '§ 54.25-20(b)'." }
/-- /us/cfr/t46/s112.15-5/s: Part 56 uses hyphenated sections; § 56.60(d) is a typo for § 56.50-60(d). -/
noncomputable def f_339360baa61c : Fault := { id := "339360baa61c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s112.15-5», "s", some 21⟩, words := "§ 56.60(d) of this chapter", evidence := .notAmong "56.60(d)" "/us/cfr/t46, part 56" UsLaw.Cfr.T46.Idx.index 23 1, note := "Part 56 uses hyphenated sections; § 56.60(d) is a typo for § 56.50-60(d)." }
/-- /us/cfr/t46/s62.35-50: Section 62.05-2 does not exist; incorporation by reference in Part 62 is § 62.05-1. -/
noncomputable def f_dd2947ba26e7 : Fault := { id := "dd2947ba26e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s62.35-50», "", none⟩, words := "§ 62.05-2", evidence := .notAmong "62.05-2" "/us/cfr/t46, part 62" UsLaw.Cfr.T46.Idx.index 24 1, note := "Section 62.05-2 does not exist; incorporation by reference in Part 62 is § 62.05-1." }
/-- /us/cfr/t19/s4.7/d/2: 46 CFR part 67 was renumbered; rebuilt determination is now 46 CFR 67.177. -/
noncomputable def f_feb38cd4ab4e : Fault := { id := "feb38cd4ab4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.7», "d/2", some 21⟩, words := "46 CFR 67.27-3", evidence := .notAmong "67.27-3" "/us/cfr/t46, part 67" UsLaw.Cfr.T46.Idx.index 24 2, note := "46 CFR part 67 was renumbered; rebuilt determination is now 46 CFR 67.177." }
/-- /us/cfr/t46/s78.37-5/m: Live reference to § 71.47-70, which was removed from Part 71. -/
noncomputable def f_a002f0ea87ca : Fault := { id := "a002f0ea87ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s78.37-5», "m", some 12⟩, words := "§ 71.47-70 of this subchapter", evidence := .notAmong "71.47-70" "/us/cfr/t46, part 71" UsLaw.Cfr.T46.Idx.index 25 1, note := "Live reference to § 71.47-70, which was removed from Part 71." }
/-- /us/cfr/t29/p1915/app-Appendix-B-to-Subpart-B-of-Part-1915/c/1: Missing '-1' suffix; 46 CFR Part 71 uses hyphenated section 71.60-1. -/
noncomputable def f_c4fd8fcc3ede : Fault := { id := "c4fd8fcc3ede", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-B-of-Part-1915», "c/1", some 6⟩, words := "46 CFR 71.60(c)(1)", evidence := .notAmong "71.60(c)" "/us/cfr/t46, part 71" UsLaw.Cfr.T46.Idx.index 25 1, note := "Missing '-1' suffix; 46 CFR Part 71 uses hyphenated section 71.60-1." }
/-- /us/cfr/t46/s190.07-1/d: 46 CFR 72.05-60 was removed from part 72, leaving range references dangling. -/
noncomputable def f_aabc6efaa23a : Fault := { id := "aabc6efaa23a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s190.07-1», "d", some 3⟩, words := "§§ 72.05-5 through 72.05-60", evidence := .notAmong "72.05-60" "/us/cfr/t46, part 72" UsLaw.Cfr.T46.Idx.index 25 2, note := "46 CFR 72.05-60 was removed from part 72, leaving range references dangling." }
/-- /us/cfr/t46/s72.05-90/a/2: 46 CFR 72.05-60 was removed from part 72, leaving range references dangling. -/
noncomputable def f_07763ac168a7 : Fault := { id := "07763ac168a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s72.05-90», "a/2", some 2⟩, words := "§§ 72.05-5 through 72.05-60", evidence := .notAmong "72.05-60" "/us/cfr/t46, part 72" UsLaw.Cfr.T46.Idx.index 25 2, note := "46 CFR 72.05-60 was removed from part 72, leaving range references dangling." }
/-- /us/cfr/t46/s72.05-90/c/2: 46 CFR 72.05-60 was removed from part 72, leaving range references dangling. -/
noncomputable def f_a0064f7769e4 : Fault := { id := "a0064f7769e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s72.05-90», "c/2", some 9⟩, words := "§§ 72.05-5 through 72.05-60", evidence := .notAmong "72.05-60" "/us/cfr/t46, part 72" UsLaw.Cfr.T46.Idx.index 25 2, note := "46 CFR 72.05-60 was removed from part 72, leaving range references dangling." }
/-- /us/cfr/t46/s78.30-10/d/1: 46 CFR 72.05-60 was removed from part 72, leaving range references dangling. -/
noncomputable def f_670f01f798d7 : Fault := { id := "670f01f798d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s78.30-10», "d/1", some 4⟩, words := "§§ 72.05-5 through 72.05-60", evidence := .notAmong "72.05-60" "/us/cfr/t46, part 72" UsLaw.Cfr.T46.Idx.index 25 2, note := "46 CFR 72.05-60 was removed from part 72, leaving range references dangling." }
/-- /us/cfr/t46/s78.30-10/d/2: 46 CFR 72.05-60 was removed from part 72, leaving range references dangling. -/
noncomputable def f_0d9af26ec582 : Fault := { id := "0d9af26ec582", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s78.30-10», "d/2", some 5⟩, words := "§§ 72.05-5 through 72.05-60", evidence := .notAmong "72.05-60" "/us/cfr/t46, part 72" UsLaw.Cfr.T46.Idx.index 25 2, note := "46 CFR 72.05-60 was removed from part 72, leaving range references dangling." }
/-- /us/cfr/t46/s76.17-25/a: Section 76.10-10(j) has no subparagraphs; subdivision (j)(3) does not exist. -/
noncomputable def f_9d28deddd180 : Fault := { id := "9d28deddd180", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s76.17-25», "a", some 0⟩, words := "§ 76.10-10(j)(3)", evidence := .missing UsLaw.Cfr.T46.«s76.10-10» "j/3", note := "Section 76.10-10(j) has no subparagraphs; subdivision (j)(3) does not exist." }
/-- /us/cfr/t46/s194.10-35/f: 46 CFR 76.20-20 does not exist in Part 76. -/
noncomputable def f_e1ffe7c8b095 : Fault := { id := "e1ffe7c8b095", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s194.10-35», "f", some 5⟩, words := "§ 76.20-20", evidence := .notAmong "76.20-20" "/us/cfr/t46, part 76" UsLaw.Cfr.T46.Idx.index 26 1, note := "46 CFR 76.20-20 does not exist in Part 76." }
/-- /us/cfr/t46/s76.50-90/a/1: Live range reference ends at § 76.50-15, which does not exist in Part 76. -/
noncomputable def f_fe1dcc8b579d : Fault := { id := "fe1dcc8b579d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s76.50-90», "a/1", some 1⟩, words := "§§ 76.50-5 through 76.50-15", evidence := .notAmong "76.50-15" "/us/cfr/t46, part 76" UsLaw.Cfr.T46.Idx.index 26 1, note := "Live range reference ends at § 76.50-15, which does not exist in Part 76." }
/-- /us/cfr/t46/s76.23-15/a: Live reference to § 78.47-18, which does not exist in Part 78. -/
noncomputable def f_f5baeabfe993 : Fault := { id := "f5baeabfe993", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s76.23-15», "a", some 0⟩, words := "§ 78.47-18 of this subchapter", evidence := .notAmong "78.47-18" "/us/cfr/t46, part 78" UsLaw.Cfr.T46.Idx.index 26 1, note := "Live reference to § 78.47-18, which does not exist in Part 78." }
/-- /us/cfr/t46/s97.35-5/i: Live reference to § 91.37-70, which was removed from Part 91. -/
noncomputable def f_acddc036f0c8 : Fault := { id := "acddc036f0c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s97.35-5», "i", some 8⟩, words := "§ 91.37-70 of this subchapter", evidence := .notAmong "91.37-70" "/us/cfr/t46, part 91" UsLaw.Cfr.T46.Idx.index 27 1, note := "Live reference to § 91.37-70, which was removed from Part 91." }
/-- /us/cfr/t46/s95.50-90/a/1: Live range reference ends at § 95.50-15, which does not exist in Part 95. -/
noncomputable def f_b0d1f8e6f3eb : Fault := { id := "b0d1f8e6f3eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s95.50-90», "a/1", some 1⟩, words := "§§ 95.50-5 through 95.50-15", evidence := .notAmong "95.50-15" "/us/cfr/t46, part 95" UsLaw.Cfr.T46.Idx.index 27 1, note := "Live range reference ends at § 95.50-15, which does not exist in Part 95." }
/-- /us/cfr/t46/s97.35-1/a: Live reference to § 97.35-10, which does not exist in Part 97. -/
noncomputable def f_402924d40dcc : Fault := { id := "402924d40dcc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s97.35-1», "a", some 0⟩, words := "§ 97.35-10", evidence := .notAmong "97.35-10" "/us/cfr/t46, part 97" UsLaw.Cfr.T46.Idx.index 27 2, note := "Live reference to § 97.35-10, which does not exist in Part 97." }
/-- /us/cfr/t47/s25.203/g/1: 47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists. -/
noncomputable def f_5a1ebdc49bb7 : Fault := { id := "5a1ebdc49bb7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s25.203», "g/1", some 33⟩, words := "§ 0.121(c) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s0.121» "c", note := "47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists." }
/-- /us/cfr/t47/s25.203/g/4: 47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists. -/
noncomputable def f_b1a84603f478 : Fault := { id := "b1a84603f478", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s25.203», "g/4", some 40⟩, words := "§ 0.121(c) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s0.121» "c", note := "47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists." }
/-- /us/cfr/t47/s73.1030/c/1: 47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists. -/
noncomputable def f_60a9e4d3cb8a : Fault := { id := "60a9e4d3cb8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1030», "c/1", some 14⟩, words := "§ 0.121(c)", evidence := .missing UsLaw.Cfr.T47.«s0.121» "c", note := "47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists." }
/-- /us/cfr/t47/s73.1030/c/4: 47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists. -/
noncomputable def f_629b16b3439b : Fault := { id := "629b16b3439b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1030», "c/4", some 21⟩, words := "§ 0.121(c)", evidence := .missing UsLaw.Cfr.T47.«s0.121» "c", note := "47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists." }
/-- /us/cfr/t47/s73.1690/c/7/ii: 47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists. -/
noncomputable def f_56baaadb5d85 : Fault := { id := "56baaadb5d85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1690», "c/7/ii", some 31⟩, words := "§ 73.1030 and § 0.121(c) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s0.121» "c", note := "47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists." }
/-- /us/cfr/t47/s78.19/e/1: 47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists. -/
noncomputable def f_5c4c797133f7 : Fault := { id := "5c4c797133f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s78.19», "e/1", some 17⟩, words := "§ 0.121(c)", evidence := .missing UsLaw.Cfr.T47.«s0.121» "c", note := "47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists." }
/-- /us/cfr/t47/s97.13/b: 47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists. -/
noncomputable def f_fb99ce4e625d : Fault := { id := "fb99ce4e625d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s97.13», "b", some 1⟩, words := "§ 0.121(c) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s0.121» "c", note := "47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists." }
/-- /us/cfr/t47/s0.601/a/3: 47 CFR 0.215 does not exist. -/
noncomputable def f_9e6d62c1a334 : Fault := { id := "9e6d62c1a334", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.601», "a/3", some 3⟩, words := "§ 0.215", evidence := .notAmong "0.215" "/us/cfr/t47, part 0" UsLaw.Cfr.T47.Idx.index 0 1, note := "47 CFR 0.215 does not exist." }
/-- /us/cfr/t47/s0.247: 47 CFR § 0.243 was removed and no longer exists. -/
noncomputable def f_2eda80e0717d : Fault := { id := "2eda80e0717d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.247», "", none⟩, words := "§§ 0.241 and 0.243", evidence := .notAmong "0.243" "/us/cfr/t47, part 0" UsLaw.Cfr.T47.Idx.index 0 1, note := "47 CFR § 0.243 was removed and no longer exists." }
/-- /us/cfr/t47/s0.482: § 0.401 has only paragraphs (a) and (b), no (c). -/
noncomputable def f_393ebff8bdb8 : Fault := { id := "393ebff8bdb8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.482», "", none⟩, words := "§ 0.401(b) or § 0.401(c)", evidence := .missing UsLaw.Cfr.T47.«s0.401» "c", note := "§ 0.401 has only paragraphs (a) and (b), no (c)." }
/-- /us/cfr/t47/s0.406: 47 CFR 0.412 no longer exists in part 0. -/
noncomputable def f_737b9b6912e3 : Fault := { id := "737b9b6912e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.406», "", none⟩, words := "§§ 0.411(b), 0.412, and 0.415", evidence := .notAmong "0.412" "/us/cfr/t47, part 0" UsLaw.Cfr.T47.Idx.index 0 1, note := "47 CFR 0.412 no longer exists in part 0." }
/-- /us/cfr/t47/s0.411/b/1: 47 CFR 0.412 no longer exists in part 0. -/
noncomputable def f_81fecea22fa4 : Fault := { id := "81fecea22fa4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.411», "b/1", some 2⟩, words := "§§ 0.406, 0.412, and 0.415", evidence := .notAmong "0.412" "/us/cfr/t47, part 0" UsLaw.Cfr.T47.Idx.index 0 1, note := "47 CFR 0.412 no longer exists in part 0." }
/-- /us/cfr/t47/s1.311/b/3: § 0.451(b) only has subparagraphs (1) through (4), no (5). -/
noncomputable def f_1d947af0546f : Fault := { id := "1d947af0546f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.311», "b/3", some 4⟩, words := "§ 0.451(b)(5) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s0.451» "b/5", note := "§ 0.451(b) only has subparagraphs (1) through (4), no (5)." }
/-- /us/cfr/t47/s0.451/b/4: § 0.453(b) has no subparagraph (3). -/
noncomputable def f_f216a0009195 : Fault := { id := "f216a0009195", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.451», "b/4", some 5⟩, words := "§ 0.453(b)(3)", evidence := .missing UsLaw.Cfr.T47.«s0.453» "b/3", note := "§ 0.453(b) has no subparagraph (3)." }
/-- /us/cfr/t47/s0.555/c: 47 CFR 0.456 does not exist. -/
noncomputable def f_bbc61da257b1 : Fault := { id := "bbc61da257b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.555», "c", some 6⟩, words := "§ 0.456(a)", evidence := .notAmong "0.456(a)" "/us/cfr/t47, part 0" UsLaw.Cfr.T47.Idx.index 0 1, note := "47 CFR 0.456 does not exist." }
/-- /us/cfr/t47/s1.10006: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_06be27491b1d : Fault := { id := "06be27491b1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.10006», "", none⟩, words := "§§ 1.1000 through 1.10018", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s63.18/t: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_fbe41807a785 : Fault := { id := "fbe41807a785", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.18», "t", some 52⟩, words := "§§ 1.1000 through 1.10018 of this chapter", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s63.19/d: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_226c19bcc9cc : Fault := { id := "226c19bcc9cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.19», "d", some 5⟩, words := "§§ 1.1000 through 1.10018 of this chapter", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s63.20/a: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_21e2318dbe74 : Fault := { id := "21e2318dbe74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.20», "a", some 0⟩, words := "§§ 1.1000 through 1.10018 of this chapter", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s63.21/j: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_4f94f0807315 : Fault := { id := "4f94f0807315", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.21», "j", some 9⟩, words := "§§ 1.1000 through 1.10018 of this chapter", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s63.25/e: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_3a53ebdb6ea2 : Fault := { id := "3a53ebdb6ea2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.25», "e", some 14⟩, words := "§§ 1.1000 through 1.10018 of this chapter", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s63.51/c: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_dd2d4a059a2b : Fault := { id := "dd2d4a059a2b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.51», "c", some 2⟩, words := "§§ 1.1000 through 1.10018 of this chapter", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s63.701/j: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_0e4be55a77a1 : Fault := { id := "0e4be55a77a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.701», "j", some 9⟩, words := "§§ 1.1000 through 1.10018 of this chapter", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s1.1913: § 1.1914(a) has no subparagraph (4). -/
noncomputable def f_3fb4768658cc : Fault := { id := "3fb4768658cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1913», "", none⟩, words := "§ 1.1914(a)(4)", evidence := .missing UsLaw.Cfr.T47.«s1.1914» "a/4", note := "§ 1.1914(a) has no subparagraph (4)." }
/-- /us/cfr/t47/s63.04/a/5: 47 CFR 1.2003 was removed from Part 1, Subpart P. -/
noncomputable def f_65af104c97e5 : Fault := { id := "65af104c97e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.04», "a/5", some 7⟩, words := "§§ 1.2001 through 1.2003 of this chapter", evidence := .notAmong "1.2003" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.2003 was removed from Part 1, Subpart P." }
/-- /us/cfr/t47/s63.18/o: 47 CFR 1.2003 was removed from Part 1, Subpart P. -/
noncomputable def f_19c8e5a21406 : Fault := { id := "19c8e5a21406", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.18», "o", some 32⟩, words := "§§ 1.2001 through 1.2003 of this chapter", evidence := .notAmong "1.2003" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.2003 was removed from Part 1, Subpart P." }
/-- /us/cfr/t47/s73.1010/a/7: 47 CFR 1.2003 was removed from Part 1, Subpart P. -/
noncomputable def f_6cfb33517db9 : Fault := { id := "6cfb33517db9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1010», "a/7", some 7⟩, words := "§§ 1.2001 through 1.2003", evidence := .notAmong "1.2003" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.2003 was removed from Part 1, Subpart P." }
/-- /us/cfr/t47/s74.787/a/3: 47 CFR 1.2100 does not exist; Subpart Q begins at § 1.2101. -/
noncomputable def f_dbcb07148f0b : Fault := { id := "dbcb07148f0b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.787», "a/3", some 9⟩, words := "§ 1.2100", evidence := .notAmong "1.2100" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.2100 does not exist; Subpart Q begins at § 1.2101." }
/-- /us/cfr/t47/s74.787/a/4/vi: 47 CFR 1.2100 does not exist; Subpart Q begins at § 1.2101. -/
noncomputable def f_563582893c81 : Fault := { id := "563582893c81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.787», "a/4/vi", some 22⟩, words := "§§ 1.2100 through 1.2199, and 73.5000 through 73.5009 of this chapter", evidence := .notAmong "1.2100" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.2100 does not exist; Subpart Q begins at § 1.2101." }
/-- /us/cfr/t47/s95.1923/c/1/i: 47 CFR 1.2111 only has paragraphs (a)–(c); paragraph (e)(3) no longer exists. -/
noncomputable def f_754673944702 : Fault := { id := "754673944702", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s95.1923», "c/1/i", some 7⟩, words := "§ 1.2111(e)(3) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s1.2111» "e/3", note := "47 CFR 1.2111 only has paragraphs (a)–(c); paragraph (e)(3) no longer exists." }
/-- /us/cfr/t47/s95.1923/c/2/ii: 47 CFR 1.2111 only has paragraphs (a)–(c); paragraph (e)(3) no longer exists. -/
noncomputable def f_bc1e329b53c2 : Fault := { id := "bc1e329b53c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s95.1923», "c/2/ii", some 13⟩, words := "§ 1.2111(e)(3) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s1.2111» "e/3", note := "47 CFR 1.2111 only has paragraphs (a)–(c); paragraph (e)(3) no longer exists." }
/-- /us/cfr/t47/s0.457/d/1/ix: 47 CFR 1.2206 no longer exists. -/
noncomputable def f_6c8b26f88764 : Fault := { id := "6c8b26f88764", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.457», "d/1/ix", some 26⟩, words := "§ 1.2206(d) of this chapter", evidence := .notAmong "1.2206(d)" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.2206 no longer exists." }
/-- /us/cfr/t47/s1.6100/b/7/vi: 47 CFR 1.40001 was redesignated as 47 CFR 1.6100. -/
noncomputable def f_06bae318c62c : Fault := { id := "06bae318c62c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/vi", some 22⟩, words := "§ 1.40001(b)(7)(i)", evidence := .missing UsLaw.Cfr.T47.«s1.40001» "b/7/i", note := "47 CFR 1.40001 was redesignated as 47 CFR 1.6100." }
/-- /us/cfr/t47/s14.38: Missing hyphen in section range §§ 1.720–1.740. -/
noncomputable def f_3c2b5cfeb6f0 : Fault := { id := "3c2b5cfeb6f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s14.38», "", none⟩, words := "§§ 1.7201", evidence := .notAmong "1.7201" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "Missing hyphen in section range §§ 1.720–1.740." }
/-- /us/cfr/t33/s322.5/h/3: 47 CFR 1.766 no longer exists; submarine cable landing rules are in 47 CFR 1.767. -/
noncomputable def f_6aa5a9e4746d : Fault := { id := "6aa5a9e4746d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s322.5», "h/3", some 27⟩, words := "47 CFR 1.766", evidence := .notAmong "1.766" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.766 no longer exists; submarine cable landing rules are in 47 CFR 1.767." }
/-- /us/cfr/t47/s1.40001/a/1: 47 CFR 1.767 does not exist in Part 1. -/
noncomputable def f_deb782c2f5b9 : Fault := { id := "deb782c2f5b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.40001», "a/1", some 1⟩, words := "§§ 1.767, 63.18 and 63.24 of this chapter", evidence := .notAmong "1.767" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.767 does not exist in Part 1." }
/-- /us/cfr/t47/s1.40001/a/2/ii: 47 CFR 1.767 does not exist in Part 1. -/
noncomputable def f_0454e6dd8eac : Fault := { id := "0454e6dd8eac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.40001», "a/2/ii", some 4⟩, words := "§§ 1.767 and 63.18 and 63.24 of this chapter", evidence := .notAmong "1.767" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.767 does not exist in Part 1." }
/-- /us/cfr/t47/s1.40001/d: 47 CFR 1.767 does not exist in Part 1. -/
noncomputable def f_686c52bee447 : Fault := { id := "686c52bee447", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.40001», "d", some 10⟩, words := "§§ 1.767 and 63.18 and 63.24 of this chapter", evidence := .notAmong "1.767" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.767 does not exist in Part 1." }
/-- /us/cfr/t47/s73.1010/a/10: 47 CFR 1.8005 does not exist; subpart W ends at 1.8004. -/
noncomputable def f_d8f9ca9c4920 : Fault := { id := "d8f9ca9c4920", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1010», "a/10", some 10⟩, words := "§§ 1.8001 through 1.8005", evidence := .notAmong "1.8005" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.8005 does not exist; subpart W ends at 1.8004." }
/-- /us/cfr/t47/s74.5/a/9: 47 CFR 1.8005 does not exist; subpart W ends at 1.8004. -/
noncomputable def f_8ec266fddd69 : Fault := { id := "8ec266fddd69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.5», "a/9", some 9⟩, words := "§§ 1.8001 through 1.8005", evidence := .notAmong "1.8005" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.8005 does not exist; subpart W ends at 1.8004." }
/-- /us/cfr/t47/s1.41: 47 CFR 1.904 does not exist; Wireless Radio Services is defined in § 1.907. -/
noncomputable def f_035ded14f6cd : Fault := { id := "035ded14f6cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.41», "", none⟩, words := "§ 1.904", evidence := .notAmong "1.904" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.904 does not exist; Wireless Radio Services is defined in § 1.907." }
/-- /us/cfr/t47/s1.5004/a/4/i: 47 CFR 1.991 was renumbered to 47 CFR 1.5001. -/
noncomputable def f_ac688480931b : Fault := { id := "ac688480931b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.5004», "a/4/i", some 5⟩, words := "§ 1.991(i)(3)", evidence := .notAmong "1.991(i)" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.991 was renumbered to 47 CFR 1.5001." }
/-- /us/cfr/t47/s101.1001: 47 CFR 101.1003 does not exist in part 101, leaving a live eligibility exclusion dangling. -/
noncomputable def f_da86bf61073c : Fault := { id := "da86bf61073c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.1001», "", none⟩, words := "§ 101.1003", evidence := .notAmong "101.1003" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.index 2 1, note := "47 CFR 101.1003 does not exist in part 101, leaving a live eligibility exclusion dangling." }
/-- /us/cfr/t47/s101.813/c: 47 CFR 101.131 only has paragraphs (a) through (e); paragraph (f) does not exist. -/
noncomputable def f_31e7d8c5e932 : Fault := { id := "31e7d8c5e932", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.813», "c", some 2⟩, words := "paragraphs (c) and (f) of § 101.131", evidence := .missing UsLaw.Cfr.T47.«s101.131» "f", note := "47 CFR 101.131 only has paragraphs (a) through (e); paragraph (f) does not exist." }
/-- /us/cfr/t47/s101.107/a: 47 CFR 101.507 no longer exists; live reference to removed section. -/
noncomputable def f_955b0268b0f4 : Fault := { id := "955b0268b0f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.107», "a", some 0⟩, words := "§ 101.147 and § 101.507", evidence := .notAmong "101.507" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.index 2 1, note := "47 CFR 101.507 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s101.147/r/13: 47 CFR 101.509 was removed, leaving a live coordination requirement pointing to a nonexistent section. -/
noncomputable def f_587ff5b40065 : Fault := { id := "587ff5b40065", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.147», "r/13", some 96⟩, words := "§ 101.509", evidence := .notAmong "101.509" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.index 2 1, note := "47 CFR 101.509 was removed, leaving a live coordination requirement pointing to a nonexistent section." }
/-- /us/cfr/t47/s74.690/e/1/i: Live reference to 47 CFR 101.73, which has been removed. -/
noncomputable def f_891bc796da39 : Fault := { id := "891bc796da39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.690», "e/1/i", some 9⟩, words := "§ 101.73 of this chapter", evidence := .notAmong "101.73" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.index 2 1, note := "Live reference to 47 CFR 101.73, which has been removed." }
/-- /us/cfr/t47/s78.40/f/1/i: Live reference to 47 CFR 101.73, which has been removed. -/
noncomputable def f_d0dda9c81195 : Fault := { id := "d0dda9c81195", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s78.40», "f/1/i", some 10⟩, words := "§ 101.73 of this chapter", evidence := .notAmong "101.73" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.index 2 1, note := "Live reference to 47 CFR 101.73, which has been removed." }
/-- /us/cfr/t47/s101.101: 47 CFR 101.73 no longer exists; live reference to removed section. -/
noncomputable def f_dd8535cb0ad7 : Fault := { id := "dd8535cb0ad7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.101», "", none⟩, words := "§ 101.73(d) of this chapter", evidence := .notAmong "101.73(d)" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.index 2 1, note := "47 CFR 101.73 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s101.147/a: 47 CFR 101.81 was removed and no longer exists in part 101. -/
noncomputable def f_4b75879e7fa0 : Fault := { id := "4b75879e7fa0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.147», "a", some 0⟩, words := "§ 101.81", evidence := .notAmong "101.81" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.index 2 1, note := "47 CFR 101.81 was removed and no longer exists in part 101." }
/-- /us/cfr/t47/s24.239: 47 CFR 101.81 was removed and no longer exists in part 101. -/
noncomputable def f_fa7fc924c98a : Fault := { id := "fa7fc924c98a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s24.239», "", none⟩, words := "§§ 101.69 through 101.81 of this chapter", evidence := .notAmong "101.81" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.index 2 1, note := "47 CFR 101.81 was removed and no longer exists in part 101." }
/-- /us/cfr/t47/s101.147/r/14: Live reference to 47 CFR 101.85, which has been removed. -/
noncomputable def f_3895d0e41903 : Fault := { id := "3895d0e41903", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.147», "r/14", some 97⟩, words := "§ 101.85", evidence := .notAmong "101.85" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.index 2 1, note := "Live reference to 47 CFR 101.85, which has been removed." }
/-- /us/cfr/t47/s101.147/r/6: Live reference to 47 CFR 101.85, which has been removed. -/
noncomputable def f_0d5ca94a2c84 : Fault := { id := "0d5ca94a2c84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.147», "r/6", some 89⟩, words := "§ 101.85", evidence := .notAmong "101.85" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.index 2 1, note := "Live reference to 47 CFR 101.85, which has been removed." }
/-- /us/cfr/t47/s73.877/d: 47 CFR § 11.61(a)(1) has only (i)-(iv); (v) does not exist. -/
noncomputable def f_4b0efc54f593 : Fault := { id := "4b0efc54f593", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.877», "d", some 3⟩, words := "§ 11.61(a)(1)(v) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s11.61» "a/1/v", note := "47 CFR § 11.61(a)(1) has only (i)-(iv); (v) does not exist." }
/-- /us/cfr/t47/s15.38/b/2: Typo for § 15.109; no § 15.09 exists in Part 15. -/
noncomputable def f_8199e3768d8c : Fault := { id := "8199e3768d8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s15.38», "b/2", some 7⟩, words := "§ 15.09", evidence := .notAmong "15.09" "/us/cfr/t47, part 15" UsLaw.Cfr.T47.Idx.index 3 1, note := "Typo for § 15.109; no § 15.09 exists in Part 15." }
/-- /us/cfr/t47/s95.3303/b: 47 CFR 15.5(l) does not exist; field disturbance sensor is defined in § 15.3(l). -/
noncomputable def f_faecf37171e0 : Fault := { id := "faecf37171e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s95.3303», "b", some 1⟩, words := "§ 15.5(l) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s15.5» "l", note := "47 CFR 15.5(l) does not exist; field disturbance sensor is defined in § 15.3(l)." }
/-- /us/cfr/t47/s2.106/d/33: 47 CFR 15.707(a) only has paragraphs (1) through (4). -/
noncomputable def f_9b6e2b9c4a8c : Fault := { id := "9b6e2b9c4a8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s2.106», "d/33", some 1626⟩, words := "§§ 15.707(a)(5) and 15.713(b)(2)(iv) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s15.707» "a/5", note := "47 CFR 15.707(a) only has paragraphs (1) through (4)." }
/-- /us/cfr/t47/s74.1251/b/3: 47 CFR 17.14 is reserved/removed, so § 17.14(b) no longer exists. -/
noncomputable def f_04ef08026241 : Fault := { id := "04ef08026241", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.1251», "b/3", some 4⟩, words := "§ 17.14(b) of this chapter", evidence := .notAmong "17.14(b)" "/us/cfr/t47, part 17" UsLaw.Cfr.T47.Idx.index 3 1, note := "47 CFR 17.14 is reserved/removed, so § 17.14(b) no longer exists." }
/-- /us/cfr/t47/s74.751/b/3: 47 CFR 17.14 is reserved/removed, so § 17.14(b) no longer exists. -/
noncomputable def f_27a65d542375 : Fault := { id := "27a65d542375", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.751», "b/3", some 4⟩, words := "§ 17.14(b) of this chapter", evidence := .notAmong "17.14(b)" "/us/cfr/t47, part 17" UsLaw.Cfr.T47.Idx.index 3 1, note := "47 CFR 17.14 is reserved/removed, so § 17.14(b) no longer exists." }
/-- /us/cfr/t47/s90.655: 47 CFR 17.17 is reserved/removed; range endpoint no longer exists. -/
noncomputable def f_daffc5500933 : Fault := { id := "daffc5500933", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.655», "", none⟩, words := "§§ 17.7 through 17.17 of this chapter", evidence := .notAmong "17.17" "/us/cfr/t47, part 17" UsLaw.Cfr.T47.Idx.index 3 1, note := "47 CFR 17.17 is reserved/removed; range endpoint no longer exists." }
/-- /us/cfr/t47/s74.734/a/5: 47 CFR 17.37 was removed (17.25-17.45 reserved). -/
noncomputable def f_1b8e7fb97cb2 : Fault := { id := "1b8e7fb97cb2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.734», "a/5", some 5⟩, words := "§§ 17.37 and 17.38", evidence := .notAmong "17.37" "/us/cfr/t47, part 17" UsLaw.Cfr.T47.Idx.index 3 1, note := "47 CFR 17.37 was removed (17.25-17.45 reserved)." }
/-- /us/cfr/t47/s74.734/a/5: 47 CFR 17.38 was removed (17.25-17.45 reserved). -/
noncomputable def f_a6a7b074a409 : Fault := { id := "a6a7b074a409", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.734», "a/5", some 5⟩, words := "§§ 17.37 and 17.38", evidence := .notAmong "17.38" "/us/cfr/t47, part 17" UsLaw.Cfr.T47.Idx.index 3 1, note := "47 CFR 17.38 was removed (17.25-17.45 reserved)." }
/-- /us/cfr/t47/s18.121: § 18.105 no longer exists in Part 18. -/
noncomputable def f_ba863248e0f9 : Fault := { id := "ba863248e0f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s18.121», "", none⟩, words := "§§ 18.105, 18.109 through 18.119, 18.301 and 18.303 of this part", evidence := .notAmong "18.105" "/us/cfr/t47, part 18" UsLaw.Cfr.T47.Idx.index 3 1, note := "§ 18.105 no longer exists in Part 18." }
/-- /us/cfr/t47/s18.121: § 18.119 no longer exists in Part 18. -/
noncomputable def f_0127b3d16131 : Fault := { id := "0127b3d16131", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s18.121», "", none⟩, words := "§§ 18.105, 18.109 through 18.119, 18.301 and 18.303 of this part", evidence := .notAmong "18.119" "/us/cfr/t47, part 18" UsLaw.Cfr.T47.Idx.index 3 1, note := "§ 18.119 no longer exists in Part 18." }
/-- /us/cfr/t47/s2.1043/k: 47 CFR 2.1400 was removed. -/
noncomputable def f_0176efa65be2 : Fault := { id := "0176efa65be2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s2.1043», "k", some 34⟩, words := "§ 2.1400", evidence := .notAmong "2.1400" "/us/cfr/t47, part 2" UsLaw.Cfr.T47.Idx.index 3 2, note := "47 CFR 2.1400 was removed." }
/-- /us/cfr/t47/s2.106/b/346: Typo for § 2.106(b)(346), the section containing this note. -/
noncomputable def f_ef55752394c1 : Fault := { id := "ef55752394c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s2.106», "b/346", some 446⟩, words := "§ 2.16(b)(346)", evidence := .notAmong "2.16(b)" "/us/cfr/t47, part 2" UsLaw.Cfr.T47.Idx.index 3 2, note := "Typo for § 2.106(b)(346), the section containing this note." }
/-- /us/cfr/t47/s2.926/c/1: 47 CFR 2.934 no longer exists. -/
noncomputable def f_c1f553171d0c : Fault := { id := "c1f553171d0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s2.926», "c/1", some 3⟩, words := "§§ 2.934 and 2.935", evidence := .notAmong "2.934" "/us/cfr/t47, part 2" UsLaw.Cfr.T47.Idx.index 3 2, note := "47 CFR 2.934 no longer exists." }
/-- /us/cfr/t47/s73.128/b/1: 47 CFR § 2.983 was removed and replaced by § 2.1033. -/
noncomputable def f_86eb4c03b245 : Fault := { id := "86eb4c03b245", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.128», "b/1", some 2⟩, words := "§ 2.983(d)(8)", evidence := .notAmong "2.983(d)" "/us/cfr/t47, part 2" UsLaw.Cfr.T47.Idx.index 3 2, note := "47 CFR § 2.983 was removed and replaced by § 2.1033." }
/-- /us/cfr/t47/s90.733/e: 47 CFR 2.995 was renumbered to § 2.1055. -/
noncomputable def f_6c7168850eca : Fault := { id := "6c7168850eca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.733», "e", some 15⟩, words := "§ 2.995 of this chapter", evidence := .notAmong "2.995" "/us/cfr/t47, part 2" UsLaw.Cfr.T47.Idx.index 3 2, note := "47 CFR 2.995 was renumbered to § 2.1055." }
/-- /us/cfr/t47/s24.709/c/2: 47 CFR 20.6 was removed and reserved (20.6-20.9). -/
noncomputable def f_9e3af3572472 : Fault := { id := "9e3af3572472", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s24.709», "c/2", some 65⟩, words := "§§ 20.6(e) and 20.9(b) of this chapter", evidence := .notAmong "20.6(e)" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 20.6 was removed and reserved (20.6-20.9)." }
/-- /us/cfr/t47/s24.833: 47 CFR 20.6 was removed and reserved (20.6-20.9). -/
noncomputable def f_ff00349860fd : Fault := { id := "ff00349860fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s24.833», "", none⟩, words := "§§ 20.6(e), 24.710, 24.204, 24.229(c) of this chapter", evidence := .notAmong "20.6(e)" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 20.6 was removed and reserved (20.6-20.9)." }
/-- /us/cfr/t47/s64.2400/b/1: 47 CFR 20.7 is reserved and removed from part 20. -/
noncomputable def f_1050f7f166de : Fault := { id := "1050f7f166de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s64.2400», "b/1", some 2⟩, words := "§ 20.7 of this chapter", evidence := .notAmong "20.7" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 20.7 is reserved and removed from part 20." }
/-- /us/cfr/t47/s63.19/c: 47 CFR 20.9 was removed and reserved; definition moved to 47 CFR 20.3. -/
noncomputable def f_0a81fd0c05df : Fault := { id := "0a81fd0c05df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.19», "c", some 4⟩, words := "§ 20.9 of this chapter", evidence := .notAmong "20.9" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 20.9 was removed and reserved; definition moved to 47 CFR 20.3." }
/-- /us/cfr/t47/s64.2400/b/1: 47 CFR 20.9 was removed and reserved; definition moved to 47 CFR 20.3. -/
noncomputable def f_31beb39ab659 : Fault := { id := "31beb39ab659", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s64.2400», "b/1", some 2⟩, words := "§ 20.9 of this chapter", evidence := .notAmong "20.9" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 20.9 was removed and reserved; definition moved to 47 CFR 20.3." }
/-- /us/cfr/t47/s1.9020/d/6: 47 CFR 20.9 was removed and is now in reserved range 20.6-20.9. -/
noncomputable def f_a4e466e1778a : Fault := { id := "a4e466e1778a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.9020», "d/6", some 26⟩, words := "§ 20.9(a) of this chapter", evidence := .notAmong "20.9(a)" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 20.9 was removed and is now in reserved range 20.6-20.9." }
/-- /us/cfr/t47/s1.9030/d/6: 47 CFR 20.9 was removed and is now in reserved range 20.6-20.9. -/
noncomputable def f_3d3c6e095bbb : Fault := { id := "3d3c6e095bbb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.9030», "d/6", some 28⟩, words := "§ 20.9(a) of this chapter", evidence := .notAmong "20.9(a)" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 20.9 was removed and is now in reserved range 20.6-20.9." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_89a290164668, f_83f2366c660a, f_5a666f0914ae, f_8df07cf46183, f_9721b4fd7113, f_5be9baca8b66, f_60e7305da3bc, f_339360baa61c, f_dd2947ba26e7, f_feb38cd4ab4e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a002f0ea87ca, f_c4fd8fcc3ede, f_aabc6efaa23a, f_07763ac168a7, f_a0064f7769e4, f_670f01f798d7, f_0d9af26ec582, f_9d28deddd180, f_e1ffe7c8b095, f_fe1dcc8b579d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f5baeabfe993, f_acddc036f0c8, f_b0d1f8e6f3eb, f_402924d40dcc, f_5a1ebdc49bb7, f_b1a84603f478, f_60a9e4d3cb8a, f_629b16b3439b, f_56baaadb5d85, f_5c4c797133f7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_fb99ce4e625d, f_9e6d62c1a334, f_2eda80e0717d, f_393ebff8bdb8, f_737b9b6912e3, f_81fecea22fa4, f_1d947af0546f, f_f216a0009195, f_bbc61da257b1, f_06be27491b1d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_fbe41807a785, f_226c19bcc9cc, f_21e2318dbe74, f_4f94f0807315, f_3a53ebdb6ea2, f_dd2d4a059a2b, f_0e4be55a77a1, f_3fb4768658cc, f_65af104c97e5, f_19c8e5a21406].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6cfb33517db9, f_dbcb07148f0b, f_563582893c81, f_754673944702, f_bc1e329b53c2, f_6c8b26f88764, f_06bae318c62c, f_3c2b5cfeb6f0, f_6aa5a9e4746d, f_deb782c2f5b9].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0454e6dd8eac, f_686c52bee447, f_d8f9ca9c4920, f_8ec266fddd69, f_035ded14f6cd, f_ac688480931b, f_da86bf61073c, f_31e7d8c5e932, f_955b0268b0f4, f_587ff5b40065].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_891bc796da39, f_d0dda9c81195, f_dd8535cb0ad7, f_4b75879e7fa0, f_fa7fc924c98a, f_3895d0e41903, f_0d5ca94a2c84, f_4b0efc54f593, f_8199e3768d8c, f_faecf37171e0].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9b6e2b9c4a8c, f_04ef08026241, f_27a65d542375, f_daffc5500933, f_1b8e7fb97cb2, f_a6a7b074a409, f_ba863248e0f9, f_0127b3d16131, f_0176efa65be2, f_ef55752394c1].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c1f553171d0c, f_86eb4c03b245, f_6c7168850eca, f_9e3af3572472, f_ff00349860fd, f_1050f7f166de, f_0a81fd0c05df, f_31beb39ab659, f_a4e466e1778a, f_3d3c6e095bbb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_89a290164668, f_83f2366c660a, f_5a666f0914ae, f_8df07cf46183, f_9721b4fd7113, f_5be9baca8b66, f_60e7305da3bc, f_339360baa61c, f_dd2947ba26e7, f_feb38cd4ab4e, f_a002f0ea87ca, f_c4fd8fcc3ede, f_aabc6efaa23a, f_07763ac168a7, f_a0064f7769e4, f_670f01f798d7, f_0d9af26ec582, f_9d28deddd180, f_e1ffe7c8b095, f_fe1dcc8b579d, f_f5baeabfe993, f_acddc036f0c8, f_b0d1f8e6f3eb, f_402924d40dcc, f_5a1ebdc49bb7, f_b1a84603f478, f_60a9e4d3cb8a, f_629b16b3439b, f_56baaadb5d85, f_5c4c797133f7, f_fb99ce4e625d, f_9e6d62c1a334, f_2eda80e0717d, f_393ebff8bdb8, f_737b9b6912e3, f_81fecea22fa4, f_1d947af0546f, f_f216a0009195, f_bbc61da257b1, f_06be27491b1d, f_fbe41807a785, f_226c19bcc9cc, f_21e2318dbe74, f_4f94f0807315, f_3a53ebdb6ea2, f_dd2d4a059a2b, f_0e4be55a77a1, f_3fb4768658cc, f_65af104c97e5, f_19c8e5a21406, f_6cfb33517db9, f_dbcb07148f0b, f_563582893c81, f_754673944702, f_bc1e329b53c2, f_6c8b26f88764, f_06bae318c62c, f_3c2b5cfeb6f0, f_6aa5a9e4746d, f_deb782c2f5b9, f_0454e6dd8eac, f_686c52bee447, f_d8f9ca9c4920, f_8ec266fddd69, f_035ded14f6cd, f_ac688480931b, f_da86bf61073c, f_31e7d8c5e932, f_955b0268b0f4, f_587ff5b40065, f_891bc796da39, f_d0dda9c81195, f_dd8535cb0ad7, f_4b75879e7fa0, f_fa7fc924c98a, f_3895d0e41903, f_0d5ca94a2c84, f_4b0efc54f593, f_8199e3768d8c, f_faecf37171e0, f_9b6e2b9c4a8c, f_04ef08026241, f_27a65d542375, f_daffc5500933, f_1b8e7fb97cb2, f_a6a7b074a409, f_ba863248e0f9, f_0127b3d16131, f_0176efa65be2, f_ef55752394c1, f_c1f553171d0c, f_86eb4c03b245, f_6c7168850eca, f_9e3af3572472, f_ff00349860fd, f_1050f7f166de, f_0a81fd0c05df, f_31beb39ab659, f_a4e466e1778a, f_3d3c6e095bbb]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_89a290164668, f_83f2366c660a, f_5a666f0914ae, f_8df07cf46183, f_9721b4fd7113, f_5be9baca8b66, f_60e7305da3bc, f_339360baa61c, f_dd2947ba26e7, f_feb38cd4ab4e, f_a002f0ea87ca, f_c4fd8fcc3ede, f_aabc6efaa23a, f_07763ac168a7, f_a0064f7769e4, f_670f01f798d7, f_0d9af26ec582, f_9d28deddd180, f_e1ffe7c8b095, f_fe1dcc8b579d, f_f5baeabfe993, f_acddc036f0c8, f_b0d1f8e6f3eb, f_402924d40dcc, f_5a1ebdc49bb7, f_b1a84603f478, f_60a9e4d3cb8a, f_629b16b3439b, f_56baaadb5d85, f_5c4c797133f7, f_fb99ce4e625d, f_9e6d62c1a334, f_2eda80e0717d, f_393ebff8bdb8, f_737b9b6912e3, f_81fecea22fa4, f_1d947af0546f, f_f216a0009195, f_bbc61da257b1, f_06be27491b1d, f_fbe41807a785, f_226c19bcc9cc, f_21e2318dbe74, f_4f94f0807315, f_3a53ebdb6ea2, f_dd2d4a059a2b, f_0e4be55a77a1, f_3fb4768658cc, f_65af104c97e5, f_19c8e5a21406, f_6cfb33517db9, f_dbcb07148f0b, f_563582893c81, f_754673944702, f_bc1e329b53c2, f_6c8b26f88764, f_06bae318c62c, f_3c2b5cfeb6f0, f_6aa5a9e4746d, f_deb782c2f5b9, f_0454e6dd8eac, f_686c52bee447, f_d8f9ca9c4920, f_8ec266fddd69, f_035ded14f6cd, f_ac688480931b, f_da86bf61073c, f_31e7d8c5e932, f_955b0268b0f4, f_587ff5b40065, f_891bc796da39, f_d0dda9c81195, f_dd8535cb0ad7, f_4b75879e7fa0, f_fa7fc924c98a, f_3895d0e41903, f_0d5ca94a2c84, f_4b0efc54f593, f_8199e3768d8c, f_faecf37171e0, f_9b6e2b9c4a8c, f_04ef08026241, f_27a65d542375, f_daffc5500933, f_1b8e7fb97cb2, f_a6a7b074a409, f_ba863248e0f9, f_0127b3d16131, f_0176efa65be2, f_ef55752394c1, f_c1f553171d0c, f_86eb4c03b245, f_6c7168850eca, f_9e3af3572472, f_ff00349860fd, f_1050f7f166de, f_0a81fd0c05df, f_31beb39ab659, f_a4e466e1778a, f_3d3c6e095bbb].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F46
