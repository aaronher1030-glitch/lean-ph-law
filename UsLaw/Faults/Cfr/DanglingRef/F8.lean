import UsLaw.Kernel.Fault
import UsLaw.Cfr.T19.A0
import UsLaw.Cfr.T20.Index
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T21.Index
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T40.S13
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S2
import UsLaw.Cfr.T9.S5

namespace UsLaw.Faults.Cfr.DanglingRef.F8
open UsLaw

/-- /us/cfr/t20/s655.1317/d/1: Unupdated Subpart N cross-reference; moved from § 655.104(h)(1) to § 655.1304(h)(1). -/
noncomputable def f_d4217715914e : Fault := { id := "d4217715914e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1317», "d/1", some 20⟩, words := "§ 655.104(h)(1)", evidence := .missing UsLaw.Cfr.T20.«s655.104» "h/1", note := "Unupdated Subpart N cross-reference; moved from § 655.104(h)(1) to § 655.1304(h)(1)." }
/-- /us/cfr/t20/s655.1317/d/2: Unupdated Subpart N cross-reference; moved from § 655.104(h)(2) to § 655.1304(h)(2). -/
noncomputable def f_900b1fb8fcdd : Fault := { id := "900b1fb8fcdd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1317», "d/2", some 21⟩, words := "§ 655.104(h)(2)", evidence := .missing UsLaw.Cfr.T20.«s655.104» "h/2", note := "Unupdated Subpart N cross-reference; moved from § 655.104(h)(2) to § 655.1304(h)(2)." }
/-- /us/cfr/t20/s655.1306/b/6/ii: Unupdated Subpart N cross-reference; moved from § 655.104(h)(3) to § 655.1304(h)(3). -/
noncomputable def f_6a6052be1b78 : Fault := { id := "6a6052be1b78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1306», "b/6/ii", some 20⟩, words := "§ 655.104(h)(3)", evidence := .missing UsLaw.Cfr.T20.«s655.104» "h/3", note := "Unupdated Subpart N cross-reference; moved from § 655.104(h)(3) to § 655.1304(h)(3)." }
/-- /us/cfr/t20/s655.1303/e: 20 CFR 655.104(i) was moved to Subpart N (§ 655.1304) when the 2008 H-2A rule was suspended. -/
noncomputable def f_decf74041042 : Fault := { id := "decf74041042", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1303», "e", some 4⟩, words := "§ 655.104(i)", evidence := .missing UsLaw.Cfr.T20.«s655.104» "i", note := "20 CFR 655.104(i) was moved to Subpart N (§ 655.1304) when the 2008 H-2A rule was suspended." }
/-- /us/cfr/t20/s655.1317/d/3: 20 CFR 655.104(i) was moved to Subpart N (§ 655.1304) when the 2008 H-2A rule was suspended. -/
noncomputable def f_7c2ccb510c93 : Fault := { id := "7c2ccb510c93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1317», "d/3", some 22⟩, words := "§ 655.104(i)", evidence := .missing UsLaw.Cfr.T20.«s655.104» "i", note := "20 CFR 655.104(i) was moved to Subpart N (§ 655.1304) when the 2008 H-2A rule was suspended." }
/-- /us/cfr/t20/s655.1306/a/4: Unupdated Subpart N cross-reference; moved from § 655.104(i)(4) to § 655.1304(i)(4). -/
noncomputable def f_655b18f6720b : Fault := { id := "655b18f6720b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1306», "a/4", some 4⟩, words := "§ 655.104(i)(4)", evidence := .missing UsLaw.Cfr.T20.«s655.104» "i/4", note := "Unupdated Subpart N cross-reference; moved from § 655.104(i)(4) to § 655.1304(i)(4)." }
/-- /us/cfr/t20/s655.1319/c/1/v: Unupdated Subpart N cross-reference; moved from § 655.104(j) to § 655.1304(j). -/
noncomputable def f_973e5abb6bc2 : Fault := { id := "973e5abb6bc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/v", some 12⟩, words := "§ 655.104(j)", evidence := .missing UsLaw.Cfr.T20.«s655.104» "j", note := "Unupdated Subpart N cross-reference; moved from § 655.104(j) to § 655.1304(j)." }
/-- /us/cfr/t20/s655.1305/f: 20 CFR 655.104 now has only paragraphs (a)-(c); (n) was removed. -/
noncomputable def f_8c1f31ecdb3e : Fault := { id := "8c1f31ecdb3e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1305», "f", some 10⟩, words := "§ 655.104(n) of this subpart", evidence := .missing UsLaw.Cfr.T20.«s655.104» "n", note := "20 CFR 655.104 now has only paragraphs (a)-(c); (n) was removed." }
/-- /us/cfr/t20/s655.1319/c/1/vi: Unupdated Subpart N cross-reference; moved from § 655.104(q) to § 655.1304(q). -/
noncomputable def f_a0302fefc51b : Fault := { id := "a0302fefc51b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/vi", some 13⟩, words := "§ 655.104(q)", evidence := .missing UsLaw.Cfr.T20.«s655.104» "q", note := "Unupdated Subpart N cross-reference; moved from § 655.104(q) to § 655.1304(q)." }
/-- /us/cfr/t20/s655.1306/b: 20 CFR 655.105 was moved to Subpart N (§ 655.1305) when the 2008 H-2A rule was suspended. -/
noncomputable def f_643e0478203d : Fault := { id := "643e0478203d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1306», "b", some 12⟩, words := "§ 655.105", evidence := .notAmong "655.105" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.105 was moved to Subpart N (§ 655.1305) when the 2008 H-2A rule was suspended." }
/-- /us/cfr/t20/s655.1307/a/1: 20 CFR 655.105 was moved to Subpart N (§ 655.1305) when the 2008 H-2A rule was suspended. -/
noncomputable def f_33b2d3ef10b9 : Fault := { id := "33b2d3ef10b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1307», "a/1", some 1⟩, words := "§ 655.105", evidence := .notAmong "655.105" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.105 was moved to Subpart N (§ 655.1305) when the 2008 H-2A rule was suspended." }
/-- /us/cfr/t20/s655.1304/i/4: 20 CFR 655.105 no longer exists after subpart B was revised. -/
noncomputable def f_61dd57a91f9e : Fault := { id := "61dd57a91f9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1304», "i/4", some 27⟩, words := "§ 655.105(d)", evidence := .notAmong "655.105(d)" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.105 no longer exists after subpart B was revised." }
/-- /us/cfr/t20/s655.1304/d/6/i: 20 CFR 655.105 no longer exists after subpart B was revised. -/
noncomputable def f_2bddcfd6879b : Fault := { id := "2bddcfd6879b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1304», "d/6/i", some 12⟩, words := "§ 655.105(e)(2)", evidence := .notAmong "655.105(e)" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.105 no longer exists after subpart B was revised." }
/-- /us/cfr/t20/s655.1308/a: Unupdated Subpart N cross-reference; moved from § 655.105(g) to § 655.1305(g). -/
noncomputable def f_f4b099670eff : Fault := { id := "f4b099670eff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1308», "a", some 0⟩, words := "§ 655.105(g)", evidence := .notAmong "655.105(g)" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "Unupdated Subpart N cross-reference; moved from § 655.105(g) to § 655.1305(g)." }
/-- /us/cfr/t20/s655.1301/a/2: 20 CFR 655.106 was replaced when Subpart B was revised (now § 655.132). -/
noncomputable def f_ff4d3bc57e8a : Fault := { id := "ff4d3bc57e8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1301», "a/2", some 2⟩, words := "§ 655.106", evidence := .notAmong "655.106" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.106 was replaced when Subpart B was revised (now § 655.132)." }
/-- /us/cfr/t20/s655.1302/a: 20 CFR 655.106 was replaced when Subpart B was revised (now § 655.132). -/
noncomputable def f_bd50f720b174 : Fault := { id := "bd50f720b174", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1302», "a", some 0⟩, words := "§ 655.106", evidence := .notAmong "655.106" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.106 was replaced when Subpart B was revised (now § 655.132)." }
/-- /us/cfr/t20/s655.1307/a/1: 20 CFR 655.106 was replaced when Subpart B was revised (now § 655.132). -/
noncomputable def f_d83097893f77 : Fault := { id := "d83097893f77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1307», "a/1", some 1⟩, words := "§ 655.106", evidence := .notAmong "655.106" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.106 was replaced when Subpart B was revised (now § 655.132)." }
/-- /us/cfr/t20/s655.1306/b/5: Unupdated Subpart N cross-reference; moved from § 655.106(a) to § 655.1306(a). -/
noncomputable def f_5bee47bf2194 : Fault := { id := "5bee47bf2194", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1306», "b/5", some 17⟩, words := "§ 655.106(a)", evidence := .notAmong "655.106(a)" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "Unupdated Subpart N cross-reference; moved from § 655.106(a) to § 655.1306(a)." }
/-- /us/cfr/t20/s655.1301/a/2: 20 CFR 655.106 no longer exists after subpart B was revised. -/
noncomputable def f_5985d3b475de : Fault := { id := "5985d3b475de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1301», "a/2", some 2⟩, words := "§ 655.106(b)(6)", evidence := .notAmong "655.106(b)" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.106 no longer exists after subpart B was revised." }
/-- /us/cfr/t20/s655.1300/b/2/iii: 20 CFR 655.107 was moved to Subpart N (§ 655.1307) when the 2008 H-2A rule was suspended. -/
noncomputable def f_bdeea0d5f273 : Fault := { id := "bdeea0d5f273", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1300», "b/2/iii", some 19⟩, words := "§ 655.107", evidence := .notAmong "655.107" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.107 was moved to Subpart N (§ 655.1307) when the 2008 H-2A rule was suspended." }
/-- /us/cfr/t20/s655.1301/d/3: 20 CFR 655.107 was moved to Subpart N (§ 655.1307) when the 2008 H-2A rule was suspended. -/
noncomputable def f_26f1afc71611 : Fault := { id := "26f1afc71611", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1301», "d/3", some 9⟩, words := "§ 655.107", evidence := .notAmong "655.107" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.107 was moved to Subpart N (§ 655.1307) when the 2008 H-2A rule was suspended." }
/-- /us/cfr/t20/s655.1309/b: Unupdated Subpart N cross-reference; moved from § 655.107(a) to § 655.1307(a). -/
noncomputable def f_39f4ef784962 : Fault := { id := "39f4ef784962", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1309», "b", some 1⟩, words := "§ 655.107(a)", evidence := .notAmong "655.107(a)" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "Unupdated Subpart N cross-reference; moved from § 655.107(a) to § 655.1307(a)." }
/-- /us/cfr/t20/s655.1309/b: Unupdated Subpart N cross-reference; moved from § 655.107(c) to § 655.1307(c). -/
noncomputable def f_34bb75bc5b85 : Fault := { id := "34bb75bc5b85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1309», "b", some 1⟩, words := "§ 655.107(c)", evidence := .notAmong "655.107(c)" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "Unupdated Subpart N cross-reference; moved from § 655.107(c) to § 655.1307(c)." }
/-- /us/cfr/t20/s655.1306/a/5: Unupdated Subpart N cross-reference; moved from § 655.107(d)(3) to § 655.1307(d)(3). -/
noncomputable def f_9f193257bfad : Fault := { id := "9f193257bfad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1306», "a/5", some 5⟩, words := "§ 655.107(d)(3)", evidence := .notAmong "655.107(d)" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "Unupdated Subpart N cross-reference; moved from § 655.107(d)(3) to § 655.1307(d)(3)." }
/-- /us/cfr/t20/s655.1301/d/3: 20 CFR 655.108 was moved to Subpart N (§ 655.1308) when the 2008 H-2A rule was suspended. -/
noncomputable def f_ff028007c0e8 : Fault := { id := "ff028007c0e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1301», "d/3", some 9⟩, words := "§ 655.108", evidence := .notAmong "655.108" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.108 was moved to Subpart N (§ 655.1308) when the 2008 H-2A rule was suspended." }
/-- /us/cfr/t20/s655.1319/c/1/vii: 20 CFR 655.108 was moved to Subpart N (§ 655.1308) when the 2008 H-2A rule was suspended. -/
noncomputable def f_522b755b9173 : Fault := { id := "522b755b9173", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/vii", some 14⟩, words := "§ 655.108", evidence := .notAmong "655.108" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.108 was moved to Subpart N (§ 655.1308) when the 2008 H-2A rule was suspended." }
/-- /us/cfr/t20/s655.1301/d/3: 20 CFR 655.109 no longer exists in 20 CFR part 655. -/
noncomputable def f_c8c7e60131a5 : Fault := { id := "c8c7e60131a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1301», "d/3", some 9⟩, words := "§ 655.109", evidence := .notAmong "655.109" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.109 no longer exists in 20 CFR part 655." }
/-- /us/cfr/t20/s655.1307/b/2/vi: 20 CFR 655.109 no longer exists in 20 CFR part 655. -/
noncomputable def f_41f2c0fdafb5 : Fault := { id := "41f2c0fdafb5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1307», "b/2/vi", some 11⟩, words := "§ 655.109", evidence := .notAmong "655.109" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.109 no longer exists in 20 CFR part 655." }
/-- /us/cfr/t20/s655.1307/c/3: 20 CFR 655.109 no longer exists in 20 CFR part 655. -/
noncomputable def f_f20d59e2d79b : Fault := { id := "f20d59e2d79b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1307», "c/3", some 15⟩, words := "§ 655.109", evidence := .notAmong "655.109" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.109 no longer exists in 20 CFR part 655." }
/-- /us/cfr/t20/s655.1307/d/3: 20 CFR 655.109 no longer exists in 20 CFR part 655. -/
noncomputable def f_a8817503544b : Fault := { id := "a8817503544b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1307», "d/3", some 19⟩, words := "§ 655.109", evidence := .notAmong "655.109" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.109 no longer exists in 20 CFR part 655." }
/-- /us/cfr/t20/s655.1301/d/1: 20 CFR 655.109 no longer exists after subpart B was revised. -/
noncomputable def f_c9c8f885681f : Fault := { id := "c9c8f885681f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1301», "d/1", some 7⟩, words := "§ 655.109(b)", evidence := .notAmong "655.109(b)" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.109 no longer exists after subpart B was revised." }
/-- /us/cfr/t20/s655.1302/e/3: 20 CFR 655.109(e) was moved to Subpart N (§ 655.1309) when the 2008 H-2A rule was suspended. -/
noncomputable def f_007e94a7e122 : Fault := { id := "007e94a7e122", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1302», "e/3", some 11⟩, words := "§ 655.109(e)", evidence := .notAmong "655.109(e)" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.109(e) was moved to Subpart N (§ 655.1309) when the 2008 H-2A rule was suspended." }
/-- /us/cfr/t20/s655.1307/e: 20 CFR 655.109(e) was moved to Subpart N (§ 655.1309) when the 2008 H-2A rule was suspended. -/
noncomputable def f_eb368a6beafd : Fault := { id := "eb368a6beafd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1307», "e", some 20⟩, words := "§ 655.109(e)", evidence := .notAmong "655.109(e)" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.109(e) was moved to Subpart N (§ 655.1309) when the 2008 H-2A rule was suspended." }
/-- /us/cfr/t20/s655.1300/d/3/iii: 20 CFR 655.110 was moved to Subpart N (§ 655.1310) when the 2008 H-2A rule was suspended. -/
noncomputable def f_39316922d057 : Fault := { id := "39316922d057", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1300», "d/3/iii", some 57⟩, words := "§ 655.110", evidence := .notAmong "655.110" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.110 was moved to Subpart N (§ 655.1310) when the 2008 H-2A rule was suspended." }
/-- /us/cfr/t29/s502.10/b/3/iii: 20 CFR 655.110 was moved to Subpart N (§ 655.1310) when the 2008 H-2A rule was suspended. -/
noncomputable def f_a17c0accfa04 : Fault := { id := "a17c0accfa04", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s502.10», "b/3/iii", some 38⟩, words := "20 CFR 655.110", evidence := .notAmong "655.110" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.110 was moved to Subpart N (§ 655.1310) when the 2008 H-2A rule was suspended." }
/-- /us/cfr/t20/s655.1305/n: 20 CFR 655.111 no longer exists after subpart B was revised. -/
noncomputable def f_55aa8ada038e : Fault := { id := "55aa8ada038e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1305», "n", some 23⟩, words := "§ 655.111", evidence := .notAmong "655.111" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.111 no longer exists after subpart B was revised." }
/-- /us/cfr/t20/s655.1318/d/1/iv: Unupdated Subpart N cross-reference; moved from § 655.112 to § 655.1312. -/
noncomputable def f_2671d59ca13f : Fault := { id := "2671d59ca13f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1318», "d/1/iv", some 12⟩, words := "§ 655.112", evidence := .notAmong "655.112" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "Unupdated Subpart N cross-reference; moved from § 655.112 to § 655.1312." }
/-- /us/cfr/t20/s655.1304/g: 20 CFR 655.114 no longer exists after subpart B was revised. -/
noncomputable def f_196bfaf87814 : Fault := { id := "196bfaf87814", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1304», "g", some 18⟩, words := "§ 655.114", evidence := .notAmong "655.114" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.114 no longer exists after subpart B was revised." }
/-- /us/cfr/t20/s655.1300/c: 20 CFR 655.115 was removed and renumbered to § 655.171. -/
noncomputable def f_7db903293947 : Fault := { id := "7db903293947", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1300», "c", some 21⟩, words := "§ 655.115", evidence := .notAmong "655.115" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.115 was removed and renumbered to § 655.171." }
/-- /us/cfr/t20/s655.1307/e: 20 CFR 655.115 was removed and renumbered to § 655.171. -/
noncomputable def f_65ebf8838bbb : Fault := { id := "65ebf8838bbb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1307», "e", some 20⟩, words := "§ 655.115", evidence := .notAmong "655.115" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.115 was removed and renumbered to § 655.171." }
/-- /us/cfr/t20/s655.1309/g: 20 CFR 655.115 was removed and renumbered to § 655.171. -/
noncomputable def f_86d6fd1ec41d : Fault := { id := "86d6fd1ec41d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1309», "g", some 14⟩, words := "§ 655.115", evidence := .notAmong "655.115" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.115 was removed and renumbered to § 655.171." }
/-- /us/cfr/t20/s655.1309/h/2: 20 CFR 655.115 was removed and renumbered to § 655.171. -/
noncomputable def f_46c77ee2bdc6 : Fault := { id := "46c77ee2bdc6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1309», "h/2", some 17⟩, words := "§ 655.115", evidence := .notAmong "655.115" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.115 was removed and renumbered to § 655.171." }
/-- /us/cfr/t20/s655.1310/d/2: 20 CFR 655.115 was removed and renumbered to § 655.171. -/
noncomputable def f_81592f9e15d1 : Fault := { id := "81592f9e15d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1310», "d/2", some 7⟩, words := "§ 655.115", evidence := .notAmong "655.115" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.115 was removed and renumbered to § 655.171." }
/-- /us/cfr/t20/s655.1310/e/1: 20 CFR 655.115 was removed and renumbered to § 655.171. -/
noncomputable def f_dce7379d46df : Fault := { id := "dce7379d46df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1310», "e/1", some 9⟩, words := "§ 655.115", evidence := .notAmong "655.115" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.115 was removed and renumbered to § 655.171." }
/-- /us/cfr/t29/s502.10/a: 20 CFR 655.115 was removed and renumbered to § 655.171. -/
noncomputable def f_d8220dc2da4c : Fault := { id := "d8220dc2da4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s502.10», "a", some 0⟩, words := "20 CFR 655.115", evidence := .notAmong "655.115" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.115 was removed and renumbered to § 655.171." }
/-- /us/cfr/t20/s655.1304/d/7: 20 CFR 655.117 (revocation) was removed and renumbered as § 655.181. -/
noncomputable def f_faae9386622f : Fault := { id := "faae9386622f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1304», "d/7", some 15⟩, words := "§ 655.117", evidence := .notAmong "655.117" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.117 (revocation) was removed and renumbered as § 655.181." }
/-- /us/cfr/t20/s655.1312/b/3/i: 20 CFR 655.117 (revocation) was removed and renumbered as § 655.181. -/
noncomputable def f_2ddcacdc93a8 : Fault := { id := "2ddcacdc93a8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1312», "b/3/i", some 5⟩, words := "§ 655.117", evidence := .notAmong "655.117" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.117 (revocation) was removed and renumbered as § 655.181." }
/-- /us/cfr/t20/s655.1312/d: 20 CFR 655.117 (revocation) was removed and renumbered as § 655.181. -/
noncomputable def f_3268767c1bef : Fault := { id := "3268767c1bef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1312», "d", some 8⟩, words := "§ 655.117", evidence := .notAmong "655.117" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.117 (revocation) was removed and renumbered as § 655.181." }
/-- /us/cfr/t20/s655.1312/d: 20 CFR 655.117(a) was moved to Subpart N (§ 655.1317) when the 2008 H-2A rule was suspended. -/
noncomputable def f_0cf13e7c4eab : Fault := { id := "0cf13e7c4eab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1312», "d", some 8⟩, words := "§ 655.117(a)", evidence := .notAmong "655.117(a)" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.117(a) was moved to Subpart N (§ 655.1317) when the 2008 H-2A rule was suspended." }
/-- /us/cfr/t20/s655.1317/b/3: 20 CFR 655.117(a) was moved to Subpart N (§ 655.1317) when the 2008 H-2A rule was suspended. -/
noncomputable def f_f2b500a692f7 : Fault := { id := "f2b500a692f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1317», "b/3", some 12⟩, words := "§ 655.117(a)", evidence := .notAmong "655.117(a)" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.117(a) was moved to Subpart N (§ 655.1317) when the 2008 H-2A rule was suspended." }
/-- /us/cfr/t20/s655.1300/c/3: 20 CFR 655.118 was replaced when Subpart B was revised (debarment is now § 655.182). -/
noncomputable def f_2c5ab56f1687 : Fault := { id := "2c5ab56f1687", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1300», "c/3", some 24⟩, words := "§ 655.118", evidence := .notAmong "655.118" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.118 was replaced when Subpart B was revised (debarment is now § 655.182)." }
/-- /us/cfr/t20/s655.1312/b/3/ii: 20 CFR 655.118 was replaced when Subpart B was revised (debarment is now § 655.182). -/
noncomputable def f_952a59afb2cc : Fault := { id := "952a59afb2cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1312», "b/3/ii", some 6⟩, words := "§ 655.118", evidence := .notAmong "655.118" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.118 was replaced when Subpart B was revised (debarment is now § 655.182)." }
/-- /us/cfr/t20/s655.1312/d: 20 CFR 655.118 was replaced when Subpart B was revised (debarment is now § 655.182). -/
noncomputable def f_431303ce9345 : Fault := { id := "431303ce9345", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1312», "d", some 8⟩, words := "§ 655.118", evidence := .notAmong "655.118" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.118 was replaced when Subpart B was revised (debarment is now § 655.182)." }
/-- /us/cfr/t20/s655.1318/e/3: Unupdated Subpart N cross-reference; moved from § 655.118(d) to § 655.1318(d). -/
noncomputable def f_df1cc6881c44 : Fault := { id := "df1cc6881c44", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1318», "e/3", some 22⟩, words := "§ 655.118(d)", evidence := .notAmong "655.118(d)" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "Unupdated Subpart N cross-reference; moved from § 655.118(d) to § 655.1318(d)." }
/-- /us/cfr/t20/s655.1305/a: 20 CFR 655.119 no longer exists after subpart B was revised. -/
noncomputable def f_a371be3408ac : Fault := { id := "a371be3408ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1305», "a", some 0⟩, words := "§ 655.119", evidence := .notAmong "655.119" "/us/cfr/t20, part 655" UsLaw.Cfr.T20.Idx.index 13 2, note := "20 CFR 655.119 no longer exists after subpart B was revised." }
/-- /us/cfr/t20/s655.806/a/4: 20 CFR 655.732 has only paragraphs (a) and (b), not (c)(2). -/
noncomputable def f_4c8440ed7a28 : Fault := { id := "4c8440ed7a28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.806», "a/4", some 4⟩, words := "§ 655.732(c)(2)", evidence := .missing UsLaw.Cfr.T20.«s655.732» "c/2", note := "20 CFR 655.732 has only paragraphs (a) and (b), not (c)(2)." }
/-- /us/cfr/t20/s655.807/j: 20 CFR 655.732 has only paragraphs (a) and (b), not (c)(2). -/
noncomputable def f_9b6d12003c33 : Fault := { id := "9b6d12003c33", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.807», "j", some 24⟩, words := "§ 655.732(c)(2)", evidence := .missing UsLaw.Cfr.T20.«s655.732» "c/2", note := "20 CFR 655.732 has only paragraphs (a) and (b), not (c)(2)." }
/-- /us/cfr/t20/s655.731/d/2: 20 CFR 656.41 has only paragraphs (a)-(d); (e) does not exist. -/
noncomputable def f_e2343701f642 : Fault := { id := "e2343701f642", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.731», "d/2", some 103⟩, words := "§ 656.41(e) of this chapter", evidence := .missing UsLaw.Cfr.T20.«s656.41» "e", note := "20 CFR 656.41 has only paragraphs (a)-(d); (e) does not exist." }
/-- /us/cfr/t20/s653.108/j: 20 CFR 658.401 no longer exists in part 658. -/
noncomputable def f_5fcfe5d8501f : Fault := { id := "5fcfe5d8501f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s653.108», "j", some 37⟩, words := "§§ 658.400 and 658.401 of this chapter", evidence := .notAmong "658.401" "/us/cfr/t20, part 658" UsLaw.Cfr.T20.Idx.index 14 1, note := "20 CFR 658.401 no longer exists in part 658." }
/-- /us/cfr/t20/s678.800/d: 20 CFR 676.580 does not exist; typo for 20 CFR 679.580. -/
noncomputable def f_ae3191146a59 : Fault := { id := "ae3191146a59", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s678.800», "d", some 12⟩, words := "§ 676.580 of this chapter", evidence := .notAmong "676.580" "/us/cfr/t20, part 676" UsLaw.Cfr.T20.Idx.index 14 1, note := "20 CFR 676.580 does not exist; typo for 20 CFR 679.580." }
/-- /us/cfr/t29/s11.11/c/5: 20 CFR 684.24a no longer exists; part 684 uses 684.100-684.740. -/
noncomputable def f_b5b5bd4919bd : Fault := { id := "b5b5bd4919bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s11.11», "c/5", some 7⟩, words := "20 CFR 684.24a", evidence := .notAmong "684.24a" "/us/cfr/t20, part 684" UsLaw.Cfr.T20.Idx.index 15 2, note := "20 CFR 684.24a no longer exists; part 684 uses 684.100-684.740." }
/-- /us/cfr/t20/s702.602/a: 20 CFR 702.207 does not exist in part 702. -/
noncomputable def f_60e01175ee4b : Fault := { id := "60e01175ee4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s702.602», "a", some 0⟩, words := "§ 702.207", evidence := .notAmong "702.207" "/us/cfr/t20, part 702" UsLaw.Cfr.T20.Idx.index 16 2, note := "20 CFR 702.207 does not exist in part 702." }
/-- /us/cfr/t20/s702.161: 20 CFR 704.145(f) does not exist; typo for 20 CFR 702.145(f). -/
noncomputable def f_7bf94f9f95e7 : Fault := { id := "7bf94f9f95e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s702.161», "", none⟩, words := "§ 704.145(f)", evidence := .notAmong "704.145(f)" "/us/cfr/t20, part 704" UsLaw.Cfr.T20.Idx.index 17 1, note := "20 CFR 704.145(f) does not exist; typo for 20 CFR 702.145(f)." }
/-- /us/cfr/t21/s310.501/e: 21 CFR 10.90(b) no longer has paragraph (9) after guidance rules moved to 10.115. -/
noncomputable def f_7cb1d52fc447 : Fault := { id := "7cb1d52fc447", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s310.501», "e", some 25⟩, words := "§ 10.90(b)(9) of this chapter", evidence := .missing UsLaw.Cfr.T21.«s10.90» "b/9", note := "21 CFR 10.90(b) no longer has paragraph (9) after guidance rules moved to 10.115." }
/-- /us/cfr/t21/s310.515/d: 21 CFR 10.90(b) no longer has paragraph (9) after guidance rules moved to 10.115. -/
noncomputable def f_4d739af645e0 : Fault := { id := "4d739af645e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s310.515», "d", some 14⟩, words := "§ 10.90(b)(9) of this chapter", evidence := .missing UsLaw.Cfr.T21.«s10.90» "b/9", note := "21 CFR 10.90(b) no longer has paragraph (9) after guidance rules moved to 10.115." }
/-- /us/cfr/t7/p210/app-Appendix-A-to-Part-210/e: 21 CFR 101.105 was redesignated as 21 CFR 101.7. -/
noncomputable def f_516d9ec4213e : Fault := { id := "516d9ec4213e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "e", some 19⟩, words := "21 CFR 101.105", evidence := .notAmong "101.105" "/us/cfr/t21, part 101" UsLaw.Cfr.T21.Idx.index 1 1, note := "21 CFR 101.105 was redesignated as 21 CFR 101.7." }
/-- /us/cfr/t21/s1.24/a/8/ii: 21 CFR 101.107 does not exist in part 101. -/
noncomputable def f_f97381305c25 : Fault := { id := "f97381305c25", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1.24», "a/8/ii", some 21⟩, words := "§ 101.107 of this chapter", evidence := .notAmong "101.107" "/us/cfr/t21, part 101" UsLaw.Cfr.T21.Idx.index 1 1, note := "21 CFR 101.107 does not exist in part 101." }
/-- /us/cfr/t21/s1020.33/b/3: § 1020.30(b) definitions no longer use numbered subparagraphs; (b)(36) does not exist. -/
noncomputable def f_6398d2672ba3 : Fault := { id := "6398d2672ba3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1020.33», "b/3", some 6⟩, words := "§ 1020.30(b)(36)", evidence := .missing UsLaw.Cfr.T21.«s1020.30» "b/36", note := "§ 1020.30(b) definitions no longer use numbered subparagraphs; (b)(36) does not exist." }
/-- /us/cfr/t21/s165.110/a/3/iii: 21 CFR 113.3(e) only has paragraphs (1) and (2), not (3)(i). -/
noncomputable def f_9af0aecf8b73 : Fault := { id := "9af0aecf8b73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s165.110», "a/3/iii", some 14⟩, words := "§ 113.3(e)(3)(i) of this chapter", evidence := .missing UsLaw.Cfr.T21.«s113.3» "e/3/i", note := "21 CFR 113.3(e) only has paragraphs (1) and (2), not (3)(i)." }
/-- /us/cfr/t21/s1316.52/a: 21 CFR 1301.56 no longer exists; hearing provisions in part 1301 were renumbered. -/
noncomputable def f_0a3a2e864360 : Fault := { id := "0a3a2e864360", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1316.52», "a", some 0⟩, words := "§ 1301.56", evidence := .notAmong "1301.56" "/us/cfr/t21, part 1301" UsLaw.Cfr.T21.Idx.index 3 2, note := "21 CFR 1301.56 no longer exists; hearing provisions in part 1301 were renumbered." }
/-- /us/cfr/t21/s1316.41: § 1301.57 no longer exists; part 1301 hearing rules moved to §§ 1301.41-1301.46. -/
noncomputable def f_b646b334d26b : Fault := { id := "b646b334d26b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1316.41», "", none⟩, words := "§§ 1301.51 through 1301.57", evidence := .notAmong "1301.57" "/us/cfr/t21, part 1301" UsLaw.Cfr.T21.Idx.index 3 2, note := "§ 1301.57 no longer exists; part 1301 hearing rules moved to §§ 1301.41-1301.46." }
/-- /us/cfr/t21/s1306.07/h: § 1304.13 does not exist in part 1304. -/
noncomputable def f_ed02fe03bece : Fault := { id := "ed02fe03bece", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1306.07», "h", some 21⟩, words := "§ 1304.13 of this chapter", evidence := .notAmong "1304.13" "/us/cfr/t21, part 1304" UsLaw.Cfr.T21.Idx.index 4 1, note := "§ 1304.13 does not exist in part 1304." }
/-- /us/cfr/t8/s1212.11: 21 CFR 1308.1 does not exist; the part begins at 1308.01 (schedules at 1308.11). -/
noncomputable def f_2858c28af72c : Fault := { id := "2858c28af72c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1212.11», "", none⟩, words := "21 CFR 1308.1", evidence := .notAmong "1308.1" "/us/cfr/t21, part 1308" UsLaw.Cfr.T21.Idx.index 4 1, note := "21 CFR 1308.1 does not exist; the part begins at 1308.01 (schedules at 1308.11)." }
/-- /us/cfr/t8/s287.1/f: 21 CFR 1308.1 does not exist; the part begins at 1308.01 (schedules at 1308.11). -/
noncomputable def f_d566d0b3666b : Fault := { id := "d566d0b3666b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s287.1», "f", some 12⟩, words := "21 CFR 1308.1", evidence := .notAmong "1308.1" "/us/cfr/t21, part 1308" UsLaw.Cfr.T21.Idx.index 4 1, note := "21 CFR 1308.1 does not exist; the part begins at 1308.01 (schedules at 1308.11)." }
/-- /us/cfr/t21/s1308.41: 21 CFR 1308.51 no longer exists; part 1308 ends at 1308.50. -/
noncomputable def f_9ac9af52336b : Fault := { id := "9ac9af52336b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1308.41», "", none⟩, words := "§§ 1308.42 through 1308.51", evidence := .notAmong "1308.51" "/us/cfr/t21, part 1308" UsLaw.Cfr.T21.Idx.index 4 1, note := "21 CFR 1308.51 no longer exists; part 1308 ends at 1308.50." }
/-- /us/cfr/t21/s1316.41: 21 CFR 1308.51 no longer exists; part 1308 ends at 1308.50. -/
noncomputable def f_a941915a3312 : Fault := { id := "a941915a3312", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1316.41», "", none⟩, words := "§§ 1308.41 through 1308.51", evidence := .notAmong "1308.51" "/us/cfr/t21, part 1308" UsLaw.Cfr.T21.Idx.index 4 1, note := "21 CFR 1308.51 no longer exists; part 1308 ends at 1308.50." }
/-- /us/cfr/t7/s225.2/7: 21 CFR 131.203 was revoked by FDA and consolidated into 21 CFR 131.200. -/
noncomputable def f_4392ad3a4349 : Fault := { id := "4392ad3a4349", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s225.2», "7", some 17⟩, words := "21 CFR 131.203", evidence := .notAmong "131.203" "/us/cfr/t21, part 131" UsLaw.Cfr.T21.Idx.index 4 1, note := "21 CFR 131.203 was revoked by FDA and consolidated into 21 CFR 131.200." }
/-- /us/cfr/t7/s226.2/h/4: 21 CFR 131.203 was revoked by FDA and consolidated into 21 CFR 131.200. -/
noncomputable def f_9d1fd821e324 : Fault := { id := "9d1fd821e324", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s226.2», "h/4", some 15⟩, words := "21 CFR 131.203", evidence := .notAmong "131.203" "/us/cfr/t21, part 131" UsLaw.Cfr.T21.Idx.index 4 1, note := "21 CFR 131.203 was revoked by FDA and consolidated into 21 CFR 131.200." }
/-- /us/cfr/t7/s225.2/7: 21 CFR 131.206 was revoked by FDA and consolidated into 21 CFR 131.200. -/
noncomputable def f_8817be2c7205 : Fault := { id := "8817be2c7205", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s225.2», "7", some 17⟩, words := "21 CFR 131.206", evidence := .notAmong "131.206" "/us/cfr/t21, part 131" UsLaw.Cfr.T21.Idx.index 4 1, note := "21 CFR 131.206 was revoked by FDA and consolidated into 21 CFR 131.200." }
/-- /us/cfr/t7/s226.2/h/4: 21 CFR 131.206 was revoked by FDA and consolidated into 21 CFR 131.200. -/
noncomputable def f_c9b3a1447219 : Fault := { id := "c9b3a1447219", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s226.2», "h/4", some 15⟩, words := "21 CFR 131.206", evidence := .notAmong "131.206" "/us/cfr/t21, part 131" UsLaw.Cfr.T21.Idx.index 4 1, note := "21 CFR 131.206 was revoked by FDA and consolidated into 21 CFR 131.200." }
/-- /us/cfr/t21/s1316.41: 21 CFR 1311.51 no longer exists in part 1311. -/
noncomputable def f_3a37be10e853 : Fault := { id := "3a37be10e853", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1316.41», "", none⟩, words := "§§ 1311.51 through 1311.53", evidence := .notAmong "1311.51" "/us/cfr/t21, part 1311" UsLaw.Cfr.T21.Idx.index 4 1, note := "21 CFR 1311.51 no longer exists in part 1311." }
/-- /us/cfr/t28/s24.103/a/1: 21 CFR 1311.51 no longer exists in part 1311. -/
noncomputable def f_3c54e9e81678 : Fault := { id := "3c54e9e81678", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s24.103», "a/1", some 1⟩, words := "21 CFR 1311.51", evidence := .notAmong "1311.51" "/us/cfr/t21, part 1311" UsLaw.Cfr.T21.Idx.index 4 1, note := "21 CFR 1311.51 no longer exists in part 1311." }
/-- /us/cfr/t21/s1316.41: § 1311.53 does not exist; part 1311 no longer contains hearing procedures. -/
noncomputable def f_4f3162c92187 : Fault := { id := "4f3162c92187", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1316.41», "", none⟩, words := "§§ 1311.51 through 1311.53", evidence := .notAmong "1311.53" "/us/cfr/t21, part 1311" UsLaw.Cfr.T21.Idx.index 4 1, note := "§ 1311.53 does not exist; part 1311 no longer contains hearing procedures." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-R-of-Part-0: 21 CFR 1316.71-1316.81 were removed and replaced by forfeiture rules in 28 CFR part 8. -/
noncomputable def f_77d7262ec947 : Fault := { id := "77d7262ec947", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-R-of-Part-0», "", none⟩, words := "21 CFR 1316.71", evidence := .notAmong "1316.71" "/us/cfr/t21, part 1316" UsLaw.Cfr.T21.Idx.index 5 1, note := "21 CFR 1316.71-1316.81 were removed and replaced by forfeiture rules in 28 CFR part 8." }
/-- /us/cfr/t28/s0.85/a: 21 CFR 1316.71-1316.81 were removed and replaced by forfeiture rules in 28 CFR part 8. -/
noncomputable def f_fecab4d0fd81 : Fault := { id := "fecab4d0fd81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.85», "a", some 0⟩, words := "21 CFR 1316.71", evidence := .notAmong "1316.71" "/us/cfr/t21, part 1316" UsLaw.Cfr.T21.Idx.index 5 1, note := "21 CFR 1316.71-1316.81 were removed and replaced by forfeiture rules in 28 CFR part 8." }
/-- /us/cfr/t28/s76.1: 21 CFR 1316.91 (subpart F) was removed from the CFR. -/
noncomputable def f_dfc9cc70aa4b : Fault := { id := "dfc9cc70aa4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s76.1», "", none⟩, words := "21 CFR 1316.91(j)(2)", evidence := .notAmong "1316.91(j)" "/us/cfr/t21, part 1316" UsLaw.Cfr.T21.Idx.index 5 1, note := "21 CFR 1316.91 (subpart F) was removed from the CFR." }
/-- /us/cfr/t21/s1.24/a/12: 21 CFR 137.230 was removed from part 137. -/
noncomputable def f_2707f42f03ec : Fault := { id := "2707f42f03ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1.24», "a/12", some 30⟩, words := "§§ 137.230 through 137.290 of this chapter", evidence := .notAmong "137.230" "/us/cfr/t21, part 137" UsLaw.Cfr.T21.Idx.index 5 1, note := "21 CFR 137.230 was removed from part 137." }
/-- /us/cfr/t21/s145.175/a/3/i/d: Typo for § 145.3 (Definitions); 21 CFR 145.30 does not exist. -/
noncomputable def f_0669dbf13d17 : Fault := { id := "0669dbf13d17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s145.175», "a/3/i/d", some 19⟩, words := "§ 145.30", evidence := .notAmong "145.30" "/us/cfr/t21, part 145" UsLaw.Cfr.T21.Idx.index 6 1, note := "Typo for § 145.3 (Definitions); 21 CFR 145.30 does not exist." }
/-- /us/cfr/t19/p190/app-Appendix-A-to-Part-190: 21 CFR 146.53 does not exist; likely a typo for 21 CFR 146.153. -/
noncomputable def f_fdecfbd7595d : Fault := { id := "fdecfbd7595d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«p190/app-Appendix-A-to-Part-190», "", none⟩, words := "21 CFR 146.53", evidence := .notAmong "146.53" "/us/cfr/t21, part 146" UsLaw.Cfr.T21.Idx.index 6 1, note := "21 CFR 146.53 does not exist; likely a typo for 21 CFR 146.153." }
/-- /us/cfr/t19/p191/app-Appendix-A-to-Part-191: 21 CFR 146.53 does not exist; likely a typo for 21 CFR 146.153. -/
noncomputable def f_401ff2948242 : Fault := { id := "401ff2948242", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«p191/app-Appendix-A-to-Part-191», "", none⟩, words := "21 CFR 146.53", evidence := .notAmong "146.53" "/us/cfr/t21, part 146" UsLaw.Cfr.T21.Idx.index 6 1, note := "21 CFR 146.53 does not exist; likely a typo for 21 CFR 146.153." }
/-- /us/cfr/t21/s161.130/a: 21 CFR 161.131 was removed and no longer exists. -/
noncomputable def f_e953485c660d : Fault := { id := "e953485c660d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s161.130», "a", some 0⟩, words := "§§ 161.131 to 161.140", evidence := .notAmong "161.131" "/us/cfr/t21, part 161" UsLaw.Cfr.T21.Idx.index 6 1, note := "21 CFR 161.131 was removed and no longer exists." }
/-- /us/cfr/t21/s161.130/a: 21 CFR 161.140 was removed and no longer exists. -/
noncomputable def f_b706939d671d : Fault := { id := "b706939d671d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s161.130», "a", some 0⟩, words := "§§ 161.131 to 161.140", evidence := .notAmong "161.140" "/us/cfr/t21, part 161" UsLaw.Cfr.T21.Idx.index 6 1, note := "21 CFR 161.140 was removed and no longer exists." }
/-- /us/cfr/t21/s184.1257/c: Typo uses digit 0 instead of letter o in § 170.3(o)(12). -/
noncomputable def f_9adb18c1f9b0 : Fault := { id := "9adb18c1f9b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s184.1257», "c", some 7⟩, words := "§ 170.3(0)(12) of this chapter", evidence := .missing UsLaw.Cfr.T21.«s170.3» "0/12", note := "Typo uses digit 0 instead of letter o in § 170.3(o)(12)." }
/-- /us/cfr/t21/s177.1500/b: Uses uppercase (C) instead of lowercase (c) in § 176.170(c). -/
noncomputable def f_dfbbddbe7cbc : Fault := { id := "dfbbddbe7cbc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s177.1500», "b", some 21⟩, words := "§ 176.170(C) of this chapter", evidence := .missing UsLaw.Cfr.T21.«s176.170» "C", note := "Uses uppercase (C) instead of lowercase (c) in § 176.170(c)." }
/-- /us/cfr/t40/s180.920: 21 CFR 182.5994 does not exist in 21 CFR part 182. -/
noncomputable def f_7b8b86c70970 : Fault := { id := "7b8b86c70970", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s180.920», "", none⟩, words := "21 CFR 182.5994", evidence := .notAmong "182.5994" "/us/cfr/t21, part 182" UsLaw.Cfr.T21.Idx.index 8 1, note := "21 CFR 182.5994 does not exist in 21 CFR part 182." }
/-- /us/cfr/t40/s180.930: 21 CFR 182.5994 does not exist in 21 CFR part 182. -/
noncomputable def f_896f12fb6412 : Fault := { id := "896f12fb6412", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s180.930», "", none⟩, words := "21 CFR 182.5994", evidence := .notAmong "182.5994" "/us/cfr/t21, part 182" UsLaw.Cfr.T21.Idx.index 8 1, note := "21 CFR 182.5994 does not exist in 21 CFR part 182." }
/-- /us/cfr/t9/s424.21/c: 21 CFR 182.6033 does not exist in 21 CFR part 182. -/
noncomputable def f_06719bdb3038 : Fault := { id := "06719bdb3038", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s424.21», "c", some 13⟩, words := "21 CFR 182.6033", evidence := .notAmong "182.6033" "/us/cfr/t21, part 182" UsLaw.Cfr.T21.Idx.index 8 1, note := "21 CFR 182.6033 does not exist in 21 CFR part 182." }
/-- /us/cfr/t9/s424.21/c: 21 CFR 182.6751 does not exist in 21 CFR part 182. -/
noncomputable def f_7615bda7ed94 : Fault := { id := "7615bda7ed94", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s424.21», "c", some 13⟩, words := "21 CFR 182.6751", evidence := .notAmong "182.6751" "/us/cfr/t21, part 182" UsLaw.Cfr.T21.Idx.index 8 1, note := "21 CFR 182.6751 does not exist in 21 CFR part 182." }
/-- /us/cfr/t21/s343.80/a/1: 21 CFR 201.57 was reorganized to (a)-(d); old (k)(1) moved to § 201.80(k)(1). -/
noncomputable def f_1e21b10ac99d : Fault := { id := "1e21b10ac99d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s343.80», "a/1", some 1⟩, words := "§ 201.57(k)(1)", evidence := .missing UsLaw.Cfr.T21.«s201.57» "k/1", note := "21 CFR 201.57 was reorganized to (a)-(d); old (k)(1) moved to § 201.80(k)(1)." }
/-- /us/cfr/t21/s100.1/d/3: 21 CFR 25.24 was renumbered to §§ 25.30–25.34 when part 25 was revised. -/
noncomputable def f_5bacc6447bf9 : Fault := { id := "5bacc6447bf9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s100.1», "d/3", some 19⟩, words := "21 CFR 25.24", evidence := .notAmong "25.24" "/us/cfr/t21, part 25" UsLaw.Cfr.T21.Idx.index 10 1, note := "21 CFR 25.24 was renumbered to §§ 25.30–25.34 when part 25 was revised." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d4217715914e, f_900b1fb8fcdd, f_6a6052be1b78, f_decf74041042, f_7c2ccb510c93, f_655b18f6720b, f_973e5abb6bc2, f_8c1f31ecdb3e, f_a0302fefc51b, f_643e0478203d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_33b2d3ef10b9, f_61dd57a91f9e, f_2bddcfd6879b, f_f4b099670eff, f_ff4d3bc57e8a, f_bd50f720b174, f_d83097893f77, f_5bee47bf2194, f_5985d3b475de, f_bdeea0d5f273].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_26f1afc71611, f_39f4ef784962, f_34bb75bc5b85, f_9f193257bfad, f_ff028007c0e8, f_522b755b9173, f_c8c7e60131a5, f_41f2c0fdafb5, f_f20d59e2d79b, f_a8817503544b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c9c8f885681f, f_007e94a7e122, f_eb368a6beafd, f_39316922d057, f_a17c0accfa04, f_55aa8ada038e, f_2671d59ca13f, f_196bfaf87814, f_7db903293947, f_65ebf8838bbb].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_86d6fd1ec41d, f_46c77ee2bdc6, f_81592f9e15d1, f_dce7379d46df, f_d8220dc2da4c, f_faae9386622f, f_2ddcacdc93a8, f_3268767c1bef, f_0cf13e7c4eab, f_f2b500a692f7].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2c5ab56f1687, f_952a59afb2cc, f_431303ce9345, f_df1cc6881c44, f_a371be3408ac, f_4c8440ed7a28, f_9b6d12003c33, f_e2343701f642, f_5fcfe5d8501f, f_ae3191146a59].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b5b5bd4919bd, f_60e01175ee4b, f_7bf94f9f95e7, f_7cb1d52fc447, f_4d739af645e0, f_516d9ec4213e, f_f97381305c25, f_6398d2672ba3, f_9af0aecf8b73, f_0a3a2e864360].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b646b334d26b, f_ed02fe03bece, f_2858c28af72c, f_d566d0b3666b, f_9ac9af52336b, f_a941915a3312, f_4392ad3a4349, f_9d1fd821e324, f_8817be2c7205, f_c9b3a1447219].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3a37be10e853, f_3c54e9e81678, f_4f3162c92187, f_77d7262ec947, f_fecab4d0fd81, f_dfc9cc70aa4b, f_2707f42f03ec, f_0669dbf13d17, f_fdecfbd7595d, f_401ff2948242].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e953485c660d, f_b706939d671d, f_9adb18c1f9b0, f_dfbbddbe7cbc, f_7b8b86c70970, f_896f12fb6412, f_06719bdb3038, f_7615bda7ed94, f_1e21b10ac99d, f_5bacc6447bf9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d4217715914e, f_900b1fb8fcdd, f_6a6052be1b78, f_decf74041042, f_7c2ccb510c93, f_655b18f6720b, f_973e5abb6bc2, f_8c1f31ecdb3e, f_a0302fefc51b, f_643e0478203d, f_33b2d3ef10b9, f_61dd57a91f9e, f_2bddcfd6879b, f_f4b099670eff, f_ff4d3bc57e8a, f_bd50f720b174, f_d83097893f77, f_5bee47bf2194, f_5985d3b475de, f_bdeea0d5f273, f_26f1afc71611, f_39f4ef784962, f_34bb75bc5b85, f_9f193257bfad, f_ff028007c0e8, f_522b755b9173, f_c8c7e60131a5, f_41f2c0fdafb5, f_f20d59e2d79b, f_a8817503544b, f_c9c8f885681f, f_007e94a7e122, f_eb368a6beafd, f_39316922d057, f_a17c0accfa04, f_55aa8ada038e, f_2671d59ca13f, f_196bfaf87814, f_7db903293947, f_65ebf8838bbb, f_86d6fd1ec41d, f_46c77ee2bdc6, f_81592f9e15d1, f_dce7379d46df, f_d8220dc2da4c, f_faae9386622f, f_2ddcacdc93a8, f_3268767c1bef, f_0cf13e7c4eab, f_f2b500a692f7, f_2c5ab56f1687, f_952a59afb2cc, f_431303ce9345, f_df1cc6881c44, f_a371be3408ac, f_4c8440ed7a28, f_9b6d12003c33, f_e2343701f642, f_5fcfe5d8501f, f_ae3191146a59, f_b5b5bd4919bd, f_60e01175ee4b, f_7bf94f9f95e7, f_7cb1d52fc447, f_4d739af645e0, f_516d9ec4213e, f_f97381305c25, f_6398d2672ba3, f_9af0aecf8b73, f_0a3a2e864360, f_b646b334d26b, f_ed02fe03bece, f_2858c28af72c, f_d566d0b3666b, f_9ac9af52336b, f_a941915a3312, f_4392ad3a4349, f_9d1fd821e324, f_8817be2c7205, f_c9b3a1447219, f_3a37be10e853, f_3c54e9e81678, f_4f3162c92187, f_77d7262ec947, f_fecab4d0fd81, f_dfc9cc70aa4b, f_2707f42f03ec, f_0669dbf13d17, f_fdecfbd7595d, f_401ff2948242, f_e953485c660d, f_b706939d671d, f_9adb18c1f9b0, f_dfbbddbe7cbc, f_7b8b86c70970, f_896f12fb6412, f_06719bdb3038, f_7615bda7ed94, f_1e21b10ac99d, f_5bacc6447bf9]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d4217715914e, f_900b1fb8fcdd, f_6a6052be1b78, f_decf74041042, f_7c2ccb510c93, f_655b18f6720b, f_973e5abb6bc2, f_8c1f31ecdb3e, f_a0302fefc51b, f_643e0478203d, f_33b2d3ef10b9, f_61dd57a91f9e, f_2bddcfd6879b, f_f4b099670eff, f_ff4d3bc57e8a, f_bd50f720b174, f_d83097893f77, f_5bee47bf2194, f_5985d3b475de, f_bdeea0d5f273, f_26f1afc71611, f_39f4ef784962, f_34bb75bc5b85, f_9f193257bfad, f_ff028007c0e8, f_522b755b9173, f_c8c7e60131a5, f_41f2c0fdafb5, f_f20d59e2d79b, f_a8817503544b, f_c9c8f885681f, f_007e94a7e122, f_eb368a6beafd, f_39316922d057, f_a17c0accfa04, f_55aa8ada038e, f_2671d59ca13f, f_196bfaf87814, f_7db903293947, f_65ebf8838bbb, f_86d6fd1ec41d, f_46c77ee2bdc6, f_81592f9e15d1, f_dce7379d46df, f_d8220dc2da4c, f_faae9386622f, f_2ddcacdc93a8, f_3268767c1bef, f_0cf13e7c4eab, f_f2b500a692f7, f_2c5ab56f1687, f_952a59afb2cc, f_431303ce9345, f_df1cc6881c44, f_a371be3408ac, f_4c8440ed7a28, f_9b6d12003c33, f_e2343701f642, f_5fcfe5d8501f, f_ae3191146a59, f_b5b5bd4919bd, f_60e01175ee4b, f_7bf94f9f95e7, f_7cb1d52fc447, f_4d739af645e0, f_516d9ec4213e, f_f97381305c25, f_6398d2672ba3, f_9af0aecf8b73, f_0a3a2e864360, f_b646b334d26b, f_ed02fe03bece, f_2858c28af72c, f_d566d0b3666b, f_9ac9af52336b, f_a941915a3312, f_4392ad3a4349, f_9d1fd821e324, f_8817be2c7205, f_c9b3a1447219, f_3a37be10e853, f_3c54e9e81678, f_4f3162c92187, f_77d7262ec947, f_fecab4d0fd81, f_dfc9cc70aa4b, f_2707f42f03ec, f_0669dbf13d17, f_fdecfbd7595d, f_401ff2948242, f_e953485c660d, f_b706939d671d, f_9adb18c1f9b0, f_dfbbddbe7cbc, f_7b8b86c70970, f_896f12fb6412, f_06719bdb3038, f_7615bda7ed94, f_1e21b10ac99d, f_5bacc6447bf9].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F8
