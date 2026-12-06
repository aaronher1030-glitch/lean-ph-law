import UsLaw.Kernel.Fault
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T47.Index
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T47.S9
import UsLaw.Cfr.T48.S20

namespace UsLaw.Faults.Cfr.DanglingRef.F46
open UsLaw

/-- /us/cfr/t47/s1.311/b/3: § 0.451(b) only has subparagraphs (1) through (4), no (5). -/
noncomputable def f_1d947af0546f : Fault := { id := "1d947af0546f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.311», "b/3", some 4⟩, words := "§ 0.451(b)(5) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s0.451» "b/5", note := "§ 0.451(b) only has subparagraphs (1) through (4), no (5)." }
/-- /us/cfr/t47/s0.451/b/4: § 0.453(b) has no subparagraph (3). -/
noncomputable def f_f216a0009195 : Fault := { id := "f216a0009195", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.451», "b/4", some 5⟩, words := "§ 0.453(b)(3)", evidence := .missing UsLaw.Cfr.T47.«s0.453» "b/3", note := "§ 0.453(b) has no subparagraph (3)." }
/-- /us/cfr/t47/s0.555/c: 47 CFR 0.456 does not exist. -/
noncomputable def f_bbc61da257b1 : Fault := { id := "bbc61da257b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.555», "c", some 6⟩, words := "§ 0.456(a)", evidence := .notAmong "0.456(a)" "/us/cfr/t47, part 0" UsLaw.Cfr.T47.Idx.index 0 1, note := "47 CFR 0.456 does not exist." }
/-- /us/cfr/t47/s1.10006: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_06be27491b1d : Fault := { id := "06be27491b1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.10006», "", none⟩, words := "§§ 1.1000 through 1.10018", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s63.18/t: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_fbe41807a785 : Fault := { id := "fbe41807a785", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.18», "t", some 52⟩, words := "§§ 1.1000 through 1.10018 of this chapter", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s63.19/d: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_226c19bcc9cc : Fault := { id := "226c19bcc9cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.19», "d", some 5⟩, words := "§§ 1.1000 through 1.10018 of this chapter", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s63.20/a: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_21e2318dbe74 : Fault := { id := "21e2318dbe74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.20», "a", some 0⟩, words := "§§ 1.1000 through 1.10018 of this chapter", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s63.21/j: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_4f94f0807315 : Fault := { id := "4f94f0807315", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.21», "j", some 9⟩, words := "§§ 1.1000 through 1.10018 of this chapter", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s63.25/e: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_3a53ebdb6ea2 : Fault := { id := "3a53ebdb6ea2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.25», "e", some 14⟩, words := "§§ 1.1000 through 1.10018 of this chapter", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s63.51/c: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_dd2d4a059a2b : Fault := { id := "dd2d4a059a2b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.51», "c", some 2⟩, words := "§§ 1.1000 through 1.10018 of this chapter", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s63.701/j: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_0e4be55a77a1 : Fault := { id := "0e4be55a77a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.701», "j", some 9⟩, words := "§§ 1.1000 through 1.10018 of this chapter", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s1.1913: § 1.1914(a) has no subparagraph (4). -/
noncomputable def f_3fb4768658cc : Fault := { id := "3fb4768658cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1913», "", none⟩, words := "§ 1.1914(a)(4)", evidence := .missing UsLaw.Cfr.T47.«s1.1914» "a/4", note := "§ 1.1914(a) has no subparagraph (4)." }
/-- /us/cfr/t47/s63.04/a/5: 47 CFR 1.2003 was removed from Part 1, Subpart P. -/
noncomputable def f_65af104c97e5 : Fault := { id := "65af104c97e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.04», "a/5", some 7⟩, words := "§§ 1.2001 through 1.2003 of this chapter", evidence := .notAmong "1.2003" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.2003 was removed from Part 1, Subpart P." }
/-- /us/cfr/t47/s63.18/o: 47 CFR 1.2003 was removed from Part 1, Subpart P. -/
noncomputable def f_19c8e5a21406 : Fault := { id := "19c8e5a21406", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.18», "o", some 32⟩, words := "§§ 1.2001 through 1.2003 of this chapter", evidence := .notAmong "1.2003" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.2003 was removed from Part 1, Subpart P." }
/-- /us/cfr/t47/s73.1010/a/7: 47 CFR 1.2003 was removed from Part 1, Subpart P. -/
noncomputable def f_6cfb33517db9 : Fault := { id := "6cfb33517db9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1010», "a/7", some 7⟩, words := "§§ 1.2001 through 1.2003", evidence := .notAmong "1.2003" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.2003 was removed from Part 1, Subpart P." }
/-- /us/cfr/t47/s74.787/a/3: 47 CFR 1.2100 does not exist; Subpart Q begins at § 1.2101. -/
noncomputable def f_dbcb07148f0b : Fault := { id := "dbcb07148f0b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.787», "a/3", some 9⟩, words := "§ 1.2100", evidence := .notAmong "1.2100" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.2100 does not exist; Subpart Q begins at § 1.2101." }
/-- /us/cfr/t47/s74.787/a/4/vi: 47 CFR 1.2100 does not exist; Subpart Q begins at § 1.2101. -/
noncomputable def f_563582893c81 : Fault := { id := "563582893c81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.787», "a/4/vi", some 22⟩, words := "§§ 1.2100 through 1.2199, and 73.5000 through 73.5009 of this chapter", evidence := .notAmong "1.2100" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.2100 does not exist; Subpart Q begins at § 1.2101." }
/-- /us/cfr/t47/s95.1923/c/1/i: 47 CFR 1.2111 only has paragraphs (a)–(c); paragraph (e)(3) no longer exists. -/
noncomputable def f_754673944702 : Fault := { id := "754673944702", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s95.1923», "c/1/i", some 7⟩, words := "§ 1.2111(e)(3) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s1.2111» "e/3", note := "47 CFR 1.2111 only has paragraphs (a)–(c); paragraph (e)(3) no longer exists." }
/-- /us/cfr/t47/s95.1923/c/2/ii: 47 CFR 1.2111 only has paragraphs (a)–(c); paragraph (e)(3) no longer exists. -/
noncomputable def f_bc1e329b53c2 : Fault := { id := "bc1e329b53c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s95.1923», "c/2/ii", some 13⟩, words := "§ 1.2111(e)(3) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s1.2111» "e/3", note := "47 CFR 1.2111 only has paragraphs (a)–(c); paragraph (e)(3) no longer exists." }
/-- /us/cfr/t47/s0.457/d/1/ix: 47 CFR 1.2206 no longer exists. -/
noncomputable def f_6c8b26f88764 : Fault := { id := "6c8b26f88764", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.457», "d/1/ix", some 26⟩, words := "§ 1.2206(d) of this chapter", evidence := .notAmong "1.2206(d)" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.2206 no longer exists." }
/-- /us/cfr/t47/s1.6100/b/7/vi: 47 CFR 1.40001 was redesignated as 47 CFR 1.6100. -/
noncomputable def f_06bae318c62c : Fault := { id := "06bae318c62c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/vi", some 22⟩, words := "§ 1.40001(b)(7)(i)", evidence := .missing UsLaw.Cfr.T47.«s1.40001» "b/7/i", note := "47 CFR 1.40001 was redesignated as 47 CFR 1.6100." }
/-- /us/cfr/t47/s14.38: Missing hyphen in section range §§ 1.720–1.740. -/
noncomputable def f_3c2b5cfeb6f0 : Fault := { id := "3c2b5cfeb6f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s14.38», "", none⟩, words := "§§ 1.7201", evidence := .notAmong "1.7201" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "Missing hyphen in section range §§ 1.720–1.740." }
/-- /us/cfr/t33/s322.5/h/3: 47 CFR 1.766 no longer exists; submarine cable landing rules are in 47 CFR 1.767. -/
noncomputable def f_6aa5a9e4746d : Fault := { id := "6aa5a9e4746d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s322.5», "h/3", some 27⟩, words := "47 CFR 1.766", evidence := .notAmong "1.766" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.766 no longer exists; submarine cable landing rules are in 47 CFR 1.767." }
/-- /us/cfr/t47/s1.40001/a/1: 47 CFR 1.767 does not exist in Part 1. -/
noncomputable def f_deb782c2f5b9 : Fault := { id := "deb782c2f5b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.40001», "a/1", some 1⟩, words := "§§ 1.767, 63.18 and 63.24 of this chapter", evidence := .notAmong "1.767" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.767 does not exist in Part 1." }
/-- /us/cfr/t47/s1.40001/a/2/ii: 47 CFR 1.767 does not exist in Part 1. -/
noncomputable def f_0454e6dd8eac : Fault := { id := "0454e6dd8eac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.40001», "a/2/ii", some 4⟩, words := "§§ 1.767 and 63.18 and 63.24 of this chapter", evidence := .notAmong "1.767" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.767 does not exist in Part 1." }
/-- /us/cfr/t47/s1.40001/d: 47 CFR 1.767 does not exist in Part 1. -/
noncomputable def f_686c52bee447 : Fault := { id := "686c52bee447", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.40001», "d", some 10⟩, words := "§§ 1.767 and 63.18 and 63.24 of this chapter", evidence := .notAmong "1.767" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.767 does not exist in Part 1." }
/-- /us/cfr/t47/s73.1010/a/10: 47 CFR 1.8005 does not exist; subpart W ends at 1.8004. -/
noncomputable def f_d8f9ca9c4920 : Fault := { id := "d8f9ca9c4920", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1010», "a/10", some 10⟩, words := "§§ 1.8001 through 1.8005", evidence := .notAmong "1.8005" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.8005 does not exist; subpart W ends at 1.8004." }
/-- /us/cfr/t47/s74.5/a/9: 47 CFR 1.8005 does not exist; subpart W ends at 1.8004. -/
noncomputable def f_8ec266fddd69 : Fault := { id := "8ec266fddd69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.5», "a/9", some 9⟩, words := "§§ 1.8001 through 1.8005", evidence := .notAmong "1.8005" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.8005 does not exist; subpart W ends at 1.8004." }
/-- /us/cfr/t47/s1.41: 47 CFR 1.904 does not exist; Wireless Radio Services is defined in § 1.907. -/
noncomputable def f_035ded14f6cd : Fault := { id := "035ded14f6cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.41», "", none⟩, words := "§ 1.904", evidence := .notAmong "1.904" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.904 does not exist; Wireless Radio Services is defined in § 1.907." }
/-- /us/cfr/t47/s1.5004/a/4/i: 47 CFR 1.991 was renumbered to 47 CFR 1.5001. -/
noncomputable def f_ac688480931b : Fault := { id := "ac688480931b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.5004», "a/4/i", some 5⟩, words := "§ 1.991(i)(3)", evidence := .notAmong "1.991(i)" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.index 0 3, note := "47 CFR 1.991 was renumbered to 47 CFR 1.5001." }
/-- /us/cfr/t47/s101.1001: 47 CFR 101.1003 does not exist in part 101, leaving a live eligibility exclusion dangling. -/
noncomputable def f_da86bf61073c : Fault := { id := "da86bf61073c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.1001», "", none⟩, words := "§ 101.1003", evidence := .notAmong "101.1003" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.index 2 1, note := "47 CFR 101.1003 does not exist in part 101, leaving a live eligibility exclusion dangling." }
/-- /us/cfr/t47/s101.813/c: 47 CFR 101.131 only has paragraphs (a) through (e); paragraph (f) does not exist. -/
noncomputable def f_31e7d8c5e932 : Fault := { id := "31e7d8c5e932", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.813», "c", some 2⟩, words := "paragraphs (c) and (f) of § 101.131", evidence := .missing UsLaw.Cfr.T47.«s101.131» "f", note := "47 CFR 101.131 only has paragraphs (a) through (e); paragraph (f) does not exist." }
/-- /us/cfr/t47/s101.107/a: 47 CFR 101.507 no longer exists; live reference to removed section. -/
noncomputable def f_955b0268b0f4 : Fault := { id := "955b0268b0f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.107», "a", some 0⟩, words := "§ 101.147 and § 101.507", evidence := .notAmong "101.507" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.index 2 1, note := "47 CFR 101.507 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s101.147/r/13: 47 CFR 101.509 was removed, leaving a live coordination requirement pointing to a nonexistent section. -/
noncomputable def f_587ff5b40065 : Fault := { id := "587ff5b40065", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.147», "r/13", some 96⟩, words := "§ 101.509", evidence := .notAmong "101.509" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.index 2 1, note := "47 CFR 101.509 was removed, leaving a live coordination requirement pointing to a nonexistent section." }
/-- /us/cfr/t47/s74.690/e/1/i: Live reference to 47 CFR 101.73, which has been removed. -/
noncomputable def f_891bc796da39 : Fault := { id := "891bc796da39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.690», "e/1/i", some 9⟩, words := "§ 101.73 of this chapter", evidence := .notAmong "101.73" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.index 2 1, note := "Live reference to 47 CFR 101.73, which has been removed." }
/-- /us/cfr/t47/s78.40/f/1/i: Live reference to 47 CFR 101.73, which has been removed. -/
noncomputable def f_d0dda9c81195 : Fault := { id := "d0dda9c81195", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s78.40», "f/1/i", some 10⟩, words := "§ 101.73 of this chapter", evidence := .notAmong "101.73" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.index 2 1, note := "Live reference to 47 CFR 101.73, which has been removed." }
/-- /us/cfr/t47/s101.101: 47 CFR 101.73 no longer exists; live reference to removed section. -/
noncomputable def f_dd8535cb0ad7 : Fault := { id := "dd8535cb0ad7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.101», "", none⟩, words := "§ 101.73(d) of this chapter", evidence := .notAmong "101.73(d)" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.index 2 1, note := "47 CFR 101.73 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s101.147/a: 47 CFR 101.81 was removed and no longer exists in part 101. -/
noncomputable def f_4b75879e7fa0 : Fault := { id := "4b75879e7fa0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.147», "a", some 0⟩, words := "§ 101.81", evidence := .notAmong "101.81" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.index 2 1, note := "47 CFR 101.81 was removed and no longer exists in part 101." }
/-- /us/cfr/t47/s24.239: 47 CFR 101.81 was removed and no longer exists in part 101. -/
noncomputable def f_fa7fc924c98a : Fault := { id := "fa7fc924c98a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s24.239», "", none⟩, words := "§§ 101.69 through 101.81 of this chapter", evidence := .notAmong "101.81" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.index 2 1, note := "47 CFR 101.81 was removed and no longer exists in part 101." }
/-- /us/cfr/t47/s101.147/r/14: Live reference to 47 CFR 101.85, which has been removed. -/
noncomputable def f_3895d0e41903 : Fault := { id := "3895d0e41903", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.147», "r/14", some 97⟩, words := "§ 101.85", evidence := .notAmong "101.85" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.index 2 1, note := "Live reference to 47 CFR 101.85, which has been removed." }
/-- /us/cfr/t47/s101.147/r/6: Live reference to 47 CFR 101.85, which has been removed. -/
noncomputable def f_0d5ca94a2c84 : Fault := { id := "0d5ca94a2c84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s101.147», "r/6", some 89⟩, words := "§ 101.85", evidence := .notAmong "101.85" "/us/cfr/t47, part 101" UsLaw.Cfr.T47.Idx.index 2 1, note := "Live reference to 47 CFR 101.85, which has been removed." }
/-- /us/cfr/t47/s73.877/d: 47 CFR § 11.61(a)(1) has only (i)-(iv); (v) does not exist. -/
noncomputable def f_4b0efc54f593 : Fault := { id := "4b0efc54f593", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.877», "d", some 3⟩, words := "§ 11.61(a)(1)(v) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s11.61» "a/1/v", note := "47 CFR § 11.61(a)(1) has only (i)-(iv); (v) does not exist." }
/-- /us/cfr/t47/s15.38/b/2: Typo for § 15.109; no § 15.09 exists in Part 15. -/
noncomputable def f_8199e3768d8c : Fault := { id := "8199e3768d8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s15.38», "b/2", some 7⟩, words := "§ 15.09", evidence := .notAmong "15.09" "/us/cfr/t47, part 15" UsLaw.Cfr.T47.Idx.index 3 1, note := "Typo for § 15.109; no § 15.09 exists in Part 15." }
/-- /us/cfr/t47/s95.3303/b: 47 CFR 15.5(l) does not exist; field disturbance sensor is defined in § 15.3(l). -/
noncomputable def f_faecf37171e0 : Fault := { id := "faecf37171e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s95.3303», "b", some 1⟩, words := "§ 15.5(l) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s15.5» "l", note := "47 CFR 15.5(l) does not exist; field disturbance sensor is defined in § 15.3(l)." }
/-- /us/cfr/t47/s2.106/d/33: 47 CFR 15.707(a) only has paragraphs (1) through (4). -/
noncomputable def f_9b6e2b9c4a8c : Fault := { id := "9b6e2b9c4a8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s2.106», "d/33", some 1626⟩, words := "§§ 15.707(a)(5) and 15.713(b)(2)(iv) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s15.707» "a/5", note := "47 CFR 15.707(a) only has paragraphs (1) through (4)." }
/-- /us/cfr/t47/s74.1251/b/3: 47 CFR 17.14 is reserved/removed, so § 17.14(b) no longer exists. -/
noncomputable def f_04ef08026241 : Fault := { id := "04ef08026241", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.1251», "b/3", some 4⟩, words := "§ 17.14(b) of this chapter", evidence := .notAmong "17.14(b)" "/us/cfr/t47, part 17" UsLaw.Cfr.T47.Idx.index 3 1, note := "47 CFR 17.14 is reserved/removed, so § 17.14(b) no longer exists." }
/-- /us/cfr/t47/s74.751/b/3: 47 CFR 17.14 is reserved/removed, so § 17.14(b) no longer exists. -/
noncomputable def f_27a65d542375 : Fault := { id := "27a65d542375", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.751», "b/3", some 4⟩, words := "§ 17.14(b) of this chapter", evidence := .notAmong "17.14(b)" "/us/cfr/t47, part 17" UsLaw.Cfr.T47.Idx.index 3 1, note := "47 CFR 17.14 is reserved/removed, so § 17.14(b) no longer exists." }
/-- /us/cfr/t47/s90.655: 47 CFR 17.17 is reserved/removed; range endpoint no longer exists. -/
noncomputable def f_daffc5500933 : Fault := { id := "daffc5500933", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.655», "", none⟩, words := "§§ 17.7 through 17.17 of this chapter", evidence := .notAmong "17.17" "/us/cfr/t47, part 17" UsLaw.Cfr.T47.Idx.index 3 1, note := "47 CFR 17.17 is reserved/removed; range endpoint no longer exists." }
/-- /us/cfr/t47/s74.734/a/5: 47 CFR 17.37 was removed (17.25-17.45 reserved). -/
noncomputable def f_1b8e7fb97cb2 : Fault := { id := "1b8e7fb97cb2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.734», "a/5", some 5⟩, words := "§§ 17.37 and 17.38", evidence := .notAmong "17.37" "/us/cfr/t47, part 17" UsLaw.Cfr.T47.Idx.index 3 1, note := "47 CFR 17.37 was removed (17.25-17.45 reserved)." }
/-- /us/cfr/t47/s74.734/a/5: 47 CFR 17.38 was removed (17.25-17.45 reserved). -/
noncomputable def f_a6a7b074a409 : Fault := { id := "a6a7b074a409", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.734», "a/5", some 5⟩, words := "§§ 17.37 and 17.38", evidence := .notAmong "17.38" "/us/cfr/t47, part 17" UsLaw.Cfr.T47.Idx.index 3 1, note := "47 CFR 17.38 was removed (17.25-17.45 reserved)." }
/-- /us/cfr/t47/s18.121: § 18.105 no longer exists in Part 18. -/
noncomputable def f_ba863248e0f9 : Fault := { id := "ba863248e0f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s18.121», "", none⟩, words := "§§ 18.105, 18.109 through 18.119, 18.301 and 18.303 of this part", evidence := .notAmong "18.105" "/us/cfr/t47, part 18" UsLaw.Cfr.T47.Idx.index 3 1, note := "§ 18.105 no longer exists in Part 18." }
/-- /us/cfr/t47/s18.121: § 18.119 no longer exists in Part 18. -/
noncomputable def f_0127b3d16131 : Fault := { id := "0127b3d16131", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s18.121», "", none⟩, words := "§§ 18.105, 18.109 through 18.119, 18.301 and 18.303 of this part", evidence := .notAmong "18.119" "/us/cfr/t47, part 18" UsLaw.Cfr.T47.Idx.index 3 1, note := "§ 18.119 no longer exists in Part 18." }
/-- /us/cfr/t47/s2.1043/k: 47 CFR 2.1400 was removed. -/
noncomputable def f_0176efa65be2 : Fault := { id := "0176efa65be2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s2.1043», "k", some 34⟩, words := "§ 2.1400", evidence := .notAmong "2.1400" "/us/cfr/t47, part 2" UsLaw.Cfr.T47.Idx.index 3 2, note := "47 CFR 2.1400 was removed." }
/-- /us/cfr/t47/s2.106/b/346: Typo for § 2.106(b)(346), the section containing this note. -/
noncomputable def f_ef55752394c1 : Fault := { id := "ef55752394c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s2.106», "b/346", some 446⟩, words := "§ 2.16(b)(346)", evidence := .notAmong "2.16(b)" "/us/cfr/t47, part 2" UsLaw.Cfr.T47.Idx.index 3 2, note := "Typo for § 2.106(b)(346), the section containing this note." }
/-- /us/cfr/t47/s2.926/c/1: 47 CFR 2.934 no longer exists. -/
noncomputable def f_c1f553171d0c : Fault := { id := "c1f553171d0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s2.926», "c/1", some 3⟩, words := "§§ 2.934 and 2.935", evidence := .notAmong "2.934" "/us/cfr/t47, part 2" UsLaw.Cfr.T47.Idx.index 3 2, note := "47 CFR 2.934 no longer exists." }
/-- /us/cfr/t47/s73.128/b/1: 47 CFR § 2.983 was removed and replaced by § 2.1033. -/
noncomputable def f_86eb4c03b245 : Fault := { id := "86eb4c03b245", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.128», "b/1", some 2⟩, words := "§ 2.983(d)(8)", evidence := .notAmong "2.983(d)" "/us/cfr/t47, part 2" UsLaw.Cfr.T47.Idx.index 3 2, note := "47 CFR § 2.983 was removed and replaced by § 2.1033." }
/-- /us/cfr/t47/s90.733/e: 47 CFR 2.995 was renumbered to § 2.1055. -/
noncomputable def f_6c7168850eca : Fault := { id := "6c7168850eca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.733», "e", some 15⟩, words := "§ 2.995 of this chapter", evidence := .notAmong "2.995" "/us/cfr/t47, part 2" UsLaw.Cfr.T47.Idx.index 3 2, note := "47 CFR 2.995 was renumbered to § 2.1055." }
/-- /us/cfr/t47/s24.709/c/2: 47 CFR 20.6 was removed and reserved (20.6-20.9). -/
noncomputable def f_9e3af3572472 : Fault := { id := "9e3af3572472", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s24.709», "c/2", some 65⟩, words := "§§ 20.6(e) and 20.9(b) of this chapter", evidence := .notAmong "20.6(e)" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 20.6 was removed and reserved (20.6-20.9)." }
/-- /us/cfr/t47/s24.833: 47 CFR 20.6 was removed and reserved (20.6-20.9). -/
noncomputable def f_ff00349860fd : Fault := { id := "ff00349860fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s24.833», "", none⟩, words := "§§ 20.6(e), 24.710, 24.204, 24.229(c) of this chapter", evidence := .notAmong "20.6(e)" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 20.6 was removed and reserved (20.6-20.9)." }
/-- /us/cfr/t47/s64.2400/b/1: 47 CFR 20.7 is reserved and removed from part 20. -/
noncomputable def f_1050f7f166de : Fault := { id := "1050f7f166de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s64.2400», "b/1", some 2⟩, words := "§ 20.7 of this chapter", evidence := .notAmong "20.7" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 20.7 is reserved and removed from part 20." }
/-- /us/cfr/t47/s63.19/c: 47 CFR 20.9 was removed and reserved; definition moved to 47 CFR 20.3. -/
noncomputable def f_0a81fd0c05df : Fault := { id := "0a81fd0c05df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.19», "c", some 4⟩, words := "§ 20.9 of this chapter", evidence := .notAmong "20.9" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 20.9 was removed and reserved; definition moved to 47 CFR 20.3." }
/-- /us/cfr/t47/s64.2400/b/1: 47 CFR 20.9 was removed and reserved; definition moved to 47 CFR 20.3. -/
noncomputable def f_31beb39ab659 : Fault := { id := "31beb39ab659", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s64.2400», "b/1", some 2⟩, words := "§ 20.9 of this chapter", evidence := .notAmong "20.9" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 20.9 was removed and reserved; definition moved to 47 CFR 20.3." }
/-- /us/cfr/t47/s1.9020/d/6: 47 CFR 20.9 was removed and is now in reserved range 20.6-20.9. -/
noncomputable def f_a4e466e1778a : Fault := { id := "a4e466e1778a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.9020», "d/6", some 26⟩, words := "§ 20.9(a) of this chapter", evidence := .notAmong "20.9(a)" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 20.9 was removed and is now in reserved range 20.6-20.9." }
/-- /us/cfr/t47/s1.9030/d/6: 47 CFR 20.9 was removed and is now in reserved range 20.6-20.9. -/
noncomputable def f_3d3c6e095bbb : Fault := { id := "3d3c6e095bbb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.9030», "d/6", some 28⟩, words := "§ 20.9(a) of this chapter", evidence := .notAmong "20.9(a)" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 20.9 was removed and is now in reserved range 20.6-20.9." }
/-- /us/cfr/t47/s1.9035/d/1: 47 CFR 20.9 was removed and is now in reserved range 20.6-20.9. -/
noncomputable def f_323362eb86a7 : Fault := { id := "323362eb86a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.9035», "d/1", some 4⟩, words := "§ 20.9(a) of this chapter", evidence := .notAmong "20.9(a)" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 20.9 was removed and is now in reserved range 20.6-20.9." }
/-- /us/cfr/t47/s24.709/c/2: §§ 20.6-20.9 are reserved/removed in Part 20. -/
noncomputable def f_c3a784d0fc0a : Fault := { id := "c3a784d0fc0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s24.709», "c/2", some 65⟩, words := "§§ 20.6(e) and 20.9(b) of this chapter", evidence := .notAmong "20.9(b)" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.index 4 1, note := "§§ 20.6-20.9 are reserved/removed in Part 20." }
/-- /us/cfr/t47/s90.115/b: 47 CFR 20.9 is reserved/removed; live reference cannot be followed. -/
noncomputable def f_951cbb8a30f4 : Fault := { id := "951cbb8a30f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.115», "b", some 1⟩, words := "§ 20.9(c) of this chapter", evidence := .notAmong "20.9(c)" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 20.9 is reserved/removed; live reference cannot be followed." }
/-- /us/cfr/t47/s22.503/g/1: § 22.115 no longer exists in Part 22. -/
noncomputable def f_b19b1d076e77 : Fault := { id := "b19b1d076e77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s22.503», "g/1", some 12⟩, words := "§ 22.115(a)(5)", evidence := .notAmong "22.115(a)" "/us/cfr/t47, part 22" UsLaw.Cfr.T47.Idx.index 4 1, note := "§ 22.115 no longer exists in Part 22." }
/-- /us/cfr/t47/s22.1035: § 22.142 no longer exists in Part 22. -/
noncomputable def f_ac574a906959 : Fault := { id := "ac574a906959", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s22.1035», "", none⟩, words := "§ 22.142", evidence := .notAmong "22.142" "/us/cfr/t47, part 22" UsLaw.Cfr.T47.Idx.index 4 1, note := "§ 22.142 no longer exists in Part 22." }
/-- /us/cfr/t47/s1.49/e: 47 CFR 22.6 was removed and no longer exists in part 22. -/
noncomputable def f_cfdd94b0ab27 : Fault := { id := "cfdd94b0ab27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.49», "e", some 10⟩, words := "§ 22.6 of this chapter", evidence := .notAmong "22.6" "/us/cfr/t47, part 22" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 22.6 was removed and no longer exists in part 22." }
/-- /us/cfr/t47/s1.51/c: 47 CFR 22.6 was removed and no longer exists in part 22. -/
noncomputable def f_c1f5803d9b10 : Fault := { id := "c1f5803d9b10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.51», "c", some 2⟩, words := "§ 22.6 of this chapter", evidence := .notAmong "22.6" "/us/cfr/t47, part 22" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 22.6 was removed and no longer exists in part 22." }
/-- /us/cfr/t47/s22.809/a: § 22.811 was removed from Part 22. -/
noncomputable def f_a40c6ecb7604 : Fault := { id := "a40c6ecb7604", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s22.809», "a", some 0⟩, words := "§ 22.811", evidence := .notAmong "22.811" "/us/cfr/t47, part 22" UsLaw.Cfr.T47.Idx.index 4 1, note := "§ 22.811 was removed from Part 22." }
/-- /us/cfr/t47/s24.833: § 24.204 no longer exists in Part 24. -/
noncomputable def f_0f0a0ffda1d7 : Fault := { id := "0f0a0ffda1d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s24.833», "", none⟩, words := "§§ 20.6(e), 24.710, 24.204, 24.229(c) of this chapter", evidence := .notAmong "24.204" "/us/cfr/t47, part 24" UsLaw.Cfr.T47.Idx.index 4 2, note := "§ 24.204 no longer exists in Part 24." }
/-- /us/cfr/t47/s24.709/c/2/ii: § 24.711 was removed/reserved in Part 24. -/
noncomputable def f_b7e6f857307d : Fault := { id := "b7e6f857307d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s24.709», "c/2/ii", some 67⟩, words := "§§ 24.711, 24.712, 24.714 and 24.720", evidence := .notAmong "24.711" "/us/cfr/t47, part 24" UsLaw.Cfr.T47.Idx.index 4 2, note := "§ 24.711 was removed/reserved in Part 24." }
/-- /us/cfr/t47/s27.209/a: 47 CFR 27.110 does not exist; likely a typo for § 27.210(b). -/
noncomputable def f_c8e56a4ea73d : Fault := { id := "c8e56a4ea73d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s27.209», "a", some 0⟩, words := "§ 27.110(b)", evidence := .notAmong "27.110(b)" "/us/cfr/t47, part 27" UsLaw.Cfr.T47.Idx.index 5 2, note := "47 CFR 27.110 does not exist; likely a typo for § 27.210(b)." }
/-- /us/cfr/t47/s22.602/k: §§ 27.1160-27.1174 are reserved/removed in Part 27. -/
noncomputable def f_411cd56635d7 : Fault := { id := "411cd56635d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s22.602», "k", some 34⟩, words := "§§ 27.1160 through 27.1174 of this chapter", evidence := .notAmong "27.1174" "/us/cfr/t47, part 27" UsLaw.Cfr.T47.Idx.index 5 2, note := "§§ 27.1160-27.1174 are reserved/removed in Part 27." }
/-- /us/cfr/t47/s2.106/d/41/i: 47 CFR 27.1250 through 27.1255 were removed. -/
noncomputable def f_481f4c58455c : Fault := { id := "481f4c58455c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s2.106», "d/41/i", some 1637⟩, words := "§§ 27.1250 through 27.1255 of this chapter", evidence := .notAmong "27.1255" "/us/cfr/t47, part 27" UsLaw.Cfr.T47.Idx.index 5 2, note := "47 CFR 27.1250 through 27.1255 were removed." }
/-- /us/cfr/t47/s30.104/g: 47 CFR 30.507 does not exist in part 30. -/
noncomputable def f_97c654d5ce02 : Fault := { id := "97c654d5ce02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s30.104», "g", some 6⟩, words := "§ 30.507(c)", evidence := .notAmong "30.507(c)" "/us/cfr/t47, part 30" UsLaw.Cfr.T47.Idx.index 6 1, note := "47 CFR 30.507 does not exist in part 30." }
/-- /us/cfr/t47/s69.413: 47 CFR § 36.641 was removed; live reference cannot be followed. -/
noncomputable def f_f6c1db656a34 : Fault := { id := "f6c1db656a34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.413», "", none⟩, words := "§§ 54.1310 and 36.641 of this chapter", evidence := .notAmong "36.641" "/us/cfr/t47, part 36" UsLaw.Cfr.T47.Idx.index 7 1, note := "47 CFR § 36.641 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s69.414: 47 CFR § 36.741 was removed; live reference cannot be followed. -/
noncomputable def f_311269e62a44 : Fault := { id := "311269e62a44", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.414», "", none⟩, words := "§ 36.741", evidence := .notAmong "36.741" "/us/cfr/t47, part 36" UsLaw.Cfr.T47.Idx.index 7 1, note := "47 CFR § 36.741 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s69.1/c: 47 CFR § 43.22 was removed; live reference cannot be followed. -/
noncomputable def f_01bbf0d49541 : Fault := { id := "01bbf0d49541", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.1», "c", some 2⟩, words := "§§ 43.21 and 43.22 of this chapter", evidence := .notAmong "43.22" "/us/cfr/t47, part 43" UsLaw.Cfr.T47.Idx.index 7 1, note := "47 CFR § 43.22 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s0.291/e: 47 CFR 43.61 was removed and replaced by § 43.62. -/
noncomputable def f_296a4eea3429 : Fault := { id := "296a4eea3429", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.291», "e", some 6⟩, words := "§ 43.61(a)(3) of this chapter", evidence := .notAmong "43.61(a)" "/us/cfr/t47, part 43" UsLaw.Cfr.T47.Idx.index 7 1, note := "47 CFR 43.61 was removed and replaced by § 43.62." }
/-- /us/cfr/t47/s25.113/b: § 5.117 no longer exists in Part 5. -/
noncomputable def f_4053e5db9907 : Fault := { id := "4053e5db9907", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s25.113», "b", some 1⟩, words := "§§ 5.83, 5.85(c), 5.111, and 5.117 of this chapter", evidence := .notAmong "5.117" "/us/cfr/t47, part 5" UsLaw.Cfr.T47.Idx.index 7 1, note := "§ 5.117 no longer exists in Part 5." }
/-- /us/cfr/t47/s51.515/c: 47 CFR 51.513 has no paragraph (d) or (d)(2). -/
noncomputable def f_aa12e71c4e49 : Fault := { id := "aa12e71c4e49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s51.515», "c", some 2⟩, words := "§§ 51.505, 51.511, and 51.513(d)(2)", evidence := .missing UsLaw.Cfr.T47.«s51.513» "d/2", note := "47 CFR 51.513 has no paragraph (d) or (d)(2)." }
/-- /us/cfr/t48/s3028.310-70: FAR is Title 48 CFR, not 47 CFR; should be 48 CFR 52.228-5. -/
noncomputable def f_2f285b3f5dee : Fault := { id := "2f285b3f5dee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3028.310-70», "", none⟩, words := "47 CFR 52.228-5", evidence := .notAmong "52.228-5" "/us/cfr/t47, part 52" UsLaw.Cfr.T47.Idx.index 7 2, note := "FAR is Title 48 CFR, not 47 CFR; should be 48 CFR 52.228-5." }
/-- /us/cfr/t47/s69.106/b: 47 CFR § 54.301 was removed; live reference cannot be followed. -/
noncomputable def f_8b5f53910e01 : Fault := { id := "8b5f53910e01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.106», "b", some 1⟩, words := "§ 54.301 of this chapter", evidence := .notAmong "54.301" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR § 54.301 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s0.111/a/14: 47 CFR § 54.521 was redesignated as § 54.8. -/
noncomputable def f_64425e706466 : Fault := { id := "64425e706466", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.111», "a/14", some 14⟩, words := "§ 54.521 of this chapter", evidence := .notAmong "54.521" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR § 54.521 was redesignated as § 54.8." }
/-- /us/cfr/t47/s54.704/a/2: 47 CFR 54.701 has no paragraph (g). -/
noncomputable def f_fc7353d3c662 : Fault := { id := "fc7353d3c662", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s54.704», "a/2", some 2⟩, words := "§ 54.701(g)", evidence := .missing UsLaw.Cfr.T47.«s54.701» "g", note := "47 CFR 54.701 has no paragraph (g)." }
/-- /us/cfr/t47/s61.46/d: 47 CFR 54.807 was removed; live references remain in parts 61 and 69. -/
noncomputable def f_95c91f224b5e : Fault := { id := "95c91f224b5e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s61.46», "d", some 3⟩, words := "§ 54.807 of this chapter", evidence := .notAmong "54.807" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR 54.807 was removed; live references remain in parts 61 and 69." }
/-- /us/cfr/t47/s69.152/q/2: 47 CFR 54.807 was removed; live references remain in parts 61 and 69. -/
noncomputable def f_818f486c901b : Fault := { id := "818f486c901b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.152», "q/2", some 43⟩, words := "§§ 54.806 and 54.807 of this chapter", evidence := .notAmong "54.807" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR 54.807 was removed; live references remain in parts 61 and 69." }
/-- /us/cfr/t47/s69.152/q/5: 47 CFR 54.807 was removed; live references remain in parts 61 and 69. -/
noncomputable def f_b80ac658cfd7 : Fault := { id := "b80ac658cfd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.152», "q/5", some 46⟩, words := "§ 54.807 of this chapter", evidence := .notAmong "54.807" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR 54.807 was removed; live references remain in parts 61 and 69." }
/-- /us/cfr/t47/s69.152/q/7: 47 CFR 54.807 was removed; live references remain in parts 61 and 69. -/
noncomputable def f_cf10f1ba6d1c : Fault := { id := "cf10f1ba6d1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.152», "q/7", some 48⟩, words := "§ 54.807 of this chapter", evidence := .notAmong "54.807" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR 54.807 was removed; live references remain in parts 61 and 69." }
/-- /us/cfr/t47/s69.152/q/8: 47 CFR 54.807 was removed; live references remain in parts 61 and 69. -/
noncomputable def f_cc7c6bd7d512 : Fault := { id := "cc7c6bd7d512", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.152», "q/8", some 51⟩, words := "§ 54.807 of this chapter", evidence := .notAmong "54.807" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR 54.807 was removed; live references remain in parts 61 and 69." }
/-- /us/cfr/t47/s69.153/a: 47 CFR 54.807 was removed; live references remain in parts 61 and 69. -/
noncomputable def f_cee04d70573a : Fault := { id := "cee04d70573a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.153», "a", some 0⟩, words := "§ 54.807 of this chapter", evidence := .notAmong "54.807" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR 54.807 was removed; live references remain in parts 61 and 69." }
/-- /us/cfr/t47/s54.302/b: 47 CFR 54.904 no longer exists in part 54. -/
noncomputable def f_c258f357cc31 : Fault := { id := "c258f357cc31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s54.302», "b", some 1⟩, words := "§§ 54.1304, 54.1310, 54.305, and 54.901 through 54.904", evidence := .notAmong "54.904" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR 54.904 no longer exists in part 54." }
/-- /us/cfr/t47/s1.1204/b/5: 47 CFR 6.17 was removed. -/
noncomputable def f_8b98c630c3f2 : Fault := { id := "8b98c630c3f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1204», "b/5", some 29⟩, words := "§§ 6.17 or 7.17 of this chapter", evidence := .notAmong "6.17" "/us/cfr/t47, part 6" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR 6.17 was removed." }
/-- /us/cfr/t47/s1.1202/d/2: 47 CFR 6.21 was removed when enforcement rules moved to part 14. -/
noncomputable def f_5b8a627ffa53 : Fault := { id := "5b8a627ffa53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1202», "d/2", some 10⟩, words := "§ 6.21 or § 7.21 of this chapter", evidence := .notAmong "6.21" "/us/cfr/t47, part 6" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR 6.21 was removed when enforcement rules moved to part 14." }
/-- /us/cfr/t47/s61.45/i/4/i: 47 CFR 61.46(d) has no subparagraph (1). -/
noncomputable def f_3c99dd6f3961 : Fault := { id := "3c99dd6f3961", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s61.45», "i/4/i", some 43⟩, words := "§ 61.46(d)(1)", evidence := .missing UsLaw.Cfr.T47.«s61.46» "d/1", note := "47 CFR 61.46(d) has no subparagraph (1)." }
/-- /us/cfr/t47/s63.03/b/2/iii: 47 CFR 64.1902 has been removed from part 64. -/
noncomputable def f_5f0f287f4710 : Fault := { id := "5f0f287f4710", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.03», "b/2/iii", some 9⟩, words := "§ 64.1902 of this chapter", evidence := .notAmong "64.1902" "/us/cfr/t47, part 64" UsLaw.Cfr.T47.Idx.index 9 1, note := "47 CFR 64.1902 has been removed from part 64." }
/-- /us/cfr/t47/s69.727/a/2/iii: 47 CFR § 64.1903 was removed; live reference cannot be followed. -/
noncomputable def f_c816a11b28b3 : Fault := { id := "c816a11b28b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.727», "a/2/iii", some 5⟩, words := "§ 64.1903 of this chapter", evidence := .notAmong "64.1903" "/us/cfr/t47, part 64" UsLaw.Cfr.T47.Idx.index 9 1, note := "47 CFR § 64.1903 was removed; live reference cannot be followed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1d947af0546f, f_f216a0009195, f_bbc61da257b1, f_06be27491b1d, f_fbe41807a785, f_226c19bcc9cc, f_21e2318dbe74, f_4f94f0807315, f_3a53ebdb6ea2, f_dd2d4a059a2b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_0e4be55a77a1, f_3fb4768658cc, f_65af104c97e5, f_19c8e5a21406, f_6cfb33517db9, f_dbcb07148f0b, f_563582893c81, f_754673944702, f_bc1e329b53c2, f_6c8b26f88764].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_06bae318c62c, f_3c2b5cfeb6f0, f_6aa5a9e4746d, f_deb782c2f5b9, f_0454e6dd8eac, f_686c52bee447, f_d8f9ca9c4920, f_8ec266fddd69, f_035ded14f6cd, f_ac688480931b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_da86bf61073c, f_31e7d8c5e932, f_955b0268b0f4, f_587ff5b40065, f_891bc796da39, f_d0dda9c81195, f_dd8535cb0ad7, f_4b75879e7fa0, f_fa7fc924c98a, f_3895d0e41903].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_0d5ca94a2c84, f_4b0efc54f593, f_8199e3768d8c, f_faecf37171e0, f_9b6e2b9c4a8c, f_04ef08026241, f_27a65d542375, f_daffc5500933, f_1b8e7fb97cb2, f_a6a7b074a409].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ba863248e0f9, f_0127b3d16131, f_0176efa65be2, f_ef55752394c1, f_c1f553171d0c, f_86eb4c03b245, f_6c7168850eca, f_9e3af3572472, f_ff00349860fd, f_1050f7f166de].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0a81fd0c05df, f_31beb39ab659, f_a4e466e1778a, f_3d3c6e095bbb, f_323362eb86a7, f_c3a784d0fc0a, f_951cbb8a30f4, f_b19b1d076e77, f_ac574a906959, f_cfdd94b0ab27].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c1f5803d9b10, f_a40c6ecb7604, f_0f0a0ffda1d7, f_b7e6f857307d, f_c8e56a4ea73d, f_411cd56635d7, f_481f4c58455c, f_97c654d5ce02, f_f6c1db656a34, f_311269e62a44].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_01bbf0d49541, f_296a4eea3429, f_4053e5db9907, f_aa12e71c4e49, f_2f285b3f5dee, f_8b5f53910e01, f_64425e706466, f_fc7353d3c662, f_95c91f224b5e, f_818f486c901b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b80ac658cfd7, f_cf10f1ba6d1c, f_cc7c6bd7d512, f_cee04d70573a, f_c258f357cc31, f_8b98c630c3f2, f_5b8a627ffa53, f_3c99dd6f3961, f_5f0f287f4710, f_c816a11b28b3].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1d947af0546f, f_f216a0009195, f_bbc61da257b1, f_06be27491b1d, f_fbe41807a785, f_226c19bcc9cc, f_21e2318dbe74, f_4f94f0807315, f_3a53ebdb6ea2, f_dd2d4a059a2b, f_0e4be55a77a1, f_3fb4768658cc, f_65af104c97e5, f_19c8e5a21406, f_6cfb33517db9, f_dbcb07148f0b, f_563582893c81, f_754673944702, f_bc1e329b53c2, f_6c8b26f88764, f_06bae318c62c, f_3c2b5cfeb6f0, f_6aa5a9e4746d, f_deb782c2f5b9, f_0454e6dd8eac, f_686c52bee447, f_d8f9ca9c4920, f_8ec266fddd69, f_035ded14f6cd, f_ac688480931b, f_da86bf61073c, f_31e7d8c5e932, f_955b0268b0f4, f_587ff5b40065, f_891bc796da39, f_d0dda9c81195, f_dd8535cb0ad7, f_4b75879e7fa0, f_fa7fc924c98a, f_3895d0e41903, f_0d5ca94a2c84, f_4b0efc54f593, f_8199e3768d8c, f_faecf37171e0, f_9b6e2b9c4a8c, f_04ef08026241, f_27a65d542375, f_daffc5500933, f_1b8e7fb97cb2, f_a6a7b074a409, f_ba863248e0f9, f_0127b3d16131, f_0176efa65be2, f_ef55752394c1, f_c1f553171d0c, f_86eb4c03b245, f_6c7168850eca, f_9e3af3572472, f_ff00349860fd, f_1050f7f166de, f_0a81fd0c05df, f_31beb39ab659, f_a4e466e1778a, f_3d3c6e095bbb, f_323362eb86a7, f_c3a784d0fc0a, f_951cbb8a30f4, f_b19b1d076e77, f_ac574a906959, f_cfdd94b0ab27, f_c1f5803d9b10, f_a40c6ecb7604, f_0f0a0ffda1d7, f_b7e6f857307d, f_c8e56a4ea73d, f_411cd56635d7, f_481f4c58455c, f_97c654d5ce02, f_f6c1db656a34, f_311269e62a44, f_01bbf0d49541, f_296a4eea3429, f_4053e5db9907, f_aa12e71c4e49, f_2f285b3f5dee, f_8b5f53910e01, f_64425e706466, f_fc7353d3c662, f_95c91f224b5e, f_818f486c901b, f_b80ac658cfd7, f_cf10f1ba6d1c, f_cc7c6bd7d512, f_cee04d70573a, f_c258f357cc31, f_8b98c630c3f2, f_5b8a627ffa53, f_3c99dd6f3961, f_5f0f287f4710, f_c816a11b28b3]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_1d947af0546f, f_f216a0009195, f_bbc61da257b1, f_06be27491b1d, f_fbe41807a785, f_226c19bcc9cc, f_21e2318dbe74, f_4f94f0807315, f_3a53ebdb6ea2, f_dd2d4a059a2b, f_0e4be55a77a1, f_3fb4768658cc, f_65af104c97e5, f_19c8e5a21406, f_6cfb33517db9, f_dbcb07148f0b, f_563582893c81, f_754673944702, f_bc1e329b53c2, f_6c8b26f88764, f_06bae318c62c, f_3c2b5cfeb6f0, f_6aa5a9e4746d, f_deb782c2f5b9, f_0454e6dd8eac, f_686c52bee447, f_d8f9ca9c4920, f_8ec266fddd69, f_035ded14f6cd, f_ac688480931b, f_da86bf61073c, f_31e7d8c5e932, f_955b0268b0f4, f_587ff5b40065, f_891bc796da39, f_d0dda9c81195, f_dd8535cb0ad7, f_4b75879e7fa0, f_fa7fc924c98a, f_3895d0e41903, f_0d5ca94a2c84, f_4b0efc54f593, f_8199e3768d8c, f_faecf37171e0, f_9b6e2b9c4a8c, f_04ef08026241, f_27a65d542375, f_daffc5500933, f_1b8e7fb97cb2, f_a6a7b074a409, f_ba863248e0f9, f_0127b3d16131, f_0176efa65be2, f_ef55752394c1, f_c1f553171d0c, f_86eb4c03b245, f_6c7168850eca, f_9e3af3572472, f_ff00349860fd, f_1050f7f166de, f_0a81fd0c05df, f_31beb39ab659, f_a4e466e1778a, f_3d3c6e095bbb, f_323362eb86a7, f_c3a784d0fc0a, f_951cbb8a30f4, f_b19b1d076e77, f_ac574a906959, f_cfdd94b0ab27, f_c1f5803d9b10, f_a40c6ecb7604, f_0f0a0ffda1d7, f_b7e6f857307d, f_c8e56a4ea73d, f_411cd56635d7, f_481f4c58455c, f_97c654d5ce02, f_f6c1db656a34, f_311269e62a44, f_01bbf0d49541, f_296a4eea3429, f_4053e5db9907, f_aa12e71c4e49, f_2f285b3f5dee, f_8b5f53910e01, f_64425e706466, f_fc7353d3c662, f_95c91f224b5e, f_818f486c901b, f_b80ac658cfd7, f_cf10f1ba6d1c, f_cc7c6bd7d512, f_cee04d70573a, f_c258f357cc31, f_8b98c630c3f2, f_5b8a627ffa53, f_3c99dd6f3961, f_5f0f287f4710, f_c816a11b28b3].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F46
