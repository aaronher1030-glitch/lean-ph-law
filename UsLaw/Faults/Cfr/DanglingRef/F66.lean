import UsLaw.Kernel.Fault
import UsLaw.Cfr.T19.A0
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T7.Index
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S25
import UsLaw.Cfr.T7.S28
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S3
import UsLaw.Cfr.T7.S30
import UsLaw.Cfr.T7.S31
import UsLaw.Cfr.T7.S32
import UsLaw.Cfr.T7.S34
import UsLaw.Cfr.T7.S35
import UsLaw.Cfr.T7.S37
import UsLaw.Cfr.T7.S38
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S41
import UsLaw.Cfr.T7.S42
import UsLaw.Cfr.T7.S43
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T7.S46
import UsLaw.Cfr.T7.S47
import UsLaw.Cfr.T7.S48
import UsLaw.Cfr.T7.S49
import UsLaw.Cfr.T7.S50
import UsLaw.Cfr.T7.S52
import UsLaw.Cfr.T7.S53
import UsLaw.Cfr.T7.S54
import UsLaw.Cfr.T7.S56
import UsLaw.Cfr.T8.Index
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2

namespace UsLaw.Faults.Cfr.DanglingRef.F66
open UsLaw

/-- /us/cfr/t20/s416.1236/a/11: 7 CFR 250.6 does not exist in Part 250. -/
noncomputable def f_0ca7f03e36da : Fault := { id := "0ca7f03e36da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.1236», "a/11", some 11⟩, words := "7 CFR 250.6(e)(9)", evidence := .notAmong "250.6(e)" "/us/cfr/t7, part 250" UsLaw.Cfr.T7.Idx.index 24 1, note := "7 CFR 250.6 does not exist in Part 250." }
/-- /us/cfr/t7/s252.4/c/8: 7 CFR 250.7 no longer exists in part 250. -/
noncomputable def f_db570c3b40be : Fault := { id := "db570c3b40be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s252.4», "c/8", some 32⟩, words := "§ 250.7", evidence := .notAmong "250.7" "/us/cfr/t7, part 250" UsLaw.Cfr.T7.Idx.index 24 1, note := "7 CFR 250.7 no longer exists in part 250." }
/-- /us/cfr/t7/s252.1/c: 7 CFR 250.8 no longer exists in part 250. -/
noncomputable def f_792ac11be2a4 : Fault := { id := "792ac11be2a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s252.1», "c", some 2⟩, words := "§ 250.8", evidence := .notAmong "250.8" "/us/cfr/t7, part 250" UsLaw.Cfr.T7.Idx.index 24 1, note := "7 CFR 250.8 no longer exists in part 250." }
/-- /us/cfr/t7/s2502.8/b: missing leading zero; actual section is 7 CFR 2500.049 -/
noncomputable def f_9866ffb716c0 : Fault := { id := "9866ffb716c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2502.8», "b", some 1⟩, words := "7 CFR 2500.49", evidence := .notAmong "2500.49" "/us/cfr/t7, part 2500" UsLaw.Cfr.T7.Idx.index 24 1, note := "missing leading zero; actual section is 7 CFR 2500.049" }
/-- /us/cfr/t7/s251.2/d/2/i: 7 CFR 251.10 has only paragraphs (a)-(c), not (e). -/
noncomputable def f_712910bf05db : Fault := { id := "712910bf05db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s251.2», "d/2/i", some 10⟩, words := "§ 251.10(e)", evidence := .missing UsLaw.Cfr.T7.«s251.10» "e", note := "7 CFR 251.10 has only paragraphs (a)-(c), not (e)." }
/-- /us/cfr/t7/s273.2/i/4/i/B: Live rule cites § 273.1(f), which no longer exists. -/
noncomputable def f_15b5cb59e96e : Fault := { id := "15b5cb59e96e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.2», "i/4/i/B", some 202⟩, words := "§ 273.1(f)", evidence := .missing UsLaw.Cfr.T7.«s273.1» "f", note := "Live rule cites § 273.1(f), which no longer exists." }
/-- /us/cfr/t7/s273.2/j/4/v/C: Live rule cites striker provisions at removed § 273.1(g). -/
noncomputable def f_aee06accf4c6 : Fault := { id := "aee06accf4c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.2», "j/4/v/C", some 284⟩, words := "§ 273.1(g)", evidence := .missing UsLaw.Cfr.T7.«s273.1» "g", note := "Live rule cites striker provisions at removed § 273.1(g)." }
/-- /us/cfr/t7/s273.14/e/1: 7 CFR 273.3 only has paragraphs (a) and (b); likely meant 7 CFR 273.2(h)(1). -/
noncomputable def f_d8b7d65bd43a : Fault := { id := "d8b7d65bd43a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.14», "e/1", some 35⟩, words := "§ 273.3(h)(1)", evidence := .missing UsLaw.Cfr.T7.«s273.3» "h/1", note := "7 CFR 273.3 only has paragraphs (a) and (b); likely meant 7 CFR 273.2(h)(1)." }
/-- /us/cfr/t7/s273.14/e/2: 7 CFR 273.3 only has paragraphs (a) and (b); likely meant 7 CFR 273.2(h)(1). -/
noncomputable def f_9d3d4ca453d8 : Fault := { id := "9d3d4ca453d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.14», "e/2", some 36⟩, words := "§ 273.3(h)(1)", evidence := .missing UsLaw.Cfr.T7.«s273.3» "h/1", note := "7 CFR 273.3 only has paragraphs (a) and (b); likely meant 7 CFR 273.2(h)(1)." }
/-- /us/cfr/t7/s273.7/b/1/vii: Live rule cites § 274.10(a)(4)(iv); part 274 was reorganized. -/
noncomputable def f_b27e1efc3253 : Fault := { id := "b27e1efc3253", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.7», "b/1/vii", some 22⟩, words := "§ 274.10(a)(4)(iv) of this chapter", evidence := .notAmong "274.10(a)" "/us/cfr/t7, part 274" UsLaw.Cfr.T7.Idx.index 25 1, note := "Live rule cites § 274.10(a)(4)(iv); part 274 was reorganized." }
/-- /us/cfr/t7/s272.1/g/162/ii: 7 CFR 274.12 was removed when part 274 was revised (EBT rules moved to § 274.8). -/
noncomputable def f_9ec4eb49f852 : Fault := { id := "9ec4eb49f852", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s272.1», "g/162/ii", some 422⟩, words := "7 CFR 274.12", evidence := .notAmong "274.12" "/us/cfr/t7, part 274" UsLaw.Cfr.T7.Idx.index 25 1, note := "7 CFR 274.12 was removed when part 274 was revised (EBT rules moved to § 274.8)." }
/-- /us/cfr/t7/s273.13/a/4: 7 CFR 274.12 was removed when part 274 was revised (EBT rules moved to § 274.8). -/
noncomputable def f_fd15ec4fd7d9 : Fault := { id := "fd15ec4fd7d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.13», "a/4", some 10⟩, words := "§ 274.12 of this chapter", evidence := .notAmong "274.12" "/us/cfr/t7, part 274" UsLaw.Cfr.T7.Idx.index 25 1, note := "7 CFR 274.12 was removed when part 274 was revised (EBT rules moved to § 274.8)." }
/-- /us/cfr/t7/s277.18/c/1/iv: 7 CFR 274.12 was removed when part 274 was revised (EBT rules moved to § 274.8). -/
noncomputable def f_49f2d1bfc087 : Fault := { id := "49f2d1bfc087", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s277.18», "c/1/iv", some 7⟩, words := "§ 274.12", evidence := .notAmong "274.12" "/us/cfr/t7, part 274" UsLaw.Cfr.T7.Idx.index 25 1, note := "7 CFR 274.12 was removed when part 274 was revised (EBT rules moved to § 274.8)." }
/-- /us/cfr/t7/s273.15/k/1: Live rule cites § 274.12(f)(4)(ii); part 274 was reorganized. -/
noncomputable def f_33b68fc54256 : Fault := { id := "33b68fc54256", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.15», "k/1", some 26⟩, words := "§ 274.12(f)(4)(ii) of this chapter", evidence := .notAmong "274.12(f)" "/us/cfr/t7, part 274" UsLaw.Cfr.T7.Idx.index 25 1, note := "Live rule cites § 274.12(f)(4)(ii); part 274 was reorganized." }
/-- /us/cfr/t7/s272.4/c/2/i/B: Live requirement cites removed § 274.6(d) HIR card provision. -/
noncomputable def f_d14d9279332a : Fault := { id := "d14d9279332a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s272.4», "c/2/i/B", some 22⟩, words := "§ 274.6(d)", evidence := .missing UsLaw.Cfr.T7.«s274.6» "d", note := "Live requirement cites removed § 274.6(d) HIR card provision." }
/-- /us/cfr/t7/s272.1/g/64/i: 7 CFR 276.4(a)(1) makes a live reference to removed section 7 CFR 275.25. -/
noncomputable def f_b6a75abd35b3 : Fault := { id := "b6a75abd35b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s272.1», "g/64/i", some 155⟩, words := "§ 275.25", evidence := .notAmong "275.25" "/us/cfr/t7, part 275" UsLaw.Cfr.T7.Idx.index 25 1, note := "7 CFR 276.4(a)(1) makes a live reference to removed section 7 CFR 275.25." }
/-- /us/cfr/t7/s276.4/a/1: 7 CFR 276.4(a)(1) makes a live reference to removed section 7 CFR 275.25. -/
noncomputable def f_b58420a5bc4e : Fault := { id := "b58420a5bc4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s276.4», "a/1", some 1⟩, words := "§ 275.25", evidence := .notAmong "275.25" "/us/cfr/t7, part 275" UsLaw.Cfr.T7.Idx.index 25 1, note := "7 CFR 276.4(a)(1) makes a live reference to removed section 7 CFR 275.25." }
/-- /us/cfr/t7/s28.9: 7 CFR 28.919 does not exist in part 28. -/
noncomputable def f_8992afcacdf1 : Fault := { id := "8992afcacdf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s28.9», "", none⟩, words := "§§ 28.901 through 28.919", evidence := .notAmong "28.919" "/us/cfr/t7, part 28" UsLaw.Cfr.T7.Idx.index 25 1, note := "7 CFR 28.919 does not exist in part 28." }
/-- /us/cfr/t7/s281.2/a/3: 7 CFR 283.3(b)(2) does not exist; FDPIR moved to part 253. -/
noncomputable def f_cf75e9ebe351 : Fault := { id := "cf75e9ebe351", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s281.2», "a/3", some 5⟩, words := "§ 283.3(b)(2)", evidence := .missing UsLaw.Cfr.T7.«s283.3» "b/2", note := "7 CFR 283.3(b)(2) does not exist; FDPIR moved to part 253." }
/-- /us/cfr/t7/s292.28/a: 7 CFR 292.11 only runs through paragraph (t); no paragraph (u). -/
noncomputable def f_9dbb2f3a3847 : Fault := { id := "9dbb2f3a3847", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s292.28», "a", some 0⟩, words := "§ 292.11(u)", evidence := .missing UsLaw.Cfr.T7.«s292.11» "u", note := "7 CFR 292.11 only runs through paragraph (t); no paragraph (u)." }
/-- /us/cfr/t7/s292.12/c: 7 CFR 292.3 only has paragraphs (a) through (f); paragraph (h) does not exist. -/
noncomputable def f_cee51fdbe634 : Fault := { id := "cee51fdbe634", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s292.12», "c", some 12⟩, words := "§ 292.3(h)", evidence := .missing UsLaw.Cfr.T7.«s292.3» "h", note := "7 CFR 292.3 only has paragraphs (a) through (f); paragraph (h) does not exist." }
/-- /us/cfr/t7/s292.12/d/4: 7 CFR 292.3 only has paragraphs (a) through (f); paragraph (h) does not exist. -/
noncomputable def f_948177a8428a : Fault := { id := "948177a8428a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s292.12», "d/4", some 33⟩, words := "§ 292.3(h)", evidence := .missing UsLaw.Cfr.T7.«s292.3» "h", note := "7 CFR 292.3 only has paragraphs (a) through (f); paragraph (h) does not exist." }
/-- /us/cfr/t7/s1.902/e/3: 7 CFR 3.2 has no paragraph (e) and concerns debt management, not brain injuries. -/
noncomputable def f_05e0ceb841e7 : Fault := { id := "05e0ceb841e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.902», "e/3", some 7⟩, words := "§ 3.2(e)", evidence := .missing UsLaw.Cfr.T7.«s3.2» "e", note := "7 CFR 3.2 has no paragraph (e) and concerns debt management, not brain injuries." }
/-- /us/cfr/t7/s360.600/b: Typo for § 301.1-3 (missing hyphen); no § 301.13 exists. -/
noncomputable def f_21a53236487d : Fault := { id := "21a53236487d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s360.600», "b", some 3⟩, words := "§§ 301.1 through 301.13 of this chapter", evidence := .notAmong "301.13" "/us/cfr/t7, part 301" UsLaw.Cfr.T7.Idx.index 29 1, note := "Typo for § 301.1-3 (missing hyphen); no § 301.13 exists." }
/-- /us/cfr/t7/s301.55-4/a: Typo for § 301.55-5 (missing hyphen). -/
noncomputable def f_0f2255792d53 : Fault := { id := "0f2255792d53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s301.55-4», "a", some 0⟩, words := "§§ 301.555 and 301.55-8", evidence := .notAmong "301.555" "/us/cfr/t7, part 301" UsLaw.Cfr.T7.Idx.index 29 1, note := "Typo for § 301.55-5 (missing hyphen)." }
/-- /us/cfr/t7/s301.55-7/a: Typo for § 301.55-5(c) (missing hyphen). -/
noncomputable def f_ab0fe86900fc : Fault := { id := "ab0fe86900fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s301.55-7», "a", some 0⟩, words := "§ 301.555(c)", evidence := .notAmong "301.555(c)" "/us/cfr/t7, part 301" UsLaw.Cfr.T7.Idx.index 29 1, note := "Typo for § 301.55-5(c) (missing hyphen)." }
/-- /us/cfr/t7/s318.13-2: 7 CFR 305.34 was removed when part 305 was revised. -/
noncomputable def f_11851e0b03fd : Fault := { id := "11851e0b03fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s318.13-2», "", none⟩, words := "§ 318.13-3 or § 318.13-4 or § 305.34 of this chapter", evidence := .notAmong "305.34" "/us/cfr/t7, part 305" UsLaw.Cfr.T7.Idx.index 29 1, note := "7 CFR 305.34 was removed when part 305 was revised." }
/-- /us/cfr/t7/s319.41-3/c: 7 CFR 319.41(b) has no paragraph (2). -/
noncomputable def f_a24ebab264b8 : Fault := { id := "a24ebab264b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s319.41-3», "c", some 2⟩, words := "§ 319.41(b)(2)", evidence := .missing UsLaw.Cfr.T7.«s319.41» "b/2", note := "7 CFR 319.41(b) has no paragraph (2)." }
/-- /us/cfr/t7/s319.41-1/d: 7 CFR 319.56-2f was removed in subpart 319.56 reorganization. -/
noncomputable def f_1098e0418977 : Fault := { id := "1098e0418977", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s319.41-1», "d", some 8⟩, words := "§ 319.56-2f(a)", evidence := .notAmong "319.56-2f" "/us/cfr/t7, part 319" UsLaw.Cfr.T7.Idx.index 30 1, note := "7 CFR 319.56-2f was removed in subpart 319.56 reorganization." }
/-- /us/cfr/t7/s318.13-16/a/1: 7 CFR 330.300 was removed from part 330. -/
noncomputable def f_cd301a99ad1a : Fault := { id := "cd301a99ad1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s318.13-16», "a/1", some 1⟩, words := "§ 330.300 of this chapter", evidence := .notAmong "330.300" "/us/cfr/t7, part 330" UsLaw.Cfr.T7.Idx.index 30 1, note := "7 CFR 330.300 was removed from part 330." }
/-- /us/cfr/t7/s330.100: 7 CFR 330.400 has only paragraphs (a) and (b). -/
noncomputable def f_517fe1ae2da6 : Fault := { id := "517fe1ae2da6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s330.100», "", none⟩, words := "§ 330.400(c)", evidence := .missing UsLaw.Cfr.T7.«s330.400» "c", note := "7 CFR 330.400 has only paragraphs (a) and (b)." }
/-- /us/cfr/t7/s3430.2: 7 CFR 3430.17 has no paragraph (c) -/
noncomputable def f_5f2e2f2e34d6 : Fault := { id := "5f2e2f2e34d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3430.2», "", none⟩, words := "§ 3430.17(c)", evidence := .missing UsLaw.Cfr.T7.«s3430.17» "c", note := "7 CFR 3430.17 has no paragraph (c)" }
/-- /us/cfr/t7/s3555.105/c/2/iv: 7 CFR 3555.104 has no paragraph (e) -/
noncomputable def f_f124ae6e31f5 : Fault := { id := "f124ae6e31f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3555.105», "c/2/iv", some 18⟩, words := "§ 3555.104(e) and § 3555.105(d)(7)", evidence := .missing UsLaw.Cfr.T7.«s3555.104» "e", note := "7 CFR 3555.104 has no paragraph (e)" }
/-- /us/cfr/t7/s4274.321/b/6: 7 CFR 4274.320(b) only has paragraphs (1) and (2), not (15). -/
noncomputable def f_64532ecf0d1b : Fault := { id := "64532ecf0d1b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s4274.321», "b/6", some 7⟩, words := "§ 4274.320(b)(15)", evidence := .missing UsLaw.Cfr.T7.«s4274.320» "b/15", note := "7 CFR 4274.320(b) only has paragraphs (1) and (2), not (15)." }
/-- /us/cfr/t7/s4290.3030/a: 7 CFR 4290.700 only has paragraphs (a) and (b), no paragraph (e). -/
noncomputable def f_5654b70c4bc0 : Fault := { id := "5654b70c4bc0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s4290.3030», "a", some 0⟩, words := "§ 4290.700(e)", evidence := .missing UsLaw.Cfr.T7.«s4290.700» "e", note := "7 CFR 4290.700 only has paragraphs (a) and (b), no paragraph (e)." }
/-- /us/cfr/t7/s47.12: 7 CFR 47.2(i) has no subparagraph (1). -/
noncomputable def f_fcd3807453e7 : Fault := { id := "fcd3807453e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s47.12», "", none⟩, words := "§ 47.2(i)(1)", evidence := .missing UsLaw.Cfr.T7.«s47.2» "i/1", note := "7 CFR 47.2(i) has no subparagraph (1)." }
/-- /us/cfr/t7/s47.15/a/1: 7 CFR 47.2(i) has no subparagraph (1). -/
noncomputable def f_fd6073aefb4a : Fault := { id := "fd6073aefb4a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s47.15», "a/1", some 1⟩, words := "§ 47.2(i)(1)", evidence := .missing UsLaw.Cfr.T7.«s47.2» "i/1", note := "7 CFR 47.2(i) has no subparagraph (1)." }
/-- /us/cfr/t7/s47.16/a: 7 CFR 47.2(i) has no subparagraph (1). -/
noncomputable def f_7b372fba2cf1 : Fault := { id := "7b372fba2cf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s47.16», "a", some 0⟩, words := "§ 47.2(i)(1)", evidence := .missing UsLaw.Cfr.T7.«s47.2» "i/1", note := "7 CFR 47.2(i) has no subparagraph (1)." }
/-- /us/cfr/t7/s47.5: 7 CFR 47.68 no longer exists; part 47 ends at 47.49. -/
noncomputable def f_dff934b7b6d1 : Fault := { id := "dff934b7b6d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s47.5», "", none⟩, words := "§§ 47.47 through 47.68", evidence := .notAmong "47.68" "/us/cfr/t7, part 47" UsLaw.Cfr.T7.Idx.index 37 1, note := "7 CFR 47.68 no longer exists; part 47 ends at 47.49." }
/-- /us/cfr/t7/s5001.516/e: 7 CFR 5001.22 does not exist; sections 5001.11-5001.99 are reserved. -/
noncomputable def f_79df4989a8df : Fault := { id := "79df4989a8df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s5001.516», "e", some 4⟩, words := "§ 5001.22(c) of this part", evidence := .notAmong "5001.22(c)" "/us/cfr/t7, part 5001" UsLaw.Cfr.T7.Idx.index 38 1, note := "7 CFR 5001.22 does not exist; sections 5001.11-5001.99 are reserved." }
/-- /us/cfr/t7/s980.117/h: 7 CFR 51.3955 was removed from part 51. -/
noncomputable def f_eff2158fcfdd : Fault := { id := "eff2158fcfdd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s980.117», "h", some 28⟩, words := "7 CFR 51.3955", evidence := .notAmong "51.3955" "/us/cfr/t7, part 51" UsLaw.Cfr.T7.Idx.index 38 4, note := "7 CFR 51.3955 was removed from part 51." }
/-- /us/cfr/t7/s51.1575: Typo for § 51.1577. -/
noncomputable def f_f904d334c528 : Fault := { id := "f904d334c528", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s51.1575», "", none⟩, words := "§ 51.5177", evidence := .notAmong "51.5177" "/us/cfr/t7, part 51" UsLaw.Cfr.T7.Idx.index 38 4, note := "Typo for § 51.1577." }
/-- /us/cfr/t19/p190/app-Appendix-A-to-Part-190: 7 CFR 52.1557 was removed from 7 CFR part 52. -/
noncomputable def f_4d060d0d7cfa : Fault := { id := "4d060d0d7cfa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«p190/app-Appendix-A-to-Part-190», "", none⟩, words := "7 CFR 52.1557", evidence := .notAmong "52.1557" "/us/cfr/t7, part 52" UsLaw.Cfr.T7.Idx.index 41 1, note := "7 CFR 52.1557 was removed from 7 CFR part 52." }
/-- /us/cfr/t19/p191/app-Appendix-A-to-Part-191: 7 CFR 52.1557 was removed from 7 CFR part 52. -/
noncomputable def f_1e3f93e19743 : Fault := { id := "1e3f93e19743", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«p191/app-Appendix-A-to-Part-191», "", none⟩, words := "7 CFR 52.1557", evidence := .notAmong "52.1557" "/us/cfr/t7, part 52" UsLaw.Cfr.T7.Idx.index 41 1, note := "7 CFR 52.1557 was removed from 7 CFR part 52." }
/-- /us/cfr/t7/s945.341/h: 7 CFR 52.2421 was removed when USDA removed grade standards from part 52. -/
noncomputable def f_530145c79528 : Fault := { id := "530145c79528", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s945.341», "h", some 59⟩, words := "7 CFR 52.2421", evidence := .notAmong "52.2421" "/us/cfr/t7, part 52" UsLaw.Cfr.T7.Idx.index 41 1, note := "7 CFR 52.2421 was removed when USDA removed grade standards from part 52." }
/-- /us/cfr/t7/s948.387/g: 7 CFR 52.2421 was removed when USDA removed grade standards from part 52. -/
noncomputable def f_d2f97d38da99 : Fault := { id := "d2f97d38da99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s948.387», "g", some 22⟩, words := "7 CFR 52.2421", evidence := .notAmong "52.2421" "/us/cfr/t7, part 52" UsLaw.Cfr.T7.Idx.index 41 1, note := "7 CFR 52.2421 was removed when USDA removed grade standards from part 52." }
/-- /us/cfr/t7/s945.341/h: 7 CFR 52.2422 was removed when USDA removed grade standards from part 52. -/
noncomputable def f_8e866f2771bf : Fault := { id := "8e866f2771bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s945.341», "h", some 59⟩, words := "§ 52.2422", evidence := .notAmong "52.2422" "/us/cfr/t7, part 52" UsLaw.Cfr.T7.Idx.index 41 1, note := "7 CFR 52.2422 was removed when USDA removed grade standards from part 52." }
/-- /us/cfr/t7/s948.387/g: 7 CFR 52.2422 was removed when USDA removed grade standards from part 52. -/
noncomputable def f_9574d2921bd9 : Fault := { id := "9574d2921bd9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s948.387», "g", some 22⟩, words := "§ 52.2422", evidence := .notAmong "52.2422" "/us/cfr/t7, part 52" UsLaw.Cfr.T7.Idx.index 41 1, note := "7 CFR 52.2422 was removed when USDA removed grade standards from part 52." }
/-- /us/cfr/t7/s52.1010: 7 CFR 52.87 was removed and no longer exists in part 52. -/
noncomputable def f_45c71d1b2837 : Fault := { id := "45c71d1b2837", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s52.1010», "", none⟩, words := "§§ 52.1 to 52.87", evidence := .notAmong "52.87" "/us/cfr/t7, part 52" UsLaw.Cfr.T7.Idx.index 41 1, note := "7 CFR 52.87 was removed and no longer exists in part 52." }
/-- /us/cfr/t7/s52.783: 7 CFR 52.87 was removed and no longer exists in part 52. -/
noncomputable def f_907c6790f334 : Fault := { id := "907c6790f334", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s52.783», "", none⟩, words := "§§ 52.1 to 52.87", evidence := .notAmong "52.87" "/us/cfr/t7, part 52" UsLaw.Cfr.T7.Idx.index 41 1, note := "7 CFR 52.87 was removed and no longer exists in part 52." }
/-- /us/cfr/t7/s94.2: 7 CFR 57.5 no longer exists; definitions are in 7 CFR 57.1. -/
noncomputable def f_f98bb96a24bc : Fault := { id := "f98bb96a24bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s94.2», "", none⟩, words := "7 CFR 57.5", evidence := .notAmong "57.5" "/us/cfr/t7, part 57" UsLaw.Cfr.T7.Idx.index 42 1, note := "7 CFR 57.5 no longer exists; definitions are in 7 CFR 57.1." }
/-- /us/cfr/t7/s58.126/e/7: Typo for § 58.126(d) with missing parentheses around paragraph letter. -/
noncomputable def f_d820c3c272f9 : Fault := { id := "d820c3c272f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s58.126», "e/7", some 18⟩, words := "§ 58.126d", evidence := .notAmong "58.126d" "/us/cfr/t7, part 58" UsLaw.Cfr.T7.Idx.index 42 2, note := "Typo for § 58.126(d) with missing parentheses around paragraph letter." }
/-- /us/cfr/t7/s58.938/h: 7 CFR 58.2726 was removed from the CFR. -/
noncomputable def f_57b386878ca8 : Fault := { id := "57b386878ca8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s58.938», "h", some 8⟩, words := "7 CFR 58.2726", evidence := .notAmong "58.2726" "/us/cfr/t7, part 58" UsLaw.Cfr.T7.Idx.index 42 2, note := "7 CFR 58.2726 was removed from the CFR." }
/-- /us/cfr/t7/s58.325: Typo for § 58.334(a) with missing parentheses around paragraph letter. -/
noncomputable def f_d8415a98d8ed : Fault := { id := "d8415a98d8ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s58.325», "", none⟩, words := "§ 58.334a", evidence := .notAmong "58.334a" "/us/cfr/t7, part 58" UsLaw.Cfr.T7.Idx.index 42 2, note := "Typo for § 58.334(a) with missing parentheses around paragraph letter." }
/-- /us/cfr/t7/s632.3/a: 7 CFR 601.1 only has paragraphs (a) through (f); paragraph (h) does not exist. -/
noncomputable def f_9091ac228e86 : Fault := { id := "9091ac228e86", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s632.3», "a", some 0⟩, words := "§ 601.1(h) of this chapter", evidence := .missing UsLaw.Cfr.T7.«s601.1» "h", note := "7 CFR 601.1 only has paragraphs (a) through (f); paragraph (h) does not exist." }
/-- /us/cfr/t7/s12.21/a/3: 7 CFR 610.15 does not exist; subpart B ends at 610.14. -/
noncomputable def f_0d575ecd0752 : Fault := { id := "0d575ecd0752", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s12.21», "a/3", some 6⟩, words := "§§ 610.11 through 610.15 of this title", evidence := .notAmong "610.15" "/us/cfr/t7, part 610" UsLaw.Cfr.T7.Idx.index 44 1, note := "7 CFR 610.15 does not exist; subpart B ends at 610.14." }
/-- /us/cfr/t7/s621.30/c: 7 CFR part 622 ends at § 622.32; § 622.34 does not exist. -/
noncomputable def f_3fe21eff1767 : Fault := { id := "3fe21eff1767", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s621.30», "c", some 2⟩, words := "§ 622.34", evidence := .notAmong "622.34" "/us/cfr/t7, part 622" UsLaw.Cfr.T7.Idx.index 44 1, note := "7 CFR part 622 ends at § 622.32; § 622.34 does not exist." }
/-- /us/cfr/t7/s63.301/a: 7 CFR 63.310 does not exist in part 63. -/
noncomputable def f_38d5222fee7d : Fault := { id := "38d5222fee7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s63.301», "a", some 0⟩, words := "§ 63.310 of this part", evidence := .notAmong "63.310" "/us/cfr/t7, part 63" UsLaw.Cfr.T7.Idx.index 44 1, note := "7 CFR 63.310 does not exist in part 63." }
/-- /us/cfr/t7/s634.18/a: 7 CFR part 634 has no § 634.7. -/
noncomputable def f_db716bd98142 : Fault := { id := "db716bd98142", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s634.18», "a", some 0⟩, words := "§ 634.7(c)", evidence := .notAmong "634.7(c)" "/us/cfr/t7, part 634" UsLaw.Cfr.T7.Idx.index 44 1, note := "7 CFR part 634 has no § 634.7." }
/-- /us/cfr/t7/s70.51/a/3: 7 CFR 70.220 was removed from part 70. -/
noncomputable def f_0ec070017d7b : Fault := { id := "0ec070017d7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s70.51», "a/3", some 3⟩, words := "§ 70.220", evidence := .notAmong "70.220" "/us/cfr/t7, part 70" UsLaw.Cfr.T7.Idx.index 45 1, note := "7 CFR 70.220 was removed from part 70." }
/-- /us/cfr/t7/s70.105/b: 7 CFR 70.80 does not exist in part 70. -/
noncomputable def f_23f46aaf89e1 : Fault := { id := "23f46aaf89e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s70.105», "b", some 1⟩, words := "§ 70.80", evidence := .notAmong "70.80" "/us/cfr/t7, part 70" UsLaw.Cfr.T7.Idx.index 45 1, note := "7 CFR 70.80 does not exist in part 70." }
/-- /us/cfr/t7/s701.23/c: 7 CFR 701.212 only has paragraphs (a) and (b); paragraph (d) does not exist. -/
noncomputable def f_99fd1f15e9fb : Fault := { id := "99fd1f15e9fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s701.23», "c", some 6⟩, words := "§ 701.112(d) or § 701.212(d)", evidence := .missing UsLaw.Cfr.T7.«s701.212» "d", note := "7 CFR 701.212 only has paragraphs (a) and (b); paragraph (d) does not exist." }
/-- /us/cfr/t7/s760.23/a: 7 CFR 760.2 no longer has paragraph (f). -/
noncomputable def f_ed3c113a0bf3 : Fault := { id := "ed3c113a0bf3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s760.23», "a", some 0⟩, words := "§ 760.2(f)", evidence := .missing UsLaw.Cfr.T7.«s760.2» "f", note := "7 CFR 760.2 no longer has paragraph (f)." }
/-- /us/cfr/t7/s760.7/b/1: 7 CFR 760.2 no longer has paragraph (f). -/
noncomputable def f_0566270c11bf : Fault := { id := "0566270c11bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s760.7», "b/1", some 2⟩, words := "§ 760.2(f)", evidence := .missing UsLaw.Cfr.T7.«s760.2» "f", note := "7 CFR 760.2 no longer has paragraph (f)." }
/-- /us/cfr/t7/s762.145/b/4: 7 CFR 762.2 is in reserved range 762.1-762.100; definitions moved to 7 CFR 761.2. -/
noncomputable def f_626f58a32f3c : Fault := { id := "626f58a32f3c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s762.145», "b/4", some 21⟩, words := "§ 762.2(b)", evidence := .notAmong "762.2(b)" "/us/cfr/t7, part 762" UsLaw.Cfr.T7.Idx.index 47 1, note := "7 CFR 762.2 is in reserved range 762.1-762.100; definitions moved to 7 CFR 761.2." }
/-- /us/cfr/t7/s761.105/b: 7 CFR 765.105 is in reserved range 765.104-765.150 and does not exist. -/
noncomputable def f_591bdd7e1600 : Fault := { id := "591bdd7e1600", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s761.105», "b", some 5⟩, words := "§ 765.105(a)(1)", evidence := .notAmong "765.105(a)" "/us/cfr/t7, part 765" UsLaw.Cfr.T7.Idx.index 47 1, note := "7 CFR 765.105 is in reserved range 765.104-765.150 and does not exist." }
/-- /us/cfr/t7/s800.56/b: Definitions in 7 CFR 800.0(b) are now unnumbered alphabetical paragraphs, so (b)(68) does not exist. -/
noncomputable def f_b407dcb1b947 : Fault := { id := "b407dcb1b947", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s800.56», "b", some 1⟩, words := "§ 800.0(b)(68)", evidence := .missing UsLaw.Cfr.T7.«s800.0» "b/68", note := "Definitions in 7 CFR 800.0(b) are now unnumbered alphabetical paragraphs, so (b)(68) does not exist." }
/-- /us/cfr/t7/s905.27: 7 CFR 905.25 does not exist in part 905. -/
noncomputable def f_ffeab59f97b2 : Fault := { id := "ffeab59f97b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s905.27», "", none⟩, words := "§§ 905.22 and 905.25", evidence := .notAmong "905.25" "/us/cfr/t7, part 905" UsLaw.Cfr.T7.Idx.index 50 1, note := "7 CFR 905.25 does not exist in part 905." }
/-- /us/cfr/t7/s905.105/a: 7 CFR 905.5 only has paragraphs (a) through (e); paragraph (m) does not exist. -/
noncomputable def f_ca2b7f857014 : Fault := { id := "ca2b7f857014", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s905.105», "a", some 0⟩, words := "§ 905.5(m)", evidence := .missing UsLaw.Cfr.T7.«s905.5» "m", note := "7 CFR 905.5 only has paragraphs (a) through (e); paragraph (m) does not exist." }
/-- /us/cfr/t7/s905.105/b: 7 CFR 905.5 only has paragraphs (a) through (e); paragraph (m) does not exist. -/
noncomputable def f_0e6c4274ccba : Fault := { id := "0e6c4274ccba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s905.105», "b", some 5⟩, words := "§ 905.5(m)", evidence := .missing UsLaw.Cfr.T7.«s905.5» "m", note := "7 CFR 905.5 only has paragraphs (a) through (e); paragraph (m) does not exist." }
/-- /us/cfr/t7/s927.102: Upper endpoint 7 CFR 927.81 does not exist in part 927. -/
noncomputable def f_bf2a857b6e8f : Fault := { id := "bf2a857b6e8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s927.102», "", none⟩, words := "§§ 927.1 to 927.81", evidence := .notAmong "927.81" "/us/cfr/t7, part 927" UsLaw.Cfr.T7.Idx.index 52 1, note := "Upper endpoint 7 CFR 927.81 does not exist in part 927." }
/-- /us/cfr/t7/s97.300/a: 7 CFR 97.220 does not exist in part 97. -/
noncomputable def f_b6f1038baf2a : Fault := { id := "b6f1038baf2a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s97.300», "a", some 0⟩, words := "§§ 97.18(c), 97.107, 97.201(e), and 97.220", evidence := .notAmong "97.220" "/us/cfr/t7, part 97" UsLaw.Cfr.T7.Idx.index 54 1, note := "7 CFR 97.220 does not exist in part 97." }
/-- /us/cfr/t7/s989.17/a: 7 CFR 989.70 does not exist in part 989. -/
noncomputable def f_13c186ff664d : Fault := { id := "13c186ff664d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s989.17», "a", some 0⟩, words := "§§ 989.58 and 989.70", evidence := .notAmong "989.70" "/us/cfr/t7, part 989" UsLaw.Cfr.T7.Idx.index 56 2, note := "7 CFR 989.70 does not exist in part 989." }
/-- /us/cfr/t8/s103.3/a/4/i: 8 CFR part 210a (Replenishment Agricultural Workers) was removed. -/
noncomputable def f_0772588c01bc : Fault := { id := "0772588c01bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s103.3», "a/4/i", some 40⟩, words := "part 210a of this title", evidence := .reading "part 210a of this title" "8 CFR part 210a (Replenishment Agricultural Workers) was removed.", note := "8 CFR part 210a (Replenishment Agricultural Workers) was removed." }
/-- /us/cfr/t8/s103.3/a/4/iv: 8 CFR part 210a (Replenishment Agricultural Workers) was removed. -/
noncomputable def f_9575e8daf212 : Fault := { id := "9575e8daf212", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s103.3», "a/4/iv", some 43⟩, words := "part 210a of this title", evidence := .reading "part 210a of this title" "8 CFR part 210a (Replenishment Agricultural Workers) was removed.", note := "8 CFR part 210a (Replenishment Agricultural Workers) was removed." }
/-- /us/cfr/t8/s103.5/c/1: 8 CFR part 210a (Replenishment Agricultural Workers) was removed. -/
noncomputable def f_5ea0e439592b : Fault := { id := "5ea0e439592b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s103.5», "c/1", some 25⟩, words := "part 210a of this title", evidence := .reading "part 210a of this title" "8 CFR part 210a (Replenishment Agricultural Workers) was removed.", note := "8 CFR part 210a (Replenishment Agricultural Workers) was removed." }
/-- /us/cfr/t8/s103.5/c/2: 8 CFR part 210a (Replenishment Agricultural Workers) was removed. -/
noncomputable def f_9d370cde3c8e : Fault := { id := "9d370cde3c8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s103.5», "c/2", some 26⟩, words := "part 210a of this title", evidence := .reading "part 210a of this title" "8 CFR part 210a (Replenishment Agricultural Workers) was removed.", note := "8 CFR part 210a (Replenishment Agricultural Workers) was removed." }
/-- /us/cfr/t8/s103.5/c/3: 8 CFR part 210a (Replenishment Agricultural Workers) was removed. -/
noncomputable def f_e6cdc376f857 : Fault := { id := "e6cdc376f857", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s103.5», "c/3", some 27⟩, words := "part 210a of this title", evidence := .reading "part 210a of this title" "8 CFR part 210a (Replenishment Agricultural Workers) was removed.", note := "8 CFR part 210a (Replenishment Agricultural Workers) was removed." }
/-- /us/cfr/t8/s103.7/d/6: 8 CFR part 243 was removed; stay of removal is now in 8 CFR part 241. -/
noncomputable def f_85378c130646 : Fault := { id := "85378c130646", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s103.7», "d/6", some 18⟩, words := "8 CFR part 243", evidence := .reading "8 CFR part 243" "8 CFR part 243 was removed; stay of removal is now in 8 CFR part 241.", note := "8 CFR part 243 was removed; stay of removal is now in 8 CFR part 241." }
/-- /us/cfr/t49/s24.2/a/ii: 8 CFR 103.12 was redesignated as 8 CFR 1.3 in 2011. -/
noncomputable def f_e91c6ac2cee5 : Fault := { id := "e91c6ac2cee5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s24.2», "a/ii", some 2⟩, words := "8 CFR 103.12", evidence := .notAmong "103.12" "/us/cfr/t8, part 103" UsLaw.Cfr.T8.Idx.index 0 1, note := "8 CFR 103.12 was redesignated as 8 CFR 1.3 in 2011." }
/-- /us/cfr/t7/s2502.2: 8 CFR 103.12 was redesignated as 8 CFR 1.3 in 2011. -/
noncomputable def f_3d5a40218e86 : Fault := { id := "3d5a40218e86", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2502.2», "", none⟩, words := "8 CFR 103.12(a)", evidence := .notAmong "103.12(a)" "/us/cfr/t8, part 103" UsLaw.Cfr.T8.Idx.index 0 1, note := "8 CFR 103.12 was redesignated as 8 CFR 1.3 in 2011." }
/-- /us/cfr/t7/s273.4/a/7: 8 CFR 103.12 was redesignated as 8 CFR 1.3 in 2011. -/
noncomputable def f_a160ed7fef0f : Fault := { id := "a160ed7fef0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.4», "a/7", some 47⟩, words := "8 CFR 103.12(a)", evidence := .notAmong "103.12(a)" "/us/cfr/t8, part 103" UsLaw.Cfr.T8.Idx.index 0 1, note := "8 CFR 103.12 was redesignated as 8 CFR 1.3 in 2011." }
/-- /us/cfr/t8/s1240.67/a: 8 CFR 103.2(e) (fingerprinting) was removed and moved to 8 CFR 103.16. -/
noncomputable def f_62642947a323 : Fault := { id := "62642947a323", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1240.67», "a", some 0⟩, words := "§ 103.2(e)", evidence := .missing UsLaw.Cfr.T8.«s103.2» "e", note := "8 CFR 103.2(e) (fingerprinting) was removed and moved to 8 CFR 103.16." }
/-- /us/cfr/t8/s1244.6: 8 CFR 103.2(e) (fingerprinting) was removed and moved to 8 CFR 103.16. -/
noncomputable def f_a27227929301 : Fault := { id := "a27227929301", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1244.6», "", none⟩, words := "§ 103.2(e) of this chapter", evidence := .missing UsLaw.Cfr.T8.«s103.2» "e", note := "8 CFR 103.2(e) (fingerprinting) was removed and moved to 8 CFR 103.16." }
/-- /us/cfr/t8/s1245.13/g: 8 CFR 103.2(e) (fingerprinting) was removed and moved to 8 CFR 103.16. -/
noncomputable def f_25fbf5ecac56 : Fault := { id := "25fbf5ecac56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1245.13», "g", some 72⟩, words := "§ 103.2(e)", evidence := .missing UsLaw.Cfr.T8.«s103.2» "e", note := "8 CFR 103.2(e) (fingerprinting) was removed and moved to 8 CFR 103.16." }
/-- /us/cfr/t8/s1245.15/g/1: 8 CFR 103.2(e) (fingerprinting) was removed and moved to 8 CFR 103.16. -/
noncomputable def f_d0188283a6b7 : Fault := { id := "d0188283a6b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1245.15», "g/1", some 41⟩, words := "§ 103.2(e) of this chapter", evidence := .missing UsLaw.Cfr.T8.«s103.2» "e", note := "8 CFR 103.2(e) (fingerprinting) was removed and moved to 8 CFR 103.16." }
/-- /us/cfr/t8/s1245.7/a: 8 CFR 103.2(e) (fingerprinting) was removed and moved to 8 CFR 103.16. -/
noncomputable def f_fb6e8e109f1d : Fault := { id := "fb6e8e109f1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1245.7», "a", some 0⟩, words := "§ 103.2(e) of this chapter", evidence := .missing UsLaw.Cfr.T8.«s103.2» "e", note := "8 CFR 103.2(e) (fingerprinting) was removed and moved to 8 CFR 103.16." }
/-- /us/cfr/t8/s214.15/f/1/ii: 8 CFR 103.2(e)(4) was removed; paragraph (e) no longer exists. -/
noncomputable def f_f58d62fb8f71 : Fault := { id := "f58d62fb8f71", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s214.15», "f/1/ii", some 17⟩, words := "§ 103.2(e)(4) of this chapter", evidence := .missing UsLaw.Cfr.T8.«s103.2» "e/4", note := "8 CFR 103.2(e)(4) was removed; paragraph (e) no longer exists." }
/-- /us/cfr/t8/s1238.1/b/2/i: 8 CFR 103.5a was redesignated as 8 CFR 103.8. -/
noncomputable def f_8c1f10a6fbea : Fault := { id := "8c1f10a6fbea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1238.1», "b/2/i", some 8⟩, words := "§§ 103.5a(a)(2) and 103.5a(c)(2)", evidence := .notAmong "103.5a(a)" "/us/cfr/t8, part 103" UsLaw.Cfr.T8.Idx.index 0 1, note := "8 CFR 103.5a was redesignated as 8 CFR 103.8." }
/-- /us/cfr/t8/s1270.2/d: 8 CFR 103.5a was redesignated as 8 CFR 103.8. -/
noncomputable def f_afecd7513394 : Fault := { id := "afecd7513394", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1270.2», "d", some 3⟩, words := "§ 103.5a(a)(2)", evidence := .notAmong "103.5a(a)" "/us/cfr/t8, part 103" UsLaw.Cfr.T8.Idx.index 0 1, note := "8 CFR 103.5a was redesignated as 8 CFR 103.8." }
/-- /us/cfr/t8/s1270.2/h/i/1: 8 CFR 103.5a was redesignated as 8 CFR 103.8. -/
noncomputable def f_56bdf2511d1c : Fault := { id := "56bdf2511d1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1270.2», "h/i/1", some 15⟩, words := "§ 103.5a(a)(2)", evidence := .notAmong "103.5a(a)" "/us/cfr/t8, part 103" UsLaw.Cfr.T8.Idx.index 0 1, note := "8 CFR 103.5a was redesignated as 8 CFR 103.8." }
/-- /us/cfr/t8/s1270.2/h/iii: 8 CFR 103.5a was redesignated as 8 CFR 103.8. -/
noncomputable def f_7622d8ba2b8a : Fault := { id := "7622d8ba2b8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1270.2», "h/iii", some 18⟩, words := "§ 103.5a(a)(2)", evidence := .notAmong "103.5a(a)" "/us/cfr/t8, part 103" UsLaw.Cfr.T8.Idx.index 0 1, note := "8 CFR 103.5a was redesignated as 8 CFR 103.8." }
/-- /us/cfr/t8/s270.2/h/iii: 8 CFR 103.5a was redesignated as 8 CFR 103.8. -/
noncomputable def f_e9fcf4087f68 : Fault := { id := "e9fcf4087f68", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s270.2», "h/iii", some 18⟩, words := "§ 103.5a(a)(2) of this chapter", evidence := .notAmong "103.5a(a)" "/us/cfr/t8, part 103" UsLaw.Cfr.T8.Idx.index 0 1, note := "8 CFR 103.5a was redesignated as 8 CFR 103.8." }
/-- /us/cfr/t8/s1236.2/a: 8 CFR 103.5a was redesignated as 8 CFR 103.8. -/
noncomputable def f_6ff6710a0f92 : Fault := { id := "6ff6710a0f92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1236.2», "a", some 0⟩, words := "§ 103.5a(c)", evidence := .notAmong "103.5a(c)" "/us/cfr/t8, part 103" UsLaw.Cfr.T8.Idx.index 0 1, note := "8 CFR 103.5a was redesignated as 8 CFR 103.8." }
/-- /us/cfr/t8/s1238.1/b/2/i: 8 CFR 103.5a was redesignated as 8 CFR 103.8. -/
noncomputable def f_44544521462c : Fault := { id := "44544521462c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1238.1», "b/2/i", some 8⟩, words := "§§ 103.5a(a)(2) and 103.5a(c)(2)", evidence := .notAmong "103.5a(c)" "/us/cfr/t8, part 103" UsLaw.Cfr.T8.Idx.index 0 1, note := "8 CFR 103.5a was redesignated as 8 CFR 103.8." }
/-- /us/cfr/t8/s1103.4/a/7: 8 CFR 1103.3(a) has no subparagraph (2)(x). -/
noncomputable def f_b921c8b215cf : Fault := { id := "b921c8b215cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1103.4», "a/7", some 7⟩, words := "§ 1103.3(a)(2)(x) of this part", evidence := .missing UsLaw.Cfr.T8.«s1103.3» "a/2/x", note := "8 CFR 1103.3(a) has no subparagraph (2)(x)." }
/-- /us/cfr/t8/s1216.4/a/4: 8 CFR 1211.1 does not exist in part 1211 (see 8 CFR 211.1(b)(1)). -/
noncomputable def f_04c57eee607e : Fault := { id := "04c57eee607e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1216.4», "a/4", some 4⟩, words := "§ 1211.1(b)(1) of this chapter", evidence := .notAmong "1211.1(b)" "/us/cfr/t8, part 1211" UsLaw.Cfr.T8.Idx.index 0 1, note := "8 CFR 1211.1 does not exist in part 1211 (see 8 CFR 211.1(b)(1))." }
/-- /us/cfr/t8/s1216.6/a/3: 8 CFR 1211.1 does not exist in part 1211 (see 8 CFR 211.1(b)(1)). -/
noncomputable def f_4ca03bc95564 : Fault := { id := "4ca03bc95564", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1216.6», "a/3", some 3⟩, words := "§ 1211.1(b)(1) of this chapter", evidence := .notAmong "1211.1(b)" "/us/cfr/t8, part 1211" UsLaw.Cfr.T8.Idx.index 0 1, note := "8 CFR 1211.1 does not exist in part 1211 (see 8 CFR 211.1(b)(1))." }
/-- /us/cfr/t8/s1235.11/c: 8 CFR 1211.1 does not exist in part 1211 (see 8 CFR 211.1(b)(1)). -/
noncomputable def f_2317ae366618 : Fault := { id := "2317ae366618", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1235.11», "c", some 4⟩, words := "§ 1211.1(b)(1) of this chapter", evidence := .notAmong "1211.1(b)" "/us/cfr/t8, part 1211" UsLaw.Cfr.T8.Idx.index 0 1, note := "8 CFR 1211.1 does not exist in part 1211 (see 8 CFR 211.1(b)(1))." }
/-- /us/cfr/t8/s1244.10/d/1: 8 CFR 1240.18 is reserved; TPS provisions were redesignated to part 1244. -/
noncomputable def f_b6ccc1813ea0 : Fault := { id := "b6ccc1813ea0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1244.10», "d/1", some 6⟩, words := "§ 1240.18(b)", evidence := .notAmong "1240.18(b)" "/us/cfr/t8, part 1240" UsLaw.Cfr.T8.Idx.index 0 1, note := "8 CFR 1240.18 is reserved; TPS provisions were redesignated to part 1244." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0ca7f03e36da, f_db570c3b40be, f_792ac11be2a4, f_9866ffb716c0, f_712910bf05db, f_15b5cb59e96e, f_aee06accf4c6, f_d8b7d65bd43a, f_9d3d4ca453d8, f_b27e1efc3253].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9ec4eb49f852, f_fd15ec4fd7d9, f_49f2d1bfc087, f_33b68fc54256, f_d14d9279332a, f_b6a75abd35b3, f_b58420a5bc4e, f_8992afcacdf1, f_cf75e9ebe351, f_9dbb2f3a3847].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_cee51fdbe634, f_948177a8428a, f_05e0ceb841e7, f_21a53236487d, f_0f2255792d53, f_ab0fe86900fc, f_11851e0b03fd, f_a24ebab264b8, f_1098e0418977, f_cd301a99ad1a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_517fe1ae2da6, f_5f2e2f2e34d6, f_f124ae6e31f5, f_64532ecf0d1b, f_5654b70c4bc0, f_fcd3807453e7, f_fd6073aefb4a, f_7b372fba2cf1, f_dff934b7b6d1, f_79df4989a8df].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_eff2158fcfdd, f_f904d334c528, f_4d060d0d7cfa, f_1e3f93e19743, f_530145c79528, f_d2f97d38da99, f_8e866f2771bf, f_9574d2921bd9, f_45c71d1b2837, f_907c6790f334].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_f98bb96a24bc, f_d820c3c272f9, f_57b386878ca8, f_d8415a98d8ed, f_9091ac228e86, f_0d575ecd0752, f_3fe21eff1767, f_38d5222fee7d, f_db716bd98142, f_0ec070017d7b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_23f46aaf89e1, f_99fd1f15e9fb, f_ed3c113a0bf3, f_0566270c11bf, f_626f58a32f3c, f_591bdd7e1600, f_b407dcb1b947, f_ffeab59f97b2, f_ca2b7f857014, f_0e6c4274ccba].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_bf2a857b6e8f, f_b6f1038baf2a, f_13c186ff664d, f_0772588c01bc, f_9575e8daf212, f_5ea0e439592b, f_9d370cde3c8e, f_e6cdc376f857, f_85378c130646, f_e91c6ac2cee5].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3d5a40218e86, f_a160ed7fef0f, f_62642947a323, f_a27227929301, f_25fbf5ecac56, f_d0188283a6b7, f_fb6e8e109f1d, f_f58d62fb8f71, f_8c1f10a6fbea, f_afecd7513394].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_56bdf2511d1c, f_7622d8ba2b8a, f_e9fcf4087f68, f_6ff6710a0f92, f_44544521462c, f_b921c8b215cf, f_04c57eee607e, f_4ca03bc95564, f_2317ae366618, f_b6ccc1813ea0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0ca7f03e36da, f_db570c3b40be, f_792ac11be2a4, f_9866ffb716c0, f_712910bf05db, f_15b5cb59e96e, f_aee06accf4c6, f_d8b7d65bd43a, f_9d3d4ca453d8, f_b27e1efc3253, f_9ec4eb49f852, f_fd15ec4fd7d9, f_49f2d1bfc087, f_33b68fc54256, f_d14d9279332a, f_b6a75abd35b3, f_b58420a5bc4e, f_8992afcacdf1, f_cf75e9ebe351, f_9dbb2f3a3847, f_cee51fdbe634, f_948177a8428a, f_05e0ceb841e7, f_21a53236487d, f_0f2255792d53, f_ab0fe86900fc, f_11851e0b03fd, f_a24ebab264b8, f_1098e0418977, f_cd301a99ad1a, f_517fe1ae2da6, f_5f2e2f2e34d6, f_f124ae6e31f5, f_64532ecf0d1b, f_5654b70c4bc0, f_fcd3807453e7, f_fd6073aefb4a, f_7b372fba2cf1, f_dff934b7b6d1, f_79df4989a8df, f_eff2158fcfdd, f_f904d334c528, f_4d060d0d7cfa, f_1e3f93e19743, f_530145c79528, f_d2f97d38da99, f_8e866f2771bf, f_9574d2921bd9, f_45c71d1b2837, f_907c6790f334, f_f98bb96a24bc, f_d820c3c272f9, f_57b386878ca8, f_d8415a98d8ed, f_9091ac228e86, f_0d575ecd0752, f_3fe21eff1767, f_38d5222fee7d, f_db716bd98142, f_0ec070017d7b, f_23f46aaf89e1, f_99fd1f15e9fb, f_ed3c113a0bf3, f_0566270c11bf, f_626f58a32f3c, f_591bdd7e1600, f_b407dcb1b947, f_ffeab59f97b2, f_ca2b7f857014, f_0e6c4274ccba, f_bf2a857b6e8f, f_b6f1038baf2a, f_13c186ff664d, f_0772588c01bc, f_9575e8daf212, f_5ea0e439592b, f_9d370cde3c8e, f_e6cdc376f857, f_85378c130646, f_e91c6ac2cee5, f_3d5a40218e86, f_a160ed7fef0f, f_62642947a323, f_a27227929301, f_25fbf5ecac56, f_d0188283a6b7, f_fb6e8e109f1d, f_f58d62fb8f71, f_8c1f10a6fbea, f_afecd7513394, f_56bdf2511d1c, f_7622d8ba2b8a, f_e9fcf4087f68, f_6ff6710a0f92, f_44544521462c, f_b921c8b215cf, f_04c57eee607e, f_4ca03bc95564, f_2317ae366618, f_b6ccc1813ea0]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_0ca7f03e36da, f_db570c3b40be, f_792ac11be2a4, f_9866ffb716c0, f_712910bf05db, f_15b5cb59e96e, f_aee06accf4c6, f_d8b7d65bd43a, f_9d3d4ca453d8, f_b27e1efc3253, f_9ec4eb49f852, f_fd15ec4fd7d9, f_49f2d1bfc087, f_33b68fc54256, f_d14d9279332a, f_b6a75abd35b3, f_b58420a5bc4e, f_8992afcacdf1, f_cf75e9ebe351, f_9dbb2f3a3847, f_cee51fdbe634, f_948177a8428a, f_05e0ceb841e7, f_21a53236487d, f_0f2255792d53, f_ab0fe86900fc, f_11851e0b03fd, f_a24ebab264b8, f_1098e0418977, f_cd301a99ad1a, f_517fe1ae2da6, f_5f2e2f2e34d6, f_f124ae6e31f5, f_64532ecf0d1b, f_5654b70c4bc0, f_fcd3807453e7, f_fd6073aefb4a, f_7b372fba2cf1, f_dff934b7b6d1, f_79df4989a8df, f_eff2158fcfdd, f_f904d334c528, f_4d060d0d7cfa, f_1e3f93e19743, f_530145c79528, f_d2f97d38da99, f_8e866f2771bf, f_9574d2921bd9, f_45c71d1b2837, f_907c6790f334, f_f98bb96a24bc, f_d820c3c272f9, f_57b386878ca8, f_d8415a98d8ed, f_9091ac228e86, f_0d575ecd0752, f_3fe21eff1767, f_38d5222fee7d, f_db716bd98142, f_0ec070017d7b, f_23f46aaf89e1, f_99fd1f15e9fb, f_ed3c113a0bf3, f_0566270c11bf, f_626f58a32f3c, f_591bdd7e1600, f_b407dcb1b947, f_ffeab59f97b2, f_ca2b7f857014, f_0e6c4274ccba, f_bf2a857b6e8f, f_b6f1038baf2a, f_13c186ff664d, f_e91c6ac2cee5, f_3d5a40218e86, f_a160ed7fef0f, f_62642947a323, f_a27227929301, f_25fbf5ecac56, f_d0188283a6b7, f_fb6e8e109f1d, f_f58d62fb8f71, f_8c1f10a6fbea, f_afecd7513394, f_56bdf2511d1c, f_7622d8ba2b8a, f_e9fcf4087f68, f_6ff6710a0f92, f_44544521462c, f_b921c8b215cf, f_04c57eee607e, f_4ca03bc95564, f_2317ae366618, f_b6ccc1813ea0].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F66
