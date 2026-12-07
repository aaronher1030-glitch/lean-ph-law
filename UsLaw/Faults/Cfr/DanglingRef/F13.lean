import UsLaw.Kernel.Fault
import UsLaw.Cfr.T24.Index
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S5
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S7
import UsLaw.Cfr.T24.S8
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T36.S9

namespace UsLaw.Faults.Cfr.DanglingRef.F13
open UsLaw

/-- /us/cfr/t24/s107.51/b: 24 CFR 107.15 has no paragraph (g). -/
noncomputable def f_38b235580484 : Fault := { id := "38b235580484", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s107.51», "b", some 1⟩, words := "§ 107.15(g)", evidence := .missing UsLaw.Cfr.T24.«s107.15» "g", note := "24 CFR 107.15 has no paragraph (g)." }
/-- /us/cfr/t24/s125.103/3: 24 CFR 115.6 no longer exists after part 115 was renumbered. -/
noncomputable def f_cea33e66f42f : Fault := { id := "cea33e66f42f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s125.103», "3", some 2⟩, words := "24 CFR 115.6", evidence := .notAmong "115.6" "/us/cfr/t24, part 115" UsLaw.Cfr.T24.Idx.index 1 1, note := "24 CFR 115.6 no longer exists after part 115 was renumbered." }
/-- /us/cfr/t24/s125.201: 24 CFR 115.6 no longer exists after part 115 was renumbered. -/
noncomputable def f_4c9729067279 : Fault := { id := "4c9729067279", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s125.201», "", none⟩, words := "§ 115.6 of this subchapter", evidence := .notAmong "115.6" "/us/cfr/t24, part 115" UsLaw.Cfr.T24.Idx.index 1 1, note := "24 CFR 115.6 no longer exists after part 115 was renumbered." }
/-- /us/cfr/t24/s16.1/e/3: 24 CFR part 15 was revised and renumbered; § 15.21 no longer exists. -/
noncomputable def f_9b746e79c3f1 : Fault := { id := "9b746e79c3f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s16.1», "e/3", some 9⟩, words := "24 CFR 15.21", evidence := .notAmong "15.21" "/us/cfr/t24, part 15" UsLaw.Cfr.T24.Idx.index 2 1, note := "24 CFR part 15 was revised and renumbered; § 15.21 no longer exists." }
/-- /us/cfr/t24/s81.77/c: 24 CFR 15.71-15.74 were reorganized and moved to 24 CFR 15.201-15.206. -/
noncomputable def f_3a26b32da669 : Fault := { id := "3a26b32da669", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.77», "c", some 11⟩, words := "24 CFR 15.71", evidence := .notAmong "15.71" "/us/cfr/t24, part 15" UsLaw.Cfr.T24.Idx.index 2 1, note := "24 CFR 15.71-15.74 were reorganized and moved to 24 CFR 15.201-15.206." }
/-- /us/cfr/t24/s81.77/d: 24 CFR 15.71-15.74 were reorganized and moved to 24 CFR 15.201-15.206. -/
noncomputable def f_25522ae60add : Fault := { id := "25522ae60add", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.77», "d", some 15⟩, words := "24 CFR 15.71", evidence := .notAmong "15.71" "/us/cfr/t24, part 15" UsLaw.Cfr.T24.Idx.index 2 1, note := "24 CFR 15.71-15.74 were reorganized and moved to 24 CFR 15.201-15.206." }
/-- /us/cfr/t24/s81.77/d: 24 CFR 15.73(a) was removed when part 15 was reorganized. -/
noncomputable def f_26c19dfeb84b : Fault := { id := "26c19dfeb84b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.77», "d", some 15⟩, words := "24 CFR 15.73(a)", evidence := .notAmong "15.73(a)" "/us/cfr/t24, part 15" UsLaw.Cfr.T24.Idx.index 2 1, note := "24 CFR 15.73(a) was removed when part 15 was reorganized." }
/-- /us/cfr/t24/s14.115/a/6: 24 CFR part 17 was revised; salary offset rules moved from 17.125-.140 to 17.81-17.113. -/
noncomputable def f_2af97099fba0 : Fault := { id := "2af97099fba0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.115», "a/6", some 6⟩, words := "24 CFR 17.125", evidence := .notAmong "17.125" "/us/cfr/t24, part 17" UsLaw.Cfr.T24.Idx.index 2 1, note := "24 CFR part 17 was revised; salary offset rules moved from 17.125-.140 to 17.81-17.113." }
/-- /us/cfr/t24/s14.215/c: 24 CFR 20.10 (HUD Board of Contract Appeals rules) was removed. -/
noncomputable def f_38e54b0f80e6 : Fault := { id := "38e54b0f80e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.215», "c", some 2⟩, words := "24 CFR 20.10", evidence := .notAmong "20.10" "/us/cfr/t24, part 20" UsLaw.Cfr.T24.Idx.index 2 1, note := "24 CFR 20.10 (HUD Board of Contract Appeals rules) was removed." }
/-- /us/cfr/t24/s14.335/b: 24 CFR 20.10 (HUD Board of Contract Appeals rules) was removed. -/
noncomputable def f_e328ad733b4f : Fault := { id := "e328ad733b4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.335», "b", some 1⟩, words := "24 CFR 20.10", evidence := .notAmong "20.10" "/us/cfr/t24, part 20" UsLaw.Cfr.T24.Idx.index 2 1, note := "24 CFR 20.10 (HUD Board of Contract Appeals rules) was removed." }
/-- /us/cfr/t24/s200.925a/a/2/ii: Transposed digits: § 200.295c should be § 200.925c. -/
noncomputable def f_382905af99e9 : Fault := { id := "382905af99e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s200.925a», "a/2/ii", some 4⟩, words := "§ 200.295c", evidence := .notAmong "200.295c" "/us/cfr/t24, part 200" UsLaw.Cfr.T24.Idx.index 2 2, note := "Transposed digits: § 200.295c should be § 200.925c." }
/-- /us/cfr/t24/s201.62/a: § 201.2 no longer has paragraph (h); definitions were restructured. -/
noncomputable def f_556a59eb9da3 : Fault := { id := "556a59eb9da3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s201.62», "a", some 0⟩, words := "§ 201.2(h) of this part", evidence := .missing UsLaw.Cfr.T24.«s201.2» "h", note := "§ 201.2 no longer has paragraph (h); definitions were restructured." }
/-- /us/cfr/t24/s203.3/a: § 202.13 no longer exists in part 202. -/
noncomputable def f_6f2ea727e3d5 : Fault := { id := "6f2ea727e3d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s203.3», "a", some 0⟩, words := "§§ 202.13, 202.14 or 202.17", evidence := .notAmong "202.13" "/us/cfr/t24, part 202" UsLaw.Cfr.T24.Idx.index 3 1, note := "§ 202.13 no longer exists in part 202." }
/-- /us/cfr/t24/s203.3/a: § 202.14 no longer exists in part 202. -/
noncomputable def f_2671390717c3 : Fault := { id := "2671390717c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s203.3», "a", some 0⟩, words := "§§ 202.13, 202.14 or 202.17", evidence := .notAmong "202.14" "/us/cfr/t24, part 202" UsLaw.Cfr.T24.Idx.index 3 1, note := "§ 202.14 no longer exists in part 202." }
/-- /us/cfr/t24/s203.3/a: § 202.17 no longer exists in part 202. -/
noncomputable def f_9964095811a7 : Fault := { id := "9964095811a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s203.3», "a", some 0⟩, words := "§§ 202.13, 202.14 or 202.17", evidence := .notAmong "202.17" "/us/cfr/t24, part 202" UsLaw.Cfr.T24.Idx.index 3 1, note := "§ 202.17 no longer exists in part 202." }
/-- /us/cfr/t24/s200.942/b/1: Typo § 202.935(d)(6) for § 200.935(d)(6). -/
noncomputable def f_0c0d103862e4 : Fault := { id := "0c0d103862e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s200.942», "b/1", some 16⟩, words := "§ 202.935(d)(6)", evidence := .notAmong "202.935(d)" "/us/cfr/t24, part 202" UsLaw.Cfr.T24.Idx.index 3 1, note := "Typo § 202.935(d)(6) for § 200.935(d)(6)." }
/-- /us/cfr/t24/s220.252: § 203.352 no longer exists in part 203. -/
noncomputable def f_6e6eef6da86f : Fault := { id := "6e6eef6da86f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s220.252», "", none⟩, words := "§§ 203.340 through 203.342, 203.350, 203.352 and 203.353 of this chapter", evidence := .notAmong "203.352" "/us/cfr/t24, part 203" UsLaw.Cfr.T24.Idx.index 3 2, note := "§ 203.352 no longer exists in part 203." }
/-- /us/cfr/t24/s203.402/k/1/i: Typo: (b)(l) should be (b)(1) (digit 1, not letter l). -/
noncomputable def f_0c9e677f1c3f : Fault := { id := "0c9e677f1c3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s203.402», "k/1/i", some 15⟩, words := "§§ 203.355, 203.356(b), 203.359, 203.360, 203.365, 203.606(b)(l), or 203.366", evidence := .missing UsLaw.Cfr.T24.«s203.606» "b/l", note := "Typo: (b)(l) should be (b)(1) (digit 1, not letter l)." }
/-- /us/cfr/t24/s203.355/d: Typo: 204.664 should be 203.664 of this part. -/
noncomputable def f_ab05c5f22b9d : Fault := { id := "ab05c5f22b9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s203.355», "d", some 13⟩, words := "§§ 203.350(b) and 204.664 of this part", evidence := .notAmong "204.664" "/us/cfr/t24, part 204" UsLaw.Cfr.T24.Idx.index 4 1, note := "Typo: 204.664 should be 203.664 of this part." }
/-- /us/cfr/t24/s886.110/b: Section 207.19 was removed from 24 CFR part 207. -/
noncomputable def f_0fc4ad7e6a48 : Fault := { id := "0fc4ad7e6a48", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s886.110», "b", some 3⟩, words := "24 CFR 207.19(e)(2)(i)", evidence := .notAmong "207.19(e)" "/us/cfr/t24, part 207" UsLaw.Cfr.T24.Idx.index 4 1, note := "Section 207.19 was removed from 24 CFR part 207." }
/-- /us/cfr/t24/s213.251/c: § 207.262 no longer exists in part 207. -/
noncomputable def f_670eb5654a1f : Fault := { id := "670eb5654a1f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s213.251», "c", some 2⟩, words := "§§ 207.255, 207.256, 207.257, 207.261, 207.262 and 207.263 of this chapter", evidence := .notAmong "207.262" "/us/cfr/t24, part 207" UsLaw.Cfr.T24.Idx.index 4 1, note := "§ 207.262 no longer exists in part 207." }
/-- /us/cfr/t24/s207.252b/a: § 207.32a was removed from part 207. -/
noncomputable def f_5bca90b366b8 : Fault := { id := "5bca90b366b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s207.252b», "a", some 0⟩, words := "§ 207.32a", evidence := .notAmong "207.32a" "/us/cfr/t24, part 207" UsLaw.Cfr.T24.Idx.index 4 1, note := "§ 207.32a was removed from part 207." }
/-- /us/cfr/t24/s880.208/e: 24 CFR 207.33(b) was removed when part 207 was streamlined. -/
noncomputable def f_69bf49094844 : Fault := { id := "69bf49094844", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s880.208», "e", some 13⟩, words := "§ 207.33(b) of this title", evidence := .notAmong "207.33(b)" "/us/cfr/t24, part 207" UsLaw.Cfr.T24.Idx.index 4 1, note := "24 CFR 207.33(b) was removed when part 207 was streamlined." }
/-- /us/cfr/t24/s881.208/e: 24 CFR 207.33(b) was removed when part 207 was streamlined. -/
noncomputable def f_ffc1e7d3c215 : Fault := { id := "ffc1e7d3c215", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s881.208», "e", some 12⟩, words := "§ 207.33(b)", evidence := .notAmong "207.33(b)" "/us/cfr/t24, part 207" UsLaw.Cfr.T24.Idx.index 4 1, note := "24 CFR 207.33(b) was removed when part 207 was streamlined." }
/-- /us/cfr/t24/s883.307/e: 24 CFR 207.33(b) was removed when part 207 was streamlined. -/
noncomputable def f_74e8c8fd23d1 : Fault := { id := "74e8c8fd23d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s883.307», "e", some 10⟩, words := "§ 207.33(b) of this title", evidence := .notAmong "207.33(b)" "/us/cfr/t24, part 207" UsLaw.Cfr.T24.Idx.index 4 1, note := "24 CFR 207.33(b) was removed when part 207 was streamlined." }
/-- /us/cfr/t24/s248.157/q: 24 CFR 219.305 no longer exists in part 219. -/
noncomputable def f_69c19d8336ba : Fault := { id := "69c19d8336ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.157», "q", some 59⟩, words := "§ 241.70 or § 219.305 of this chapter", evidence := .notAmong "219.305" "/us/cfr/t24, part 219" UsLaw.Cfr.T24.Idx.index 4 1, note := "24 CFR 219.305 no longer exists in part 219." }
/-- /us/cfr/t24/s220.253/b/2/i: 24 CFR 220.30 does not exist in part 220. -/
noncomputable def f_40448ec0e81b : Fault := { id := "40448ec0e81b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s220.253», "b/2/i", some 4⟩, words := "§ 220.30(a)", evidence := .notAmong "220.30(a)" "/us/cfr/t24, part 220" UsLaw.Cfr.T24.Idx.index 4 2, note := "24 CFR 220.30 does not exist in part 220." }
/-- /us/cfr/t24/s220.253/b/2/ii: 24 CFR 220.30 does not exist in part 220. -/
noncomputable def f_fc8d6b89652c : Fault := { id := "fc8d6b89652c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s220.253», "b/2/ii", some 5⟩, words := "§ 220.30(a)", evidence := .notAmong "220.30(a)" "/us/cfr/t24, part 220" UsLaw.Cfr.T24.Idx.index 4 2, note := "24 CFR 220.30 does not exist in part 220." }
/-- /us/cfr/t24/s220.253/b/1: 24 CFR 220.30 does not exist in part 220. -/
noncomputable def f_208f0e779a70 : Fault := { id := "208f0e779a70", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s220.253», "b/1", some 2⟩, words := "§ 220.30(d)", evidence := .notAmong "220.30(d)" "/us/cfr/t24, part 220" UsLaw.Cfr.T24.Idx.index 4 2, note := "24 CFR 220.30 does not exist in part 220." }
/-- /us/cfr/t24/s220.253/b/2: 24 CFR 220.30 does not exist in part 220. -/
noncomputable def f_9544cdc35305 : Fault := { id := "9544cdc35305", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s220.253», "b/2", some 3⟩, words := "§ 220.30(d)", evidence := .notAmong "220.30(d)" "/us/cfr/t24, part 220" UsLaw.Cfr.T24.Idx.index 4 2, note := "24 CFR 220.30 does not exist in part 220." }
/-- /us/cfr/t24/s220.800: § 220.550 no longer exists in part 220. -/
noncomputable def f_dec661dc5538 : Fault := { id := "dec661dc5538", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s220.800», "", none⟩, words := "§ 220.550", evidence := .notAmong "220.550" "/us/cfr/t24, part 220" UsLaw.Cfr.T24.Idx.index 4 2, note := "§ 220.550 no longer exists in part 220." }
/-- /us/cfr/t24/s221.252/b: § 221.20 was removed from part 221. -/
noncomputable def f_5d9d82ee6149 : Fault := { id := "5d9d82ee6149", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.252», "b", some 1⟩, words := "§ 221.20(c)", evidence := .notAmong "221.20(c)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "§ 221.20 was removed from part 221." }
/-- /us/cfr/t24/s221.755: 24 CFR 221.518 does not exist in part 221. -/
noncomputable def f_badf8a1c057e : Fault := { id := "badf8a1c057e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.755», "", none⟩, words := "§ 221.518(a)", evidence := .notAmong "221.518(a)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.518 does not exist in part 221." }
/-- /us/cfr/t24/s221.763/a: 24 CFR 221.518 does not exist in part 221. -/
noncomputable def f_98a6e6bf56cf : Fault := { id := "98a6e6bf56cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.763», "a", some 0⟩, words := "§ 221.518(a)", evidence := .notAmong "221.518(a)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.518 does not exist in part 221." }
/-- /us/cfr/t24/s221.755/a: 24 CFR 221.518 was removed from part 221. -/
noncomputable def f_bc5a9a564441 : Fault := { id := "bc5a9a564441", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.755», "a", some 0⟩, words := "§ 221.518(b)", evidence := .notAmong "221.518(b)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.518 was removed from part 221." }
/-- /us/cfr/t24/s221.762/b: 24 CFR 221.518 was removed from part 221. -/
noncomputable def f_6a99b96dca8a : Fault := { id := "6a99b96dca8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.762», "b", some 1⟩, words := "§ 221.518(b)", evidence := .notAmong "221.518(b)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.518 was removed from part 221." }
/-- /us/cfr/t24/s248.101/8/ii: 24 CFR 221.518 was removed from part 221. -/
noncomputable def f_87d577142244 : Fault := { id := "87d577142244", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.101», "8/ii", some 9⟩, words := "§ 221.518(b) of this chapter", evidence := .notAmong "221.518(b)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.518 was removed from part 221." }
/-- /us/cfr/t24/s248.173/s: 24 CFR 221.518 was removed from part 221. -/
noncomputable def f_749c6f5854ff : Fault := { id := "749c6f5854ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.173», "s", some 67⟩, words := "§ 221.518(b) of this chapter", evidence := .notAmong "221.518(b)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.518 was removed from part 221." }
/-- /us/cfr/t24/s248.201/a/2: 24 CFR 221.518 was removed from part 221. -/
noncomputable def f_791f38f56a09 : Fault := { id := "791f38f56a09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.201», "a/2", some 2⟩, words := "§ 221.518(b) of this chapter", evidence := .notAmong "221.518(b)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.518 was removed from part 221." }
/-- /us/cfr/t24/s203.5/b/2: § 221.55 was removed from part 221. -/
noncomputable def f_bbf97b376af3 : Fault := { id := "bbf97b376af3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s203.5», "b/2", some 6⟩, words := "§ 221.55 of this chapter", evidence := .notAmong "221.55" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "§ 221.55 was removed from part 221." }
/-- /us/cfr/t24/s221.254/a: 24 CFR 221.60 was removed from part 221. -/
noncomputable def f_fdfe215f57b5 : Fault := { id := "fdfe215f57b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.254», "a", some 0⟩, words := "§ 221.60 or § 221.65", evidence := .notAmong "221.60" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.60 was removed from part 221." }
/-- /us/cfr/t24/s221.254/b: 24 CFR 221.60 was removed from part 221. -/
noncomputable def f_cb05c5146fd8 : Fault := { id := "cb05c5146fd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.254», "b", some 1⟩, words := "§ 221.60 or § 221.65", evidence := .notAmong "221.60" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.60 was removed from part 221." }
/-- /us/cfr/t24/s221.256/a: 24 CFR 221.60 was removed from part 221. -/
noncomputable def f_4f246a59e889 : Fault := { id := "4f246a59e889", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.256», "a", some 0⟩, words := "§ 221.60 or § 221.65", evidence := .notAmong "221.60" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.60 was removed from part 221." }
/-- /us/cfr/t24/s221.256/a/2: 24 CFR 221.60 no longer exists in part 221. -/
noncomputable def f_5cb28fd752df : Fault := { id := "5cb28fd752df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.256», "a/2", some 2⟩, words := "§§ 221.60(g) and 221.65(d)(5)", evidence := .notAmong "221.60(g)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.60 no longer exists in part 221." }
/-- /us/cfr/t24/s221.256/a/1: § 221.60 was removed from part 221. -/
noncomputable def f_45ab5085c42d : Fault := { id := "45ab5085c42d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.256», "a/1", some 1⟩, words := "§ 221.60(h) or § 221.65(d)(4)", evidence := .notAmong "221.60(h)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "§ 221.60 was removed from part 221." }
/-- /us/cfr/t24/s221.254/b: § 221.60 was removed from part 221. -/
noncomputable def f_df76425d1ddb : Fault := { id := "df76425d1ddb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.254», "b", some 1⟩, words := "§ 221.60(j), § 221.65(d)(4), or § 221.65(d)(5)", evidence := .notAmong "221.60(j)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "§ 221.60 was removed from part 221." }
/-- /us/cfr/t24/s221.254/a: 24 CFR 221.65 was removed from part 221. -/
noncomputable def f_5d52a3a6c004 : Fault := { id := "5d52a3a6c004", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.254», "a", some 0⟩, words := "§ 221.60 or § 221.65", evidence := .notAmong "221.65" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.65 was removed from part 221." }
/-- /us/cfr/t24/s221.254/b: 24 CFR 221.65 was removed from part 221. -/
noncomputable def f_676fcd00ac9d : Fault := { id := "676fcd00ac9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.254», "b", some 1⟩, words := "§ 221.60 or § 221.65", evidence := .notAmong "221.65" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.65 was removed from part 221." }
/-- /us/cfr/t24/s221.256/a: 24 CFR 221.65 was removed from part 221. -/
noncomputable def f_aff19103899f : Fault := { id := "aff19103899f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.256», "a", some 0⟩, words := "§ 221.60 or § 221.65", evidence := .notAmong "221.65" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.65 was removed from part 221." }
/-- /us/cfr/t24/s221.254/b: 24 CFR 221.65 does not exist in part 221. -/
noncomputable def f_a8537eebe867 : Fault := { id := "a8537eebe867", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.254», "b", some 1⟩, words := "§ 221.60(j), § 221.65(d)(4), or § 221.65(d)(5)", evidence := .notAmong "221.65(d)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.65 does not exist in part 221." }
/-- /us/cfr/t24/s221.256/a/1: 24 CFR 221.65 does not exist in part 221. -/
noncomputable def f_555b42d4fdc7 : Fault := { id := "555b42d4fdc7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.256», "a/1", some 1⟩, words := "§ 221.60(h) or § 221.65(d)(4)", evidence := .notAmong "221.65(d)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.65 does not exist in part 221." }
/-- /us/cfr/t24/s221.254/b: 24 CFR 221.65 does not exist in part 221. -/
noncomputable def f_b011680ffb66 : Fault := { id := "b011680ffb66", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.254», "b", some 1⟩, words := "§ 221.60(j), § 221.65(d)(4), or § 221.65(d)(5)", evidence := .notAmong "221.65(d)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.65 does not exist in part 221." }
/-- /us/cfr/t24/s221.256/a/2: 24 CFR 221.65 does not exist in part 221. -/
noncomputable def f_5fd9b20646b9 : Fault := { id := "5fd9b20646b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.256», "a/2", some 2⟩, words := "§§ 221.60(g) and 221.65(d)(5)", evidence := .notAmong "221.65(d)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.65 does not exist in part 221." }
/-- /us/cfr/t24/s232.904: 24 CFR 232.27 no longer exists in part 232. -/
noncomputable def f_7114dde876df : Fault := { id := "7114dde876df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s232.904», "", none⟩, words := "§ 232.27", evidence := .notAmong "232.27" "/us/cfr/t24, part 232" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 232.27 no longer exists in part 232." }
/-- /us/cfr/t24/s232.905: 24 CFR 232.70 no longer exists in part 232. -/
noncomputable def f_cfe2f2830bc2 : Fault := { id := "cfe2f2830bc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s232.905», "", none⟩, words := "§§ 232.70 through 232.74 of this part", evidence := .notAmong "232.70" "/us/cfr/t24, part 232" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 232.70 no longer exists in part 232." }
/-- /us/cfr/t24/s232.905: 24 CFR 232.74 no longer exists in part 232. -/
noncomputable def f_26328b035e33 : Fault := { id := "26328b035e33", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s232.905», "", none⟩, words := "§§ 232.70 through 232.74 of this part", evidence := .notAmong "232.74" "/us/cfr/t24, part 232" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 232.74 no longer exists in part 232." }
/-- /us/cfr/t24/s232.885/b/2/iii: § 232.880(h) has numbered paragraphs (1)-(2), not (i); likely typo for (1)(ii). -/
noncomputable def f_e5bd90ea0289 : Fault := { id := "e5bd90ea0289", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s232.885», "b/2/iii", some 11⟩, words := "§ 232.880(h)(i)(ii)", evidence := .missing UsLaw.Cfr.T24.«s232.880» "h/i/ii", note := "§ 232.880(h) has numbered paragraphs (1)-(2), not (i); likely typo for (1)(ii)." }
/-- /us/cfr/t24/s203.550/c: § 234.64 no longer exists in part 234. -/
noncomputable def f_e3d90e5bdfea : Fault := { id := "e3d90e5bdfea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s203.550», "c", some 2⟩, words := "§ 203.52 or § 234.64 of this chapter", evidence := .notAmong "234.64" "/us/cfr/t24, part 234" UsLaw.Cfr.T24.Idx.index 5 1, note := "§ 234.64 no longer exists in part 234." }
/-- /us/cfr/t24/s248.153/f: 24 CFR 236.2 no longer exists in part 236. -/
noncomputable def f_a53d09ee926b : Fault := { id := "a53d09ee926b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.153», "f", some 25⟩, words := "§ 236.2 of this chapter", evidence := .notAmong "236.2" "/us/cfr/t24, part 236" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 236.2 no longer exists in part 236." }
/-- /us/cfr/t24/s27.20/f: 24 CFR 24.105 was removed when debarment rules moved to 2 CFR parts 180 and 2424. -/
noncomputable def f_6debd2861a7b : Fault := { id := "6debd2861a7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s27.20», "f", some 14⟩, words := "24 CFR 24.105", evidence := .notAmong "24.105" "/us/cfr/t24, part 24" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 24.105 was removed when debarment rules moved to 2 CFR parts 180 and 2424." }
/-- /us/cfr/t24/s290.18: 24 CFR 24.105 was removed when debarment rules moved to 2 CFR parts 180 and 2424. -/
noncomputable def f_af1cd465020f : Fault := { id := "af1cd465020f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s290.18», "", none⟩, words := "24 CFR 24.105", evidence := .notAmong "24.105" "/us/cfr/t24, part 24" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 24.105 was removed when debarment rules moved to 2 CFR parts 180 and 2424." }
/-- /us/cfr/t24/s248.157/q: 24 CFR 241.70 no longer exists in part 241. -/
noncomputable def f_9635e28c01f7 : Fault := { id := "9635e28c01f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.157», "q", some 59⟩, words := "§ 241.70 or § 219.305 of this chapter", evidence := .notAmong "241.70" "/us/cfr/t24, part 241" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 241.70 no longer exists in part 241." }
/-- /us/cfr/t24/s248.145/b: Typo for § 248.161; part 245 has no § 245.161. -/
noncomputable def f_8be1d22c7183 : Fault := { id := "8be1d22c7183", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.145», "b", some 17⟩, words := "§§ 248.157 and 245.161", evidence := .notAmong "245.161" "/us/cfr/t24, part 245" UsLaw.Cfr.T24.Idx.index 6 1, note := "Typo for § 248.161; part 245 has no § 245.161." }
/-- /us/cfr/t24/s247.1/a: 24 CFR 247.2 no longer has a paragraph (e). -/
noncomputable def f_2eae6926a7c0 : Fault := { id := "2eae6926a7c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s247.1», "a", some 0⟩, words := "§ 247.2(e)", evidence := .missing UsLaw.Cfr.T24.«s247.2» "e", note := "24 CFR 247.2 no longer has a paragraph (e)." }
/-- /us/cfr/t24/s248.135/d/6: 24 CFR 248.7 was removed from part 248. -/
noncomputable def f_5025b0c23a1f : Fault := { id := "5025b0c23a1f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.135», "d/6", some 9⟩, words := "§ 248.7", evidence := .notAmong "248.7" "/us/cfr/t24, part 248" UsLaw.Cfr.T24.Idx.index 6 1, note := "24 CFR 248.7 was removed from part 248." }
/-- /us/cfr/t24/s248.135/e/7: 24 CFR 248.7 was removed from part 248. -/
noncomputable def f_b29191f30219 : Fault := { id := "b29191f30219", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.135», "e/7", some 18⟩, words := "§ 248.7", evidence := .notAmong "248.7" "/us/cfr/t24, part 248" UsLaw.Cfr.T24.Idx.index 6 1, note := "24 CFR 248.7 was removed from part 248." }
/-- /us/cfr/t24/s248.213/b/9: 24 CFR 248.7 was removed from part 248. -/
noncomputable def f_2208ec47ca9a : Fault := { id := "2208ec47ca9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.213», "b/9", some 10⟩, words := "§ 248.7 of this part", evidence := .notAmong "248.7" "/us/cfr/t24, part 248" UsLaw.Cfr.T24.Idx.index 6 1, note := "24 CFR 248.7 was removed from part 248." }
/-- /us/cfr/t24/s248.201: 24 CFR 251.21 no longer exists in part 251. -/
noncomputable def f_61c2b18bf513 : Fault := { id := "61c2b18bf513", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.201», "", none⟩, words := "§ 251.21 of this chapter", evidence := .notAmong "251.21" "/us/cfr/t24, part 251" UsLaw.Cfr.T24.Idx.index 6 1, note := "24 CFR 251.21 no longer exists in part 251." }
/-- /us/cfr/t24/s81.84/j/2: 24 CFR 26.51 only has paragraphs (a) through (d); (f) does not exist. -/
noncomputable def f_1fc85640831c : Fault := { id := "1fc85640831c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.84», "j/2", some 36⟩, words := "§ 26.51(f) of this title", evidence := .missing UsLaw.Cfr.T24.«s26.51» "f", note := "24 CFR 26.51 only has paragraphs (a) through (d); (f) does not exist." }
/-- /us/cfr/t24/s290.39/c/1/i: 24 CFR 290.5 does not exist; definitions are in 290.3. -/
noncomputable def f_b5809560afc1 : Fault := { id := "b5809560afc1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s290.39», "c/1/i", some 4⟩, words := "§ 290.5", evidence := .notAmong "290.5" "/us/cfr/t24, part 290" UsLaw.Cfr.T24.Idx.index 7 1, note := "24 CFR 290.5 does not exist; definitions are in 290.3." }
/-- /us/cfr/t24/s886.301: 24 CFR 290.5 does not exist; definitions are in 290.3. -/
noncomputable def f_411a15823de5 : Fault := { id := "411a15823de5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s886.301», "", none⟩, words := "24 CFR 290.5", evidence := .notAmong "290.5" "/us/cfr/t24, part 290" UsLaw.Cfr.T24.Idx.index 7 1, note := "24 CFR 290.5 does not exist; definitions are in 290.3." }
/-- /us/cfr/t24/s30.80/j: 24 CFR 30.55 does not exist in part 30. -/
noncomputable def f_efd028624886 : Fault := { id := "efd028624886", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s30.80», "j", some 9⟩, words := "§§ 30.45, 30.55, 30.60, and 30.68", evidence := .notAmong "30.55" "/us/cfr/t24, part 30" UsLaw.Cfr.T24.Idx.index 7 1, note := "24 CFR 30.55 does not exist in part 30." }
/-- /us/cfr/t24/s93.405: Typo 300.328(b) for 2 CFR 200.328(b). -/
noncomputable def f_e7d02f6898b0 : Fault := { id := "e7d02f6898b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s93.405», "", none⟩, words := "§§ 200.307, 200.311, 300.328(b), 200.329, and 200.333", evidence := .notAmong "300.328(b)" "/us/cfr/t24, part 300" UsLaw.Cfr.T24.Idx.index 7 1, note := "Typo 300.328(b) for 2 CFR 200.328(b)." }
/-- /us/cfr/t24/s3280.904/b/9/i: § 3280.903 only has paragraphs (a) and (b); paragraph (c) does not exist. -/
noncomputable def f_a1ed0b944bcd : Fault := { id := "a1ed0b944bcd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s3280.904», "b/9/i", some 17⟩, words := "§ 3280.903(c)", evidence := .missing UsLaw.Cfr.T24.«s3280.903» "c", note := "§ 3280.903 only has paragraphs (a) and (b); paragraph (c) does not exist." }
/-- /us/cfr/t24/s3282.202: 24 CFR 3282.3 does not exist in part 3282. -/
noncomputable def f_3b7a6b91b3ca : Fault := { id := "3b7a6b91b3ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s3282.202», "", none⟩, words := "§ 3282.3", evidence := .notAmong "3282.3" "/us/cfr/t24, part 3282" UsLaw.Cfr.T24.Idx.index 8 1, note := "24 CFR 3282.3 does not exist in part 3282." }
/-- /us/cfr/t24/s3282.355/b: 24 CFR 3282.361 only has paragraphs (a) through (d); (e) does not exist. -/
noncomputable def f_85a2954777f3 : Fault := { id := "85a2954777f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s3282.355», "b", some 1⟩, words := "§ 3282.361(e) or § 3282.362(e)", evidence := .missing UsLaw.Cfr.T24.«s3282.361» "e", note := "24 CFR 3282.361 only has paragraphs (a) through (d); (e) does not exist." }
/-- /us/cfr/t24/s3282.451: 24 CFR 3282.361 only has paragraphs (a) through (d); (e) does not exist. -/
noncomputable def f_5cc74d9d4138 : Fault := { id := "5cc74d9d4138", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s3282.451», "", none⟩, words := "§§ 3282.361(e) and 3282.362(e)", evidence := .missing UsLaw.Cfr.T24.«s3282.361» "e", note := "24 CFR 3282.361 only has paragraphs (a) through (d); (e) does not exist." }
/-- /us/cfr/t24/s3282.210/a: 24 CFR 3282.454 does not exist in part 3282. -/
noncomputable def f_175974393b5d : Fault := { id := "175974393b5d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s3282.210», "a", some 0⟩, words := "§§ 3282.307 and 3282.454", evidence := .notAmong "3282.454" "/us/cfr/t24, part 3282" UsLaw.Cfr.T24.Idx.index 8 1, note := "24 CFR 3282.454 does not exist in part 3282." }
/-- /us/cfr/t24/s3282.606/d: § 3282.609 only has paragraphs (a) and (b), not (k). -/
noncomputable def f_bbb95040f1b6 : Fault := { id := "bbb95040f1b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s3282.606», "d", some 3⟩, words := "§ 3282.609(k)", evidence := .missing UsLaw.Cfr.T24.«s3282.609» "k", note := "§ 3282.609 only has paragraphs (a) and (b), not (k)." }
/-- /us/cfr/t24/s3285.402/d/3: § 3285.202(a) has no subparagraph (3). -/
noncomputable def f_71be43efdba0 : Fault := { id := "71be43efdba0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s3285.402», "d/3", some 127⟩, words := "24 CFR 3285.202(a)(3)", evidence := .missing UsLaw.Cfr.T24.«s3285.202» "a/3", note := "§ 3285.202(a) has no subparagraph (3)." }
/-- /us/cfr/t24/s401.502/a/1/ii: 24 CFR 402.6(a) has no paragraph (2). -/
noncomputable def f_40eb7b4b6208 : Fault := { id := "40eb7b4b6208", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s401.502», "a/1/ii", some 3⟩, words := "§ 402.6(a)(2) of this chapter", evidence := .missing UsLaw.Cfr.T24.«s402.6» "a/2", note := "24 CFR 402.6(a) has no paragraph (2)." }
/-- /us/cfr/t24/s401.502/a/1/i: 24 CFR 402.6(a) has no paragraph (3). -/
noncomputable def f_724f27dac52c : Fault := { id := "724f27dac52c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s401.502», "a/1/i", some 2⟩, words := "§ 401.450 and § 402.6(a)(3) of this chapter", evidence := .missing UsLaw.Cfr.T24.«s402.6» "a/3", note := "24 CFR 402.6(a) has no paragraph (3)." }
/-- /us/cfr/t24/s578.99/j/5/iv/B: Typo for 24 CFR 5.2005(b); section 5.005 does not exist. -/
noncomputable def f_810c584f5c65 : Fault := { id := "810c584f5c65", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s578.99», "j/5/iv/B", some 37⟩, words := "24 CFR 5.005(b)", evidence := .notAmong "5.005(b)" "/us/cfr/t24, part 5" UsLaw.Cfr.T24.Idx.index 9 2, note := "Typo for 24 CFR 5.2005(b); section 5.005 does not exist." }
/-- /us/cfr/t24/s5.363/c: 24 CFR 5.360 only has (a) and (b); the lease provision is in (b)(2), not (c)(2). -/
noncomputable def f_f51ea01db6ab : Fault := { id := "f51ea01db6ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s5.363», "c", some 2⟩, words := "§ 5.360(c)(2)", evidence := .missing UsLaw.Cfr.T24.«s5.360» "c/2", note := "24 CFR 5.360 only has (a) and (b); the lease provision is in (b)(2), not (c)(2)." }
/-- /us/cfr/t24/s401.2/c: 24 CFR 5.403 no longer has paragraph (b); definitions were moved to the section level. -/
noncomputable def f_3aa3caab50e3 : Fault := { id := "3aa3caab50e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s401.2», "c", some 2⟩, words := "§ 5.403(b) of this title", evidence := .missing UsLaw.Cfr.T24.«s5.403» "b", note := "24 CFR 5.403 no longer has paragraph (b); definitions were moved to the section level." }
/-- /us/cfr/t24/s982.627/c/1/i: 24 CFR 5.403 no longer has paragraph (b); definitions were moved to the section level. -/
noncomputable def f_f2b7f22f48b6 : Fault := { id := "f2b7f22f48b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s982.627», "c/1/i", some 15⟩, words := "§ 5.403(b) of this title", evidence := .missing UsLaw.Cfr.T24.«s5.403» "b", note := "24 CFR 5.403 no longer has paragraph (b); definitions were moved to the section level." }
/-- /us/cfr/t24/s982.627/c/2/i: 24 CFR 5.403 no longer has paragraph (b); definitions were moved to the section level. -/
noncomputable def f_5ab31b5d6205 : Fault := { id := "5ab31b5d6205", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s982.627», "c/2/i", some 18⟩, words := "§ 5.403(b) of this title", evidence := .missing UsLaw.Cfr.T24.«s5.403» "b", note := "24 CFR 5.403 no longer has paragraph (b); definitions were moved to the section level." }
/-- /us/cfr/t24/s982.627/d/3: 24 CFR 5.403 no longer has paragraph (b); definitions were moved to the section level. -/
noncomputable def f_c9a80c7c1289 : Fault := { id := "c9a80c7c1289", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s982.627», "d/3", some 33⟩, words := "§ 5.403(b) of this title", evidence := .missing UsLaw.Cfr.T24.«s5.403» "b", note := "24 CFR 5.403 no longer has paragraph (b); definitions were moved to the section level." }
/-- /us/cfr/t24/s904.122: 24 CFR 5.410 through 5.430 were removed from part 5. -/
noncomputable def f_3e343f267a45 : Fault := { id := "3e343f267a45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s904.122», "", none⟩, words := "24 CFR 5.410", evidence := .notAmong "5.410" "/us/cfr/t24, part 5" UsLaw.Cfr.T24.Idx.index 9 2, note := "24 CFR 5.410 through 5.430 were removed from part 5." }
/-- /us/cfr/t24/s50.1/d: 24 CFR 50.2(a) has no paragraph (2). -/
noncomputable def f_f88ef4303745 : Fault := { id := "f88ef4303745", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s50.1», "d", some 3⟩, words := "§ 50.2(a)(2)", evidence := .missing UsLaw.Cfr.T24.«s50.2» "a/2", note := "24 CFR 50.2(a) has no paragraph (2)." }
/-- /us/cfr/t24/s91.225/b/2: 24 CFR 570.2 was removed and no longer exists. -/
noncomputable def f_906495ac8652 : Fault := { id := "906495ac8652", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s91.225», "b/2", some 10⟩, words := "24 CFR 570.2", evidence := .notAmong "570.2" "/us/cfr/t24, part 570" UsLaw.Cfr.T24.Idx.index 10 1, note := "24 CFR 570.2 was removed and no longer exists." }
/-- /us/cfr/t24/s91.325/b/3: 24 CFR 570.2 was removed and no longer exists. -/
noncomputable def f_c038b3b066ca : Fault := { id := "c038b3b066ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s91.325», "b/3", some 16⟩, words := "24 CFR 570.2", evidence := .notAmong "570.2" "/us/cfr/t24, part 570" UsLaw.Cfr.T24.Idx.index 10 1, note := "24 CFR 570.2 was removed and no longer exists." }
/-- /us/cfr/t24/s570.207/a/1: 24 CFR 570.3 definitions were alphabetized without paragraph letters; (d) no longer exists. -/
noncomputable def f_1617c6186d44 : Fault := { id := "1617c6186d44", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.207», "a/1", some 1⟩, words := "§ 570.3(d)", evidence := .missing UsLaw.Cfr.T24.«s570.3» "d", note := "24 CFR 570.3 definitions were alphabetized without paragraph letters; (d) no longer exists." }
/-- /us/cfr/t24/s570.400/c/3: 24 CFR 570.304 has only paragraphs (a) through (c); (d) does not exist. -/
noncomputable def f_cec33a411f71 : Fault := { id := "cec33a411f71", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.400», "c/3", some 9⟩, words := "§ 570.304(d)", evidence := .missing UsLaw.Cfr.T24.«s570.304» "d", note := "24 CFR 570.304 has only paragraphs (a) through (c); (d) does not exist." }
/-- /us/cfr/t24/s570.421/a/3: 24 CFR 570.422 through 570.425 are reserved. -/
noncomputable def f_cb1e62b1c081 : Fault := { id := "cb1e62b1c081", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.421», "a/3", some 7⟩, words := "§ 570.424", evidence := .notAmong "570.424" "/us/cfr/t24, part 570" UsLaw.Cfr.T24.Idx.index 10 1, note := "24 CFR 570.422 through 570.425 are reserved." }
/-- /us/cfr/t24/s570.421/a/2: 24 CFR 570.422 through 570.425 are reserved. -/
noncomputable def f_0e3dc8101f6c : Fault := { id := "0e3dc8101f6c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.421», "a/2", some 6⟩, words := "§ 570.425", evidence := .notAmong "570.425" "/us/cfr/t24, part 570" UsLaw.Cfr.T24.Idx.index 10 1, note := "24 CFR 570.422 through 570.425 are reserved." }
/-- /us/cfr/t24/s91.500/b: 24 CFR 570.429 only has paragraphs (a) through (d); (g) does not exist. -/
noncomputable def f_99d85e2469b0 : Fault := { id := "99d85e2469b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s91.500», "b", some 1⟩, words := "§ 570.304, § 570.429(g), or § 570.485(c) of this title", evidence := .missing UsLaw.Cfr.T24.«s570.429» "g", note := "24 CFR 570.429 only has paragraphs (a) through (d); (g) does not exist." }
/-- /us/cfr/t24/s42.305/2: 24 CFR 570.430 does not exist in part 570. -/
noncomputable def f_e82816020a0c : Fault := { id := "e82816020a0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s42.305», "2", some 1⟩, words := "§ 570.426, § 570.430, or § 570.465", evidence := .notAmong "570.430" "/us/cfr/t24, part 570" UsLaw.Cfr.T24.Idx.index 10 1, note := "24 CFR 570.430 does not exist in part 570." }
/-- /us/cfr/t36/s801.8/b: 24 CFR 570.431 does not exist in 24 CFR part 570. -/
noncomputable def f_78806d9cafb1 : Fault := { id := "78806d9cafb1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s801.8», "b", some 1⟩, words := "24 CFR 570.431(c)", evidence := .notAmong "570.431(c)" "/us/cfr/t24, part 570" UsLaw.Cfr.T24.Idx.index 10 1, note := "24 CFR 570.431 does not exist in 24 CFR part 570." }
/-- /us/cfr/t24/s570.421/a/4: 24 CFR 570.432 was removed from part 570. -/
noncomputable def f_f7259ac3b045 : Fault := { id := "f7259ac3b045", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.421», "a/4", some 8⟩, words := "§ 570.432", evidence := .notAmong "570.432" "/us/cfr/t24, part 570" UsLaw.Cfr.T24.Idx.index 10 1, note := "24 CFR 570.432 was removed from part 570." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_38b235580484, f_cea33e66f42f, f_4c9729067279, f_9b746e79c3f1, f_3a26b32da669, f_25522ae60add, f_26c19dfeb84b, f_2af97099fba0, f_38e54b0f80e6, f_e328ad733b4f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_382905af99e9, f_556a59eb9da3, f_6f2ea727e3d5, f_2671390717c3, f_9964095811a7, f_0c0d103862e4, f_6e6eef6da86f, f_0c9e677f1c3f, f_ab05c5f22b9d, f_0fc4ad7e6a48].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_670eb5654a1f, f_5bca90b366b8, f_69bf49094844, f_ffc1e7d3c215, f_74e8c8fd23d1, f_69c19d8336ba, f_40448ec0e81b, f_fc8d6b89652c, f_208f0e779a70, f_9544cdc35305].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_dec661dc5538, f_5d9d82ee6149, f_badf8a1c057e, f_98a6e6bf56cf, f_bc5a9a564441, f_6a99b96dca8a, f_87d577142244, f_749c6f5854ff, f_791f38f56a09, f_bbf97b376af3].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_fdfe215f57b5, f_cb05c5146fd8, f_4f246a59e889, f_5cb28fd752df, f_45ab5085c42d, f_df76425d1ddb, f_5d52a3a6c004, f_676fcd00ac9d, f_aff19103899f, f_a8537eebe867].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_555b42d4fdc7, f_b011680ffb66, f_5fd9b20646b9, f_7114dde876df, f_cfe2f2830bc2, f_26328b035e33, f_e5bd90ea0289, f_e3d90e5bdfea, f_a53d09ee926b, f_6debd2861a7b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_af1cd465020f, f_9635e28c01f7, f_8be1d22c7183, f_2eae6926a7c0, f_5025b0c23a1f, f_b29191f30219, f_2208ec47ca9a, f_61c2b18bf513, f_1fc85640831c, f_b5809560afc1].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_411a15823de5, f_efd028624886, f_e7d02f6898b0, f_a1ed0b944bcd, f_3b7a6b91b3ca, f_85a2954777f3, f_5cc74d9d4138, f_175974393b5d, f_bbb95040f1b6, f_71be43efdba0].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_40eb7b4b6208, f_724f27dac52c, f_810c584f5c65, f_f51ea01db6ab, f_3aa3caab50e3, f_f2b7f22f48b6, f_5ab31b5d6205, f_c9a80c7c1289, f_3e343f267a45, f_f88ef4303745].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_906495ac8652, f_c038b3b066ca, f_1617c6186d44, f_cec33a411f71, f_cb1e62b1c081, f_0e3dc8101f6c, f_99d85e2469b0, f_e82816020a0c, f_78806d9cafb1, f_f7259ac3b045].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_38b235580484, f_cea33e66f42f, f_4c9729067279, f_9b746e79c3f1, f_3a26b32da669, f_25522ae60add, f_26c19dfeb84b, f_2af97099fba0, f_38e54b0f80e6, f_e328ad733b4f, f_382905af99e9, f_556a59eb9da3, f_6f2ea727e3d5, f_2671390717c3, f_9964095811a7, f_0c0d103862e4, f_6e6eef6da86f, f_0c9e677f1c3f, f_ab05c5f22b9d, f_0fc4ad7e6a48, f_670eb5654a1f, f_5bca90b366b8, f_69bf49094844, f_ffc1e7d3c215, f_74e8c8fd23d1, f_69c19d8336ba, f_40448ec0e81b, f_fc8d6b89652c, f_208f0e779a70, f_9544cdc35305, f_dec661dc5538, f_5d9d82ee6149, f_badf8a1c057e, f_98a6e6bf56cf, f_bc5a9a564441, f_6a99b96dca8a, f_87d577142244, f_749c6f5854ff, f_791f38f56a09, f_bbf97b376af3, f_fdfe215f57b5, f_cb05c5146fd8, f_4f246a59e889, f_5cb28fd752df, f_45ab5085c42d, f_df76425d1ddb, f_5d52a3a6c004, f_676fcd00ac9d, f_aff19103899f, f_a8537eebe867, f_555b42d4fdc7, f_b011680ffb66, f_5fd9b20646b9, f_7114dde876df, f_cfe2f2830bc2, f_26328b035e33, f_e5bd90ea0289, f_e3d90e5bdfea, f_a53d09ee926b, f_6debd2861a7b, f_af1cd465020f, f_9635e28c01f7, f_8be1d22c7183, f_2eae6926a7c0, f_5025b0c23a1f, f_b29191f30219, f_2208ec47ca9a, f_61c2b18bf513, f_1fc85640831c, f_b5809560afc1, f_411a15823de5, f_efd028624886, f_e7d02f6898b0, f_a1ed0b944bcd, f_3b7a6b91b3ca, f_85a2954777f3, f_5cc74d9d4138, f_175974393b5d, f_bbb95040f1b6, f_71be43efdba0, f_40eb7b4b6208, f_724f27dac52c, f_810c584f5c65, f_f51ea01db6ab, f_3aa3caab50e3, f_f2b7f22f48b6, f_5ab31b5d6205, f_c9a80c7c1289, f_3e343f267a45, f_f88ef4303745, f_906495ac8652, f_c038b3b066ca, f_1617c6186d44, f_cec33a411f71, f_cb1e62b1c081, f_0e3dc8101f6c, f_99d85e2469b0, f_e82816020a0c, f_78806d9cafb1, f_f7259ac3b045]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_38b235580484, f_cea33e66f42f, f_4c9729067279, f_9b746e79c3f1, f_3a26b32da669, f_25522ae60add, f_26c19dfeb84b, f_2af97099fba0, f_38e54b0f80e6, f_e328ad733b4f, f_382905af99e9, f_556a59eb9da3, f_6f2ea727e3d5, f_2671390717c3, f_9964095811a7, f_0c0d103862e4, f_6e6eef6da86f, f_0c9e677f1c3f, f_ab05c5f22b9d, f_0fc4ad7e6a48, f_670eb5654a1f, f_5bca90b366b8, f_69bf49094844, f_ffc1e7d3c215, f_74e8c8fd23d1, f_69c19d8336ba, f_40448ec0e81b, f_fc8d6b89652c, f_208f0e779a70, f_9544cdc35305, f_dec661dc5538, f_5d9d82ee6149, f_badf8a1c057e, f_98a6e6bf56cf, f_bc5a9a564441, f_6a99b96dca8a, f_87d577142244, f_749c6f5854ff, f_791f38f56a09, f_bbf97b376af3, f_fdfe215f57b5, f_cb05c5146fd8, f_4f246a59e889, f_5cb28fd752df, f_45ab5085c42d, f_df76425d1ddb, f_5d52a3a6c004, f_676fcd00ac9d, f_aff19103899f, f_a8537eebe867, f_555b42d4fdc7, f_b011680ffb66, f_5fd9b20646b9, f_7114dde876df, f_cfe2f2830bc2, f_26328b035e33, f_e5bd90ea0289, f_e3d90e5bdfea, f_a53d09ee926b, f_6debd2861a7b, f_af1cd465020f, f_9635e28c01f7, f_8be1d22c7183, f_2eae6926a7c0, f_5025b0c23a1f, f_b29191f30219, f_2208ec47ca9a, f_61c2b18bf513, f_1fc85640831c, f_b5809560afc1, f_411a15823de5, f_efd028624886, f_e7d02f6898b0, f_a1ed0b944bcd, f_3b7a6b91b3ca, f_85a2954777f3, f_5cc74d9d4138, f_175974393b5d, f_bbb95040f1b6, f_71be43efdba0, f_40eb7b4b6208, f_724f27dac52c, f_810c584f5c65, f_f51ea01db6ab, f_3aa3caab50e3, f_f2b7f22f48b6, f_5ab31b5d6205, f_c9a80c7c1289, f_3e343f267a45, f_f88ef4303745, f_906495ac8652, f_c038b3b066ca, f_1617c6186d44, f_cec33a411f71, f_cb1e62b1c081, f_0e3dc8101f6c, f_99d85e2469b0, f_e82816020a0c, f_78806d9cafb1, f_f7259ac3b045].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F13
