import UsLaw.Kernel.Fault
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T26.Index
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T27.Index
import UsLaw.Cfr.T27.S1
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S7
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.Index
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T30.S7
import UsLaw.Cfr.T30.S9
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T34.A0
import UsLaw.Cfr.T45.A0

namespace UsLaw.Faults.Cfr.DanglingRef.F76
open UsLaw

/-- /us/cfr/t26/s54.9801-1T/a: 26 CFR 54.9816-1 does not exist; temporary regulations are designated 54.9816-1T. -/
noncomputable def f_69add97dc41d : Fault := { id := "69add97dc41d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9801-1T», "a", some 0⟩, words := "§§ 54.9801-2 through 54.9801-6, 54.9802-1, 54.9802-2, 54.9802-3T, 54.9802-4, 54.9811-1, 54.9812-1, 54.9815-1251, 54.9815", evidence := .notAmong "54.9816-1" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "26 CFR 54.9816-1 does not exist; temporary regulations are designated 54.9816-1T." }
/-- /us/cfr/t26/s54.9816-3/a: 26 CFR 54.9816-4 does not exist; the temporary rule is at 26 CFR 54.9816-4T. -/
noncomputable def f_954dbb048ab7 : Fault := { id := "954dbb048ab7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9816-3», "a", some 0⟩, words := "§§ 54.9816-4 through 54.9816-9, 54.9817-1, 54.9817-2, and 54.9822-1", evidence := .notAmong "54.9816-4" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "26 CFR 54.9816-4 does not exist; the temporary rule is at 26 CFR 54.9816-4T." }
/-- /us/cfr/t26/s54.9816-6/d/1: 26 CFR 54.9816-4 does not exist; the temporary rule is at 26 CFR 54.9816-4T. -/
noncomputable def f_38ddb4430bbc : Fault := { id := "38ddb4430bbc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9816-6», "d/1", some 22⟩, words := "§ 54.9816-4", evidence := .notAmong "54.9816-4" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "26 CFR 54.9816-4 does not exist; the temporary rule is at 26 CFR 54.9816-4T." }
/-- /us/cfr/t29/s2590.716-8/a/2/xi/A: Typo for 26 CFR 54.9816-5T; missing the '5'. -/
noncomputable def f_d72b1e4becc9 : Fault := { id := "d72b1e4becc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/xi/A", some 29⟩, words := "26 CFR 54.9816-T", evidence := .notAmong "54.9816-T" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "Typo for 26 CFR 54.9816-5T; missing the '5'." }
/-- /us/cfr/t26/s54.9816-3/a: 26 CFR 54.9817-1 does not exist; only temporary section 54.9817-1T exists. -/
noncomputable def f_f8ab987941af : Fault := { id := "f8ab987941af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9816-3», "a", some 0⟩, words := "§§ 54.9816-4 through 54.9816-9, 54.9817-1, 54.9817-2, and 54.9822-1", evidence := .notAmong "54.9817-1" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "26 CFR 54.9817-1 does not exist; only temporary section 54.9817-1T exists." }
/-- /us/cfr/t26/s54.9816-3/a: 26 CFR 54.9822-1 does not exist; only temporary section 54.9822-1T exists. -/
noncomputable def f_eb7babe495ed : Fault := { id := "eb7babe495ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9816-3», "a", some 0⟩, words := "§§ 54.9816-4 through 54.9816-9, 54.9817-1, 54.9817-2, and 54.9822-1", evidence := .notAmong "54.9822-1" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "26 CFR 54.9822-1 does not exist; only temporary section 54.9822-1T exists." }
/-- /us/cfr/t26/s54.9801-2/4/iii: Omits '-1' from section number; should cite 26 CFR 54.9831-1(c). -/
noncomputable def f_052d869dc2e1 : Fault := { id := "052d869dc2e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9801-2», "4/iii", some 6⟩, words := "§ 54.9831(c)", evidence := .notAmong "54.9831(c)" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "Omits '-1' from section number; should cite 26 CFR 54.9831-1(c)." }
/-- /us/cfr/t26/s54.9801-2T/4/iii: Omits '-1' from section number; should cite 26 CFR 54.9831-1(c). -/
noncomputable def f_b7a6ca780eb3 : Fault := { id := "b7a6ca780eb3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9801-2T», "4/iii", some 6⟩, words := "§ 54.9831(c)", evidence := .notAmong "54.9831(c)" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "Omits '-1' from section number; should cite 26 CFR 54.9831-1(c)." }
/-- /us/cfr/t26/s54.9801-2/4/iii: Omits '-1' from section number; should cite 26 CFR 54.9831-1(c)(2). -/
noncomputable def f_8630394a3d2c : Fault := { id := "8630394a3d2c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9801-2», "4/iii", some 6⟩, words := "§ 54.9831(c)(2)", evidence := .notAmong "54.9831(c)" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "Omits '-1' from section number; should cite 26 CFR 54.9831-1(c)(2)." }
/-- /us/cfr/t26/s54.9801-2T/4/iii: Omits '-1' from section number; should cite 26 CFR 54.9831-1(c)(2). -/
noncomputable def f_16f364de8cdf : Fault := { id := "16f364de8cdf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9801-2T», "4/iii", some 6⟩, words := "§ 54.9831(c)(2)", evidence := .notAmong "54.9831(c)" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "Omits '-1' from section number; should cite 26 CFR 54.9831-1(c)(2)." }
/-- /us/cfr/t26/s56.4911-4/b/6: Typo in section number; should be § 56.4911-5. -/
noncomputable def f_1f336aead23f : Fault := { id := "1f336aead23f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s56.4911-4», "b/6", some 7⟩, words := "§ 56.4811-5", evidence := .notAmong "56.4811-5" "/us/cfr/t26, part 56" UsLaw.Cfr.T26.Idx.index 20 1, note := "Typo in section number; should be § 56.4911-5." }
/-- /us/cfr/t26/s53.4945-2/d/4: No § 56.4911(b)(2) exists; missing section number after 56.4911-. -/
noncomputable def f_2bfada96b186 : Fault := { id := "2bfada96b186", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s53.4945-2», "d/4", some 46⟩, words := "§ 56.4911(b)(2)", evidence := .notAmong "56.4911(b)" "/us/cfr/t26, part 56" UsLaw.Cfr.T26.Idx.index 20 1, note := "No § 56.4911(b)(2) exists; missing section number after 56.4911-." }
/-- /us/cfr/t26/s5c.1305-1/d/2: Section 5c.1256-2(g) was removed from 26 CFR part 5c. -/
noncomputable def f_2e476dd55c1c : Fault := { id := "2e476dd55c1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "d/2", some 5⟩, words := "§ 5c.1256-2(g)", evidence := .notAmong "5c.1256-2" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.index 20 1, note := "Section 5c.1256-2(g) was removed from 26 CFR part 5c." }
/-- /us/cfr/t26/s5c.1305-1/f: Section 5c.1256-2(g) was removed from 26 CFR part 5c. -/
noncomputable def f_0db49920db95 : Fault := { id := "0db49920db95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "f", some 7⟩, words := "§ 5c.1256-2(g)", evidence := .notAmong "5c.1256-2" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.index 20 1, note := "Section 5c.1256-2(g) was removed from 26 CFR part 5c." }
/-- /us/cfr/t26/s5c.1305-1/a: 26 CFR 5c.1256-3 was removed from the CFR while § 5c.1305-1 still incorporates it. -/
noncomputable def f_6d5fe40c6bac : Fault := { id := "6d5fe40c6bac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "a", some 0⟩, words := "§ 5c.1256-3", evidence := .notAmong "5c.1256-3" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 5c.1256-3 was removed from the CFR while § 5c.1305-1 still incorporates it." }
/-- /us/cfr/t26/s5c.1305-1/c: 26 CFR 5c.1256-3 was removed from the CFR while § 5c.1305-1 still incorporates it. -/
noncomputable def f_db55378ede27 : Fault := { id := "db55378ede27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "c", some 2⟩, words := "§ 5c.1256-3", evidence := .notAmong "5c.1256-3" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 5c.1256-3 was removed from the CFR while § 5c.1305-1 still incorporates it." }
/-- /us/cfr/t26/s5c.1305-1/e: 26 CFR 5c.1256-3 was removed from the CFR while § 5c.1305-1 still incorporates it. -/
noncomputable def f_85a5fcc839e5 : Fault := { id := "85a5fcc839e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "e", some 6⟩, words := "§ 5c.1256-3", evidence := .notAmong "5c.1256-3" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 5c.1256-3 was removed from the CFR while § 5c.1305-1 still incorporates it." }
/-- /us/cfr/t26/s5c.1305-1/a: 26 CFR 5c.1256-3 no longer exists in Part 5c. -/
noncomputable def f_7bbce312f9af : Fault := { id := "7bbce312f9af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "a", some 0⟩, words := "§ 5c.1256-3(a)", evidence := .notAmong "5c.1256-3" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 5c.1256-3 no longer exists in Part 5c." }
/-- /us/cfr/t26/s5c.1305-1/f: 26 CFR 5c.1256-3 no longer exists in Part 5c. -/
noncomputable def f_b8c8bf8ef457 : Fault := { id := "b8c8bf8ef457", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "f", some 7⟩, words := "§ 5c.1256-3(g)(3)", evidence := .notAmong "5c.1256-3" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 5c.1256-3 no longer exists in Part 5c." }
/-- /us/cfr/t26/s1.263A-9/a/4/ix: 26 CFR 5c.168(f)(8)-1 through -11 were removed from part 5c. -/
noncomputable def f_4965f438c16e : Fault := { id := "4965f438c16e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-9», "a/4/ix", some 17⟩, words := "§ 5c.168(f)(8)", evidence := .notAmong "5c.168(f)" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 5c.168(f)(8)-1 through -11 were removed from part 5c." }
/-- /us/cfr/t26/s1.41-2/b/3: 26 CFR 5c.168(f)(8)-1 through -11 were removed from part 5c. -/
noncomputable def f_60b4ebdc6f19 : Fault := { id := "60b4ebdc6f19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.41-2», "b/3", some 21⟩, words := "§ 5c.168(f)(8)", evidence := .notAmong "5c.168(f)" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 5c.168(f)(8)-1 through -11 were removed from part 5c." }
/-- /us/cfr/t26/s5c.44F-1: 26 CFR 5c.168(f)(8)-1 through -11 were removed from part 5c. -/
noncomputable def f_988c798cb2d8 : Fault := { id := "988c798cb2d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.44F-1», "", none⟩, words := "§ 5c.168(f)(8)", evidence := .notAmong "5c.168(f)" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 5c.168(f)(8)-1 through -11 were removed from part 5c." }
/-- /us/cfr/t26/s1.1441-1/c/20: Temporary regulation § 5f.6045-1 was removed from 26 CFR part 5f. -/
noncomputable def f_d809af3a6562 : Fault := { id := "d809af3a6562", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1441-1», "c/20", some 158⟩, words := "§§ 1.6041-3(q), 1.6045-2(b)(2)(i), and 1.6049-4(c)(1)(ii), and § 5f.6045-1(c)(3)(i)(B) of this chapter", evidence := .notAmong "5f.6045-1" "/us/cfr/t26, part 5f" UsLaw.Cfr.T26.Idx.index 20 1, note := "Temporary regulation § 5f.6045-1 was removed from 26 CFR part 5f." }
/-- /us/cfr/t26/s11.401(b)-1/d/1: Typo for 26 CFR 601.201(o) (digits 01 transposed as 10). -/
noncomputable def f_a3014d3c088a : Fault := { id := "a3014d3c088a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d/1", some 16⟩, words := "§ 601.210(o) of this chapter", evidence := .notAmong "601.210(o)" "/us/cfr/t26, part 601" UsLaw.Cfr.T26.Idx.index 20 1, note := "Typo for 26 CFR 601.201(o) (digits 01 transposed as 10)." }
/-- /us/cfr/t26/s601.202/d: Typo for 26 CFR 601.201, which governs requests for rulings. -/
noncomputable def f_68ae4e8c4b19 : Fault := { id := "68ae4e8c4b19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.202», "d", some 12⟩, words := "§ 601.291", evidence := .notAmong "601.291" "/us/cfr/t26, part 601" UsLaw.Cfr.T26.Idx.index 20 1, note := "Typo for 26 CFR 601.201, which governs requests for rulings." }
/-- /us/cfr/t26/s601.105/v/v: 26 CFR 601.402 has been removed from part 601. -/
noncomputable def f_37c9f175bade : Fault := { id := "37c9f175bade", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.105», "v/v", some 23⟩, words := "§ 601.402(c)(3)", evidence := .notAmong "601.402(c)" "/us/cfr/t26, part 601" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 601.402 has been removed from part 601." }
/-- /us/cfr/t26/s601.105/v/v: 26 CFR 601.402 no longer exists in part 601. -/
noncomputable def f_88c43ff281c8 : Fault := { id := "88c43ff281c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.105», "v/v", some 23⟩, words := "§ 601.402(c)(4)", evidence := .notAmong "601.402(c)" "/us/cfr/t26, part 601" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 601.402 no longer exists in part 601." }
/-- /us/cfr/t26/s601.105/v/v: 26 CFR 601.402 no longer exists in part 601. -/
noncomputable def f_bc1ab5889a7c : Fault := { id := "bc1ab5889a7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.105», "v/v", some 23⟩, words := "§ 601.402(c)(5)", evidence := .notAmong "601.402(c)" "/us/cfr/t26, part 601" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 601.402 no longer exists in part 601." }
/-- /us/cfr/t26/s601.105/v/l: 26 CFR 601.405 (windfall profit tax procedures) has been removed. -/
noncomputable def f_f0513cb39621 : Fault := { id := "f0513cb39621", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.105», "v/l", some 28⟩, words := "§ 601.405", evidence := .notAmong "601.405" "/us/cfr/t26, part 601" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 601.405 (windfall profit tax procedures) has been removed." }
/-- /us/cfr/t26/s601.106/v/i: 26 CFR 601.405 (windfall profit tax procedures) has been removed. -/
noncomputable def f_85d5a67a5041 : Fault := { id := "85d5a67a5041", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.106», "v/i", some 73⟩, words := "§ 601.405", evidence := .notAmong "601.405" "/us/cfr/t26, part 601" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 601.405 (windfall profit tax procedures) has been removed." }
/-- /us/cfr/t26/s6a.6652(g)-1/g: Section 6a.6039C-1(c) was removed from 26 CFR part 6a. -/
noncomputable def f_d9809cc5d7d8 : Fault := { id := "d9809cc5d7d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "g", some 17⟩, words := "§ 6a.6039C-1(c)", evidence := .notAmong "6a.6039C-1" "/us/cfr/t26, part 6a" UsLaw.Cfr.T26.Idx.index 20 1, note := "Section 6a.6039C-1(c) was removed from 26 CFR part 6a." }
/-- /us/cfr/t26/s6a.6652(g)-1/g: 26 CFR 6a.6039C-3 was removed from Part 6a. -/
noncomputable def f_997ef8c44678 : Fault := { id := "997ef8c44678", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "g", some 17⟩, words := "§ 6a.6039C-3(h)", evidence := .notAmong "6a.6039C-3" "/us/cfr/t26, part 6a" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 6a.6039C-3 was removed from Part 6a." }
/-- /us/cfr/t26/s6a.6652(g)-1/e/3: 26 CFR 6a.6039C-4 was removed from Part 6a. -/
noncomputable def f_685a1413c6ca : Fault := { id := "685a1413c6ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "e/3", some 15⟩, words := "§ 6a.6039C-4", evidence := .notAmong "6a.6039C-4" "/us/cfr/t26, part 6a" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 6a.6039C-4 was removed from Part 6a." }
/-- /us/cfr/t26/s6a.6652(g)-1/e/3: 26 CFR 6a.6039C-4 was removed from Part 6a. -/
noncomputable def f_95dd3f9a32b1 : Fault := { id := "95dd3f9a32b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "e/3", some 15⟩, words := "§ 6a.6039C-4(b)", evidence := .notAmong "6a.6039C-4" "/us/cfr/t26, part 6a" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 6a.6039C-4 was removed from Part 6a." }
/-- /us/cfr/t26/s6a.6652(g)-1/e/1: 26 CFR 6a.6039C-5 was removed from Part 6a. -/
noncomputable def f_b4706dee2aa3 : Fault := { id := "b4706dee2aa3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "e/1", some 13⟩, words := "§ 6a.6039C-5", evidence := .notAmong "6a.6039C-5" "/us/cfr/t26, part 6a" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 6a.6039C-5 was removed from Part 6a." }
/-- /us/cfr/t26/s6a.6652(g)-1/e/1: 26 CFR 6a.6039C-5 was removed from Part 6a. -/
noncomputable def f_189e9930b650 : Fault := { id := "189e9930b650", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "e/1", some 13⟩, words := "§ 6a.6039C-5(f)", evidence := .notAmong "6a.6039C-5" "/us/cfr/t26, part 6a" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 6a.6039C-5 was removed from Part 6a." }
/-- /us/cfr/t26/s6a.6652(g)-1/c/1: Temporary regulation § 6a.897-1 was removed and replaced by § 1.897-1. -/
noncomputable def f_5df8c4b7eb6a : Fault := { id := "5df8c4b7eb6a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "c/1", some 8⟩, words := "§ 6a.897-1", evidence := .notAmong "6a.897-1" "/us/cfr/t26, part 6a" UsLaw.Cfr.T26.Idx.index 20 1, note := "Temporary regulation § 6a.897-1 was removed and replaced by § 1.897-1." }
/-- /us/cfr/t34/p104/app-Appendix-A-to-Part-104: 26 CFR 7.190 was removed from the CFR. -/
noncomputable def f_3af50fb6a259 : Fault := { id := "3af50fb6a259", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p104/app-Appendix-A-to-Part-104», "", none⟩, words := "26 CFR 7.190", evidence := .notAmong "7.190" "/us/cfr/t26, part 7" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 7.190 was removed from the CFR." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 26 CFR 7.190 was removed from the CFR. -/
noncomputable def f_cafabb2d3497 : Fault := { id := "cafabb2d3497", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "26 CFR 7.190", evidence := .notAmong "7.190" "/us/cfr/t26, part 7" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 7.190 was removed from the CFR." }
/-- /us/cfr/t26/s801.2: Temporary regulation § 801.6T was finalized as § 801.6. -/
noncomputable def f_daaddc0e2303 : Fault := { id := "daaddc0e2303", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s801.2», "", none⟩, words := "§ 801.6T", evidence := .notAmong "801.6T" "/us/cfr/t26, part 801" UsLaw.Cfr.T26.Idx.index 20 1, note := "Temporary regulation § 801.6T was finalized as § 801.6." }
/-- /us/cfr/t31/s8.3/d: 27 CFR part 178 was recodified as 27 CFR part 478. -/
noncomputable def f_ae0077679db3 : Fault := { id := "ae0077679db3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s8.3», "d", some 3⟩, words := "27 CFR part 178", evidence := .reading "27 CFR part 178" "27 CFR part 178 was recodified as 27 CFR part 478.", note := "27 CFR part 178 was recodified as 27 CFR part 478." }
/-- /us/cfr/t31/s8.3/e: 27 CFR part 181 was recodified as 27 CFR part 555. -/
noncomputable def f_e040ba83c555 : Fault := { id := "e040ba83c555", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s8.3», "e", some 4⟩, words := "27 CFR part 181", evidence := .reading "27 CFR part 181" "27 CFR part 181 was recodified as 27 CFR part 555.", note := "27 CFR part 181 was recodified as 27 CFR part 555." }
/-- /us/cfr/t31/s8.3/b: 27 CFR part 200 was recodified as 27 CFR part 71. -/
noncomputable def f_dc3aab60bf72 : Fault := { id := "dc3aab60bf72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s8.3», "b", some 1⟩, words := "27 CFR part 200", evidence := .reading "27 CFR part 200" "27 CFR part 200 was recodified as 27 CFR part 71.", note := "27 CFR part 200 was recodified as 27 CFR part 71." }
/-- /us/cfr/t19/s10.99/c: 27 CFR part 250 was redesignated as 27 CFR part 26. -/
noncomputable def f_54bc0f208410 : Fault := { id := "54bc0f208410", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s10.99», "c", some 2⟩, words := "27 CFR part 250", evidence := .reading "27 CFR part 250" "27 CFR part 250 was redesignated as 27 CFR part 26.", note := "27 CFR part 250 was redesignated as 27 CFR part 26." }
/-- /us/cfr/t19/s10.99/a: 27 CFR part 251 was recodified as 27 CFR part 27. -/
noncomputable def f_2b1734a48171 : Fault := { id := "2b1734a48171", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s10.99», "a", some 0⟩, words := "27 CFR part 251", evidence := .reading "27 CFR part 251" "27 CFR part 251 was recodified as 27 CFR part 27.", note := "27 CFR part 251 was recodified as 27 CFR part 27." }
/-- /us/cfr/t19/s10.99/b: 27 CFR part 251 was recodified as 27 CFR part 27. -/
noncomputable def f_d6bfa82d9b06 : Fault := { id := "d6bfa82d9b06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s10.99», "b", some 1⟩, words := "27 CFR part 251", evidence := .reading "27 CFR part 251" "27 CFR part 251 was recodified as 27 CFR part 27.", note := "27 CFR part 251 was recodified as 27 CFR part 27." }
/-- /us/cfr/t19/s141.102/b: 27 CFR part 251 was recodified as 27 CFR part 27. -/
noncomputable def f_476c24eba28a : Fault := { id := "476c24eba28a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s141.102», "b", some 1⟩, words := "27 CFR part 251", evidence := .reading "27 CFR part 251" "27 CFR part 251 was recodified as 27 CFR part 27.", note := "27 CFR part 251 was recodified as 27 CFR part 27." }
/-- /us/cfr/t19/s11.3: 27 CFR part 275 was recodified as 27 CFR part 41. -/
noncomputable def f_3c8988b10f62 : Fault := { id := "3c8988b10f62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s11.3», "", none⟩, words := "27 CFR part 275", evidence := .reading "27 CFR part 275" "27 CFR part 275 was recodified as 27 CFR part 41.", note := "27 CFR part 275 was recodified as 27 CFR part 41." }
/-- /us/cfr/t19/s145.13/b: 27 CFR part 275 was recodified as 27 CFR part 41. -/
noncomputable def f_e59ace729f51 : Fault := { id := "e59ace729f51", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s145.13», "b", some 1⟩, words := "27 CFR part 275", evidence := .reading "27 CFR part 275" "27 CFR part 275 was recodified as 27 CFR part 41.", note := "27 CFR part 275 was recodified as 27 CFR part 41." }
/-- /us/cfr/t19/s19.38/b: 27 CFR part 290 was recodified as 27 CFR part 44. -/
noncomputable def f_634fd7cb3911 : Fault := { id := "634fd7cb3911", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s19.38», "b", some 1⟩, words := "27 CFR part 290", evidence := .reading "27 CFR part 290" "27 CFR part 290 was recodified as 27 CFR part 44.", note := "27 CFR part 290 was recodified as 27 CFR part 44." }
/-- /us/cfr/t19/s145.53: 27 CFR part 47 was recodified as 27 CFR part 447. -/
noncomputable def f_9f65265b5cb4 : Fault := { id := "9f65265b5cb4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s145.53», "", none⟩, words := "27 CFR parts 47", evidence := .reading "27 CFR parts 47" "27 CFR part 47 was recodified as 27 CFR part 447.", note := "27 CFR part 47 was recodified as 27 CFR part 447." }
/-- /us/cfr/t28/s0.130/c: 27 CFR part 47 was recodified as 27 CFR part 447. -/
noncomputable def f_db9175d89242 : Fault := { id := "db9175d89242", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.130», "c", some 18⟩, words := "27 CFR part 47", evidence := .reading "27 CFR part 47" "27 CFR part 47 was recodified as 27 CFR part 447.", note := "27 CFR part 47 was recodified as 27 CFR part 447." }
/-- /us/cfr/t29/s1926.904/a: 27 CFR part 55 was recodified as 27 CFR part 555 in 2003. -/
noncomputable def f_8c10da2c907d : Fault := { id := "8c10da2c907d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.904», "a", some 0⟩, words := "27 CFR part 55", evidence := .reading "27 CFR part 55" "27 CFR part 55 was recodified as 27 CFR part 555 in 2003.", note := "27 CFR part 55 was recodified as 27 CFR part 555 in 2003." }
/-- /us/cfr/t29/s1926.914/b: 27 CFR part 55 was recodified as 27 CFR part 555 in 2003. -/
noncomputable def f_422ce9d550ca : Fault := { id := "422ce9d550ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.914», "b", some 1⟩, words := "27 CFR part 55", evidence := .reading "27 CFR part 55" "27 CFR part 55 was recodified as 27 CFR part 555 in 2003.", note := "27 CFR part 55 was recodified as 27 CFR part 555 in 2003." }
/-- /us/cfr/t30/s56.6131/b: 27 CFR part 55 was recodified as 27 CFR part 555 in 2003. -/
noncomputable def f_3d60deef0731 : Fault := { id := "3d60deef0731", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s56.6131», "b", some 3⟩, words := "27 CFR part 55", evidence := .reading "27 CFR part 55" "27 CFR part 55 was recodified as 27 CFR part 555 in 2003.", note := "27 CFR part 55 was recodified as 27 CFR part 555 in 2003." }
/-- /us/cfr/t30/s57.6131/b: 27 CFR part 55 was recodified as 27 CFR part 555 in 2003. -/
noncomputable def f_7dff2d023664 : Fault := { id := "7dff2d023664", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s57.6131», "b", some 3⟩, words := "27 CFR part 55", evidence := .reading "27 CFR part 55" "27 CFR part 55 was recodified as 27 CFR part 555 in 2003.", note := "27 CFR part 55 was recodified as 27 CFR part 555 in 2003." }
/-- /us/cfr/t27/s40.357/a/2: Typo for 26 CFR 1.1563-1 (program also misread title as 27 CFR). -/
noncomputable def f_a699b19f1efc : Fault := { id := "a699b19f1efc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s40.357», "a/2", some 2⟩, words := "§§ 1.563-1 through 1.1563-4", evidence := .notAmong "1.563-1" "/us/cfr/t27, part 1" UsLaw.Cfr.T27.Idx.index 0 1, note := "Typo for 26 CFR 1.1563-1 (program also misread title as 27 CFR)." }
/-- /us/cfr/t27/s26.173/c/1: 27 CFR 17.31 has been removed from part 17. -/
noncomputable def f_5ef19b45bc64 : Fault := { id := "5ef19b45bc64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.173», "c/1", some 7⟩, words := "§§ 17.31 and 17.32 of this chapter", evidence := .notAmong "17.31" "/us/cfr/t27, part 17" UsLaw.Cfr.T27.Idx.index 0 1, note := "27 CFR 17.31 has been removed from part 17." }
/-- /us/cfr/t27/s26.309/c/1: 27 CFR 17.31 has been removed from part 17. -/
noncomputable def f_e523d5e4c196 : Fault := { id := "e523d5e4c196", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.309», "c/1", some 7⟩, words := "§§ 17.31 and 17.32 of this chapter", evidence := .notAmong "17.31" "/us/cfr/t27, part 17" UsLaw.Cfr.T27.Idx.index 0 1, note := "27 CFR 17.31 has been removed from part 17." }
/-- /us/cfr/t27/s26.173/c/1: 27 CFR 17.32 has been removed from part 17. -/
noncomputable def f_562550858a19 : Fault := { id := "562550858a19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.173», "c/1", some 7⟩, words := "§§ 17.31 and 17.32 of this chapter", evidence := .notAmong "17.32" "/us/cfr/t27, part 17" UsLaw.Cfr.T27.Idx.index 0 1, note := "27 CFR 17.32 has been removed from part 17." }
/-- /us/cfr/t27/s26.309/c/1: 27 CFR 17.32 has been removed from part 17. -/
noncomputable def f_09efc88654a6 : Fault := { id := "09efc88654a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.309», "c/1", some 7⟩, words := "§§ 17.31 and 17.32 of this chapter", evidence := .notAmong "17.32" "/us/cfr/t27, part 17" UsLaw.Cfr.T27.Idx.index 0 1, note := "27 CFR 17.32 has been removed from part 17." }
/-- /us/cfr/t27/s19.226/a: 27 CFR 19.579 does not exist in Part 19. -/
noncomputable def f_a4b76816870f : Fault := { id := "a4b76816870f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s19.226», "a", some 0⟩, words := "§ 19.579", evidence := .notAmong "19.579" "/us/cfr/t27, part 19" UsLaw.Cfr.T27.Idx.index 0 3, note := "27 CFR 19.579 does not exist in Part 19." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.117 no longer exists in Part 25. -/
noncomputable def f_528248ad85ea : Fault := { id := "528248ad85ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.117" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.117 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.118 no longer exists in Part 25. -/
noncomputable def f_3d79e1fe59ef : Fault := { id := "3d79e1fe59ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.118" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.118 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.119 no longer exists in Part 25. -/
noncomputable def f_74e12d638de9 : Fault := { id := "74e12d638de9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.119" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.119 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.121 no longer exists in Part 25. -/
noncomputable def f_38b1ce58a6b3 : Fault := { id := "38b1ce58a6b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.121" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.121 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.5/h: 27 CFR 25.122 no longer exists in Part 25. -/
noncomputable def f_e13dcb2b373a : Fault := { id := "e13dcb2b373a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "h", some 7⟩, words := "§§ 25.122, 25.160, 25.163, 25.164, 25.165, 25.166, 25.167, 25.168, 25.175, 25.224, 25.284, 25.285, 25.298", evidence := .notAmong "25.122" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.122 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.126 no longer exists in Part 25. -/
noncomputable def f_ab834971196a : Fault := { id := "ab834971196a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.126" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.126 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.127 no longer exists in Part 25. -/
noncomputable def f_5bd66ad66284 : Fault := { id := "5bd66ad66284", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.127" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.127 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.271/d: 27 CFR 25.131 has been removed from part 25. -/
noncomputable def f_b2b49ecdeb7f : Fault := { id := "b2b49ecdeb7f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.271», "d", some 3⟩, words := "§§ 25.131 through 25.134", evidence := .notAmong "25.131" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.131 has been removed from part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.131 has been removed from part 25. -/
noncomputable def f_81c10359ed41 : Fault := { id := "81c10359ed41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.131" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.131 has been removed from part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.132 no longer exists in Part 25. -/
noncomputable def f_0ab42410701b : Fault := { id := "0ab42410701b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.132" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.132 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.133 no longer exists in Part 25. -/
noncomputable def f_b92f74dee083 : Fault := { id := "b92f74dee083", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.133" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.133 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.271/d: 27 CFR 25.134 has been removed from part 25. -/
noncomputable def f_276803034594 : Fault := { id := "276803034594", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.271», "d", some 3⟩, words := "§§ 25.131 through 25.134", evidence := .notAmong "25.134" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.134 has been removed from part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.134 has been removed from part 25. -/
noncomputable def f_ce5b7a9749ad : Fault := { id := "ce5b7a9749ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.134" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.134 has been removed from part 25." }
/-- /us/cfr/t27/s31.34/b/2: 27 CFR 31.56 does not exist in Part 31. -/
noncomputable def f_6b5c55d4b8ce : Fault := { id := "6b5c55d4b8ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s31.34», "b/2", some 3⟩, words := "§ 31.56", evidence := .notAmong "31.56" "/us/cfr/t27, part 31" UsLaw.Cfr.T27.Idx.index 6 1, note := "27 CFR 31.56 does not exist in Part 31." }
/-- /us/cfr/t27/s41.125: 27 CFR 41.136 is reserved/removed (within reserved range 41.135-41.138). -/
noncomputable def f_eb1002f04bf3 : Fault := { id := "eb1002f04bf3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s41.125», "", none⟩, words := "§ 41.136", evidence := .notAmong "41.136" "/us/cfr/t27, part 41" UsLaw.Cfr.T27.Idx.index 7 1, note := "27 CFR 41.136 is reserved/removed (within reserved range 41.135-41.138)." }
/-- /us/cfr/t27/s26.312: 27 CFR Part 5 was reorganized; § 5.47 was removed and moved to subpart K. -/
noncomputable def f_560f31aee208 : Fault := { id := "560f31aee208", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.312», "", none⟩, words := "§ 5.47 or § 5.47a of this chapter", evidence := .notAmong "5.47" "/us/cfr/t27, part 5" UsLaw.Cfr.T27.Idx.index 9 1, note := "27 CFR Part 5 was reorganized; § 5.47 was removed and moved to subpart K." }
/-- /us/cfr/t27/s26.206/c: 27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022. -/
noncomputable def f_331c00011933 : Fault := { id := "331c00011933", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.206», "c", some 2⟩, words := "§ 5.47a", evidence := .notAmong "5.47a" "/us/cfr/t27, part 5" UsLaw.Cfr.T27.Idx.index 9 1, note := "27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022." }
/-- /us/cfr/t27/s26.312: 27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022. -/
noncomputable def f_bb7659664559 : Fault := { id := "bb7659664559", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.312», "", none⟩, words := "§ 5.47 or § 5.47a of this chapter", evidence := .notAmong "5.47a" "/us/cfr/t27, part 5" UsLaw.Cfr.T27.Idx.index 9 1, note := "27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022." }
/-- /us/cfr/t27/s26.40/c: 27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022. -/
noncomputable def f_49e8f87e11b8 : Fault := { id := "49e8f87e11b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.40», "c", some 2⟩, words := "§ 5.47a", evidence := .notAmong "5.47a" "/us/cfr/t27, part 5" UsLaw.Cfr.T27.Idx.index 9 1, note := "27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022." }
/-- /us/cfr/t27/s26.200/d/2: 27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022. -/
noncomputable def f_b6cc66f8e688 : Fault := { id := "b6cc66f8e688", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.200», "d/2", some 5⟩, words := "27 CFR 7.31", evidence := .notAmong "7.31" "/us/cfr/t27, part 7" UsLaw.Cfr.T27.Idx.index 10 1, note := "27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022." }
/-- /us/cfr/t27/s26.202/c: 27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022. -/
noncomputable def f_8e4dcb308b86 : Fault := { id := "8e4dcb308b86", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.202», "c", some 2⟩, words := "27 CFR 7.31", evidence := .notAmong "7.31" "/us/cfr/t27, part 7" UsLaw.Cfr.T27.Idx.index 10 1, note := "27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022." }
/-- /us/cfr/t27/s27.48/a/2/ii: 27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022. -/
noncomputable def f_c8e566082a35 : Fault := { id := "c8e566082a35", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s27.48», "a/2/ii", some 4⟩, words := "27 CFR 7.31", evidence := .notAmong "7.31" "/us/cfr/t27, part 7" UsLaw.Cfr.T27.Idx.index 10 1, note := "27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022." }
/-- /us/cfr/t27/s27.55/c: 27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022. -/
noncomputable def f_ca345976c453 : Fault := { id := "ca345976c453", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s27.55», "c", some 2⟩, words := "27 CFR 7.31", evidence := .notAmong "7.31" "/us/cfr/t27, part 7" UsLaw.Cfr.T27.Idx.index 10 1, note := "27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022." }
/-- /us/cfr/t27/s70.95: 27 CFR 70.107 does not exist in part 70. -/
noncomputable def f_95c154c41f69 : Fault := { id := "95c154c41f69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s70.95», "", none⟩, words := "§§ 70.96 through 70.107", evidence := .notAmong "70.107" "/us/cfr/t27, part 70" UsLaw.Cfr.T27.Idx.index 10 2, note := "27 CFR 70.107 does not exist in part 70." }
/-- /us/cfr/t27/s70.241/a/13: 27 CFR 70.166 does not exist in part 70. -/
noncomputable def f_9853d8eed4ec : Fault := { id := "9853d8eed4ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s70.241», "a/13", some 17⟩, words := "§ 70.166 of this part", evidence := .notAmong "70.166" "/us/cfr/t27, part 70" UsLaw.Cfr.T27.Idx.index 10 2, note := "27 CFR 70.166 does not exist in part 70." }
/-- /us/cfr/t31/s8.65: 27 CFR 70.35 does not exist in 27 CFR part 70. -/
noncomputable def f_250b71bc674a : Fault := { id := "250b71bc674a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s8.65», "", none⟩, words := "27 CFR 70.35", evidence := .notAmong "70.35" "/us/cfr/t27, part 70" UsLaw.Cfr.T27.Idx.index 10 2, note := "27 CFR 70.35 does not exist in 27 CFR part 70." }
/-- /us/cfr/t27/s25.285/a: 27 CFR 70.83 does not exist in Part 70. -/
noncomputable def f_f3bc550a89d8 : Fault := { id := "f3bc550a89d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.285», "a", some 0⟩, words := "§§ 70.82 and 70.83", evidence := .notAmong "70.83" "/us/cfr/t27, part 70" UsLaw.Cfr.T27.Idx.index 10 2, note := "27 CFR 70.83 does not exist in Part 70." }
/-- /us/cfr/t27/s70.803/c: 27 CFR 71.22 does not exist in part 71. -/
noncomputable def f_9cb0026905b4 : Fault := { id := "9cb0026905b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s70.803», "c", some 5⟩, words := "§ 71.22", evidence := .notAmong "71.22" "/us/cfr/t27, part 71" UsLaw.Cfr.T27.Idx.index 11 1, note := "27 CFR 71.22 does not exist in part 71." }
/-- /us/cfr/t28/p35/app-Appendix-A-to-Part-35: Omits part number 35; meant 28 CFR 35.130(b)(7). -/
noncomputable def f_8542aefbd05e : Fault := { id := "8542aefbd05e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "28 CFR 130(b)(7)", evidence := .reading "28 CFR 130(b)(7)" "Omits part number 35; meant 28 CFR 35.130(b)(7).", note := "Omits part number 35; meant 28 CFR 35.130(b)(7)." }
/-- /us/cfr/t28/s65.84/b: 28 CFR part 66 was removed and replaced by 2 CFR part 200. -/
noncomputable def f_42527c32385b : Fault := { id := "42527c32385b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s65.84», "b", some 20⟩, words := "part 66 of this title", evidence := .reading "part 66 of this title" "28 CFR part 66 was removed and replaced by 2 CFR part 200.", note := "28 CFR part 66 was removed and replaced by 2 CFR part 200." }
/-- /us/cfr/t28/s0.45/h: 28 CFR 0.61 was removed when internal security functions moved to the National Security Division. -/
noncomputable def f_7e174784fb7d : Fault := { id := "7e174784fb7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "§§ 0.55(i) and 0.61(d)", evidence := .notAmong "0.61(d)" "/us/cfr/t28, part 0" UsLaw.Cfr.T28.Idx.index 0 1, note := "28 CFR 0.61 was removed when internal security functions moved to the National Security Division." }
/-- /us/cfr/t28/s0.45/k: 28 CFR 0.61 was removed when internal security functions moved to the National Security Division. -/
noncomputable def f_012e3d5b1fc4 : Fault := { id := "012e3d5b1fc4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "k", some 10⟩, words := "§ 0.61(d)", evidence := .notAmong "0.61(d)" "/us/cfr/t28, part 0" UsLaw.Cfr.T28.Idx.index 0 1, note := "28 CFR 0.61 was removed when internal security functions moved to the National Security Division." }
/-- /us/cfr/t28/s17.2/d: 28 CFR 17.50 does not exist; part 17 ends at § 17.47. -/
noncomputable def f_b26b15630cbd : Fault := { id := "b26b15630cbd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s17.2», "d", some 3⟩, words := "§§ 17.14, 17.15, 17.18, 17.27, 17.30, 17.31 and 17.50", evidence := .notAmong "17.50" "/us/cfr/t28, part 17" UsLaw.Cfr.T28.Idx.index 2 1, note := "28 CFR 17.50 does not exist; part 17 ends at § 17.47." }
/-- /us/cfr/t28/p35/app-Appendix-A-to-Part-35/4: Typo for 28 CFR 35.150(a); part 31 has no section 31.150. -/
noncomputable def f_d13d4dbb91f8 : Fault := { id := "d13d4dbb91f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "4", some 3⟩, words := "§ 31.150(a)", evidence := .notAmong "31.150(a)" "/us/cfr/t28, part 31" UsLaw.Cfr.T28.Idx.index 3 1, note := "Typo for 28 CFR 35.150(a); part 31 has no section 31.150." }
/-- /us/cfr/t28/p35/app-Appendix-C-to-Part-35: Part 36 has no § 36.108; meant § 36.105(d)(1)(vii). -/
noncomputable def f_6b80d4cc9737 : Fault := { id := "6b80d4cc9737", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-C-to-Part-35», "", none⟩, words := "§§ 35.108(d)(1)(vii) and 36.108(d)(1)(vii)", evidence := .notAmong "36.108(d)" "/us/cfr/t28, part 36" UsLaw.Cfr.T28.Idx.index 4 1, note := "Part 36 has no § 36.108; meant § 36.105(d)(1)(vii)." }
/-- /us/cfr/t28/p35/app-Appendix-B-to-Part-35/C: No § 36.151 exists; likely a typo for § 35.151. -/
noncomputable def f_05b78ecdeed5 : Fault := { id := "05b78ecdeed5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-B-to-Part-35», "C", some 2⟩, words := "§ 36.151", evidence := .notAmong "36.151" "/us/cfr/t28, part 36" UsLaw.Cfr.T28.Idx.index 4 1, note := "No § 36.151 exists; likely a typo for § 35.151." }
/-- /us/cfr/t28/p35/app-Appendix-B-to-Part-35/C: Uses lowercase letter l instead of digit 1 in § 36.401(d). -/
noncomputable def f_d37d865f706e : Fault := { id := "d37d865f706e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-B-to-Part-35», "C", some 2⟩, words := "§§ 36.40l(d) and 36.404", evidence := .notAmong "36.40l(d)" "/us/cfr/t28, part 36" UsLaw.Cfr.T28.Idx.index 4 1, note := "Uses lowercase letter l instead of digit 1 in § 36.401(d)." }
/-- /us/cfr/t28/p36/app-Appendix-A-to-Part-36: 28 CFR 36.608 no longer exists in part 36. -/
noncomputable def f_0ef6472de357 : Fault := { id := "0ef6472de357", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-A-to-Part-36», "", none⟩, words := "§§ 36.604 through 36.608", evidence := .notAmong "36.608" "/us/cfr/t28, part 36" UsLaw.Cfr.T28.Idx.index 4 1, note := "28 CFR 36.608 no longer exists in part 36." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_69add97dc41d, f_954dbb048ab7, f_38ddb4430bbc, f_d72b1e4becc9, f_f8ab987941af, f_eb7babe495ed, f_052d869dc2e1, f_b7a6ca780eb3, f_8630394a3d2c, f_16f364de8cdf].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1f336aead23f, f_2bfada96b186, f_2e476dd55c1c, f_0db49920db95, f_6d5fe40c6bac, f_db55378ede27, f_85a5fcc839e5, f_7bbce312f9af, f_b8c8bf8ef457, f_4965f438c16e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_60b4ebdc6f19, f_988c798cb2d8, f_d809af3a6562, f_a3014d3c088a, f_68ae4e8c4b19, f_37c9f175bade, f_88c43ff281c8, f_bc1ab5889a7c, f_f0513cb39621, f_85d5a67a5041].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d9809cc5d7d8, f_997ef8c44678, f_685a1413c6ca, f_95dd3f9a32b1, f_b4706dee2aa3, f_189e9930b650, f_5df8c4b7eb6a, f_3af50fb6a259, f_cafabb2d3497, f_daaddc0e2303].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_ae0077679db3, f_e040ba83c555, f_dc3aab60bf72, f_54bc0f208410, f_2b1734a48171, f_d6bfa82d9b06, f_476c24eba28a, f_3c8988b10f62, f_e59ace729f51, f_634fd7cb3911].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_9f65265b5cb4, f_db9175d89242, f_8c10da2c907d, f_422ce9d550ca, f_3d60deef0731, f_7dff2d023664, f_a699b19f1efc, f_5ef19b45bc64, f_e523d5e4c196, f_562550858a19].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_09efc88654a6, f_a4b76816870f, f_528248ad85ea, f_3d79e1fe59ef, f_74e12d638de9, f_38b1ce58a6b3, f_e13dcb2b373a, f_ab834971196a, f_5bd66ad66284, f_b2b49ecdeb7f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_81c10359ed41, f_0ab42410701b, f_b92f74dee083, f_276803034594, f_ce5b7a9749ad, f_6b5c55d4b8ce, f_eb1002f04bf3, f_560f31aee208, f_331c00011933, f_bb7659664559].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_49e8f87e11b8, f_b6cc66f8e688, f_8e4dcb308b86, f_c8e566082a35, f_ca345976c453, f_95c154c41f69, f_9853d8eed4ec, f_250b71bc674a, f_f3bc550a89d8, f_9cb0026905b4].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_8542aefbd05e, f_42527c32385b, f_7e174784fb7d, f_012e3d5b1fc4, f_b26b15630cbd, f_d13d4dbb91f8, f_6b80d4cc9737, f_05b78ecdeed5, f_d37d865f706e, f_0ef6472de357].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_69add97dc41d, f_954dbb048ab7, f_38ddb4430bbc, f_d72b1e4becc9, f_f8ab987941af, f_eb7babe495ed, f_052d869dc2e1, f_b7a6ca780eb3, f_8630394a3d2c, f_16f364de8cdf, f_1f336aead23f, f_2bfada96b186, f_2e476dd55c1c, f_0db49920db95, f_6d5fe40c6bac, f_db55378ede27, f_85a5fcc839e5, f_7bbce312f9af, f_b8c8bf8ef457, f_4965f438c16e, f_60b4ebdc6f19, f_988c798cb2d8, f_d809af3a6562, f_a3014d3c088a, f_68ae4e8c4b19, f_37c9f175bade, f_88c43ff281c8, f_bc1ab5889a7c, f_f0513cb39621, f_85d5a67a5041, f_d9809cc5d7d8, f_997ef8c44678, f_685a1413c6ca, f_95dd3f9a32b1, f_b4706dee2aa3, f_189e9930b650, f_5df8c4b7eb6a, f_3af50fb6a259, f_cafabb2d3497, f_daaddc0e2303, f_ae0077679db3, f_e040ba83c555, f_dc3aab60bf72, f_54bc0f208410, f_2b1734a48171, f_d6bfa82d9b06, f_476c24eba28a, f_3c8988b10f62, f_e59ace729f51, f_634fd7cb3911, f_9f65265b5cb4, f_db9175d89242, f_8c10da2c907d, f_422ce9d550ca, f_3d60deef0731, f_7dff2d023664, f_a699b19f1efc, f_5ef19b45bc64, f_e523d5e4c196, f_562550858a19, f_09efc88654a6, f_a4b76816870f, f_528248ad85ea, f_3d79e1fe59ef, f_74e12d638de9, f_38b1ce58a6b3, f_e13dcb2b373a, f_ab834971196a, f_5bd66ad66284, f_b2b49ecdeb7f, f_81c10359ed41, f_0ab42410701b, f_b92f74dee083, f_276803034594, f_ce5b7a9749ad, f_6b5c55d4b8ce, f_eb1002f04bf3, f_560f31aee208, f_331c00011933, f_bb7659664559, f_49e8f87e11b8, f_b6cc66f8e688, f_8e4dcb308b86, f_c8e566082a35, f_ca345976c453, f_95c154c41f69, f_9853d8eed4ec, f_250b71bc674a, f_f3bc550a89d8, f_9cb0026905b4, f_8542aefbd05e, f_42527c32385b, f_7e174784fb7d, f_012e3d5b1fc4, f_b26b15630cbd, f_d13d4dbb91f8, f_6b80d4cc9737, f_05b78ecdeed5, f_d37d865f706e, f_0ef6472de357]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_69add97dc41d, f_954dbb048ab7, f_38ddb4430bbc, f_d72b1e4becc9, f_f8ab987941af, f_eb7babe495ed, f_052d869dc2e1, f_b7a6ca780eb3, f_8630394a3d2c, f_16f364de8cdf, f_1f336aead23f, f_2bfada96b186, f_2e476dd55c1c, f_0db49920db95, f_6d5fe40c6bac, f_db55378ede27, f_85a5fcc839e5, f_7bbce312f9af, f_b8c8bf8ef457, f_4965f438c16e, f_60b4ebdc6f19, f_988c798cb2d8, f_d809af3a6562, f_a3014d3c088a, f_68ae4e8c4b19, f_37c9f175bade, f_88c43ff281c8, f_bc1ab5889a7c, f_f0513cb39621, f_85d5a67a5041, f_d9809cc5d7d8, f_997ef8c44678, f_685a1413c6ca, f_95dd3f9a32b1, f_b4706dee2aa3, f_189e9930b650, f_5df8c4b7eb6a, f_3af50fb6a259, f_cafabb2d3497, f_daaddc0e2303, f_a699b19f1efc, f_5ef19b45bc64, f_e523d5e4c196, f_562550858a19, f_09efc88654a6, f_a4b76816870f, f_528248ad85ea, f_3d79e1fe59ef, f_74e12d638de9, f_38b1ce58a6b3, f_e13dcb2b373a, f_ab834971196a, f_5bd66ad66284, f_b2b49ecdeb7f, f_81c10359ed41, f_0ab42410701b, f_b92f74dee083, f_276803034594, f_ce5b7a9749ad, f_6b5c55d4b8ce, f_eb1002f04bf3, f_560f31aee208, f_331c00011933, f_bb7659664559, f_49e8f87e11b8, f_b6cc66f8e688, f_8e4dcb308b86, f_c8e566082a35, f_ca345976c453, f_95c154c41f69, f_9853d8eed4ec, f_250b71bc674a, f_f3bc550a89d8, f_9cb0026905b4, f_7e174784fb7d, f_012e3d5b1fc4, f_b26b15630cbd, f_d13d4dbb91f8, f_6b80d4cc9737, f_05b78ecdeed5, f_d37d865f706e, f_0ef6472de357].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F76
