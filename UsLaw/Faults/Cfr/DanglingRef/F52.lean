import UsLaw.Kernel.Fault
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T7.Index
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S10
import UsLaw.Cfr.T7.S11
import UsLaw.Cfr.T7.S12
import UsLaw.Cfr.T7.S13
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S17
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S25
import UsLaw.Cfr.T7.S26
import UsLaw.Cfr.T7.S27
import UsLaw.Cfr.T7.S28
import UsLaw.Cfr.T7.S3
import UsLaw.Cfr.T7.S30
import UsLaw.Cfr.T7.S51
import UsLaw.Cfr.T7.S52
import UsLaw.Cfr.T7.S53
import UsLaw.Cfr.T7.S55
import UsLaw.Cfr.T7.S57
import UsLaw.Cfr.T7.S6
import UsLaw.Cfr.T7.S8
import UsLaw.Cfr.T7.S9
import UsLaw.Cfr.T8.Index
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Cfr.T8.S3

namespace UsLaw.Faults.Cfr.DanglingRef.F52
open UsLaw

/-- /us/cfr/t7/s277.18/c/iv: 7 CFR 274.12 was removed when part 274 was revised (EBT rules moved to § 274.8). -/
noncomputable def f_258c87b1fe19 : Fault := { id := "258c87b1fe19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s277.18», "c/iv", some 6⟩, words := "§ 274.12", evidence := .notAmong "274.12" "/us/cfr/t7, part 274" UsLaw.Cfr.T7.Idx.«b274», note := "7 CFR 274.12 was removed when part 274 was revised (EBT rules moved to § 274.8)." }
/-- /us/cfr/t7/s273.15/k/1: Live rule cites § 274.12(f)(4)(ii); part 274 was reorganized. -/
noncomputable def f_33b68fc54256 : Fault := { id := "33b68fc54256", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.15», "k/1", some 22⟩, words := "§ 274.12(f)(4)(ii) of this chapter", evidence := .notAmong "274.12(f)" "/us/cfr/t7, part 274" UsLaw.Cfr.T7.Idx.«b274», note := "Live rule cites § 274.12(f)(4)(ii); part 274 was reorganized." }
/-- /us/cfr/t7/s272.4/c/i/B: Live requirement cites removed § 274.6(d) HIR card provision. -/
noncomputable def f_1c8fd74a5e10 : Fault := { id := "1c8fd74a5e10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s272.4», "c/i/B", some 20⟩, words := "§ 274.6(d)", evidence := .missing UsLaw.Cfr.T7.«s274.6» "d", note := "Live requirement cites removed § 274.6(d) HIR card provision." }
/-- /us/cfr/t7/s272.1/g/64/i: 7 CFR 276.4(a)(1) makes a live reference to removed section 7 CFR 275.25. -/
noncomputable def f_b6a75abd35b3 : Fault := { id := "b6a75abd35b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s272.1», "g/64/i", some 151⟩, words := "§ 275.25", evidence := .notAmong "275.25" "/us/cfr/t7, part 275" UsLaw.Cfr.T7.Idx.«b275», note := "7 CFR 276.4(a)(1) makes a live reference to removed section 7 CFR 275.25." }
/-- /us/cfr/t7/s276.4/a/1: 7 CFR 276.4(a)(1) makes a live reference to removed section 7 CFR 275.25. -/
noncomputable def f_b58420a5bc4e : Fault := { id := "b58420a5bc4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s276.4», "a/1", some 1⟩, words := "§ 275.25", evidence := .notAmong "275.25" "/us/cfr/t7, part 275" UsLaw.Cfr.T7.Idx.«b275», note := "7 CFR 276.4(a)(1) makes a live reference to removed section 7 CFR 275.25." }
/-- /us/cfr/t7/s28.9: 7 CFR 28.919 does not exist in part 28. -/
noncomputable def f_8992afcacdf1 : Fault := { id := "8992afcacdf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s28.9», "", none⟩, words := "§§ 28.901 through 28.919", evidence := .notAmong "28.919" "/us/cfr/t7, part 28" UsLaw.Cfr.T7.Idx.«b28», note := "7 CFR 28.919 does not exist in part 28." }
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
noncomputable def f_21a53236487d : Fault := { id := "21a53236487d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s360.600», "b", some 3⟩, words := "§§ 301.1 through 301.13 of this chapter", evidence := .notAmong "301.13" "/us/cfr/t7, part 301" UsLaw.Cfr.T7.Idx.«b301», note := "Typo for § 301.1-3 (missing hyphen); no § 301.13 exists." }
/-- /us/cfr/t7/s301.55-4/a: Typo for § 301.55-5 (missing hyphen). -/
noncomputable def f_0f2255792d53 : Fault := { id := "0f2255792d53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s301.55-4», "a", some 0⟩, words := "§§ 301.555 and 301.55-8", evidence := .notAmong "301.555" "/us/cfr/t7, part 301" UsLaw.Cfr.T7.Idx.«b301», note := "Typo for § 301.55-5 (missing hyphen)." }
/-- /us/cfr/t7/s301.55-7/a: Typo for § 301.55-5(c) (missing hyphen). -/
noncomputable def f_ab0fe86900fc : Fault := { id := "ab0fe86900fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s301.55-7», "a", some 0⟩, words := "§ 301.555(c)", evidence := .notAmong "301.555(c)" "/us/cfr/t7, part 301" UsLaw.Cfr.T7.Idx.«b301», note := "Typo for § 301.55-5(c) (missing hyphen)." }
/-- /us/cfr/t7/s318.13-2: 7 CFR 305.34 was removed when part 305 was revised. -/
noncomputable def f_11851e0b03fd : Fault := { id := "11851e0b03fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s318.13-2», "", none⟩, words := "§ 318.13-3 or § 318.13-4 or § 305.34 of this chapter", evidence := .notAmong "305.34" "/us/cfr/t7, part 305" UsLaw.Cfr.T7.Idx.«b305», note := "7 CFR 305.34 was removed when part 305 was revised." }
/-- /us/cfr/t50/s23.7: 7 CFR 319.37-14 is reserved/removed. -/
noncomputable def f_1c3bc7bcb7a6 : Fault := { id := "1c3bc7bcb7a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s23.7», "", none⟩, words := "7 CFR 319.37-14(b)", evidence := .notAmong "319.37-14" "/us/cfr/t7, part 319" UsLaw.Cfr.T7.Idx.«b319», note := "7 CFR 319.37-14 is reserved/removed." }
/-- /us/cfr/t7/s319.41-3/c: 7 CFR 319.41(b) has no paragraph (2). -/
noncomputable def f_a24ebab264b8 : Fault := { id := "a24ebab264b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s319.41-3», "c", some 2⟩, words := "§ 319.41(b)(2)", evidence := .missing UsLaw.Cfr.T7.«s319.41» "b/2", note := "7 CFR 319.41(b) has no paragraph (2)." }
/-- /us/cfr/t7/s319.41-1/d: 7 CFR 319.56-2f was removed in subpart 319.56 reorganization. -/
noncomputable def f_1098e0418977 : Fault := { id := "1098e0418977", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s319.41-1», "d", some 8⟩, words := "§ 319.56-2f(a)", evidence := .notAmong "319.56-2f" "/us/cfr/t7, part 319" UsLaw.Cfr.T7.Idx.«b319», note := "7 CFR 319.56-2f was removed in subpart 319.56 reorganization." }
/-- /us/cfr/t7/s319.8-18/b: 7 CFR 319.8-19 does not exist. -/
noncomputable def f_c49f8ffb30ad : Fault := { id := "c49f8ffb30ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s319.8-18», "b", some 1⟩, words := "§§ 319.8-2, 319.8-4, and 319.8-19", evidence := .notAmong "319.8-19" "/us/cfr/t7, part 319" UsLaw.Cfr.T7.Idx.«b319», note := "7 CFR 319.8-19 does not exist." }
/-- /us/cfr/t7/s319.8-14: 7 CFR 319.8-20 no longer exists in part 319. -/
noncomputable def f_4e426e1ce98f : Fault := { id := "4e426e1ce98f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s319.8-14», "", none⟩, words := "§§ 319.8-16 through 319.8-20", evidence := .notAmong "319.8-20" "/us/cfr/t7, part 319" UsLaw.Cfr.T7.Idx.«b319», note := "7 CFR 319.8-20 no longer exists in part 319." }
/-- /us/cfr/t7/s319.8-2/a: 7 CFR 319.8-20 no longer exists in part 319. -/
noncomputable def f_278b327b1976 : Fault := { id := "278b327b1976", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s319.8-2», "a", some 0⟩, words := "§§ 319.8-6 through 319.8-20", evidence := .notAmong "319.8-20" "/us/cfr/t7, part 319" UsLaw.Cfr.T7.Idx.«b319», note := "7 CFR 319.8-20 no longer exists in part 319." }
/-- /us/cfr/t7/s319.8-9/b: 7 CFR 319.8-20 no longer exists in part 319. -/
noncomputable def f_2deaaafea738 : Fault := { id := "2deaaafea738", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s319.8-9», "b", some 1⟩, words := "§ 319.8-20", evidence := .notAmong "319.8-20" "/us/cfr/t7, part 319" UsLaw.Cfr.T7.Idx.«b319», note := "7 CFR 319.8-20 no longer exists in part 319." }
/-- /us/cfr/t7/s318.13-16/a/1: 7 CFR 330.300 was removed from part 330. -/
noncomputable def f_cd301a99ad1a : Fault := { id := "cd301a99ad1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s318.13-16», "a/1", some 1⟩, words := "§ 330.300 of this chapter", evidence := .notAmong "330.300" "/us/cfr/t7, part 330" UsLaw.Cfr.T7.Idx.«b330», note := "7 CFR 330.300 was removed from part 330." }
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
noncomputable def f_dff934b7b6d1 : Fault := { id := "dff934b7b6d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s47.5», "", none⟩, words := "§§ 47.47 through 47.68", evidence := .notAmong "47.68" "/us/cfr/t7, part 47" UsLaw.Cfr.T7.Idx.«b47», note := "7 CFR 47.68 no longer exists; part 47 ends at 47.49." }
/-- /us/cfr/t7/s5001.516/e: 7 CFR 5001.22 does not exist; sections 5001.11-5001.99 are reserved. -/
noncomputable def f_79df4989a8df : Fault := { id := "79df4989a8df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s5001.516», "e", some 4⟩, words := "§ 5001.22(c) of this part", evidence := .notAmong "5001.22(c)" "/us/cfr/t7, part 5001" UsLaw.Cfr.T7.Idx.«b5001», note := "7 CFR 5001.22 does not exist; sections 5001.11-5001.99 are reserved." }
/-- /us/cfr/t7/s980.117/h: 7 CFR 51.3955 was removed from part 51. -/
noncomputable def f_eff2158fcfdd : Fault := { id := "eff2158fcfdd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s980.117», "h", some 28⟩, words := "7 CFR 51.3955", evidence := .notAmong "51.3955" "/us/cfr/t7, part 51" UsLaw.Cfr.T7.Idx.«b51», note := "7 CFR 51.3955 was removed from part 51." }
/-- /us/cfr/t7/s51.1575: Typo for § 51.1577. -/
noncomputable def f_f904d334c528 : Fault := { id := "f904d334c528", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s51.1575», "", none⟩, words := "§ 51.5177", evidence := .notAmong "51.5177" "/us/cfr/t7, part 51" UsLaw.Cfr.T7.Idx.«b51», note := "Typo for § 51.1577." }
/-- /us/cfr/t19/p190/app-Appendix-A-to-Part-190: 7 CFR 52.1557 was removed from 7 CFR part 52. -/
noncomputable def f_4d060d0d7cfa : Fault := { id := "4d060d0d7cfa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«p190/app-Appendix-A-to-Part-190», "", none⟩, words := "7 CFR 52.1557", evidence := .notAmong "52.1557" "/us/cfr/t7, part 52" UsLaw.Cfr.T7.Idx.«b52», note := "7 CFR 52.1557 was removed from 7 CFR part 52." }
/-- /us/cfr/t19/p191/app-Appendix-A-to-Part-191: 7 CFR 52.1557 was removed from 7 CFR part 52. -/
noncomputable def f_1e3f93e19743 : Fault := { id := "1e3f93e19743", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«p191/app-Appendix-A-to-Part-191», "", none⟩, words := "7 CFR 52.1557", evidence := .notAmong "52.1557" "/us/cfr/t7, part 52" UsLaw.Cfr.T7.Idx.«b52», note := "7 CFR 52.1557 was removed from 7 CFR part 52." }
/-- /us/cfr/t7/s945.341/ii/B/d/4: 7 CFR 52.2421 was removed when USDA removed grade standards from part 52. -/
noncomputable def f_472549f3a1ac : Fault := { id := "472549f3a1ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s945.341», "ii/B/d/4", some 10⟩, words := "7 CFR 52.2421", evidence := .notAmong "52.2421" "/us/cfr/t7, part 52" UsLaw.Cfr.T7.Idx.«b52», note := "7 CFR 52.2421 was removed when USDA removed grade standards from part 52." }
/-- /us/cfr/t7/s948.387/g: 7 CFR 52.2421 was removed when USDA removed grade standards from part 52. -/
noncomputable def f_d2f97d38da99 : Fault := { id := "d2f97d38da99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s948.387», "g", some 22⟩, words := "7 CFR 52.2421", evidence := .notAmong "52.2421" "/us/cfr/t7, part 52" UsLaw.Cfr.T7.Idx.«b52», note := "7 CFR 52.2421 was removed when USDA removed grade standards from part 52." }
/-- /us/cfr/t7/s945.341/ii/B/d/4: 7 CFR 52.2422 was removed when USDA removed grade standards from part 52. -/
noncomputable def f_7274fcd51868 : Fault := { id := "7274fcd51868", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s945.341», "ii/B/d/4", some 10⟩, words := "§ 52.2422", evidence := .notAmong "52.2422" "/us/cfr/t7, part 52" UsLaw.Cfr.T7.Idx.«b52», note := "7 CFR 52.2422 was removed when USDA removed grade standards from part 52." }
/-- /us/cfr/t7/s948.387/g: 7 CFR 52.2422 was removed when USDA removed grade standards from part 52. -/
noncomputable def f_9574d2921bd9 : Fault := { id := "9574d2921bd9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s948.387», "g", some 22⟩, words := "§ 52.2422", evidence := .notAmong "52.2422" "/us/cfr/t7, part 52" UsLaw.Cfr.T7.Idx.«b52», note := "7 CFR 52.2422 was removed when USDA removed grade standards from part 52." }
/-- /us/cfr/t7/s52.1010: 7 CFR 52.87 was removed and no longer exists in part 52. -/
noncomputable def f_45c71d1b2837 : Fault := { id := "45c71d1b2837", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s52.1010», "", none⟩, words := "§§ 52.1 to 52.87", evidence := .notAmong "52.87" "/us/cfr/t7, part 52" UsLaw.Cfr.T7.Idx.«b52», note := "7 CFR 52.87 was removed and no longer exists in part 52." }
/-- /us/cfr/t7/s52.783: 7 CFR 52.87 was removed and no longer exists in part 52. -/
noncomputable def f_907c6790f334 : Fault := { id := "907c6790f334", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s52.783», "", none⟩, words := "§§ 52.1 to 52.87", evidence := .notAmong "52.87" "/us/cfr/t7, part 52" UsLaw.Cfr.T7.Idx.«b52», note := "7 CFR 52.87 was removed and no longer exists in part 52." }
/-- /us/cfr/t7/s94.2: 7 CFR 57.5 no longer exists; definitions are in 7 CFR 57.1. -/
noncomputable def f_f98bb96a24bc : Fault := { id := "f98bb96a24bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s94.2», "", none⟩, words := "7 CFR 57.5", evidence := .notAmong "57.5" "/us/cfr/t7, part 57" UsLaw.Cfr.T7.Idx.«b57», note := "7 CFR 57.5 no longer exists; definitions are in 7 CFR 57.1." }
/-- /us/cfr/t7/s58.126/e/7: Typo for § 58.126(d) with missing parentheses around paragraph letter. -/
noncomputable def f_d820c3c272f9 : Fault := { id := "d820c3c272f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s58.126», "e/7", some 18⟩, words := "§ 58.126d", evidence := .notAmong "58.126d" "/us/cfr/t7, part 58" UsLaw.Cfr.T7.Idx.«b58», note := "Typo for § 58.126(d) with missing parentheses around paragraph letter." }
/-- /us/cfr/t7/s58.938/h: 7 CFR 58.2726 was removed from the CFR. -/
noncomputable def f_57b386878ca8 : Fault := { id := "57b386878ca8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s58.938», "h", some 8⟩, words := "7 CFR 58.2726", evidence := .notAmong "58.2726" "/us/cfr/t7, part 58" UsLaw.Cfr.T7.Idx.«b58», note := "7 CFR 58.2726 was removed from the CFR." }
/-- /us/cfr/t7/s58.325: Typo for § 58.334(a) with missing parentheses around paragraph letter. -/
noncomputable def f_d8415a98d8ed : Fault := { id := "d8415a98d8ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s58.325», "", none⟩, words := "§ 58.334a", evidence := .notAmong "58.334a" "/us/cfr/t7, part 58" UsLaw.Cfr.T7.Idx.«b58», note := "Typo for § 58.334(a) with missing parentheses around paragraph letter." }
/-- /us/cfr/t7/s632.3/a: 7 CFR 601.1 only has paragraphs (a) through (f); paragraph (h) does not exist. -/
noncomputable def f_9091ac228e86 : Fault := { id := "9091ac228e86", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s632.3», "a", some 0⟩, words := "§ 601.1(h) of this chapter", evidence := .missing UsLaw.Cfr.T7.«s601.1» "h", note := "7 CFR 601.1 only has paragraphs (a) through (f); paragraph (h) does not exist." }
/-- /us/cfr/t7/s12.21/a/3: 7 CFR 610.15 does not exist; subpart B ends at 610.14. -/
noncomputable def f_0d575ecd0752 : Fault := { id := "0d575ecd0752", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s12.21», "a/3", some 6⟩, words := "§§ 610.11 through 610.15 of this title", evidence := .notAmong "610.15" "/us/cfr/t7, part 610" UsLaw.Cfr.T7.Idx.«b610», note := "7 CFR 610.15 does not exist; subpart B ends at 610.14." }
/-- /us/cfr/t7/s621.30/c: 7 CFR part 622 ends at § 622.32; § 622.34 does not exist. -/
noncomputable def f_3fe21eff1767 : Fault := { id := "3fe21eff1767", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s621.30», "c", some 2⟩, words := "§ 622.34", evidence := .notAmong "622.34" "/us/cfr/t7, part 622" UsLaw.Cfr.T7.Idx.«b622», note := "7 CFR part 622 ends at § 622.32; § 622.34 does not exist." }
/-- /us/cfr/t7/s63.301/a: 7 CFR 63.310 does not exist in part 63. -/
noncomputable def f_38d5222fee7d : Fault := { id := "38d5222fee7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s63.301», "a", some 0⟩, words := "§ 63.310 of this part", evidence := .notAmong "63.310" "/us/cfr/t7, part 63" UsLaw.Cfr.T7.Idx.«b63», note := "7 CFR 63.310 does not exist in part 63." }
/-- /us/cfr/t7/s634.18/a: 7 CFR part 634 has no § 634.7. -/
noncomputable def f_db716bd98142 : Fault := { id := "db716bd98142", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s634.18», "a", some 0⟩, words := "§ 634.7(c)", evidence := .notAmong "634.7(c)" "/us/cfr/t7, part 634" UsLaw.Cfr.T7.Idx.«b634», note := "7 CFR part 634 has no § 634.7." }
/-- /us/cfr/t7/s70.51/a/3: 7 CFR 70.220 was removed from part 70. -/
noncomputable def f_0ec070017d7b : Fault := { id := "0ec070017d7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s70.51», "a/3", some 3⟩, words := "§ 70.220", evidence := .notAmong "70.220" "/us/cfr/t7, part 70" UsLaw.Cfr.T7.Idx.«b70», note := "7 CFR 70.220 was removed from part 70." }
/-- /us/cfr/t7/s70.105/b: 7 CFR 70.80 does not exist in part 70. -/
noncomputable def f_23f46aaf89e1 : Fault := { id := "23f46aaf89e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s70.105», "b", some 1⟩, words := "§ 70.80", evidence := .notAmong "70.80" "/us/cfr/t7, part 70" UsLaw.Cfr.T7.Idx.«b70», note := "7 CFR 70.80 does not exist in part 70." }
/-- /us/cfr/t7/s701.23/c: 7 CFR 701.212 only has paragraphs (a) and (b); paragraph (d) does not exist. -/
noncomputable def f_99fd1f15e9fb : Fault := { id := "99fd1f15e9fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s701.23», "c", some 6⟩, words := "§ 701.112(d) or § 701.212(d)", evidence := .missing UsLaw.Cfr.T7.«s701.212» "d", note := "7 CFR 701.212 only has paragraphs (a) and (b); paragraph (d) does not exist." }
/-- /us/cfr/t7/s760.23/a: 7 CFR 760.2 no longer has paragraph (f). -/
noncomputable def f_ed3c113a0bf3 : Fault := { id := "ed3c113a0bf3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s760.23», "a", some 0⟩, words := "§ 760.2(f)", evidence := .missing UsLaw.Cfr.T7.«s760.2» "f", note := "7 CFR 760.2 no longer has paragraph (f)." }
/-- /us/cfr/t7/s760.7/b/1: 7 CFR 760.2 no longer has paragraph (f). -/
noncomputable def f_0566270c11bf : Fault := { id := "0566270c11bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s760.7», "b/1", some 2⟩, words := "§ 760.2(f)", evidence := .missing UsLaw.Cfr.T7.«s760.2» "f", note := "7 CFR 760.2 no longer has paragraph (f)." }
/-- /us/cfr/t7/s762.145/b/4: 7 CFR 762.2 is in reserved range 762.1-762.100; definitions moved to 7 CFR 761.2. -/
noncomputable def f_626f58a32f3c : Fault := { id := "626f58a32f3c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s762.145», "b/4", some 21⟩, words := "§ 762.2(b)", evidence := .notAmong "762.2(b)" "/us/cfr/t7, part 762" UsLaw.Cfr.T7.Idx.«b762», note := "7 CFR 762.2 is in reserved range 762.1-762.100; definitions moved to 7 CFR 761.2." }
/-- /us/cfr/t7/s761.105/b: 7 CFR 765.105 is in reserved range 765.104-765.150 and does not exist. -/
noncomputable def f_591bdd7e1600 : Fault := { id := "591bdd7e1600", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s761.105», "b", some 5⟩, words := "§ 765.105(a)(1)", evidence := .notAmong "765.105(a)" "/us/cfr/t7, part 765" UsLaw.Cfr.T7.Idx.«b765», note := "7 CFR 765.105 is in reserved range 765.104-765.150 and does not exist." }
/-- /us/cfr/t7/s800.56/b: Definitions in 7 CFR 800.0(b) are now unnumbered alphabetical paragraphs, so (b)(68) does not exist. -/
noncomputable def f_b407dcb1b947 : Fault := { id := "b407dcb1b947", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s800.56», "b", some 1⟩, words := "§ 800.0(b)(68)", evidence := .missing UsLaw.Cfr.T7.«s800.0» "b/68", note := "Definitions in 7 CFR 800.0(b) are now unnumbered alphabetical paragraphs, so (b)(68) does not exist." }
/-- /us/cfr/t7/s905.27: 7 CFR 905.25 does not exist in part 905. -/
noncomputable def f_ffeab59f97b2 : Fault := { id := "ffeab59f97b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s905.27», "", none⟩, words := "§§ 905.22 and 905.25", evidence := .notAmong "905.25" "/us/cfr/t7, part 905" UsLaw.Cfr.T7.Idx.«b905», note := "7 CFR 905.25 does not exist in part 905." }
/-- /us/cfr/t7/s905.105/a: 7 CFR 905.5 only has paragraphs (a) through (e); paragraph (m) does not exist. -/
noncomputable def f_ca2b7f857014 : Fault := { id := "ca2b7f857014", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s905.105», "a", some 0⟩, words := "§ 905.5(m)", evidence := .missing UsLaw.Cfr.T7.«s905.5» "m", note := "7 CFR 905.5 only has paragraphs (a) through (e); paragraph (m) does not exist." }
/-- /us/cfr/t7/s905.105/b: 7 CFR 905.5 only has paragraphs (a) through (e); paragraph (m) does not exist. -/
noncomputable def f_0e6c4274ccba : Fault := { id := "0e6c4274ccba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s905.105», "b", some 5⟩, words := "§ 905.5(m)", evidence := .missing UsLaw.Cfr.T7.«s905.5» "m", note := "7 CFR 905.5 only has paragraphs (a) through (e); paragraph (m) does not exist." }
/-- /us/cfr/t7/s927.102: Upper endpoint 7 CFR 927.81 does not exist in part 927. -/
noncomputable def f_bf2a857b6e8f : Fault := { id := "bf2a857b6e8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s927.102», "", none⟩, words := "§§ 927.1 to 927.81", evidence := .notAmong "927.81" "/us/cfr/t7, part 927" UsLaw.Cfr.T7.Idx.«b927», note := "Upper endpoint 7 CFR 927.81 does not exist in part 927." }
/-- /us/cfr/t7/s97.300/a: 7 CFR 97.220 does not exist in part 97. -/
noncomputable def f_b6f1038baf2a : Fault := { id := "b6f1038baf2a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s97.300», "a", some 0⟩, words := "§§ 97.18(c), 97.107, 97.201(e), and 97.220", evidence := .notAmong "97.220" "/us/cfr/t7, part 97" UsLaw.Cfr.T7.Idx.«b97», note := "7 CFR 97.220 does not exist in part 97." }
/-- /us/cfr/t7/s989.17/a: 7 CFR 989.70 does not exist in part 989. -/
noncomputable def f_13c186ff664d : Fault := { id := "13c186ff664d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s989.17», "a", some 0⟩, words := "§§ 989.58 and 989.70", evidence := .notAmong "989.70" "/us/cfr/t7, part 989" UsLaw.Cfr.T7.Idx.«b989», note := "7 CFR 989.70 does not exist in part 989." }
/-- /us/cfr/t49/s24.2/a/ii: 8 CFR 103.12 was redesignated as 8 CFR 1.3 in 2011. -/
noncomputable def f_e91c6ac2cee5 : Fault := { id := "e91c6ac2cee5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s24.2», "a/ii", some 2⟩, words := "8 CFR 103.12", evidence := .notAmong "103.12" "/us/cfr/t8, part 103" UsLaw.Cfr.T8.Idx.«b103», note := "8 CFR 103.12 was redesignated as 8 CFR 1.3 in 2011." }
/-- /us/cfr/t7/s2502.2: 8 CFR 103.12 was redesignated as 8 CFR 1.3 in 2011. -/
noncomputable def f_3d5a40218e86 : Fault := { id := "3d5a40218e86", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2502.2», "", none⟩, words := "8 CFR 103.12(a)", evidence := .notAmong "103.12(a)" "/us/cfr/t8, part 103" UsLaw.Cfr.T8.Idx.«b103», note := "8 CFR 103.12 was redesignated as 8 CFR 1.3 in 2011." }
/-- /us/cfr/t7/s273.4/a/7: 8 CFR 103.12 was redesignated as 8 CFR 1.3 in 2011. -/
noncomputable def f_a160ed7fef0f : Fault := { id := "a160ed7fef0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.4», "a/7", some 47⟩, words := "8 CFR 103.12(a)", evidence := .notAmong "103.12(a)" "/us/cfr/t8, part 103" UsLaw.Cfr.T8.Idx.«b103», note := "8 CFR 103.12 was redesignated as 8 CFR 1.3 in 2011." }
/-- /us/cfr/t8/s1240.67/a: 8 CFR 103.2(e) (fingerprinting) was removed and moved to 8 CFR 103.16. -/
noncomputable def f_62642947a323 : Fault := { id := "62642947a323", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1240.67», "a", some 0⟩, words := "§ 103.2(e)", evidence := .missing UsLaw.Cfr.T8.«s103.2» "e", note := "8 CFR 103.2(e) (fingerprinting) was removed and moved to 8 CFR 103.16." }
/-- /us/cfr/t8/s1244.6: 8 CFR 103.2(e) (fingerprinting) was removed and moved to 8 CFR 103.16. -/
noncomputable def f_a27227929301 : Fault := { id := "a27227929301", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1244.6», "", none⟩, words := "§ 103.2(e) of this chapter", evidence := .missing UsLaw.Cfr.T8.«s103.2» "e", note := "8 CFR 103.2(e) (fingerprinting) was removed and moved to 8 CFR 103.16." }
/-- /us/cfr/t8/s1245.13/ii/13/iv: 8 CFR 103.2(e) (fingerprinting) was removed and moved to 8 CFR 103.16. -/
noncomputable def f_2ea867f2fdc1 : Fault := { id := "2ea867f2fdc1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/13/iv", some 53⟩, words := "§ 103.2(e)", evidence := .missing UsLaw.Cfr.T8.«s103.2» "e", note := "8 CFR 103.2(e) (fingerprinting) was removed and moved to 8 CFR 103.16." }
/-- /us/cfr/t8/s1245.15/g: 8 CFR 103.2(e) (fingerprinting) was removed and moved to 8 CFR 103.16. -/
noncomputable def f_4202b383d45f : Fault := { id := "4202b383d45f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1245.15», "g", some 35⟩, words := "§ 103.2(e) of this chapter", evidence := .missing UsLaw.Cfr.T8.«s103.2» "e", note := "8 CFR 103.2(e) (fingerprinting) was removed and moved to 8 CFR 103.16." }
/-- /us/cfr/t8/s1245.7/a: 8 CFR 103.2(e) (fingerprinting) was removed and moved to 8 CFR 103.16. -/
noncomputable def f_fb6e8e109f1d : Fault := { id := "fb6e8e109f1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1245.7», "a", some 0⟩, words := "§ 103.2(e) of this chapter", evidence := .missing UsLaw.Cfr.T8.«s103.2» "e", note := "8 CFR 103.2(e) (fingerprinting) was removed and moved to 8 CFR 103.16." }
/-- /us/cfr/t8/s214.15/f/1/ii: 8 CFR 103.2(e)(4) was removed; paragraph (e) no longer exists. -/
noncomputable def f_f58d62fb8f71 : Fault := { id := "f58d62fb8f71", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s214.15», "f/1/ii", some 15⟩, words := "§ 103.2(e)(4) of this chapter", evidence := .missing UsLaw.Cfr.T8.«s103.2» "e/4", note := "8 CFR 103.2(e)(4) was removed; paragraph (e) no longer exists." }
/-- /us/cfr/t8/s1238.1/b/iv: 8 CFR 103.5a was redesignated as 8 CFR 103.8. -/
noncomputable def f_ead206485588 : Fault := { id := "ead206485588", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1238.1», "b/iv", some 5⟩, words := "§§ 103.5a(a)(2) and 103.5a(c)(2)", evidence := .notAmong "103.5a(a)" "/us/cfr/t8, part 103" UsLaw.Cfr.T8.Idx.«b103», note := "8 CFR 103.5a was redesignated as 8 CFR 103.8." }
/-- /us/cfr/t8/s1270.2/d: 8 CFR 103.5a was redesignated as 8 CFR 103.8. -/
noncomputable def f_afecd7513394 : Fault := { id := "afecd7513394", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1270.2», "d", some 3⟩, words := "§ 103.5a(a)(2)", evidence := .notAmong "103.5a(a)" "/us/cfr/t8, part 103" UsLaw.Cfr.T8.Idx.«b103», note := "8 CFR 103.5a was redesignated as 8 CFR 103.8." }
/-- /us/cfr/t8/s1270.2/h/i: 8 CFR 103.5a was redesignated as 8 CFR 103.8. -/
noncomputable def f_460b6278e7e7 : Fault := { id := "460b6278e7e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1270.2», "h/i", some 14⟩, words := "§ 103.5a(a)(2)", evidence := .notAmong "103.5a(a)" "/us/cfr/t8, part 103" UsLaw.Cfr.T8.Idx.«b103», note := "8 CFR 103.5a was redesignated as 8 CFR 103.8." }
/-- /us/cfr/t8/s1270.2/h/iii: 8 CFR 103.5a was redesignated as 8 CFR 103.8. -/
noncomputable def f_7622d8ba2b8a : Fault := { id := "7622d8ba2b8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1270.2», "h/iii", some 16⟩, words := "§ 103.5a(a)(2)", evidence := .notAmong "103.5a(a)" "/us/cfr/t8, part 103" UsLaw.Cfr.T8.Idx.«b103», note := "8 CFR 103.5a was redesignated as 8 CFR 103.8." }
/-- /us/cfr/t8/s270.2/h/iii: 8 CFR 103.5a was redesignated as 8 CFR 103.8. -/
noncomputable def f_e9fcf4087f68 : Fault := { id := "e9fcf4087f68", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s270.2», "h/iii", some 16⟩, words := "§ 103.5a(a)(2) of this chapter", evidence := .notAmong "103.5a(a)" "/us/cfr/t8, part 103" UsLaw.Cfr.T8.Idx.«b103», note := "8 CFR 103.5a was redesignated as 8 CFR 103.8." }
/-- /us/cfr/t8/s1236.2/a: 8 CFR 103.5a was redesignated as 8 CFR 103.8. -/
noncomputable def f_6ff6710a0f92 : Fault := { id := "6ff6710a0f92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1236.2», "a", some 0⟩, words := "§ 103.5a(c)", evidence := .notAmong "103.5a(c)" "/us/cfr/t8, part 103" UsLaw.Cfr.T8.Idx.«b103», note := "8 CFR 103.5a was redesignated as 8 CFR 103.8." }
/-- /us/cfr/t8/s1238.1/b/iv: 8 CFR 103.5a was redesignated as 8 CFR 103.8. -/
noncomputable def f_d8ac69542482 : Fault := { id := "d8ac69542482", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1238.1», "b/iv", some 5⟩, words := "§§ 103.5a(a)(2) and 103.5a(c)(2)", evidence := .notAmong "103.5a(c)" "/us/cfr/t8, part 103" UsLaw.Cfr.T8.Idx.«b103», note := "8 CFR 103.5a was redesignated as 8 CFR 103.8." }
/-- /us/cfr/t8/s1103.4/a: 8 CFR 1103.3(a) has no subparagraph (2)(x). -/
noncomputable def f_3def1df39ea9 : Fault := { id := "3def1df39ea9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1103.4», "a", some 0⟩, words := "§ 1103.3(a)(2)(x) of this part", evidence := .missing UsLaw.Cfr.T8.«s1103.3» "a/2/x", note := "8 CFR 1103.3(a) has no subparagraph (2)(x)." }
/-- /us/cfr/t8/s1216.4/a: 8 CFR 1211.1 does not exist in part 1211 (see 8 CFR 211.1(b)(1)). -/
noncomputable def f_933e583a4e21 : Fault := { id := "933e583a4e21", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1216.4», "a", some 0⟩, words := "§ 1211.1(b)(1) of this chapter", evidence := .notAmong "1211.1(b)" "/us/cfr/t8, part 1211" UsLaw.Cfr.T8.Idx.«b1211», note := "8 CFR 1211.1 does not exist in part 1211 (see 8 CFR 211.1(b)(1))." }
/-- /us/cfr/t8/s1216.6/a: 8 CFR 1211.1 does not exist in part 1211 (see 8 CFR 211.1(b)(1)). -/
noncomputable def f_2108a29c08b0 : Fault := { id := "2108a29c08b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1216.6», "a", some 0⟩, words := "§ 1211.1(b)(1) of this chapter", evidence := .notAmong "1211.1(b)" "/us/cfr/t8, part 1211" UsLaw.Cfr.T8.Idx.«b1211», note := "8 CFR 1211.1 does not exist in part 1211 (see 8 CFR 211.1(b)(1))." }
/-- /us/cfr/t8/s1235.11/c: 8 CFR 1211.1 does not exist in part 1211 (see 8 CFR 211.1(b)(1)). -/
noncomputable def f_2317ae366618 : Fault := { id := "2317ae366618", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1235.11», "c", some 2⟩, words := "§ 1211.1(b)(1) of this chapter", evidence := .notAmong "1211.1(b)" "/us/cfr/t8, part 1211" UsLaw.Cfr.T8.Idx.«b1211», note := "8 CFR 1211.1 does not exist in part 1211 (see 8 CFR 211.1(b)(1))." }
/-- /us/cfr/t8/s1244.10/d/1: 8 CFR 1240.18 is reserved; TPS provisions were redesignated to part 1244. -/
noncomputable def f_b6ccc1813ea0 : Fault := { id := "b6ccc1813ea0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1244.10», "d/1", some 6⟩, words := "§ 1240.18(b)", evidence := .notAmong "1240.18(b)" "/us/cfr/t8, part 1240" UsLaw.Cfr.T8.Idx.«b1240», note := "8 CFR 1240.18 is reserved; TPS provisions were redesignated to part 1244." }
/-- /us/cfr/t8/s1240.32/d: 8 CFR 1240.48 only has paragraphs (a) through (d); paragraph (e) does not exist. -/
noncomputable def f_fda90bfad384 : Fault := { id := "fda90bfad384", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1240.32», "d", some 3⟩, words := "§ 1240.48(e)", evidence := .missing UsLaw.Cfr.T8.«s1240.48» "e", note := "8 CFR 1240.48 only has paragraphs (a) through (d); paragraph (e) does not exist." }
/-- /us/cfr/t8/s1241.14/j: 8 CFR 1241.13 was removed and reserved; the DHS counterpart is 8 CFR 241.13. -/
noncomputable def f_6b724ac62a82 : Fault := { id := "6b724ac62a82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1241.14», "j", some 39⟩, words := "§ 1241.13", evidence := .notAmong "1241.13" "/us/cfr/t8, part 1241" UsLaw.Cfr.T8.Idx.«b1241», note := "8 CFR 1241.13 was removed and reserved; the DHS counterpart is 8 CFR 241.13." }
/-- /us/cfr/t8/s1241.14/k: 8 CFR 1241.13 was removed and reserved; the DHS counterpart is 8 CFR 241.13. -/
noncomputable def f_3391e617df6f : Fault := { id := "3391e617df6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1241.14», "k", some 40⟩, words := "§ 1241.13", evidence := .notAmong "1241.13" "/us/cfr/t8, part 1241" UsLaw.Cfr.T8.Idx.«b1241», note := "8 CFR 1241.13 was removed and reserved; the DHS counterpart is 8 CFR 241.13." }
/-- /us/cfr/t8/s1241.14/k: 8 CFR 1241.4 is reserved; DHS custody review provisions are in 8 CFR 241.4. -/
noncomputable def f_523bea5a4cf6 : Fault := { id := "523bea5a4cf6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1241.14», "k", some 40⟩, words := "§ 1241.4", evidence := .notAmong "1241.4" "/us/cfr/t8, part 1241" UsLaw.Cfr.T8.Idx.«b1241», note := "8 CFR 1241.4 is reserved; DHS custody review provisions are in 8 CFR 241.4." }
/-- /us/cfr/t8/s1245.1/b/10: 8 CFR 1274a.12 does not exist; employment authorization is governed by 8 CFR 274a.12(c)(9). -/
noncomputable def f_4c06e360e586 : Fault := { id := "4c06e360e586", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1245.1», "b/10", some 15⟩, words := "§ 1274a.12(c)(9) of this chapter", evidence := .notAmong "1274a.12(c)" "/us/cfr/t8, part 1274a" UsLaw.Cfr.T8.Idx.«b1274a», note := "8 CFR 1274a.12 does not exist; employment authorization is governed by 8 CFR 274a.12(c)(9)." }
/-- /us/cfr/t8/s1245.13/ii/13/iv: 8 CFR 1274a.13 does not exist in 8 CFR part 1274a. -/
noncomputable def f_062412ea2bd3 : Fault := { id := "062412ea2bd3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/13/iv", some 53⟩, words := "§ 1274a.13(d) of this chapter", evidence := .notAmong "1274a.13(d)" "/us/cfr/t8, part 1274a" UsLaw.Cfr.T8.Idx.«b1274a», note := "8 CFR 1274a.13 does not exist in 8 CFR part 1274a." }
/-- /us/cfr/t8/s1245.15/ii/7/m: 8 CFR 1274a.13 does not exist in 8 CFR part 1274a. -/
noncomputable def f_bd38be28b2ac : Fault := { id := "bd38be28b2ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1245.15», "ii/7/m", some 68⟩, words := "§ 1274a.13(d) of this chapter", evidence := .notAmong "1274a.13(d)" "/us/cfr/t8, part 1274a" UsLaw.Cfr.T8.Idx.«b1274a», note := "8 CFR 1274a.13 does not exist in 8 CFR part 1274a." }
/-- /us/cfr/t8/s1212.8/b: 8 CFR 204.2 no longer has a paragraph (j). -/
noncomputable def f_aecffb021313 : Fault := { id := "aecffb021313", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1212.8», "b", some 1⟩, words := "§ 204.2(j)", evidence := .missing UsLaw.Cfr.T8.«s204.2» "j", note := "8 CFR 204.2 no longer has a paragraph (j)." }
/-- /us/cfr/t8/s214.2/ii/L/12/33/ix: 8 CFR 204.2 no longer has a paragraph (j). -/
noncomputable def f_f5e6201506aa : Fault := { id := "f5e6201506aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s214.2», "ii/L/12/33/ix", some 136⟩, words := "§ 204.2(j) of this chapter", evidence := .missing UsLaw.Cfr.T8.«s204.2» "j", note := "8 CFR 204.2 no longer has a paragraph (j)." }
/-- /us/cfr/t8/s210.3/c: 8 CFR 204.2(j)(1) was removed when § 204.2 was reorganized. -/
noncomputable def f_c3e67e00bb9f : Fault := { id := "c3e67e00bb9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s210.3», "c", some 2⟩, words := "§ 204.2(j)(1)", evidence := .missing UsLaw.Cfr.T8.«s204.2» "j/1", note := "8 CFR 204.2(j)(1) was removed when § 204.2 was reorganized." }
/-- /us/cfr/t8/s245a.2/ii/vi/L: 8 CFR 204.2(j)(1) was removed when § 204.2 was reorganized. -/
noncomputable def f_7d8c4da3f43e : Fault := { id := "7d8c4da3f43e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s245a.2», "ii/vi/L", some 72⟩, words := "§ 204.2(j)(1)", evidence := .missing UsLaw.Cfr.T8.«s204.2» "j/1", note := "8 CFR 204.2(j)(1) was removed when § 204.2 was reorganized." }
/-- /us/cfr/t8/s245a.3/d/2/i: 8 CFR 204.2(j)(1) was removed when § 204.2 was reorganized. -/
noncomputable def f_4c78821e1fbe : Fault := { id := "4c78821e1fbe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s245a.3», "d/2/i", some 89⟩, words := "§ 204.2(j)(1) of this chapter", evidence := .missing UsLaw.Cfr.T8.«s204.2» "j/1", note := "8 CFR 204.2(j)(1) was removed when § 204.2 was reorganized." }
/-- /us/cfr/t8/s245a.4/ii/F/vii: 8 CFR 204.2(j)(1) was removed when § 204.2 was reorganized. -/
noncomputable def f_bd1f0e58bd47 : Fault := { id := "bd1f0e58bd47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s245a.4», "ii/F/vii", some 43⟩, words := "§ 204.2(j)(1)", evidence := .missing UsLaw.Cfr.T8.«s204.2» "j/1", note := "8 CFR 204.2(j)(1) was removed when § 204.2 was reorganized." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_258c87b1fe19, f_33b68fc54256, f_1c8fd74a5e10, f_b6a75abd35b3, f_b58420a5bc4e, f_8992afcacdf1, f_cf75e9ebe351, f_9dbb2f3a3847, f_cee51fdbe634, f_948177a8428a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_05e0ceb841e7, f_21a53236487d, f_0f2255792d53, f_ab0fe86900fc, f_11851e0b03fd, f_1c3bc7bcb7a6, f_a24ebab264b8, f_1098e0418977, f_c49f8ffb30ad, f_4e426e1ce98f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_278b327b1976, f_2deaaafea738, f_cd301a99ad1a, f_517fe1ae2da6, f_5f2e2f2e34d6, f_f124ae6e31f5, f_64532ecf0d1b, f_5654b70c4bc0, f_fcd3807453e7, f_fd6073aefb4a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_7b372fba2cf1, f_dff934b7b6d1, f_79df4989a8df, f_eff2158fcfdd, f_f904d334c528, f_4d060d0d7cfa, f_1e3f93e19743, f_472549f3a1ac, f_d2f97d38da99, f_7274fcd51868].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9574d2921bd9, f_45c71d1b2837, f_907c6790f334, f_f98bb96a24bc, f_d820c3c272f9, f_57b386878ca8, f_d8415a98d8ed, f_9091ac228e86, f_0d575ecd0752, f_3fe21eff1767].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_38d5222fee7d, f_db716bd98142, f_0ec070017d7b, f_23f46aaf89e1, f_99fd1f15e9fb, f_ed3c113a0bf3, f_0566270c11bf, f_626f58a32f3c, f_591bdd7e1600, f_b407dcb1b947].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_ffeab59f97b2, f_ca2b7f857014, f_0e6c4274ccba, f_bf2a857b6e8f, f_b6f1038baf2a, f_13c186ff664d, f_e91c6ac2cee5, f_3d5a40218e86, f_a160ed7fef0f, f_62642947a323].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a27227929301, f_2ea867f2fdc1, f_4202b383d45f, f_fb6e8e109f1d, f_f58d62fb8f71, f_ead206485588, f_afecd7513394, f_460b6278e7e7, f_7622d8ba2b8a, f_e9fcf4087f68].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_6ff6710a0f92, f_d8ac69542482, f_3def1df39ea9, f_933e583a4e21, f_2108a29c08b0, f_2317ae366618, f_b6ccc1813ea0, f_fda90bfad384, f_6b724ac62a82, f_3391e617df6f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_523bea5a4cf6, f_4c06e360e586, f_062412ea2bd3, f_bd38be28b2ac, f_aecffb021313, f_f5e6201506aa, f_c3e67e00bb9f, f_7d8c4da3f43e, f_4c78821e1fbe, f_bd1f0e58bd47].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_258c87b1fe19, f_33b68fc54256, f_1c8fd74a5e10, f_b6a75abd35b3, f_b58420a5bc4e, f_8992afcacdf1, f_cf75e9ebe351, f_9dbb2f3a3847, f_cee51fdbe634, f_948177a8428a, f_05e0ceb841e7, f_21a53236487d, f_0f2255792d53, f_ab0fe86900fc, f_11851e0b03fd, f_1c3bc7bcb7a6, f_a24ebab264b8, f_1098e0418977, f_c49f8ffb30ad, f_4e426e1ce98f, f_278b327b1976, f_2deaaafea738, f_cd301a99ad1a, f_517fe1ae2da6, f_5f2e2f2e34d6, f_f124ae6e31f5, f_64532ecf0d1b, f_5654b70c4bc0, f_fcd3807453e7, f_fd6073aefb4a, f_7b372fba2cf1, f_dff934b7b6d1, f_79df4989a8df, f_eff2158fcfdd, f_f904d334c528, f_4d060d0d7cfa, f_1e3f93e19743, f_472549f3a1ac, f_d2f97d38da99, f_7274fcd51868, f_9574d2921bd9, f_45c71d1b2837, f_907c6790f334, f_f98bb96a24bc, f_d820c3c272f9, f_57b386878ca8, f_d8415a98d8ed, f_9091ac228e86, f_0d575ecd0752, f_3fe21eff1767, f_38d5222fee7d, f_db716bd98142, f_0ec070017d7b, f_23f46aaf89e1, f_99fd1f15e9fb, f_ed3c113a0bf3, f_0566270c11bf, f_626f58a32f3c, f_591bdd7e1600, f_b407dcb1b947, f_ffeab59f97b2, f_ca2b7f857014, f_0e6c4274ccba, f_bf2a857b6e8f, f_b6f1038baf2a, f_13c186ff664d, f_e91c6ac2cee5, f_3d5a40218e86, f_a160ed7fef0f, f_62642947a323, f_a27227929301, f_2ea867f2fdc1, f_4202b383d45f, f_fb6e8e109f1d, f_f58d62fb8f71, f_ead206485588, f_afecd7513394, f_460b6278e7e7, f_7622d8ba2b8a, f_e9fcf4087f68, f_6ff6710a0f92, f_d8ac69542482, f_3def1df39ea9, f_933e583a4e21, f_2108a29c08b0, f_2317ae366618, f_b6ccc1813ea0, f_fda90bfad384, f_6b724ac62a82, f_3391e617df6f, f_523bea5a4cf6, f_4c06e360e586, f_062412ea2bd3, f_bd38be28b2ac, f_aecffb021313, f_f5e6201506aa, f_c3e67e00bb9f, f_7d8c4da3f43e, f_4c78821e1fbe, f_bd1f0e58bd47]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_258c87b1fe19, f_33b68fc54256, f_1c8fd74a5e10, f_b6a75abd35b3, f_b58420a5bc4e, f_8992afcacdf1, f_cf75e9ebe351, f_9dbb2f3a3847, f_cee51fdbe634, f_948177a8428a, f_05e0ceb841e7, f_21a53236487d, f_0f2255792d53, f_ab0fe86900fc, f_11851e0b03fd, f_1c3bc7bcb7a6, f_a24ebab264b8, f_1098e0418977, f_c49f8ffb30ad, f_4e426e1ce98f, f_278b327b1976, f_2deaaafea738, f_cd301a99ad1a, f_517fe1ae2da6, f_5f2e2f2e34d6, f_f124ae6e31f5, f_64532ecf0d1b, f_5654b70c4bc0, f_fcd3807453e7, f_fd6073aefb4a, f_7b372fba2cf1, f_dff934b7b6d1, f_79df4989a8df, f_eff2158fcfdd, f_f904d334c528, f_4d060d0d7cfa, f_1e3f93e19743, f_472549f3a1ac, f_d2f97d38da99, f_7274fcd51868, f_9574d2921bd9, f_45c71d1b2837, f_907c6790f334, f_f98bb96a24bc, f_d820c3c272f9, f_57b386878ca8, f_d8415a98d8ed, f_9091ac228e86, f_0d575ecd0752, f_3fe21eff1767, f_38d5222fee7d, f_db716bd98142, f_0ec070017d7b, f_23f46aaf89e1, f_99fd1f15e9fb, f_ed3c113a0bf3, f_0566270c11bf, f_626f58a32f3c, f_591bdd7e1600, f_b407dcb1b947, f_ffeab59f97b2, f_ca2b7f857014, f_0e6c4274ccba, f_bf2a857b6e8f, f_b6f1038baf2a, f_13c186ff664d, f_e91c6ac2cee5, f_3d5a40218e86, f_a160ed7fef0f, f_62642947a323, f_a27227929301, f_2ea867f2fdc1, f_4202b383d45f, f_fb6e8e109f1d, f_f58d62fb8f71, f_ead206485588, f_afecd7513394, f_460b6278e7e7, f_7622d8ba2b8a, f_e9fcf4087f68, f_6ff6710a0f92, f_d8ac69542482, f_3def1df39ea9, f_933e583a4e21, f_2108a29c08b0, f_2317ae366618, f_b6ccc1813ea0, f_fda90bfad384, f_6b724ac62a82, f_3391e617df6f, f_523bea5a4cf6, f_4c06e360e586, f_062412ea2bd3, f_bd38be28b2ac, f_aecffb021313, f_f5e6201506aa, f_c3e67e00bb9f, f_7d8c4da3f43e, f_4c78821e1fbe, f_bd1f0e58bd47].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F52
