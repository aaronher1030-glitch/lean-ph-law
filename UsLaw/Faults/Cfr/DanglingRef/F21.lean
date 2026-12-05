import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.Index
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T27.Index
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S7
import UsLaw.Cfr.T27.S8
import UsLaw.Cfr.T27.S9
import UsLaw.Cfr.T28.Index
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S10
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S3

namespace UsLaw.Faults.Cfr.DanglingRef.F21
open UsLaw

/-- /us/cfr/t26/s5c.1305-1/c: 26 CFR 5c.1256-3 was removed from the CFR while § 5c.1305-1 still incorporates it. -/
noncomputable def f_db55378ede27 : Fault := { id := "db55378ede27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "c", some 2⟩, words := "§ 5c.1256-3", evidence := .notAmong "5c.1256-3" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.«b5c», note := "26 CFR 5c.1256-3 was removed from the CFR while § 5c.1305-1 still incorporates it." }
/-- /us/cfr/t26/s5c.1305-1/e: 26 CFR 5c.1256-3 was removed from the CFR while § 5c.1305-1 still incorporates it. -/
noncomputable def f_85a5fcc839e5 : Fault := { id := "85a5fcc839e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "e", some 6⟩, words := "§ 5c.1256-3", evidence := .notAmong "5c.1256-3" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.«b5c», note := "26 CFR 5c.1256-3 was removed from the CFR while § 5c.1305-1 still incorporates it." }
/-- /us/cfr/t26/s5c.1305-1/a: 26 CFR 5c.1256-3 no longer exists in Part 5c. -/
noncomputable def f_7bbce312f9af : Fault := { id := "7bbce312f9af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "a", some 0⟩, words := "§ 5c.1256-3(a)", evidence := .notAmong "5c.1256-3" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.«b5c», note := "26 CFR 5c.1256-3 no longer exists in Part 5c." }
/-- /us/cfr/t26/s5c.1305-1/f: 26 CFR 5c.1256-3 no longer exists in Part 5c. -/
noncomputable def f_b8c8bf8ef457 : Fault := { id := "b8c8bf8ef457", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "f", some 7⟩, words := "§ 5c.1256-3(g)(3)", evidence := .notAmong "5c.1256-3" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.«b5c», note := "26 CFR 5c.1256-3 no longer exists in Part 5c." }
/-- /us/cfr/t26/s1.263A-9/ii/ix: 26 CFR 5c.168(f)(8)-1 through -11 were removed from part 5c. -/
noncomputable def f_50423361b1b8 : Fault := { id := "50423361b1b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-9», "ii/ix", some 12⟩, words := "§ 5c.168(f)(8)", evidence := .notAmong "5c.168(f)" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.«b5c», note := "26 CFR 5c.168(f)(8)-1 through -11 were removed from part 5c." }
/-- /us/cfr/t26/s1.41-2/ii: 26 CFR 5c.168(f)(8)-1 through -11 were removed from part 5c. -/
noncomputable def f_acc06c1acfd5 : Fault := { id := "acc06c1acfd5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.41-2», "ii", some 1⟩, words := "§ 5c.168(f)(8)", evidence := .notAmong "5c.168(f)" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.«b5c», note := "26 CFR 5c.168(f)(8)-1 through -11 were removed from part 5c." }
/-- /us/cfr/t26/s5c.44F-1: 26 CFR 5c.168(f)(8)-1 through -11 were removed from part 5c. -/
noncomputable def f_988c798cb2d8 : Fault := { id := "988c798cb2d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.44F-1», "", none⟩, words := "§ 5c.168(f)(8)", evidence := .notAmong "5c.168(f)" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.«b5c», note := "26 CFR 5c.168(f)(8)-1 through -11 were removed from part 5c." }
/-- /us/cfr/t26/s1.1441-1/ii/4/E/c/20: Temporary regulation § 5f.6045-1 was removed from 26 CFR part 5f. -/
noncomputable def f_93db35e6115e : Fault := { id := "93db35e6115e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1441-1», "ii/4/E/c/20", some 59⟩, words := "§§ 1.6041-3(q), 1.6045-2(b)(2)(i), and 1.6049-4(c)(1)(ii), and § 5f.6045-1(c)(3)(i)(B) of this chapter", evidence := .notAmong "5f.6045-1" "/us/cfr/t26, part 5f" UsLaw.Cfr.T26.Idx.«b5f», note := "Temporary regulation § 5f.6045-1 was removed from 26 CFR part 5f." }
/-- /us/cfr/t26/s11.401(b)-1/d: Typo for 26 CFR 601.201(o) (digits 01 transposed as 10). -/
noncomputable def f_d1bdf19af4d0 : Fault := { id := "d1bdf19af4d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d", some 15⟩, words := "§ 601.210(o) of this chapter", evidence := .notAmong "601.210(o)" "/us/cfr/t26, part 601" UsLaw.Cfr.T26.Idx.«b601», note := "Typo for 26 CFR 601.201(o) (digits 01 transposed as 10)." }
/-- /us/cfr/t26/s601.202/d: Typo for 26 CFR 601.201, which governs requests for rulings. -/
noncomputable def f_68ae4e8c4b19 : Fault := { id := "68ae4e8c4b19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.202», "d", some 12⟩, words := "§ 601.291", evidence := .notAmong "601.291" "/us/cfr/t26, part 601" UsLaw.Cfr.T26.Idx.«b601», note := "Typo for 26 CFR 601.201, which governs requests for rulings." }
/-- /us/cfr/t26/s601.105/ii/d/v: 26 CFR 601.402 has been removed from part 601. -/
noncomputable def f_bec13eaee52c : Fault := { id := "bec13eaee52c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.105», "ii/d/v", some 10⟩, words := "§ 601.402(c)(3)", evidence := .notAmong "601.402(c)" "/us/cfr/t26, part 601" UsLaw.Cfr.T26.Idx.«b601», note := "26 CFR 601.402 has been removed from part 601." }
/-- /us/cfr/t26/s601.105/ii/d/v: 26 CFR 601.402 no longer exists in part 601. -/
noncomputable def f_c6422fa005f9 : Fault := { id := "c6422fa005f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.105», "ii/d/v", some 10⟩, words := "§ 601.402(c)(4)", evidence := .notAmong "601.402(c)" "/us/cfr/t26, part 601" UsLaw.Cfr.T26.Idx.«b601», note := "26 CFR 601.402 no longer exists in part 601." }
/-- /us/cfr/t26/s601.105/ii/d/v: 26 CFR 601.402 no longer exists in part 601. -/
noncomputable def f_ad709470e6dd : Fault := { id := "ad709470e6dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.105», "ii/d/v", some 10⟩, words := "§ 601.402(c)(5)", evidence := .notAmong "601.402(c)" "/us/cfr/t26, part 601" UsLaw.Cfr.T26.Idx.«b601», note := "26 CFR 601.402 no longer exists in part 601." }
/-- /us/cfr/t26/s601.105/ii/d/l: 26 CFR 601.405 (windfall profit tax procedures) has been removed. -/
noncomputable def f_bee4283c8d66 : Fault := { id := "bee4283c8d66", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.105», "ii/d/l", some 15⟩, words := "§ 601.405", evidence := .notAmong "601.405" "/us/cfr/t26, part 601" UsLaw.Cfr.T26.Idx.«b601», note := "26 CFR 601.405 (windfall profit tax procedures) has been removed." }
/-- /us/cfr/t26/s601.106/ii/9/d/i: 26 CFR 601.405 (windfall profit tax procedures) has been removed. -/
noncomputable def f_8f94244cbd79 : Fault := { id := "8f94244cbd79", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.106», "ii/9/d/i", some 28⟩, words := "§ 601.405", evidence := .notAmong "601.405" "/us/cfr/t26, part 601" UsLaw.Cfr.T26.Idx.«b601», note := "26 CFR 601.405 (windfall profit tax procedures) has been removed." }
/-- /us/cfr/t26/s1.6012-1/ii/iv: Live regulations cite 26 CFR § 601.504(e), which no longer exists. -/
noncomputable def f_82bf6714ec02 : Fault := { id := "82bf6714ec02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6012-1», "ii/iv", some 8⟩, words := "paragraph (e) of § 601.504 of this chapter", evidence := .missing UsLaw.Cfr.T26.«s601.504» "e", note := "Live regulations cite 26 CFR § 601.504(e), which no longer exists." }
/-- /us/cfr/t26/s1.6012-2/ii/3: Live regulations cite 26 CFR § 601.504(e), which no longer exists. -/
noncomputable def f_9d99adfa40df : Fault := { id := "9d99adfa40df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6012-2», "ii/3", some 8⟩, words := "paragraph (e) of § 601.504 of this chapter", evidence := .missing UsLaw.Cfr.T26.«s601.504» "e", note := "Live regulations cite 26 CFR § 601.504(e), which no longer exists." }
/-- /us/cfr/t26/s601.525: Live regulations cite 26 CFR § 601.504(e), which no longer exists. -/
noncomputable def f_d8a3a84aef43 : Fault := { id := "d8a3a84aef43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.525», "", none⟩, words := "paragraph (e) of § 601.504", evidence := .missing UsLaw.Cfr.T26.«s601.504» "e", note := "Live regulations cite 26 CFR § 601.504(e), which no longer exists." }
/-- /us/cfr/t26/s6a.6652(g)-1/g: Section 6a.6039C-1(c) was removed from 26 CFR part 6a. -/
noncomputable def f_d9809cc5d7d8 : Fault := { id := "d9809cc5d7d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "g", some 8⟩, words := "§ 6a.6039C-1(c)", evidence := .notAmong "6a.6039C-1" "/us/cfr/t26, part 6a" UsLaw.Cfr.T26.Idx.«b6a», note := "Section 6a.6039C-1(c) was removed from 26 CFR part 6a." }
/-- /us/cfr/t26/s6a.6652(g)-1/g: 26 CFR 6a.6039C-3 was removed from Part 6a. -/
noncomputable def f_997ef8c44678 : Fault := { id := "997ef8c44678", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "g", some 8⟩, words := "§ 6a.6039C-3(h)", evidence := .notAmong "6a.6039C-3" "/us/cfr/t26, part 6a" UsLaw.Cfr.T26.Idx.«b6a», note := "26 CFR 6a.6039C-3 was removed from Part 6a." }
/-- /us/cfr/t26/s6a.6652(g)-1/e: 26 CFR 6a.6039C-4 was removed from Part 6a. -/
noncomputable def f_91001e842d83 : Fault := { id := "91001e842d83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "e", some 6⟩, words := "§ 6a.6039C-4", evidence := .notAmong "6a.6039C-4" "/us/cfr/t26, part 6a" UsLaw.Cfr.T26.Idx.«b6a», note := "26 CFR 6a.6039C-4 was removed from Part 6a." }
/-- /us/cfr/t26/s6a.6652(g)-1/e: 26 CFR 6a.6039C-4 was removed from Part 6a. -/
noncomputable def f_b9ae1026f07f : Fault := { id := "b9ae1026f07f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "e", some 6⟩, words := "§ 6a.6039C-4(b)", evidence := .notAmong "6a.6039C-4" "/us/cfr/t26, part 6a" UsLaw.Cfr.T26.Idx.«b6a», note := "26 CFR 6a.6039C-4 was removed from Part 6a." }
/-- /us/cfr/t26/s6a.6652(g)-1/e: 26 CFR 6a.6039C-5 was removed from Part 6a. -/
noncomputable def f_1cd8538c1c90 : Fault := { id := "1cd8538c1c90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "e", some 6⟩, words := "§ 6a.6039C-5", evidence := .notAmong "6a.6039C-5" "/us/cfr/t26, part 6a" UsLaw.Cfr.T26.Idx.«b6a», note := "26 CFR 6a.6039C-5 was removed from Part 6a." }
/-- /us/cfr/t26/s6a.6652(g)-1/e: 26 CFR 6a.6039C-5 was removed from Part 6a. -/
noncomputable def f_002dceeef522 : Fault := { id := "002dceeef522", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "e", some 6⟩, words := "§ 6a.6039C-5(f)", evidence := .notAmong "6a.6039C-5" "/us/cfr/t26, part 6a" UsLaw.Cfr.T26.Idx.«b6a», note := "26 CFR 6a.6039C-5 was removed from Part 6a." }
/-- /us/cfr/t26/s6a.6652(g)-1/c: Temporary regulation § 6a.897-1 was removed and replaced by § 1.897-1. -/
noncomputable def f_58eb55e6d1f9 : Fault := { id := "58eb55e6d1f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "c", some 4⟩, words := "§ 6a.897-1", evidence := .notAmong "6a.897-1" "/us/cfr/t26, part 6a" UsLaw.Cfr.T26.Idx.«b6a», note := "Temporary regulation § 6a.897-1 was removed and replaced by § 1.897-1." }
/-- /us/cfr/t34/p104/app-Appendix-A-to-Part-104: 26 CFR 7.190 was removed from the CFR. -/
noncomputable def f_3af50fb6a259 : Fault := { id := "3af50fb6a259", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p104/app-Appendix-A-to-Part-104», "", none⟩, words := "26 CFR 7.190", evidence := .notAmong "7.190" "/us/cfr/t26, part 7" UsLaw.Cfr.T26.Idx.«b7», note := "26 CFR 7.190 was removed from the CFR." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 26 CFR 7.190 was removed from the CFR. -/
noncomputable def f_cafabb2d3497 : Fault := { id := "cafabb2d3497", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "26 CFR 7.190", evidence := .notAmong "7.190" "/us/cfr/t26, part 7" UsLaw.Cfr.T26.Idx.«b7», note := "26 CFR 7.190 was removed from the CFR." }
/-- /us/cfr/t26/s801.2: Temporary regulation § 801.6T was finalized as § 801.6. -/
noncomputable def f_daaddc0e2303 : Fault := { id := "daaddc0e2303", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s801.2», "", none⟩, words := "§ 801.6T", evidence := .notAmong "801.6T" "/us/cfr/t26, part 801" UsLaw.Cfr.T26.Idx.«b801», note := "Temporary regulation § 801.6T was finalized as § 801.6." }
/-- /us/cfr/t27/s40.357/a/2: Typo for 26 CFR 1.1563-1 (program also misread title as 27 CFR). -/
noncomputable def f_a699b19f1efc : Fault := { id := "a699b19f1efc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s40.357», "a/2", some 2⟩, words := "§§ 1.563-1 through 1.1563-4", evidence := .notAmong "1.563-1" "/us/cfr/t27, part 1" UsLaw.Cfr.T27.Idx.«b1», note := "Typo for 26 CFR 1.1563-1 (program also misread title as 27 CFR)." }
/-- /us/cfr/t27/s26.173/c/1: 27 CFR 17.31 has been removed from part 17. -/
noncomputable def f_5ef19b45bc64 : Fault := { id := "5ef19b45bc64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.173», "c/1", some 7⟩, words := "§§ 17.31 and 17.32 of this chapter", evidence := .notAmong "17.31" "/us/cfr/t27, part 17" UsLaw.Cfr.T27.Idx.«b17», note := "27 CFR 17.31 has been removed from part 17." }
/-- /us/cfr/t27/s26.309/c/1: 27 CFR 17.31 has been removed from part 17. -/
noncomputable def f_e523d5e4c196 : Fault := { id := "e523d5e4c196", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.309», "c/1", some 7⟩, words := "§§ 17.31 and 17.32 of this chapter", evidence := .notAmong "17.31" "/us/cfr/t27, part 17" UsLaw.Cfr.T27.Idx.«b17», note := "27 CFR 17.31 has been removed from part 17." }
/-- /us/cfr/t27/s26.173/c/1: 27 CFR 17.32 has been removed from part 17. -/
noncomputable def f_562550858a19 : Fault := { id := "562550858a19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.173», "c/1", some 7⟩, words := "§§ 17.31 and 17.32 of this chapter", evidence := .notAmong "17.32" "/us/cfr/t27, part 17" UsLaw.Cfr.T27.Idx.«b17», note := "27 CFR 17.32 has been removed from part 17." }
/-- /us/cfr/t27/s26.309/c/1: 27 CFR 17.32 has been removed from part 17. -/
noncomputable def f_09efc88654a6 : Fault := { id := "09efc88654a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.309», "c/1", some 7⟩, words := "§§ 17.31 and 17.32 of this chapter", evidence := .notAmong "17.32" "/us/cfr/t27, part 17" UsLaw.Cfr.T27.Idx.«b17», note := "27 CFR 17.32 has been removed from part 17." }
/-- /us/cfr/t27/s19.226/a: 27 CFR 19.579 does not exist in Part 19. -/
noncomputable def f_a4b76816870f : Fault := { id := "a4b76816870f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s19.226», "a", some 0⟩, words := "§ 19.579", evidence := .notAmong "19.579" "/us/cfr/t27, part 19" UsLaw.Cfr.T27.Idx.«b19», note := "27 CFR 19.579 does not exist in Part 19." }
/-- /us/cfr/t27/s25.106: Typo for § 25.91(e); § 24.91 has no paragraph (e). -/
noncomputable def f_94442b4b9538 : Fault := { id := "94442b4b9538", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.106», "", none⟩, words := "§ 24.91(e)", evidence := .missing UsLaw.Cfr.T27.«s24.91» "e", note := "Typo for § 25.91(e); § 24.91 has no paragraph (e)." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.117 no longer exists in Part 25. -/
noncomputable def f_528248ad85ea : Fault := { id := "528248ad85ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.117" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.«b25», note := "27 CFR 25.117 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.118 no longer exists in Part 25. -/
noncomputable def f_3d79e1fe59ef : Fault := { id := "3d79e1fe59ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.118" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.«b25», note := "27 CFR 25.118 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.119 no longer exists in Part 25. -/
noncomputable def f_74e12d638de9 : Fault := { id := "74e12d638de9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.119" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.«b25», note := "27 CFR 25.119 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.121 no longer exists in Part 25. -/
noncomputable def f_38b1ce58a6b3 : Fault := { id := "38b1ce58a6b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.121" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.«b25», note := "27 CFR 25.121 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.5/h: 27 CFR 25.122 no longer exists in Part 25. -/
noncomputable def f_e13dcb2b373a : Fault := { id := "e13dcb2b373a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "h", some 7⟩, words := "§§ 25.122, 25.160, 25.163, 25.164, 25.165, 25.166, 25.167, 25.168, 25.175, 25.224, 25.284, 25.285, 25.298", evidence := .notAmong "25.122" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.«b25», note := "27 CFR 25.122 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.126 no longer exists in Part 25. -/
noncomputable def f_ab834971196a : Fault := { id := "ab834971196a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.126" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.«b25», note := "27 CFR 25.126 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.127 no longer exists in Part 25. -/
noncomputable def f_5bd66ad66284 : Fault := { id := "5bd66ad66284", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.127" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.«b25», note := "27 CFR 25.127 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.271/d: 27 CFR 25.131 has been removed from part 25. -/
noncomputable def f_b2b49ecdeb7f : Fault := { id := "b2b49ecdeb7f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.271», "d", some 3⟩, words := "§§ 25.131 through 25.134", evidence := .notAmong "25.131" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.«b25», note := "27 CFR 25.131 has been removed from part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.131 has been removed from part 25. -/
noncomputable def f_81c10359ed41 : Fault := { id := "81c10359ed41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.131" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.«b25», note := "27 CFR 25.131 has been removed from part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.132 no longer exists in Part 25. -/
noncomputable def f_0ab42410701b : Fault := { id := "0ab42410701b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.132" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.«b25», note := "27 CFR 25.132 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.133 no longer exists in Part 25. -/
noncomputable def f_b92f74dee083 : Fault := { id := "b92f74dee083", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.133" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.«b25», note := "27 CFR 25.133 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.271/d: 27 CFR 25.134 has been removed from part 25. -/
noncomputable def f_276803034594 : Fault := { id := "276803034594", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.271», "d", some 3⟩, words := "§§ 25.131 through 25.134", evidence := .notAmong "25.134" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.«b25», note := "27 CFR 25.134 has been removed from part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.134 has been removed from part 25. -/
noncomputable def f_ce5b7a9749ad : Fault := { id := "ce5b7a9749ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.134" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.«b25», note := "27 CFR 25.134 has been removed from part 25." }
/-- /us/cfr/t27/s31.34/b/2: 27 CFR 31.56 does not exist in Part 31. -/
noncomputable def f_6b5c55d4b8ce : Fault := { id := "6b5c55d4b8ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s31.34», "b/2", some 3⟩, words := "§ 31.56", evidence := .notAmong "31.56" "/us/cfr/t27, part 31" UsLaw.Cfr.T27.Idx.«b31», note := "27 CFR 31.56 does not exist in Part 31." }
/-- /us/cfr/t27/s41.125: 27 CFR 41.136 is reserved/removed (within reserved range 41.135-41.138). -/
noncomputable def f_eb1002f04bf3 : Fault := { id := "eb1002f04bf3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s41.125», "", none⟩, words := "§ 41.136", evidence := .notAmong "41.136" "/us/cfr/t27, part 41" UsLaw.Cfr.T27.Idx.«b41», note := "27 CFR 41.136 is reserved/removed (within reserved range 41.135-41.138)." }
/-- /us/cfr/t27/s5.73: 27 CFR 5.155(b)(3) has no subparagraph (B). -/
noncomputable def f_1bf9c8feed4b : Fault := { id := "1bf9c8feed4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s5.73», "", none⟩, words := "§ 5.155(b)(3)(B)", evidence := .missing UsLaw.Cfr.T27.«s5.155» "b/3/B", note := "27 CFR 5.155(b)(3) has no subparagraph (B)." }
/-- /us/cfr/t27/s26.312: 27 CFR Part 5 was reorganized; § 5.47 was removed and moved to subpart K. -/
noncomputable def f_560f31aee208 : Fault := { id := "560f31aee208", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.312», "", none⟩, words := "§ 5.47 or § 5.47a of this chapter", evidence := .notAmong "5.47" "/us/cfr/t27, part 5" UsLaw.Cfr.T27.Idx.«b5», note := "27 CFR Part 5 was reorganized; § 5.47 was removed and moved to subpart K." }
/-- /us/cfr/t27/s26.206/c: 27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022. -/
noncomputable def f_331c00011933 : Fault := { id := "331c00011933", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.206», "c", some 2⟩, words := "§ 5.47a", evidence := .notAmong "5.47a" "/us/cfr/t27, part 5" UsLaw.Cfr.T27.Idx.«b5», note := "27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022." }
/-- /us/cfr/t27/s26.312: 27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022. -/
noncomputable def f_bb7659664559 : Fault := { id := "bb7659664559", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.312», "", none⟩, words := "§ 5.47 or § 5.47a of this chapter", evidence := .notAmong "5.47a" "/us/cfr/t27, part 5" UsLaw.Cfr.T27.Idx.«b5», note := "27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022." }
/-- /us/cfr/t27/s26.40/c: 27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022. -/
noncomputable def f_49e8f87e11b8 : Fault := { id := "49e8f87e11b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.40», "c", some 2⟩, words := "§ 5.47a", evidence := .notAmong "5.47a" "/us/cfr/t27, part 5" UsLaw.Cfr.T27.Idx.«b5», note := "27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022." }
/-- /us/cfr/t27/s53.91/d: 27 CFR 53.173(b) has no paragraph (4). -/
noncomputable def f_2dc01a3cfcd7 : Fault := { id := "2dc01a3cfcd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s53.91», "d", some 3⟩, words := "§ 53.173(b)(4)", evidence := .missing UsLaw.Cfr.T27.«s53.173» "b/4", note := "27 CFR 53.173(b) has no paragraph (4)." }
/-- /us/cfr/t27/s26.200/d/2: 27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022. -/
noncomputable def f_b6cc66f8e688 : Fault := { id := "b6cc66f8e688", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.200», "d/2", some 5⟩, words := "27 CFR 7.31", evidence := .notAmong "7.31" "/us/cfr/t27, part 7" UsLaw.Cfr.T27.Idx.«b7», note := "27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022." }
/-- /us/cfr/t27/s26.202/c: 27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022. -/
noncomputable def f_8e4dcb308b86 : Fault := { id := "8e4dcb308b86", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.202», "c", some 2⟩, words := "27 CFR 7.31", evidence := .notAmong "7.31" "/us/cfr/t27, part 7" UsLaw.Cfr.T27.Idx.«b7», note := "27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022." }
/-- /us/cfr/t27/s27.48/a/ii: 27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022. -/
noncomputable def f_8feb8a593939 : Fault := { id := "8feb8a593939", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s27.48», "a/ii", some 2⟩, words := "27 CFR 7.31", evidence := .notAmong "7.31" "/us/cfr/t27, part 7" UsLaw.Cfr.T27.Idx.«b7», note := "27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022." }
/-- /us/cfr/t27/s27.55/c: 27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022. -/
noncomputable def f_ca345976c453 : Fault := { id := "ca345976c453", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s27.55», "c", some 2⟩, words := "27 CFR 7.31", evidence := .notAmong "7.31" "/us/cfr/t27, part 7" UsLaw.Cfr.T27.Idx.«b7», note := "27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022." }
/-- /us/cfr/t27/s70.95: 27 CFR 70.107 does not exist in part 70. -/
noncomputable def f_95c154c41f69 : Fault := { id := "95c154c41f69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s70.95», "", none⟩, words := "§§ 70.96 through 70.107", evidence := .notAmong "70.107" "/us/cfr/t27, part 70" UsLaw.Cfr.T27.Idx.«b70», note := "27 CFR 70.107 does not exist in part 70." }
/-- /us/cfr/t27/s70.241/a/13: 27 CFR 70.166 does not exist in part 70. -/
noncomputable def f_9853d8eed4ec : Fault := { id := "9853d8eed4ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s70.241», "a/13", some 17⟩, words := "§ 70.166 of this part", evidence := .notAmong "70.166" "/us/cfr/t27, part 70" UsLaw.Cfr.T27.Idx.«b70», note := "27 CFR 70.166 does not exist in part 70." }
/-- /us/cfr/t31/s8.65: 27 CFR 70.35 does not exist in 27 CFR part 70. -/
noncomputable def f_250b71bc674a : Fault := { id := "250b71bc674a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s8.65», "", none⟩, words := "27 CFR 70.35", evidence := .notAmong "70.35" "/us/cfr/t27, part 70" UsLaw.Cfr.T27.Idx.«b70», note := "27 CFR 70.35 does not exist in 27 CFR part 70." }
/-- /us/cfr/t27/s25.285/a: 27 CFR 70.83 does not exist in Part 70. -/
noncomputable def f_f3bc550a89d8 : Fault := { id := "f3bc550a89d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.285», "a", some 0⟩, words := "§§ 70.82 and 70.83", evidence := .notAmong "70.83" "/us/cfr/t27, part 70" UsLaw.Cfr.T27.Idx.«b70», note := "27 CFR 70.83 does not exist in Part 70." }
/-- /us/cfr/t27/s70.803/c: 27 CFR 71.22 does not exist in part 71. -/
noncomputable def f_9cb0026905b4 : Fault := { id := "9cb0026905b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s70.803», "c", some 5⟩, words := "§ 71.22", evidence := .notAmong "71.22" "/us/cfr/t27, part 71" UsLaw.Cfr.T27.Idx.«b71», note := "27 CFR 71.22 does not exist in part 71." }
/-- /us/cfr/t28/s0.45/h: 28 CFR 0.61 was removed when internal security functions moved to the National Security Division. -/
noncomputable def f_7e174784fb7d : Fault := { id := "7e174784fb7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "§§ 0.55(i) and 0.61(d)", evidence := .notAmong "0.61(d)" "/us/cfr/t28, part 0" UsLaw.Cfr.T28.Idx.«b0», note := "28 CFR 0.61 was removed when internal security functions moved to the National Security Division." }
/-- /us/cfr/t28/s0.45/k: 28 CFR 0.61 was removed when internal security functions moved to the National Security Division. -/
noncomputable def f_012e3d5b1fc4 : Fault := { id := "012e3d5b1fc4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "k", some 10⟩, words := "§ 0.61(d)", evidence := .notAmong "0.61(d)" "/us/cfr/t28, part 0" UsLaw.Cfr.T28.Idx.«b0», note := "28 CFR 0.61 was removed when internal security functions moved to the National Security Division." }
/-- /us/cfr/t28/s104.4/b/2: 28 CFR 104.21(b) has no numbered paragraphs, so (b)(5) does not exist. -/
noncomputable def f_9bc976c76575 : Fault := { id := "9bc976c76575", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s104.4», "b/2", some 5⟩, words := "§ 104.21(b)(5) of this part", evidence := .missing UsLaw.Cfr.T28.«s104.21» "b/5", note := "28 CFR 104.21(b) has no numbered paragraphs, so (b)(5) does not exist." }
/-- /us/cfr/t28/s105.22/a: 28 CFR 105.25 only has paragraphs (a) through (f), no paragraph (g). -/
noncomputable def f_8f4af0254753 : Fault := { id := "8f4af0254753", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s105.22», "a", some 0⟩, words := "§ 105.25(g)", evidence := .missing UsLaw.Cfr.T28.«s105.25» "g", note := "28 CFR 105.25 only has paragraphs (a) through (f), no paragraph (g)." }
/-- /us/cfr/t28/s13.3: 28 CFR 13.4(a) has no paragraph (4). -/
noncomputable def f_5310a604e59c : Fault := { id := "5310a604e59c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s13.3», "", none⟩, words := "§ 13.4(a)(4)", evidence := .missing UsLaw.Cfr.T28.«s13.4» "a/4", note := "28 CFR 13.4(a) has no paragraph (4)." }
/-- /us/cfr/t28/p16/app-Appendix-to-Subpart-B-of-Part-16: 28 CFR 16.23(b) has no paragraph (1). -/
noncomputable def f_768799c4e3f5 : Fault := { id := "768799c4e3f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p16/app-Appendix-to-Subpart-B-of-Part-16», "", none⟩, words := "28 CFR 16.23(b)(1)", evidence := .missing UsLaw.Cfr.T28.«s16.23» "b/1", note := "28 CFR 16.23(b) has no paragraph (1)." }
/-- /us/cfr/t28/s17.2/d: 28 CFR 17.50 does not exist; part 17 ends at § 17.47. -/
noncomputable def f_b26b15630cbd : Fault := { id := "b26b15630cbd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s17.2», "d", some 3⟩, words := "§§ 17.14, 17.15, 17.18, 17.27, 17.30, 17.31 and 17.50", evidence := .notAmong "17.50" "/us/cfr/t28, part 17" UsLaw.Cfr.T28.Idx.«b17», note := "28 CFR 17.50 does not exist; part 17 ends at § 17.47." }
/-- /us/cfr/t28/s810.3/c: 28 CFR 2.85(a) only has paragraphs (1) and (2), not (15). -/
noncomputable def f_91036a112cf3 : Fault := { id := "91036a112cf3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s810.3», "c", some 11⟩, words := "28 CFR 2.85(a)(15)", evidence := .missing UsLaw.Cfr.T28.«s2.85» "a/15", note := "28 CFR 2.85(a) only has paragraphs (1) and (2), not (15)." }
/-- /us/cfr/t28/p35/app-Appendix-A-to-Part-35/4: Typo for 28 CFR 35.150(a); part 31 has no section 31.150. -/
noncomputable def f_d13d4dbb91f8 : Fault := { id := "d13d4dbb91f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "4", some 3⟩, words := "§ 31.150(a)", evidence := .notAmong "31.150(a)" "/us/cfr/t28, part 31" UsLaw.Cfr.T28.Idx.«b31», note := "Typo for 28 CFR 35.150(a); part 31 has no section 31.150." }
/-- /us/cfr/t28/p35/app-Appendix-C-to-Part-35: Typo for § 36.105(d)(3)(i); § 35.105(d) has no (3)(i). -/
noncomputable def f_11a580aea768 : Fault := { id := "11a580aea768", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-C-to-Part-35», "", none⟩, words := "§§ 35.108(d)(3)(i) and 35.105(d)(3)(i)", evidence := .missing UsLaw.Cfr.T28.«s35.105» "d/3/i", note := "Typo for § 36.105(d)(3)(i); § 35.105(d) has no (3)(i)." }
/-- /us/cfr/t28/p35/app-Appendix-A-to-Part-35: 28 CFR 35.150(b) has no paragraph (5)(ii). -/
noncomputable def f_b51054f4f48c : Fault := { id := "b51054f4f48c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "§ 35.150(b)(5)(ii)", evidence := .missing UsLaw.Cfr.T28.«s35.150» "b/5/ii", note := "28 CFR 35.150(b) has no paragraph (5)(ii)." }
/-- /us/cfr/t28/p35/app-Appendix-A-to-Part-35/4: 28 CFR 35.160 only has paragraphs (a) through (d), no (e). -/
noncomputable def f_28fc3fc0c282 : Fault := { id := "28fc3fc0c282", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "4", some 3⟩, words := "§ 35.160(e)", evidence := .missing UsLaw.Cfr.T28.«s35.160» "e", note := "28 CFR 35.160 only has paragraphs (a) through (d), no (e)." }
/-- /us/cfr/t28/p35/app-Appendix-D-to-Part-35: 28 CFR 35.201 only has paragraphs (a) through (e), no (f). -/
noncomputable def f_a7bf4c4188d9 : Fault := { id := "a7bf4c4188d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-D-to-Part-35», "", none⟩, words := "§ 35.201(f)", evidence := .missing UsLaw.Cfr.T28.«s35.201» "f", note := "28 CFR 35.201 only has paragraphs (a) through (e), no (f)." }
/-- /us/cfr/t28/p35/app-Appendix-C-to-Part-35: Part 36 has no § 36.108; meant § 36.105(d)(1)(vii). -/
noncomputable def f_6b80d4cc9737 : Fault := { id := "6b80d4cc9737", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-C-to-Part-35», "", none⟩, words := "§§ 35.108(d)(1)(vii) and 36.108(d)(1)(vii)", evidence := .notAmong "36.108(d)" "/us/cfr/t28, part 36" UsLaw.Cfr.T28.Idx.«b36», note := "Part 36 has no § 36.108; meant § 36.105(d)(1)(vii)." }
/-- /us/cfr/t28/p35/app-Appendix-B-to-Part-35/C: No § 36.151 exists; likely a typo for § 35.151. -/
noncomputable def f_05b78ecdeed5 : Fault := { id := "05b78ecdeed5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-B-to-Part-35», "C", some 2⟩, words := "§ 36.151", evidence := .notAmong "36.151" "/us/cfr/t28, part 36" UsLaw.Cfr.T28.Idx.«b36», note := "No § 36.151 exists; likely a typo for § 35.151." }
/-- /us/cfr/t28/p36/app-Appendix-A-to-Part-36: 28 CFR 36.311 only has paragraphs (a) through (c), no (d). -/
noncomputable def f_179735f3cd49 : Fault := { id := "179735f3cd49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-A-to-Part-36», "", none⟩, words := "§ 36.311(d)", evidence := .missing UsLaw.Cfr.T28.«s36.311» "d", note := "28 CFR 36.311 only has paragraphs (a) through (c), no (d)." }
/-- /us/cfr/t28/p36/app-Appendix-C-to-Part-36/C/4: 28 CFR 36.401 only has paragraphs (a) through (d), no (h). -/
noncomputable def f_6f79c5a929d3 : Fault := { id := "6f79c5a929d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/4", some 6⟩, words := "§ 36.401(h)", evidence := .missing UsLaw.Cfr.T28.«s36.401» "h", note := "28 CFR 36.401 only has paragraphs (a) through (d), no (h)." }
/-- /us/cfr/t28/p35/app-Appendix-B-to-Part-35/C: Uses lowercase letter l instead of digit 1 in § 36.401(d). -/
noncomputable def f_d37d865f706e : Fault := { id := "d37d865f706e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-B-to-Part-35», "C", some 2⟩, words := "§§ 36.40l(d) and 36.404", evidence := .notAmong "36.40l(d)" "/us/cfr/t28, part 36" UsLaw.Cfr.T28.Idx.«b36», note := "Uses lowercase letter l instead of digit 1 in § 36.401(d)." }
/-- /us/cfr/t28/p36/app-Appendix-C-to-Part-36/C/4: 28 CFR 36.605(a) has no paragraph (1). -/
noncomputable def f_ea5e1237a76e : Fault := { id := "ea5e1237a76e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/4", some 6⟩, words := "§ 36.605(a)(1)", evidence := .missing UsLaw.Cfr.T28.«s36.605» "a/1", note := "28 CFR 36.605(a) has no paragraph (1)." }
/-- /us/cfr/t28/p36/app-Appendix-C-to-Part-36/C/4: 28 CFR 36.605(a) has no paragraph (2). -/
noncomputable def f_573905c7678f : Fault := { id := "573905c7678f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/4", some 6⟩, words := "§ 36.605(a)(2)", evidence := .missing UsLaw.Cfr.T28.«s36.605» "a/2", note := "28 CFR 36.605(a) has no paragraph (2)." }
/-- /us/cfr/t28/p36/app-Appendix-A-to-Part-36: 28 CFR 36.608 no longer exists in part 36. -/
noncomputable def f_0ef6472de357 : Fault := { id := "0ef6472de357", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-A-to-Part-36», "", none⟩, words := "§§ 36.604 through 36.608", evidence := .notAmong "36.608" "/us/cfr/t28, part 36" UsLaw.Cfr.T28.Idx.«b36», note := "28 CFR 36.608 no longer exists in part 36." }
/-- /us/cfr/t28/p36/app-Appendix-C-to-Part-36/C/4: 28 CFR 36.608 no longer exists in part 36. -/
noncomputable def f_7e63cbc79941 : Fault := { id := "7e63cbc79941", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/4", some 6⟩, words := "§ 36.608", evidence := .notAmong "36.608" "/us/cfr/t28, part 36" UsLaw.Cfr.T28.Idx.«b36», note := "28 CFR 36.608 no longer exists in part 36." }
/-- /us/cfr/t28/s42.733/ii: Transposed digits; should be 28 CFR 42.108(c), preceding 42.109 and 42.110. -/
noncomputable def f_8539839730b8 : Fault := { id := "8539839730b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s42.733», "ii", some 4⟩, words := "28 CFR 42.180(c)", evidence := .notAmong "42.180(c)" "/us/cfr/t28, part 42" UsLaw.Cfr.T28.Idx.«b42», note := "Transposed digits; should be 28 CFR 42.108(c), preceding 42.109 and 42.110." }
/-- /us/cfr/t28/s42.307: 28 CFR 42.204(a) has no paragraph (2). -/
noncomputable def f_074839342b12 : Fault := { id := "074839342b12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s42.307», "", none⟩, words := "§ 42.204(a)(2)", evidence := .missing UsLaw.Cfr.T28.«s42.204» "a/2", note := "28 CFR 42.204(a) has no paragraph (2)." }
/-- /us/cfr/t8/s1292.1/c: 28 CFR 45.735-7 was removed when DOJ revised 28 CFR part 45. -/
noncomputable def f_5fa71495ef11 : Fault := { id := "5fa71495ef11", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1292.1», "c", some 16⟩, words := "28 CFR 45.735-7", evidence := .notAmong "45.735-7" "/us/cfr/t28, part 45" UsLaw.Cfr.T28.Idx.«b45», note := "28 CFR 45.735-7 was removed when DOJ revised 28 CFR part 45." }
/-- /us/cfr/t8/s292.1/c: 28 CFR 45.735-7 was removed when DOJ revised 28 CFR part 45. -/
noncomputable def f_6bcd623e5f90 : Fault := { id := "6bcd623e5f90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s292.1», "c", some 16⟩, words := "28 CFR 45.735-7", evidence := .notAmong "45.735-7" "/us/cfr/t28, part 45" UsLaw.Cfr.T28.Idx.«b45», note := "28 CFR 45.735-7 was removed when DOJ revised 28 CFR part 45." }
/-- /us/cfr/t28/s540.51/h/1: 28 CFR 541.12 no longer exists following revision of 28 CFR part 541. -/
noncomputable def f_e7600b3cce0a : Fault := { id := "e7600b3cce0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s540.51», "h/1", some 13⟩, words := "28 CFR 541.12", evidence := .notAmong "541.12" "/us/cfr/t28, part 541" UsLaw.Cfr.T28.Idx.«b541», note := "28 CFR 541.12 no longer exists following revision of 28 CFR part 541." }
/-- /us/cfr/t28/s540.14/d/4: 28 CFR part 541 was revised; former § 541.13 (prohibited acts) moved to § 541.3. -/
noncomputable def f_7c6507f4ea95 : Fault := { id := "7c6507f4ea95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s540.14», "d/4", some 13⟩, words := "§ 541.13", evidence := .notAmong "541.13" "/us/cfr/t28, part 541" UsLaw.Cfr.T28.Idx.«b541», note := "28 CFR part 541 was revised; former § 541.13 (prohibited acts) moved to § 541.3." }
/-- /us/cfr/t28/s345.11/e: 28 CFR 541.15 was reorganized into § 541.7 in 2011. -/
noncomputable def f_a83d00ea2673 : Fault := { id := "a83d00ea2673", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s345.11», "e", some 7⟩, words := "28 CFR 541.15", evidence := .notAmong "541.15" "/us/cfr/t28, part 541" UsLaw.Cfr.T28.Idx.«b541», note := "28 CFR 541.15 was reorganized into § 541.7 in 2011." }
/-- /us/cfr/t28/s345.11/f: 28 CFR 541.15 was reorganized into § 541.7 in 2011. -/
noncomputable def f_8e872a72ba24 : Fault := { id := "8e872a72ba24", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s345.11», "f", some 8⟩, words := "28 CFR 541.15", evidence := .notAmong "541.15" "/us/cfr/t28, part 541" UsLaw.Cfr.T28.Idx.«b541», note := "28 CFR 541.15 was reorganized into § 541.7 in 2011." }
/-- /us/cfr/t28/s523.33/a: 28 CFR 541.17 was reorganized into § 541.8 in 2011. -/
noncomputable def f_66c0a05fe3c9 : Fault := { id := "66c0a05fe3c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s523.33», "a", some 0⟩, words := "28 CFR 541.17", evidence := .notAmong "541.17" "/us/cfr/t28, part 541" UsLaw.Cfr.T28.Idx.«b541», note := "28 CFR 541.17 was reorganized into § 541.8 in 2011." }
/-- /us/cfr/t28/s540.50/c: 28 CFR 541.17 was reorganized into § 541.8 in 2011. -/
noncomputable def f_f456c8da43e6 : Fault := { id := "f456c8da43e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s540.50», "c", some 4⟩, words := "§ 541.17 of this chapter", evidence := .notAmong "541.17" "/us/cfr/t28, part 541" UsLaw.Cfr.T28.Idx.«b541», note := "28 CFR 541.17 was reorganized into § 541.8 in 2011." }
/-- /us/cfr/t28/s552.12/a: 28 CFR 541.22 was revised and now only has paragraphs (a) and (b); reviews moved to § 541.26. -/
noncomputable def f_41aecf8d51fc : Fault := { id := "41aecf8d51fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s552.12», "a", some 0⟩, words := "§ 541.22(c) of this chapter", evidence := .missing UsLaw.Cfr.T28.«s541.22» "c", note := "28 CFR 541.22 was revised and now only has paragraphs (a) and (b); reviews moved to § 541.26." }
/-- /us/cfr/t28/s74.2/c: 28 CFR 74.4 has paragraphs (a) and (b), not (i)-(ii). -/
noncomputable def f_e5c68d3b78e0 : Fault := { id := "e5c68d3b78e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s74.2», "c", some 2⟩, words := "§ 74.4(i)", evidence := .missing UsLaw.Cfr.T28.«s74.4» "i", note := "28 CFR 74.4 has paragraphs (a) and (b), not (i)-(ii)." }
/-- /us/cfr/t28/s8.15/e: 28 CFR 8.2 no longer has a paragraph (c) after definitions were unlettered. -/
noncomputable def f_4aa18321879a : Fault := { id := "4aa18321879a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s8.15», "e", some 15⟩, words := "§ 8.2(c)", evidence := .missing UsLaw.Cfr.T28.«s8.2» "c", note := "28 CFR 8.2 no longer has a paragraph (c) after definitions were unlettered." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_db55378ede27, f_85a5fcc839e5, f_7bbce312f9af, f_b8c8bf8ef457, f_50423361b1b8, f_acc06c1acfd5, f_988c798cb2d8, f_93db35e6115e, f_d1bdf19af4d0, f_68ae4e8c4b19].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_bec13eaee52c, f_c6422fa005f9, f_ad709470e6dd, f_bee4283c8d66, f_8f94244cbd79, f_82bf6714ec02, f_9d99adfa40df, f_d8a3a84aef43, f_d9809cc5d7d8, f_997ef8c44678].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_91001e842d83, f_b9ae1026f07f, f_1cd8538c1c90, f_002dceeef522, f_58eb55e6d1f9, f_3af50fb6a259, f_cafabb2d3497, f_daaddc0e2303, f_a699b19f1efc, f_5ef19b45bc64].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e523d5e4c196, f_562550858a19, f_09efc88654a6, f_a4b76816870f, f_94442b4b9538, f_528248ad85ea, f_3d79e1fe59ef, f_74e12d638de9, f_38b1ce58a6b3, f_e13dcb2b373a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_ab834971196a, f_5bd66ad66284, f_b2b49ecdeb7f, f_81c10359ed41, f_0ab42410701b, f_b92f74dee083, f_276803034594, f_ce5b7a9749ad, f_6b5c55d4b8ce, f_eb1002f04bf3].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_1bf9c8feed4b, f_560f31aee208, f_331c00011933, f_bb7659664559, f_49e8f87e11b8, f_2dc01a3cfcd7, f_b6cc66f8e688, f_8e4dcb308b86, f_8feb8a593939, f_ca345976c453].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_95c154c41f69, f_9853d8eed4ec, f_250b71bc674a, f_f3bc550a89d8, f_9cb0026905b4, f_7e174784fb7d, f_012e3d5b1fc4, f_9bc976c76575, f_8f4af0254753, f_5310a604e59c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_768799c4e3f5, f_b26b15630cbd, f_91036a112cf3, f_d13d4dbb91f8, f_11a580aea768, f_b51054f4f48c, f_28fc3fc0c282, f_a7bf4c4188d9, f_6b80d4cc9737, f_05b78ecdeed5].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_179735f3cd49, f_6f79c5a929d3, f_d37d865f706e, f_ea5e1237a76e, f_573905c7678f, f_0ef6472de357, f_7e63cbc79941, f_8539839730b8, f_074839342b12, f_5fa71495ef11].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_6bcd623e5f90, f_e7600b3cce0a, f_7c6507f4ea95, f_a83d00ea2673, f_8e872a72ba24, f_66c0a05fe3c9, f_f456c8da43e6, f_41aecf8d51fc, f_e5c68d3b78e0, f_4aa18321879a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_db55378ede27, f_85a5fcc839e5, f_7bbce312f9af, f_b8c8bf8ef457, f_50423361b1b8, f_acc06c1acfd5, f_988c798cb2d8, f_93db35e6115e, f_d1bdf19af4d0, f_68ae4e8c4b19, f_bec13eaee52c, f_c6422fa005f9, f_ad709470e6dd, f_bee4283c8d66, f_8f94244cbd79, f_82bf6714ec02, f_9d99adfa40df, f_d8a3a84aef43, f_d9809cc5d7d8, f_997ef8c44678, f_91001e842d83, f_b9ae1026f07f, f_1cd8538c1c90, f_002dceeef522, f_58eb55e6d1f9, f_3af50fb6a259, f_cafabb2d3497, f_daaddc0e2303, f_a699b19f1efc, f_5ef19b45bc64, f_e523d5e4c196, f_562550858a19, f_09efc88654a6, f_a4b76816870f, f_94442b4b9538, f_528248ad85ea, f_3d79e1fe59ef, f_74e12d638de9, f_38b1ce58a6b3, f_e13dcb2b373a, f_ab834971196a, f_5bd66ad66284, f_b2b49ecdeb7f, f_81c10359ed41, f_0ab42410701b, f_b92f74dee083, f_276803034594, f_ce5b7a9749ad, f_6b5c55d4b8ce, f_eb1002f04bf3, f_1bf9c8feed4b, f_560f31aee208, f_331c00011933, f_bb7659664559, f_49e8f87e11b8, f_2dc01a3cfcd7, f_b6cc66f8e688, f_8e4dcb308b86, f_8feb8a593939, f_ca345976c453, f_95c154c41f69, f_9853d8eed4ec, f_250b71bc674a, f_f3bc550a89d8, f_9cb0026905b4, f_7e174784fb7d, f_012e3d5b1fc4, f_9bc976c76575, f_8f4af0254753, f_5310a604e59c, f_768799c4e3f5, f_b26b15630cbd, f_91036a112cf3, f_d13d4dbb91f8, f_11a580aea768, f_b51054f4f48c, f_28fc3fc0c282, f_a7bf4c4188d9, f_6b80d4cc9737, f_05b78ecdeed5, f_179735f3cd49, f_6f79c5a929d3, f_d37d865f706e, f_ea5e1237a76e, f_573905c7678f, f_0ef6472de357, f_7e63cbc79941, f_8539839730b8, f_074839342b12, f_5fa71495ef11, f_6bcd623e5f90, f_e7600b3cce0a, f_7c6507f4ea95, f_a83d00ea2673, f_8e872a72ba24, f_66c0a05fe3c9, f_f456c8da43e6, f_41aecf8d51fc, f_e5c68d3b78e0, f_4aa18321879a]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_db55378ede27, f_85a5fcc839e5, f_7bbce312f9af, f_b8c8bf8ef457, f_50423361b1b8, f_acc06c1acfd5, f_988c798cb2d8, f_93db35e6115e, f_d1bdf19af4d0, f_68ae4e8c4b19, f_bec13eaee52c, f_c6422fa005f9, f_ad709470e6dd, f_bee4283c8d66, f_8f94244cbd79, f_82bf6714ec02, f_9d99adfa40df, f_d8a3a84aef43, f_d9809cc5d7d8, f_997ef8c44678, f_91001e842d83, f_b9ae1026f07f, f_1cd8538c1c90, f_002dceeef522, f_58eb55e6d1f9, f_3af50fb6a259, f_cafabb2d3497, f_daaddc0e2303, f_a699b19f1efc, f_5ef19b45bc64, f_e523d5e4c196, f_562550858a19, f_09efc88654a6, f_a4b76816870f, f_94442b4b9538, f_528248ad85ea, f_3d79e1fe59ef, f_74e12d638de9, f_38b1ce58a6b3, f_e13dcb2b373a, f_ab834971196a, f_5bd66ad66284, f_b2b49ecdeb7f, f_81c10359ed41, f_0ab42410701b, f_b92f74dee083, f_276803034594, f_ce5b7a9749ad, f_6b5c55d4b8ce, f_eb1002f04bf3, f_1bf9c8feed4b, f_560f31aee208, f_331c00011933, f_bb7659664559, f_49e8f87e11b8, f_2dc01a3cfcd7, f_b6cc66f8e688, f_8e4dcb308b86, f_8feb8a593939, f_ca345976c453, f_95c154c41f69, f_9853d8eed4ec, f_250b71bc674a, f_f3bc550a89d8, f_9cb0026905b4, f_7e174784fb7d, f_012e3d5b1fc4, f_9bc976c76575, f_8f4af0254753, f_5310a604e59c, f_768799c4e3f5, f_b26b15630cbd, f_91036a112cf3, f_d13d4dbb91f8, f_11a580aea768, f_b51054f4f48c, f_28fc3fc0c282, f_a7bf4c4188d9, f_6b80d4cc9737, f_05b78ecdeed5, f_179735f3cd49, f_6f79c5a929d3, f_d37d865f706e, f_ea5e1237a76e, f_573905c7678f, f_0ef6472de357, f_7e63cbc79941, f_8539839730b8, f_074839342b12, f_5fa71495ef11, f_6bcd623e5f90, f_e7600b3cce0a, f_7c6507f4ea95, f_a83d00ea2673, f_8e872a72ba24, f_66c0a05fe3c9, f_f456c8da43e6, f_41aecf8d51fc, f_e5c68d3b78e0, f_4aa18321879a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F21
