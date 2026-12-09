import UsLaw.Kernel.Fault
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T42.Index
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T45.S14

namespace UsLaw.Faults.Cfr.DanglingRef.F97
open UsLaw

/-- /us/cfr/t42/s456.411/c: 42 CFR 442.401 no longer exists; ICF/IID definitions moved to part 483 subpart I. -/
noncomputable def f_9bc9861c54e1 : Fault := { id := "9bc9861c54e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s456.411», "c", some 2⟩, words := "§ 442.401 of this subchapter", evidence := .notAmong "442.401" "/us/cfr/t42, part 442" UsLaw.Cfr.T42.Idx.index 14 1, note := "42 CFR 442.401 no longer exists; ICF/IID definitions moved to part 483 subpart I." }
/-- /us/cfr/t42/s457.628/a: 42 CFR 447.207 does not exist in part 447. -/
noncomputable def f_0fa259184aeb : Fault := { id := "0fa259184aeb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s457.628», "a", some 0⟩, words := "§ 447.207 of this chapter", evidence := .notAmong "447.207" "/us/cfr/t42, part 447" UsLaw.Cfr.T42.Idx.index 14 2, note := "42 CFR 447.207 does not exist in part 447." }
/-- /us/cfr/t42/s1001.952/t/2/ii/D: 42 CFR 447.361 was removed; live references remain. -/
noncomputable def f_4b0b4951c84a : Fault := { id := "4b0b4951c84a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/D", some 321⟩, words := "§ 447.361 of this title", evidence := .notAmong "447.361" "/us/cfr/t42, part 447" UsLaw.Cfr.T42.Idx.index 14 2, note := "42 CFR 447.361 was removed; live references remain." }
/-- /us/cfr/t42/s447.300: 42 CFR 447.361 was removed; live references remain. -/
noncomputable def f_733b74685319 : Fault := { id := "733b74685319", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s447.300», "", none⟩, words := "§§ 447.302 through 447.325 and 447.361", evidence := .notAmong "447.361" "/us/cfr/t42, part 447" UsLaw.Cfr.T42.Idx.index 14 2, note := "42 CFR 447.361 was removed; live references remain." }
/-- /us/cfr/t42/s438.108: 42 CFR 447.82 was removed when Medicaid cost-sharing rules were revised. -/
noncomputable def f_0e652c80fe47 : Fault := { id := "0e652c80fe47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s438.108», "", none⟩, words := "§§ 447.50 through 447.82 of this chapter", evidence := .notAmong "447.82" "/us/cfr/t42, part 447" UsLaw.Cfr.T42.Idx.index 14 2, note := "42 CFR 447.82 was removed when Medicaid cost-sharing rules were revised." }
/-- /us/cfr/t42/s456.520/b: 42 CFR 456.107 does not exist in part 456. -/
noncomputable def f_ca14d7372976 : Fault := { id := "ca14d7372976", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s456.520», "b", some 1⟩, words := "§ 456.107", evidence := .notAmong "456.107" "/us/cfr/t42, part 456" UsLaw.Cfr.T42.Idx.index 15 1, note := "42 CFR 456.107 does not exist in part 456." }
/-- /us/cfr/t42/s456.211/d: 42 CFR 456.172 does not exist in part 456. -/
noncomputable def f_9c5672ef8835 : Fault := { id := "9c5672ef8835", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s456.211», "d", some 3⟩, words := "§ 456.172", evidence := .notAmong "456.172" "/us/cfr/t42, part 456" UsLaw.Cfr.T42.Idx.index 15 1, note := "42 CFR 456.172 does not exist in part 456." }
/-- /us/cfr/t42/s456.520/b: 42 CFR 456.207 does not exist in part 456. -/
noncomputable def f_51d14017064f : Fault := { id := "51d14017064f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s456.520», "b", some 1⟩, words := "§ 456.207", evidence := .notAmong "456.207" "/us/cfr/t42, part 456" UsLaw.Cfr.T42.Idx.index 15 1, note := "42 CFR 456.207 does not exist in part 456." }
/-- /us/cfr/t42/s456.111/d: 42 CFR 456.70 does not exist in part 456. -/
noncomputable def f_850274651d82 : Fault := { id := "850274651d82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s456.111», "d", some 3⟩, words := "§ 456.70", evidence := .notAmong "456.70" "/us/cfr/t42, part 456" UsLaw.Cfr.T42.Idx.index 15 1, note := "42 CFR 456.70 does not exist in part 456." }
/-- /us/cfr/t42/s457.202/c/2: 42 CFR 457.212 does not exist in part 457. -/
noncomputable def f_a207f0aeabaa : Fault := { id := "a207f0aeabaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s457.202», "c/2", some 9⟩, words := "§ 457.212", evidence := .notAmong "457.212" "/us/cfr/t42, part 457" UsLaw.Cfr.T42.Idx.index 15 2, note := "42 CFR 457.212 does not exist in part 457." }
/-- /us/cfr/t42/s489.24/i/vi: 42 CFR 476.132 does not exist in part 476. -/
noncomputable def f_e396ceef14fe : Fault := { id := "e396ceef14fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.24», "i/vi", some 50⟩, words := "§§ 476.132 and 476.133 of this chapter", evidence := .notAmong "476.132" "/us/cfr/t42, part 476" UsLaw.Cfr.T42.Idx.index 16 1, note := "42 CFR 476.132 does not exist in part 476." }
/-- /us/cfr/t42/s489.24/i/vi: 42 CFR 476.133 does not exist in part 476. -/
noncomputable def f_c8c43e2e1aa9 : Fault := { id := "c8c43e2e1aa9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.24», "i/vi", some 50⟩, words := "§§ 476.132 and 476.133 of this chapter", evidence := .notAmong "476.133" "/us/cfr/t42, part 476" UsLaw.Cfr.T42.Idx.index 16 1, note := "42 CFR 476.133 does not exist in part 476." }
/-- /us/cfr/t32/s199.4/e/19/i/E: 42 CFR 484.36 (home health aide qualifications) was moved to 42 CFR 484.80. -/
noncomputable def f_54417b7b411f : Fault := { id := "54417b7b411f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s199.4», "e/19/i/E", some 567⟩, words := "42 CFR 484.36", evidence := .notAmong "484.36" "/us/cfr/t42, part 484" UsLaw.Cfr.T42.Idx.index 17 1, note := "42 CFR 484.36 (home health aide qualifications) was moved to 42 CFR 484.80." }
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
/-- /us/cfr/t42/s498.3/b/13: 42 CFR 488.1170 does not exist; hospice enforcement remedies are in subpart N (§ 488.1200 et seq.). -/
noncomputable def f_b600d4190629 : Fault := { id := "b600d4190629", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s498.3», "b/13", some 24⟩, words := "§ 488.406, § 488.820, or § 488.1170 of this chapter", evidence := .notAmong "488.1170" "/us/cfr/t42, part 488" UsLaw.Cfr.T42.Idx.index 17 2, note := "42 CFR 488.1170 does not exist; hospice enforcement remedies are in subpart N (§ 488.1200 et seq.)." }
/-- /us/cfr/t42/s498.60/c/1: 42 CFR 488.1195 does not exist; hospice civil money penalties are in subpart N (§ 488.1245). -/
noncomputable def f_2cb81b1ff8bc : Fault := { id := "2cb81b1ff8bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s498.60», "c/1", some 6⟩, words := "§§ 488.438(e), 488.845(h), and 488.1195(g) of this chapter", evidence := .notAmong "488.1195(g)" "/us/cfr/t42, part 488" UsLaw.Cfr.T42.Idx.index 17 2, note := "42 CFR 488.1195 does not exist; hospice civil money penalties are in subpart N (§ 488.1245)." }
/-- /us/cfr/t42/s498.3/b/13: 42 CFR 488.1195 does not exist in part 488. -/
noncomputable def f_872dbf4a5faf : Fault := { id := "872dbf4a5faf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s498.3», "b/13", some 24⟩, words := "§ 488.438(e), § 488.845(h), or § 488.1195(h) of this chapter", evidence := .notAmong "488.1195(h)" "/us/cfr/t42, part 488" UsLaw.Cfr.T42.Idx.index 17 2, note := "42 CFR 488.1195 does not exist in part 488." }
/-- /us/cfr/t42/s498.3/b/14/i: 42 CFR 488.1195 does not exist in part 488. -/
noncomputable def f_7458e03f3472 : Fault := { id := "7458e03f3472", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s498.3», "b/14/i", some 26⟩, words := "§§ 488.845(h) and 488.1195(h) of this chapter", evidence := .notAmong "488.1195(h)" "/us/cfr/t42, part 488" UsLaw.Cfr.T42.Idx.index 17 2, note := "42 CFR 488.1195 does not exist in part 488." }
/-- /us/cfr/t42/s476.86/a/1/ii: 42 CFR 489.50 does not exist in part 489. -/
noncomputable def f_57bf56f860aa : Fault := { id := "57bf56f860aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s476.86», "a/1/ii", some 3⟩, words := "§ 489.50 of this chapter", evidence := .notAmong "489.50" "/us/cfr/t42, part 489" UsLaw.Cfr.T42.Idx.index 18 1, note := "42 CFR 489.50 does not exist in part 489." }
/-- /us/cfr/t42/s401.126/b/2/i: 42 CFR 493.506 was removed when Part 493 Subpart E was reorganized. -/
noncomputable def f_f132935297f1 : Fault := { id := "f132935297f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s401.126», "b/2/i", some 4⟩, words := "§ 488.5 or § 493.506 of this chapter", evidence := .notAmong "493.506" "/us/cfr/t42, part 493" UsLaw.Cfr.T42.Idx.index 18 2, note := "42 CFR 493.506 was removed when Part 493 Subpart E was reorganized." }
/-- /us/cfr/t42/s401.133/d: 42 CFR 493.506 was removed when Part 493 Subpart E was reorganized. -/
noncomputable def f_5cf1147ceabc : Fault := { id := "5cf1147ceabc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s401.133», "d", some 5⟩, words := "§ 488.5 or § 493.506 of this chapter", evidence := .notAmong "493.506" "/us/cfr/t42, part 493" UsLaw.Cfr.T42.Idx.index 18 2, note := "42 CFR 493.506 was removed when Part 493 Subpart E was reorganized." }
/-- /us/cfr/t42/s493.929: 42 CFR 493.939 does not exist; chemistry subspecialties end at § 493.937. -/
noncomputable def f_aed7bacf2d3a : Fault := { id := "aed7bacf2d3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s493.929», "", none⟩, words := "§§ 493.931 through 493.939", evidence := .notAmong "493.939" "/us/cfr/t42, part 493" UsLaw.Cfr.T42.Idx.index 18 2, note := "42 CFR 493.939 does not exist; chemistry subspecialties end at § 493.937." }
/-- /us/cfr/t42/s510.110/a: 42 CFR 510.525 does not exist in part 510. -/
noncomputable def f_aecc3b80bc2e : Fault := { id := "aecc3b80bc2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s510.110», "a", some 0⟩, words := "§§ 510.500(d) and 510.525(c)", evidence := .notAmong "510.525(c)" "/us/cfr/t42, part 510" UsLaw.Cfr.T42.Idx.index 19 2, note := "42 CFR 510.525 does not exist in part 510." }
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
/-- /us/cfr/t45/s51.4/b: 42 CFR 57.2402 was removed; live definitional cross-reference cannot be followed. -/
noncomputable def f_69521f5971a3 : Fault := { id := "69521f5971a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s51.4», "b", some 6⟩, words := "42 CFR 57.2402", evidence := .notAmong "57.2402" "/us/cfr/t42, part 57" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 57.2402 was removed; live definitional cross-reference cannot be followed." }
/-- /us/cfr/t42/s57.2202/i: 42 CFR 57.605 no longer exists in part 57. -/
noncomputable def f_0f98f4698ad4 : Fault := { id := "0f98f4698ad4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s57.2202», "i", some 8⟩, words := "§ 57.605(c)", evidence := .notAmong "57.605(c)" "/us/cfr/t42, part 57" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 57.605 no longer exists in part 57." }
/-- /us/cfr/t45/s51.4/b: 42 CFR 57.802 was removed. -/
noncomputable def f_de14037a4a87 : Fault := { id := "de14037a4a87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s51.4», "b", some 6⟩, words := "42 CFR 57.802", evidence := .notAmong "57.802" "/us/cfr/t42, part 57" UsLaw.Cfr.T42.Idx.index 21 1, note := "42 CFR 57.802 was removed." }
/-- /us/cfr/t19/s12.26/c: 42 CFR 71.164 no longer exists; psittacine bird rules moved to 42 CFR 71.56. -/
noncomputable def f_fa5e520cba8c : Fault := { id := "fa5e520cba8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.26», "c", some 26⟩, words := "42 CFR 71.164(e)", evidence := .notAmong "71.164(e)" "/us/cfr/t42, part 71" UsLaw.Cfr.T42.Idx.index 22 1, note := "42 CFR 71.164 no longer exists; psittacine bird rules moved to 42 CFR 71.56." }
/-- /us/cfr/t43/s2611.1-3: 43 CFR 1821 is a subpart of part 1820, not a part. -/
noncomputable def f_b13053a86395 : Fault := { id := "b13053a86395", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2611.1-3», "", none⟩, words := "43 CFR part 1821", evidence := .reading "43 CFR part 1821" "43 CFR 1821 is a subpart of part 1820, not a part.", note := "43 CFR 1821 is a subpart of part 1820, not a part." }
/-- /us/cfr/t43/s2450.5/d: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_1a6997ec2daf : Fault := { id := "1a6997ec2daf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2450.5», "d", some 3⟩, words := "parts 1840 and 1850 of this chapter", evidence := .reading "parts 1840 and 1850 of this chapter" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s2520.0-7/b: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_f9a7faff279e : Fault := { id := "f9a7faff279e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2520.0-7», "b", some 1⟩, words := "parts 1840 and 1850 of this chapter", evidence := .reading "parts 1840 and 1850 of this chapter" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s2565.4/b/1: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_a889df046def : Fault := { id := "a889df046def", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2565.4», "b/1", some 2⟩, words := "part 1850 of this chapter", evidence := .reading "part 1850 of this chapter" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s3713.1: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_befcb9e92edf : Fault := { id := "befcb9e92edf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3713.1», "", none⟩, words := "part 1850 of this title", evidence := .reading "part 1850 of this title" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s3736.2/a: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_1d39a9c46850 : Fault := { id := "1d39a9c46850", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3736.2», "a", some 0⟩, words := "part 1850 of this title", evidence := .reading "part 1850 of this title" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s3736.2/c: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_8d5e02ca7567 : Fault := { id := "8d5e02ca7567", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3736.2», "c", some 2⟩, words := "part 1850 of this title", evidence := .reading "part 1850 of this title" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s3743.1: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_e6aa2f4171a7 : Fault := { id := "e6aa2f4171a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3743.1», "", none⟩, words := "part 1850 of this chapter", evidence := .reading "part 1850 of this chapter" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s3872.2: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_d44d242b7b72 : Fault := { id := "d44d242b7b72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3872.2», "", none⟩, words := "Parts 1840 and 1850 of this chapter", evidence := .reading "Parts 1840 and 1850 of this chapter" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s2561.1/b: 2094 is a subpart of 43 CFR part 2090, not a part. -/
noncomputable def f_df606b314037 : Fault := { id := "df606b314037", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2561.1», "b", some 1⟩, words := "part 2094 of this chapter", evidence := .reading "part 2094 of this chapter" "2094 is a subpart of 43 CFR part 2090, not a part.", note := "2094 is a subpart of 43 CFR part 2090, not a part." }
/-- /us/cfr/t43/s2568.93: 2094 is a subpart of 43 CFR part 2090, not a part. -/
noncomputable def f_f9897c6663b3 : Fault := { id := "f9897c6663b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2568.93», "", none⟩, words := "43 CFR part 2094", evidence := .reading "43 CFR part 2094" "2094 is a subpart of 43 CFR part 2090, not a part.", note := "2094 is a subpart of 43 CFR part 2090, not a part." }
/-- /us/cfr/t43/s2400.0-3/g: 43 CFR part 2260 no longer exists. -/
noncomputable def f_6be86837a291 : Fault := { id := "6be86837a291", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2400.0-3», "g", some 6⟩, words := "part 2260 of this chapter", evidence := .reading "part 2260 of this chapter" "43 CFR part 2260 no longer exists.", note := "43 CFR part 2260 no longer exists." }
/-- /us/cfr/t43/s4.1/c/2: 43 CFR part 230 does not exist. -/
noncomputable def f_145c4b8ab09b : Fault := { id := "145c4b8ab09b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s4.1», "c/2", some 24⟩, words := "parts 13, 21, and 230 of this title", evidence := .reading "parts 13, 21, and 230 of this title" "43 CFR part 230 does not exist.", note := "43 CFR part 230 does not exist." }
/-- /us/cfr/t43/s2430.5/d: 43 CFR part 2510 no longer exists. -/
noncomputable def f_a75dfd7ce668 : Fault := { id := "a75dfd7ce668", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2430.5», "d", some 3⟩, words := "part 2510 of this chapter", evidence := .reading "part 2510 of this chapter" "43 CFR part 2510 no longer exists.", note := "43 CFR part 2510 no longer exists." }
/-- /us/cfr/t43/s2400.0-3/h: 43 CFR part 2770 no longer exists. -/
noncomputable def f_cc9887bfdb01 : Fault := { id := "cc9887bfdb01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2400.0-3», "h", some 7⟩, words := "part 2770 of this chapter", evidence := .reading "part 2770 of this chapter" "43 CFR part 2770 no longer exists.", note := "43 CFR part 2770 no longer exists." }
/-- /us/cfr/t36/s251.54/b/3: 43 CFR 2882 is a subpart of part 2880, not a separate part. -/
noncomputable def f_f68ebc66f2aa : Fault := { id := "f68ebc66f2aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s251.54», "b/3", some 4⟩, words := "43 CFR part 2882", evidence := .reading "43 CFR part 2882" "43 CFR 2882 is a subpart of part 2880, not a separate part.", note := "43 CFR 2882 is a subpart of part 2880, not a separate part." }
/-- /us/cfr/t30/s710.3/b: 43 CFR part 3041 no longer exists; coal leasing regulations moved to group 3400. -/
noncomputable def f_bcad5e231fca : Fault := { id := "bcad5e231fca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s710.3», "b", some 1⟩, words := "43 CFR part 3041", evidence := .reading "43 CFR part 3041" "43 CFR part 3041 no longer exists; coal leasing regulations moved to group 3400.", note := "43 CFR part 3041 no longer exists; coal leasing regulations moved to group 3400." }
/-- /us/cfr/t43/s3165.1-1: 43 CFR 3103 is subpart 3103 of part 3100, not a part. -/
noncomputable def f_baf6a71d964d : Fault := { id := "baf6a71d964d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3165.1-1», "", none⟩, words := "part 3103 of this title", evidence := .reading "part 3103 of this title" "43 CFR 3103 is subpart 3103 of part 3100, not a part.", note := "43 CFR 3103 is subpart 3103 of part 3100, not a part." }
/-- /us/cfr/t25/s211.4: 43 CFR part 3260 was consolidated into 43 CFR part 3200. -/
noncomputable def f_ac86e11a8703 : Fault := { id := "ac86e11a8703", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s211.4», "", none⟩, words := "43 CFR part 3260", evidence := .reading "43 CFR part 3260" "43 CFR part 3260 was consolidated into 43 CFR part 3200.", note := "43 CFR part 3260 was consolidated into 43 CFR part 3200." }
/-- /us/cfr/t25/s212.4: 43 CFR part 3260 was consolidated into 43 CFR part 3200. -/
noncomputable def f_befd5a1ccbb6 : Fault := { id := "befd5a1ccbb6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s212.4», "", none⟩, words := "43 CFR part 3260", evidence := .reading "43 CFR part 3260" "43 CFR part 3260 was consolidated into 43 CFR part 3200.", note := "43 CFR part 3260 was consolidated into 43 CFR part 3200." }
/-- /us/cfr/t25/s225.27: 43 CFR part 3260 was consolidated into 43 CFR part 3200. -/
noncomputable def f_a4ec0fb12ec4 : Fault := { id := "a4ec0fb12ec4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s225.27», "", none⟩, words := "43 CFR part 3260", evidence := .reading "43 CFR part 3260" "43 CFR part 3260 was consolidated into 43 CFR part 3200.", note := "43 CFR part 3260 was consolidated into 43 CFR part 3200." }
/-- /us/cfr/t25/s225.4: 43 CFR part 3260 was consolidated into 43 CFR part 3200. -/
noncomputable def f_81a8fb689aa1 : Fault := { id := "81a8fb689aa1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s225.4», "", none⟩, words := "43 CFR part 3260", evidence := .reading "43 CFR part 3260" "43 CFR part 3260 was consolidated into 43 CFR part 3200.", note := "43 CFR part 3260 was consolidated into 43 CFR part 3200." }
/-- /us/cfr/t43/s3487.1/h/2: 43 CFR 3432 is a subpart of part 3430, not a part. -/
noncomputable def f_62fdea4c2e2d : Fault := { id := "62fdea4c2e2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3487.1», "h/2", some 47⟩, words := "43 CFR part 3432", evidence := .reading "43 CFR part 3432" "43 CFR 3432 is a subpart of part 3430, not a part.", note := "43 CFR 3432 is a subpart of part 3430, not a part." }
/-- /us/cfr/t43/s3487.1/h/2: 43 CFR 3452 is a subpart of part 3450, not a part. -/
noncomputable def f_8f01e2b7d4cc : Fault := { id := "8f01e2b7d4cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3487.1», "h/2", some 47⟩, words := "43 CFR part 3452", evidence := .reading "43 CFR part 3452" "43 CFR 3452 is a subpart of part 3450, not a part.", note := "43 CFR 3452 is a subpart of part 3450, not a part." }
/-- /us/cfr/t30/s740.13/e/2: 3453 is a subpart of 43 CFR part 3450, not a part. -/
noncomputable def f_603b63823f10 : Fault := { id := "603b63823f10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s740.13», "e/2", some 39⟩, words := "43 CFR part 3453", evidence := .reading "43 CFR part 3453" "3453 is a subpart of 43 CFR part 3450, not a part.", note := "3453 is a subpart of 43 CFR part 3450, not a part." }
/-- /us/cfr/t30/s740.15/a/1: 43 CFR 3474 is subpart 3474 of part 3470, not part 3474. -/
noncomputable def f_6dd6d7331eaf : Fault := { id := "6dd6d7331eaf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s740.15», "a/1", some 1⟩, words := "43 CFR part 3474", evidence := .reading "43 CFR part 3474" "43 CFR 3474 is subpart 3474 of part 3470, not part 3474.", note := "43 CFR 3474 is subpart 3474 of part 3470, not part 3474." }
/-- /us/cfr/t30/s926.30: 43 CFR 3474 is subpart 3474 of part 3470, not part 3474. -/
noncomputable def f_05461d3ae032 : Fault := { id := "05461d3ae032", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s926.30», "", none⟩, words := "43 CFR part 3474", evidence := .reading "43 CFR part 3474" "43 CFR 3474 is subpart 3474 of part 3470, not part 3474.", note := "43 CFR 3474 is subpart 3474 of part 3470, not part 3474." }
/-- /us/cfr/t30/s931.30: 43 CFR 3474 is subpart 3474 of part 3470, not part 3474. -/
noncomputable def f_0209370f6161 : Fault := { id := "0209370f6161", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s931.30», "", none⟩, words := "43 CFR 3474", evidence := .reading "43 CFR 3474" "43 CFR 3474 is subpart 3474 of part 3470, not part 3474.", note := "43 CFR 3474 is subpart 3474 of part 3470, not part 3474." }
/-- /us/cfr/t43/s3482.2/a/1: 43 CFR 3474 is subpart 3474 of part 3470, not part 3474. -/
noncomputable def f_972b2bd3009f : Fault := { id := "972b2bd3009f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3482.2», "a/1", some 1⟩, words := "43 CFR part 3474", evidence := .reading "43 CFR part 3474" "43 CFR 3474 is subpart 3474 of part 3470, not part 3474.", note := "43 CFR 3474 is subpart 3474 of part 3470, not part 3474." }
/-- /us/cfr/t43/s3482.2/a/2: 43 CFR 3474 is subpart 3474 of part 3470, not part 3474. -/
noncomputable def f_431f7e3d24e0 : Fault := { id := "431f7e3d24e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3482.2», "a/2", some 2⟩, words := "43 CFR part 3474", evidence := .reading "43 CFR part 3474" "43 CFR 3474 is subpart 3474 of part 3470, not part 3474.", note := "43 CFR 3474 is subpart 3474 of part 3470, not part 3474." }
/-- /us/cfr/t43/s3505.40: 43 CFR 3504 is a subpart of part 3500, not a part. -/
noncomputable def f_83b622c7e062 : Fault := { id := "83b622c7e062", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3505.40», "", none⟩, words := "43 CFR part 3504", evidence := .reading "43 CFR part 3504" "43 CFR 3504 is a subpart of part 3500, not a part.", note := "43 CFR 3504 is a subpart of part 3500, not a part." }
/-- /us/cfr/t43/s3582.1-1: 43 CFR part 3510 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_11fb6b7303f0 : Fault := { id := "11fb6b7303f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3582.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3583.1-1: 43 CFR part 3510 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_0fbdd3915576 : Fault := { id := "0fbdd3915576", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3583.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3584.3: 43 CFR part 3510 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_f858d3bf395a : Fault := { id := "f858d3bf395a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3584.3», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title" "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3585.2-1: 43 CFR part 3510 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_90d87a5757bf : Fault := { id := "90d87a5757bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3585.2-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3582.1-1: 43 CFR part 3520 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_dd208e00d842 : Fault := { id := "dd208e00d842", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3582.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3583.1-1: 43 CFR part 3520 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_d8b4023cfde9 : Fault := { id := "d8b4023cfde9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3583.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3584.3: 43 CFR part 3520 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_2a72fb708649 : Fault := { id := "2a72fb708649", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3584.3», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title" "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3585.2-1: 43 CFR part 3520 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_dc0531102124 : Fault := { id := "dc0531102124", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3585.2-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3582.1-1: 43 CFR part 3530 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_130c662d2758 : Fault := { id := "130c662d2758", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3582.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3583.1-1: 43 CFR part 3530 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_118a1f7ca732 : Fault := { id := "118a1f7ca732", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3583.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3584.3: 43 CFR part 3530 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_63bb47df6d10 : Fault := { id := "63bb47df6d10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3584.3», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title" "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3585.2-1: 43 CFR part 3530 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_7c75afd84c69 : Fault := { id := "7c75afd84c69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3585.2-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3582.1-1: 43 CFR part 3540 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_fb0ceaf246ae : Fault := { id := "fb0ceaf246ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3582.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3540 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3540 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3583.1-1: 43 CFR part 3540 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_5923da134ea8 : Fault := { id := "5923da134ea8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3583.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3540 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3540 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3584.3: 43 CFR part 3540 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_f91ac1332b35 : Fault := { id := "f91ac1332b35", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3584.3», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title" "43 CFR part 3540 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3540 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3585.2-1: 43 CFR part 3540 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_d2d1d26b6888 : Fault := { id := "d2d1d26b6888", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3585.2-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3540 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3540 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3582.1-1: 43 CFR part 3550 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_0bdf5f135415 : Fault := { id := "0bdf5f135415", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3582.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3550 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3550 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3583.1-1: 43 CFR part 3550 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_23ac79981ea4 : Fault := { id := "23ac79981ea4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3583.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3550 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3550 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3584.3: 43 CFR part 3550 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_f201c3f55832 : Fault := { id := "f201c3f55832", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3584.3», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title" "43 CFR part 3550 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3550 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3585.2-1: 43 CFR part 3550 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_52f1e58978e3 : Fault := { id := "52f1e58978e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3585.2-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3550 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3550 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3582.1-2: 43 CFR part 3560 was consolidated into part 3500; live references remain. -/
noncomputable def f_48734ada6b36 : Fault := { id := "48734ada6b36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3582.1-2», "", none⟩, words := "parts 3500 and 3560 of this title", evidence := .reading "parts 3500 and 3560 of this title" "43 CFR part 3560 was consolidated into part 3500; live references remain.", note := "43 CFR part 3560 was consolidated into part 3500; live references remain." }
/-- /us/cfr/t43/s3584.3: 43 CFR part 3560 was consolidated into part 3500; live references remain. -/
noncomputable def f_99cdf923a184 : Fault := { id := "99cdf923a184", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3584.3», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title" "43 CFR part 3560 was consolidated into part 3500; live references remain.", note := "43 CFR part 3560 was consolidated into part 3500; live references remain." }
/-- /us/cfr/t43/s3585.2-2: 43 CFR part 3560 was consolidated into part 3500; live references remain. -/
noncomputable def f_973abebd07fe : Fault := { id := "973abebd07fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3585.2-2», "", none⟩, words := "parts 3500 and 3560 of this title", evidence := .reading "parts 3500 and 3560 of this title" "43 CFR part 3560 was consolidated into part 3500; live references remain.", note := "43 CFR part 3560 was consolidated into part 3500; live references remain." }
/-- /us/cfr/t43/s3503.15: 43 CFR 3581 is a subpart of part 3580, not a part. -/
noncomputable def f_05ee846bc59f : Fault := { id := "05ee846bc59f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3503.15», "", none⟩, words := "parts 3580 and 3581 of this chapter", evidence := .reading "parts 3580 and 3581 of this chapter" "43 CFR 3581 is a subpart of part 3580, not a part.", note := "43 CFR 3581 is a subpart of part 3580, not a part." }
/-- /us/cfr/t43/s3140.5: 43 CFR 3592 is subpart 3592 of part 3590, not a part. -/
noncomputable def f_a678a07db19e : Fault := { id := "a678a07db19e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3140.5», "", none⟩, words := "43 CFR part 3592", evidence := .reading "43 CFR part 3592" "43 CFR 3592 is subpart 3592 of part 3590, not a part.", note := "43 CFR 3592 is subpart 3592 of part 3590, not a part." }
/-- /us/cfr/t43/s3140.5: 43 CFR 3593 is subpart 3593 of part 3590, not a part. -/
noncomputable def f_087610f7e2dc : Fault := { id := "087610f7e2dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3140.5», "", none⟩, words := "43 CFR part 3593", evidence := .reading "43 CFR part 3593" "43 CFR 3593 is subpart 3593 of part 3590, not a part.", note := "43 CFR 3593 is subpart 3593 of part 3590, not a part." }
/-- /us/cfr/t43/s3809.101/c: 43 CFR part 3610 was removed and consolidated into 43 CFR part 3600. -/
noncomputable def f_564d36b84118 : Fault := { id := "564d36b84118", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3809.101», "c", some 5⟩, words := "parts 3600 and 3610 of this title", evidence := .reading "parts 3600 and 3610 of this title" "43 CFR part 3610 was removed and consolidated into 43 CFR part 3600.", note := "43 CFR part 3610 was removed and consolidated into 43 CFR part 3600." }
/-- /us/cfr/t43/s3838.13/c: 3809 is a subpart of 43 CFR part 3800, not a separate part. -/
noncomputable def f_4aad823d356a : Fault := { id := "4aad823d356a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3838.13», "c", some 2⟩, words := "part 3809 of this chapter", evidence := .reading "part 3809 of this chapter" "3809 is a subpart of 43 CFR part 3800, not a separate part.", note := "3809 is a subpart of 43 CFR part 3800, not a separate part." }
/-- /us/cfr/t43/s5500.0-5: 43 CFR part 5520 does not exist. -/
noncomputable def f_76ee8d10c0ba : Fault := { id := "76ee8d10c0ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s5500.0-5», "", none⟩, words := "parts 5500 through 5520 of this chapter", evidence := .reading "parts 5500 through 5520 of this chapter" "43 CFR part 5520 does not exist.", note := "43 CFR part 5520 does not exist." }
/-- /us/cfr/t43/s3505.11: 43 CFR 8365 is a subpart of part 8360, not a part. -/
noncomputable def f_2f48ffd1e193 : Fault := { id := "2f48ffd1e193", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3505.11», "", none⟩, words := "part 8365 of this title", evidence := .reading "part 8365 of this title" "43 CFR 8365 is a subpart of part 8360, not a part.", note := "43 CFR 8365 is a subpart of part 8360, not a part." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9bc9861c54e1, f_0fa259184aeb, f_4b0b4951c84a, f_733b74685319, f_0e652c80fe47, f_ca14d7372976, f_9c5672ef8835, f_51d14017064f, f_850274651d82, f_a207f0aeabaa].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e396ceef14fe, f_c8c43e2e1aa9, f_54417b7b411f, f_4504cf50aa06, f_fd4dd85c8d3d, f_7e44dfa8944e, f_d7e983e0b693, f_849c5790597b, f_b600d4190629, f_2cb81b1ff8bc].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_872dbf4a5faf, f_7458e03f3472, f_57bf56f860aa, f_f132935297f1, f_5cf1147ceabc, f_aed7bacf2d3a, f_aecc3b80bc2e, f_7f9c3cf452df, f_b775618d5b5c, f_7d7513cc3cd2].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_02f332cb3509, f_c51430795c76, f_4c022b7361cc, f_fd5bdfc4f3b8, f_3df3783db662, f_69521f5971a3, f_0f98f4698ad4, f_de14037a4a87, f_fa5e520cba8c, f_b13053a86395].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_1a6997ec2daf, f_f9a7faff279e, f_a889df046def, f_befcb9e92edf, f_1d39a9c46850, f_8d5e02ca7567, f_e6aa2f4171a7, f_d44d242b7b72, f_df606b314037, f_f9897c6663b3].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6be86837a291, f_145c4b8ab09b, f_a75dfd7ce668, f_cc9887bfdb01, f_f68ebc66f2aa, f_bcad5e231fca, f_baf6a71d964d, f_ac86e11a8703, f_befd5a1ccbb6, f_a4ec0fb12ec4].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_81a8fb689aa1, f_62fdea4c2e2d, f_8f01e2b7d4cc, f_603b63823f10, f_6dd6d7331eaf, f_05461d3ae032, f_0209370f6161, f_972b2bd3009f, f_431f7e3d24e0, f_83b622c7e062].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_11fb6b7303f0, f_0fbdd3915576, f_f858d3bf395a, f_90d87a5757bf, f_dd208e00d842, f_d8b4023cfde9, f_2a72fb708649, f_dc0531102124, f_130c662d2758, f_118a1f7ca732].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_63bb47df6d10, f_7c75afd84c69, f_fb0ceaf246ae, f_5923da134ea8, f_f91ac1332b35, f_d2d1d26b6888, f_0bdf5f135415, f_23ac79981ea4, f_f201c3f55832, f_52f1e58978e3].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_48734ada6b36, f_99cdf923a184, f_973abebd07fe, f_05ee846bc59f, f_a678a07db19e, f_087610f7e2dc, f_564d36b84118, f_4aad823d356a, f_76ee8d10c0ba, f_2f48ffd1e193].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9bc9861c54e1, f_0fa259184aeb, f_4b0b4951c84a, f_733b74685319, f_0e652c80fe47, f_ca14d7372976, f_9c5672ef8835, f_51d14017064f, f_850274651d82, f_a207f0aeabaa, f_e396ceef14fe, f_c8c43e2e1aa9, f_54417b7b411f, f_4504cf50aa06, f_fd4dd85c8d3d, f_7e44dfa8944e, f_d7e983e0b693, f_849c5790597b, f_b600d4190629, f_2cb81b1ff8bc, f_872dbf4a5faf, f_7458e03f3472, f_57bf56f860aa, f_f132935297f1, f_5cf1147ceabc, f_aed7bacf2d3a, f_aecc3b80bc2e, f_7f9c3cf452df, f_b775618d5b5c, f_7d7513cc3cd2, f_02f332cb3509, f_c51430795c76, f_4c022b7361cc, f_fd5bdfc4f3b8, f_3df3783db662, f_69521f5971a3, f_0f98f4698ad4, f_de14037a4a87, f_fa5e520cba8c, f_b13053a86395, f_1a6997ec2daf, f_f9a7faff279e, f_a889df046def, f_befcb9e92edf, f_1d39a9c46850, f_8d5e02ca7567, f_e6aa2f4171a7, f_d44d242b7b72, f_df606b314037, f_f9897c6663b3, f_6be86837a291, f_145c4b8ab09b, f_a75dfd7ce668, f_cc9887bfdb01, f_f68ebc66f2aa, f_bcad5e231fca, f_baf6a71d964d, f_ac86e11a8703, f_befd5a1ccbb6, f_a4ec0fb12ec4, f_81a8fb689aa1, f_62fdea4c2e2d, f_8f01e2b7d4cc, f_603b63823f10, f_6dd6d7331eaf, f_05461d3ae032, f_0209370f6161, f_972b2bd3009f, f_431f7e3d24e0, f_83b622c7e062, f_11fb6b7303f0, f_0fbdd3915576, f_f858d3bf395a, f_90d87a5757bf, f_dd208e00d842, f_d8b4023cfde9, f_2a72fb708649, f_dc0531102124, f_130c662d2758, f_118a1f7ca732, f_63bb47df6d10, f_7c75afd84c69, f_fb0ceaf246ae, f_5923da134ea8, f_f91ac1332b35, f_d2d1d26b6888, f_0bdf5f135415, f_23ac79981ea4, f_f201c3f55832, f_52f1e58978e3, f_48734ada6b36, f_99cdf923a184, f_973abebd07fe, f_05ee846bc59f, f_a678a07db19e, f_087610f7e2dc, f_564d36b84118, f_4aad823d356a, f_76ee8d10c0ba, f_2f48ffd1e193]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_9bc9861c54e1, f_0fa259184aeb, f_4b0b4951c84a, f_733b74685319, f_0e652c80fe47, f_ca14d7372976, f_9c5672ef8835, f_51d14017064f, f_850274651d82, f_a207f0aeabaa, f_e396ceef14fe, f_c8c43e2e1aa9, f_54417b7b411f, f_4504cf50aa06, f_fd4dd85c8d3d, f_7e44dfa8944e, f_d7e983e0b693, f_849c5790597b, f_b600d4190629, f_2cb81b1ff8bc, f_872dbf4a5faf, f_7458e03f3472, f_57bf56f860aa, f_f132935297f1, f_5cf1147ceabc, f_aed7bacf2d3a, f_aecc3b80bc2e, f_7f9c3cf452df, f_b775618d5b5c, f_7d7513cc3cd2, f_02f332cb3509, f_c51430795c76, f_4c022b7361cc, f_fd5bdfc4f3b8, f_3df3783db662, f_69521f5971a3, f_0f98f4698ad4, f_de14037a4a87, f_fa5e520cba8c].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F97
