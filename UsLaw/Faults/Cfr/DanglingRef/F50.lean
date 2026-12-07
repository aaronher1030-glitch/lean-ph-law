import UsLaw.Kernel.Fault
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T42.Index
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S18

namespace UsLaw.Faults.Cfr.DanglingRef.F50
open UsLaw

/-- /us/cfr/t42/s403.813/b/1: Typo § 420.820(c) for § 403.820(c). -/
noncomputable def f_71b3c2b3e98a : Fault := { id := "71b3c2b3e98a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s403.813», "b/1", some 8⟩, words := "§ 420.820(c)", evidence := .notAmong "420.820(c)" "/us/cfr/t42, part 420" UsLaw.Cfr.T42.Idx.index 8 1, note := "Typo § 420.820(c) for § 403.820(c)." }
/-- /us/cfr/t42/s476.86/e: 42 CFR 421.100 has only paragraphs (a) through (c); paragraph (d) no longer exists. -/
noncomputable def f_06a60d45726d : Fault := { id := "06a60d45726d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s476.86», "e", some 14⟩, words := "§§ 421.100(d) and 421.200(f) of this chapter", evidence := .missing UsLaw.Cfr.T42.«s421.100» "d", note := "42 CFR 421.100 has only paragraphs (a) through (c); paragraph (d) no longer exists." }
/-- /us/cfr/t42/s421.126/b/1/iii: 42 CFR 421.116 does not exist. -/
noncomputable def f_188e99499d52 : Fault := { id := "188e99499d52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s421.126», "b/1/iii", some 7⟩, words := "§ 421.114 or § 421.116", evidence := .notAmong "421.116" "/us/cfr/t42, part 421" UsLaw.Cfr.T42.Idx.index 8 1, note := "42 CFR 421.116 does not exist." }
/-- /us/cfr/t42/s421.128/f: 42 CFR 421.117 does not exist. -/
noncomputable def f_7a8cebf700f0 : Fault := { id := "7a8cebf700f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s421.128», "f", some 8⟩, words := "§ 421.117 of this subpart", evidence := .notAmong "421.117" "/us/cfr/t42, part 421" UsLaw.Cfr.T42.Idx.index 8 1, note := "42 CFR 421.117 does not exist." }
/-- /us/cfr/t42/s421.128/e: 42 CFR 421.118 does not exist. -/
noncomputable def f_a422e01c8539 : Fault := { id := "a422e01c8539", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s421.128», "e", some 7⟩, words := "§ 421.118", evidence := .notAmong "421.118" "/us/cfr/t42, part 421" UsLaw.Cfr.T42.Idx.index 8 1, note := "42 CFR 421.118 does not exist." }
/-- /us/cfr/t42/s417.472/h/1: 42 CFR 422.10 does not exist. -/
noncomputable def f_2e6bd54a8628 : Fault := { id := "2e6bd54a8628", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s417.472», "h/1", some 8⟩, words := "§ 422.10 of this chapter", evidence := .notAmong "422.10" "/us/cfr/t42, part 422" UsLaw.Cfr.T42.Idx.index 8 2, note := "42 CFR 422.10 does not exist." }
/-- /us/cfr/t42/s422.458/c/2/i: 42 CFR 422.302 was removed and superseded by § 422.304; live references remain. -/
noncomputable def f_82a979a7006a : Fault := { id := "82a979a7006a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s422.458», "c/2/i", some 9⟩, words := "§ 422.302(a)", evidence := .notAmong "422.302(a)" "/us/cfr/t42, part 422" UsLaw.Cfr.T42.Idx.index 8 2, note := "42 CFR 422.302 was removed and superseded by § 422.304; live references remain." }
/-- /us/cfr/t42/s422.458/c/3/i: 42 CFR 422.302 was removed and superseded by § 422.304; live references remain. -/
noncomputable def f_051f2c6bc394 : Fault := { id := "051f2c6bc394", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s422.458», "c/3/i", some 14⟩, words := "§ 422.302(a)", evidence := .notAmong "422.302(a)" "/us/cfr/t42, part 422" UsLaw.Cfr.T42.Idx.index 8 2, note := "42 CFR 422.302 was removed and superseded by § 422.304; live references remain." }
/-- /us/cfr/t42/s422.458/c/3/ii: 42 CFR 422.302 was removed and superseded by § 422.304; live references remain. -/
noncomputable def f_cfd022550a38 : Fault := { id := "cfd022550a38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s422.458», "c/3/ii", some 15⟩, words := "§ 422.302(a)", evidence := .notAmong "422.302(a)" "/us/cfr/t42, part 422" UsLaw.Cfr.T42.Idx.index 8 2, note := "42 CFR 422.302 was removed and superseded by § 422.304; live references remain." }
/-- /us/cfr/t42/s431.115/e/1: 42 CFR 422.426 does not exist in part 422. -/
noncomputable def f_9689452a1ec8 : Fault := { id := "9689452a1ec8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s431.115», "e/1", some 7⟩, words := "§ 422.426(b)(2) of this chapter", evidence := .notAmong "422.426(b)" "/us/cfr/t42, part 422" UsLaw.Cfr.T42.Idx.index 8 2, note := "42 CFR 422.426 does not exist in part 422." }
/-- /us/cfr/t42/s422.516/f: 42 CFR 422.502 has only paragraphs (a) through (c); paragraph (f)(1) does not exist. -/
noncomputable def f_ef9483da7bc9 : Fault := { id := "ef9483da7bc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s422.516», "f", some 24⟩, words := "§ 422.502(f)(1)", evidence := .missing UsLaw.Cfr.T42.«s422.502» "f/1", note := "42 CFR 422.502 has only paragraphs (a) through (c); paragraph (f)(1) does not exist." }
/-- /us/cfr/t42/s423.32/g: 42 CFR 422.510(a) has only paragraphs (1) through (4); paragraph (5) does not exist. -/
noncomputable def f_9dc5ad0f91bb : Fault := { id := "9dc5ad0f91bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s423.32», "g", some 13⟩, words := "§ 423.509(a)(5) or § 422.510(a)(5) of this chapter", evidence := .missing UsLaw.Cfr.T42.«s422.510» "a/5", note := "42 CFR 422.510(a) has only paragraphs (1) through (4); paragraph (5) does not exist." }
/-- /us/cfr/t42/s422.66/d: 42 CFR 422.60(e) has only paragraphs (1) through (5); paragraph (6) does not exist. -/
noncomputable def f_f9370d5d3d82 : Fault := { id := "f9370d5d3d82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s422.66», "d", some 41⟩, words := "§ 422.60(e)(6)", evidence := .missing UsLaw.Cfr.T42.«s422.60» "e/6", note := "42 CFR 422.60(e) has only paragraphs (1) through (5); paragraph (6) does not exist." }
/-- /us/cfr/t42/s403.806/g/5/v: 42 CFR 422.80 was removed and moved to 42 CFR part 422, subpart V. -/
noncomputable def f_386953365a83 : Fault := { id := "386953365a83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s403.806», "g/5/v", some 56⟩, words := "42 CFR 422.80(b)", evidence := .notAmong "422.80(b)" "/us/cfr/t42, part 422" UsLaw.Cfr.T42.Idx.index 8 2, note := "42 CFR 422.80 was removed and moved to 42 CFR part 422, subpart V." }
/-- /us/cfr/t42/s403.806/g/5/vi: 42 CFR 423.50 was removed and moved to 42 CFR part 423, subpart V. -/
noncomputable def f_ff6062ca70c9 : Fault := { id := "ff6062ca70c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s403.806», "g/5/vi", some 57⟩, words := "§ 423.50 of this chapter", evidence := .notAmong "423.50" "/us/cfr/t42, part 423" UsLaw.Cfr.T42.Idx.index 9 2, note := "42 CFR 423.50 was removed and moved to 42 CFR part 423, subpart V." }
/-- /us/cfr/t42/s423.32/g: 42 CFR 423.509(a) has only paragraphs (1) through (4); paragraph (5) does not exist. -/
noncomputable def f_92c1b6a38132 : Fault := { id := "92c1b6a38132", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s423.32», "g", some 13⟩, words := "§ 423.509(a)(5) or § 422.510(a)(5) of this chapter", evidence := .missing UsLaw.Cfr.T42.«s423.509» "a/5", note := "42 CFR 423.509(a) has only paragraphs (1) through (4); paragraph (5) does not exist." }
/-- /us/cfr/t42/s423.100/4/iii: 42 CFR 423.630 does not exist. -/
noncomputable def f_528a10e56917 : Fault := { id := "528a10e56917", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s423.100», "4/iii", some 19⟩, words := "§§ 423.566, 423.580, and 423.600, 423.610, 423,620, and 423.630", evidence := .notAmong "423.630" "/us/cfr/t42, part 423" UsLaw.Cfr.T42.Idx.index 9 2, note := "42 CFR 423.630 does not exist." }
/-- /us/cfr/t42/s425.605/d/1/v/A/3/ii: Garbled duplicated text '§ 425.512calculated according to § 425.512(b)' in CFR. -/
noncomputable def f_728b1af6aa56 : Fault := { id := "728b1af6aa56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s425.605», "d/1/v/A/3/ii", some 109⟩, words := "§ 425.512calculated", evidence := .notAmong "425.512calculated" "/us/cfr/t42, part 425" UsLaw.Cfr.T42.Idx.index 11 1, note := "Garbled duplicated text '§ 425.512calculated according to § 425.512(b)' in CFR." }
/-- /us/cfr/t45/s95.605/d/5: 42 CFR 433.113 does not exist in part 433. -/
noncomputable def f_f78d163517a1 : Fault := { id := "f78d163517a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s95.605», "d/5", some 8⟩, words := "42 CFR 433.113", evidence := .notAmong "433.113" "/us/cfr/t42, part 433" UsLaw.Cfr.T42.Idx.index 12 1, note := "42 CFR 433.113 does not exist in part 433." }
/-- /us/cfr/t42/s433.206/h: 42 CFR 433.210 does not exist; likely a typo for § 433.10(c)(6). -/
noncomputable def f_e5c419ef9448 : Fault := { id := "e5c419ef9448", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s433.206», "h", some 59⟩, words := "§ 433.210(c)(6)", evidence := .notAmong "433.210(c)" "/us/cfr/t42, part 433" UsLaw.Cfr.T42.Idx.index 12 1, note := "42 CFR 433.210 does not exist; likely a typo for § 433.10(c)(6)." }
/-- /us/cfr/t42/s433.72/a/1/i: Typo '§ 433.68c)' is missing the opening parenthesis for § 433.68(c). -/
noncomputable def f_70cc4ce51f9a : Fault := { id := "70cc4ce51f9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s433.72», "a/1/i", some 2⟩, words := "§ 433.68c", evidence := .notAmong "433.68c" "/us/cfr/t42, part 433" UsLaw.Cfr.T42.Idx.index 12 1, note := "Typo '§ 433.68c)' is missing the opening parenthesis for § 433.68(c)." }
/-- /us/cfr/t42/s435.622/a: 42 CFR 435.231 was redesignated as § 435.236; live references remain. -/
noncomputable def f_d4ca313a5124 : Fault := { id := "d4ca313a5124", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s435.622», "a", some 0⟩, words := "§ 435.231", evidence := .notAmong "435.231" "/us/cfr/t42, part 435" UsLaw.Cfr.T42.Idx.index 12 2, note := "42 CFR 435.231 was redesignated as § 435.236; live references remain." }
/-- /us/cfr/t42/s435.725/b/3: 42 CFR 435.231 was redesignated as § 435.236; live references remain. -/
noncomputable def f_280cb4fec9d3 : Fault := { id := "280cb4fec9d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s435.725», "b/3", some 7⟩, words := "§ 435.231", evidence := .notAmong "435.231" "/us/cfr/t42, part 435" UsLaw.Cfr.T42.Idx.index 12 2, note := "42 CFR 435.231 was redesignated as § 435.236; live references remain." }
/-- /us/cfr/t42/s435.733/b/3: 42 CFR 435.231 was redesignated as § 435.236; live references remain. -/
noncomputable def f_1fb64056cdac : Fault := { id := "1fb64056cdac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s435.733», "b/3", some 7⟩, words := "§ 435.231", evidence := .notAmong "435.231" "/us/cfr/t42, part 435" UsLaw.Cfr.T42.Idx.index 12 2, note := "42 CFR 435.231 was redesignated as § 435.236; live references remain." }
/-- /us/cfr/t42/s435.560/d/1: 42 CFR 435.564 does not exist and range '435.564 through 435.563' is inverted. -/
noncomputable def f_3c58709a1a39 : Fault := { id := "3c58709a1a39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s435.560», "d/1", some 16⟩, words := "§§ 435.550 through 435.562 and 435.564 through 435.563", evidence := .notAmong "435.564" "/us/cfr/t42, part 435" UsLaw.Cfr.T42.Idx.index 12 2, note := "42 CFR 435.564 does not exist and range '435.564 through 435.563' is inverted." }
/-- /us/cfr/t42/s435.236/a/2: 42 CFR 435.722 was removed from part 435. -/
noncomputable def f_03d34a53d368 : Fault := { id := "03d34a53d368", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s435.236», "a/2", some 2⟩, words := "§ 435.722", evidence := .notAmong "435.722" "/us/cfr/t42, part 435" UsLaw.Cfr.T42.Idx.index 12 2, note := "42 CFR 435.722 was removed from part 435." }
/-- /us/cfr/t42/s435.965/b: 42 CFR 435.955 was removed and no longer exists in part 435. -/
noncomputable def f_492c77999b3c : Fault := { id := "492c77999b3c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s435.965», "b", some 1⟩, words := "§ 435.955", evidence := .notAmong "435.955" "/us/cfr/t42, part 435" UsLaw.Cfr.T42.Idx.index 12 2, note := "42 CFR 435.955 was removed and no longer exists in part 435." }
/-- /us/cfr/t42/s457.300/c: 42 CFR 435.958 does not exist as a range endpoint in part 435. -/
noncomputable def f_03b1b0c5e78a : Fault := { id := "03b1b0c5e78a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s457.300», "c", some 7⟩, words := "§§ 435.4, 435.229, 435.905 through 435.908, 435.1102, 435.940 through 435.958, 435.1200, 436.3, 436.229, and 436.1102 of", evidence := .notAmong "435.958" "/us/cfr/t42, part 435" UsLaw.Cfr.T42.Idx.index 12 2, note := "42 CFR 435.958 does not exist as a range endpoint in part 435." }
/-- /us/cfr/t42/s440.255/b: 42 CFR 436.406(a) has only paragraph (1); paragraph (3) does not exist. -/
noncomputable def f_4619296a0c4e : Fault := { id := "4619296a0c4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s440.255», "b", some 1⟩, words := "§§ 435.406(a)(3) and 436.406(a)(3)", evidence := .missing UsLaw.Cfr.T42.«s436.406» "a/3", note := "42 CFR 436.406(a) has only paragraph (1); paragraph (3) does not exist." }
/-- /us/cfr/t42/s483.104: Transposed digits: 438.138 does not exist and should be 483.138. -/
noncomputable def f_32e78c882b46 : Fault := { id := "32e78c882b46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s483.104», "", none⟩, words := "§§ 483.100 through 438.138", evidence := .notAmong "438.138" "/us/cfr/t42, part 438" UsLaw.Cfr.T42.Idx.index 13 2, note := "Transposed digits: 438.138 does not exist and should be 483.138." }
/-- /us/cfr/t42/s435.1002/a: 42 CFR 438.814 was removed from part 438. -/
noncomputable def f_36b354bdc421 : Fault := { id := "36b354bdc421", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s435.1002», "a", some 0⟩, words := "§§ 435.1007, 35.1008, 435.1009, and 438.814 of this chapter", evidence := .notAmong "438.814" "/us/cfr/t42, part 438" UsLaw.Cfr.T42.Idx.index 13 2, note := "42 CFR 438.814 was removed from part 438." }
/-- /us/cfr/t42/s440.220/a/4: 42 CFR 440.150 has only paragraphs (a) and (b); paragraph (c) no longer exists. -/
noncomputable def f_620f3f7f9308 : Fault := { id := "620f3f7f9308", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s440.220», "a/4", some 6⟩, words := "§ 440.150(c)", evidence := .missing UsLaw.Cfr.T42.«s440.150» "c", note := "42 CFR 440.150 has only paragraphs (a) and (b); paragraph (c) no longer exists." }
/-- /us/cfr/t42/s447.280/a: 42 CFR 440.150 has only paragraphs (a) and (b); paragraph (f) does not exist. -/
noncomputable def f_9b42c7aba797 : Fault := { id := "9b42c7aba797", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s447.280», "a", some 0⟩, words := "§§ 440.40(a) and 440.150(f) of this chapter", evidence := .missing UsLaw.Cfr.T42.«s440.150» "f", note := "42 CFR 440.150 has only paragraphs (a) and (b); paragraph (f) does not exist." }
/-- /us/cfr/t42/s440.250/e: 42 CFR 441.151 has only paragraphs (a) and (b); paragraph (c) does not exist. -/
noncomputable def f_aac2a9ade873 : Fault := { id := "aac2a9ade873", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s440.250», "e", some 4⟩, words := "§ 441.151(c) of this subchapter", evidence := .missing UsLaw.Cfr.T42.«s441.151» "c", note := "42 CFR 441.151 has only paragraphs (a) and (b); paragraph (c) does not exist." }
/-- /us/cfr/t42/s431.610/g/3/ii: 42 CFR 442.112 was removed from part 442. -/
noncomputable def f_d4a271c726e7 : Fault := { id := "d4a271c726e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s431.610», "g/3/ii", some 30⟩, words := "§§ 442.112 and 442.113 of this subchapter", evidence := .notAmong "442.112" "/us/cfr/t42, part 442" UsLaw.Cfr.T42.Idx.index 14 1, note := "42 CFR 442.112 was removed from part 442." }
/-- /us/cfr/t42/s431.610/g/3/ii: 42 CFR 442.113 was removed from part 442. -/
noncomputable def f_11b6772eaeb5 : Fault := { id := "11b6772eaeb5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s431.610», "g/3/ii", some 30⟩, words := "§§ 442.112 and 442.113 of this subchapter", evidence := .notAmong "442.113" "/us/cfr/t42, part 442" UsLaw.Cfr.T42.Idx.index 14 1, note := "42 CFR 442.113 was removed from part 442." }
/-- /us/cfr/t42/s456.411/c: 42 CFR 442.401 no longer exists; ICF/IID definitions moved to part 483 subpart I. -/
noncomputable def f_9bc9861c54e1 : Fault := { id := "9bc9861c54e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s456.411», "c", some 2⟩, words := "§ 442.401 of this subchapter", evidence := .notAmong "442.401" "/us/cfr/t42, part 442" UsLaw.Cfr.T42.Idx.index 14 1, note := "42 CFR 442.401 no longer exists; ICF/IID definitions moved to part 483 subpart I." }
/-- /us/cfr/t42/s447.203/c/1/iii: 42 CFR 447.204(b) has no subparagraphs; paragraph (b)(3) does not exist. -/
noncomputable def f_a0f5d4f2366c : Fault := { id := "a0f5d4f2366c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s447.203», "c/1/iii", some 37⟩, words := "§ 447.204(b)(3)", evidence := .missing UsLaw.Cfr.T42.«s447.204» "b/3", note := "42 CFR 447.204(b) has no subparagraphs; paragraph (b)(3) does not exist." }
/-- /us/cfr/t42/s457.628/a: 42 CFR 447.207 does not exist in part 447. -/
noncomputable def f_0fa259184aeb : Fault := { id := "0fa259184aeb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s457.628», "a", some 0⟩, words := "§ 447.207 of this chapter", evidence := .notAmong "447.207" "/us/cfr/t42, part 447" UsLaw.Cfr.T42.Idx.index 14 2, note := "42 CFR 447.207 does not exist in part 447." }
/-- /us/cfr/t42/s1001.952/t/2/ii/D: 42 CFR 447.361 was removed; live references remain. -/
noncomputable def f_4b0b4951c84a : Fault := { id := "4b0b4951c84a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/D", some 321⟩, words := "§ 447.361 of this title", evidence := .notAmong "447.361" "/us/cfr/t42, part 447" UsLaw.Cfr.T42.Idx.index 14 2, note := "42 CFR 447.361 was removed; live references remain." }
/-- /us/cfr/t42/s447.300: 42 CFR 447.361 was removed; live references remain. -/
noncomputable def f_733b74685319 : Fault := { id := "733b74685319", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s447.300», "", none⟩, words := "§§ 447.302 through 447.325 and 447.361", evidence := .notAmong "447.361" "/us/cfr/t42, part 447" UsLaw.Cfr.T42.Idx.index 14 2, note := "42 CFR 447.361 was removed; live references remain." }
/-- /us/cfr/t42/s438.108: 42 CFR 447.82 was removed when Medicaid cost-sharing rules were revised. -/
noncomputable def f_0e652c80fe47 : Fault := { id := "0e652c80fe47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s438.108», "", none⟩, words := "§§ 447.50 through 447.82 of this chapter", evidence := .notAmong "447.82" "/us/cfr/t42, part 447" UsLaw.Cfr.T42.Idx.index 14 2, note := "42 CFR 447.82 was removed when Medicaid cost-sharing rules were revised." }
/-- /us/cfr/t42/s456.520/b: 42 CFR 456.107 does not exist in part 456. -/
noncomputable def f_ca14d7372976 : Fault := { id := "ca14d7372976", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s456.520», "b", some 1⟩, words := "§ 456.107", evidence := .notAmong "456.107" "/us/cfr/t42, part 456" UsLaw.Cfr.T42.Idx.index 15 1, note := "42 CFR 456.107 does not exist in part 456." }
/-- /us/cfr/t42/s456.211/d: 42 CFR 456.172 does not exist in part 456. -/
noncomputable def f_9c5672ef8835 : Fault := { id := "9c5672ef8835", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s456.211», "d", some 3⟩, words := "§ 456.172", evidence := .notAmong "456.172" "/us/cfr/t42, part 456" UsLaw.Cfr.T42.Idx.index 15 1, note := "42 CFR 456.172 does not exist in part 456." }
/-- /us/cfr/t42/s456.520/b: 42 CFR 456.207 does not exist in part 456. -/
noncomputable def f_51d14017064f : Fault := { id := "51d14017064f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s456.520», "b", some 1⟩, words := "§ 456.207", evidence := .notAmong "456.207" "/us/cfr/t42, part 456" UsLaw.Cfr.T42.Idx.index 15 1, note := "42 CFR 456.207 does not exist in part 456." }
/-- /us/cfr/t42/s456.111/d: 42 CFR 456.70 does not exist in part 456. -/
noncomputable def f_850274651d82 : Fault := { id := "850274651d82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s456.111», "d", some 3⟩, words := "§ 456.70", evidence := .notAmong "456.70" "/us/cfr/t42, part 456" UsLaw.Cfr.T42.Idx.index 15 1, note := "42 CFR 456.70 does not exist in part 456." }
/-- /us/cfr/t42/s457.202/c/2: 42 CFR 457.212 does not exist in part 457. -/
noncomputable def f_a207f0aeabaa : Fault := { id := "a207f0aeabaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s457.202», "c/2", some 9⟩, words := "§ 457.212", evidence := .notAmong "457.212" "/us/cfr/t42, part 457" UsLaw.Cfr.T42.Idx.index 15 2, note := "42 CFR 457.212 does not exist in part 457." }
/-- /us/cfr/t42/s489.24/i/vi: 42 CFR 476.132 does not exist in part 476. -/
noncomputable def f_e396ceef14fe : Fault := { id := "e396ceef14fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.24», "i/vi", some 50⟩, words := "§§ 476.132 and 476.133 of this chapter", evidence := .notAmong "476.132" "/us/cfr/t42, part 476" UsLaw.Cfr.T42.Idx.index 16 1, note := "42 CFR 476.132 does not exist in part 476." }
/-- /us/cfr/t42/s489.24/i/vi: 42 CFR 476.133 does not exist in part 476. -/
noncomputable def f_c8c43e2e1aa9 : Fault := { id := "c8c43e2e1aa9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.24», "i/vi", some 50⟩, words := "§§ 476.132 and 476.133 of this chapter", evidence := .notAmong "476.133" "/us/cfr/t42, part 476" UsLaw.Cfr.T42.Idx.index 16 1, note := "42 CFR 476.133 does not exist in part 476." }
/-- /us/cfr/t42/s483.204/b: 42 CFR 483.15 has no paragraph (h). -/
noncomputable def f_058914c2d89d : Fault := { id := "058914c2d89d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s483.204», "b", some 3⟩, words := "§ 483.15(h)", evidence := .missing UsLaw.Cfr.T42.«s483.15» "h", note := "42 CFR 483.15 has no paragraph (h)." }
/-- /us/cfr/t42/s482.58/b/5: 42 CFR 483.20(l) (discharge summary) was moved to § 483.21(c) and no longer exists. -/
noncomputable def f_e72d082ef14a : Fault := { id := "e72d082ef14a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s482.58», "b/5", some 10⟩, words := "§ 483.20(l)", evidence := .missing UsLaw.Cfr.T42.«s483.20» "l", note := "42 CFR 483.20(l) (discharge summary) was moved to § 483.21(c) and no longer exists." }
/-- /us/cfr/t42/s410.32/d/1/vii: § 483.75(k) was moved to § 483.50 in the 2016 part 483 reorganization. -/
noncomputable def f_fa896b3ca2d1 : Fault := { id := "fa896b3ca2d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s410.32», "d/1/vii", some 40⟩, words := "§ 483.75(k)(1)(i) of this chapter", evidence := .missing UsLaw.Cfr.T42.«s483.75» "k/1/i", note := "§ 483.75(k) was moved to § 483.50 in the 2016 part 483 reorganization." }
/-- /us/cfr/t42/s498.3/a/2/iv: 42 CFR 483.75(r) was moved during reorganization; section ends at (h). -/
noncomputable def f_a9ea8052e747 : Fault := { id := "a9ea8052e747", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s498.3», "a/2/iv", some 6⟩, words := "§ 483.75(r) of this chapter", evidence := .missing UsLaw.Cfr.T42.«s483.75» "r", note := "42 CFR 483.75(r) was moved during reorganization; section ends at (h)." }
/-- /us/cfr/t42/s498.3/b/18: 42 CFR 483.75(r) was moved during reorganization; section ends at (h). -/
noncomputable def f_bfd43b6e756c : Fault := { id := "bfd43b6e756c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s498.3», "b/18", some 34⟩, words := "§ 483.75(r) of this chapter", evidence := .missing UsLaw.Cfr.T42.«s483.75» "r", note := "42 CFR 483.75(r) was moved during reorganization; section ends at (h)." }
/-- /us/cfr/t32/s199.4/e/19/i/E: 42 CFR 484.36 (home health aide qualifications) was moved to 42 CFR 484.80. -/
noncomputable def f_54417b7b411f : Fault := { id := "54417b7b411f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s199.4», "e/19/i/E", some 566⟩, words := "42 CFR 484.36", evidence := .notAmong "484.36" "/us/cfr/t42, part 484" UsLaw.Cfr.T42.Idx.index 17 1, note := "42 CFR 484.36 (home health aide qualifications) was moved to 42 CFR 484.80." }
/-- /us/cfr/t42/s485.904/b/6: 42 CFR 484.4 was moved to 42 CFR 484.115 in the HHA overhaul. -/
noncomputable def f_4504cf50aa06 : Fault := { id := "4504cf50aa06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s485.904», "b/6", some 9⟩, words := "§ 484.4 of this chapter", evidence := .notAmong "484.4" "/us/cfr/t42, part 484" UsLaw.Cfr.T42.Idx.index 17 1, note := "42 CFR 484.4 was moved to 42 CFR 484.115 in the HHA overhaul." }
/-- /us/cfr/t42/s510.2/14/iii: 42 CFR 484.4 was moved to 42 CFR 484.115 in the HHA overhaul. -/
noncomputable def f_fd4dd85c8d3d : Fault := { id := "fd4dd85c8d3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s510.2», "14/iii", some 16⟩, words := "§ 484.4 of this chapter", evidence := .notAmong "484.4" "/us/cfr/t42, part 484" UsLaw.Cfr.T42.Idx.index 17 1, note := "42 CFR 484.4 was moved to 42 CFR 484.115 in the HHA overhaul." }
/-- /us/cfr/t42/s512.402/16: 42 CFR 484.4 was moved to 42 CFR 484.115 in the HHA overhaul. -/
noncomputable def f_7e44dfa8944e : Fault := { id := "7e44dfa8944e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s512.402», "16", some 17⟩, words := "§ 484.4 of this chapter", evidence := .notAmong "484.4" "/us/cfr/t42, part 484" UsLaw.Cfr.T42.Idx.index 17 1, note := "42 CFR 484.4 was moved to 42 CFR 484.115 in the HHA overhaul." }
/-- /us/cfr/t42/s512.505/14: 42 CFR 484.4 was moved to 42 CFR 484.115 in the HHA overhaul. -/
noncomputable def f_d7e983e0b693 : Fault := { id := "d7e983e0b693", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s512.505», "14", some 15⟩, words := "§ 484.4 of this chapter", evidence := .notAmong "484.4" "/us/cfr/t42, part 484" UsLaw.Cfr.T42.Idx.index 17 1, note := "42 CFR 484.4 was moved to 42 CFR 484.115 in the HHA overhaul." }
/-- /us/cfr/t42/s512.605/14: 42 CFR 484.4 was moved to 42 CFR 484.115 in the HHA overhaul. -/
noncomputable def f_849c5790597b : Fault := { id := "849c5790597b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s512.605», "14", some 13⟩, words := "§ 484.4 of this chapter", evidence := .notAmong "484.4" "/us/cfr/t42, part 484" UsLaw.Cfr.T42.Idx.index 17 1, note := "42 CFR 484.4 was moved to 42 CFR 484.115 in the HHA overhaul." }
/-- /us/cfr/t42/s488.1045/b: 42 CFR 488.1010 has only paragraphs (a) through (d); no paragraph (f). -/
noncomputable def f_e633d38a9f35 : Fault := { id := "e633d38a9f35", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s488.1045», "b", some 1⟩, words := "§ 488.1010(f)", evidence := .missing UsLaw.Cfr.T42.«s488.1010» "f", note := "42 CFR 488.1010 has only paragraphs (a) through (d); no paragraph (f)." }
/-- /us/cfr/t42/s488.1010/a/23/vi/B: 42 CFR 488.1040(b)(2) has no subparagraph (ii). -/
noncomputable def f_771029831bfc : Fault := { id := "771029831bfc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/vi/B", some 72⟩, words := "§ 488.1040(b)(2)(ii)", evidence := .missing UsLaw.Cfr.T42.«s488.1040» "b/2/ii", note := "42 CFR 488.1040(b)(2) has no subparagraph (ii)." }
/-- /us/cfr/t42/s498.3/b/13: 42 CFR 488.1170 does not exist; hospice enforcement remedies are in subpart N (§ 488.1200 et seq.). -/
noncomputable def f_b600d4190629 : Fault := { id := "b600d4190629", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s498.3», "b/13", some 24⟩, words := "§ 488.406, § 488.820, or § 488.1170 of this chapter", evidence := .notAmong "488.1170" "/us/cfr/t42, part 488" UsLaw.Cfr.T42.Idx.index 17 2, note := "42 CFR 488.1170 does not exist; hospice enforcement remedies are in subpart N (§ 488.1200 et seq.)." }
/-- /us/cfr/t42/s498.60/c/1: 42 CFR 488.1195 does not exist; hospice civil money penalties are in subpart N (§ 488.1245). -/
noncomputable def f_2cb81b1ff8bc : Fault := { id := "2cb81b1ff8bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s498.60», "c/1", some 6⟩, words := "§§ 488.438(e), 488.845(h), and 488.1195(g) of this chapter", evidence := .notAmong "488.1195(g)" "/us/cfr/t42, part 488" UsLaw.Cfr.T42.Idx.index 17 2, note := "42 CFR 488.1195 does not exist; hospice civil money penalties are in subpart N (§ 488.1245)." }
/-- /us/cfr/t42/s498.3/b/13: 42 CFR 488.1195 does not exist in part 488. -/
noncomputable def f_872dbf4a5faf : Fault := { id := "872dbf4a5faf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s498.3», "b/13", some 24⟩, words := "§ 488.438(e), § 488.845(h), or § 488.1195(h) of this chapter", evidence := .notAmong "488.1195(h)" "/us/cfr/t42, part 488" UsLaw.Cfr.T42.Idx.index 17 2, note := "42 CFR 488.1195 does not exist in part 488." }
/-- /us/cfr/t42/s498.3/b/14/i: 42 CFR 488.1195 does not exist in part 488. -/
noncomputable def f_7458e03f3472 : Fault := { id := "7458e03f3472", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s498.3», "b/14/i", some 26⟩, words := "§§ 488.845(h) and 488.1195(h) of this chapter", evidence := .notAmong "488.1195(h)" "/us/cfr/t42, part 488" UsLaw.Cfr.T42.Idx.index 17 2, note := "42 CFR 488.1195 does not exist in part 488." }
/-- /us/cfr/t42/s488.5/c/2: 42 CFR 488.4(a) has only paragraphs (1) and (2); old (a)(17) moved to § 488.5. -/
noncomputable def f_5b39b5d5c10e : Fault := { id := "5b39b5d5c10e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s488.5», "c/2", some 43⟩, words := "§ 488.4(a)(17)(i)", evidence := .missing UsLaw.Cfr.T42.«s488.4» "a/17/i", note := "42 CFR 488.4(a) has only paragraphs (1) and (2); old (a)(17) moved to § 488.5." }
/-- /us/cfr/t42/s476.86/a/1/ii: 42 CFR 489.50 does not exist in part 489. -/
noncomputable def f_57bf56f860aa : Fault := { id := "57bf56f860aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s476.86», "a/1/ii", some 3⟩, words := "§ 489.50 of this chapter", evidence := .notAmong "489.50" "/us/cfr/t42, part 489" UsLaw.Cfr.T42.Idx.index 18 1, note := "42 CFR 489.50 does not exist in part 489." }
/-- /us/cfr/t42/s401.126/b/2/i: 42 CFR 493.506 was removed when Part 493 Subpart E was reorganized. -/
noncomputable def f_f132935297f1 : Fault := { id := "f132935297f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s401.126», "b/2/i", some 4⟩, words := "§ 488.5 or § 493.506 of this chapter", evidence := .notAmong "493.506" "/us/cfr/t42, part 493" UsLaw.Cfr.T42.Idx.index 18 2, note := "42 CFR 493.506 was removed when Part 493 Subpart E was reorganized." }
/-- /us/cfr/t42/s401.133/d: 42 CFR 493.506 was removed when Part 493 Subpart E was reorganized. -/
noncomputable def f_5cf1147ceabc : Fault := { id := "5cf1147ceabc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s401.133», "d", some 4⟩, words := "§ 488.5 or § 493.506 of this chapter", evidence := .notAmong "493.506" "/us/cfr/t42, part 493" UsLaw.Cfr.T42.Idx.index 18 2, note := "42 CFR 493.506 was removed when Part 493 Subpart E was reorganized." }
/-- /us/cfr/t42/s493.929: 42 CFR 493.939 does not exist; chemistry subspecialties end at § 493.937. -/
noncomputable def f_aed7bacf2d3a : Fault := { id := "aed7bacf2d3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s493.929», "", none⟩, words := "§§ 493.931 through 493.939", evidence := .notAmong "493.939" "/us/cfr/t42, part 493" UsLaw.Cfr.T42.Idx.index 18 2, note := "42 CFR 493.939 does not exist; chemistry subspecialties end at § 493.937." }
/-- /us/cfr/t42/s494.120/c/1/vi: 42 CFR 494.150 has only paragraphs (a) through (c); no paragraph (d) exists. -/
noncomputable def f_4309db05aad1 : Fault := { id := "4309db05aad1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s494.120», "c/1/vi", some 9⟩, words := "§ 494.150(c) and § 494.150(d)", evidence := .missing UsLaw.Cfr.T42.«s494.150» "d", note := "42 CFR 494.150 has only paragraphs (a) through (c); no paragraph (d) exists." }
/-- /us/cfr/t42/s510.110/a: 42 CFR 510.525 does not exist in part 510. -/
noncomputable def f_aecc3b80bc2e : Fault := { id := "aecc3b80bc2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s510.110», "a", some 0⟩, words := "§§ 510.500(d) and 510.525(c)", evidence := .notAmong "510.525(c)" "/us/cfr/t42, part 510" UsLaw.Cfr.T42.Idx.index 19 2, note := "42 CFR 510.525 does not exist in part 510." }
/-- /us/cfr/t42/s512.605/14: 42 CFR 512.650 only has paragraphs (a) through (e), no (g). -/
noncomputable def f_0345376ecd9e : Fault := { id := "0345376ecd9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s512.605», "14", some 13⟩, words := "§ 512.650(g)", evidence := .missing UsLaw.Cfr.T42.«s512.650» "g", note := "42 CFR 512.650 only has paragraphs (a) through (e), no (g)." }
/-- /us/cfr/t42/s53.111/e/1: 42 CFR 53.128 was removed and no longer exists. -/
noncomputable def f_7f9c3cf452df : Fault := { id := "7f9c3cf452df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s53.111», "e/1", some 14⟩, words := "§ 53.128(q)", evidence := .notAmong "53.128(q)" "/us/cfr/t42, part 53" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 53.128 was removed and no longer exists." }
/-- /us/cfr/t42/s53.111/j/2: 42 CFR 53.128 was removed and no longer exists. -/
noncomputable def f_b775618d5b5c : Fault := { id := "b775618d5b5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s53.111», "j/2", some 61⟩, words := "§ 53.128(q)", evidence := .notAmong "53.128(q)" "/us/cfr/t42, part 53" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 53.128 was removed and no longer exists." }
/-- /us/cfr/t42/s53.113/e: 42 CFR 53.128 was removed and no longer exists. -/
noncomputable def f_7d7513cc3cd2 : Fault := { id := "7d7513cc3cd2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s53.113», "e", some 17⟩, words := "§ 53.128(q)", evidence := .notAmong "53.128(q)" "/us/cfr/t42, part 53" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 53.128 was removed and no longer exists." }
/-- /us/cfr/t42/s57.1503/a/2: 42 CFR 57.103 no longer exists in part 57. -/
noncomputable def f_02f332cb3509 : Fault := { id := "02f332cb3509", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s57.1503», "a/2", some 2⟩, words := "§ 57.103", evidence := .notAmong "57.103" "/us/cfr/t42, part 57" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 57.103 no longer exists in part 57." }
/-- /us/cfr/t42/s57.1505/a/1: 42 CFR 57.106 no longer exists in part 57. -/
noncomputable def f_c51430795c76 : Fault := { id := "c51430795c76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s57.1505», "a/1", some 1⟩, words := "§§ 57.106, 57.107, 57.108", evidence := .notAmong "57.106" "/us/cfr/t42, part 57" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 57.106 no longer exists in part 57." }
/-- /us/cfr/t42/s57.1505/a/1: 42 CFR 57.107 no longer exists in part 57. -/
noncomputable def f_4c022b7361cc : Fault := { id := "4c022b7361cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s57.1505», "a/1", some 1⟩, words := "§§ 57.106, 57.107, 57.108", evidence := .notAmong "57.107" "/us/cfr/t42, part 57" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 57.107 no longer exists in part 57." }
/-- /us/cfr/t42/s57.1505/a/1: 42 CFR 57.107 no longer exists in part 57. -/
noncomputable def f_fd5bdfc4f3b8 : Fault := { id := "fd5bdfc4f3b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s57.1505», "a/1", some 1⟩, words := "§ 57.107(a)", evidence := .notAmong "57.107(a)" "/us/cfr/t42, part 57" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 57.107 no longer exists in part 57." }
/-- /us/cfr/t42/s57.1505/a/1: 42 CFR 57.108 no longer exists in part 57. -/
noncomputable def f_3df3783db662 : Fault := { id := "3df3783db662", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s57.1505», "a/1", some 1⟩, words := "§§ 57.106, 57.107, 57.108", evidence := .notAmong "57.108" "/us/cfr/t42, part 57" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 57.108 no longer exists in part 57." }
/-- /us/cfr/t42/s57.2202/l: 42 CFR 57.216(a) has no paragraph (5). -/
noncomputable def f_4ea5118112c5 : Fault := { id := "4ea5118112c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s57.2202», "l", some 11⟩, words := "§ 57.216(a)(5)", evidence := .missing UsLaw.Cfr.T42.«s57.216» "a/5", note := "42 CFR 57.216(a) has no paragraph (5)." }
/-- /us/cfr/t45/s51.4/b: 42 CFR 57.2402 was removed; live definitional cross-reference cannot be followed. -/
noncomputable def f_69521f5971a3 : Fault := { id := "69521f5971a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s51.4», "b", some 6⟩, words := "42 CFR 57.2402", evidence := .notAmong "57.2402" "/us/cfr/t42, part 57" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 57.2402 was removed; live definitional cross-reference cannot be followed." }
/-- /us/cfr/t42/s57.2202/i: 42 CFR 57.605 no longer exists in part 57. -/
noncomputable def f_0f98f4698ad4 : Fault := { id := "0f98f4698ad4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s57.2202», "i", some 8⟩, words := "§ 57.605(c)", evidence := .notAmong "57.605(c)" "/us/cfr/t42, part 57" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 57.605 no longer exists in part 57." }
/-- /us/cfr/t45/s51.4/b: 42 CFR 57.802 was removed. -/
noncomputable def f_de14037a4a87 : Fault := { id := "de14037a4a87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s51.4», "b", some 6⟩, words := "42 CFR 57.802", evidence := .notAmong "57.802" "/us/cfr/t42, part 57" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 57.802 was removed." }
/-- /us/cfr/t42/s600.410/d/1: 42 CFR 600.510 only has paragraphs (a) and (b); paragraph (e) does not exist. -/
noncomputable def f_400a7a2ec5df : Fault := { id := "400a7a2ec5df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s600.410», "d/1", some 10⟩, words := "§§ 600.505 and 600.510(e)", evidence := .missing UsLaw.Cfr.T42.«s600.510» "e", note := "42 CFR 600.510 only has paragraphs (a) and (b); paragraph (e) does not exist." }
/-- /us/cfr/t19/s12.26/c: 42 CFR 71.164 no longer exists; psittacine bird rules moved to 42 CFR 71.56. -/
noncomputable def f_fa5e520cba8c : Fault := { id := "fa5e520cba8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.26», "c", some 26⟩, words := "42 CFR 71.164(e)", evidence := .notAmong "71.164(e)" "/us/cfr/t42, part 71" UsLaw.Cfr.T42.Idx.index 22 1, note := "42 CFR 71.164 no longer exists; psittacine bird rules moved to 42 CFR 71.56." }
/-- /us/cfr/t43/s2611.1-3: 43 CFR 1821 is a subpart of part 1820, not a part. -/
noncomputable def f_b13053a86395 : Fault := { id := "b13053a86395", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2611.1-3», "", none⟩, words := "43 CFR part 1821", evidence := .reading "43 CFR part 1821" "43 CFR 1821 is a subpart of part 1820, not a part.", note := "43 CFR 1821 is a subpart of part 1820, not a part." }
/-- /us/cfr/t43/s2450.5/d: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_1a6997ec2daf : Fault := { id := "1a6997ec2daf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2450.5», "d", some 3⟩, words := "parts 1840 and 1850 of this chapter", evidence := .reading "parts 1840 and 1850 of this chapter" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s2520.0-7/b: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_f9a7faff279e : Fault := { id := "f9a7faff279e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2520.0-7», "b", some 1⟩, words := "parts 1840 and 1850 of this chapter", evidence := .reading "parts 1840 and 1850 of this chapter" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s2565.4/b/1: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_a889df046def : Fault := { id := "a889df046def", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2565.4», "b/1", some 2⟩, words := "part 1850 of this chapter", evidence := .reading "part 1850 of this chapter" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s3713.1: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_befcb9e92edf : Fault := { id := "befcb9e92edf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3713.1», "", none⟩, words := "part 1850 of this title", evidence := .reading "part 1850 of this title" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s3736.2/a: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_1d39a9c46850 : Fault := { id := "1d39a9c46850", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3736.2», "a", some 0⟩, words := "part 1850 of this title", evidence := .reading "part 1850 of this title" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s3736.2/c: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_8d5e02ca7567 : Fault := { id := "8d5e02ca7567", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3736.2», "c", some 2⟩, words := "part 1850 of this title", evidence := .reading "part 1850 of this title" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s3743.1: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_e6aa2f4171a7 : Fault := { id := "e6aa2f4171a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3743.1», "", none⟩, words := "part 1850 of this chapter", evidence := .reading "part 1850 of this chapter" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s3872.2: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_d44d242b7b72 : Fault := { id := "d44d242b7b72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3872.2», "", none⟩, words := "Parts 1840 and 1850 of this chapter", evidence := .reading "Parts 1840 and 1850 of this chapter" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s2561.1/b: 2094 is a subpart of 43 CFR part 2090, not a part. -/
noncomputable def f_df606b314037 : Fault := { id := "df606b314037", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2561.1», "b", some 1⟩, words := "part 2094 of this chapter", evidence := .reading "part 2094 of this chapter" "2094 is a subpart of 43 CFR part 2090, not a part.", note := "2094 is a subpart of 43 CFR part 2090, not a part." }
/-- /us/cfr/t43/s2568.93: 2094 is a subpart of 43 CFR part 2090, not a part. -/
noncomputable def f_f9897c6663b3 : Fault := { id := "f9897c6663b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2568.93», "", none⟩, words := "43 CFR part 2094", evidence := .reading "43 CFR part 2094" "2094 is a subpart of 43 CFR part 2090, not a part.", note := "2094 is a subpart of 43 CFR part 2090, not a part." }
/-- /us/cfr/t43/s2400.0-3/g: 43 CFR part 2260 no longer exists. -/
noncomputable def f_6be86837a291 : Fault := { id := "6be86837a291", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2400.0-3», "g", some 6⟩, words := "part 2260 of this chapter", evidence := .reading "part 2260 of this chapter" "43 CFR part 2260 no longer exists.", note := "43 CFR part 2260 no longer exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_71b3c2b3e98a, f_06a60d45726d, f_188e99499d52, f_7a8cebf700f0, f_a422e01c8539, f_2e6bd54a8628, f_82a979a7006a, f_051f2c6bc394, f_cfd022550a38, f_9689452a1ec8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_ef9483da7bc9, f_9dc5ad0f91bb, f_f9370d5d3d82, f_386953365a83, f_ff6062ca70c9, f_92c1b6a38132, f_528a10e56917, f_728b1af6aa56, f_f78d163517a1, f_e5c419ef9448].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_70cc4ce51f9a, f_d4ca313a5124, f_280cb4fec9d3, f_1fb64056cdac, f_3c58709a1a39, f_03d34a53d368, f_492c77999b3c, f_03b1b0c5e78a, f_4619296a0c4e, f_32e78c882b46].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_36b354bdc421, f_620f3f7f9308, f_9b42c7aba797, f_aac2a9ade873, f_d4a271c726e7, f_11b6772eaeb5, f_9bc9861c54e1, f_a0f5d4f2366c, f_0fa259184aeb, f_4b0b4951c84a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_733b74685319, f_0e652c80fe47, f_ca14d7372976, f_9c5672ef8835, f_51d14017064f, f_850274651d82, f_a207f0aeabaa, f_e396ceef14fe, f_c8c43e2e1aa9, f_058914c2d89d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_e72d082ef14a, f_fa896b3ca2d1, f_a9ea8052e747, f_bfd43b6e756c, f_54417b7b411f, f_4504cf50aa06, f_fd4dd85c8d3d, f_7e44dfa8944e, f_d7e983e0b693, f_849c5790597b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e633d38a9f35, f_771029831bfc, f_b600d4190629, f_2cb81b1ff8bc, f_872dbf4a5faf, f_7458e03f3472, f_5b39b5d5c10e, f_57bf56f860aa, f_f132935297f1, f_5cf1147ceabc].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_aed7bacf2d3a, f_4309db05aad1, f_aecc3b80bc2e, f_0345376ecd9e, f_7f9c3cf452df, f_b775618d5b5c, f_7d7513cc3cd2, f_02f332cb3509, f_c51430795c76, f_4c022b7361cc].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_fd5bdfc4f3b8, f_3df3783db662, f_4ea5118112c5, f_69521f5971a3, f_0f98f4698ad4, f_de14037a4a87, f_400a7a2ec5df, f_fa5e520cba8c, f_b13053a86395, f_1a6997ec2daf].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f9a7faff279e, f_a889df046def, f_befcb9e92edf, f_1d39a9c46850, f_8d5e02ca7567, f_e6aa2f4171a7, f_d44d242b7b72, f_df606b314037, f_f9897c6663b3, f_6be86837a291].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_71b3c2b3e98a, f_06a60d45726d, f_188e99499d52, f_7a8cebf700f0, f_a422e01c8539, f_2e6bd54a8628, f_82a979a7006a, f_051f2c6bc394, f_cfd022550a38, f_9689452a1ec8, f_ef9483da7bc9, f_9dc5ad0f91bb, f_f9370d5d3d82, f_386953365a83, f_ff6062ca70c9, f_92c1b6a38132, f_528a10e56917, f_728b1af6aa56, f_f78d163517a1, f_e5c419ef9448, f_70cc4ce51f9a, f_d4ca313a5124, f_280cb4fec9d3, f_1fb64056cdac, f_3c58709a1a39, f_03d34a53d368, f_492c77999b3c, f_03b1b0c5e78a, f_4619296a0c4e, f_32e78c882b46, f_36b354bdc421, f_620f3f7f9308, f_9b42c7aba797, f_aac2a9ade873, f_d4a271c726e7, f_11b6772eaeb5, f_9bc9861c54e1, f_a0f5d4f2366c, f_0fa259184aeb, f_4b0b4951c84a, f_733b74685319, f_0e652c80fe47, f_ca14d7372976, f_9c5672ef8835, f_51d14017064f, f_850274651d82, f_a207f0aeabaa, f_e396ceef14fe, f_c8c43e2e1aa9, f_058914c2d89d, f_e72d082ef14a, f_fa896b3ca2d1, f_a9ea8052e747, f_bfd43b6e756c, f_54417b7b411f, f_4504cf50aa06, f_fd4dd85c8d3d, f_7e44dfa8944e, f_d7e983e0b693, f_849c5790597b, f_e633d38a9f35, f_771029831bfc, f_b600d4190629, f_2cb81b1ff8bc, f_872dbf4a5faf, f_7458e03f3472, f_5b39b5d5c10e, f_57bf56f860aa, f_f132935297f1, f_5cf1147ceabc, f_aed7bacf2d3a, f_4309db05aad1, f_aecc3b80bc2e, f_0345376ecd9e, f_7f9c3cf452df, f_b775618d5b5c, f_7d7513cc3cd2, f_02f332cb3509, f_c51430795c76, f_4c022b7361cc, f_fd5bdfc4f3b8, f_3df3783db662, f_4ea5118112c5, f_69521f5971a3, f_0f98f4698ad4, f_de14037a4a87, f_400a7a2ec5df, f_fa5e520cba8c, f_b13053a86395, f_1a6997ec2daf, f_f9a7faff279e, f_a889df046def, f_befcb9e92edf, f_1d39a9c46850, f_8d5e02ca7567, f_e6aa2f4171a7, f_d44d242b7b72, f_df606b314037, f_f9897c6663b3, f_6be86837a291]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_71b3c2b3e98a, f_06a60d45726d, f_188e99499d52, f_7a8cebf700f0, f_a422e01c8539, f_2e6bd54a8628, f_82a979a7006a, f_051f2c6bc394, f_cfd022550a38, f_9689452a1ec8, f_ef9483da7bc9, f_9dc5ad0f91bb, f_f9370d5d3d82, f_386953365a83, f_ff6062ca70c9, f_92c1b6a38132, f_528a10e56917, f_728b1af6aa56, f_f78d163517a1, f_e5c419ef9448, f_70cc4ce51f9a, f_d4ca313a5124, f_280cb4fec9d3, f_1fb64056cdac, f_3c58709a1a39, f_03d34a53d368, f_492c77999b3c, f_03b1b0c5e78a, f_4619296a0c4e, f_32e78c882b46, f_36b354bdc421, f_620f3f7f9308, f_9b42c7aba797, f_aac2a9ade873, f_d4a271c726e7, f_11b6772eaeb5, f_9bc9861c54e1, f_a0f5d4f2366c, f_0fa259184aeb, f_4b0b4951c84a, f_733b74685319, f_0e652c80fe47, f_ca14d7372976, f_9c5672ef8835, f_51d14017064f, f_850274651d82, f_a207f0aeabaa, f_e396ceef14fe, f_c8c43e2e1aa9, f_058914c2d89d, f_e72d082ef14a, f_fa896b3ca2d1, f_a9ea8052e747, f_bfd43b6e756c, f_54417b7b411f, f_4504cf50aa06, f_fd4dd85c8d3d, f_7e44dfa8944e, f_d7e983e0b693, f_849c5790597b, f_e633d38a9f35, f_771029831bfc, f_b600d4190629, f_2cb81b1ff8bc, f_872dbf4a5faf, f_7458e03f3472, f_5b39b5d5c10e, f_57bf56f860aa, f_f132935297f1, f_5cf1147ceabc, f_aed7bacf2d3a, f_4309db05aad1, f_aecc3b80bc2e, f_0345376ecd9e, f_7f9c3cf452df, f_b775618d5b5c, f_7d7513cc3cd2, f_02f332cb3509, f_c51430795c76, f_4c022b7361cc, f_fd5bdfc4f3b8, f_3df3783db662, f_4ea5118112c5, f_69521f5971a3, f_0f98f4698ad4, f_de14037a4a87, f_400a7a2ec5df, f_fa5e520cba8c].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F50
