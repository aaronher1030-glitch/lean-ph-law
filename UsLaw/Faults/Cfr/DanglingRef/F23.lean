import UsLaw.Kernel.Fault
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.Index
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S21
import UsLaw.Cfr.T29.S23
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T30.Index
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T30.S11
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T30.S7
import UsLaw.Cfr.T30.S8
import UsLaw.Cfr.T30.S9
import UsLaw.Cfr.T31.Index
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S5
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T31.S8
import UsLaw.Cfr.T31.S9
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T50.S6

namespace UsLaw.Faults.Cfr.DanglingRef.F23
open UsLaw

/-- /us/cfr/t29/s1915.1026/ii/v: 29 CFR 1915.97 was removed from part 1915. -/
noncomputable def f_1d8f13ac8c75 : Fault := { id := "1d8f13ac8c75", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1915.1026», "ii/v", some 13⟩, words := "29 CFR 1915.97", evidence := .notAmong "1915.97" "/us/cfr/t29, part 1915" UsLaw.Cfr.T29.Idx.«b1915», note := "29 CFR 1915.97 was removed from part 1915." }
/-- /us/cfr/t29/s1915.4/v: 29 CFR 1915.97 was removed from part 1915. -/
noncomputable def f_fb90708ad34f : Fault := { id := "fb90708ad34f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1915.4», "v", some 21⟩, words := "§ 1915.97", evidence := .notAmong "1915.97" "/us/cfr/t29, part 1915" UsLaw.Cfr.T29.Idx.«b1915», note := "29 CFR 1915.97 was removed from part 1915." }
/-- /us/cfr/t29/s1919.37: 29 CFR 1918.12 no longer exists; gear certification moved to § 1918.11. -/
noncomputable def f_f922b0b0ef88 : Fault := { id := "f922b0b0ef88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1919.37», "", none⟩, words := "§ 1918.12(a) of this chapter", evidence := .notAmong "1918.12(a)" "/us/cfr/t29, part 1918" UsLaw.Cfr.T29.Idx.«b1918», note := "29 CFR 1918.12 no longer exists; gear certification moved to § 1918.11." }
/-- /us/cfr/t29/s1910.1047/ii/m: Typo for 29 CFR 1910.307; 29 CFR 1919.307 does not exist. -/
noncomputable def f_8955792c2faf : Fault := { id := "8955792c2faf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.1047», "ii/m", some 30⟩, words := "29 CFR 1919.307", evidence := .notAmong "1919.307" "/us/cfr/t29, part 1919" UsLaw.Cfr.T29.Idx.«b1919», note := "Typo for 29 CFR 1910.307; 29 CFR 1919.307 does not exist." }
/-- /us/cfr/t29/s1910.1045/ii/G: Typo in part number; 29 CFR 1919.309 does not exist (intended Part 1910). -/
noncomputable def f_62cc247d6b10 : Fault := { id := "62cc247d6b10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.1045», "ii/G", some 29⟩, words := "29 CFR 1919.309", evidence := .notAmong "1919.309" "/us/cfr/t29, part 1919" UsLaw.Cfr.T29.Idx.«b1919», note := "Typo in part number; 29 CFR 1919.309 does not exist (intended Part 1910)." }
/-- /us/cfr/t29/s1910.1000/e: 29 CFR 1919.52 does not exist; Part 1919 is gear certification. -/
noncomputable def f_5fc3b32c5c91 : Fault := { id := "5fc3b32c5c91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.1000», "e", some 13⟩, words := "§ 1919.52", evidence := .notAmong "1919.52" "/us/cfr/t29, part 1919" UsLaw.Cfr.T29.Idx.«b1919», note := "29 CFR 1919.52 does not exist; Part 1919 is gear certification." }
/-- /us/cfr/t29/s1926.6/g/1: Paragraph (f) of 29 CFR 1926.1001 no longer exists. -/
noncomputable def f_f0343c814bf1 : Fault := { id := "f0343c814bf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.6», "g/1", some 60⟩, words := "§ 1926.1001(f)", evidence := .missing UsLaw.Cfr.T29.«s1926.1001» "f", note := "Paragraph (f) of 29 CFR 1926.1001 no longer exists." }
/-- /us/cfr/t29/s1926.35/c/1: 29 CFR 1926.159 does not exist -/
noncomputable def f_6ef12c873c3e : Fault := { id := "6ef12c873c3e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.35», "c/1", some 9⟩, words := "§ 1926.159", evidence := .notAmong "1926.159" "/us/cfr/t29, part 1926" UsLaw.Cfr.T29.Idx.«b1926», note := "29 CFR 1926.159 does not exist" }
/-- /us/cfr/t29/s1926.602/a/8/i: Subparagraph (b)(4) does not exist in 29 CFR 1926.2 -/
noncomputable def f_f19ca30c6618 : Fault := { id := "f19ca30c6618", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.602», "a/8/i", some 14⟩, words := "§ 1926.2(b)(4)", evidence := .missing UsLaw.Cfr.T29.«s1926.2» "b/4", note := "Subparagraph (b)(4) does not exist in 29 CFR 1926.2" }
/-- /us/cfr/t29/s1926.449/c/3: Paragraph (d) does not exist in 29 CFR 1926.408 -/
noncomputable def f_4f5dbc5c8fa8 : Fault := { id := "4f5dbc5c8fa8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.449», "c/3", some 5⟩, words := "§ 1926.408(d)", evidence := .missing UsLaw.Cfr.T29.«s1926.408» "d", note := "Paragraph (d) does not exist in 29 CFR 1926.408" }
/-- /us/cfr/t29/s1910.1027/a: 29 CFR 1926.63 (cadmium in construction) was redesignated as 29 CFR 1926.1127. -/
noncomputable def f_54a175387e75 : Fault := { id := "54a175387e75", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.1027», "a", some 0⟩, words := "29 CFR 1926.63", evidence := .notAmong "1926.63" "/us/cfr/t29, part 1926" UsLaw.Cfr.T29.Idx.«b1926», note := "29 CFR 1926.63 (cadmium in construction) was redesignated as 29 CFR 1926.1127." }
/-- /us/cfr/t29/s2204.303: Typo in part number; should be § 2204.406 -/
noncomputable def f_8a6a5ad916d7 : Fault := { id := "8a6a5ad916d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2204.303», "", none⟩, words := "§ 2200.406 of this chapter", evidence := .notAmong "2200.406" "/us/cfr/t29, part 2200" UsLaw.Cfr.T29.Idx.«b2200», note := "Typo in part number; should be § 2204.406" }
/-- /us/cfr/t29/s2509.99-1: Missing '3-'; should be § 2510.3-2(d) -/
noncomputable def f_4398cb7813ae : Fault := { id := "4398cb7813ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2509.99-1», "", none⟩, words := "§ 2510.2(d)(iv)", evidence := .notAmong "2510.2(d)" "/us/cfr/t29, part 2510" UsLaw.Cfr.T29.Idx.«b2510», note := "Missing '3-'; should be § 2510.3-2(d)" }
/-- /us/cfr/t29/s2520.104b-1/d: Typo for § 2510.3-3(d)(3) -/
noncomputable def f_3f9497f0be72 : Fault := { id := "3f9497f0be72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2520.104b-1», "d", some 33⟩, words := "§§ 2510.3-3(d)(1), 2510.3-3(d)(2) and 2520.3-3(d)(3) of this chapter", evidence := .notAmong "2520.3-3" "/us/cfr/t29, part 2520" UsLaw.Cfr.T29.Idx.«b2520», note := "Typo for § 2510.3-3(d)(3)" }
/-- /us/cfr/t29/s2530.203-3/ii/ii: Malformed citation '§ 2530.200(b)-(2)(a)' for § 2530.200b-2(a) -/
noncomputable def f_a748535c8063 : Fault := { id := "a748535c8063", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2530.203-3», "ii/ii", some 4⟩, words := "§ 2530.200(b)", evidence := .notAmong "2530.200(b)" "/us/cfr/t29, part 2530" UsLaw.Cfr.T29.Idx.«b2530», note := "Malformed citation '§ 2530.200(b)-(2)(a)' for § 2530.200b-2(a)" }
/-- /us/cfr/t26/s1.410(a)-7/ii/d/F: Typo missing 'b'; should be 29 CFR 2530.200b-2. -/
noncomputable def f_bd526acd1b9a : Fault := { id := "bd526acd1b9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.410(a)-7», "ii/d/F", some 14⟩, words := "29 CFR 2530.200-2", evidence := .notAmong "2530.200-2" "/us/cfr/t29, part 2530" UsLaw.Cfr.T29.Idx.«b2530», note := "Typo missing 'b'; should be 29 CFR 2530.200b-2." }
/-- /us/cfr/t29/s2530.200b-1/a: 29 CFR 2530.200b-9 was removed from the CFR. -/
noncomputable def f_ee1a092ed54f : Fault := { id := "ee1a092ed54f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2530.200b-1», "a", some 0⟩, words := "§ 2530.200b-9", evidence := .notAmong "2530.200b-9" "/us/cfr/t29, part 2530" UsLaw.Cfr.T29.Idx.«b2530», note := "29 CFR 2530.200b-9 was removed from the CFR." }
/-- /us/cfr/t29/s2530.200b-3/b: 29 CFR 2530.200b-9 was removed from the CFR. -/
noncomputable def f_506a01f2a0e7 : Fault := { id := "506a01f2a0e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2530.200b-3», "b", some 1⟩, words := "§ 2530.200b-9", evidence := .notAmong "2530.200b-9" "/us/cfr/t29, part 2530" UsLaw.Cfr.T29.Idx.«b2530», note := "29 CFR 2530.200b-9 was removed from the CFR." }
/-- /us/cfr/t29/s2530.200b-6/a: 29 CFR 2530.200b-9 was removed from the CFR. -/
noncomputable def f_d8f281bfde89 : Fault := { id := "d8f281bfde89", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2530.200b-6», "a", some 0⟩, words := "§ 2530.200b-9", evidence := .notAmong "2530.200b-9" "/us/cfr/t29, part 2530" UsLaw.Cfr.T29.Idx.«b2530», note := "29 CFR 2530.200b-9 was removed from the CFR." }
/-- /us/cfr/t29/s2530.200b-7/a: 29 CFR 2530.200b-9 was removed from the CFR. -/
noncomputable def f_6e47558d1469 : Fault := { id := "6e47558d1469", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2530.200b-7», "a", some 0⟩, words := "§ 2530.200b-9", evidence := .notAmong "2530.200b-9" "/us/cfr/t29, part 2530" UsLaw.Cfr.T29.Idx.«b2530», note := "29 CFR 2530.200b-9 was removed from the CFR." }
/-- /us/cfr/t29/s2530.200b-7/e: 29 CFR 2530.200b-9 was removed from the CFR. -/
noncomputable def f_daae164545e4 : Fault := { id := "daae164545e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2530.200b-7», "e", some 19⟩, words := "§ 2530.200b-9", evidence := .notAmong "2530.200b-9" "/us/cfr/t29, part 2530" UsLaw.Cfr.T29.Idx.«b2530», note := "29 CFR 2530.200b-9 was removed from the CFR." }
/-- /us/cfr/t29/s2530.200b-8/b: 29 CFR 2530.200b-9 was removed from the CFR. -/
noncomputable def f_6b9deccf0b4b : Fault := { id := "6b9deccf0b4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2530.200b-8», "b", some 1⟩, words := "§ 2530.200b-9", evidence := .notAmong "2530.200b-9" "/us/cfr/t29, part 2530" UsLaw.Cfr.T29.Idx.«b2530», note := "29 CFR 2530.200b-9 was removed from the CFR." }
/-- /us/cfr/t29/s2530.204-3/b/3: 29 CFR 2530.200b-9 was removed (moved to 26 CFR 1.410(a)-7) -/
noncomputable def f_abde4285420f : Fault := { id := "abde4285420f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2530.204-3», "b/3", some 4⟩, words := "§ 2530.200b-9(e)", evidence := .notAmong "2530.200b-9" "/us/cfr/t29, part 2530" UsLaw.Cfr.T29.Idx.«b2530», note := "29 CFR 2530.200b-9 was removed (moved to 26 CFR 1.410(a)-7)" }
/-- /us/cfr/t29/s2550.407a-2/c: 29 CFR 2550.407a-3 does not exist in part 2550. -/
noncomputable def f_14ab0656a8c0 : Fault := { id := "14ab0656a8c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2550.407a-2», "c", some 2⟩, words := "§ 2550.407a-3", evidence := .notAmong "2550.407a-3" "/us/cfr/t29, part 2550" UsLaw.Cfr.T29.Idx.«b2550», note := "29 CFR 2550.407a-3 does not exist in part 2550." }
/-- /us/cfr/t29/s2550.407a-2/c: 29 CFR 2550.407a-4 does not exist in part 2550. -/
noncomputable def f_5ffa7a19b90f : Fault := { id := "5ffa7a19b90f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2550.407a-2», "c", some 2⟩, words := "§ 2550.407a-4", evidence := .notAmong "2550.407a-4" "/us/cfr/t29, part 2550" UsLaw.Cfr.T29.Idx.«b2550», note := "29 CFR 2550.407a-4 does not exist in part 2550." }
/-- /us/cfr/t29/s2570.34/d/2: Typo for 29 CFR 2570.31(i); part 2571 has no section 2571.31. -/
noncomputable def f_c5eb6f5c558b : Fault := { id := "c5eb6f5c558b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2570.34», "d/2", some 66⟩, words := "§ 2571.31(i)", evidence := .notAmong "2571.31(i)" "/us/cfr/t29, part 2571" UsLaw.Cfr.T29.Idx.«b2571», note := "Typo for 29 CFR 2570.31(i); part 2571 has no section 2571.31." }
/-- /us/cfr/t26/s54.9816-8/a: Typo in section number; should be 29 CFR 2590.716-8(a)(2). -/
noncomputable def f_af8a7e5dd7bd : Fault := { id := "af8a7e5dd7bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9816-8», "a", some 0⟩, words := "29 CFR 2590.7160-8(a)(2)", evidence := .notAmong "2590.7160-8" "/us/cfr/t29, part 2590" UsLaw.Cfr.T29.Idx.«b2590», note := "Typo in section number; should be 29 CFR 2590.716-8(a)(2)." }
/-- /us/cfr/t45/s149.510/a/xi/A: 29 CFR 2590.717-5 does not exist; typo for 29 CFR 2590.716-5. -/
noncomputable def f_2dd31e69ac16 : Fault := { id := "2dd31e69ac16", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s149.510», "a/xi/A", some 27⟩, words := "29 CFR 2590.717-5", evidence := .notAmong "2590.717-5" "/us/cfr/t29, part 2590" UsLaw.Cfr.T29.Idx.«b2590», note := "29 CFR 2590.717-5 does not exist; typo for 29 CFR 2590.716-5." }
/-- /us/cfr/t29/s13.5/f/3: Typo: '300.308' should be '825.308'. -/
noncomputable def f_a6f9919d93fc : Fault := { id := "a6f9919d93fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s13.5», "f/3", some 55⟩, words := "§ 825.300 through 300.308 of this title", evidence := .notAmong "300" "/us/cfr/t29, every part" UsLaw.Cfr.T29.Idx.keys, note := "Typo: '300.308' should be '825.308'." }
/-- /us/cfr/t29/s38.96/g: Typo: '37.115' should be '38.115' in range §§ 38.112 through 38.115. -/
noncomputable def f_482e8090fa7c : Fault := { id := "482e8090fa7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s38.96», "g", some 9⟩, words := "§§ 38.112 through 37.115", evidence := .notAmong "37" "/us/cfr/t29, every part" UsLaw.Cfr.T29.Idx.keys, note := "Typo: '37.115' should be '38.115' in range §§ 38.112 through 38.115." }
/-- /us/cfr/t20/s683.600/b/3: 29 CFR part 37 was removed and replaced by 29 CFR part 38. -/
noncomputable def f_742f9d3edd95 : Fault := { id := "742f9d3edd95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.600», "b/3", some 4⟩, words := "29 CFR 37.35", evidence := .notAmong "37" "/us/cfr/t29, every part" UsLaw.Cfr.T29.Idx.keys, note := "29 CFR part 37 was removed and replaced by 29 CFR part 38." }
/-- /us/cfr/t20/s683.285/a/1: 29 CFR part 37 was removed and replaced by 29 CFR part 38 (38.4). -/
noncomputable def f_eb9978a4c91c : Fault := { id := "eb9978a4c91c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.285», "a/1", some 1⟩, words := "29 CFR 37.4", evidence := .notAmong "37" "/us/cfr/t29, every part" UsLaw.Cfr.T29.Idx.keys, note := "29 CFR part 37 was removed and replaced by 29 CFR part 38 (38.4)." }
/-- /us/cfr/t20/s683.285/b/1: 29 CFR part 37 was removed and replaced by 29 CFR part 38. -/
noncomputable def f_f85e04777610 : Fault := { id := "f85e04777610", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.285», "b/1", some 7⟩, words := "29 CFR 37.6(f)(1)", evidence := .notAmong "37" "/us/cfr/t29, every part" UsLaw.Cfr.T29.Idx.keys, note := "29 CFR part 37 was removed and replaced by 29 CFR part 38." }
/-- /us/cfr/t20/s683.285/b/2: 29 CFR part 37 was removed and replaced by 29 CFR part 38. -/
noncomputable def f_d451438153b1 : Fault := { id := "d451438153b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.285», "b/2", some 8⟩, words := "29 CFR 37.6(f)(2)", evidence := .notAmong "37" "/us/cfr/t29, every part" UsLaw.Cfr.T29.Idx.keys, note := "29 CFR part 37 was removed and replaced by 29 CFR part 38." }
/-- /us/cfr/t29/s4.145/b: 29 CFR 4.4 only has paragraphs (a) through (c), no paragraph (d). -/
noncomputable def f_c3b940c1609d : Fault := { id := "c3b940c1609d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.145», "b", some 1⟩, words := "§ 4.4(d)", evidence := .missing UsLaw.Cfr.T29.«s4.4» "d", note := "29 CFR 4.4 only has paragraphs (a) through (c), no paragraph (d)." }
/-- /us/cfr/t29/s4041.42/e: Typo for 29 CFR 4041.49(d); section 4041.40 does not exist. -/
noncomputable def f_267ec7190e00 : Fault := { id := "267ec7190e00", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4041.42», "e", some 11⟩, words := "§ 4041.40(d)", evidence := .notAmong "4041.40(d)" "/us/cfr/t29, part 4041" UsLaw.Cfr.T29.Idx.«b4041», note := "Typo for 29 CFR 4041.49(d); section 4041.40 does not exist." }
/-- /us/cfr/t29/s4041.44/f: 29 CFR 4041.43 has only paragraphs (a)-(c); paragraph (e) does not exist. -/
noncomputable def f_fc0f727a2f8b : Fault := { id := "fc0f727a2f8b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4041.44», "f", some 15⟩, words := "§ 4041.43(e)", evidence := .missing UsLaw.Cfr.T29.«s4041.43» "e", note := "29 CFR 4041.43 has only paragraphs (a)-(c); paragraph (e) does not exist." }
/-- /us/cfr/t29/s4041.46/e: 29 CFR 4041.43 has only paragraphs (a)-(c); paragraph (e) does not exist. -/
noncomputable def f_082c64347dfe : Fault := { id := "082c64347dfe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4041.46», "e", some 6⟩, words := "§ 4041.43(e)", evidence := .missing UsLaw.Cfr.T29.«s4041.43» "e", note := "29 CFR 4041.43 has only paragraphs (a)-(c); paragraph (e) does not exist." }
/-- /us/cfr/t29/s6.40: 29 CFR 5.12 has only paragraphs (a) through (c); (d) does not exist. -/
noncomputable def f_e3cafee739cc : Fault := { id := "e3cafee739cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s6.40», "", none⟩, words := "§ 5.12(d)", evidence := .missing UsLaw.Cfr.T29.«s5.12» "d", note := "29 CFR 5.12 has only paragraphs (a) through (c); (d) does not exist." }
/-- /us/cfr/t20/s688.600/b: 29 CFR 5.2 removed lettered paragraph designations including (m). -/
noncomputable def f_851ef41ce2fc : Fault := { id := "851ef41ce2fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s688.600», "b", some 1⟩, words := "29 CFR 5.2(m)", evidence := .notAmong "5.2(m)" "/us/cfr/t29, part 5" UsLaw.Cfr.T29.Idx.«b5», note := "29 CFR 5.2 removed lettered paragraph designations including (m)." }
/-- /us/cfr/t29/s779.406/b: 29 CFR 520.2 no longer exists; part 520 definitions are now in 29 CFR 520.300. -/
noncomputable def f_a307d4b86f54 : Fault := { id := "a307d4b86f54", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s779.406», "b", some 1⟩, words := "§ 520.2 of this chapter", evidence := .notAmong "520.2" "/us/cfr/t29, part 520" UsLaw.Cfr.T29.Idx.«b520», note := "29 CFR 520.2 no longer exists; part 520 definitions are now in 29 CFR 520.300." }
/-- /us/cfr/t29/s1955.40/e: 29 CFR 70.62 was removed/renumbered when part 70 was revised -/
noncomputable def f_80b168e7a702 : Fault := { id := "80b168e7a702", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1955.40», "e", some 10⟩, words := "29 CFR 70.62(c)", evidence := .notAmong "70.62(c)" "/us/cfr/t29, part 70" UsLaw.Cfr.T29.Idx.«b70», note := "29 CFR 70.62 was removed/renumbered when part 70 was revised" }
/-- /us/cfr/t29/s780.115: 29 CFR 780.160 does not exist; forestry and lumbering rules are in §§ 780.200–780.204. -/
noncomputable def f_cad33d7c0e81 : Fault := { id := "cad33d7c0e81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s780.115», "", none⟩, words := "§§ 780.160 through 780.164", evidence := .notAmong "780.160" "/us/cfr/t29, part 780" UsLaw.Cfr.T29.Idx.«b780», note := "29 CFR 780.160 does not exist; forestry and lumbering rules are in §§ 780.200–780.204." }
/-- /us/cfr/t29/s780.115: 29 CFR 780.164 does not exist; forestry and lumbering rules are in §§ 780.200–780.204. -/
noncomputable def f_f2302ff402e8 : Fault := { id := "f2302ff402e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s780.115», "", none⟩, words := "§§ 780.160 through 780.164", evidence := .notAmong "780.164" "/us/cfr/t29, part 780" UsLaw.Cfr.T29.Idx.«b780», note := "29 CFR 780.164 does not exist; forestry and lumbering rules are in §§ 780.200–780.204." }
/-- /us/cfr/t29/s8.9/b: 29 CFR 8.1 has only paragraphs (a) through (d); (e) does not exist. -/
noncomputable def f_fa1987adb30b : Fault := { id := "fa1987adb30b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s8.9», "b", some 1⟩, words := "§ 8.1(e) of this title", evidence := .missing UsLaw.Cfr.T29.«s8.1» "e", note := "29 CFR 8.1 has only paragraphs (a) through (d); (e) does not exist." }
/-- /us/cfr/t30/s1206.116/d: Live rule cites § 1206.112(j), which does not exist in 30 CFR 1206.112. -/
noncomputable def f_4d654022eae8 : Fault := { id := "4d654022eae8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1206.116», "d", some 6⟩, words := "§ 1206.112(j)", evidence := .missing UsLaw.Cfr.T30.«s1206.112» "j", note := "Live rule cites § 1206.112(j), which does not exist in 30 CFR 1206.112." }
/-- /us/cfr/t50/s296.2/2: 30 CFR 250.18 no longer exists; part 250 was renumbered and split with part 550. -/
noncomputable def f_11ba94e1f504 : Fault := { id := "11ba94e1f504", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s296.2», "2", some 1⟩, words := "30 CFR 250.18", evidence := .notAmong "250.18" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.«b250», note := "30 CFR 250.18 no longer exists; part 250 was renumbered and split with part 550." }
/-- /us/cfr/t33/s140.10/2: 30 CFR 250.2 was renumbered to 30 CFR 250.105 when part 250 was reorganized. -/
noncomputable def f_121d68fed96d : Fault := { id := "121d68fed96d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s140.10», "2", some 1⟩, words := "30 CFR 250.2(gg)", evidence := .notAmong "250.2(gg)" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.«b250», note := "30 CFR 250.2 was renumbered to 30 CFR 250.105 when part 250 was reorganized." }
/-- /us/cfr/t33/s146.210/b/2: 30 CFR 250.2 was renumbered to 30 CFR 250.105 when part 250 was reorganized. -/
noncomputable def f_f3873689ba22 : Fault := { id := "f3873689ba22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s146.210», "b/2", some 3⟩, words := "30 CFR 250.2(gg)", evidence := .notAmong "250.2(gg)" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.«b250», note := "30 CFR 250.2 was renumbered to 30 CFR 250.105 when part 250 was reorganized." }
/-- /us/cfr/t30/s250.805/b: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_33f0d15c6d82 : Fault := { id := "33f0d15c6d82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.805», "b", some 1⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.286" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.«b250», note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t30/s250.826: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_c998e2d00950 : Fault := { id := "c998e2d00950", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.826», "", none⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.286" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.«b250», note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t30/s250.834: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_d28f7fed71b6 : Fault := { id := "d28f7fed71b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.834», "", none⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.286" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.«b250», note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t30/s250.805/b: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_5f14aa53c27b : Fault := { id := "5f14aa53c27b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.805», "b", some 1⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.295" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.«b250», note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t30/s250.826: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_d9cf4009ef7c : Fault := { id := "d9cf4009ef7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.826», "", none⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.295" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.«b250», note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t30/s250.834: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_a943e20724d6 : Fault := { id := "a943e20724d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.834», "", none⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.295" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.«b250», note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t33/s146.10/a/2: 30 CFR 250.37 was renumbered when 30 CFR part 250 was reorganized. -/
noncomputable def f_1cc83e0c95d0 : Fault := { id := "1cc83e0c95d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s146.10», "a/2", some 2⟩, words := "30 CFR 250.37", evidence := .notAmong "250.37" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.«b250», note := "30 CFR 250.37 was renumbered when 30 CFR part 250 was reorganized." }
/-- /us/cfr/t33/s146.202/a/1: 30 CFR 250.37 was renumbered when 30 CFR part 250 was reorganized. -/
noncomputable def f_2c444e61e4b8 : Fault := { id := "2c444e61e4b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s146.202», "a/1", some 1⟩, words := "30 CFR 250.37", evidence := .notAmong "250.37" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.«b250», note := "30 CFR 250.37 was renumbered when 30 CFR part 250 was reorganized." }
/-- /us/cfr/t26/s301.9001-1/a: 30 CFR 250.60 no longer exists after Part 250 was reorganized and renumbered. -/
noncomputable def f_eaac388c8f38 : Fault := { id := "eaac388c8f38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9001-1», "a", some 0⟩, words := "30 CFR 250.60", evidence := .notAmong "250.60" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.«b250», note := "30 CFR 250.60 no longer exists after Part 250 was reorganized and renumbered." }
/-- /us/cfr/t26/s301.9001-1/a: 30 CFR 250.94 no longer exists after Part 250 was reorganized and royalty reporting moved. -/
noncomputable def f_78b432a8343d : Fault := { id := "78b432a8343d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9001-1», "a", some 0⟩, words := "30 CFR 250.94", evidence := .notAmong "250.94" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.«b250», note := "30 CFR 250.94 no longer exists after Part 250 was reorganized and royalty reporting moved." }
/-- /us/cfr/t30/s33.38/a: 30 CFR 45.44-1 no longer exists in part 45. -/
noncomputable def f_7df511602385 : Fault := { id := "7df511602385", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s33.38», "a", some 0⟩, words := "§ 45.44-1 of this chapter", evidence := .notAmong "45.44-1" "/us/cfr/t30, part 45" UsLaw.Cfr.T30.Idx.«b45», note := "30 CFR 45.44-1 no longer exists in part 45." }
/-- /us/cfr/t30/s550.167/b: 30 CFR 550.106 does not exist; intended 30 CFR 556.106(a)(1) for lease assignment fees. -/
noncomputable def f_9b6ddf7b9e5e : Fault := { id := "9b6ddf7b9e5e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.167», "b", some 1⟩, words := "§ 550.106(a)(1)", evidence := .notAmong "550.106(a)" "/us/cfr/t30, part 550" UsLaw.Cfr.T30.Idx.«b550», note := "30 CFR 550.106 does not exist; intended 30 CFR 556.106(a)(1) for lease assignment fees." }
/-- /us/cfr/t30/s252.5/a: 30 CFR part 556 was reorganized into 3-digit sections; § 556.10 no longer exists. -/
noncomputable def f_25419af375bf : Fault := { id := "25419af375bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s252.5», "a", some 0⟩, words := "30 CFR 556.10", evidence := .notAmong "556.10" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.«b556», note := "30 CFR part 556 was reorganized into 3-digit sections; § 556.10 no longer exists." }
/-- /us/cfr/t30/s552.5/a: 30 CFR part 556 was reorganized into 3-digit sections; § 556.10 no longer exists. -/
noncomputable def f_889e519b0ba9 : Fault := { id := "889e519b0ba9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s552.5», "a", some 0⟩, words := "30 CFR 556.10", evidence := .notAmong "556.10" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.«b556», note := "30 CFR part 556 was reorganized into 3-digit sections; § 556.10 no longer exists." }
/-- /us/cfr/t30/s250.1409/c: 30 CFR part 556 was reorganized into 3-digit sections; § 556.53 no longer exists. -/
noncomputable def f_9d20a38b90c4 : Fault := { id := "9d20a38b90c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.1409», "c", some 4⟩, words := "30 CFR 556.53(d)", evidence := .notAmong "556.53(d)" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.«b556», note := "30 CFR part 556 was reorganized into 3-digit sections; § 556.53 no longer exists." }
/-- /us/cfr/t30/s550.1409/c: 30 CFR part 556 was reorganized into 3-digit sections; § 556.53 no longer exists. -/
noncomputable def f_f68410dad89b : Fault := { id := "f68410dad89b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.1409», "c", some 4⟩, words := "§ 556.53(d)", evidence := .notAmong "556.53(d)" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.«b556», note := "30 CFR part 556 was reorganized into 3-digit sections; § 556.53 no longer exists." }
/-- /us/cfr/t30/s550.1409/c: 30 CFR 556.56 was recodified in 2016 into subpart I (556.900 et seq.). -/
noncomputable def f_38f3186a2521 : Fault := { id := "38f3186a2521", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.1409», "c", some 4⟩, words := "§ 556.56", evidence := .notAmong "556.56" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.«b556», note := "30 CFR 556.56 was recodified in 2016 into subpart I (556.900 et seq.)." }
/-- /us/cfr/t30/s582.40/e: 30 CFR 556.58 was renumbered when part 556 was reorganized into 556.100 et seq. -/
noncomputable def f_e27d034bb693 : Fault := { id := "e27d034bb693", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s582.40», "e", some 4⟩, words := "§ 556.58(a) of this chapter", evidence := .notAmong "556.58(a)" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.«b556», note := "30 CFR 556.58 was renumbered when part 556 was reorganized into 556.100 et seq." }
/-- /us/cfr/t30/s550.233/b: 30 CFR part 556 was reorganized into 3-digit section numbers. -/
noncomputable def f_a6ec7eedac78 : Fault := { id := "a6ec7eedac78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.233», "b", some 1⟩, words := "30 CFR 556.77", evidence := .notAmong "556.77" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.«b556», note := "30 CFR part 556 was reorganized into 3-digit section numbers." }
/-- /us/cfr/t30/s550.270/b: 30 CFR part 556 was reorganized into 3-digit section numbers. -/
noncomputable def f_07d77039a0f2 : Fault := { id := "07d77039a0f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.270», "b", some 8⟩, words := "30 CFR 556.77", evidence := .notAmong "556.77" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.«b556», note := "30 CFR part 556 was reorganized into 3-digit section numbers." }
/-- /us/cfr/t30/s550.280/a/2: 30 CFR part 556 was reorganized into 3-digit section numbers. -/
noncomputable def f_bd157d1ee5dd : Fault := { id := "bd157d1ee5dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.280», "a/2", some 2⟩, words := "30 CFR 556.77", evidence := .notAmong "556.77" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.«b556», note := "30 CFR part 556 was reorganized into 3-digit section numbers." }
/-- /us/cfr/t30/s203.71/a: 30 CFR 560.114 no longer exists in part 560 (renumbered to 560.214). -/
noncomputable def f_15ccdc2aae33 : Fault := { id := "15ccdc2aae33", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s203.71», "a", some 0⟩, words := "30 CFR 560.114", evidence := .notAmong "560.114" "/us/cfr/t30, part 560" UsLaw.Cfr.T30.Idx.«b560», note := "30 CFR 560.114 no longer exists in part 560 (renumbered to 560.214)." }
/-- /us/cfr/t30/s203.71/a: 30 CFR 560.124 no longer exists after part 560 was restructured. -/
noncomputable def f_3275c0048c92 : Fault := { id := "3275c0048c92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s203.71», "a", some 0⟩, words := "30 CFR 560.124", evidence := .notAmong "560.124" "/us/cfr/t30, part 560" UsLaw.Cfr.T30.Idx.«b560», note := "30 CFR 560.124 no longer exists after part 560 was restructured." }
/-- /us/cfr/t30/s70.2/2: 30 CFR 70.206 is reserved/removed; live definitions still cite § 70.206(b). -/
noncomputable def f_63688b0e2dd8 : Fault := { id := "63688b0e2dd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s70.2», "2", some 1⟩, words := "§ 70.206(b)", evidence := .notAmong "70.206(b)" "/us/cfr/t30, part 70" UsLaw.Cfr.T30.Idx.«b70», note := "30 CFR 70.206 is reserved/removed; live definitions still cite § 70.206(b)." }
/-- /us/cfr/t30/s90.2/2: 30 CFR 70.206 is reserved/removed; live definitions still cite § 70.206(b). -/
noncomputable def f_6a7453508c61 : Fault := { id := "6a7453508c61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s90.2», "2", some 1⟩, words := "§ 70.206(b)", evidence := .notAmong "70.206(b)" "/us/cfr/t30, part 70" UsLaw.Cfr.T30.Idx.«b70», note := "30 CFR 70.206 is reserved/removed; live definitions still cite § 70.206(b)." }
/-- /us/cfr/t30/s75.371/t: 30 CFR 70.207 was removed and reserved (70.206-70.207); live cross-reference still points to it. -/
noncomputable def f_cb6846fd4058 : Fault := { id := "cb6846fd4058", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s75.371», "t", some 23⟩, words := "§§ 70.207 and 70.209 of this chapter", evidence := .notAmong "70.207" "/us/cfr/t30, part 70" UsLaw.Cfr.T30.Idx.«b70», note := "30 CFR 70.207 was removed and reserved (70.206-70.207); live cross-reference still points to it." }
/-- /us/cfr/t30/s947.701/c: Live rule cites 30 CFR 701.14, which does not exist in part 701. -/
noncomputable def f_c361c1bfff73 : Fault := { id := "c361c1bfff73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s947.701», "c", some 4⟩, words := "§ 701.14 of this chapter", evidence := .notAmong "701.14" "/us/cfr/t30, part 701" UsLaw.Cfr.T30.Idx.«b701», note := "Live rule cites 30 CFR 701.14, which does not exist in part 701." }
/-- /us/cfr/t30/s926.30: Typo using letter (l) instead of roman numeral (i) in 30 CFR 740.4(c)(7). -/
noncomputable def f_4965d9ff00d4 : Fault := { id := "4965d9ff00d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s926.30», "", none⟩, words := "30 CFR 740.4(c)(7)(l)", evidence := .missing UsLaw.Cfr.T30.«s740.4» "c/7/l", note := "Typo using letter (l) instead of roman numeral (i) in 30 CFR 740.4(c)(7)." }
/-- /us/cfr/t30/s75.1721/c/2: 30 CFR 75.160-1 was removed from part 75; live rule still requires information specified therein. -/
noncomputable def f_f9f3abc1594e : Fault := { id := "f9f3abc1594e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s75.1721», "c/2", some 14⟩, words := "§ 75.160-1", evidence := .notAmong "75.160-1" "/us/cfr/t30, part 75" UsLaw.Cfr.T30.Idx.«b75», note := "30 CFR 75.160-1 was removed from part 75; live rule still requires information specified therein." }
/-- /us/cfr/t30/s926.30: 30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b). -/
noncomputable def f_edb876d2af17 : Fault := { id := "edb876d2af17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s926.30», "", none⟩, words := "30 CFR 761.12(c)", evidence := .missing UsLaw.Cfr.T30.«s761.12» "c", note := "30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b)." }
/-- /us/cfr/t30/s936.30: 30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b). -/
noncomputable def f_a6b0435950fa : Fault := { id := "a6b0435950fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s936.30», "", none⟩, words := "30 CFR 761.12(c)", evidence := .missing UsLaw.Cfr.T30.«s761.12» "c", note := "30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b)." }
/-- /us/cfr/t30/s933.780: 30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b). -/
noncomputable def f_97f296e61f5f : Fault := { id := "97f296e61f5f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s933.780», "", none⟩, words := "30 CFR 761.12(f)", evidence := .missing UsLaw.Cfr.T30.«s761.12» "f", note := "30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b)." }
/-- /us/cfr/t30/s933.784: 30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b). -/
noncomputable def f_a38350491b34 : Fault := { id := "a38350491b34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s933.784», "", none⟩, words := "30 CFR 761.12(f)", evidence := .missing UsLaw.Cfr.T30.«s761.12» "f", note := "30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b)." }
/-- /us/cfr/t30/s933.761: 30 CFR 761.12 was revised and no longer has paragraph (f)(1). -/
noncomputable def f_190793e3e9ae : Fault := { id := "190793e3e9ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s933.761», "", none⟩, words := "§§ 761.11(c) and 761.12(f)(1)", evidence := .missing UsLaw.Cfr.T30.«s761.12» "f/1", note := "30 CFR 761.12 was revised and no longer has paragraph (f)(1)." }
/-- /us/cfr/t30/s874.16: 30 CFR 872.29 was removed and no longer exists in part 872. -/
noncomputable def f_aae5df932e04 : Fault := { id := "aae5df932e04", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s874.16», "", none⟩, words := "§ 872.29 of this chapter", evidence := .notAmong "872.29" "/us/cfr/t30, part 872" UsLaw.Cfr.T30.Idx.«b872», note := "30 CFR 872.29 was removed and no longer exists in part 872." }
/-- /us/cfr/t30/s887.11: 30 CFR 872.29 was removed and no longer exists in part 872. -/
noncomputable def f_2657b7ccdad6 : Fault := { id := "2657b7ccdad6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s887.11», "", none⟩, words := "§ 872.29 of this chapter", evidence := .notAmong "872.29" "/us/cfr/t30, part 872" UsLaw.Cfr.T30.Idx.«b872», note := "30 CFR 872.29 was removed and no longer exists in part 872." }
/-- /us/cfr/t30/s874.14/a: 30 CFR 872.31 no longer exists in part 872. -/
noncomputable def f_7d66923f2f7e : Fault := { id := "7d66923f2f7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s874.14», "a", some 0⟩, words := "§§ 872.16, 872.19, 872.23, and 872.31 of this chapter", evidence := .notAmong "872.31" "/us/cfr/t30, part 872" UsLaw.Cfr.T30.Idx.«b872», note := "30 CFR 872.31 no longer exists in part 872." }
/-- /us/cfr/t30/s934.10: 30 CFR 934.11 was removed and no longer exists in part 934. -/
noncomputable def f_95e46f0dbc0f : Fault := { id := "95e46f0dbc0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s934.10», "", none⟩, words := "§ 934.11", evidence := .notAmong "934.11" "/us/cfr/t30, part 934" UsLaw.Cfr.T30.Idx.«b934», note := "30 CFR 934.11 was removed and no longer exists in part 934." }
/-- /us/cfr/t30/s934.30: 30 CFR 934.11 was removed and no longer exists in part 934. -/
noncomputable def f_f84476405d0d : Fault := { id := "f84476405d0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s934.30», "", none⟩, words := "30 CFR 934.11", evidence := .notAmong "934.11" "/us/cfr/t30, part 934" UsLaw.Cfr.T30.Idx.«b934», note := "30 CFR 934.11 was removed and no longer exists in part 934." }
/-- /us/cfr/t31/s1.28/b: 31 CFR 0.735-44 no longer exists after part 0 revision. -/
noncomputable def f_0b0ba174766f : Fault := { id := "0b0ba174766f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s1.28», "b", some 1⟩, words := "31 CFR 0.735-44", evidence := .notAmong "0.735-44" "/us/cfr/t31, part 0" UsLaw.Cfr.T31.Idx.«b0», note := "31 CFR 0.735-44 no longer exists after part 0 revision." }
/-- /us/cfr/t31/p1/app-Appendix-A-to-Subpart-A-of-Part-1: 31 CFR 1.1(b) has no paragraph (1). -/
noncomputable def f_cd4ce15b48b0 : Fault := { id := "cd4ce15b48b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "", none⟩, words := "31 CFR 1.1(b)(1)", evidence := .missing UsLaw.Cfr.T31.«s1.1» "b/1", note := "31 CFR 1.1(b) has no paragraph (1)." }
/-- /us/cfr/t31/s245.1/c: 31 CFR part 204 does not exist; likely a typo for § 240.4. -/
noncomputable def f_cd1e5aa8467d : Fault := { id := "cd1e5aa8467d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s245.1», "c", some 2⟩, words := "§ 204.4 of this chapter", evidence := .notAmong "204" "/us/cfr/t31, every part" UsLaw.Cfr.T31.Idx.keys, note := "31 CFR part 204 does not exist; likely a typo for § 240.4." }
/-- /us/cfr/t31/s240.9/b/i: 31 CFR 240.2 definitions are no longer lettered; paragraph (bb) no longer exists. -/
noncomputable def f_f2b594884edc : Fault := { id := "f2b594884edc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s240.9», "b/i", some 10⟩, words := "§§ 240.2(bb) and 240.4", evidence := .missing UsLaw.Cfr.T31.«s240.2» "bb", note := "31 CFR 240.2 definitions are no longer lettered; paragraph (bb) no longer exists." }
/-- /us/cfr/t22/s213.18: Typo '31 CFR 332.18' for '31 CFR 223.18' (surety companies). -/
noncomputable def f_25ef4eae2edc : Fault := { id := "25ef4eae2edc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s213.18», "", none⟩, words := "31 CFR 332.18", evidence := .notAmong "332.18" "/us/cfr/t31, part 332" UsLaw.Cfr.T31.Idx.«b332», note := "Typo '31 CFR 332.18' for '31 CFR 223.18' (surety companies)." }
/-- /us/cfr/t31/s354.2/b: 31 CFR 354.14 does not exist; part 354 ends at § 354.10. -/
noncomputable def f_fb1d727d63a1 : Fault := { id := "fb1d727d63a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s354.2», "b", some 7⟩, words := "§ 354.14(c)(1)", evidence := .notAmong "354.14(c)" "/us/cfr/t31, part 354" UsLaw.Cfr.T31.Idx.«b354», note := "31 CFR 354.14 does not exist; part 354 ends at § 354.10." }
/-- /us/cfr/t31/s306.115: 31 CFR 357.3 does not exist; definitions are in § 357.2. -/
noncomputable def f_7a596a830f0e : Fault := { id := "7a596a830f0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s306.115», "", none⟩, words := "31 CFR 357.3", evidence := .notAmong "357.3" "/us/cfr/t31, part 357" UsLaw.Cfr.T31.Idx.«b357», note := "31 CFR 357.3 does not exist; definitions are in § 357.2." }
/-- /us/cfr/t31/s363.22/a: 31 CFR 363.20 only has paragraphs (a) through (c); paragraph (e) does not exist. -/
noncomputable def f_1b17c5b18098 : Fault := { id := "1b17c5b18098", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s363.22», "a", some 0⟩, words := "§ 363.20(e)", evidence := .missing UsLaw.Cfr.T31.«s363.20» "e", note := "31 CFR 363.20 only has paragraphs (a) through (c); paragraph (e) does not exist." }
/-- /us/cfr/t28/s0.72/d/1: 31 CFR part 500 (Foreign Assets Control Regulations) was removed. -/
noncomputable def f_c4559d2f3241 : Fault := { id := "c4559d2f3241", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.72», "d/1", some 39⟩, words := "31 CFR 500.101", evidence := .notAmong "500" "/us/cfr/t31, every part" UsLaw.Cfr.T31.Idx.keys, note := "31 CFR part 500 (Foreign Assets Control Regulations) was removed." }
/-- /us/cfr/t31/s501.731/c: 31 CFR 501.730 only has paragraphs (a) through (f); paragraph (g) does not exist. -/
noncomputable def f_138e22077070 : Fault := { id := "138e22077070", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s501.731», "c", some 2⟩, words := "paragraphs (b) through (g) of § 501.730", evidence := .missing UsLaw.Cfr.T31.«s501.730» "g", note := "31 CFR 501.730 only has paragraphs (a) through (f); paragraph (g) does not exist." }
/-- /us/cfr/t31/s515.570/b/2: Typo for § 515.339, which defines 'close relative' following §§ 515.337 and 515.338. -/
noncomputable def f_5480d80c45da : Fault := { id := "5480d80c45da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s515.570», "b/2", some 6⟩, words := "§ 515.539", evidence := .notAmong "515.539" "/us/cfr/t31, part 515" UsLaw.Cfr.T31.Idx.«b515», note := "Typo for § 515.339, which defines 'close relative' following §§ 515.337 and 515.338." }
/-- /us/cfr/t31/s535.576: 31 CFR 535.206 was revoked and no longer exists. -/
noncomputable def f_28cabca5ad15 : Fault := { id := "28cabca5ad15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s535.576», "", none⟩, words := "§§ 535.201 and 535.206(a)(4)", evidence := .notAmong "535.206(a)" "/us/cfr/t31, part 535" UsLaw.Cfr.T31.Idx.«b535», note := "31 CFR 535.206 was revoked and no longer exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1d8f13ac8c75, f_fb90708ad34f, f_f922b0b0ef88, f_8955792c2faf, f_62cc247d6b10, f_5fc3b32c5c91, f_f0343c814bf1, f_6ef12c873c3e, f_f19ca30c6618, f_4f5dbc5c8fa8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_54a175387e75, f_8a6a5ad916d7, f_4398cb7813ae, f_3f9497f0be72, f_a748535c8063, f_bd526acd1b9a, f_ee1a092ed54f, f_506a01f2a0e7, f_d8f281bfde89, f_6e47558d1469].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_daae164545e4, f_6b9deccf0b4b, f_abde4285420f, f_14ab0656a8c0, f_5ffa7a19b90f, f_c5eb6f5c558b, f_af8a7e5dd7bd, f_2dd31e69ac16, f_a6f9919d93fc, f_482e8090fa7c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_742f9d3edd95, f_eb9978a4c91c, f_f85e04777610, f_d451438153b1, f_c3b940c1609d, f_267ec7190e00, f_fc0f727a2f8b, f_082c64347dfe, f_e3cafee739cc, f_851ef41ce2fc].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a307d4b86f54, f_80b168e7a702, f_cad33d7c0e81, f_f2302ff402e8, f_fa1987adb30b, f_4d654022eae8, f_11ba94e1f504, f_121d68fed96d, f_f3873689ba22, f_33f0d15c6d82].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c998e2d00950, f_d28f7fed71b6, f_5f14aa53c27b, f_d9cf4009ef7c, f_a943e20724d6, f_1cc83e0c95d0, f_2c444e61e4b8, f_eaac388c8f38, f_78b432a8343d, f_7df511602385].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_9b6ddf7b9e5e, f_25419af375bf, f_889e519b0ba9, f_9d20a38b90c4, f_f68410dad89b, f_38f3186a2521, f_e27d034bb693, f_a6ec7eedac78, f_07d77039a0f2, f_bd157d1ee5dd].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_15ccdc2aae33, f_3275c0048c92, f_63688b0e2dd8, f_6a7453508c61, f_cb6846fd4058, f_c361c1bfff73, f_4965d9ff00d4, f_f9f3abc1594e, f_edb876d2af17, f_a6b0435950fa].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_97f296e61f5f, f_a38350491b34, f_190793e3e9ae, f_aae5df932e04, f_2657b7ccdad6, f_7d66923f2f7e, f_95e46f0dbc0f, f_f84476405d0d, f_0b0ba174766f, f_cd4ce15b48b0].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_cd1e5aa8467d, f_f2b594884edc, f_25ef4eae2edc, f_fb1d727d63a1, f_7a596a830f0e, f_1b17c5b18098, f_c4559d2f3241, f_138e22077070, f_5480d80c45da, f_28cabca5ad15].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1d8f13ac8c75, f_fb90708ad34f, f_f922b0b0ef88, f_8955792c2faf, f_62cc247d6b10, f_5fc3b32c5c91, f_f0343c814bf1, f_6ef12c873c3e, f_f19ca30c6618, f_4f5dbc5c8fa8, f_54a175387e75, f_8a6a5ad916d7, f_4398cb7813ae, f_3f9497f0be72, f_a748535c8063, f_bd526acd1b9a, f_ee1a092ed54f, f_506a01f2a0e7, f_d8f281bfde89, f_6e47558d1469, f_daae164545e4, f_6b9deccf0b4b, f_abde4285420f, f_14ab0656a8c0, f_5ffa7a19b90f, f_c5eb6f5c558b, f_af8a7e5dd7bd, f_2dd31e69ac16, f_a6f9919d93fc, f_482e8090fa7c, f_742f9d3edd95, f_eb9978a4c91c, f_f85e04777610, f_d451438153b1, f_c3b940c1609d, f_267ec7190e00, f_fc0f727a2f8b, f_082c64347dfe, f_e3cafee739cc, f_851ef41ce2fc, f_a307d4b86f54, f_80b168e7a702, f_cad33d7c0e81, f_f2302ff402e8, f_fa1987adb30b, f_4d654022eae8, f_11ba94e1f504, f_121d68fed96d, f_f3873689ba22, f_33f0d15c6d82, f_c998e2d00950, f_d28f7fed71b6, f_5f14aa53c27b, f_d9cf4009ef7c, f_a943e20724d6, f_1cc83e0c95d0, f_2c444e61e4b8, f_eaac388c8f38, f_78b432a8343d, f_7df511602385, f_9b6ddf7b9e5e, f_25419af375bf, f_889e519b0ba9, f_9d20a38b90c4, f_f68410dad89b, f_38f3186a2521, f_e27d034bb693, f_a6ec7eedac78, f_07d77039a0f2, f_bd157d1ee5dd, f_15ccdc2aae33, f_3275c0048c92, f_63688b0e2dd8, f_6a7453508c61, f_cb6846fd4058, f_c361c1bfff73, f_4965d9ff00d4, f_f9f3abc1594e, f_edb876d2af17, f_a6b0435950fa, f_97f296e61f5f, f_a38350491b34, f_190793e3e9ae, f_aae5df932e04, f_2657b7ccdad6, f_7d66923f2f7e, f_95e46f0dbc0f, f_f84476405d0d, f_0b0ba174766f, f_cd4ce15b48b0, f_cd1e5aa8467d, f_f2b594884edc, f_25ef4eae2edc, f_fb1d727d63a1, f_7a596a830f0e, f_1b17c5b18098, f_c4559d2f3241, f_138e22077070, f_5480d80c45da, f_28cabca5ad15]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_1d8f13ac8c75, f_fb90708ad34f, f_f922b0b0ef88, f_8955792c2faf, f_62cc247d6b10, f_5fc3b32c5c91, f_f0343c814bf1, f_6ef12c873c3e, f_f19ca30c6618, f_4f5dbc5c8fa8, f_54a175387e75, f_8a6a5ad916d7, f_4398cb7813ae, f_3f9497f0be72, f_a748535c8063, f_bd526acd1b9a, f_ee1a092ed54f, f_506a01f2a0e7, f_d8f281bfde89, f_6e47558d1469, f_daae164545e4, f_6b9deccf0b4b, f_abde4285420f, f_14ab0656a8c0, f_5ffa7a19b90f, f_c5eb6f5c558b, f_af8a7e5dd7bd, f_2dd31e69ac16, f_a6f9919d93fc, f_482e8090fa7c, f_742f9d3edd95, f_eb9978a4c91c, f_f85e04777610, f_d451438153b1, f_c3b940c1609d, f_267ec7190e00, f_fc0f727a2f8b, f_082c64347dfe, f_e3cafee739cc, f_851ef41ce2fc, f_a307d4b86f54, f_80b168e7a702, f_cad33d7c0e81, f_f2302ff402e8, f_fa1987adb30b, f_4d654022eae8, f_11ba94e1f504, f_121d68fed96d, f_f3873689ba22, f_33f0d15c6d82, f_c998e2d00950, f_d28f7fed71b6, f_5f14aa53c27b, f_d9cf4009ef7c, f_a943e20724d6, f_1cc83e0c95d0, f_2c444e61e4b8, f_eaac388c8f38, f_78b432a8343d, f_7df511602385, f_9b6ddf7b9e5e, f_25419af375bf, f_889e519b0ba9, f_9d20a38b90c4, f_f68410dad89b, f_38f3186a2521, f_e27d034bb693, f_a6ec7eedac78, f_07d77039a0f2, f_bd157d1ee5dd, f_15ccdc2aae33, f_3275c0048c92, f_63688b0e2dd8, f_6a7453508c61, f_cb6846fd4058, f_c361c1bfff73, f_4965d9ff00d4, f_f9f3abc1594e, f_edb876d2af17, f_a6b0435950fa, f_97f296e61f5f, f_a38350491b34, f_190793e3e9ae, f_aae5df932e04, f_2657b7ccdad6, f_7d66923f2f7e, f_95e46f0dbc0f, f_f84476405d0d, f_0b0ba174766f, f_cd4ce15b48b0, f_cd1e5aa8467d, f_f2b594884edc, f_25ef4eae2edc, f_fb1d727d63a1, f_7a596a830f0e, f_1b17c5b18098, f_c4559d2f3241, f_138e22077070, f_5480d80c45da, f_28cabca5ad15].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F23
