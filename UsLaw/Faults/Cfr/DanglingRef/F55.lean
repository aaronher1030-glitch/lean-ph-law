import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T27.S9
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T32.A0
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T8.S3
import UsLaw.Cfr.T9.Index
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S7
import UsLaw.Usc.T10.Index
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S6

namespace UsLaw.Faults.Cfr.DanglingRef.F55
open UsLaw

/-- /us/cfr/t9/s151.1: 9 CFR 92.503 was redesignated to part 93 (9 CFR 93.503). -/
noncomputable def f_b8c2ecb548fd : Fault := { id := "b8c2ecb548fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.1», "", none⟩, words := "§ 92.503", evidence := .notAmong "92.503" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 92.503 was redesignated to part 93 (9 CFR 93.503)." }
/-- /us/cfr/t9/s151.3: 9 CFR 92.600 was moved to 9 CFR 93.600 when part 92 was reorganized. -/
noncomputable def f_3762e3db2c73 : Fault := { id := "3762e3db2c73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.3», "", none⟩, words := "§ 92.600 of this chapter", evidence := .notAmong "92.600" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 92.600 was moved to 9 CFR 93.600 when part 92 was reorganized." }
/-- /us/cfr/t9/s151.7/a: 9 CFR 92.600 was moved to 9 CFR 93.600 when part 92 was reorganized. -/
noncomputable def f_6f39db5903a9 : Fault := { id := "6f39db5903a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.7», "a", some 0⟩, words := "§ 92.600 of this chapter", evidence := .notAmong "92.600" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 92.600 was moved to 9 CFR 93.600 when part 92 was reorganized." }
/-- /us/cfr/t9/s93.802/c/9: 9 CFR 93.6 does not exist; part 93 sections begin at 93.100. -/
noncomputable def f_2e357478b765 : Fault := { id := "2e357478b765", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s93.802», "c/9", some 11⟩, words := "§ 93.6 of this part", evidence := .notAmong "93.6" "/us/cfr/t9, part 93" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 93.6 does not exist; part 93 sections begin at 93.100." }
/-- /us/cfr/t9/s93.400: 9 CFR 94.18(a) no longer has a subparagraph (3) after revision. -/
noncomputable def f_00a3e24bcebc : Fault := { id := "00a3e24bcebc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s93.400», "", none⟩, words := "§ 94.18(a)(3) of this subchapter", evidence := .missing UsLaw.Cfr.T9.«s94.18» "a/3", note := "9 CFR 94.18(a) no longer has a subparagraph (3) after revision." }
/-- /us/cfr/t9/s95.1: 9 CFR 94.18(a) no longer has a subparagraph (3) after revision. -/
noncomputable def f_c27ee32d06a6 : Fault := { id := "c27ee32d06a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s95.1», "", none⟩, words := "§ 94.18(a)(3) of this subchapter", evidence := .missing UsLaw.Cfr.T9.«s94.18» "a/3", note := "9 CFR 94.18(a) no longer has a subparagraph (3) after revision." }
/-- /us/cfr/t9/s96.4: 9 CFR 96.16 does not exist; part 96 ends at § 96.14. -/
noncomputable def f_4e0b44d4a2ff : Fault := { id := "4e0b44d4a2ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s96.4», "", none⟩, words := "§§ 96.5 through 96.16", evidence := .notAmong "96.16" "/us/cfr/t9, part 96" UsLaw.Cfr.T9.Idx.index 7 2, note := "9 CFR 96.16 does not exist; part 96 ends at § 96.14." }
/-- /us/cfr/t8/s392.1: 10 U.S.C. 101(22) was recodified as 10 U.S.C. 101(d)(1). -/
noncomputable def f_b0a4d82622a6 : Fault := { id := "b0a4d82622a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s392.1», "", none⟩, words := "10 U.S.C. 101(22)", evidence := .missing UsLaw.Usc.T10.«s101» "22", note := "10 U.S.C. 101(22) was recodified as 10 U.S.C. 101(d)(1)." }
/-- /us/cfr/t32/s179.3/4: Typo: (3) instead of (e) in 10 U.S.C. 101(e)(2). -/
noncomputable def f_8b8e2f5d2dbf : Fault := { id := "8b8e2f5d2dbf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s179.3», "4", some 3⟩, words := "10 U.S.C. 101(3)(2)", evidence := .missing UsLaw.Usc.T10.«s101» "3/2", note := "Typo: (3) instead of (e) in 10 U.S.C. 101(e)(2)." }
/-- /us/cfr/t32/s220.14/2: 10 U.S.C. 101 was reorganized in 1992; 'uniformed services' is now 10 U.S.C. 101(a)(5). -/
noncomputable def f_5fb866afd603 : Fault := { id := "5fb866afd603", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s220.14», "2", some 1⟩, words := "10 U.S.C. 101(43)", evidence := .missing UsLaw.Usc.T10.«s101» "43", note := "10 U.S.C. 101 was reorganized in 1992; 'uniformed services' is now 10 U.S.C. 101(a)(5)." }
/-- /us/cfr/t32/s159.3: Subparagraph is uppercase (A), not lowercase (a), in 10 U.S.C. 101(a)(13)(A). -/
noncomputable def f_fccb6efa485e : Fault := { id := "fccb6efa485e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s159.3», "", none⟩, words := "10 U.S.C. 101(a)(13)(a)", evidence := .missing UsLaw.Usc.T10.«s101» "a/13/a", note := "Subparagraph is uppercase (A), not lowercase (a), in 10 U.S.C. 101(a)(13)(A)." }
/-- /us/cfr/t32/s159.3: Subparagraph is uppercase (B), not lowercase (b), in 10 U.S.C. 101(a)(13)(B). -/
noncomputable def f_b0c15d3e4c83 : Fault := { id := "b0c15d3e4c83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s159.3», "", none⟩, words := "10 U.S.C. 101(a)(13)(b)", evidence := .missing UsLaw.Usc.T10.«s101» "a/13/b", note := "Subparagraph is uppercase (B), not lowercase (b), in 10 U.S.C. 101(a)(13)(B)." }
/-- /us/cfr/t32/s179.3/4: 10 U.S.C. 101(e)(1) has no subparagraph (A). -/
noncomputable def f_447b78cfb47d : Fault := { id := "447b78cfb47d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s179.3», "4", some 3⟩, words := "10 U.S.C. 101(e)(1)(A)", evidence := .missing UsLaw.Usc.T10.«s101» "e/1/A", note := "10 U.S.C. 101(e)(1) has no subparagraph (A)." }
/-- /us/cfr/t32/s179.3/4: 10 U.S.C. 101(e) only has paragraphs (1) through (4); (e)(5) does not exist. -/
noncomputable def f_3d6f282a3f93 : Fault := { id := "3d6f282a3f93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s179.3», "4", some 3⟩, words := "10 U.S.C. 101(e)(5)", evidence := .missing UsLaw.Usc.T10.«s101» "e/5", note := "10 U.S.C. 101(e) only has paragraphs (1) through (4); (e)(5) does not exist." }
/-- /us/cfr/t10/s433.2/3: 10 U.S.C. 101(e) only has paragraphs (1)-(4); energy resilience definition moved. -/
noncomputable def f_dcccd8220fca : Fault := { id := "dcccd8220fca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s433.2», "3", some 2⟩, words := "10 U.S.C. 101(e)(6)", evidence := .missing UsLaw.Usc.T10.«s101» "e/6", note := "10 U.S.C. 101(e) only has paragraphs (1)-(4); energy resilience definition moved." }
/-- /us/cfr/t10/s435.2/3: 10 U.S.C. 101(e) only has paragraphs (1)-(4); energy resilience definition moved. -/
noncomputable def f_7ff4d236ae66 : Fault := { id := "7ff4d236ae66", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s435.2», "3", some 2⟩, words := "10 U.S.C. 101(e)(6)", evidence := .missing UsLaw.Usc.T10.«s101» "e/6", note := "10 U.S.C. 101(e) only has paragraphs (1)-(4); energy resilience definition moved." }
/-- /us/cfr/t10/s433.2/3: 10 U.S.C. 101(e) only has paragraphs (1)-(4); energy security definition moved. -/
noncomputable def f_a398b4ba9e01 : Fault := { id := "a398b4ba9e01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s433.2», "3", some 2⟩, words := "10 U.S.C. 101(e)(7)", evidence := .missing UsLaw.Usc.T10.«s101» "e/7", note := "10 U.S.C. 101(e) only has paragraphs (1)-(4); energy security definition moved." }
/-- /us/cfr/t10/s435.2/3: 10 U.S.C. 101(e) only has paragraphs (1)-(4); energy security definition moved. -/
noncomputable def f_630467549a1d : Fault := { id := "630467549a1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s435.2», "3", some 2⟩, words := "10 U.S.C. 101(e)(7)", evidence := .missing UsLaw.Usc.T10.«s101» "e/7", note := "10 U.S.C. 101(e) only has paragraphs (1)-(4); energy security definition moved." }
/-- /us/cfr/t38/s21.4022/h: Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a. -/
noncomputable def f_b2d906f93f9e : Fault := { id := "b2d906f93f9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4022», "h", some 7⟩, words := "10 U.S.C. 106a", evidence := .notAmong "106a" "/us/usc/t10, leading number 106" UsLaw.Usc.T10.Idx.index 0 1, note := "Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a." }
/-- /us/cfr/t38/s21.7642/a/7: Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a. -/
noncomputable def f_0bfc7e175e1d : Fault := { id := "0bfc7e175e1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7642», "a/7", some 7⟩, words := "10 U.S.C. 106a", evidence := .notAmong "106a" "/us/usc/t10, leading number 106" UsLaw.Usc.T10.Idx.index 0 1, note := "Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a." }
/-- /us/cfr/t38/s21.9690/a/3: Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a. -/
noncomputable def f_eebca883b43b : Fault := { id := "eebca883b43b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9690», "a/3", some 3⟩, words := "10 U.S.C. 106a", evidence := .notAmong "106a" "/us/usc/t10, leading number 106" UsLaw.Usc.T10.Idx.index 0 1, note := "Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a." }
/-- /us/cfr/t42/s512.402/16: 10 U.S.C. 1073c(j) has no paragraph (3). -/
noncomputable def f_3187b5e33612 : Fault := { id := "3187b5e33612", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s512.402», "16", some 17⟩, words := "10 U.S.C. 1073c(j)(3)", evidence := .missing UsLaw.Usc.T10.«s1073c» "j/3", note := "10 U.S.C. 1073c(j) has no paragraph (3)." }
/-- /us/cfr/t32/s199.14/a/6/ii/B: 10 U.S.C. 1089 has no subsection (j); typo for 10 U.S.C. 1079(j)(2). -/
noncomputable def f_3178d35f7da9 : Fault := { id := "3178d35f7da9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s199.14», "a/6/ii/B", some 192⟩, words := "10 U.S.C. 1089(j)(2)", evidence := .missing UsLaw.Usc.T10.«s1089» "j/2", note := "10 U.S.C. 1089 has no subsection (j); typo for 10 U.S.C. 1079(j)(2)." }
/-- /us/cfr/t5/s890.1305/b: 10 U.S.C. 1108 ends at subsection (j); subsection (l) no longer exists. -/
noncomputable def f_3a2b5b228858 : Fault := { id := "3a2b5b228858", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s890.1305», "b", some 1⟩, words := "section 1108(l) of title 10, United States Code", evidence := .missing UsLaw.Usc.T10.«s1108» "l", note := "10 U.S.C. 1108 ends at subsection (j); subsection (l) no longer exists." }
/-- /us/cfr/t32/s233.3/2/iii: Typo for 10 U.S.C. 1566a (voting assistance offices). -/
noncomputable def f_7e52848009e4 : Fault := { id := "7e52848009e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s233.3», "2/iii", some 7⟩, words := "10 U.S.C. 1556a", evidence := .notAmong "1556a" "/us/usc/t10, leading number 1556" UsLaw.Usc.T10.Idx.index 2 1, note := "Typo for 10 U.S.C. 1566a (voting assistance offices)." }
/-- /us/cfr/t32/s69.5/c/10: 10 U.S.C. 2164(b) has no paragraph (4); school board provisions are in subsection (d). -/
noncomputable def f_800d296ea493 : Fault := { id := "800d296ea493", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s69.5», "c/10", some 24⟩, words := "10 U.S.C. 2164(b)(4)(B)", evidence := .missing UsLaw.Usc.T10.«s2164» "b/4/B", note := "10 U.S.C. 2164(b) has no paragraph (4); school board provisions are in subsection (d)." }
/-- /us/cfr/t32/s552.34/g/1: 10 U.S.C. 2237 was renumbered as 10 U.S.C. 18237 by Pub. L. 103-337. -/
noncomputable def f_66c2eda2b066 : Fault := { id := "66c2eda2b066", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s552.34», "g/1", some 17⟩, words := "10 U.S.C. 2331 and 2237", evidence := .notAmong "2237" "/us/usc/t10, leading number 2237" UsLaw.Usc.T10.Idx.index 4 1, note := "10 U.S.C. 2237 was renumbered as 10 U.S.C. 18237 by Pub. L. 103-337." }
/-- /us/cfr/t32/s243.7: 10 U.S.C. 2306a was transferred to 10 U.S.C. 3701 et seq. in 2022. -/
noncomputable def f_25427ffcacd6 : Fault := { id := "25427ffcacd6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s243.7», "", none⟩, words := "10 U.S.C. 2306a", evidence := .notAmong "2306a" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.index 4 1, note := "10 U.S.C. 2306a was transferred to 10 U.S.C. 3701 et seq. in 2022." }
/-- /us/cfr/t48/s9904.401-50/b: 10 U.S.C. 2306a was transferred to 10 U.S.C. 3701 et seq. in 2022. -/
noncomputable def f_f0879ae6cc3d : Fault := { id := "f0879ae6cc3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9904.401-50», "b", some 4⟩, words := "10 U.S.C. 2306a", evidence := .notAmong "2306a" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.index 4 1, note := "10 U.S.C. 2306a was transferred to 10 U.S.C. 3701 et seq. in 2022." }
/-- /us/cfr/t48/s215.403-3/a: 10 U.S.C. 2306a was transferred and renumbered into 10 U.S.C. chapter 271 (3701 et seq.). -/
noncomputable def f_b702c7176521 : Fault := { id := "b702c7176521", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s215.403-3», "a", some 0⟩, words := "10 U.S.C. 2306a(d)", evidence := .notAmong "2306a" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.index 4 1, note := "10 U.S.C. 2306a was transferred and renumbered into 10 U.S.C. chapter 271 (3701 et seq.)." }
/-- /us/cfr/t32/s623.1/f/2/v: 10 U.S.C. 2542 was renumbered to 10 U.S.C. 2552. -/
noncomputable def f_a1fcf0e8afc3 : Fault := { id := "a1fcf0e8afc3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/v", some 28⟩, words := "10 U.S.C. 2542", evidence := .notAmong "2542" "/us/usc/t10, leading number 2542" UsLaw.Usc.T10.Idx.index 5 1, note := "10 U.S.C. 2542 was renumbered to 10 U.S.C. 2552." }
/-- /us/cfr/t32/s623.2/c/1/ii/A: 10 U.S.C. 2542 was renumbered to 10 U.S.C. 2552. -/
noncomputable def f_413051462d41 : Fault := { id := "413051462d41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "c/1/ii/A", some 53⟩, words := "10 U.S.C. 2542", evidence := .notAmong "2542" "/us/usc/t10, leading number 2542" UsLaw.Usc.T10.Idx.index 5 1, note := "10 U.S.C. 2542 was renumbered to 10 U.S.C. 2552." }
/-- /us/cfr/t32/s623.1/f/2/vi: 10 U.S.C. 2543 was renumbered to 10 U.S.C. 2553. -/
noncomputable def f_4f82ce8697fa : Fault := { id := "4f82ce8697fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/vi", some 29⟩, words := "10 U.S.C. 2543", evidence := .notAmong "2543" "/us/usc/t10, leading number 2543" UsLaw.Usc.T10.Idx.index 5 1, note := "10 U.S.C. 2543 was renumbered to 10 U.S.C. 2553." }
/-- /us/cfr/t32/s623.2/e: 10 U.S.C. 2543 was renumbered to 10 U.S.C. 2553. -/
noncomputable def f_c4fc49ae5e16 : Fault := { id := "c4fc49ae5e16", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "e", some 66⟩, words := "10 U.S.C. 2543", evidence := .notAmong "2543" "/us/usc/t10, leading number 2543" UsLaw.Usc.T10.Idx.index 5 1, note := "10 U.S.C. 2543 was renumbered to 10 U.S.C. 2553." }
/-- /us/cfr/t32/s623.1/f/2/vii: 10 U.S.C. 2544 was renumbered to 10 U.S.C. 2554. -/
noncomputable def f_02ad020f64bc : Fault := { id := "02ad020f64bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/vii", some 30⟩, words := "10 U.S.C. 2544", evidence := .notAmong "2544" "/us/usc/t10, leading number 2544" UsLaw.Usc.T10.Idx.index 5 1, note := "10 U.S.C. 2544 was renumbered to 10 U.S.C. 2554." }
/-- /us/cfr/t32/s623.2/e: 10 U.S.C. 2544 was renumbered to 10 U.S.C. 2554. -/
noncomputable def f_36a31e2ffe32 : Fault := { id := "36a31e2ffe32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "e", some 66⟩, words := "10 U.S.C. 2544", evidence := .notAmong "2544" "/us/usc/t10, leading number 2544" UsLaw.Usc.T10.Idx.index 5 1, note := "10 U.S.C. 2544 was renumbered to 10 U.S.C. 2554." }
/-- /us/cfr/t31/s215.2/h/1/iii: 10 U.S.C. 270 was repealed and reenacted as 10 U.S.C. 10147. -/
noncomputable def f_aa8d584eae15 : Fault := { id := "aa8d584eae15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s215.2», "h/1/iii", some 22⟩, words := "10 U.S.C. 270(a)", evidence := .notAmong "270" "/us/usc/t10, leading number 270" UsLaw.Usc.T10.Idx.index 5 1, note := "10 U.S.C. 270 was repealed and reenacted as 10 U.S.C. 10147." }
/-- /us/cfr/t32/s179.3/4: 10 U.S.C. 2710(e) only has paragraphs (1) through (7), not (10). -/
noncomputable def f_9b5590efbdbd : Fault := { id := "9b5590efbdbd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s179.3», "4", some 3⟩, words := "10 U.S.C. 2710(e)(10)", evidence := .missing UsLaw.Usc.T10.«s2710» "e/10", note := "10 U.S.C. 2710(e) only has paragraphs (1) through (7), not (10)." }
/-- /us/cfr/t32/s552.37/a: 10 U.S.C. 3038 was renumbered as 10 U.S.C. 7038 by Pub. L. 115-232. -/
noncomputable def f_312286d53ce0 : Fault := { id := "312286d53ce0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s552.37», "a", some 0⟩, words := "10 U.S.C. 3038", evidence := .notAmong "3038" "/us/usc/t10, leading number 3038" UsLaw.Usc.T10.Idx.index 6 1, note := "10 U.S.C. 3038 was renumbered as 10 U.S.C. 7038 by Pub. L. 115-232." }
/-- /us/cfr/t32/p212/app-Appendix-A-to-Part-212: No 10 U.S.C. 40301 exists; Civil Air Patrol is codified at 36 U.S.C. 40301. -/
noncomputable def f_339c0f2bba69 : Fault := { id := "339c0f2bba69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p212/app-Appendix-A-to-Part-212», "", none⟩, words := "10 U.S.C. Section 40301", evidence := .notAmong "40301" "/us/usc/t10, leading number 40301" UsLaw.Usc.T10.Idx.index 7 1, note := "No 10 U.S.C. 40301 exists; Civil Air Patrol is codified at 36 U.S.C. 40301." }
/-- /us/cfr/t32/s161.23/e: Transposition typo for 10 U.S.C. 1408(h). -/
noncomputable def f_aec554674450 : Fault := { id := "aec554674450", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s161.23», "e", some 42⟩, words := "10 U.S.C. 4108(h)", evidence := .notAmong "4108" "/us/usc/t10, leading number 4108" UsLaw.Usc.T10.Idx.index 7 1, note := "Transposition typo for 10 U.S.C. 1408(h)." }
/-- /us/cfr/t32/s623.1/f/3/i: 10 U.S.C. 4307 was repealed in 1996. -/
noncomputable def f_cb47622303bb : Fault := { id := "cb47622303bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/3/i", some 54⟩, words := "10 U.S.C. 4307", evidence := .notAmong "4307" "/us/usc/t10, leading number 4307" UsLaw.Usc.T10.Idx.index 7 1, note := "10 U.S.C. 4307 was repealed in 1996." }
/-- /us/cfr/t32/s623.5/c/2: 10 U.S.C. 4307 was repealed in 1996. -/
noncomputable def f_b105806c4689 : Fault := { id := "b105806c4689", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.5», "c/2", some 33⟩, words := "10 U.S.C. 4307", evidence := .notAmong "4307" "/us/usc/t10, leading number 4307" UsLaw.Usc.T10.Idx.index 7 1, note := "10 U.S.C. 4307 was repealed in 1996." }
/-- /us/cfr/t32/s621.2/e/1: 10 U.S.C. 4308 was repealed in 1996 when the Civilian Marksmanship Program was privatized. -/
noncomputable def f_67a414fa6f34 : Fault := { id := "67a414fa6f34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s621.2», "e/1", some 26⟩, words := "10 U.S.C. 4308", evidence := .notAmong "4308" "/us/usc/t10, leading number 4308" UsLaw.Usc.T10.Idx.index 7 1, note := "10 U.S.C. 4308 was repealed in 1996 when the Civilian Marksmanship Program was privatized." }
/-- /us/cfr/t32/s623.1/f/2/ix: 10 U.S.C. 4308 was repealed in 1996 when the Civilian Marksmanship Program was privatized. -/
noncomputable def f_8c94102675d7 : Fault := { id := "8c94102675d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/ix", some 40⟩, words := "10 U.S.C. 4308", evidence := .notAmong "4308" "/us/usc/t10, leading number 4308" UsLaw.Usc.T10.Idx.index 7 1, note := "10 U.S.C. 4308 was repealed in 1996 when the Civilian Marksmanship Program was privatized." }
/-- /us/cfr/t32/s623.2/e: 10 U.S.C. 4308 was repealed in 1996 when the Civilian Marksmanship Program was privatized. -/
noncomputable def f_dea3fd14dc20 : Fault := { id := "dea3fd14dc20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "e", some 66⟩, words := "10 U.S.C. 4308, 4311, 4651, 4652, 4653, 4685", evidence := .notAmong "4308" "/us/usc/t10, leading number 4308" UsLaw.Usc.T10.Idx.index 7 1, note := "10 U.S.C. 4308 was repealed in 1996 when the Civilian Marksmanship Program was privatized." }
/-- /us/cfr/t32/s623.5/c/1/i: 10 U.S.C. 4308 was repealed in 1996 when the Civilian Marksmanship Program was privatized. -/
noncomputable def f_4fc50be14f60 : Fault := { id := "4fc50be14f60", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.5», "c/1/i", some 28⟩, words := "10 U.S.C. 4308", evidence := .notAmong "4308" "/us/usc/t10, leading number 4308" UsLaw.Usc.T10.Idx.index 7 1, note := "10 U.S.C. 4308 was repealed in 1996 when the Civilian Marksmanship Program was privatized." }
/-- /us/cfr/t2/s200.217: 10 U.S.C. 4310 does not exist in Title 10. -/
noncomputable def f_e83c63e11767 : Fault := { id := "e83c63e11767", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s200.217», "", none⟩, words := "10 U.S.C. 4310", evidence := .notAmong "4310" "/us/usc/t10, leading number 4310" UsLaw.Usc.T10.Idx.index 7 1, note := "10 U.S.C. 4310 does not exist in Title 10." }
/-- /us/cfr/t32/s623.1/f/2/x: 10 U.S.C. 4311 was repealed in 1996. -/
noncomputable def f_d6df07442eaf : Fault := { id := "d6df07442eaf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/x", some 41⟩, words := "10 U.S.C. 4311", evidence := .notAmong "4311" "/us/usc/t10, leading number 4311" UsLaw.Usc.T10.Idx.index 7 1, note := "10 U.S.C. 4311 was repealed in 1996." }
/-- /us/cfr/t32/s623.2/e: 10 U.S.C. 4311 was repealed in 1996. -/
noncomputable def f_20d3a93b58c9 : Fault := { id := "20d3a93b58c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "e", some 66⟩, words := "10 U.S.C. 4308, 4311, 4651, 4652, 4653, 4685", evidence := .notAmong "4311" "/us/usc/t10, leading number 4311" UsLaw.Usc.T10.Idx.index 7 1, note := "10 U.S.C. 4311 was repealed in 1996." }
/-- /us/cfr/t38/s21.9505/3/ii/B/1: 10 U.S.C. 4348 was renumbered to 10 U.S.C. 7448 in 2018. -/
noncomputable def f_d77277b4a73d : Fault := { id := "d77277b4a73d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9505», "3/ii/B/1", some 14⟩, words := "10 U.S.C. 4348, 6959, or 9348", evidence := .notAmong "4348" "/us/usc/t10, leading number 4348" UsLaw.Usc.T10.Idx.index 7 1, note := "10 U.S.C. 4348 was renumbered to 10 U.S.C. 7448 in 2018." }
/-- /us/cfr/t38/s21.9506/a/iii/B/2/i: 10 U.S.C. 4348 was renumbered to 10 U.S.C. 7448 in 2018. -/
noncomputable def f_22aca355307c : Fault := { id := "22aca355307c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/B/2/i", some 13⟩, words := "10 U.S.C. 4348, 6959, or 9348", evidence := .notAmong "4348" "/us/usc/t10, leading number 4348" UsLaw.Usc.T10.Idx.index 7 1, note := "10 U.S.C. 4348 was renumbered to 10 U.S.C. 7448 in 2018." }
/-- /us/cfr/t32/s621.2/j: 10 U.S.C. 4627 was renumbered as 10 U.S.C. 7627 by Pub. L. 115-232. -/
noncomputable def f_e8e2918af155 : Fault := { id := "e8e2918af155", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s621.2», "j", some 45⟩, words := "10 U.S.C. 4627", evidence := .notAmong "4627" "/us/usc/t10, leading number 4627" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4627 was renumbered as 10 U.S.C. 7627 by Pub. L. 115-232." }
/-- /us/cfr/t32/s273.8/d/7/i: 10 U.S.C. 4683 was renumbered to 10 U.S.C. 7683. -/
noncomputable def f_85d570c15f00 : Fault := { id := "85d570c15f00", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.8», "d/7/i", some 159⟩, words := "10 U.S.C. 4683", evidence := .notAmong "4683" "/us/usc/t10, leading number 4683" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4683 was renumbered to 10 U.S.C. 7683." }
/-- /us/cfr/t32/s273.8/d/7/ii: 10 U.S.C. 4683 was renumbered to 10 U.S.C. 7683. -/
noncomputable def f_7073231e1fb9 : Fault := { id := "7073231e1fb9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.8», "d/7/ii", some 160⟩, words := "10 U.S.C. 4683", evidence := .notAmong "4683" "/us/usc/t10, leading number 4683" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4683 was renumbered to 10 U.S.C. 7683." }
/-- /us/cfr/t32/s623.1/f/2/xvii: 10 U.S.C. 4683 was renumbered to 10 U.S.C. 7683. -/
noncomputable def f_e2e8c22c741a : Fault := { id := "e2e8c22c741a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/xvii", some 48⟩, words := "10 U.S.C. 4683", evidence := .notAmong "4683" "/us/usc/t10, leading number 4683" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4683 was renumbered to 10 U.S.C. 7683." }
/-- /us/cfr/t32/s623.2/e: 10 U.S.C. 4683 was renumbered to 10 U.S.C. 7683. -/
noncomputable def f_92596c061c16 : Fault := { id := "92596c061c16", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "e", some 66⟩, words := "10 U.S.C. 4683", evidence := .notAmong "4683" "/us/usc/t10, leading number 4683" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4683 was renumbered to 10 U.S.C. 7683." }
/-- /us/cfr/t32/s623.5/b/1/ii: 10 U.S.C. 4683 was renumbered to 10 U.S.C. 7683. -/
noncomputable def f_9e49999e802b : Fault := { id := "9e49999e802b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.5», "b/1/ii", some 10⟩, words := "10 U.S.C. 4683", evidence := .notAmong "4683" "/us/usc/t10, leading number 4683" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4683 was renumbered to 10 U.S.C. 7683." }
/-- /us/cfr/t27/s479.11: 10 U.S.C. 4684 was renumbered to 10 U.S.C. 7684 in 2018. -/
noncomputable def f_3ea9a6f3e571 : Fault := { id := "3ea9a6f3e571", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s479.11», "", none⟩, words := "10 U.S.C. 4684(2), 4685, or 4686", evidence := .notAmong "4684" "/us/usc/t10, leading number 4684" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4684 was renumbered to 10 U.S.C. 7684 in 2018." }
/-- /us/cfr/t27/s479.11: 10 U.S.C. 4685 was renumbered as 10 U.S.C. 7685 in 2018. -/
noncomputable def f_0b73cb1b2a4b : Fault := { id := "0b73cb1b2a4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s479.11», "", none⟩, words := "10 U.S.C. 4684(2), 4685, or 4686", evidence := .notAmong "4685" "/us/usc/t10, leading number 4685" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4685 was renumbered as 10 U.S.C. 7685 in 2018." }
/-- /us/cfr/t32/s623.1/f/2/xvii: 10 U.S.C. 4685 was renumbered as 10 U.S.C. 7685 in 2018. -/
noncomputable def f_e975a4937403 : Fault := { id := "e975a4937403", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/xvii", some 48⟩, words := "10 U.S.C. 4685", evidence := .notAmong "4685" "/us/usc/t10, leading number 4685" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4685 was renumbered as 10 U.S.C. 7685 in 2018." }
/-- /us/cfr/t32/s623.2/e: 10 U.S.C. 4685 was renumbered as 10 U.S.C. 7685 in 2018. -/
noncomputable def f_aaa92475a144 : Fault := { id := "aaa92475a144", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "e", some 66⟩, words := "10 U.S.C. 4308, 4311, 4651, 4652, 4653, 4685", evidence := .notAmong "4685" "/us/usc/t10, leading number 4685" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4685 was renumbered as 10 U.S.C. 7685 in 2018." }
/-- /us/cfr/t32/s623.5/c/1/v: 10 U.S.C. 4685 was renumbered as 10 U.S.C. 7685 in 2018. -/
noncomputable def f_7b3608d7de10 : Fault := { id := "7b3608d7de10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.5», "c/1/v", some 32⟩, words := "10 U.S.C. 4685", evidence := .notAmong "4685" "/us/usc/t10, leading number 4685" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4685 was renumbered as 10 U.S.C. 7685 in 2018." }
/-- /us/cfr/t27/s479.11: 10 U.S.C. 4686 was renumbered to 10 U.S.C. 7686 in 2018. -/
noncomputable def f_9ebca0b2fb42 : Fault := { id := "9ebca0b2fb42", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s479.11», "", none⟩, words := "10 U.S.C. 4684(2), 4685, or 4686", evidence := .notAmong "4686" "/us/usc/t10, leading number 4686" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4686 was renumbered to 10 U.S.C. 7686 in 2018." }
/-- /us/cfr/t32/p281/app-Appendix-to-Part-281/d: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_cb83aeab665c : Fault := { id := "cb83aeab665c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p281/app-Appendix-to-Part-281», "d", some 3⟩, words := "10 U.S.C. 4712", evidence := .notAmong "4712" "/us/usc/t10, leading number 4712" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/p282/app-Appendix-B-to-Part-282/d: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_db5b6f608a0c : Fault := { id := "db5b6f608a0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-B-to-Part-282», "d", some 3⟩, words := "10 U.S.C. 4712", evidence := .notAmong "4712" "/us/usc/t10, leading number 4712" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/p282/app-Appendix-C-to-Part-282/a: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_d8cb9dac524d : Fault := { id := "d8cb9dac524d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "a", some 0⟩, words := "10 U.S.C. 4712", evidence := .notAmong "4712" "/us/usc/t10, leading number 4712" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/p282/app-Appendix-C-to-Part-282/f/1/iv: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_2581adef9456 : Fault := { id := "2581adef9456", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "f/1/iv", some 21⟩, words := "10 U.S.C. 4712", evidence := .notAmong "4712" "/us/usc/t10, leading number 4712" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/p282/app-Appendix-F-to-Part-282/b/1/iii: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_c3ef925da12e : Fault := { id := "c3ef925da12e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1/iii", some 7⟩, words := "10 U.S.C. 4712", evidence := .notAmong "4712" "/us/usc/t10, leading number 4712" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/s281.1: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_75905460c454 : Fault := { id := "75905460c454", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s281.1», "", none⟩, words := "10 U.S.C. 2575, 2771, 4712, and 9712", evidence := .notAmong "4712" "/us/usc/t10, leading number 4712" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/s281.3: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_1a74d538d25c : Fault := { id := "1a74d538d25c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s281.3», "", none⟩, words := "10 U.S.C. 2575, 2771, 4712, and 9712", evidence := .notAmong "4712" "/us/usc/t10, leading number 4712" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/s281.5/a/1: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_69b4311ac627 : Fault := { id := "69b4311ac627", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s281.5», "a/1", some 1⟩, words := "10 U.S.C. 2575, 2771, 4712, and 9712", evidence := .notAmong "4712" "/us/usc/t10, leading number 4712" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/s282.1: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_023c5f45a899 : Fault := { id := "023c5f45a899", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s282.1», "", none⟩, words := "10 U.S.C. 4712", evidence := .notAmong "4712" "/us/usc/t10, leading number 4712" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/s282.3/b: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_47a3ebaed150 : Fault := { id := "47a3ebaed150", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s282.3», "b", some 1⟩, words := "10 U.S.C. 4712", evidence := .notAmong "4712" "/us/usc/t10, leading number 4712" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/s282.5/c/1: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_c72dc9bc5687 : Fault := { id := "c72dc9bc5687", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s282.5», "c/1", some 7⟩, words := "10 U.S.C. 4712", evidence := .notAmong "4712" "/us/usc/t10, leading number 4712" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/s553.3/b: 10 U.S.C. 4721-4726 were renumbered as 10 U.S.C. 7721-7726 by Pub. L. 115-232. -/
noncomputable def f_fed56fbd6daf : Fault := { id := "fed56fbd6daf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s553.3», "b", some 1⟩, words := "10 U.S.C. 4721-4726", evidence := .notAmong "4721-4726" "/us/usc/t10, leading number 4721" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4721-4726 were renumbered as 10 U.S.C. 7721-7726 by Pub. L. 115-232." }
/-- /us/cfr/t32/s553.3/b: 10 U.S.C. 4721 was renumbered as 10 U.S.C. 7721 by Pub. L. 115-232. -/
noncomputable def f_f937118b32f0 : Fault := { id := "f937118b32f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s553.3», "b", some 1⟩, words := "10 U.S.C. 4721(a)", evidence := .notAmong "4721" "/us/usc/t10, leading number 4721" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4721 was renumbered as 10 U.S.C. 7721 by Pub. L. 115-232." }
/-- /us/cfr/t32/s553.3/b: 10 U.S.C. 4721 was renumbered as 10 U.S.C. 7721 by Pub. L. 115-232. -/
noncomputable def f_4f67a8fa74f5 : Fault := { id := "4f67a8fa74f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s553.3», "b", some 1⟩, words := "10 U.S.C. 4721(d)", evidence := .notAmong "4721" "/us/usc/t10, leading number 4721" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4721 was renumbered as 10 U.S.C. 7721 by Pub. L. 115-232." }
/-- /us/cfr/t32/s536.119: 10 U.S.C. 4802 was renumbered as 10 U.S.C. 7802 in 2018. -/
noncomputable def f_627947afc141 : Fault := { id := "627947afc141", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.119», "", none⟩, words := "10 U.S.C. 4802", evidence := .notAmong "4802" "/us/usc/t10, leading number 4802" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4802 was renumbered as 10 U.S.C. 7802 in 2018." }
/-- /us/cfr/t32/s536.136/c: 10 U.S.C. 4802 was renumbered as 10 U.S.C. 7802 in 2018. -/
noncomputable def f_ea569a2ba276 : Fault := { id := "ea569a2ba276", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.136», "c", some 2⟩, words := "10 U.S.C. 4801, 4802 and 4808", evidence := .notAmong "4802" "/us/usc/t10, leading number 4802" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4802 was renumbered as 10 U.S.C. 7802 in 2018." }
/-- /us/cfr/t32/s536.2/a/1/viii: 10 U.S.C. 4802 was renumbered as 10 U.S.C. 7802 in 2018. -/
noncomputable def f_af651a9b0df3 : Fault := { id := "af651a9b0df3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/viii", some 14⟩, words := "10 U.S.C. 4801, 4802 and 4806", evidence := .notAmong "4802" "/us/usc/t10, leading number 4802" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4802 was renumbered as 10 U.S.C. 7802 in 2018." }
/-- /us/cfr/t32/s536.34/h: 10 U.S.C. 4802 was renumbered as 10 U.S.C. 7802 in 2018. -/
noncomputable def f_dfb730c4cbf6 : Fault := { id := "dfb730c4cbf6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.34», "h", some 20⟩, words := "10 U.S.C. 4801, 4802 and 4806", evidence := .notAmong "4802" "/us/usc/t10, leading number 4802" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4802 was renumbered as 10 U.S.C. 7802 in 2018." }
/-- /us/cfr/t32/s536.2/a/1/viii: 10 U.S.C. 4803 was renumbered to 10 U.S.C. 7803 in 2018. -/
noncomputable def f_1cccafc8f4ee : Fault := { id := "1cccafc8f4ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/viii", some 14⟩, words := "10 U.S.C. 4803 and 4804", evidence := .notAmong "4803" "/us/usc/t10, leading number 4803" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4803 was renumbered to 10 U.S.C. 7803 in 2018." }
/-- /us/cfr/t32/s537.16/a: 10 U.S.C. 4803 was renumbered to 10 U.S.C. 7803 in 2018. -/
noncomputable def f_ca50cc125b44 : Fault := { id := "ca50cc125b44", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s537.16», "a", some 0⟩, words := "10 U.S.C. 4803", evidence := .notAmong "4803" "/us/usc/t10, leading number 4803" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4803 was renumbered to 10 U.S.C. 7803 in 2018." }
/-- /us/cfr/t32/s537.15/a: 10 U.S.C. 4803-4804 were renumbered to 10 U.S.C. 7803-7804 in 2018. -/
noncomputable def f_7a03af63529d : Fault := { id := "7a03af63529d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s537.15», "a", some 0⟩, words := "10 U.S.C. 4803-4804", evidence := .notAmong "4803-4804" "/us/usc/t10, leading number 4803" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4803-4804 were renumbered to 10 U.S.C. 7803-7804 in 2018." }
/-- /us/cfr/t32/s537.16: 10 U.S.C. 4803-4804 were renumbered to 10 U.S.C. 7803-7804 in 2018. -/
noncomputable def f_300863a2ba5a : Fault := { id := "300863a2ba5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s537.16», "", none⟩, words := "10 U.S.C. 4803-4804", evidence := .notAmong "4803-4804" "/us/usc/t10, leading number 4803" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4803-4804 were renumbered to 10 U.S.C. 7803-7804 in 2018." }
/-- /us/cfr/t32/s536.2/a/1/viii: 10 U.S.C. 4804 was renumbered to 10 U.S.C. 7804 in 2018. -/
noncomputable def f_8c229123b011 : Fault := { id := "8c229123b011", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/viii", some 14⟩, words := "10 U.S.C. 4803 and 4804", evidence := .notAmong "4804" "/us/usc/t10, leading number 4804" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4804 was renumbered to 10 U.S.C. 7804 in 2018." }
/-- /us/cfr/t32/s537.16/b: 10 U.S.C. 4804 was renumbered to 10 U.S.C. 7804 in 2018. -/
noncomputable def f_af5836d00560 : Fault := { id := "af5836d00560", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s537.16», "b", some 3⟩, words := "10 U.S.C. 4804", evidence := .notAmong "4804" "/us/usc/t10, leading number 4804" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4804 was renumbered to 10 U.S.C. 7804 in 2018." }
/-- /us/cfr/t32/s537.17: 10 U.S.C. 4804 was renumbered to 10 U.S.C. 7804 in 2018. -/
noncomputable def f_c9bda6bf65d7 : Fault := { id := "c9bda6bf65d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s537.17», "", none⟩, words := "10 U.S.C. 4804", evidence := .notAmong "4804" "/us/usc/t10, leading number 4804" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4804 was renumbered to 10 U.S.C. 7804 in 2018." }
/-- /us/cfr/t32/s536.117: 10 U.S.C. 4806 was renumbered to 10 U.S.C. 7806 in 2018. -/
noncomputable def f_3f681a6c9511 : Fault := { id := "3f681a6c9511", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.117», "", none⟩, words := "10 U.S.C. 4801-04, 4806", evidence := .notAmong "4806" "/us/usc/t10, leading number 4806" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4806 was renumbered to 10 U.S.C. 7806 in 2018." }
/-- /us/cfr/t32/s536.2/a/1/viii: 10 U.S.C. 4806 was renumbered to 10 U.S.C. 7806 in 2018. -/
noncomputable def f_a9208bb5013a : Fault := { id := "a9208bb5013a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/viii", some 14⟩, words := "10 U.S.C. 4801, 4802 and 4806", evidence := .notAmong "4806" "/us/usc/t10, leading number 4806" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4806 was renumbered to 10 U.S.C. 7806 in 2018." }
/-- /us/cfr/t32/s536.34/h: 10 U.S.C. 4806 was renumbered to 10 U.S.C. 7806 in 2018. -/
noncomputable def f_dcd0ac55f7d6 : Fault := { id := "dcd0ac55f7d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.34», "h", some 20⟩, words := "10 U.S.C. 4801, 4802 and 4806", evidence := .notAmong "4806" "/us/usc/t10, leading number 4806" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4806 was renumbered to 10 U.S.C. 7806 in 2018." }
/-- /us/cfr/t32/s536.136/c: 10 U.S.C. 4808 does not exist; AMCSA was §§ 4801-4806, now 7801-7806. -/
noncomputable def f_6b4c021d8491 : Fault := { id := "6b4c021d8491", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.136», "c", some 2⟩, words := "10 U.S.C. 4801, 4802 and 4808", evidence := .notAmong "4808" "/us/usc/t10, leading number 4808" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4808 does not exist; AMCSA was §§ 4801-4806, now 7801-7806." }
/-- /us/cfr/t32/s536.132/j: 10 U.S.C. 4837 was renumbered as 10 U.S.C. 7837 by Pub. L. 115-232. -/
noncomputable def f_f723546489ee : Fault := { id := "f723546489ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.132», "j", some 23⟩, words := "10 U.S.C. 4837", evidence := .notAmong "4837" "/us/usc/t10, leading number 4837" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 4837 was renumbered as 10 U.S.C. 7837 by Pub. L. 115-232." }
/-- /us/cfr/t32/s273.8/a/2/iii: Typo for 10 U.S.C. 2576a. -/
noncomputable def f_ba66f65fc9e4 : Fault := { id := "ba66f65fc9e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.8», "a/2/iii", some 5⟩, words := "10 U.S.C. 2557, 2572, 2576, and 5576a", evidence := .notAmong "5576a" "/us/usc/t10, leading number 5576" UsLaw.Usc.T10.Idx.index 8 1, note := "Typo for 10 U.S.C. 2576a." }
/-- /us/cfr/t38/s21.9505/3/ii/B/1: 10 U.S.C. 6959 was renumbered to 10 U.S.C. 8459 in 2018. -/
noncomputable def f_9b438d401de5 : Fault := { id := "9b438d401de5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9505», "3/ii/B/1", some 14⟩, words := "10 U.S.C. 4348, 6959, or 9348", evidence := .notAmong "6959" "/us/usc/t10, leading number 6959" UsLaw.Usc.T10.Idx.index 9 1, note := "10 U.S.C. 6959 was renumbered to 10 U.S.C. 8459 in 2018." }
/-- /us/cfr/t38/s21.9506/a/iii/B/2/i: 10 U.S.C. 6959 was renumbered to 10 U.S.C. 8459 in 2018. -/
noncomputable def f_281bb24c8e0c : Fault := { id := "281bb24c8e0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/B/2/i", some 13⟩, words := "10 U.S.C. 4348, 6959, or 9348", evidence := .notAmong "6959" "/us/usc/t10, leading number 6959" UsLaw.Usc.T10.Idx.index 9 1, note := "10 U.S.C. 6959 was renumbered to 10 U.S.C. 8459 in 2018." }
/-- /us/cfr/t32/s240.5/a/2: 10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545. -/
noncomputable def f_0c1dba94099c : Fault := { id := "0c1dba94099c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s240.5», "a/2", some 2⟩, words := "10 U.S.C. 2200 and 7045", evidence := .notAmong "7045" "/us/usc/t10, leading number 7045" UsLaw.Usc.T10.Idx.index 9 1, note := "10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545." }
/-- /us/cfr/t32/s240.5/b/1/ii: 10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545. -/
noncomputable def f_72e0712a7b43 : Fault := { id := "72e0712a7b43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii", some 19⟩, words := "10 U.S.C. 2200, 2200b, and 7045", evidence := .notAmong "7045" "/us/usc/t10, leading number 7045" UsLaw.Usc.T10.Idx.index 9 1, note := "10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545." }
/-- /us/cfr/t32/s240.5/d/3/v: 10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545. -/
noncomputable def f_89d9bf8787fb : Fault := { id := "89d9bf8787fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s240.5», "d/3/v", some 40⟩, words := "10 U.S.C. 2200 and 7045", evidence := .notAmong "7045" "/us/usc/t10, leading number 7045" UsLaw.Usc.T10.Idx.index 9 1, note := "10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b8c2ecb548fd, f_3762e3db2c73, f_6f39db5903a9, f_2e357478b765, f_00a3e24bcebc, f_c27ee32d06a6, f_4e0b44d4a2ff, f_b0a4d82622a6, f_8b8e2f5d2dbf, f_5fb866afd603].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_fccb6efa485e, f_b0c15d3e4c83, f_447b78cfb47d, f_3d6f282a3f93, f_dcccd8220fca, f_7ff4d236ae66, f_a398b4ba9e01, f_630467549a1d, f_b2d906f93f9e, f_0bfc7e175e1d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_eebca883b43b, f_3187b5e33612, f_3178d35f7da9, f_3a2b5b228858, f_7e52848009e4, f_800d296ea493, f_66c2eda2b066, f_25427ffcacd6, f_f0879ae6cc3d, f_b702c7176521].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a1fcf0e8afc3, f_413051462d41, f_4f82ce8697fa, f_c4fc49ae5e16, f_02ad020f64bc, f_36a31e2ffe32, f_aa8d584eae15, f_9b5590efbdbd, f_312286d53ce0, f_339c0f2bba69].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_aec554674450, f_cb47622303bb, f_b105806c4689, f_67a414fa6f34, f_8c94102675d7, f_dea3fd14dc20, f_4fc50be14f60, f_e83c63e11767, f_d6df07442eaf, f_20d3a93b58c9].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d77277b4a73d, f_22aca355307c, f_e8e2918af155, f_85d570c15f00, f_7073231e1fb9, f_e2e8c22c741a, f_92596c061c16, f_9e49999e802b, f_3ea9a6f3e571, f_0b73cb1b2a4b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e975a4937403, f_aaa92475a144, f_7b3608d7de10, f_9ebca0b2fb42, f_cb83aeab665c, f_db5b6f608a0c, f_d8cb9dac524d, f_2581adef9456, f_c3ef925da12e, f_75905460c454].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_1a74d538d25c, f_69b4311ac627, f_023c5f45a899, f_47a3ebaed150, f_c72dc9bc5687, f_fed56fbd6daf, f_f937118b32f0, f_4f67a8fa74f5, f_627947afc141, f_ea569a2ba276].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_af651a9b0df3, f_dfb730c4cbf6, f_1cccafc8f4ee, f_ca50cc125b44, f_7a03af63529d, f_300863a2ba5a, f_8c229123b011, f_af5836d00560, f_c9bda6bf65d7, f_3f681a6c9511].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a9208bb5013a, f_dcd0ac55f7d6, f_6b4c021d8491, f_f723546489ee, f_ba66f65fc9e4, f_9b438d401de5, f_281bb24c8e0c, f_0c1dba94099c, f_72e0712a7b43, f_89d9bf8787fb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b8c2ecb548fd, f_3762e3db2c73, f_6f39db5903a9, f_2e357478b765, f_00a3e24bcebc, f_c27ee32d06a6, f_4e0b44d4a2ff, f_b0a4d82622a6, f_8b8e2f5d2dbf, f_5fb866afd603, f_fccb6efa485e, f_b0c15d3e4c83, f_447b78cfb47d, f_3d6f282a3f93, f_dcccd8220fca, f_7ff4d236ae66, f_a398b4ba9e01, f_630467549a1d, f_b2d906f93f9e, f_0bfc7e175e1d, f_eebca883b43b, f_3187b5e33612, f_3178d35f7da9, f_3a2b5b228858, f_7e52848009e4, f_800d296ea493, f_66c2eda2b066, f_25427ffcacd6, f_f0879ae6cc3d, f_b702c7176521, f_a1fcf0e8afc3, f_413051462d41, f_4f82ce8697fa, f_c4fc49ae5e16, f_02ad020f64bc, f_36a31e2ffe32, f_aa8d584eae15, f_9b5590efbdbd, f_312286d53ce0, f_339c0f2bba69, f_aec554674450, f_cb47622303bb, f_b105806c4689, f_67a414fa6f34, f_8c94102675d7, f_dea3fd14dc20, f_4fc50be14f60, f_e83c63e11767, f_d6df07442eaf, f_20d3a93b58c9, f_d77277b4a73d, f_22aca355307c, f_e8e2918af155, f_85d570c15f00, f_7073231e1fb9, f_e2e8c22c741a, f_92596c061c16, f_9e49999e802b, f_3ea9a6f3e571, f_0b73cb1b2a4b, f_e975a4937403, f_aaa92475a144, f_7b3608d7de10, f_9ebca0b2fb42, f_cb83aeab665c, f_db5b6f608a0c, f_d8cb9dac524d, f_2581adef9456, f_c3ef925da12e, f_75905460c454, f_1a74d538d25c, f_69b4311ac627, f_023c5f45a899, f_47a3ebaed150, f_c72dc9bc5687, f_fed56fbd6daf, f_f937118b32f0, f_4f67a8fa74f5, f_627947afc141, f_ea569a2ba276, f_af651a9b0df3, f_dfb730c4cbf6, f_1cccafc8f4ee, f_ca50cc125b44, f_7a03af63529d, f_300863a2ba5a, f_8c229123b011, f_af5836d00560, f_c9bda6bf65d7, f_3f681a6c9511, f_a9208bb5013a, f_dcd0ac55f7d6, f_6b4c021d8491, f_f723546489ee, f_ba66f65fc9e4, f_9b438d401de5, f_281bb24c8e0c, f_0c1dba94099c, f_72e0712a7b43, f_89d9bf8787fb]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_b8c2ecb548fd, f_3762e3db2c73, f_6f39db5903a9, f_2e357478b765, f_00a3e24bcebc, f_c27ee32d06a6, f_4e0b44d4a2ff, f_b0a4d82622a6, f_8b8e2f5d2dbf, f_5fb866afd603, f_fccb6efa485e, f_b0c15d3e4c83, f_447b78cfb47d, f_3d6f282a3f93, f_dcccd8220fca, f_7ff4d236ae66, f_a398b4ba9e01, f_630467549a1d, f_b2d906f93f9e, f_0bfc7e175e1d, f_eebca883b43b, f_3187b5e33612, f_3178d35f7da9, f_3a2b5b228858, f_7e52848009e4, f_800d296ea493, f_66c2eda2b066, f_25427ffcacd6, f_f0879ae6cc3d, f_b702c7176521, f_a1fcf0e8afc3, f_413051462d41, f_4f82ce8697fa, f_c4fc49ae5e16, f_02ad020f64bc, f_36a31e2ffe32, f_aa8d584eae15, f_9b5590efbdbd, f_312286d53ce0, f_339c0f2bba69, f_aec554674450, f_cb47622303bb, f_b105806c4689, f_67a414fa6f34, f_8c94102675d7, f_dea3fd14dc20, f_4fc50be14f60, f_e83c63e11767, f_d6df07442eaf, f_20d3a93b58c9, f_d77277b4a73d, f_22aca355307c, f_e8e2918af155, f_85d570c15f00, f_7073231e1fb9, f_e2e8c22c741a, f_92596c061c16, f_9e49999e802b, f_3ea9a6f3e571, f_0b73cb1b2a4b, f_e975a4937403, f_aaa92475a144, f_7b3608d7de10, f_9ebca0b2fb42, f_cb83aeab665c, f_db5b6f608a0c, f_d8cb9dac524d, f_2581adef9456, f_c3ef925da12e, f_75905460c454, f_1a74d538d25c, f_69b4311ac627, f_023c5f45a899, f_47a3ebaed150, f_c72dc9bc5687, f_fed56fbd6daf, f_f937118b32f0, f_4f67a8fa74f5, f_627947afc141, f_ea569a2ba276, f_af651a9b0df3, f_dfb730c4cbf6, f_1cccafc8f4ee, f_ca50cc125b44, f_7a03af63529d, f_300863a2ba5a, f_8c229123b011, f_af5836d00560, f_c9bda6bf65d7, f_3f681a6c9511, f_a9208bb5013a, f_dcd0ac55f7d6, f_6b4c021d8491, f_f723546489ee, f_ba66f65fc9e4, f_9b438d401de5, f_281bb24c8e0c, f_0c1dba94099c, f_72e0712a7b43, f_89d9bf8787fb].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F55
