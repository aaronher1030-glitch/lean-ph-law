import UsLaw.Kernel.Fault
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T33.A0
import UsLaw.Cfr.T33.Index
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S15
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T34.A0
import UsLaw.Cfr.T34.Index
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T34.S4
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T36.Index
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S8
import UsLaw.Cfr.T49.S6

namespace UsLaw.Faults.Cfr.DanglingRef.F25
open UsLaw

/-- /us/cfr/t33/s104.110/c: 33 CFR 101.535(a) has no subparagraph (1). -/
noncomputable def f_e717b6f313ea : Fault := { id := "e717b6f313ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s104.110», "c", some 2⟩, words := "33 CFR 101.535(a)(1)", evidence := .missing UsLaw.Cfr.T33.«s101.535» "a/1", note := "33 CFR 101.535(a) has no subparagraph (1)." }
/-- /us/cfr/t33/s105.110/e: 33 CFR 101.535(b) has no subparagraph (1). -/
noncomputable def f_b54de75006cd : Fault := { id := "b54de75006cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s105.110», "e", some 11⟩, words := "33 CFR 101.535(b)(1)", evidence := .missing UsLaw.Cfr.T33.«s101.535» "b/1", note := "33 CFR 101.535(b) has no subparagraph (1)." }
/-- /us/cfr/t33/s101.530/d/3: 33 CFR 104.235 has only paragraphs (a) through (c); paragraph (g) does not exist. -/
noncomputable def f_e2731f2f60da : Fault := { id := "e2731f2f60da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s101.530», "d/3", some 13⟩, words := "§ 104.235(g) or § 105.225(g) of this subchapter", evidence := .missing UsLaw.Cfr.T33.«s104.235» "g", note := "33 CFR 104.235 has only paragraphs (a) through (c); paragraph (g) does not exist." }
/-- /us/cfr/t33/s101.530/d/3: 33 CFR 105.225 has only paragraphs (a) through (c); paragraph (g) does not exist. -/
noncomputable def f_507bc44c8302 : Fault := { id := "507bc44c8302", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s101.530», "d/3", some 13⟩, words := "§ 104.235(g) or § 105.225(g) of this subchapter", evidence := .missing UsLaw.Cfr.T33.«s105.225» "g", note := "33 CFR 105.225 has only paragraphs (a) through (c); paragraph (g) does not exist." }
/-- /us/cfr/t33/s207.100/k: 33 CFR 117.235a no longer exists; C&D Canal drawbridge rules were renumbered. -/
noncomputable def f_508fdd19239e : Fault := { id := "508fdd19239e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s207.100», "k", some 12⟩, words := "§ 117.235a", evidence := .notAmong "117.235a" "/us/cfr/t33, part 117" UsLaw.Cfr.T33.Idx.index 1 3, note := "33 CFR 117.235a no longer exists; C&D Canal drawbridge rules were renumbered." }
/-- /us/cfr/t33/s207.160/d: 33 CFR 117.240 no longer exists after part 117 drawbridge reorganization. -/
noncomputable def f_92a45317a429 : Fault := { id := "92a45317a429", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s207.160», "d", some 7⟩, words := "§§ 117.1, 117.240 and 117.245 of this title", evidence := .notAmong "117.240" "/us/cfr/t33, part 117" UsLaw.Cfr.T33.Idx.index 1 3, note := "33 CFR 117.240 no longer exists after part 117 drawbridge reorganization." }
/-- /us/cfr/t49/s176.4/b/1: 33 CFR 126.05 was renumbered to 33 CFR 126.3. -/
noncomputable def f_df764d7ffdaa : Fault := { id := "df764d7ffdaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s176.4», "b/1", some 2⟩, words := "33 CFR 126.05(b)", evidence := .notAmong "126.05(b)" "/us/cfr/t33, part 126" UsLaw.Cfr.T33.Idx.index 3 1, note := "33 CFR 126.05 was renumbered to 33 CFR 126.3." }
/-- /us/cfr/t33/s110.214/a/2/ii: 33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3. -/
noncomputable def f_f6e907bff480 : Fault := { id := "f6e907bff480", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s110.214», "a/2/ii", some 12⟩, words := "33 CFR 126.10", evidence := .notAmong "126.10" "/us/cfr/t33, part 126" UsLaw.Cfr.T33.Idx.index 3 1, note := "33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3." }
/-- /us/cfr/t33/s110.214/d/1: 33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3. -/
noncomputable def f_e93cd4fa23ae : Fault := { id := "e93cd4fa23ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s110.214», "d/1", some 44⟩, words := "33 CFR 126.10", evidence := .notAmong "126.10" "/us/cfr/t33, part 126" UsLaw.Cfr.T33.Idx.index 3 1, note := "33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3." }
/-- /us/cfr/t33/s110.228/b/6: 33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3. -/
noncomputable def f_52ac89d601b2 : Fault := { id := "52ac89d601b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s110.228», "b/6", some 23⟩, words := "§ 126.10 of this chapter", evidence := .notAmong "126.10" "/us/cfr/t33, part 126" UsLaw.Cfr.T33.Idx.index 3 1, note := "33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3." }
/-- /us/cfr/t33/s207.20/f: 33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3. -/
noncomputable def f_fe380bb0d1a7 : Fault := { id := "fe380bb0d1a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s207.20», "f", some 15⟩, words := "33 CFR 126.10", evidence := .notAmong "126.10" "/us/cfr/t33, part 126" UsLaw.Cfr.T33.Idx.index 3 1, note := "33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3." }
/-- /us/cfr/t29/s1917.123/a: Typo '(1)' for '(l)' in '33 CFR 126.15(1) and (n)'. -/
noncomputable def f_9fde877b9728 : Fault := { id := "9fde877b9728", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1917.123», "a", some 0⟩, words := "33 CFR 126.15(1)", evidence := .notAmong "126.15(1)" "/us/cfr/t33, part 126" UsLaw.Cfr.T33.Idx.index 3 1, note := "Typo '(1)' for '(l)' in '33 CFR 126.15(1) and (n)'." }
/-- /us/cfr/t33/s136.225: 33 CFR 136.277 does not exist; this is a typo for § 136.227. -/
noncomputable def f_e8d36009eb7d : Fault := { id := "e8d36009eb7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s136.225», "", none⟩, words := "§ 136.277", evidence := .notAmong "136.277" "/us/cfr/t33, part 136" UsLaw.Cfr.T33.Idx.index 3 1, note := "33 CFR 136.277 does not exist; this is a typo for § 136.227." }
/-- /us/cfr/t33/s148.715/b: 33 CFR 148.740 does not exist in part 148. -/
noncomputable def f_4d288d6c6b3f : Fault := { id := "4d288d6c6b3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s148.715», "b", some 1⟩, words := "§§ 148.720 through 148.740 of this subpart", evidence := .notAmong "148.740" "/us/cfr/t33, part 148" UsLaw.Cfr.T33.Idx.index 4 1, note := "33 CFR 148.740 does not exist in part 148." }
/-- /us/cfr/t33/s149.690: 33 CFR 149.699 does not exist as a section in part 149. -/
noncomputable def f_49c6d0782d3f : Fault := { id := "49c6d0782d3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s149.690», "", none⟩, words := "§§ 149.691 through 149.699 of this part", evidence := .notAmong "149.699" "/us/cfr/t33, part 149" UsLaw.Cfr.T33.Idx.index 4 2, note := "33 CFR 149.699 does not exist as a section in part 149." }
/-- /us/cfr/t33/s157.202: Typo in 33 CFR 157.202: '§ 150.10a(b)' should be '§ 157.10a(b)'. -/
noncomputable def f_21cd33d2688c : Fault := { id := "21cd33d2688c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s157.202», "", none⟩, words := "§ 150.10a(b), § 157.10a(c)(2), or § 157.10b(a)(2)", evidence := .notAmong "150.10a(b)" "/us/cfr/t33, part 150" UsLaw.Cfr.T33.Idx.index 5 1, note := "Typo in 33 CFR 157.202: '§ 150.10a(b)' should be '§ 157.10a(b)'." }
/-- /us/cfr/t33/s157.202: Typo in 33 CFR 157.202: '§ 150.10c(c)(2)' should be '§ 157.10c(c)(2)'. -/
noncomputable def f_21b3b62d39ec : Fault := { id := "21b3b62d39ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s157.202», "", none⟩, words := "§ 150.10c(c)(2)", evidence := .notAmong "150.10c(c)" "/us/cfr/t33, part 150" UsLaw.Cfr.T33.Idx.index 5 1, note := "Typo in 33 CFR 157.202: '§ 150.10c(c)(2)' should be '§ 157.10c(c)(2)'." }
/-- /us/cfr/t33/s165.110/b/4: 33 CFR 150.490 does not exist; transposed typo for 33 CFR 150.940. -/
noncomputable def f_a7ab37e0dfc9 : Fault := { id := "a7ab37e0dfc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s165.110», "b/4", some 5⟩, words := "33 CFR 150.490", evidence := .notAmong "150.490" "/us/cfr/t33, part 150" UsLaw.Cfr.T33.Idx.index 5 1, note := "33 CFR 150.490 does not exist; transposed typo for 33 CFR 150.940." }
/-- /us/cfr/t33/s150.15/v/m/5: 33 CFR 150.632 does not exist as a section in part 150. -/
noncomputable def f_9592a429c0f9 : Fault := { id := "9592a429c0f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s150.15», "v/m/5", some 44⟩, words := "§§ 150.600 to 150.632 of this part", evidence := .notAmong "150.632" "/us/cfr/t33, part 150" UsLaw.Cfr.T33.Idx.index 5 1, note := "33 CFR 150.632 does not exist as a section in part 150." }
/-- /us/cfr/t33/s158.120/5: Definitions in 33 CFR 151.05 are no longer designated by letters like (n). -/
noncomputable def f_025baf0df830 : Fault := { id := "025baf0df830", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s158.120», "5", some 4⟩, words := "§ 151.05(n) of this chapter", evidence := .missing UsLaw.Cfr.T33.«s151.05» "n", note := "Definitions in 33 CFR 151.05 are no longer designated by letters like (n)." }
/-- /us/cfr/t33/s151.31/a: 33 CFR 151.45 does not exist as a section in part 151. -/
noncomputable def f_c7d217b5b604 : Fault := { id := "c7d217b5b604", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s151.31», "a", some 0⟩, words := "§§ 151.33 through 151.45", evidence := .notAmong "151.45" "/us/cfr/t33, part 151" UsLaw.Cfr.T33.Idx.index 5 2, note := "33 CFR 151.45 does not exist as a section in part 151." }
/-- /us/cfr/t40/s117.11/e: 33 CFR 153.10(e) does not exist; part 153 sections begin at 153.101. -/
noncomputable def f_ba9347527512 : Fault := { id := "ba9347527512", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s117.11», "e", some 4⟩, words := "33 CFR 153.10(e)", evidence := .notAmong "153.10(e)" "/us/cfr/t33, part 153" UsLaw.Cfr.T33.Idx.index 6 1, note := "33 CFR 153.10(e) does not exist; part 153 sections begin at 153.101." }
/-- /us/cfr/t40/s122.3/d: 33 CFR 153.10(e) does not exist; part 153 sections begin at 153.101. -/
noncomputable def f_28f3753a68a1 : Fault := { id := "28f3753a68a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s122.3», "d", some 3⟩, words := "33 CFR 153.10(e)", evidence := .notAmong "153.10(e)" "/us/cfr/t33, part 153" UsLaw.Cfr.T33.Idx.index 6 1, note := "33 CFR 153.10(e) does not exist; part 153 sections begin at 153.101." }
/-- /us/cfr/t46/s39.1003: 33 CFR 153.500 does not exist; part 153 ends at § 153.307. -/
noncomputable def f_3e898aa2d217 : Fault := { id := "3e898aa2d217", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s39.1003», "", none⟩, words := "33 CFR 153.500", evidence := .notAmong "153.500" "/us/cfr/t33, part 153" UsLaw.Cfr.T33.Idx.index 6 1, note := "33 CFR 153.500 does not exist; part 153 ends at § 153.307." }
/-- /us/cfr/t33/p154/app-Appendix-C-to-Part-154/ii: 33 CFR 154.1029(b) has paragraphs (1) and (2), not (ii). -/
noncomputable def f_fb79b1f26688 : Fault := { id := "fb79b1f26688", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«p154/app-Appendix-C-to-Part-154», "ii", some 1⟩, words := "§ 154.1029(b)(ii)", evidence := .missing UsLaw.Cfr.T33.«s154.1029» "b/ii", note := "33 CFR 154.1029(b) has paragraphs (1) and (2), not (ii)." }
/-- /us/cfr/t33/s156.120/aa/3: 33 CFR 154.810 was removed when Subpart E was replaced by Subpart P (154.2000 et seq.). -/
noncomputable def f_4097d403c54c : Fault := { id := "4097d403c54c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s156.120», "aa/3", some 47⟩, words := "§ 154.810(g) of this chapter", evidence := .notAmong "154.810(g)" "/us/cfr/t33, part 154" UsLaw.Cfr.T33.Idx.index 6 1, note := "33 CFR 154.810 was removed when Subpart E was replaced by Subpart P (154.2000 et seq.)." }
/-- /us/cfr/t46/s35.35-20/m/3: 33 CFR 154.810 was removed when Subpart E was replaced by Subpart P (154.2000 et seq.). -/
noncomputable def f_9824696e176b : Fault := { id := "9824696e176b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s35.35-20», "m/3", some 15⟩, words := "33 CFR 154.810(g)", evidence := .notAmong "154.810(g)" "/us/cfr/t33, part 154" UsLaw.Cfr.T33.Idx.index 6 1, note := "33 CFR 154.810 was removed when Subpart E was replaced by Subpart P (154.2000 et seq.)." }
/-- /us/cfr/t40/s63.563/a/3: 33 CFR 154.814 was removed when 33 CFR part 154 subpart E was recodified into subpart P. -/
noncomputable def f_5620e263eda5 : Fault := { id := "5620e263eda5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.563», "a/3", some 5⟩, words := "33 CFR 154.814", evidence := .notAmong "154.814" "/us/cfr/t33, part 154" UsLaw.Cfr.T33.Idx.index 6 1, note := "33 CFR 154.814 was removed when 33 CFR part 154 subpart E was recodified into subpart P." }
/-- /us/cfr/t33/s158.120: Definitions in 33 CFR 157.03 are no longer designated by letters like (e). -/
noncomputable def f_72bd96009d9e : Fault := { id := "72bd96009d9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s158.120», "", none⟩, words := "§ 157.03(e) of this chapter", evidence := .missing UsLaw.Cfr.T33.«s157.03» "e", note := "Definitions in 33 CFR 157.03 are no longer designated by letters like (e)." }
/-- /us/cfr/t33/s158.120/5: Definitions in 33 CFR 157.03 are no longer designated by letters like (r). -/
noncomputable def f_4cfb7ee0a5b7 : Fault := { id := "4cfb7ee0a5b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s158.120», "5", some 4⟩, words := "§ 157.03(r) of this chapter", evidence := .missing UsLaw.Cfr.T33.«s157.03» "r", note := "Definitions in 33 CFR 157.03 are no longer designated by letters like (r)." }
/-- /us/cfr/t33/s165.160/d: 33 CFR 165.01 does not exist; part 165 begins at § 165.1. -/
noncomputable def f_94e056f8551a : Fault := { id := "94e056f8551a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s165.160», "d", some 11⟩, words := "§ 165.01 through 165.160", evidence := .notAmong "165.01" "/us/cfr/t33, part 165" UsLaw.Cfr.T33.Idx.index 8 2, note := "33 CFR 165.01 does not exist; part 165 begins at § 165.1." }
/-- /us/cfr/t33/s167.1701/c: 33 CFR 165.1109 no longer exists in 33 CFR part 165. -/
noncomputable def f_aac62ec36131 : Fault := { id := "aac62ec36131", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s167.1701», "c", some 2⟩, words := "§ 165.1109(d) of this chapter", evidence := .notAmong "165.1109(d)" "/us/cfr/t33, part 165" UsLaw.Cfr.T33.Idx.index 8 2, note := "33 CFR 165.1109 no longer exists in 33 CFR part 165." }
/-- /us/cfr/t33/s167.501/b: 33 CFR 165.1109 no longer exists in 33 CFR part 165. -/
noncomputable def f_9062095f307b : Fault := { id := "9062095f307b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s167.501», "b", some 1⟩, words := "33 CFR 165.1109(d)", evidence := .notAmong "165.1109(d)" "/us/cfr/t33, part 165" UsLaw.Cfr.T33.Idx.index 8 2, note := "33 CFR 165.1109 no longer exists in 33 CFR part 165." }
/-- /us/cfr/t33/s169.15/c/4: Typo in 33 CFR 169.15; should be § 169.215, not § 165.215. -/
noncomputable def f_67839d4fc4b8 : Fault := { id := "67839d4fc4b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s169.15», "c/4", some 8⟩, words := "§ 165.215", evidence := .notAmong "165.215" "/us/cfr/t33, part 165" UsLaw.Cfr.T33.Idx.index 8 2, note := "Typo in 33 CFR 169.15; should be § 169.215, not § 165.215." }
/-- /us/cfr/t46/s160.050-5/b/1/iv: 33 CFR 181.705 was removed; part 181 ends at 181.702. -/
noncomputable def f_4fabd8091c64 : Fault := { id := "4fabd8091c64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.050-5», "b/1/iv", some 6⟩, words := "33 CFR 181.705", evidence := .notAmong "181.705" "/us/cfr/t33, part 181" UsLaw.Cfr.T33.Idx.index 9 2, note := "33 CFR 181.705 was removed; part 181 ends at 181.702." }
/-- /us/cfr/t40/s131.40/a: 33 CFR 2.05-5 was revised and recodified to 33 CFR 2.22 in 2003. -/
noncomputable def f_005100efe7f0 : Fault := { id := "005100efe7f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s131.40», "a", some 0⟩, words := "33 CFR 2.05-5", evidence := .notAmong "2.05-5" "/us/cfr/t33, part 2" UsLaw.Cfr.T33.Idx.index 10 1, note := "33 CFR 2.05-5 was revised and recodified to 33 CFR 2.22 in 2003." }
/-- /us/cfr/t29/s783.42: 33 CFR part 2 was reorganized and § 2.10-5 no longer exists. -/
noncomputable def f_6046e564ea4e : Fault := { id := "6046e564ea4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.42», "", none⟩, words := "33 CFR 2.10-5", evidence := .notAmong "2.10-5" "/us/cfr/t33, part 2" UsLaw.Cfr.T33.Idx.index 10 1, note := "33 CFR part 2 was reorganized and § 2.10-5 no longer exists." }
/-- /us/cfr/t33/s209.300/b: 33 CFR 208.16 no longer exists in part 208. -/
noncomputable def f_fc47ac99dbfd : Fault := { id := "fc47ac99dbfd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s209.300», "b", some 1⟩, words := "§ 208.16", evidence := .notAmong "208.16" "/us/cfr/t33, part 208" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 208.16 no longer exists in part 208." }
/-- /us/cfr/t33/s221.1/c/3: 33 CFR 209.120 was removed and superseded by 33 CFR parts 320-330. -/
noncomputable def f_58d828fb63ac : Fault := { id := "58d828fb63ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s221.1», "c/3", some 8⟩, words := "33 CFR 209.120", evidence := .notAmong "209.120" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.120 was removed and superseded by 33 CFR parts 320-330." }
/-- /us/cfr/t40/s122.27/b/1: 33 CFR 209.120 was removed and superseded by 33 CFR parts 320-330. -/
noncomputable def f_daa0b49997f5 : Fault := { id := "daa0b49997f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s122.27», "b/1", some 2⟩, words := "33 CFR 209.120", evidence := .notAmong "209.120" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.120 was removed and superseded by 33 CFR parts 320-330." }
/-- /us/cfr/t40/s220.2/h: 33 CFR 209.120 was removed and superseded by 33 CFR parts 320-330. -/
noncomputable def f_f35898da755c : Fault := { id := "f35898da755c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s220.2», "h", some 7⟩, words := "33 CFR 209.120", evidence := .notAmong "209.120" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.120 was removed and superseded by 33 CFR parts 320-330." }
/-- /us/cfr/t40/s225.1: 33 CFR 209.120 was removed and superseded by 33 CFR parts 320-330. -/
noncomputable def f_541ec4e49a7e : Fault := { id := "541ec4e49a7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s225.1», "", none⟩, words := "33 CFR 209.120", evidence := .notAmong "209.120" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.120 was removed and superseded by 33 CFR parts 320-330." }
/-- /us/cfr/t40/s225.3/a: 33 CFR 209.120 was removed and superseded by 33 CFR parts 320-330. -/
noncomputable def f_7903d25fb399 : Fault := { id := "7903d25fb399", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s225.3», "a", some 0⟩, words := "33 CFR 209.120", evidence := .notAmong "209.120" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.120 was removed and superseded by 33 CFR parts 320-330." }
/-- /us/cfr/t33/s166.200/b/1: 33 CFR 209.135 no longer exists in part 209. -/
noncomputable def f_260e3a44028f : Fault := { id := "260e3a44028f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s166.200», "b/1", some 2⟩, words := "§ 209.135(b)", evidence := .notAmong "209.135(b)" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.135 no longer exists in part 209." }
/-- /us/cfr/t33/s323.3/b: 33 CFR 209.145 was removed and superseded by 33 CFR parts 335-338. -/
noncomputable def f_0cb087f83de5 : Fault := { id := "0cb087f83de5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s323.3», "b", some 1⟩, words := "33 CFR 209.145", evidence := .notAmong "209.145" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.145 was removed and superseded by 33 CFR parts 335-338." }
/-- /us/cfr/t33/s324.3/b/1: 33 CFR 209.145 was removed and superseded by 33 CFR parts 335-338. -/
noncomputable def f_e4f7f63d7212 : Fault := { id := "e4f7f63d7212", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s324.3», "b/1", some 2⟩, words := "33 CFR 209.145", evidence := .notAmong "209.145" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.145 was removed and superseded by 33 CFR parts 335-338." }
/-- /us/cfr/t40/s220.2/h: 33 CFR 209.145 was removed and superseded by 33 CFR parts 335-338. -/
noncomputable def f_8c85adfb4759 : Fault := { id := "8c85adfb4759", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s220.2», "h", some 7⟩, words := "33 CFR 209.145", evidence := .notAmong "209.145" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.145 was removed and superseded by 33 CFR parts 335-338." }
/-- /us/cfr/t40/s225.1: 33 CFR 209.145 was removed and superseded by 33 CFR parts 335-338. -/
noncomputable def f_7e2749c7e08a : Fault := { id := "7e2749c7e08a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s225.1», "", none⟩, words := "33 CFR 209.145", evidence := .notAmong "209.145" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.145 was removed and superseded by 33 CFR parts 335-338." }
/-- /us/cfr/t40/s230.2/a/2: 33 CFR 209.145 was removed and superseded by 33 CFR parts 335-338. -/
noncomputable def f_0c1c056ed173 : Fault := { id := "0c1c056ed173", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s230.2», "a/2", some 2⟩, words := "33 CFR 209.145", evidence := .notAmong "209.145" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.145 was removed and superseded by 33 CFR parts 335-338." }
/-- /us/cfr/t33/s385.26/d/2: 33 CFR 230.14 no longer exists; part 230 ends at § 230.9. -/
noncomputable def f_84bc1b782e45 : Fault := { id := "84bc1b782e45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s385.26», "d/2", some 34⟩, words := "§ 230.14 of this chapter", evidence := .notAmong "230.14" "/us/cfr/t33, part 230" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 230.14 no longer exists; part 230 ends at § 230.9." }
/-- /us/cfr/t33/s385.26/d/1: 33 CFR 230.14(c) no longer exists; part 230 ends at § 230.9. -/
noncomputable def f_3e645d02addc : Fault := { id := "3e645d02addc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s385.26», "d/1", some 33⟩, words := "§ 230.14(c) of this chapter", evidence := .notAmong "230.14(c)" "/us/cfr/t33, part 230" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 230.14(c) no longer exists; part 230 ends at § 230.9." }
/-- /us/cfr/t33/s385.14/a/2: 33 CFR 230.16 no longer exists; part 230 ends at § 230.9. -/
noncomputable def f_5da08a3717f8 : Fault := { id := "5da08a3717f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s385.14», "a/2", some 2⟩, words := "§ 230.16 of this chapter", evidence := .notAmong "230.16" "/us/cfr/t33, part 230" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 230.16 no longer exists; part 230 ends at § 230.9." }
/-- /us/cfr/t33/s385.14/b/1: 33 CFR 230.6 is removed/reserved in the 230.3-230.8 range. -/
noncomputable def f_828d1c12085a : Fault := { id := "828d1c12085a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s385.14», "b/1", some 5⟩, words := "§ 230.6 of this chapter", evidence := .notAmong "230.6" "/us/cfr/t33, part 230" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 230.6 is removed/reserved in the 230.3-230.8 range." }
/-- /us/cfr/t33/s385.14/c: 33 CFR 230.7 is removed/reserved in the 230.3-230.8 range. -/
noncomputable def f_4228dd4042dd : Fault := { id := "4228dd4042dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s385.14», "c", some 12⟩, words := "§ 230.7 of this chapter", evidence := .notAmong "230.7" "/us/cfr/t33, part 230" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 230.7 is removed/reserved in the 230.3-230.8 range." }
/-- /us/cfr/t33/s165.1710/a/2: 33 CFR 3.85-20 was removed; Prince William Sound merged into 33 CFR 3.85-15. -/
noncomputable def f_c6c4a3435b22 : Fault := { id := "c6c4a3435b22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s165.1710», "a/2", some 2⟩, words := "33 CFR 3.85-20", evidence := .notAmong "3.85-20" "/us/cfr/t33, part 3" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 3.85-20 was removed; Prince William Sound merged into 33 CFR 3.85-15." }
/-- /us/cfr/t33/s324.1: 33 CFR 320.2 ends at paragraph (g); paragraph (h) does not exist. -/
noncomputable def f_fd896e566fd8 : Fault := { id := "fd896e566fd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s324.1», "", none⟩, words := "33 CFR 320.2(h)", evidence := .missing UsLaw.Cfr.T33.«s320.2» "h", note := "33 CFR 320.2 ends at paragraph (g); paragraph (h) does not exist." }
/-- /us/cfr/t33/s325.2/v/2: 33 CFR 323.2 ends at (h); general permit definition moved from (n) to (h). -/
noncomputable def f_938284b164ae : Fault := { id := "938284b164ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s325.2», "v/2", some 37⟩, words := "33 CFR 323.2(n)", evidence := .missing UsLaw.Cfr.T33.«s323.2» "n", note := "33 CFR 323.2 ends at (h); general permit definition moved from (n) to (h)." }
/-- /us/cfr/t33/p325/app-Appendix-C-to-Part-325/4/ii: 33 CFR 330.5(b) only has paragraphs (1) through (4); (9) does not exist. -/
noncomputable def f_13968f00e6bf : Fault := { id := "13968f00e6bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "4/ii", some 11⟩, words := "33 CFR 330.5(b)(9)", evidence := .missing UsLaw.Cfr.T33.«s330.5» "b/9", note := "33 CFR 330.5(b) only has paragraphs (1) through (4); (9) does not exist." }
/-- /us/cfr/t33/s320.1/c: 33 CFR 330.7 no longer exists; part 330 now ends at § 330.6. -/
noncomputable def f_2b538826b2fc : Fault := { id := "2b538826b2fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s320.1», "c", some 15⟩, words := "33 CFR 330.7", evidence := .notAmong "330.7" "/us/cfr/t33, part 330" UsLaw.Cfr.T33.Idx.index 12 1, note := "33 CFR 330.7 no longer exists; part 330 now ends at § 330.6." }
/-- /us/cfr/t33/s333.20/a: 33 CFR 333.12(a) only has paragraphs (1) through (4); (5)(i) does not exist. -/
noncomputable def f_1b03e5718e61 : Fault := { id := "1b03e5718e61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s333.20», "a", some 0⟩, words := "§ 333.12(a)(5)(i) and § 333.15 of this part", evidence := .missing UsLaw.Cfr.T33.«s333.12» "a/5/i", note := "33 CFR 333.12(a) only has paragraphs (1) through (4); (5)(i) does not exist." }
/-- /us/cfr/t33/s90.5: 33 CFR 88.30 does not exist; intended target is 33 CFR 83.30(h)–(l). -/
noncomputable def f_dac3a54e5737 : Fault := { id := "dac3a54e5737", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s90.5», "", none⟩, words := "33 CFR 88.30(h)", evidence := .notAmong "88.30(h)" "/us/cfr/t33, part 88" UsLaw.Cfr.T33.Idx.index 15 1, note := "33 CFR 88.30 does not exist; intended target is 33 CFR 83.30(h)–(l)." }
/-- /us/cfr/t34/s12.7/a: 34 CFR 12.10 only has paragraphs (a) and (b); (d) does not exist. -/
noncomputable def f_907d88f4f98c : Fault := { id := "907d88f4f98c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.7», "a", some 0⟩, words := "§ 12.10(d)", evidence := .missing UsLaw.Cfr.T34.«s12.10» "d", note := "34 CFR 12.10 only has paragraphs (a) and (b); (d) does not exist." }
/-- /us/cfr/t34/s12.2/c: 34 CFR 12.14(a) only has paragraphs (1) through (4); (a)(5) does not exist. -/
noncomputable def f_072c594284f1 : Fault := { id := "072c594284f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.2», "c", some 2⟩, words := "§ 12.14(a)(5)", evidence := .missing UsLaw.Cfr.T34.«s12.14» "a/5", note := "34 CFR 12.14(a) only has paragraphs (1) through (4); (a)(5) does not exist." }
/-- /us/cfr/t34/s303.405/a: 34 CFR 303.439 does not exist; due process hearing rules end at § 303.438. -/
noncomputable def f_560144c675bf : Fault := { id := "560144c675bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s303.405», "a", some 0⟩, words := "§§ 303.430(d) and 303.435 through 303.439", evidence := .notAmong "303.439" "/us/cfr/t34, part 303" UsLaw.Cfr.T34.Idx.index 2 2, note := "34 CFR 303.439 does not exist; due process hearing rules end at § 303.438." }
/-- /us/cfr/t34/s361.53/e/1: 34 CFR 361.48 was reorganized into paragraphs (a) and (b); interpreter services moved to § 361.48(b)(10). -/
noncomputable def f_91eeec43f2c1 : Fault := { id := "91eeec43f2c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s361.53», "e/1", some 26⟩, words := "§ 361.48(j)", evidence := .missing UsLaw.Cfr.T34.«s361.48» "j", note := "34 CFR 361.48 was reorganized into paragraphs (a) and (b); interpreter services moved to § 361.48(b)(10)." }
/-- /us/cfr/t34/s361.800/d: 34 CFR 361.580 does not exist; Local Plan updates are in 20 CFR 679.580. -/
noncomputable def f_bbab60db4c41 : Fault := { id := "bbab60db4c41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s361.800», "d", some 12⟩, words := "§ 361.580", evidence := .notAmong "361.580" "/us/cfr/t34, part 361" UsLaw.Cfr.T34.Idx.index 3 2, note := "34 CFR 361.580 does not exist; Local Plan updates are in 20 CFR 679.580." }
/-- /us/cfr/t34/s463.150/c/2/i/B: 34 CFR 463.43 does not exist; intended 34 CFR 361.43 (vocational rehabilitation ineligibility). -/
noncomputable def f_3560fc7f3185 : Fault := { id := "3560fc7f3185", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s463.150», "c/2/i/B", some 21⟩, words := "§ 463.43", evidence := .notAmong "463.43" "/us/cfr/t34, part 463" UsLaw.Cfr.T34.Idx.index 5 1, note := "34 CFR 463.43 does not exist; intended 34 CFR 361.43 (vocational rehabilitation ineligibility)." }
/-- /us/cfr/t34/s463.150/c/2/i/A: 34 CFR 463.56 does not exist; intended 34 CFR 361.56 (vocational rehabilitation record closure). -/
noncomputable def f_6f921b079a7b : Fault := { id := "6f921b079a7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s463.150», "c/2/i/A", some 20⟩, words := "§ 463.56", evidence := .notAmong "463.56" "/us/cfr/t34, part 463" UsLaw.Cfr.T34.Idx.index 5 1, note := "34 CFR 463.56 does not exist; intended 34 CFR 361.56 (vocational rehabilitation record closure)." }
/-- /us/cfr/t34/s463.800/d: 34 CFR 463.580 does not exist; intended 20 CFR 679.580 (Local Plan update process). -/
noncomputable def f_312e66a39b7a : Fault := { id := "312e66a39b7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s463.800», "d", some 12⟩, words := "§ 463.580", evidence := .notAmong "463.580" "/us/cfr/t34, part 463" UsLaw.Cfr.T34.Idx.index 5 1, note := "34 CFR 463.580 does not exist; intended 20 CFR 679.580 (Local Plan update process)." }
/-- /us/cfr/t34/s463.71/a: 34 CFR 463.90 does not exist; State Plan provisions start at § 463.100. -/
noncomputable def f_ba761c2cf188 : Fault := { id := "ba761c2cf188", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s463.71», "a", some 0⟩, words := "§ 463.90 through § 463.145", evidence := .notAmong "463.90" "/us/cfr/t34, part 463" UsLaw.Cfr.T34.Idx.index 5 1, note := "34 CFR 463.90 does not exist; State Plan provisions start at § 463.100." }
/-- /us/cfr/t34/s600.40/a/2: 34 CFR 600.5(a) only has paragraphs (1) through (7); paragraph (8) no longer exists. -/
noncomputable def f_15a239db3da2 : Fault := { id := "15a239db3da2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s600.40», "a/2", some 8⟩, words := "§ 600.5(a)(8)", evidence := .missing UsLaw.Cfr.T34.«s600.5» "a/8", note := "34 CFR 600.5(a) only has paragraphs (1) through (7); paragraph (8) no longer exists." }
/-- /us/cfr/t34/s600.40/b: 34 CFR 600.5(a) only has paragraphs (1) through (7); paragraph (8) no longer exists. -/
noncomputable def f_7f6e414fd2cf : Fault := { id := "7f6e414fd2cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s600.40», "b", some 10⟩, words := "§ 600.5(a)(8) or § 600.7(a)", evidence := .missing UsLaw.Cfr.T34.«s600.5» "a/8", note := "34 CFR 600.5(a) only has paragraphs (1) through (7); paragraph (8) no longer exists." }
/-- /us/cfr/t34/s600.41/a/1/ii/D: 34 CFR 600.5(a) only has paragraphs (1) through (7); paragraph (8) no longer exists. -/
noncomputable def f_272dba404fe0 : Fault := { id := "272dba404fe0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/D", some 7⟩, words := "§ 600.5(a)(8) or § 600.7(a)", evidence := .missing UsLaw.Cfr.T34.«s600.5» "a/8", note := "34 CFR 600.5(a) only has paragraphs (1) through (7); paragraph (8) no longer exists." }
/-- /us/cfr/t34/s600.9/d/1/iii: 34 CFR 602.22(a)(2)(ix) no longer exists after 2019 reorganization of § 602.22. -/
noncomputable def f_3c74c58198cd : Fault := { id := "3c74c58198cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s600.9», "d/1/iii", some 24⟩, words := "§ 602.22(a)(2)(ix)", evidence := .missing UsLaw.Cfr.T34.«s602.22» "a/2/ix", note := "34 CFR 602.22(a)(2)(ix) no longer exists after 2019 reorganization of § 602.22." }
/-- /us/cfr/t34/s602.36/i: 34 CFR 602.33(e)(2) no longer exists; § 602.33 now has only paragraphs (a)-(c). -/
noncomputable def f_d09557c09d9c : Fault := { id := "d09557c09d9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s602.36», "i", some 37⟩, words := "§ 602.32(a) or § 602.33(e)(2)", evidence := .missing UsLaw.Cfr.T34.«s602.33» "e/2", note := "34 CFR 602.33(e)(2) no longer exists; § 602.33 now has only paragraphs (a)-(c)." }
/-- /us/cfr/t34/s628.2/d: 34 CFR 608.2(a)(4)(i) does not exist; § 608.2(a) has only paragraphs (1)-(3). -/
noncomputable def f_5ff6e265bd9f : Fault := { id := "5ff6e265bd9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s628.2», "d", some 3⟩, words := "34 CFR 608.2(a)(4)(i)", evidence := .missing UsLaw.Cfr.T34.«s608.2» "a/4/i", note := "34 CFR 608.2(a)(4)(i) does not exist; § 608.2(a) has only paragraphs (1)-(3)." }
/-- /us/cfr/t34/s674.8/a/2: 34 CFR 674.7 was removed from part 674. -/
noncomputable def f_250376a09cc8 : Fault := { id := "250376a09cc8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s674.8», "a/2", some 2⟩, words := "§ 674.7", evidence := .notAmong "674.7" "/us/cfr/t34, part 674" UsLaw.Cfr.T34.Idx.index 7 2, note := "34 CFR 674.7 was removed from part 674." }
/-- /us/cfr/t34/s674.8/a/3: 34 CFR 674.7 was removed from part 674. -/
noncomputable def f_00af7677ddfb : Fault := { id := "00af7677ddfb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s674.8», "a/3", some 5⟩, words := "§ 674.7", evidence := .notAmong "674.7" "/us/cfr/t34, part 674" UsLaw.Cfr.T34.Idx.index 7 2, note := "34 CFR 674.7 was removed from part 674." }
/-- /us/cfr/t34/s674.8/a/2: 34 CFR 674.7(a)(1) does not exist; § 674.7 was removed. -/
noncomputable def f_fcc6598a145f : Fault := { id := "fcc6598a145f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s674.8», "a/2", some 2⟩, words := "paragraph (a)(1) of § 674.7", evidence := .notAmong "674.7" "/us/cfr/t34, part 674" UsLaw.Cfr.T34.Idx.index 7 2, note := "34 CFR 674.7(a)(1) does not exist; § 674.7 was removed." }
/-- /us/cfr/t34/s674.8/a/3: 34 CFR 674.7(a)(1) does not exist; § 674.7 was removed. -/
noncomputable def f_5f5a22056925 : Fault := { id := "5f5a22056925", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s674.8», "a/3", some 5⟩, words := "paragraph (a)(1) of § 674.7", evidence := .notAmong "674.7" "/us/cfr/t34, part 674" UsLaw.Cfr.T34.Idx.index 7 2, note := "34 CFR 674.7(a)(1) does not exist; § 674.7 was removed." }
/-- /us/cfr/t34/s463.20/d/3: Unqualified § 677.155 points to 34 CFR part 677; primary indicators are in 20 CFR 677.155. -/
noncomputable def f_aaec48319bae : Fault := { id := "aaec48319bae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s463.20», "d/3", some 13⟩, words := "§ 677.155", evidence := .notAmong "677.155" "/us/cfr/t34, part 677" UsLaw.Cfr.T34.Idx.index 8 1, note := "Unqualified § 677.155 points to 34 CFR part 677; primary indicators are in 20 CFR 677.155." }
/-- /us/cfr/t34/s668.21/a/2/ii: 34 CFR 682.207 was removed and reserved (682.206-682.207). -/
noncomputable def f_ce7376674c29 : Fault := { id := "ce7376674c29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.21», "a/2/ii", some 6⟩, words := "§ 682.207(b)(1)(v)(C)(1)", evidence := .notAmong "682.207(b)" "/us/cfr/t34, part 682" UsLaw.Cfr.T34.Idx.index 8 1, note := "34 CFR 682.207 was removed and reserved (682.206-682.207)." }
/-- /us/cfr/t34/s668.21/a/2/ii: 34 CFR 682.207 was removed and reserved (682.206-682.207). -/
noncomputable def f_8d563f33f3f6 : Fault := { id := "8d563f33f3f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.21», "a/2/ii", some 6⟩, words := "§ 682.207(b)(1)(v)(D)", evidence := .notAmong "682.207(b)" "/us/cfr/t34, part 682" UsLaw.Cfr.T34.Idx.index 8 1, note := "34 CFR 682.207 was removed and reserved (682.206-682.207)." }
/-- /us/cfr/t34/s668.89/b/3/iii: 34 CFR 682.222 does not exist; typo for § 685.222(d) (borrower defense). -/
noncomputable def f_ef2907eee5e7 : Fault := { id := "ef2907eee5e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.89», "b/3/iii", some 7⟩, words := "§ 682.222(d) of this chapter", evidence := .notAmong "682.222(d)" "/us/cfr/t34, part 682" UsLaw.Cfr.T34.Idx.index 8 1, note := "34 CFR 682.222 does not exist; typo for § 685.222(d) (borrower defense)." }
/-- /us/cfr/t34/s668.4/d: 34 CFR 682.604(c)(10) no longer exists; section has only paragraphs (a) and (b). -/
noncomputable def f_70f6e1015e3d : Fault := { id := "70f6e1015e3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.4», "d", some 30⟩, words := "34 CFR 682.604(c)(10)", evidence := .missing UsLaw.Cfr.T34.«s682.604» "c/10", note := "34 CFR 682.604(c)(10) no longer exists; section has only paragraphs (a) and (b)." }
/-- /us/cfr/t34/s601.21/c/2/iii/D: 34 CFR 682.604(f) (FFEL entrance counseling) was removed; § 682.604 now has only (a)-(b). -/
noncomputable def f_c642968adc92 : Fault := { id := "c642968adc92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii/D", some 23⟩, words := "§§ 682.604(f) and 682.604(g)", evidence := .missing UsLaw.Cfr.T34.«s682.604» "f", note := "34 CFR 682.604(f) (FFEL entrance counseling) was removed; § 682.604 now has only (a)-(b)." }
/-- /us/cfr/t34/s601.21/c/2/iii/D: 34 CFR 682.604(g) (exit counseling) was removed and moved to § 682.604(a). -/
noncomputable def f_b7ad7bd84fce : Fault := { id := "b7ad7bd84fce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii/D", some 23⟩, words := "§§ 682.604(f) and 682.604(g)", evidence := .missing UsLaw.Cfr.T34.«s682.604» "g", note := "34 CFR 682.604(g) (exit counseling) was removed and moved to § 682.604(a)." }
/-- /us/cfr/t34/s643.7/b/6: 34 CFR part 691 was removed from the CFR. -/
noncomputable def f_3dbd723d3b1c : Fault := { id := "3dbd723d3b1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s643.7», "b/6", some 7⟩, words := "34 CFR 691.16(a)", evidence := .notAmong "691.16(a)" "/us/cfr/t34, part 691" UsLaw.Cfr.T34.Idx.index 9 1, note := "34 CFR part 691 was removed from the CFR." }
/-- /us/cfr/t34/s645.6/b/6/ii: 34 CFR part 691 was removed from the CFR. -/
noncomputable def f_7491fabd67b3 : Fault := { id := "7491fabd67b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s645.6», "b/6/ii", some 9⟩, words := "34 CFR 691.16(a)", evidence := .notAmong "691.16(a)" "/us/cfr/t34, part 691" UsLaw.Cfr.T34.Idx.index 9 1, note := "34 CFR part 691 was removed from the CFR." }
/-- /us/cfr/t34/s668.32/k/7: 34 CFR part 691 (ACG and National SMART Grant programs) was removed. -/
noncomputable def f_714428ced5b1 : Fault := { id := "714428ced5b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.32», "k/7", some 49⟩, words := "34 CFR 691.75", evidence := .notAmong "691.75" "/us/cfr/t34, part 691" UsLaw.Cfr.T34.Idx.index 9 1, note := "34 CFR part 691 (ACG and National SMART Grant programs) was removed." }
/-- /us/cfr/t34/s608.3/a/2: 34 CFR 75.510 does not exist in part 75. -/
noncomputable def f_a46c90530fbc : Fault := { id := "a46c90530fbc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s608.3», "a/2", some 2⟩, words := "§§ 75.1 through 75.104, 75.125 through 75.129, 75.190 through 75.192, 75.230 through 75.261, 75.500, 75.510 through 75.5", evidence := .notAmong "75.510" "/us/cfr/t34, part 75" UsLaw.Cfr.T34.Idx.index 9 1, note := "34 CFR 75.510 does not exist in part 75." }
/-- /us/cfr/t34/s609.3/a/2: 34 CFR 75.510 does not exist in part 75. -/
noncomputable def f_c585a4a51b88 : Fault := { id := "c585a4a51b88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s609.3», "a/2", some 2⟩, words := "§§ 75.1 through 75.104, 75.125 through 75.129, 75.190 through 75.192, 75.230 through 75.261, 75.500, 75.510 through 75.5", evidence := .notAmong "75.510" "/us/cfr/t34, part 75" UsLaw.Cfr.T34.Idx.index 9 1, note := "34 CFR 75.510 does not exist in part 75." }
/-- /us/cfr/t34/s81.11/e: 34 CFR 81.12 only has paragraphs (a) through (c); (d) does not exist. -/
noncomputable def f_0fea2f4bd52b : Fault := { id := "0fea2f4bd52b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s81.11», "e", some 4⟩, words := "§ 81.12(d)", evidence := .missing UsLaw.Cfr.T34.«s81.12» "d", note := "34 CFR 81.12 only has paragraphs (a) through (c); (d) does not exist." }
/-- /us/cfr/t34/s81.31/b: 34 CFR 81.23 does not exist; mitigating circumstances standards are in § 81.33. -/
noncomputable def f_fc7b26cf8cdc : Fault := { id := "fc7b26cf8cdc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s81.31», "b", some 1⟩, words := "§ 81.23", evidence := .notAmong "81.23" "/us/cfr/t34, part 81" UsLaw.Cfr.T34.Idx.index 10 1, note := "34 CFR 81.23 does not exist; mitigating circumstances standards are in § 81.33." }
/-- /us/cfr/t34/p104/app-Appendix-A-to-Part-104: Stale reference to former 45 CFR 84.9, now recodified at 34 CFR 104.9. -/
noncomputable def f_fbbd791b87ed : Fault := { id := "fbbd791b87ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p104/app-Appendix-A-to-Part-104», "", none⟩, words := "§ 84.9", evidence := .notAmong "84.9" "/us/cfr/t34, part 84" UsLaw.Cfr.T34.Idx.index 10 1, note := "Stale reference to former 45 CFR 84.9, now recodified at 34 CFR 104.9." }
/-- /us/cfr/t36/s1011.22/b: 36 CFR 1011.12 has only paragraphs (a) through (f). -/
noncomputable def f_33e031b5fc3e : Fault := { id := "33e031b5fc3e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1011.22», "b", some 1⟩, words := "§ 1011.12(g)", evidence := .missing UsLaw.Cfr.T36.«s1011.12» "g", note := "36 CFR 1011.12 has only paragraphs (a) through (f)." }
/-- /us/cfr/t36/s1192.179/b: 36 CFR 1192.23 was removed from part 1192. -/
noncomputable def f_45e730e81b5e : Fault := { id := "45e730e81b5e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1192.179», "b", some 1⟩, words := "§ 1192.23", evidence := .notAmong "1192.23" "/us/cfr/t36, part 1192" UsLaw.Cfr.T36.Idx.index 0 2, note := "36 CFR 1192.23 was removed from part 1192." }
/-- /us/cfr/t36/s1192.179/b: 36 CFR 1192.23 was removed from part 1192. -/
noncomputable def f_44a83350eac8 : Fault := { id := "44a83350eac8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1192.179», "b", some 1⟩, words := "§ 1192.23(d)", evidence := .notAmong "1192.23(d)" "/us/cfr/t36, part 1192" UsLaw.Cfr.T36.Idx.index 0 2, note := "36 CFR 1192.23 was removed from part 1192." }
/-- /us/cfr/t36/s1192.179/b: 36 CFR 1192.25 was removed from part 1192. -/
noncomputable def f_7584b87d36bb : Fault := { id := "7584b87d36bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1192.179», "b", some 1⟩, words := "§§ 1192.25 and 1192.29", evidence := .notAmong "1192.25" "/us/cfr/t36, part 1192" UsLaw.Cfr.T36.Idx.index 0 2, note := "36 CFR 1192.25 was removed from part 1192." }
/-- /us/cfr/t36/s1192.179/b: 36 CFR 1192.29 was removed from part 1192. -/
noncomputable def f_b9455e15fb5a : Fault := { id := "b9455e15fb5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1192.179», "b", some 1⟩, words := "§§ 1192.25 and 1192.29", evidence := .notAmong "1192.29" "/us/cfr/t36, part 1192" UsLaw.Cfr.T36.Idx.index 0 2, note := "36 CFR 1192.29 was removed from part 1192." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e717b6f313ea, f_b54de75006cd, f_e2731f2f60da, f_507bc44c8302, f_508fdd19239e, f_92a45317a429, f_df764d7ffdaa, f_f6e907bff480, f_e93cd4fa23ae, f_52ac89d601b2].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_fe380bb0d1a7, f_9fde877b9728, f_e8d36009eb7d, f_4d288d6c6b3f, f_49c6d0782d3f, f_21cd33d2688c, f_21b3b62d39ec, f_a7ab37e0dfc9, f_9592a429c0f9, f_025baf0df830].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c7d217b5b604, f_ba9347527512, f_28f3753a68a1, f_3e898aa2d217, f_fb79b1f26688, f_4097d403c54c, f_9824696e176b, f_5620e263eda5, f_72bd96009d9e, f_4cfb7ee0a5b7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_94e056f8551a, f_aac62ec36131, f_9062095f307b, f_67839d4fc4b8, f_4fabd8091c64, f_005100efe7f0, f_6046e564ea4e, f_fc47ac99dbfd, f_58d828fb63ac, f_daa0b49997f5].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f35898da755c, f_541ec4e49a7e, f_7903d25fb399, f_260e3a44028f, f_0cb087f83de5, f_e4f7f63d7212, f_8c85adfb4759, f_7e2749c7e08a, f_0c1c056ed173, f_84bc1b782e45].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_3e645d02addc, f_5da08a3717f8, f_828d1c12085a, f_4228dd4042dd, f_c6c4a3435b22, f_fd896e566fd8, f_938284b164ae, f_13968f00e6bf, f_2b538826b2fc, f_1b03e5718e61].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_dac3a54e5737, f_907d88f4f98c, f_072c594284f1, f_560144c675bf, f_91eeec43f2c1, f_bbab60db4c41, f_3560fc7f3185, f_6f921b079a7b, f_312e66a39b7a, f_ba761c2cf188].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_15a239db3da2, f_7f6e414fd2cf, f_272dba404fe0, f_3c74c58198cd, f_d09557c09d9c, f_5ff6e265bd9f, f_250376a09cc8, f_00af7677ddfb, f_fcc6598a145f, f_5f5a22056925].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_aaec48319bae, f_ce7376674c29, f_8d563f33f3f6, f_ef2907eee5e7, f_70f6e1015e3d, f_c642968adc92, f_b7ad7bd84fce, f_3dbd723d3b1c, f_7491fabd67b3, f_714428ced5b1].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a46c90530fbc, f_c585a4a51b88, f_0fea2f4bd52b, f_fc7b26cf8cdc, f_fbbd791b87ed, f_33e031b5fc3e, f_45e730e81b5e, f_44a83350eac8, f_7584b87d36bb, f_b9455e15fb5a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e717b6f313ea, f_b54de75006cd, f_e2731f2f60da, f_507bc44c8302, f_508fdd19239e, f_92a45317a429, f_df764d7ffdaa, f_f6e907bff480, f_e93cd4fa23ae, f_52ac89d601b2, f_fe380bb0d1a7, f_9fde877b9728, f_e8d36009eb7d, f_4d288d6c6b3f, f_49c6d0782d3f, f_21cd33d2688c, f_21b3b62d39ec, f_a7ab37e0dfc9, f_9592a429c0f9, f_025baf0df830, f_c7d217b5b604, f_ba9347527512, f_28f3753a68a1, f_3e898aa2d217, f_fb79b1f26688, f_4097d403c54c, f_9824696e176b, f_5620e263eda5, f_72bd96009d9e, f_4cfb7ee0a5b7, f_94e056f8551a, f_aac62ec36131, f_9062095f307b, f_67839d4fc4b8, f_4fabd8091c64, f_005100efe7f0, f_6046e564ea4e, f_fc47ac99dbfd, f_58d828fb63ac, f_daa0b49997f5, f_f35898da755c, f_541ec4e49a7e, f_7903d25fb399, f_260e3a44028f, f_0cb087f83de5, f_e4f7f63d7212, f_8c85adfb4759, f_7e2749c7e08a, f_0c1c056ed173, f_84bc1b782e45, f_3e645d02addc, f_5da08a3717f8, f_828d1c12085a, f_4228dd4042dd, f_c6c4a3435b22, f_fd896e566fd8, f_938284b164ae, f_13968f00e6bf, f_2b538826b2fc, f_1b03e5718e61, f_dac3a54e5737, f_907d88f4f98c, f_072c594284f1, f_560144c675bf, f_91eeec43f2c1, f_bbab60db4c41, f_3560fc7f3185, f_6f921b079a7b, f_312e66a39b7a, f_ba761c2cf188, f_15a239db3da2, f_7f6e414fd2cf, f_272dba404fe0, f_3c74c58198cd, f_d09557c09d9c, f_5ff6e265bd9f, f_250376a09cc8, f_00af7677ddfb, f_fcc6598a145f, f_5f5a22056925, f_aaec48319bae, f_ce7376674c29, f_8d563f33f3f6, f_ef2907eee5e7, f_70f6e1015e3d, f_c642968adc92, f_b7ad7bd84fce, f_3dbd723d3b1c, f_7491fabd67b3, f_714428ced5b1, f_a46c90530fbc, f_c585a4a51b88, f_0fea2f4bd52b, f_fc7b26cf8cdc, f_fbbd791b87ed, f_33e031b5fc3e, f_45e730e81b5e, f_44a83350eac8, f_7584b87d36bb, f_b9455e15fb5a]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_e717b6f313ea, f_b54de75006cd, f_e2731f2f60da, f_507bc44c8302, f_508fdd19239e, f_92a45317a429, f_df764d7ffdaa, f_f6e907bff480, f_e93cd4fa23ae, f_52ac89d601b2, f_fe380bb0d1a7, f_9fde877b9728, f_e8d36009eb7d, f_4d288d6c6b3f, f_49c6d0782d3f, f_21cd33d2688c, f_21b3b62d39ec, f_a7ab37e0dfc9, f_9592a429c0f9, f_025baf0df830, f_c7d217b5b604, f_ba9347527512, f_28f3753a68a1, f_3e898aa2d217, f_fb79b1f26688, f_4097d403c54c, f_9824696e176b, f_5620e263eda5, f_72bd96009d9e, f_4cfb7ee0a5b7, f_94e056f8551a, f_aac62ec36131, f_9062095f307b, f_67839d4fc4b8, f_4fabd8091c64, f_005100efe7f0, f_6046e564ea4e, f_fc47ac99dbfd, f_58d828fb63ac, f_daa0b49997f5, f_f35898da755c, f_541ec4e49a7e, f_7903d25fb399, f_260e3a44028f, f_0cb087f83de5, f_e4f7f63d7212, f_8c85adfb4759, f_7e2749c7e08a, f_0c1c056ed173, f_84bc1b782e45, f_3e645d02addc, f_5da08a3717f8, f_828d1c12085a, f_4228dd4042dd, f_c6c4a3435b22, f_fd896e566fd8, f_938284b164ae, f_13968f00e6bf, f_2b538826b2fc, f_1b03e5718e61, f_dac3a54e5737, f_907d88f4f98c, f_072c594284f1, f_560144c675bf, f_91eeec43f2c1, f_bbab60db4c41, f_3560fc7f3185, f_6f921b079a7b, f_312e66a39b7a, f_ba761c2cf188, f_15a239db3da2, f_7f6e414fd2cf, f_272dba404fe0, f_3c74c58198cd, f_d09557c09d9c, f_5ff6e265bd9f, f_250376a09cc8, f_00af7677ddfb, f_fcc6598a145f, f_5f5a22056925, f_aaec48319bae, f_ce7376674c29, f_8d563f33f3f6, f_ef2907eee5e7, f_70f6e1015e3d, f_c642968adc92, f_b7ad7bd84fce, f_3dbd723d3b1c, f_7491fabd67b3, f_714428ced5b1, f_a46c90530fbc, f_c585a4a51b88, f_0fea2f4bd52b, f_fc7b26cf8cdc, f_fbbd791b87ed, f_33e031b5fc3e, f_45e730e81b5e, f_44a83350eac8, f_7584b87d36bb, f_b9455e15fb5a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F25
