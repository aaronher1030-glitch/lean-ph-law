import UsLaw.Kernel.Fault
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T7.Index
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S3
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

namespace UsLaw.Faults.Cfr.DanglingRef.F53
open UsLaw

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
/-- /us/cfr/t8/s1240.32/d: 8 CFR 1240.48 only has paragraphs (a) through (d); paragraph (e) does not exist. -/
noncomputable def f_fda90bfad384 : Fault := { id := "fda90bfad384", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1240.32», "d", some 3⟩, words := "§ 1240.48(e)", evidence := .missing UsLaw.Cfr.T8.«s1240.48» "e", note := "8 CFR 1240.48 only has paragraphs (a) through (d); paragraph (e) does not exist." }
/-- /us/cfr/t8/s1241.14/j: 8 CFR 1241.13 was removed and reserved; the DHS counterpart is 8 CFR 241.13. -/
noncomputable def f_6b724ac62a82 : Fault := { id := "6b724ac62a82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1241.14», "j", some 46⟩, words := "§ 1241.13", evidence := .notAmong "1241.13" "/us/cfr/t8, part 1241" UsLaw.Cfr.T8.Idx.index 0 1, note := "8 CFR 1241.13 was removed and reserved; the DHS counterpart is 8 CFR 241.13." }
/-- /us/cfr/t8/s1241.14/k/5: 8 CFR 1241.13 was removed and reserved; the DHS counterpart is 8 CFR 241.13. -/
noncomputable def f_6a49d39b2f8e : Fault := { id := "6a49d39b2f8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1241.14», "k/5", some 52⟩, words := "§ 1241.13", evidence := .notAmong "1241.13" "/us/cfr/t8, part 1241" UsLaw.Cfr.T8.Idx.index 0 1, note := "8 CFR 1241.13 was removed and reserved; the DHS counterpart is 8 CFR 241.13." }
/-- /us/cfr/t8/s1241.14/k/1: 8 CFR 1241.4 is reserved; DHS custody review provisions are in 8 CFR 241.4. -/
noncomputable def f_3486434b8660 : Fault := { id := "3486434b8660", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1241.14», "k/1", some 48⟩, words := "§ 1241.4", evidence := .notAmong "1241.4" "/us/cfr/t8, part 1241" UsLaw.Cfr.T8.Idx.index 0 1, note := "8 CFR 1241.4 is reserved; DHS custody review provisions are in 8 CFR 241.4." }
/-- /us/cfr/t8/s1245.1/b/10: 8 CFR 1274a.12 does not exist; employment authorization is governed by 8 CFR 274a.12(c)(9). -/
noncomputable def f_4c06e360e586 : Fault := { id := "4c06e360e586", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1245.1», "b/10", some 15⟩, words := "§ 1274a.12(c)(9) of this chapter", evidence := .notAmong "1274a.12(c)" "/us/cfr/t8, part 1274a" UsLaw.Cfr.T8.Idx.index 1 1, note := "8 CFR 1274a.12 does not exist; employment authorization is governed by 8 CFR 274a.12(c)(9)." }
/-- /us/cfr/t8/s1245.13/j/2: 8 CFR 1274a.13 does not exist in 8 CFR part 1274a. -/
noncomputable def f_e3689477ed40 : Fault := { id := "e3689477ed40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1245.13», "j/2", some 80⟩, words := "§ 1274a.13(d) of this chapter", evidence := .notAmong "1274a.13(d)" "/us/cfr/t8, part 1274a" UsLaw.Cfr.T8.Idx.index 1 1, note := "8 CFR 1274a.13 does not exist in 8 CFR part 1274a." }
/-- /us/cfr/t8/s1245.15/n/2: 8 CFR 1274a.13 does not exist in 8 CFR part 1274a. -/
noncomputable def f_8f899c5ca7d6 : Fault := { id := "8f899c5ca7d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1245.15», "n/2", some 125⟩, words := "§ 1274a.13(d) of this chapter", evidence := .notAmong "1274a.13(d)" "/us/cfr/t8, part 1274a" UsLaw.Cfr.T8.Idx.index 1 1, note := "8 CFR 1274a.13 does not exist in 8 CFR part 1274a." }
/-- /us/cfr/t8/s1212.8/b: 8 CFR 204.2 no longer has a paragraph (j). -/
noncomputable def f_aecffb021313 : Fault := { id := "aecffb021313", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1212.8», "b", some 1⟩, words := "§ 204.2(j)", evidence := .missing UsLaw.Cfr.T8.«s204.2» "j", note := "8 CFR 204.2 no longer has a paragraph (j)." }
/-- /us/cfr/t8/s214.2/k/1: 8 CFR 204.2 no longer has a paragraph (j). -/
noncomputable def f_e34db818d41f : Fault := { id := "e34db818d41f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s214.2», "k/1", some 1151⟩, words := "§ 204.2(j) of this chapter", evidence := .missing UsLaw.Cfr.T8.«s204.2» "j", note := "8 CFR 204.2 no longer has a paragraph (j)." }
/-- /us/cfr/t8/s210.3/c: 8 CFR 204.2(j)(1) was removed when § 204.2 was reorganized. -/
noncomputable def f_c3e67e00bb9f : Fault := { id := "c3e67e00bb9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s210.3», "c", some 6⟩, words := "§ 204.2(j)(1)", evidence := .missing UsLaw.Cfr.T8.«s204.2» "j/1", note := "8 CFR 204.2(j)(1) was removed when § 204.2 was reorganized." }
/-- /us/cfr/t8/s245a.2/e/2: 8 CFR 204.2(j)(1) was removed when § 204.2 was reorganized. -/
noncomputable def f_07820e1e9428 : Fault := { id := "07820e1e9428", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s245a.2», "e/2", some 86⟩, words := "§ 204.2(j)(1)", evidence := .missing UsLaw.Cfr.T8.«s204.2» "j/1", note := "8 CFR 204.2(j)(1) was removed when § 204.2 was reorganized." }
/-- /us/cfr/t8/s245a.3/d/2/i: 8 CFR 204.2(j)(1) was removed when § 204.2 was reorganized. -/
noncomputable def f_4c78821e1fbe : Fault := { id := "4c78821e1fbe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s245a.3», "d/2/i", some 89⟩, words := "§ 204.2(j)(1) of this chapter", evidence := .missing UsLaw.Cfr.T8.«s204.2» "j/1", note := "8 CFR 204.2(j)(1) was removed when § 204.2 was reorganized." }
/-- /us/cfr/t8/s245a.4/b/5/ii: 8 CFR 204.2(j)(1) was removed when § 204.2 was reorganized. -/
noncomputable def f_c95d05019f30 : Fault := { id := "c95d05019f30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s245a.4», "b/5/ii", some 92⟩, words := "§ 204.2(j)(1)", evidence := .missing UsLaw.Cfr.T8.«s204.2» "j/1", note := "8 CFR 204.2(j)(1) was removed when § 204.2 was reorganized." }
/-- /us/cfr/t8/s245a.3/d/2/ii: 8 CFR 204.2(j)(2) no longer exists. -/
noncomputable def f_43bb37ef5115 : Fault := { id := "43bb37ef5115", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s245a.3», "d/2/ii", some 90⟩, words := "§ 204.2(j)(2) of this chapter", evidence := .missing UsLaw.Cfr.T8.«s204.2» "j/2", note := "8 CFR 204.2(j)(2) no longer exists." }
/-- /us/cfr/t8/s245.1/c/1: 8 CFR 212.8 was removed and reserved. -/
noncomputable def f_d05539b5b331 : Fault := { id := "d05539b5b331", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s245.1», "c/1", some 17⟩, words := "§ 212.8(b) of this chapter", evidence := .notAmong "212.8(b)" "/us/cfr/t8, part 212" UsLaw.Cfr.T8.Idx.index 1 1, note := "8 CFR 212.8 was removed and reserved." }
/-- /us/cfr/t8/s214.2/f/10/ii/C: 8 CFR 214.16 does not exist in 8 CFR part 214. -/
noncomputable def f_504e6d31c594 : Fault := { id := "504e6d31c594", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s214.2», "f/10/ii/C", some 345⟩, words := "8 CFR 214.16", evidence := .notAmong "214.16" "/us/cfr/t8, part 214" UsLaw.Cfr.T8.Idx.index 1 1, note := "8 CFR 214.16 does not exist in 8 CFR part 214." }
/-- /us/cfr/t8/s212.15/n/5: 8 CFR 214.6(d)(5)(iii) does not exist in current paragraph (d). -/
noncomputable def f_e5fc61b407d9 : Fault := { id := "e5fc61b407d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s212.15», "n/5", some 163⟩, words := "8 CFR 214.6(d)(5)(iii)", evidence := .missing UsLaw.Cfr.T8.«s214.6» "d/5/iii", note := "8 CFR 214.6(d)(5)(iii) does not exist in current paragraph (d)." }
/-- /us/cfr/t8/s286.9/b/2: 8 CFR 217.3 has only paragraphs (a) and (b); paragraph (c) does not exist. -/
noncomputable def f_50a1bedfe8d0 : Fault := { id := "50a1bedfe8d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s286.9», "b/2", some 3⟩, words := "§ 217.2(c) or § 217.3(c) of this chapter", evidence := .missing UsLaw.Cfr.T8.«s217.3» "c", note := "8 CFR 217.3 has only paragraphs (a) and (b); paragraph (c) does not exist." }
/-- /us/cfr/t8/s246.6: 8 CFR 240.13 was transferred to 8 CFR 1240.13 in 2003. -/
noncomputable def f_ec89b2b5efdc : Fault := { id := "ec89b2b5efdc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s246.6», "", none⟩, words := "§§ 240.13", evidence := .notAmong "240.13" "/us/cfr/t8, part 240" UsLaw.Cfr.T8.Idx.index 1 2, note := "8 CFR 240.13 was transferred to 8 CFR 1240.13 in 2003." }
/-- /us/cfr/t8/s241.14/i/3: 8 CFR 240.13(a) was transferred to 8 CFR 1240.13(a). -/
noncomputable def f_b0c22f38ed39 : Fault := { id := "b0c22f38ed39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s241.14», "i/3", some 66⟩, words := "§ 240.13(a)", evidence := .notAmong "240.13(a)" "/us/cfr/t8, part 240" UsLaw.Cfr.T8.Idx.index 1 2, note := "8 CFR 240.13(a) was transferred to 8 CFR 1240.13(a)." }
/-- /us/cfr/t8/s1244.14/b/1: 8 CFR 240.14 no longer exists; TPS withdrawal provisions were redesignated to 8 CFR 244.14 and 1244.14. -/
noncomputable def f_715c6a499833 : Fault := { id := "715c6a499833", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1244.14», "b/1", some 5⟩, words := "§ 240.14(a)(3)", evidence := .notAmong "240.14(a)" "/us/cfr/t8, part 240" UsLaw.Cfr.T8.Idx.index 1 2, note := "8 CFR 240.14 no longer exists; TPS withdrawal provisions were redesignated to 8 CFR 244.14 and 1244.14." }
/-- /us/cfr/t8/s240.25/d/2: 8 CFR 240.26 was transferred to 8 CFR 1240.26 in 2003. -/
noncomputable def f_b89a9dbe2638 : Fault := { id := "b89a9dbe2638", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s240.25», "d/2", some 5⟩, words := "§ 240.26", evidence := .notAmong "240.26" "/us/cfr/t8, part 240" UsLaw.Cfr.T8.Idx.index 1 2, note := "8 CFR 240.26 was transferred to 8 CFR 1240.26 in 2003." }
/-- /us/cfr/t8/s240.25/e: 8 CFR 240.26 was transferred to 8 CFR 1240.26 in 2003. -/
noncomputable def f_1f776f0bd242 : Fault := { id := "1f776f0bd242", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s240.25», "e", some 6⟩, words := "§ 240.26", evidence := .notAmong "240.26" "/us/cfr/t8, part 240" UsLaw.Cfr.T8.Idx.index 1 2, note := "8 CFR 240.26 was transferred to 8 CFR 1240.26 in 2003." }
/-- /us/cfr/t8/s246.3: 8 CFR 240.3 was transferred to 8 CFR 1240.3. -/
noncomputable def f_5b6d257c0e13 : Fault := { id := "5b6d257c0e13", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s246.3», "", none⟩, words := "§§ 240.3, 240.4, 240.5, 240.6, 240.7, and 240.9 of this chapter", evidence := .notAmong "240.3" "/us/cfr/t8, part 240" UsLaw.Cfr.T8.Idx.index 1 2, note := "8 CFR 240.3 was transferred to 8 CFR 1240.3." }
/-- /us/cfr/t8/s246.3: 8 CFR 240.4 was transferred to 8 CFR 1240.4 in 2003. -/
noncomputable def f_214fcd926cfe : Fault := { id := "214fcd926cfe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s246.3», "", none⟩, words := "§§ 240.3, 240.4, 240.5, 240.6, 240.7, and 240.9 of this chapter", evidence := .notAmong "240.4" "/us/cfr/t8, part 240" UsLaw.Cfr.T8.Idx.index 1 2, note := "8 CFR 240.4 was transferred to 8 CFR 1240.4 in 2003." }
/-- /us/cfr/t8/s246.3: 8 CFR 240.5 was transferred to 8 CFR 1240.5 in 2003. -/
noncomputable def f_f213bc9db3d7 : Fault := { id := "f213bc9db3d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s246.3», "", none⟩, words := "§§ 240.3, 240.4, 240.5, 240.6, 240.7, and 240.9 of this chapter", evidence := .notAmong "240.5" "/us/cfr/t8, part 240" UsLaw.Cfr.T8.Idx.index 1 2, note := "8 CFR 240.5 was transferred to 8 CFR 1240.5 in 2003." }
/-- /us/cfr/t8/s240.64/c: 8 CFR 240.58 was transferred to 8 CFR 1240.58 in 2003. -/
noncomputable def f_0c5d0a101675 : Fault := { id := "0c5d0a101675", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s240.64», "c", some 8⟩, words := "§ 240.58", evidence := .notAmong "240.58" "/us/cfr/t8, part 240" UsLaw.Cfr.T8.Idx.index 1 2, note := "8 CFR 240.58 was transferred to 8 CFR 1240.58 in 2003." }
/-- /us/cfr/t8/s240.64/d/2: 8 CFR 240.58 was transferred to 8 CFR 1240.58 in 2003. -/
noncomputable def f_c9dabf83f2f5 : Fault := { id := "c9dabf83f2f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s240.64», "d/2", some 11⟩, words := "§ 240.58", evidence := .notAmong "240.58" "/us/cfr/t8, part 240" UsLaw.Cfr.T8.Idx.index 1 2, note := "8 CFR 240.58 was transferred to 8 CFR 1240.58 in 2003." }
/-- /us/cfr/t8/s246.3: 8 CFR 240.6 was transferred to 8 CFR 1240.6 in 2003. -/
noncomputable def f_fe625f5b1f40 : Fault := { id := "fe625f5b1f40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s246.3», "", none⟩, words := "§§ 240.3, 240.4, 240.5, 240.6, 240.7, and 240.9 of this chapter", evidence := .notAmong "240.6" "/us/cfr/t8, part 240" UsLaw.Cfr.T8.Idx.index 1 2, note := "8 CFR 240.6 was transferred to 8 CFR 1240.6 in 2003." }
/-- /us/cfr/t8/s246.3: 8 CFR 240.7 was transferred to 8 CFR 1240.7 in 2003. -/
noncomputable def f_0b9782b80a2f : Fault := { id := "0b9782b80a2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s246.3», "", none⟩, words := "§§ 240.3, 240.4, 240.5, 240.6, 240.7, and 240.9 of this chapter", evidence := .notAmong "240.7" "/us/cfr/t8, part 240" UsLaw.Cfr.T8.Idx.index 1 2, note := "8 CFR 240.7 was transferred to 8 CFR 1240.7 in 2003." }
/-- /us/cfr/t8/s246.3: 8 CFR 240.9 was transferred to 8 CFR 1240.9 in 2003. -/
noncomputable def f_25eb498c894c : Fault := { id := "25eb498c894c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s246.3», "", none⟩, words := "§§ 240.3, 240.4, 240.5, 240.6, 240.7, and 240.9 of this chapter", evidence := .notAmong "240.9" "/us/cfr/t8, part 240" UsLaw.Cfr.T8.Idx.index 1 2, note := "8 CFR 240.9 was transferred to 8 CFR 1240.9 in 2003." }
/-- /us/cfr/t8/s240.21/b/2/iii: 8 CFR 245.13 was removed and reserved. -/
noncomputable def f_34b4418016dc : Fault := { id := "34b4418016dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s240.21», "b/2/iii", some 12⟩, words := "§ 245.13(e)", evidence := .notAmong "245.13(e)" "/us/cfr/t8, part 245" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 245.13 was removed and reserved." }
/-- /us/cfr/t8/s1212.2/g/3: 8 CFR 245.13 was removed and reserved, leaving references to § 245.13(k)(2) dangling. -/
noncomputable def f_ff7249ed38b0 : Fault := { id := "ff7249ed38b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1212.2», "g/3", some 17⟩, words := "§ 245.13(k)(2)", evidence := .notAmong "245.13(k)" "/us/cfr/t8, part 245" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 245.13 was removed and reserved, leaving references to § 245.13(k)(2) dangling." }
/-- /us/cfr/t8/s212.2/g/2: 8 CFR 245.13 was removed and reserved, leaving references to § 245.13(k)(2) dangling. -/
noncomputable def f_176f38e81540 : Fault := { id := "176f38e81540", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s212.2», "g/2", some 14⟩, words := "8 CFR 245.13(k)(2)", evidence := .notAmong "245.13(k)" "/us/cfr/t8, part 245" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 245.13 was removed and reserved, leaving references to § 245.13(k)(2) dangling." }
/-- /us/cfr/t8/s274a.14/a/2: Typo omitting 'a' in part number; should cite 8 CFR 274a.12(c). -/
noncomputable def f_686137d1eb6d : Fault := { id := "686137d1eb6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s274a.14», "a/2", some 5⟩, words := "§ 274.12(c) of this part", evidence := .notAmong "274.12(c)" "/us/cfr/t8, part 274" UsLaw.Cfr.T8.Idx.index 2 1, note := "Typo omitting 'a' in part number; should cite 8 CFR 274a.12(c)." }
/-- /us/cfr/t8/s103.3/a/1/v: 8 CFR 292.3(a)(15) no longer exists after revision of paragraph (a). -/
noncomputable def f_a68459d7af49 : Fault := { id := "a68459d7af49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s103.3», "a/1/v", some 10⟩, words := "8 CFR 292.3(a)(15)", evidence := .missing UsLaw.Cfr.T8.«s292.3» "a/15", note := "8 CFR 292.3(a)(15) no longer exists after revision of paragraph (a)." }
/-- /us/cfr/t8/s1003.46/f/4: 8 CFR 3.1(b) was recodified to 8 CFR 1003.1(b). -/
noncomputable def f_054865fa0498 : Fault := { id := "054865fa0498", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1003.46», "f/4", some 13⟩, words := "8 CFR 3.1(b)", evidence := .notAmong "3.1(b)" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.1(b) was recodified to 8 CFR 1003.1(b)." }
/-- /us/cfr/t8/s103.3/a/1/ii: 8 CFR 3.1(b) was recodified to 8 CFR 1003.1(b). -/
noncomputable def f_f9041b6a58c3 : Fault := { id := "f9041b6a58c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s103.3», "a/1/ii", some 3⟩, words := "§ 3.1(b) of this chapter", evidence := .notAmong "3.1(b)" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.1(b) was recodified to 8 CFR 1003.1(b)." }
/-- /us/cfr/t8/s103.4/a/6: 8 CFR 3.1(b) was recodified to 8 CFR 1003.1(b). -/
noncomputable def f_aa34a42a0575 : Fault := { id := "aa34a42a0575", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s103.4», "a/6", some 6⟩, words := "§ 3.1(b) of this chapter", evidence := .notAmong "3.1(b)" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.1(b) was recodified to 8 CFR 1003.1(b)." }
/-- /us/cfr/t8/s240.21/c: 8 CFR 3.1(d)(3) was transferred to 8 CFR 1003.1(d)(3) in 2003. -/
noncomputable def f_93f714cc0a03 : Fault := { id := "93f714cc0a03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s240.21», "c", some 25⟩, words := "§§ 3.1(d)(3) and 3.39 of this chapter", evidence := .notAmong "3.1(d)" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.1(d)(3) was transferred to 8 CFR 1003.1(d)(3) in 2003." }
/-- /us/cfr/t8/s241.14/i/4/ii: 8 CFR 3.1(d)(3) was transferred to 8 CFR 1003.1(d)(3) in 2003. -/
noncomputable def f_71daf796be52 : Fault := { id := "71daf796be52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s241.14», "i/4/ii", some 71⟩, words := "§ 3.1(d)(3) of this chapter", evidence := .notAmong "3.1(d)" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.1(d)(3) was transferred to 8 CFR 1003.1(d)(3) in 2003." }
/-- /us/cfr/t8/s1245.15/s/1: 8 CFR part 3 was transferred to part 1003; § 3.10 is now § 1003.10. -/
noncomputable def f_333b9c622a94 : Fault := { id := "333b9c622a94", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1245.15», "s/1", some 155⟩, words := "§ 3.10 of this chapter", evidence := .notAmong "3.10" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR part 3 was transferred to part 1003; § 3.10 is now § 1003.10." }
/-- /us/cfr/t8/s1245.13/d/1: 8 CFR 3.11 was transferred to 8 CFR 1003.11. -/
noncomputable def f_12811afbc4ea : Fault := { id := "12811afbc4ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1245.13», "d/1", some 16⟩, words := "§§ 3.11 and 3.31 of this chapter", evidence := .notAmong "3.11" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.11 was transferred to 8 CFR 1003.11." }
/-- /us/cfr/t8/s208.17/d/1: 8 CFR 3.11 was transferred to 8 CFR 1003.11. -/
noncomputable def f_fd15ce5dfdaa : Fault := { id := "fd15ce5dfdaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s208.17», "d/1", some 10⟩, words := "§ 3.11 of this chapter", evidence := .notAmong "3.11" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.11 was transferred to 8 CFR 1003.11." }
/-- /us/cfr/t8/s208.17/e/1: 8 CFR 3.11 was transferred to 8 CFR 1003.11. -/
noncomputable def f_d8fe21229764 : Fault := { id := "d8fe21229764", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s208.17», "e/1", some 15⟩, words := "§ 3.11 of this chapter", evidence := .notAmong "3.11" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.11 was transferred to 8 CFR 1003.11." }
/-- /us/cfr/t8/s245.15/p/1: 8 CFR 3.11 was transferred to 8 CFR 1003.11. -/
noncomputable def f_6e47c644c71f : Fault := { id := "6e47c644c71f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s245.15», "p/1", some 133⟩, words := "§§ 3.11 and 3.31 of this chapter", evidence := .notAmong "3.11" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.11 was transferred to 8 CFR 1003.11." }
/-- /us/cfr/t8/s208.4/a/2/ii: 8 CFR 3.13 was moved to 8 CFR 1003.13. -/
noncomputable def f_2ca87da493ba : Fault := { id := "2ca87da493ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s208.4», "a/2/ii", some 6⟩, words := "§ 3.13 of this chapter", evidence := .notAmong "3.13" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.13 was moved to 8 CFR 1003.13." }
/-- /us/cfr/t8/s239.2/a: 8 CFR 3.14 was transferred to 8 CFR 1003.14. -/
noncomputable def f_1cf18f89992a : Fault := { id := "1cf18f89992a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s239.2», "a", some 0⟩, words := "§ 3.14 of this chapter", evidence := .notAmong "3.14" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.14 was transferred to 8 CFR 1003.14." }
/-- /us/cfr/t8/s1208.17/d/1: 8 CFR 3.2 was transferred and renumbered to 8 CFR 1003.2. -/
noncomputable def f_a0fba9dc399f : Fault := { id := "a0fba9dc399f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1208.17», "d/1", some 10⟩, words := "§§ 3.2 and 3.23 of this chapter", evidence := .notAmong "3.2" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.2 was transferred and renumbered to 8 CFR 1003.2." }
/-- /us/cfr/t8/s1208.24/f: 8 CFR 3.2 was transferred and renumbered to 8 CFR 1003.2. -/
noncomputable def f_df8e7046a17e : Fault := { id := "df8e7046a17e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1208.24», "f", some 12⟩, words := "§ 3.2 or § 3.23 of this chapter", evidence := .notAmong "3.2" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.2 was transferred and renumbered to 8 CFR 1003.2." }
/-- /us/cfr/t8/s208.17/d/1: 8 CFR 3.2 was transferred and renumbered to 8 CFR 1003.2. -/
noncomputable def f_472a182e5f01 : Fault := { id := "472a182e5f01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s208.17», "d/1", some 10⟩, words := "§§ 3.2 and 3.23 of this chapter", evidence := .notAmong "3.2" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.2 was transferred and renumbered to 8 CFR 1003.2." }
/-- /us/cfr/t8/s208.18/b/2: 8 CFR 3.2 was transferred and renumbered to 8 CFR 1003.2. -/
noncomputable def f_d2ae94032304 : Fault := { id := "d2ae94032304", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s208.18», "b/2", some 15⟩, words := "§§ 3.23 and 3.2 of this chapter", evidence := .notAmong "3.2" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.2 was transferred and renumbered to 8 CFR 1003.2." }
/-- /us/cfr/t8/s208.18/b/3/ii/A: 8 CFR 3.2 was transferred and renumbered to 8 CFR 1003.2. -/
noncomputable def f_d3c327f8a578 : Fault := { id := "d3c327f8a578", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s208.18», "b/3/ii/A", some 23⟩, words := "§§ 3.2 and 3.23 of this chapter", evidence := .notAmong "3.2" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.2 was transferred and renumbered to 8 CFR 1003.2." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9574d2921bd9, f_45c71d1b2837, f_907c6790f334, f_f98bb96a24bc, f_d820c3c272f9, f_57b386878ca8, f_d8415a98d8ed, f_9091ac228e86, f_0d575ecd0752, f_3fe21eff1767].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_38d5222fee7d, f_db716bd98142, f_0ec070017d7b, f_23f46aaf89e1, f_99fd1f15e9fb, f_ed3c113a0bf3, f_0566270c11bf, f_626f58a32f3c, f_591bdd7e1600, f_b407dcb1b947].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ffeab59f97b2, f_ca2b7f857014, f_0e6c4274ccba, f_bf2a857b6e8f, f_b6f1038baf2a, f_13c186ff664d, f_e91c6ac2cee5, f_3d5a40218e86, f_a160ed7fef0f, f_62642947a323].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a27227929301, f_25fbf5ecac56, f_d0188283a6b7, f_fb6e8e109f1d, f_f58d62fb8f71, f_8c1f10a6fbea, f_afecd7513394, f_56bdf2511d1c, f_7622d8ba2b8a, f_e9fcf4087f68].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6ff6710a0f92, f_44544521462c, f_b921c8b215cf, f_04c57eee607e, f_4ca03bc95564, f_2317ae366618, f_b6ccc1813ea0, f_fda90bfad384, f_6b724ac62a82, f_6a49d39b2f8e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_3486434b8660, f_4c06e360e586, f_e3689477ed40, f_8f899c5ca7d6, f_aecffb021313, f_e34db818d41f, f_c3e67e00bb9f, f_07820e1e9428, f_4c78821e1fbe, f_c95d05019f30].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_43bb37ef5115, f_d05539b5b331, f_504e6d31c594, f_e5fc61b407d9, f_50a1bedfe8d0, f_ec89b2b5efdc, f_b0c22f38ed39, f_715c6a499833, f_b89a9dbe2638, f_1f776f0bd242].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_5b6d257c0e13, f_214fcd926cfe, f_f213bc9db3d7, f_0c5d0a101675, f_c9dabf83f2f5, f_fe625f5b1f40, f_0b9782b80a2f, f_25eb498c894c, f_34b4418016dc, f_ff7249ed38b0].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_176f38e81540, f_686137d1eb6d, f_a68459d7af49, f_054865fa0498, f_f9041b6a58c3, f_aa34a42a0575, f_93f714cc0a03, f_71daf796be52, f_333b9c622a94, f_12811afbc4ea].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_fd15ce5dfdaa, f_d8fe21229764, f_6e47c644c71f, f_2ca87da493ba, f_1cf18f89992a, f_a0fba9dc399f, f_df8e7046a17e, f_472a182e5f01, f_d2ae94032304, f_d3c327f8a578].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9574d2921bd9, f_45c71d1b2837, f_907c6790f334, f_f98bb96a24bc, f_d820c3c272f9, f_57b386878ca8, f_d8415a98d8ed, f_9091ac228e86, f_0d575ecd0752, f_3fe21eff1767, f_38d5222fee7d, f_db716bd98142, f_0ec070017d7b, f_23f46aaf89e1, f_99fd1f15e9fb, f_ed3c113a0bf3, f_0566270c11bf, f_626f58a32f3c, f_591bdd7e1600, f_b407dcb1b947, f_ffeab59f97b2, f_ca2b7f857014, f_0e6c4274ccba, f_bf2a857b6e8f, f_b6f1038baf2a, f_13c186ff664d, f_e91c6ac2cee5, f_3d5a40218e86, f_a160ed7fef0f, f_62642947a323, f_a27227929301, f_25fbf5ecac56, f_d0188283a6b7, f_fb6e8e109f1d, f_f58d62fb8f71, f_8c1f10a6fbea, f_afecd7513394, f_56bdf2511d1c, f_7622d8ba2b8a, f_e9fcf4087f68, f_6ff6710a0f92, f_44544521462c, f_b921c8b215cf, f_04c57eee607e, f_4ca03bc95564, f_2317ae366618, f_b6ccc1813ea0, f_fda90bfad384, f_6b724ac62a82, f_6a49d39b2f8e, f_3486434b8660, f_4c06e360e586, f_e3689477ed40, f_8f899c5ca7d6, f_aecffb021313, f_e34db818d41f, f_c3e67e00bb9f, f_07820e1e9428, f_4c78821e1fbe, f_c95d05019f30, f_43bb37ef5115, f_d05539b5b331, f_504e6d31c594, f_e5fc61b407d9, f_50a1bedfe8d0, f_ec89b2b5efdc, f_b0c22f38ed39, f_715c6a499833, f_b89a9dbe2638, f_1f776f0bd242, f_5b6d257c0e13, f_214fcd926cfe, f_f213bc9db3d7, f_0c5d0a101675, f_c9dabf83f2f5, f_fe625f5b1f40, f_0b9782b80a2f, f_25eb498c894c, f_34b4418016dc, f_ff7249ed38b0, f_176f38e81540, f_686137d1eb6d, f_a68459d7af49, f_054865fa0498, f_f9041b6a58c3, f_aa34a42a0575, f_93f714cc0a03, f_71daf796be52, f_333b9c622a94, f_12811afbc4ea, f_fd15ce5dfdaa, f_d8fe21229764, f_6e47c644c71f, f_2ca87da493ba, f_1cf18f89992a, f_a0fba9dc399f, f_df8e7046a17e, f_472a182e5f01, f_d2ae94032304, f_d3c327f8a578]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_9574d2921bd9, f_45c71d1b2837, f_907c6790f334, f_f98bb96a24bc, f_d820c3c272f9, f_57b386878ca8, f_d8415a98d8ed, f_9091ac228e86, f_0d575ecd0752, f_3fe21eff1767, f_38d5222fee7d, f_db716bd98142, f_0ec070017d7b, f_23f46aaf89e1, f_99fd1f15e9fb, f_ed3c113a0bf3, f_0566270c11bf, f_626f58a32f3c, f_591bdd7e1600, f_b407dcb1b947, f_ffeab59f97b2, f_ca2b7f857014, f_0e6c4274ccba, f_bf2a857b6e8f, f_b6f1038baf2a, f_13c186ff664d, f_e91c6ac2cee5, f_3d5a40218e86, f_a160ed7fef0f, f_62642947a323, f_a27227929301, f_25fbf5ecac56, f_d0188283a6b7, f_fb6e8e109f1d, f_f58d62fb8f71, f_8c1f10a6fbea, f_afecd7513394, f_56bdf2511d1c, f_7622d8ba2b8a, f_e9fcf4087f68, f_6ff6710a0f92, f_44544521462c, f_b921c8b215cf, f_04c57eee607e, f_4ca03bc95564, f_2317ae366618, f_b6ccc1813ea0, f_fda90bfad384, f_6b724ac62a82, f_6a49d39b2f8e, f_3486434b8660, f_4c06e360e586, f_e3689477ed40, f_8f899c5ca7d6, f_aecffb021313, f_e34db818d41f, f_c3e67e00bb9f, f_07820e1e9428, f_4c78821e1fbe, f_c95d05019f30, f_43bb37ef5115, f_d05539b5b331, f_504e6d31c594, f_e5fc61b407d9, f_50a1bedfe8d0, f_ec89b2b5efdc, f_b0c22f38ed39, f_715c6a499833, f_b89a9dbe2638, f_1f776f0bd242, f_5b6d257c0e13, f_214fcd926cfe, f_f213bc9db3d7, f_0c5d0a101675, f_c9dabf83f2f5, f_fe625f5b1f40, f_0b9782b80a2f, f_25eb498c894c, f_34b4418016dc, f_ff7249ed38b0, f_176f38e81540, f_686137d1eb6d, f_a68459d7af49, f_054865fa0498, f_f9041b6a58c3, f_aa34a42a0575, f_93f714cc0a03, f_71daf796be52, f_333b9c622a94, f_12811afbc4ea, f_fd15ce5dfdaa, f_d8fe21229764, f_6e47c644c71f, f_2ca87da493ba, f_1cf18f89992a, f_a0fba9dc399f, f_df8e7046a17e, f_472a182e5f01, f_d2ae94032304, f_d3c327f8a578].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F53
