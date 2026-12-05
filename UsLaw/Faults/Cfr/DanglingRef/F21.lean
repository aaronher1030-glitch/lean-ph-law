import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.Index
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T27.Index
import UsLaw.Cfr.T27.S1
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S7
import UsLaw.Cfr.T27.S9
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.Index
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T34.A0
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S4

namespace UsLaw.Faults.Cfr.DanglingRef.F21
open UsLaw

/-- /us/cfr/t26/s48.6420(a)-2: § 48.6420(c)-1 was removed and superseded by § 48.6420-4. -/
noncomputable def f_59f4ce1c4679 : Fault := { id := "59f4ce1c4679", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.6420(a)-2», "", none⟩, words := "paragraph (a) of § 48.6420(c)-1", evidence := .notAmong "48.6420(c)-1" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "§ 48.6420(c)-1 was removed and superseded by § 48.6420-4." }
/-- /us/cfr/t26/s509.102/b: 26 CFR 509.122 no longer exists; subpart ends at 509.121. -/
noncomputable def f_4a33ef533ee2 : Fault := { id := "4a33ef533ee2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s509.102», "b", some 1⟩, words := "§§ 509.101 to 509.122", evidence := .notAmong "509.122" "/us/cfr/t26, part 509" UsLaw.Cfr.T26.Idx.index 19 1, note := "26 CFR 509.122 no longer exists; subpart ends at 509.121." }
/-- /us/cfr/t26/s509.102/c: 26 CFR 509.122 no longer exists; subpart ends at 509.121. -/
noncomputable def f_ec664f9fca0e : Fault := { id := "ec664f9fca0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s509.102», "c", some 2⟩, words := "§§ 509.101 to 509.122", evidence := .notAmong "509.122" "/us/cfr/t26, part 509" UsLaw.Cfr.T26.Idx.index 19 1, note := "26 CFR 509.122 no longer exists; subpart ends at 509.121." }
/-- /us/cfr/t26/s509.104/a: 26 CFR 509.122 no longer exists; subpart ends at 509.121. -/
noncomputable def f_031fbffc167f : Fault := { id := "031fbffc167f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s509.104», "a", some 0⟩, words := "§§ 509.101 to 509.122", evidence := .notAmong "509.122" "/us/cfr/t26, part 509" UsLaw.Cfr.T26.Idx.index 19 1, note := "26 CFR 509.122 no longer exists; subpart ends at 509.121." }
/-- /us/cfr/t26/s509.104/b: 26 CFR 509.122 no longer exists; subpart ends at 509.121. -/
noncomputable def f_dade4f85427a : Fault := { id := "dade4f85427a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s509.104», "b", some 1⟩, words := "§§ 509.101 to 509.122", evidence := .notAmong "509.122" "/us/cfr/t26, part 509" UsLaw.Cfr.T26.Idx.index 19 1, note := "26 CFR 509.122 no longer exists; subpart ends at 509.121." }
/-- /us/cfr/t26/s53.4943-4/c/5: No § 53.5954-3 exists; typo for a section in part 53. -/
noncomputable def f_7f024f687260 : Fault := { id := "7f024f687260", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s53.4943-4», "c/5", some 23⟩, words := "§ 53.5954-3", evidence := .notAmong "53.5954-3" "/us/cfr/t26, part 53" UsLaw.Cfr.T26.Idx.index 19 1, note := "No § 53.5954-3 exists; typo for a section in part 53." }
/-- /us/cfr/t26/s301.6056-1/b/6: Typo for 26 CFR 54.4980H-1(a)(21), as indicated by adjacent section 4980H. -/
noncomputable def f_b169114162ea : Fault := { id := "b169114162ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6056-1», "b/6", some 7⟩, words := "§ 54.5980H-1(a)(21) of this chapter", evidence := .notAmong "54.5980H-1" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "Typo for 26 CFR 54.4980H-1(a)(21), as indicated by adjacent section 4980H." }
/-- /us/cfr/t26/s54.9815-1251/g/1/v/A: Omits '-1' from section number; should cite 26 CFR 54.9802-1(d). -/
noncomputable def f_85cc6d085d98 : Fault := { id := "85cc6d085d98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9815-1251», "g/1/v/A", some 45⟩, words := "§ 54.9802(d)", evidence := .notAmong "54.9802(d)" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "Omits '-1' from section number; should cite 26 CFR 54.9802-1(d)." }
/-- /us/cfr/t26/s54.9815-1251/g/1/v/B: Omits '-1' from section number; should cite 26 CFR 54.9802-1(d). -/
noncomputable def f_d4f48cf93506 : Fault := { id := "d4f48cf93506", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9815-1251», "g/1/v/B", some 46⟩, words := "§ 54.9802(d)", evidence := .notAmong "54.9802(d)" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "Omits '-1' from section number; should cite 26 CFR 54.9802-1(d)." }
/-- /us/cfr/t45/s146.136/g/6/ii/B: 26 CFR 54.9812 does not exist; intended 26 CFR 54.9812-1(g)(6)(ii)(B). -/
noncomputable def f_ea2df477c46a : Fault := { id := "ea2df477c46a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s146.136», "g/6/ii/B", some 235⟩, words := "26 CFR 54.9812(g)(6)(ii)(B)", evidence := .notAmong "54.9812(g)" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "26 CFR 54.9812 does not exist; intended 26 CFR 54.9812-1(g)(6)(ii)(B)." }
/-- /us/cfr/t26/s54.9812-1/c/4/vi/J/2: 26 CFR 54.9812-21 does not exist; typo for 54.9812-1. -/
noncomputable def f_0a8f66d69d98 : Fault := { id := "0a8f66d69d98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9812-1», "c/4/vi/J/2", some 170⟩, words := "§ 54.9812-21(c)(5)(iv)", evidence := .notAmong "54.9812-21" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "26 CFR 54.9812-21 does not exist; typo for 54.9812-1." }
/-- /us/cfr/t26/s54.9801-1T/a: 26 CFR 54.9815-2715A does not exist; typo for 54.9815-2719A. -/
noncomputable def f_bbb8b4fa14f1 : Fault := { id := "bbb8b4fa14f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9801-1T», "a", some 0⟩, words := "§§ 54.9801-2 through 54.9801-6, 54.9802-1, 54.9802-2, 54.9802-3T, 54.9802-4, 54.9811-1, 54.9812-1, 54.9815-1251, 54.9815", evidence := .notAmong "54.9815-2715A" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "26 CFR 54.9815-2715A does not exist; typo for 54.9815-2719A." }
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
/-- /us/cfr/t26/s1.6012-1/b: Live regulations cite 26 CFR § 601.504(e), which no longer exists. -/
noncomputable def f_5123842901c9 : Fault := { id := "5123842901c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6012-1», "b", some 39⟩, words := "paragraph (e) of § 601.504 of this chapter", evidence := .missing UsLaw.Cfr.T26.«s601.504» "e", note := "Live regulations cite 26 CFR § 601.504(e), which no longer exists." }
/-- /us/cfr/t26/s1.6012-2/g/3/ii: Live regulations cite 26 CFR § 601.504(e), which no longer exists. -/
noncomputable def f_5f7548bdd430 : Fault := { id := "5f7548bdd430", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6012-2», "g/3/ii", some 42⟩, words := "paragraph (e) of § 601.504 of this chapter", evidence := .missing UsLaw.Cfr.T26.«s601.504» "e", note := "Live regulations cite 26 CFR § 601.504(e), which no longer exists." }
/-- /us/cfr/t26/s601.525: Live regulations cite 26 CFR § 601.504(e), which no longer exists. -/
noncomputable def f_d8a3a84aef43 : Fault := { id := "d8a3a84aef43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.525», "", none⟩, words := "paragraph (e) of § 601.504", evidence := .missing UsLaw.Cfr.T26.«s601.504» "e", note := "Live regulations cite 26 CFR § 601.504(e), which no longer exists." }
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
/-- /us/cfr/t27/s25.106: Typo for § 25.91(e); § 24.91 has no paragraph (e). -/
noncomputable def f_94442b4b9538 : Fault := { id := "94442b4b9538", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.106», "", none⟩, words := "§ 24.91(e)", evidence := .missing UsLaw.Cfr.T27.«s24.91» "e", note := "Typo for § 25.91(e); § 24.91 has no paragraph (e)." }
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
/-- /us/cfr/t27/s5.73: 27 CFR 5.155(b)(3) has no subparagraph (B). -/
noncomputable def f_1bf9c8feed4b : Fault := { id := "1bf9c8feed4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s5.73», "", none⟩, words := "§ 5.155(b)(3)(B)", evidence := .missing UsLaw.Cfr.T27.«s5.155» "b/3/B", note := "27 CFR 5.155(b)(3) has no subparagraph (B)." }
/-- /us/cfr/t27/s26.312: 27 CFR Part 5 was reorganized; § 5.47 was removed and moved to subpart K. -/
noncomputable def f_560f31aee208 : Fault := { id := "560f31aee208", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.312», "", none⟩, words := "§ 5.47 or § 5.47a of this chapter", evidence := .notAmong "5.47" "/us/cfr/t27, part 5" UsLaw.Cfr.T27.Idx.index 9 1, note := "27 CFR Part 5 was reorganized; § 5.47 was removed and moved to subpart K." }
/-- /us/cfr/t27/s26.206/c: 27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022. -/
noncomputable def f_331c00011933 : Fault := { id := "331c00011933", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.206», "c", some 2⟩, words := "§ 5.47a", evidence := .notAmong "5.47a" "/us/cfr/t27, part 5" UsLaw.Cfr.T27.Idx.index 9 1, note := "27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022." }
/-- /us/cfr/t27/s26.312: 27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022. -/
noncomputable def f_bb7659664559 : Fault := { id := "bb7659664559", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.312», "", none⟩, words := "§ 5.47 or § 5.47a of this chapter", evidence := .notAmong "5.47a" "/us/cfr/t27, part 5" UsLaw.Cfr.T27.Idx.index 9 1, note := "27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022." }
/-- /us/cfr/t27/s26.40/c: 27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022. -/
noncomputable def f_49e8f87e11b8 : Fault := { id := "49e8f87e11b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.40», "c", some 2⟩, words := "§ 5.47a", evidence := .notAmong "5.47a" "/us/cfr/t27, part 5" UsLaw.Cfr.T27.Idx.index 9 1, note := "27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022." }
/-- /us/cfr/t27/s53.91/d: 27 CFR 53.173(b) has no paragraph (4). -/
noncomputable def f_2dc01a3cfcd7 : Fault := { id := "2dc01a3cfcd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s53.91», "d", some 3⟩, words := "§ 53.173(b)(4)", evidence := .missing UsLaw.Cfr.T27.«s53.173» "b/4", note := "27 CFR 53.173(b) has no paragraph (4)." }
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
/-- /us/cfr/t28/s0.45/h: 28 CFR 0.61 was removed when internal security functions moved to the National Security Division. -/
noncomputable def f_7e174784fb7d : Fault := { id := "7e174784fb7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "§§ 0.55(i) and 0.61(d)", evidence := .notAmong "0.61(d)" "/us/cfr/t28, part 0" UsLaw.Cfr.T28.Idx.index 0 1, note := "28 CFR 0.61 was removed when internal security functions moved to the National Security Division." }
/-- /us/cfr/t28/s0.45/k: 28 CFR 0.61 was removed when internal security functions moved to the National Security Division. -/
noncomputable def f_012e3d5b1fc4 : Fault := { id := "012e3d5b1fc4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "k", some 10⟩, words := "§ 0.61(d)", evidence := .notAmong "0.61(d)" "/us/cfr/t28, part 0" UsLaw.Cfr.T28.Idx.index 0 1, note := "28 CFR 0.61 was removed when internal security functions moved to the National Security Division." }
/-- /us/cfr/t28/s104.4/b/2: 28 CFR 104.21(b) has no numbered paragraphs, so (b)(5) does not exist. -/
noncomputable def f_9bc976c76575 : Fault := { id := "9bc976c76575", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s104.4», "b/2", some 5⟩, words := "§ 104.21(b)(5) of this part", evidence := .missing UsLaw.Cfr.T28.«s104.21» "b/5", note := "28 CFR 104.21(b) has no numbered paragraphs, so (b)(5) does not exist." }
/-- /us/cfr/t28/s105.22/a: 28 CFR 105.25 only has paragraphs (a) through (f), no paragraph (g). -/
noncomputable def f_8f4af0254753 : Fault := { id := "8f4af0254753", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s105.22», "a", some 0⟩, words := "§ 105.25(g)", evidence := .missing UsLaw.Cfr.T28.«s105.25» "g", note := "28 CFR 105.25 only has paragraphs (a) through (f), no paragraph (g)." }
/-- /us/cfr/t28/s13.3: 28 CFR 13.4(a) has no paragraph (4). -/
noncomputable def f_5310a604e59c : Fault := { id := "5310a604e59c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s13.3», "", none⟩, words := "§ 13.4(a)(4)", evidence := .missing UsLaw.Cfr.T28.«s13.4» "a/4", note := "28 CFR 13.4(a) has no paragraph (4)." }
/-- /us/cfr/t28/p16/app-Appendix-to-Subpart-B-of-Part-16: 28 CFR 16.23(b) has no paragraph (1). -/
noncomputable def f_768799c4e3f5 : Fault := { id := "768799c4e3f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p16/app-Appendix-to-Subpart-B-of-Part-16», "", none⟩, words := "28 CFR 16.23(b)(1)", evidence := .missing UsLaw.Cfr.T28.«s16.23» "b/1", note := "28 CFR 16.23(b) has no paragraph (1)." }
/-- /us/cfr/t28/s17.2/d: 28 CFR 17.50 does not exist; part 17 ends at § 17.47. -/
noncomputable def f_b26b15630cbd : Fault := { id := "b26b15630cbd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s17.2», "d", some 3⟩, words := "§§ 17.14, 17.15, 17.18, 17.27, 17.30, 17.31 and 17.50", evidence := .notAmong "17.50" "/us/cfr/t28, part 17" UsLaw.Cfr.T28.Idx.index 2 1, note := "28 CFR 17.50 does not exist; part 17 ends at § 17.47." }
/-- /us/cfr/t28/s810.3/c: 28 CFR 2.85(a) only has paragraphs (1) and (2), not (15). -/
noncomputable def f_91036a112cf3 : Fault := { id := "91036a112cf3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s810.3», "c", some 11⟩, words := "28 CFR 2.85(a)(15)", evidence := .missing UsLaw.Cfr.T28.«s2.85» "a/15", note := "28 CFR 2.85(a) only has paragraphs (1) and (2), not (15)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_59f4ce1c4679, f_4a33ef533ee2, f_ec664f9fca0e, f_031fbffc167f, f_dade4f85427a, f_7f024f687260, f_b169114162ea, f_85cc6d085d98, f_d4f48cf93506, f_ea2df477c46a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_0a8f66d69d98, f_bbb8b4fa14f1, f_69add97dc41d, f_954dbb048ab7, f_38ddb4430bbc, f_d72b1e4becc9, f_f8ab987941af, f_eb7babe495ed, f_052d869dc2e1, f_b7a6ca780eb3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8630394a3d2c, f_16f364de8cdf, f_1f336aead23f, f_2bfada96b186, f_2e476dd55c1c, f_0db49920db95, f_6d5fe40c6bac, f_db55378ede27, f_85a5fcc839e5, f_7bbce312f9af].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b8c8bf8ef457, f_4965f438c16e, f_60b4ebdc6f19, f_988c798cb2d8, f_d809af3a6562, f_a3014d3c088a, f_68ae4e8c4b19, f_37c9f175bade, f_88c43ff281c8, f_bc1ab5889a7c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f0513cb39621, f_85d5a67a5041, f_5123842901c9, f_5f7548bdd430, f_d8a3a84aef43, f_d9809cc5d7d8, f_997ef8c44678, f_685a1413c6ca, f_95dd3f9a32b1, f_b4706dee2aa3].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_189e9930b650, f_5df8c4b7eb6a, f_3af50fb6a259, f_cafabb2d3497, f_daaddc0e2303, f_a699b19f1efc, f_5ef19b45bc64, f_e523d5e4c196, f_562550858a19, f_09efc88654a6].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a4b76816870f, f_94442b4b9538, f_528248ad85ea, f_3d79e1fe59ef, f_74e12d638de9, f_38b1ce58a6b3, f_e13dcb2b373a, f_ab834971196a, f_5bd66ad66284, f_b2b49ecdeb7f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_81c10359ed41, f_0ab42410701b, f_b92f74dee083, f_276803034594, f_ce5b7a9749ad, f_6b5c55d4b8ce, f_eb1002f04bf3, f_1bf9c8feed4b, f_560f31aee208, f_331c00011933].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_bb7659664559, f_49e8f87e11b8, f_2dc01a3cfcd7, f_b6cc66f8e688, f_8e4dcb308b86, f_c8e566082a35, f_ca345976c453, f_95c154c41f69, f_9853d8eed4ec, f_250b71bc674a].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f3bc550a89d8, f_9cb0026905b4, f_7e174784fb7d, f_012e3d5b1fc4, f_9bc976c76575, f_8f4af0254753, f_5310a604e59c, f_768799c4e3f5, f_b26b15630cbd, f_91036a112cf3].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_59f4ce1c4679, f_4a33ef533ee2, f_ec664f9fca0e, f_031fbffc167f, f_dade4f85427a, f_7f024f687260, f_b169114162ea, f_85cc6d085d98, f_d4f48cf93506, f_ea2df477c46a, f_0a8f66d69d98, f_bbb8b4fa14f1, f_69add97dc41d, f_954dbb048ab7, f_38ddb4430bbc, f_d72b1e4becc9, f_f8ab987941af, f_eb7babe495ed, f_052d869dc2e1, f_b7a6ca780eb3, f_8630394a3d2c, f_16f364de8cdf, f_1f336aead23f, f_2bfada96b186, f_2e476dd55c1c, f_0db49920db95, f_6d5fe40c6bac, f_db55378ede27, f_85a5fcc839e5, f_7bbce312f9af, f_b8c8bf8ef457, f_4965f438c16e, f_60b4ebdc6f19, f_988c798cb2d8, f_d809af3a6562, f_a3014d3c088a, f_68ae4e8c4b19, f_37c9f175bade, f_88c43ff281c8, f_bc1ab5889a7c, f_f0513cb39621, f_85d5a67a5041, f_5123842901c9, f_5f7548bdd430, f_d8a3a84aef43, f_d9809cc5d7d8, f_997ef8c44678, f_685a1413c6ca, f_95dd3f9a32b1, f_b4706dee2aa3, f_189e9930b650, f_5df8c4b7eb6a, f_3af50fb6a259, f_cafabb2d3497, f_daaddc0e2303, f_a699b19f1efc, f_5ef19b45bc64, f_e523d5e4c196, f_562550858a19, f_09efc88654a6, f_a4b76816870f, f_94442b4b9538, f_528248ad85ea, f_3d79e1fe59ef, f_74e12d638de9, f_38b1ce58a6b3, f_e13dcb2b373a, f_ab834971196a, f_5bd66ad66284, f_b2b49ecdeb7f, f_81c10359ed41, f_0ab42410701b, f_b92f74dee083, f_276803034594, f_ce5b7a9749ad, f_6b5c55d4b8ce, f_eb1002f04bf3, f_1bf9c8feed4b, f_560f31aee208, f_331c00011933, f_bb7659664559, f_49e8f87e11b8, f_2dc01a3cfcd7, f_b6cc66f8e688, f_8e4dcb308b86, f_c8e566082a35, f_ca345976c453, f_95c154c41f69, f_9853d8eed4ec, f_250b71bc674a, f_f3bc550a89d8, f_9cb0026905b4, f_7e174784fb7d, f_012e3d5b1fc4, f_9bc976c76575, f_8f4af0254753, f_5310a604e59c, f_768799c4e3f5, f_b26b15630cbd, f_91036a112cf3]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_59f4ce1c4679, f_4a33ef533ee2, f_ec664f9fca0e, f_031fbffc167f, f_dade4f85427a, f_7f024f687260, f_b169114162ea, f_85cc6d085d98, f_d4f48cf93506, f_ea2df477c46a, f_0a8f66d69d98, f_bbb8b4fa14f1, f_69add97dc41d, f_954dbb048ab7, f_38ddb4430bbc, f_d72b1e4becc9, f_f8ab987941af, f_eb7babe495ed, f_052d869dc2e1, f_b7a6ca780eb3, f_8630394a3d2c, f_16f364de8cdf, f_1f336aead23f, f_2bfada96b186, f_2e476dd55c1c, f_0db49920db95, f_6d5fe40c6bac, f_db55378ede27, f_85a5fcc839e5, f_7bbce312f9af, f_b8c8bf8ef457, f_4965f438c16e, f_60b4ebdc6f19, f_988c798cb2d8, f_d809af3a6562, f_a3014d3c088a, f_68ae4e8c4b19, f_37c9f175bade, f_88c43ff281c8, f_bc1ab5889a7c, f_f0513cb39621, f_85d5a67a5041, f_5123842901c9, f_5f7548bdd430, f_d8a3a84aef43, f_d9809cc5d7d8, f_997ef8c44678, f_685a1413c6ca, f_95dd3f9a32b1, f_b4706dee2aa3, f_189e9930b650, f_5df8c4b7eb6a, f_3af50fb6a259, f_cafabb2d3497, f_daaddc0e2303, f_a699b19f1efc, f_5ef19b45bc64, f_e523d5e4c196, f_562550858a19, f_09efc88654a6, f_a4b76816870f, f_94442b4b9538, f_528248ad85ea, f_3d79e1fe59ef, f_74e12d638de9, f_38b1ce58a6b3, f_e13dcb2b373a, f_ab834971196a, f_5bd66ad66284, f_b2b49ecdeb7f, f_81c10359ed41, f_0ab42410701b, f_b92f74dee083, f_276803034594, f_ce5b7a9749ad, f_6b5c55d4b8ce, f_eb1002f04bf3, f_1bf9c8feed4b, f_560f31aee208, f_331c00011933, f_bb7659664559, f_49e8f87e11b8, f_2dc01a3cfcd7, f_b6cc66f8e688, f_8e4dcb308b86, f_c8e566082a35, f_ca345976c453, f_95c154c41f69, f_9853d8eed4ec, f_250b71bc674a, f_f3bc550a89d8, f_9cb0026905b4, f_7e174784fb7d, f_012e3d5b1fc4, f_9bc976c76575, f_8f4af0254753, f_5310a604e59c, f_768799c4e3f5, f_b26b15630cbd, f_91036a112cf3].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F21
