import UsLaw.Kernel.Fault
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T42.Index
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T43.Index
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T50.S10

namespace UsLaw.Faults.Cfr.DanglingRef.F41
open UsLaw

/-- /us/cfr/t42/s498.3/a/2/iv: 42 CFR 483.75(r) was moved during reorganization; section ends at (h). -/
noncomputable def f_a9ea8052e747 : Fault := { id := "a9ea8052e747", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s498.3», "a/2/iv", some 6⟩, words := "§ 483.75(r) of this chapter", evidence := .missing UsLaw.Cfr.T42.«s483.75» "r", note := "42 CFR 483.75(r) was moved during reorganization; section ends at (h)." }
/-- /us/cfr/t42/s498.3/b/18: 42 CFR 483.75(r) was moved during reorganization; section ends at (h). -/
noncomputable def f_bfd43b6e756c : Fault := { id := "bfd43b6e756c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s498.3», "b/18", some 34⟩, words := "§ 483.75(r) of this chapter", evidence := .missing UsLaw.Cfr.T42.«s483.75» "r", note := "42 CFR 483.75(r) was moved during reorganization; section ends at (h)." }
/-- /us/cfr/t32/s199.4/e/19/i/E: 42 CFR 484.36 (home health aide qualifications) was moved to 42 CFR 484.80. -/
noncomputable def f_54417b7b411f : Fault := { id := "54417b7b411f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s199.4», "e/19/i/E", some 566⟩, words := "42 CFR 484.36", evidence := .notAmong "484.36" "/us/cfr/t42, part 484" UsLaw.Cfr.T42.Idx.index 17 1, note := "42 CFR 484.36 (home health aide qualifications) was moved to 42 CFR 484.80." }
/-- /us/cfr/t42/s485.904/b/6: 42 CFR 484.4 was moved to 42 CFR 484.115 in the HHA overhaul. -/
noncomputable def f_4504cf50aa06 : Fault := { id := "4504cf50aa06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s485.904», "b/6", some 9⟩, words := "§ 484.4 of this chapter", evidence := .notAmong "484.4" "/us/cfr/t42, part 484" UsLaw.Cfr.T42.Idx.index 17 1, note := "42 CFR 484.4 was moved to 42 CFR 484.115 in the HHA overhaul." }
/-- /us/cfr/t42/s510.2/14/iii: 42 CFR 484.4 was moved to 42 CFR 484.115 in the HHA overhaul. -/
noncomputable def f_fd4dd85c8d3d : Fault := { id := "fd4dd85c8d3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s510.2», "14/iii", some 16⟩, words := "§ 484.4 of this chapter", evidence := .notAmong "484.4" "/us/cfr/t42, part 484" UsLaw.Cfr.T42.Idx.index 17 1, note := "42 CFR 484.4 was moved to 42 CFR 484.115 in the HHA overhaul." }
/-- /us/cfr/t42/s512.402/16: 42 CFR 484.4 was moved to 42 CFR 484.115 in the HHA overhaul. -/
noncomputable def f_7e44dfa8944e : Fault := { id := "7e44dfa8944e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s512.402», "16", some 17⟩, words := "§ 484.4 of this chapter", evidence := .notAmong "484.4" "/us/cfr/t42, part 484" UsLaw.Cfr.T42.Idx.index 17 1, note := "42 CFR 484.4 was moved to 42 CFR 484.115 in the HHA overhaul." }
/-- /us/cfr/t42/s512.505/14: 42 CFR 484.4 was moved to 42 CFR 484.115 in the HHA overhaul. -/
noncomputable def f_d7e983e0b693 : Fault := { id := "d7e983e0b693", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s512.505», "14", some 15⟩, words := "§ 484.4 of this chapter", evidence := .notAmong "484.4" "/us/cfr/t42, part 484" UsLaw.Cfr.T42.Idx.index 17 1, note := "42 CFR 484.4 was moved to 42 CFR 484.115 in the HHA overhaul." }
/-- /us/cfr/t42/s512.605/14: 42 CFR 484.4 was moved to 42 CFR 484.115 in the HHA overhaul. -/
noncomputable def f_849c5790597b : Fault := { id := "849c5790597b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s512.605», "14", some 13⟩, words := "§ 484.4 of this chapter", evidence := .notAmong "484.4" "/us/cfr/t42, part 484" UsLaw.Cfr.T42.Idx.index 17 1, note := "42 CFR 484.4 was moved to 42 CFR 484.115 in the HHA overhaul." }
/-- /us/cfr/t42/s488.1045/b: 42 CFR 488.1010 has only paragraphs (a) through (d); no paragraph (f). -/
noncomputable def f_e633d38a9f35 : Fault := { id := "e633d38a9f35", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s488.1045», "b", some 1⟩, words := "§ 488.1010(f)", evidence := .missing UsLaw.Cfr.T42.«s488.1010» "f", note := "42 CFR 488.1010 has only paragraphs (a) through (d); no paragraph (f)." }
/-- /us/cfr/t42/s488.1010/a/23/vi/B: 42 CFR 488.1040(b)(2) has no subparagraph (ii). -/
noncomputable def f_771029831bfc : Fault := { id := "771029831bfc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/vi/B", some 72⟩, words := "§ 488.1040(b)(2)(ii)", evidence := .missing UsLaw.Cfr.T42.«s488.1040» "b/2/ii", note := "42 CFR 488.1040(b)(2) has no subparagraph (ii)." }
/-- /us/cfr/t42/s498.3/b/13: 42 CFR 488.1170 does not exist; hospice enforcement remedies are in subpart N (§ 488.1200 et seq.). -/
noncomputable def f_b600d4190629 : Fault := { id := "b600d4190629", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s498.3», "b/13", some 24⟩, words := "§ 488.406, § 488.820, or § 488.1170 of this chapter", evidence := .notAmong "488.1170" "/us/cfr/t42, part 488" UsLaw.Cfr.T42.Idx.index 17 2, note := "42 CFR 488.1170 does not exist; hospice enforcement remedies are in subpart N (§ 488.1200 et seq.)." }
/-- /us/cfr/t42/s498.60/c/1: 42 CFR 488.1195 does not exist; hospice civil money penalties are in subpart N (§ 488.1245). -/
noncomputable def f_2cb81b1ff8bc : Fault := { id := "2cb81b1ff8bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s498.60», "c/1", some 6⟩, words := "§§ 488.438(e), 488.845(h), and 488.1195(g) of this chapter", evidence := .notAmong "488.1195(g)" "/us/cfr/t42, part 488" UsLaw.Cfr.T42.Idx.index 17 2, note := "42 CFR 488.1195 does not exist; hospice civil money penalties are in subpart N (§ 488.1245)." }
/-- /us/cfr/t42/s498.3/b/13: 42 CFR 488.1195 does not exist in part 488. -/
noncomputable def f_872dbf4a5faf : Fault := { id := "872dbf4a5faf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s498.3», "b/13", some 24⟩, words := "§ 488.438(e), § 488.845(h), or § 488.1195(h) of this chapter", evidence := .notAmong "488.1195(h)" "/us/cfr/t42, part 488" UsLaw.Cfr.T42.Idx.index 17 2, note := "42 CFR 488.1195 does not exist in part 488." }
/-- /us/cfr/t42/s498.3/b/14/i: 42 CFR 488.1195 does not exist in part 488. -/
noncomputable def f_7458e03f3472 : Fault := { id := "7458e03f3472", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s498.3», "b/14/i", some 26⟩, words := "§§ 488.845(h) and 488.1195(h) of this chapter", evidence := .notAmong "488.1195(h)" "/us/cfr/t42, part 488" UsLaw.Cfr.T42.Idx.index 17 2, note := "42 CFR 488.1195 does not exist in part 488." }
/-- /us/cfr/t42/s488.5/c/2: 42 CFR 488.4(a) has only paragraphs (1) and (2); old (a)(17) moved to § 488.5. -/
noncomputable def f_5b39b5d5c10e : Fault := { id := "5b39b5d5c10e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s488.5», "c/2", some 43⟩, words := "§ 488.4(a)(17)(i)", evidence := .missing UsLaw.Cfr.T42.«s488.4» "a/17/i", note := "42 CFR 488.4(a) has only paragraphs (1) and (2); old (a)(17) moved to § 488.5." }
/-- /us/cfr/t42/s476.86/a/1/ii: 42 CFR 489.50 does not exist in part 489. -/
noncomputable def f_57bf56f860aa : Fault := { id := "57bf56f860aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s476.86», "a/1/ii", some 3⟩, words := "§ 489.50 of this chapter", evidence := .notAmong "489.50" "/us/cfr/t42, part 489" UsLaw.Cfr.T42.Idx.index 18 1, note := "42 CFR 489.50 does not exist in part 489." }
/-- /us/cfr/t42/s401.126/b/2/i: 42 CFR 493.506 was removed when Part 493 Subpart E was reorganized. -/
noncomputable def f_f132935297f1 : Fault := { id := "f132935297f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s401.126», "b/2/i", some 4⟩, words := "§ 488.5 or § 493.506 of this chapter", evidence := .notAmong "493.506" "/us/cfr/t42, part 493" UsLaw.Cfr.T42.Idx.index 18 2, note := "42 CFR 493.506 was removed when Part 493 Subpart E was reorganized." }
/-- /us/cfr/t42/s401.133/d: 42 CFR 493.506 was removed when Part 493 Subpart E was reorganized. -/
noncomputable def f_5cf1147ceabc : Fault := { id := "5cf1147ceabc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s401.133», "d", some 4⟩, words := "§ 488.5 or § 493.506 of this chapter", evidence := .notAmong "493.506" "/us/cfr/t42, part 493" UsLaw.Cfr.T42.Idx.index 18 2, note := "42 CFR 493.506 was removed when Part 493 Subpart E was reorganized." }
/-- /us/cfr/t42/s493.929: 42 CFR 493.939 does not exist; chemistry subspecialties end at § 493.937. -/
noncomputable def f_aed7bacf2d3a : Fault := { id := "aed7bacf2d3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s493.929», "", none⟩, words := "§§ 493.931 through 493.939", evidence := .notAmong "493.939" "/us/cfr/t42, part 493" UsLaw.Cfr.T42.Idx.index 18 2, note := "42 CFR 493.939 does not exist; chemistry subspecialties end at § 493.937." }
/-- /us/cfr/t42/s494.120/c/1/vi: 42 CFR 494.150 has only paragraphs (a) through (c); no paragraph (d) exists. -/
noncomputable def f_4309db05aad1 : Fault := { id := "4309db05aad1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s494.120», "c/1/vi", some 9⟩, words := "§ 494.150(c) and § 494.150(d)", evidence := .missing UsLaw.Cfr.T42.«s494.150» "d", note := "42 CFR 494.150 has only paragraphs (a) through (c); no paragraph (d) exists." }
/-- /us/cfr/t42/s510.110/a: 42 CFR 510.525 does not exist in part 510. -/
noncomputable def f_aecc3b80bc2e : Fault := { id := "aecc3b80bc2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s510.110», "a", some 0⟩, words := "§§ 510.500(d) and 510.525(c)", evidence := .notAmong "510.525(c)" "/us/cfr/t42, part 510" UsLaw.Cfr.T42.Idx.index 19 2, note := "42 CFR 510.525 does not exist in part 510." }
/-- /us/cfr/t42/s512.605/14: 42 CFR 512.650 only has paragraphs (a) through (e), no (g). -/
noncomputable def f_0345376ecd9e : Fault := { id := "0345376ecd9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s512.605», "14", some 13⟩, words := "§ 512.650(g)", evidence := .missing UsLaw.Cfr.T42.«s512.650» "g", note := "42 CFR 512.650 only has paragraphs (a) through (e), no (g)." }
/-- /us/cfr/t42/s53.111/e/1: 42 CFR 53.128 was removed and no longer exists. -/
noncomputable def f_7f9c3cf452df : Fault := { id := "7f9c3cf452df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s53.111», "e/1", some 14⟩, words := "§ 53.128(q)", evidence := .notAmong "53.128(q)" "/us/cfr/t42, part 53" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 53.128 was removed and no longer exists." }
/-- /us/cfr/t42/s53.111/j/2: 42 CFR 53.128 was removed and no longer exists. -/
noncomputable def f_b775618d5b5c : Fault := { id := "b775618d5b5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s53.111», "j/2", some 61⟩, words := "§ 53.128(q)", evidence := .notAmong "53.128(q)" "/us/cfr/t42, part 53" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 53.128 was removed and no longer exists." }
/-- /us/cfr/t42/s53.113/e: 42 CFR 53.128 was removed and no longer exists. -/
noncomputable def f_7d7513cc3cd2 : Fault := { id := "7d7513cc3cd2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s53.113», "e", some 17⟩, words := "§ 53.128(q)", evidence := .notAmong "53.128(q)" "/us/cfr/t42, part 53" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 53.128 was removed and no longer exists." }
/-- /us/cfr/t42/s57.1503/a/2: 42 CFR 57.103 no longer exists in part 57. -/
noncomputable def f_02f332cb3509 : Fault := { id := "02f332cb3509", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s57.1503», "a/2", some 2⟩, words := "§ 57.103", evidence := .notAmong "57.103" "/us/cfr/t42, part 57" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 57.103 no longer exists in part 57." }
/-- /us/cfr/t42/s57.1505/a/1: 42 CFR 57.106 no longer exists in part 57. -/
noncomputable def f_c51430795c76 : Fault := { id := "c51430795c76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s57.1505», "a/1", some 1⟩, words := "§§ 57.106, 57.107, 57.108", evidence := .notAmong "57.106" "/us/cfr/t42, part 57" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 57.106 no longer exists in part 57." }
/-- /us/cfr/t42/s57.1505/a/1: 42 CFR 57.107 no longer exists in part 57. -/
noncomputable def f_4c022b7361cc : Fault := { id := "4c022b7361cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s57.1505», "a/1", some 1⟩, words := "§§ 57.106, 57.107, 57.108", evidence := .notAmong "57.107" "/us/cfr/t42, part 57" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 57.107 no longer exists in part 57." }
/-- /us/cfr/t42/s57.1505/a/1: 42 CFR 57.107 no longer exists in part 57. -/
noncomputable def f_fd5bdfc4f3b8 : Fault := { id := "fd5bdfc4f3b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s57.1505», "a/1", some 1⟩, words := "§ 57.107(a)", evidence := .notAmong "57.107(a)" "/us/cfr/t42, part 57" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 57.107 no longer exists in part 57." }
/-- /us/cfr/t42/s57.1505/a/1: 42 CFR 57.108 no longer exists in part 57. -/
noncomputable def f_3df3783db662 : Fault := { id := "3df3783db662", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s57.1505», "a/1", some 1⟩, words := "§§ 57.106, 57.107, 57.108", evidence := .notAmong "57.108" "/us/cfr/t42, part 57" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 57.108 no longer exists in part 57." }
/-- /us/cfr/t42/s57.2202/l: 42 CFR 57.216(a) has no paragraph (5). -/
noncomputable def f_4ea5118112c5 : Fault := { id := "4ea5118112c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s57.2202», "l", some 11⟩, words := "§ 57.216(a)(5)", evidence := .missing UsLaw.Cfr.T42.«s57.216» "a/5", note := "42 CFR 57.216(a) has no paragraph (5)." }
/-- /us/cfr/t45/s51.4/b: 42 CFR 57.2402 was removed; live definitional cross-reference cannot be followed. -/
noncomputable def f_69521f5971a3 : Fault := { id := "69521f5971a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s51.4», "b", some 6⟩, words := "42 CFR 57.2402", evidence := .notAmong "57.2402" "/us/cfr/t42, part 57" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 57.2402 was removed; live definitional cross-reference cannot be followed." }
/-- /us/cfr/t42/s57.2202/i: 42 CFR 57.605 no longer exists in part 57. -/
noncomputable def f_0f98f4698ad4 : Fault := { id := "0f98f4698ad4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s57.2202», "i", some 8⟩, words := "§ 57.605(c)", evidence := .notAmong "57.605(c)" "/us/cfr/t42, part 57" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 57.605 no longer exists in part 57." }
/-- /us/cfr/t45/s51.4/b: 42 CFR 57.802 was removed. -/
noncomputable def f_de14037a4a87 : Fault := { id := "de14037a4a87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s51.4», "b", some 6⟩, words := "42 CFR 57.802", evidence := .notAmong "57.802" "/us/cfr/t42, part 57" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 57.802 was removed." }
/-- /us/cfr/t42/s600.410/d/1: 42 CFR 600.510 only has paragraphs (a) and (b); paragraph (e) does not exist. -/
noncomputable def f_400a7a2ec5df : Fault := { id := "400a7a2ec5df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s600.410», "d/1", some 10⟩, words := "§§ 600.505 and 600.510(e)", evidence := .missing UsLaw.Cfr.T42.«s600.510» "e", note := "42 CFR 600.510 only has paragraphs (a) and (b); paragraph (e) does not exist." }
/-- /us/cfr/t19/s12.26/c: 42 CFR 71.164 no longer exists; psittacine bird rules moved to 42 CFR 71.56. -/
noncomputable def f_fa5e520cba8c : Fault := { id := "fa5e520cba8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.26», "c", some 26⟩, words := "42 CFR 71.164(e)", evidence := .notAmong "71.164(e)" "/us/cfr/t42, part 71" UsLaw.Cfr.T42.Idx.index 22 1, note := "42 CFR 71.164 no longer exists; psittacine bird rules moved to 42 CFR 71.56." }
/-- /us/cfr/t43/s51.10/d/12: Bare '§ 100.18' in Title 43 omits Title 50 (50 CFR 100.18). -/
noncomputable def f_f1b46a63de77 : Fault := { id := "f1b46a63de77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s51.10», "d/12", some 40⟩, words := "§ 100.18", evidence := .notAmong "100.18" "/us/cfr/t43, part 100" UsLaw.Cfr.T43.Idx.index 0 1, note := "Bare '§ 100.18' in Title 43 omits Title 50 (50 CFR 100.18)." }
/-- /us/cfr/t50/s84.12/b: 43 CFR part 12 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_a52b077cb2cf : Fault := { id := "a52b077cb2cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s84.12», "b", some 8⟩, words := "43 CFR 12.60", evidence := .notAmong "12.60" "/us/cfr/t43, part 12" UsLaw.Cfr.T43.Idx.index 0 1, note := "43 CFR part 12 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t50/s85.12/b: 43 CFR part 12 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_bde093ea4934 : Fault := { id := "bde093ea4934", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s85.12», "b", some 1⟩, words := "43 CFR 12.60", evidence := .notAmong "12.60" "/us/cfr/t43, part 12" UsLaw.Cfr.T43.Idx.index 0 1, note := "43 CFR part 12 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t50/s85.41/a: 43 CFR part 12 was removed and superseded by 2 CFR parts 200 and 1402. -/
noncomputable def f_9440a99f692a : Fault := { id := "9440a99f692a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s85.41», "a", some 0⟩, words := "43 CFR 12.60(b)", evidence := .notAmong "12.60(b)" "/us/cfr/t43, part 12" UsLaw.Cfr.T43.Idx.index 0 1, note := "43 CFR part 12 was removed and superseded by 2 CFR parts 200 and 1402." }
/-- /us/cfr/t50/s84.47/a: 43 CFR part 12 was removed and superseded by 2 CFR parts 200 and 1402. -/
noncomputable def f_aad8861e8c96 : Fault := { id := "aad8861e8c96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s84.47», "a", some 0⟩, words := "43 CFR 12.62", evidence := .notAmong "12.62" "/us/cfr/t43, part 12" UsLaw.Cfr.T43.Idx.index 0 1, note := "43 CFR part 12 was removed and superseded by 2 CFR parts 200 and 1402." }
/-- /us/cfr/t50/s84.46/c: 43 CFR part 12 (including § 12.64) was removed and superseded by 2 CFR part 200. -/
noncomputable def f_b8bb2c358989 : Fault := { id := "b8bb2c358989", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s84.46», "c", some 2⟩, words := "43 CFR 12.64", evidence := .notAmong "12.64" "/us/cfr/t43, part 12" UsLaw.Cfr.T43.Idx.index 0 1, note := "43 CFR part 12 (including § 12.64) was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t50/s84.46/d: 43 CFR part 12 (including § 12.64) was removed and superseded by 2 CFR part 200. -/
noncomputable def f_b718dd01b339 : Fault := { id := "b718dd01b339", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s84.46», "d", some 3⟩, words := "43 CFR 12.64", evidence := .notAmong "12.64" "/us/cfr/t43, part 12" UsLaw.Cfr.T43.Idx.index 0 1, note := "43 CFR part 12 (including § 12.64) was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t50/s85.40/b: 43 CFR part 12 (including § 12.64) was removed and superseded by 2 CFR part 200. -/
noncomputable def f_3d1963dddfce : Fault := { id := "3d1963dddfce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s85.40», "b", some 1⟩, words := "43 CFR 12.64", evidence := .notAmong "12.64" "/us/cfr/t43, part 12" UsLaw.Cfr.T43.Idx.index 0 1, note := "43 CFR part 12 (including § 12.64) was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t50/s84.45: 43 CFR part 12 was removed and superseded by 2 CFR parts 200 and 1402. -/
noncomputable def f_151b4896f233 : Fault := { id := "151b4896f233", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s84.45», "", none⟩, words := "43 CFR 12.70", evidence := .notAmong "12.70" "/us/cfr/t43, part 12" UsLaw.Cfr.T43.Idx.index 0 1, note := "43 CFR part 12 was removed and superseded by 2 CFR parts 200 and 1402." }
/-- /us/cfr/t50/s84.48/a: 43 CFR part 12 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_2d11fa1f584b : Fault := { id := "2d11fa1f584b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s84.48», "a", some 0⟩, words := "43 CFR 12.71", evidence := .notAmong "12.71" "/us/cfr/t43, part 12" UsLaw.Cfr.T43.Idx.index 0 1, note := "43 CFR part 12 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t50/s85.42/a: 43 CFR part 12 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_4484c6b4f225 : Fault := { id := "4484c6b4f225", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s85.42», "a", some 0⟩, words := "43 CFR 12.71", evidence := .notAmong "12.71" "/us/cfr/t43, part 12" UsLaw.Cfr.T43.Idx.index 0 1, note := "43 CFR part 12 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t50/s84.48/a/4: 43 CFR part 12 was removed and superseded by 2 CFR parts 200 and 1402. -/
noncomputable def f_8f34a7d68869 : Fault := { id := "8f34a7d68869", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s84.48», "a/4", some 4⟩, words := "43 CFR 12.71(c)(2)", evidence := .notAmong "12.71(c)" "/us/cfr/t43, part 12" UsLaw.Cfr.T43.Idx.index 0 1, note := "43 CFR part 12 was removed and superseded by 2 CFR parts 200 and 1402." }
/-- /us/cfr/t50/s84.48/c: 43 CFR part 12 was removed and superseded by 2 CFR parts 200 and 1402. -/
noncomputable def f_8a166718131a : Fault := { id := "8a166718131a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s84.48», "c", some 11⟩, words := "43 CFR 12.72", evidence := .notAmong "12.72" "/us/cfr/t43, part 12" UsLaw.Cfr.T43.Idx.index 0 1, note := "43 CFR part 12 was removed and superseded by 2 CFR parts 200 and 1402." }
/-- /us/cfr/t50/s84.12/b: 43 CFR part 12 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_1d75bbefcf1f : Fault := { id := "1d75bbefcf1f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s84.12», "b", some 8⟩, words := "43 CFR 12.80", evidence := .notAmong "12.80" "/us/cfr/t43, part 12" UsLaw.Cfr.T43.Idx.index 0 1, note := "43 CFR part 12 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t50/s85.12/b: 43 CFR part 12 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_a6c0fcfdccd4 : Fault := { id := "a6c0fcfdccd4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s85.12», "b", some 1⟩, words := "43 CFR 12.80", evidence := .notAmong "12.80" "/us/cfr/t43, part 12" UsLaw.Cfr.T43.Idx.index 0 1, note := "43 CFR part 12 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t50/s84.12/b: 43 CFR part 12 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_016a67a20778 : Fault := { id := "016a67a20778", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s84.12», "b", some 8⟩, words := "43 CFR 12.81", evidence := .notAmong "12.81" "/us/cfr/t43, part 12" UsLaw.Cfr.T43.Idx.index 0 1, note := "43 CFR part 12 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t50/s85.12/b: 43 CFR part 12 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_a59419b02237 : Fault := { id := "a59419b02237", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s85.12», "b", some 1⟩, words := "43 CFR 12.81", evidence := .notAmong "12.81" "/us/cfr/t43, part 12" UsLaw.Cfr.T43.Idx.index 0 1, note := "43 CFR part 12 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t50/s84.12/c: 43 CFR part 12 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_6333ca717389 : Fault := { id := "6333ca717389", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s84.12», "c", some 9⟩, words := "43 CFR 12.82", evidence := .notAmong "12.82" "/us/cfr/t43, part 12" UsLaw.Cfr.T43.Idx.index 0 1, note := "43 CFR part 12 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t50/s85.12/c: 43 CFR part 12 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_027c3178d965 : Fault := { id := "027c3178d965", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s85.12», "c", some 2⟩, words := "43 CFR 12.82", evidence := .notAmong "12.82" "/us/cfr/t43, part 12" UsLaw.Cfr.T43.Idx.index 0 1, note := "43 CFR part 12 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t43/s2.222: 43 CFR § 2.46 was redesignated; Privacy Act definitions moved to § 2.221. -/
noncomputable def f_3187d3a6656d : Fault := { id := "3187d3a6656d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.222», "", none⟩, words := "§ 2.46(e)", evidence := .missing UsLaw.Cfr.T43.«s2.46» "e", note := "43 CFR § 2.46 was redesignated; Privacy Act definitions moved to § 2.221." }
/-- /us/cfr/t43/s2.222: 43 CFR § 2.46 was redesignated; Privacy Act definitions moved to § 2.221. -/
noncomputable def f_e0f8f328bf4d : Fault := { id := "e0f8f328bf4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.222», "", none⟩, words := "§ 2.46(f)", evidence := .missing UsLaw.Cfr.T43.«s2.46» "f", note := "43 CFR § 2.46 was redesignated; Privacy Act definitions moved to § 2.221." }
/-- /us/cfr/t43/s2.231/c/1: 43 CFR § 2.46 was redesignated; Privacy Act definitions moved to § 2.221. -/
noncomputable def f_3fe75f685bdb : Fault := { id := "3fe75f685bdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.231», "c/1", some 5⟩, words := "§ 2.46(j)", evidence := .missing UsLaw.Cfr.T43.«s2.46» "j", note := "43 CFR § 2.46 was redesignated; Privacy Act definitions moved to § 2.221." }
/-- /us/cfr/t43/s2.232/b/1: 43 CFR § 2.56 was redesignated to § 2.231; current § 2.56 has no (c)(5). -/
noncomputable def f_e78328c40ffb : Fault := { id := "e78328c40ffb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.232», "b/1", some 5⟩, words := "§ 2.56(c)(5)", evidence := .missing UsLaw.Cfr.T43.«s2.56» "c/5", note := "43 CFR § 2.56 was redesignated to § 2.231; current § 2.56 has no (c)(5)." }
/-- /us/cfr/t43/s2.232/c: 43 CFR § 2.56 was redesignated to § 2.231; current § 2.56 has no (c)(9). -/
noncomputable def f_f6e36cb8c3fe : Fault := { id := "f6e36cb8c3fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.232», "c", some 7⟩, words := "§ 2.56(c)(9)", evidence := .missing UsLaw.Cfr.T43.«s2.56» "c/9", note := "43 CFR § 2.56 was redesignated to § 2.231; current § 2.56 has no (c)(9)." }
/-- /us/cfr/t43/s2.247/d/1: 43 CFR 2.71 was redesignated in the 2.220-2.254 range. -/
noncomputable def f_045a99eb8841 : Fault := { id := "045a99eb8841", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.247», "d/1", some 4⟩, words := "§ 2.71", evidence := .notAmong "2.71" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR 2.71 was redesignated in the 2.220-2.254 range." }
/-- /us/cfr/t43/s2.248/a: 43 CFR § 2.72 was redesignated to § 2.247 and no longer exists. -/
noncomputable def f_0328fa7d2ccf : Fault := { id := "0328fa7d2ccf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.248», "a", some 0⟩, words := "§ 2.72(c)", evidence := .notAmong "2.72(c)" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR § 2.72 was redesignated to § 2.247 and no longer exists." }
/-- /us/cfr/t43/s2.248/c: 43 CFR § 2.72 was redesignated to § 2.247 and no longer exists. -/
noncomputable def f_ad4e2baf468b : Fault := { id := "ad4e2baf468b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.248», "c", some 2⟩, words := "§ 2.72(d)", evidence := .notAmong "2.72(d)" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR § 2.72 was redesignated to § 2.247 and no longer exists." }
/-- /us/cfr/t43/s2.227/c: 43 CFR 2.75 was redesignated in the 2.220-2.254 range. -/
noncomputable def f_31345ea11d1a : Fault := { id := "31345ea11d1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.227», "c", some 2⟩, words := "§§ 2.70 through 2.75", evidence := .notAmong "2.75" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR 2.75 was redesignated in the 2.220-2.254 range." }
/-- /us/cfr/t43/s2.252/a: 43 CFR 2.75 was redesignated in the 2.220-2.254 range. -/
noncomputable def f_07118811003c : Fault := { id := "07118811003c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.252», "a", some 0⟩, words := "§ 2.75", evidence := .notAmong "2.75" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR 2.75 was redesignated in the 2.220-2.254 range." }
/-- /us/cfr/t43/s2.250/c/2/ii: 43 CFR § 2.77 was redesignated to § 2.252 and no longer exists. -/
noncomputable def f_aec53a6af119 : Fault := { id := "aec53a6af119", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.250», "c/2/ii", some 8⟩, words := "§ 2.77", evidence := .notAmong "2.77" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR § 2.77 was redesignated to § 2.252 and no longer exists." }
/-- /us/cfr/t43/s2.236/a/1: 43 CFR 2.79 was redesignated as 43 CFR 2.254. -/
noncomputable def f_caabd4dc00e3 : Fault := { id := "caabd4dc00e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.236», "a/1", some 1⟩, words := "§ 2.79", evidence := .notAmong "2.79" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR 2.79 was redesignated as 43 CFR 2.254." }
/-- /us/cfr/t43/s2.239/a: 43 CFR 2.79 was redesignated as 43 CFR 2.254. -/
noncomputable def f_ca9c6cbd90a3 : Fault := { id := "ca9c6cbd90a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.239», "a", some 0⟩, words := "§ 2.79", evidence := .notAmong "2.79" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR 2.79 was redesignated as 43 CFR 2.254." }
/-- /us/cfr/t43/s2.281/b: 43 CFR §§ 2.80–2.90 were redesignated to §§ 2.280–2.290. -/
noncomputable def f_7aca61e7fe7b : Fault := { id := "7aca61e7fe7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.281», "b", some 1⟩, words := "§§ 2.80 through 2.90", evidence := .notAmong "2.80" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR §§ 2.80–2.90 were redesignated to §§ 2.280–2.290." }
/-- /us/cfr/t43/s2.281/a: 43 CFR § 2.80 was redesignated to § 2.280 and no longer exists. -/
noncomputable def f_f2cc5b5dc4d3 : Fault := { id := "f2cc5b5dc4d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.281», "a", some 0⟩, words := "§ 2.80(c)", evidence := .notAmong "2.80(c)" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR § 2.80 was redesignated to § 2.280 and no longer exists." }
/-- /us/cfr/t43/s2.282/a/1: 43 CFR § 2.84 was redesignated to § 2.284 and no longer exists. -/
noncomputable def f_259afd8351a7 : Fault := { id := "259afd8351a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.282», "a/1", some 1⟩, words := "§ 2.84", evidence := .notAmong "2.84" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR § 2.84 was redesignated to § 2.284 and no longer exists." }
/-- /us/cfr/t43/s2.282/a/2: 43 CFR § 2.85 was redesignated to § 2.285 and no longer exists. -/
noncomputable def f_62eebe24e944 : Fault := { id := "62eebe24e944", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.282», "a/2", some 2⟩, words := "§ 2.85", evidence := .notAmong "2.85" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR § 2.85 was redesignated to § 2.285 and no longer exists." }
/-- /us/cfr/t43/s2.284/g: 43 CFR 2.88 was redesignated as § 2.288; live references in subpart L remain. -/
noncomputable def f_d4972a3a952a : Fault := { id := "d4972a3a952a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.284», "g", some 6⟩, words := "§ 2.88", evidence := .notAmong "2.88" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR 2.88 was redesignated as § 2.288; live references in subpart L remain." }
/-- /us/cfr/t43/s2.287/d: 43 CFR 2.88 was redesignated as § 2.288; live references in subpart L remain. -/
noncomputable def f_27bc318ed421 : Fault := { id := "27bc318ed421", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.287», "d", some 3⟩, words := "§ 2.88", evidence := .notAmong "2.88" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR 2.88 was redesignated as § 2.288; live references in subpart L remain." }
/-- /us/cfr/t43/s2.289/b: 43 CFR 2.88 was redesignated as § 2.288; live references in subpart L remain. -/
noncomputable def f_3cedb17c2843 : Fault := { id := "3cedb17c2843", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.289», "b", some 1⟩, words := "§ 2.88", evidence := .notAmong "2.88" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR 2.88 was redesignated as § 2.288; live references in subpart L remain." }
/-- /us/cfr/t43/s2.280/c/6: 43 CFR 2.90 was redesignated as 43 CFR 2.290. -/
noncomputable def f_13e52572fbc0 : Fault := { id := "13e52572fbc0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.280», "c/6", some 12⟩, words := "§ 2.90", evidence := .notAmong "2.90" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR 2.90 was redesignated as 43 CFR 2.290." }
/-- /us/cfr/t43/s2.281/b: 43 CFR 2.90 was redesignated as 43 CFR 2.290. -/
noncomputable def f_129ac38f80a4 : Fault := { id := "129ac38f80a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.281», "b", some 1⟩, words := "§§ 2.80 through 2.90", evidence := .notAmong "2.90" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR 2.90 was redesignated as 43 CFR 2.290." }
/-- /us/cfr/t48/s1403.101-70/b: 43 CFR 20.735-30 was removed when part 20 was revised. -/
noncomputable def f_02ad23f94045 : Fault := { id := "02ad23f94045", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1403.101-70», "b", some 1⟩, words := "43 CFR 20.735", evidence := .notAmong "20.735" "/us/cfr/t43, part 20" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR 20.735-30 was removed when part 20 was revised." }
/-- /us/cfr/t30/s706.5/b/7: 43 CFR part 20 was revised and renumbered; § 20.735-17 no longer exists. -/
noncomputable def f_949c77e5a664 : Fault := { id := "949c77e5a664", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s706.5», "b/7", some 14⟩, words := "43 CFR 20.735-17", evidence := .notAmong "20.735-17" "/us/cfr/t43, part 20" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR part 20 was revised and renumbered; § 20.735-17 no longer exists." }
/-- /us/cfr/t30/s706.5/d/2: 43 CFR part 20 was revised and renumbered; § 20.735-17 no longer exists. -/
noncomputable def f_ec7ba00b586f : Fault := { id := "ec7ba00b586f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s706.5», "d/2", some 21⟩, words := "43 CFR 20.735-17", evidence := .notAmong "20.735-17" "/us/cfr/t43, part 20" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR part 20 was revised and renumbered; § 20.735-17 no longer exists." }
/-- /us/cfr/t30/s706.15/b: 43 CFR 20.735-22 was removed when part 20 was revised and renumbered to 20.101-20.603. -/
noncomputable def f_a2e23a411ebd : Fault := { id := "a2e23a411ebd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s706.15», "b", some 1⟩, words := "43 CFR 20.735-22(c)", evidence := .notAmong "20.735-22" "/us/cfr/t43, part 20" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR 20.735-22 was removed when part 20 was revised and renumbered to 20.101-20.603." }
/-- /us/cfr/t30/s706.21/a: 43 CFR 20.735-25 was removed when part 20 was revised and renumbered to 20.101-20.603. -/
noncomputable def f_ca80f5aff2e3 : Fault := { id := "ca80f5aff2e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s706.21», "a", some 0⟩, words := "43 CFR 20.735-25(b)", evidence := .notAmong "20.735-25" "/us/cfr/t43, part 20" UsLaw.Cfr.T43.Idx.index 1 1, note := "43 CFR 20.735-25 was removed when part 20 was revised and renumbered to 20.101-20.603." }
/-- /us/cfr/t43/s2622.0-1/b/2: 43 CFR 2621.2 has only paragraphs (a) and (b), no paragraph (c)(3). -/
noncomputable def f_ae27dd3b2bca : Fault := { id := "ae27dd3b2bca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2622.0-1», "b/2", some 3⟩, words := "§ 2621.2(c)(3)", evidence := .missing UsLaw.Cfr.T43.«s2621.2» "c/3", note := "43 CFR 2621.2 has only paragraphs (a) and (b), no paragraph (c)(3)." }
/-- /us/cfr/t43/s2622.0-1/b/1: 43 CFR 2621.2 has only paragraphs (a) and (b), no paragraph (d). -/
noncomputable def f_8c876a894edb : Fault := { id := "8c876a894edb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2622.0-1», "b/1", some 2⟩, words := "§§ 2621.2(d)", evidence := .missing UsLaw.Cfr.T43.«s2621.2» "d", note := "43 CFR 2621.2 has only paragraphs (a) and (b), no paragraph (d)." }
/-- /us/cfr/t43/s2622.0-1/b/2: 43 CFR 2621.2 has only paragraphs (a) and (b), no paragraph (d)(2). -/
noncomputable def f_6871e7cfd430 : Fault := { id := "6871e7cfd430", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2622.0-1», "b/2", some 3⟩, words := "§ 2621.2(d)(2)", evidence := .missing UsLaw.Cfr.T43.«s2621.2» "d/2", note := "43 CFR 2621.2 has only paragraphs (a) and (b), no paragraph (d)(2)." }
/-- /us/cfr/t43/s2804.24/a: 43 CFR 2804.23 has only paragraphs (a) and (b), no paragraph (c). -/
noncomputable def f_4512b1e7da20 : Fault := { id := "4512b1e7da20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2804.24», "a", some 0⟩, words := "§ 2804.23(c)", evidence := .missing UsLaw.Cfr.T43.«s2804.23» "c", note := "43 CFR 2804.23 has only paragraphs (a) and (b), no paragraph (c)." }
/-- /us/cfr/t43/s2809.15/b: 43 CFR 2809.17 has only paragraphs (a)-(c), no paragraph (d). -/
noncomputable def f_b0633cd990c7 : Fault := { id := "b0633cd990c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2809.15», "b", some 1⟩, words := "§ 2809.17(d)", evidence := .missing UsLaw.Cfr.T43.«s2809.17» "d", note := "43 CFR 2809.17 has only paragraphs (a)-(c), no paragraph (d)." }
/-- /us/cfr/t43/s3170.3/a: 43 CFR 3000.0-5 was renumbered to 43 CFR 3000.5. -/
noncomputable def f_7b2b05344493 : Fault := { id := "7b2b05344493", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3170.3», "a", some 0⟩, words := "43 CFR 3000.0-5", evidence := .notAmong "3000.0-5" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.0-5 was renumbered to 43 CFR 3000.5." }
/-- /us/cfr/t43/s3176.4: 43 CFR 3000.0-5 was renumbered to 43 CFR 3000.5. -/
noncomputable def f_2cc271605333 : Fault := { id := "2cc271605333", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3176.4», "", none⟩, words := "43 CFR 3000.0-5", evidence := .notAmong "3000.0-5" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.0-5 was renumbered to 43 CFR 3000.5." }
/-- /us/cfr/t43/s3473.2/d: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_5f87f85b0a20 : Fault := { id := "5f87f85b0a20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3473.2», "d", some 3⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3473.2/e: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_3218d990344d : Fault := { id := "3218d990344d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3473.2», "e", some 4⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3473.2/f: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_d7e14f189e85 : Fault := { id := "d7e14f189e85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3473.2», "f", some 5⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3473.2/g: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_82ccd3a35e39 : Fault := { id := "82ccd3a35e39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3473.2», "g", some 12⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3504.10/a: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_ff6dffcd99bc : Fault := { id := "ff6dffcd99bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3504.10», "a", some 0⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3505.12: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_87850a28cf66 : Fault := { id := "87850a28cf66", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3505.12», "", none⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3507.16: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_87094aa450fa : Fault := { id := "87094aa450fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3507.16», "", none⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3508.12/b: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_334eba33f01f : Fault := { id := "334eba33f01f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3508.12», "b", some 1⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3509.16: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_9de9f1dc2cc0 : Fault := { id := "9de9f1dc2cc0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3509.16», "", none⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3509.46: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_6d54d4b60c0f : Fault := { id := "6d54d4b60c0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3509.46», "", none⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3513.16: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_59ccf3cd4df6 : Fault := { id := "59ccf3cd4df6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3513.16», "", none⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a9ea8052e747, f_bfd43b6e756c, f_54417b7b411f, f_4504cf50aa06, f_fd4dd85c8d3d, f_7e44dfa8944e, f_d7e983e0b693, f_849c5790597b, f_e633d38a9f35, f_771029831bfc].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b600d4190629, f_2cb81b1ff8bc, f_872dbf4a5faf, f_7458e03f3472, f_5b39b5d5c10e, f_57bf56f860aa, f_f132935297f1, f_5cf1147ceabc, f_aed7bacf2d3a, f_4309db05aad1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_aecc3b80bc2e, f_0345376ecd9e, f_7f9c3cf452df, f_b775618d5b5c, f_7d7513cc3cd2, f_02f332cb3509, f_c51430795c76, f_4c022b7361cc, f_fd5bdfc4f3b8, f_3df3783db662].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4ea5118112c5, f_69521f5971a3, f_0f98f4698ad4, f_de14037a4a87, f_400a7a2ec5df, f_fa5e520cba8c, f_f1b46a63de77, f_a52b077cb2cf, f_bde093ea4934, f_9440a99f692a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_aad8861e8c96, f_b8bb2c358989, f_b718dd01b339, f_3d1963dddfce, f_151b4896f233, f_2d11fa1f584b, f_4484c6b4f225, f_8f34a7d68869, f_8a166718131a, f_1d75bbefcf1f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_a6c0fcfdccd4, f_016a67a20778, f_a59419b02237, f_6333ca717389, f_027c3178d965, f_3187d3a6656d, f_e0f8f328bf4d, f_3fe75f685bdb, f_e78328c40ffb, f_f6e36cb8c3fe].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_045a99eb8841, f_0328fa7d2ccf, f_ad4e2baf468b, f_31345ea11d1a, f_07118811003c, f_aec53a6af119, f_caabd4dc00e3, f_ca9c6cbd90a3, f_7aca61e7fe7b, f_f2cc5b5dc4d3].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_259afd8351a7, f_62eebe24e944, f_d4972a3a952a, f_27bc318ed421, f_3cedb17c2843, f_13e52572fbc0, f_129ac38f80a4, f_02ad23f94045, f_949c77e5a664, f_ec7ba00b586f].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a2e23a411ebd, f_ca80f5aff2e3, f_ae27dd3b2bca, f_8c876a894edb, f_6871e7cfd430, f_4512b1e7da20, f_b0633cd990c7, f_7b2b05344493, f_2cc271605333, f_5f87f85b0a20].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_3218d990344d, f_d7e14f189e85, f_82ccd3a35e39, f_ff6dffcd99bc, f_87850a28cf66, f_87094aa450fa, f_334eba33f01f, f_9de9f1dc2cc0, f_6d54d4b60c0f, f_59ccf3cd4df6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a9ea8052e747, f_bfd43b6e756c, f_54417b7b411f, f_4504cf50aa06, f_fd4dd85c8d3d, f_7e44dfa8944e, f_d7e983e0b693, f_849c5790597b, f_e633d38a9f35, f_771029831bfc, f_b600d4190629, f_2cb81b1ff8bc, f_872dbf4a5faf, f_7458e03f3472, f_5b39b5d5c10e, f_57bf56f860aa, f_f132935297f1, f_5cf1147ceabc, f_aed7bacf2d3a, f_4309db05aad1, f_aecc3b80bc2e, f_0345376ecd9e, f_7f9c3cf452df, f_b775618d5b5c, f_7d7513cc3cd2, f_02f332cb3509, f_c51430795c76, f_4c022b7361cc, f_fd5bdfc4f3b8, f_3df3783db662, f_4ea5118112c5, f_69521f5971a3, f_0f98f4698ad4, f_de14037a4a87, f_400a7a2ec5df, f_fa5e520cba8c, f_f1b46a63de77, f_a52b077cb2cf, f_bde093ea4934, f_9440a99f692a, f_aad8861e8c96, f_b8bb2c358989, f_b718dd01b339, f_3d1963dddfce, f_151b4896f233, f_2d11fa1f584b, f_4484c6b4f225, f_8f34a7d68869, f_8a166718131a, f_1d75bbefcf1f, f_a6c0fcfdccd4, f_016a67a20778, f_a59419b02237, f_6333ca717389, f_027c3178d965, f_3187d3a6656d, f_e0f8f328bf4d, f_3fe75f685bdb, f_e78328c40ffb, f_f6e36cb8c3fe, f_045a99eb8841, f_0328fa7d2ccf, f_ad4e2baf468b, f_31345ea11d1a, f_07118811003c, f_aec53a6af119, f_caabd4dc00e3, f_ca9c6cbd90a3, f_7aca61e7fe7b, f_f2cc5b5dc4d3, f_259afd8351a7, f_62eebe24e944, f_d4972a3a952a, f_27bc318ed421, f_3cedb17c2843, f_13e52572fbc0, f_129ac38f80a4, f_02ad23f94045, f_949c77e5a664, f_ec7ba00b586f, f_a2e23a411ebd, f_ca80f5aff2e3, f_ae27dd3b2bca, f_8c876a894edb, f_6871e7cfd430, f_4512b1e7da20, f_b0633cd990c7, f_7b2b05344493, f_2cc271605333, f_5f87f85b0a20, f_3218d990344d, f_d7e14f189e85, f_82ccd3a35e39, f_ff6dffcd99bc, f_87850a28cf66, f_87094aa450fa, f_334eba33f01f, f_9de9f1dc2cc0, f_6d54d4b60c0f, f_59ccf3cd4df6]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_a9ea8052e747, f_bfd43b6e756c, f_54417b7b411f, f_4504cf50aa06, f_fd4dd85c8d3d, f_7e44dfa8944e, f_d7e983e0b693, f_849c5790597b, f_e633d38a9f35, f_771029831bfc, f_b600d4190629, f_2cb81b1ff8bc, f_872dbf4a5faf, f_7458e03f3472, f_5b39b5d5c10e, f_57bf56f860aa, f_f132935297f1, f_5cf1147ceabc, f_aed7bacf2d3a, f_4309db05aad1, f_aecc3b80bc2e, f_0345376ecd9e, f_7f9c3cf452df, f_b775618d5b5c, f_7d7513cc3cd2, f_02f332cb3509, f_c51430795c76, f_4c022b7361cc, f_fd5bdfc4f3b8, f_3df3783db662, f_4ea5118112c5, f_69521f5971a3, f_0f98f4698ad4, f_de14037a4a87, f_400a7a2ec5df, f_fa5e520cba8c, f_f1b46a63de77, f_a52b077cb2cf, f_bde093ea4934, f_9440a99f692a, f_aad8861e8c96, f_b8bb2c358989, f_b718dd01b339, f_3d1963dddfce, f_151b4896f233, f_2d11fa1f584b, f_4484c6b4f225, f_8f34a7d68869, f_8a166718131a, f_1d75bbefcf1f, f_a6c0fcfdccd4, f_016a67a20778, f_a59419b02237, f_6333ca717389, f_027c3178d965, f_3187d3a6656d, f_e0f8f328bf4d, f_3fe75f685bdb, f_e78328c40ffb, f_f6e36cb8c3fe, f_045a99eb8841, f_0328fa7d2ccf, f_ad4e2baf468b, f_31345ea11d1a, f_07118811003c, f_aec53a6af119, f_caabd4dc00e3, f_ca9c6cbd90a3, f_7aca61e7fe7b, f_f2cc5b5dc4d3, f_259afd8351a7, f_62eebe24e944, f_d4972a3a952a, f_27bc318ed421, f_3cedb17c2843, f_13e52572fbc0, f_129ac38f80a4, f_02ad23f94045, f_949c77e5a664, f_ec7ba00b586f, f_a2e23a411ebd, f_ca80f5aff2e3, f_ae27dd3b2bca, f_8c876a894edb, f_6871e7cfd430, f_4512b1e7da20, f_b0633cd990c7, f_7b2b05344493, f_2cc271605333, f_5f87f85b0a20, f_3218d990344d, f_d7e14f189e85, f_82ccd3a35e39, f_ff6dffcd99bc, f_87850a28cf66, f_87094aa450fa, f_334eba33f01f, f_9de9f1dc2cc0, f_6d54d4b60c0f, f_59ccf3cd4df6].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F41
