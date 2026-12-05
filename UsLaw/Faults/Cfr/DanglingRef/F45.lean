import UsLaw.Kernel.Fault
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T46.Index
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T46.S28
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T46.S8
import UsLaw.Cfr.T46.S9
import UsLaw.Cfr.T47.Index
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S8

namespace UsLaw.Faults.Cfr.DanglingRef.F45
open UsLaw

/-- /us/cfr/t46/s190.20-10/a: 46 CFR part 43 and section 43.15-1 no longer exist. -/
noncomputable def f_a01daf84fd0d : Fault := { id := "a01daf84fd0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s190.20-10», "a", some 0⟩, words := "§ 43.15-1", evidence := .notAmong "43" "/us/cfr/t46, every part" UsLaw.Cfr.T46.Idx.keys, note := "46 CFR part 43 and section 43.15-1 no longer exist." }
/-- /us/cfr/t46/s32.40-10/a: 46 CFR part 43 and section 43.15-1 no longer exist. -/
noncomputable def f_f5e04d4aad04 : Fault := { id := "f5e04d4aad04", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s32.40-10», "a", some 0⟩, words := "§ 43.15-1", evidence := .notAmong "43" "/us/cfr/t46, every part" UsLaw.Cfr.T46.Idx.keys, note := "46 CFR part 43 and section 43.15-1 no longer exist." }
/-- /us/cfr/t46/s72.20-10/a: 46 CFR part 43 and section 43.15-1 no longer exist. -/
noncomputable def f_97c2811c1074 : Fault := { id := "97c2811c1074", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s72.20-10», "a", some 0⟩, words := "§ 43.15-1", evidence := .notAmong "43" "/us/cfr/t46, every part" UsLaw.Cfr.T46.Idx.keys, note := "46 CFR part 43 and section 43.15-1 no longer exist." }
/-- /us/cfr/t46/s92.20-10/a: 46 CFR part 43 and section 43.15-1 no longer exist. -/
noncomputable def f_7d7c7ee5d075 : Fault := { id := "7d7c7ee5d075", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s92.20-10», "a", some 0⟩, words := "§ 43.15-1", evidence := .notAmong "43" "/us/cfr/t46, every part" UsLaw.Cfr.T46.Idx.keys, note := "46 CFR part 43 and section 43.15-1 no longer exist." }
/-- /us/cfr/t46/s46.01-20/a: 46 CFR part 45 was renumbered; § 45.01-1 no longer exists. -/
noncomputable def f_f4f658d623fa : Fault := { id := "f4f658d623fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s46.01-20», "a", some 0⟩, words := "§ 42.03-5, § 42.03-10, or § 45.01-1", evidence := .notAmong "45.01-1" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "46 CFR part 45 was renumbered; § 45.01-1 no longer exists." }
/-- /us/cfr/t46/s42.05-50/e: 46 CFR part 45 was renumbered; § 45.01-10 no longer exists. -/
noncomputable def f_d695f34b5e95 : Fault := { id := "d695f34b5e95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s42.05-50», "e", some 5⟩, words := "§ 45.01-10 of this subchapter", evidence := .notAmong "45.01-10" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "46 CFR part 45 was renumbered; § 45.01-10 no longer exists." }
/-- /us/cfr/t46/s97.15-20/c: Live reference to old § 45.01-20; Part 45 was renumbered without hyphenated sections. -/
noncomputable def f_1fef7617ca34 : Fault := { id := "1fef7617ca34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s97.15-20», "c", some 7⟩, words := "§ 45.01-20", evidence := .notAmong "45.01-20" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "Live reference to old § 45.01-20; Part 45 was renumbered without hyphenated sections." }
/-- /us/cfr/t46/s46.10-30/e: 46 CFR part 45 was renumbered; § 45.01-30 no longer exists. -/
noncomputable def f_47766c6d20f0 : Fault := { id := "47766c6d20f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s46.10-30», "e", some 4⟩, words := "§ 42.09-1(c) or § 45.01-30 of this subchapter", evidence := .notAmong "45.01-30" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "46 CFR part 45 was renumbered; § 45.01-30 no longer exists." }
/-- /us/cfr/t46/s44.05-20/b: 46 CFR part 45 was revised and renumbered from hyphenated sections to § 45.101 et seq. -/
noncomputable def f_554eeab394fc : Fault := { id := "554eeab394fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s44.05-20», "b", some 1⟩, words := "§§ 45.10-5 to 45.10-100 of this subchapter", evidence := .notAmong "45.10-100" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "46 CFR part 45 was revised and renumbered from hyphenated sections to § 45.101 et seq." }
/-- /us/cfr/t46/s44.05-20/c: 46 CFR part 45 was revised and renumbered from hyphenated sections to § 45.101 et seq. -/
noncomputable def f_2a84877406d4 : Fault := { id := "2a84877406d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s44.05-20», "c", some 2⟩, words := "§§ 45.10-5 to 45.10-100 of this subchapter", evidence := .notAmong "45.10-100" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "46 CFR part 45 was revised and renumbered from hyphenated sections to § 45.101 et seq." }
/-- /us/cfr/t46/s44.05-20/b: 46 CFR part 45 was revised and renumbered from hyphenated sections to § 45.101 et seq. -/
noncomputable def f_013994ef6b04 : Fault := { id := "013994ef6b04", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s44.05-20», "b", some 1⟩, words := "§§ 45.10-5 to 45.10-100 of this subchapter", evidence := .notAmong "45.10-5" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "46 CFR part 45 was revised and renumbered from hyphenated sections to § 45.101 et seq." }
/-- /us/cfr/t46/s44.05-20/c: 46 CFR part 45 was revised and renumbered from hyphenated sections to § 45.101 et seq. -/
noncomputable def f_cfc7b7641f6d : Fault := { id := "cfc7b7641f6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s44.05-20», "c", some 2⟩, words := "§§ 45.10-5 to 45.10-100 of this subchapter", evidence := .notAmong "45.10-5" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "46 CFR part 45 was revised and renumbered from hyphenated sections to § 45.101 et seq." }
/-- /us/cfr/t46/s44.05-25/c: 46 CFR part 45 was revised and renumbered from hyphenated sections to § 45.101 et seq. -/
noncomputable def f_f2f677d6e8e8 : Fault := { id := "f2f677d6e8e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s44.05-25», "c", some 5⟩, words := "§§ 45.15-1 to 45.15-97 of this subchapter", evidence := .notAmong "45.15-1" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "46 CFR part 45 was revised and renumbered from hyphenated sections to § 45.101 et seq." }
/-- /us/cfr/t46/s44.05-25/g: 46 CFR part 45 was revised and renumbered from hyphenated sections to § 45.101 et seq. -/
noncomputable def f_a5ef3f11bf8d : Fault := { id := "a5ef3f11bf8d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s44.05-25», "g", some 9⟩, words := "§§ 45.15-1 to 45.20-15 of this subchapter", evidence := .notAmong "45.15-1" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "46 CFR part 45 was revised and renumbered from hyphenated sections to § 45.101 et seq." }
/-- /us/cfr/t46/s44.05-25/c: 46 CFR part 45 was renumbered; §§ 45.15-1 to 45.15-97 no longer exist. -/
noncomputable def f_4d05ce614013 : Fault := { id := "4d05ce614013", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s44.05-25», "c", some 5⟩, words := "§§ 45.15-1 to 45.15-97 of this subchapter", evidence := .notAmong "45.15-97" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "46 CFR part 45 was renumbered; §§ 45.15-1 to 45.15-97 no longer exist." }
/-- /us/cfr/t46/s44.05-20/b: 46 CFR part 45 was revised and renumbered, removing hyphenated section 45.20-1. -/
noncomputable def f_2e2d41304368 : Fault := { id := "2e2d41304368", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s44.05-20», "b", some 1⟩, words := "§§ 45.20-1 to 45.20-70 of this subchapter", evidence := .notAmong "45.20-1" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "46 CFR part 45 was revised and renumbered, removing hyphenated section 45.20-1." }
/-- /us/cfr/t46/s44.05-20/c: 46 CFR part 45 was revised and renumbered, removing hyphenated section 45.20-1. -/
noncomputable def f_b6705253c23f : Fault := { id := "b6705253c23f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s44.05-20», "c", some 2⟩, words := "§§ 45.20-1 to 45.20-70 of this subchapter", evidence := .notAmong "45.20-1" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "46 CFR part 45 was revised and renumbered, removing hyphenated section 45.20-1." }
/-- /us/cfr/t46/s44.05-25/d: 46 CFR part 45 was revised and renumbered, removing hyphenated section 45.20-1. -/
noncomputable def f_a155c1931450 : Fault := { id := "a155c1931450", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s44.05-25», "d", some 6⟩, words := "§§ 45.20-1 to 45.20-70 of this subchapter", evidence := .notAmong "45.20-1" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "46 CFR part 45 was revised and renumbered, removing hyphenated section 45.20-1." }
/-- /us/cfr/t46/s44.05-25/f: 46 CFR part 45 was revised and renumbered, removing hyphenated section 45.20-1. -/
noncomputable def f_3d8b117f893c : Fault := { id := "3d8b117f893c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s44.05-25», "f", some 8⟩, words := "§§ 45.20-1 to 45.20-70 of this subchapter", evidence := .notAmong "45.20-1" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "46 CFR part 45 was revised and renumbered, removing hyphenated section 45.20-1." }
/-- /us/cfr/t46/s44.05-25/h: 46 CFR part 45 was revised and renumbered, removing hyphenated section 45.20-1. -/
noncomputable def f_7870bb9ae7fe : Fault := { id := "7870bb9ae7fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s44.05-25», "h", some 10⟩, words := "§§ 45.20-1 to 45.20-70 of this subchapter", evidence := .notAmong "45.20-1" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "46 CFR part 45 was revised and renumbered, removing hyphenated section 45.20-1." }
/-- /us/cfr/t46/s44.05-25/g: 46 CFR part 45 was renumbered; §§ 45.15-1 to 45.20-15 no longer exist. -/
noncomputable def f_c0fa19ca9698 : Fault := { id := "c0fa19ca9698", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s44.05-25», "g", some 9⟩, words := "§§ 45.15-1 to 45.20-15 of this subchapter", evidence := .notAmong "45.20-15" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "46 CFR part 45 was renumbered; §§ 45.15-1 to 45.20-15 no longer exist." }
/-- /us/cfr/t46/s44.05-20/b: 46 CFR part 45 was revised and renumbered, removing hyphenated section 45.20-70. -/
noncomputable def f_fa5d9bc49232 : Fault := { id := "fa5d9bc49232", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s44.05-20», "b", some 1⟩, words := "§§ 45.20-1 to 45.20-70 of this subchapter", evidence := .notAmong "45.20-70" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "46 CFR part 45 was revised and renumbered, removing hyphenated section 45.20-70." }
/-- /us/cfr/t46/s44.05-20/c: 46 CFR part 45 was revised and renumbered, removing hyphenated section 45.20-70. -/
noncomputable def f_8269250b4c05 : Fault := { id := "8269250b4c05", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s44.05-20», "c", some 2⟩, words := "§§ 45.20-1 to 45.20-70 of this subchapter", evidence := .notAmong "45.20-70" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "46 CFR part 45 was revised and renumbered, removing hyphenated section 45.20-70." }
/-- /us/cfr/t46/s44.05-25/d: 46 CFR part 45 was revised and renumbered, removing hyphenated section 45.20-70. -/
noncomputable def f_a1d3372ec9d8 : Fault := { id := "a1d3372ec9d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s44.05-25», "d", some 6⟩, words := "§§ 45.20-1 to 45.20-70 of this subchapter", evidence := .notAmong "45.20-70" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "46 CFR part 45 was revised and renumbered, removing hyphenated section 45.20-70." }
/-- /us/cfr/t46/s44.05-25/f: 46 CFR part 45 was revised and renumbered, removing hyphenated section 45.20-70. -/
noncomputable def f_796012b35208 : Fault := { id := "796012b35208", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s44.05-25», "f", some 8⟩, words := "§§ 45.20-1 to 45.20-70 of this subchapter", evidence := .notAmong "45.20-70" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "46 CFR part 45 was revised and renumbered, removing hyphenated section 45.20-70." }
/-- /us/cfr/t46/s44.05-25/h: 46 CFR part 45 was revised and renumbered, removing hyphenated section 45.20-70. -/
noncomputable def f_dc5aea106ddb : Fault := { id := "dc5aea106ddb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s44.05-25», "h", some 10⟩, words := "§§ 45.20-1 to 45.20-70 of this subchapter", evidence := .notAmong "45.20-70" "/us/cfr/t46, part 45" UsLaw.Cfr.T46.Idx.«b45», note := "46 CFR part 45 was revised and renumbered, removing hyphenated section 45.20-70." }
/-- /us/cfr/t33/s1.25-30/b/4/i: 46 CFR part 5 was revised and renumbered; appeals are now in subpart J (§ 5.701 et seq.). -/
noncomputable def f_d1adbbe022ac : Fault := { id := "d1adbbe022ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.25-30», "b/4/i", some 6⟩, words := "46 CFR 5.30-1", evidence := .notAmong "5.30-1" "/us/cfr/t46, part 5" UsLaw.Cfr.T46.Idx.«b5», note := "46 CFR part 5 was revised and renumbered; appeals are now in subpart J (§ 5.701 et seq.)." }
/-- /us/cfr/t46/s50.05-15/a: 46 CFR 50.01-1 no longer exists in part 50. -/
noncomputable def f_811426113d1c : Fault := { id := "811426113d1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s50.05-15», "a", some 0⟩, words := "§ 50.01-1", evidence := .notAmong "50.01-1" "/us/cfr/t46, part 50" UsLaw.Cfr.T46.Idx.«b50», note := "46 CFR 50.01-1 no longer exists in part 50." }
/-- /us/cfr/t46/s162.018-1/b/2: 46 CFR 50.15-20(a) no longer exists in part 50. -/
noncomputable def f_187b5bb7f40e : Fault := { id := "187b5bb7f40e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s162.018-1», "b/2", some 3⟩, words := "§ 50.15-20(a)", evidence := .notAmong "50.15-20" "/us/cfr/t46, part 50" UsLaw.Cfr.T46.Idx.«b50», note := "46 CFR 50.15-20(a) no longer exists in part 50." }
/-- /us/cfr/t46/s502.271/g: 46 CFR part 501 was reorganized and § 501.21 no longer exists. -/
noncomputable def f_5d88afc93c18 : Fault := { id := "5d88afc93c18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s502.271», "g", some 18⟩, words := "§ 501.21 of this chapter", evidence := .notAmong "501.21" "/us/cfr/t46, part 501" UsLaw.Cfr.T46.Idx.«b501», note := "46 CFR part 501 was reorganized and § 501.21 no longer exists." }
/-- /us/cfr/t46/s535.401/g: 46 CFR part 501 was reorganized and § 501.27 no longer exists. -/
noncomputable def f_330bc641d26d : Fault := { id := "330bc641d26d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩, words := "§ 501.27(e) of this chapter", evidence := .notAmong "501.27(e)" "/us/cfr/t46, part 501" UsLaw.Cfr.T46.Idx.«b501», note := "46 CFR part 501 was reorganized and § 501.27 no longer exists." }
/-- /us/cfr/t46/p502/app-Exhibit-No-1-to-Subpart-S-502-304-a-of-Part-502: 46 CFR 502.112 was removed and reserved (502.111-502.112). -/
noncomputable def f_204eb3b524a0 : Fault := { id := "204eb3b524a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-S-502-304-a-of-Part-502», "", none⟩, words := "§§ 502.21 through 502.32, 502.112, and 502.304", evidence := .notAmong "502.112" "/us/cfr/t46, part 502" UsLaw.Cfr.T46.Idx.«b502», note := "46 CFR 502.112 was removed and reserved (502.111-502.112)." }
/-- /us/cfr/t46/s502.271/d/3: 46 CFR 502.112 was removed and reserved (502.111-502.112). -/
noncomputable def f_90b2e903bede : Fault := { id := "90b2e903bede", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s502.271», "d/3", some 11⟩, words := "§ 502.112", evidence := .notAmong "502.112" "/us/cfr/t46, part 502" UsLaw.Cfr.T46.Idx.«b502», note := "46 CFR 502.112 was removed and reserved (502.111-502.112)." }
/-- /us/cfr/t46/s560.1/b/2: 46 CFR § 502.118 was removed and no longer exists. -/
noncomputable def f_996816b6e859 : Fault := { id := "996816b6e859", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s560.1», "b/2", some 6⟩, words := "§§ 502.114(b) and 502.118 of this chapter", evidence := .notAmong "502.118" "/us/cfr/t46, part 502" UsLaw.Cfr.T46.Idx.«b502», note := "46 CFR § 502.118 was removed and no longer exists." }
/-- /us/cfr/t46/s502.2/c: 46 CFR § 502.118 was removed and no longer exists. -/
noncomputable def f_1d2ae2a04e3f : Fault := { id := "1d2ae2a04e3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s502.2», "c", some 4⟩, words := "§ 502.118(b)(4)", evidence := .notAmong "502.118(b)" "/us/cfr/t46, part 502" UsLaw.Cfr.T46.Idx.«b502», note := "46 CFR § 502.118 was removed and no longer exists." }
/-- /us/cfr/t46/s502.113/a: 46 CFR 502.182 was removed and reserved (502.181-502.187). -/
noncomputable def f_b3da24e373ae : Fault := { id := "b3da24e373ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s502.113», "a", some 0⟩, words := "§ 502.182", evidence := .notAmong "502.182" "/us/cfr/t46, part 502" UsLaw.Cfr.T46.Idx.«b502», note := "46 CFR 502.182 was removed and reserved (502.181-502.187)." }
/-- /us/cfr/t46/s502.25/e/1: 46 CFR 502.182 was removed and reserved (502.181-502.187). -/
noncomputable def f_b8ec4e561fed : Fault := { id := "b8ec4e561fed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s502.25», "e/1", some 10⟩, words := "§ 502.62, or § 502.182", evidence := .notAmong "502.182" "/us/cfr/t46, part 502" UsLaw.Cfr.T46.Idx.«b502», note := "46 CFR 502.182 was removed and reserved (502.181-502.187)." }
/-- /us/cfr/t46/s503.78/b: 46 CFR § 502.30 no longer exists. -/
noncomputable def f_3987f3825e12 : Fault := { id := "3987f3825e12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s503.78», "b", some 1⟩, words := "§ 502.30 of this chapter", evidence := .notAmong "502.30" "/us/cfr/t46, part 502" UsLaw.Cfr.T46.Idx.«b502», note := "46 CFR § 502.30 no longer exists." }
/-- /us/cfr/t46/s502.92/b: 46 CFR 502.76 no longer exists in part 502. -/
noncomputable def f_89a290164668 : Fault := { id := "89a290164668", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s502.92», "b", some 1⟩, words := "§ 502.76", evidence := .notAmong "502.76" "/us/cfr/t46, part 502" UsLaw.Cfr.T46.Idx.«b502», note := "46 CFR 502.76 no longer exists in part 502." }
/-- /us/cfr/t46/s502.93/b: 46 CFR 502.76 no longer exists in part 502. -/
noncomputable def f_83f2366c660a : Fault := { id := "83f2366c660a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s502.93», "b", some 4⟩, words := "§ 502.76", evidence := .notAmong "502.76" "/us/cfr/t46, part 502" UsLaw.Cfr.T46.Idx.«b502», note := "46 CFR 502.76 no longer exists in part 502." }
/-- /us/cfr/t46/s503.87/a: 46 CFR § 503.36 was removed; subpart D now ends at § 503.34. -/
noncomputable def f_5a666f0914ae : Fault := { id := "5a666f0914ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s503.87», "a", some 0⟩, words := "§§ 503.31 to 503.36", evidence := .notAmong "503.36" "/us/cfr/t46, part 503" UsLaw.Cfr.T46.Idx.«b503», note := "46 CFR § 503.36 was removed; subpart D now ends at § 503.34." }
/-- /us/cfr/t46/s502.502/b/2: 46 CFR 503.43 no longer exists in part 503. -/
noncomputable def f_8df07cf46183 : Fault := { id := "8df07cf46183", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s502.502», "b/2", some 10⟩, words := "§§ 503.31 through 503.43 of this chapter", evidence := .notAmong "503.43" "/us/cfr/t46, part 503" UsLaw.Cfr.T46.Idx.«b503», note := "46 CFR 503.43 no longer exists in part 503." }
/-- /us/cfr/t46/s504.7/b/2: 46 CFR 503.43 no longer exists in part 503. -/
noncomputable def f_9721b4fd7113 : Fault := { id := "9721b4fd7113", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s504.7», "b/2", some 12⟩, words := "§ 503.43 of this chapter", evidence := .notAmong "503.43" "/us/cfr/t46, part 503" UsLaw.Cfr.T46.Idx.«b503», note := "46 CFR 503.43 no longer exists in part 503." }
/-- /us/cfr/t46/s502.27/a/2: 46 CFR § 503.43 no longer exists; fees for services were moved to § 503.50. -/
noncomputable def f_5be9baca8b66 : Fault := { id := "5be9baca8b66", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s502.27», "a/2", some 2⟩, words := "§ 503.43(e) of this chapter", evidence := .notAmong "503.43(e)" "/us/cfr/t46, part 503" UsLaw.Cfr.T46.Idx.«b503», note := "46 CFR § 503.43 no longer exists; fees for services were moved to § 503.50." }
/-- /us/cfr/t46/s54.25-20/b: Typo in figure caption: '§ 54.20-20(b)' should be '§ 54.25-20(b)'. -/
noncomputable def f_60e7305da3bc : Fault := { id := "60e7305da3bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s54.25-20», "b", some 1⟩, words := "§ 54.20-20(b)", evidence := .notAmong "54.20-20" "/us/cfr/t46, part 54" UsLaw.Cfr.T46.Idx.«b54», note := "Typo in figure caption: '§ 54.20-20(b)' should be '§ 54.25-20(b)'." }
/-- /us/cfr/t46/s112.15-5/s: Part 56 uses hyphenated sections; § 56.60(d) is a typo for § 56.50-60(d). -/
noncomputable def f_339360baa61c : Fault := { id := "339360baa61c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s112.15-5», "s", some 21⟩, words := "§ 56.60(d) of this chapter", evidence := .notAmong "56.60(d)" "/us/cfr/t46, part 56" UsLaw.Cfr.T46.Idx.«b56», note := "Part 56 uses hyphenated sections; § 56.60(d) is a typo for § 56.50-60(d)." }
/-- /us/cfr/t46/s62.35-50: Section 62.05-2 does not exist; incorporation by reference in Part 62 is § 62.05-1. -/
noncomputable def f_dd2947ba26e7 : Fault := { id := "dd2947ba26e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s62.35-50», "", none⟩, words := "§ 62.05-2", evidence := .notAmong "62.05-2" "/us/cfr/t46, part 62" UsLaw.Cfr.T46.Idx.«b62», note := "Section 62.05-2 does not exist; incorporation by reference in Part 62 is § 62.05-1." }
/-- /us/cfr/t19/s4.7/d/2: 46 CFR part 67 was renumbered; rebuilt determination is now 46 CFR 67.177. -/
noncomputable def f_feb38cd4ab4e : Fault := { id := "feb38cd4ab4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.7», "d/2", some 21⟩, words := "46 CFR 67.27-3", evidence := .notAmong "67.27-3" "/us/cfr/t46, part 67" UsLaw.Cfr.T46.Idx.«b67», note := "46 CFR part 67 was renumbered; rebuilt determination is now 46 CFR 67.177." }
/-- /us/cfr/t46/s78.37-5/m: Live reference to § 71.47-70, which was removed from Part 71. -/
noncomputable def f_a002f0ea87ca : Fault := { id := "a002f0ea87ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s78.37-5», "m", some 12⟩, words := "§ 71.47-70 of this subchapter", evidence := .notAmong "71.47-70" "/us/cfr/t46, part 71" UsLaw.Cfr.T46.Idx.«b71», note := "Live reference to § 71.47-70, which was removed from Part 71." }
/-- /us/cfr/t29/p1915/app-Appendix-B-to-Subpart-B-of-Part-1915/c/1: Missing '-1' suffix; 46 CFR Part 71 uses hyphenated section 71.60-1. -/
noncomputable def f_c4fd8fcc3ede : Fault := { id := "c4fd8fcc3ede", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p1915/app-Appendix-B-to-Subpart-B-of-Part-1915», "c/1", some 6⟩, words := "46 CFR 71.60(c)(1)", evidence := .notAmong "71.60(c)" "/us/cfr/t46, part 71" UsLaw.Cfr.T46.Idx.«b71», note := "Missing '-1' suffix; 46 CFR Part 71 uses hyphenated section 71.60-1." }
/-- /us/cfr/t46/s190.07-1/d: 46 CFR 72.05-60 was removed from part 72, leaving range references dangling. -/
noncomputable def f_aabc6efaa23a : Fault := { id := "aabc6efaa23a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s190.07-1», "d", some 3⟩, words := "§§ 72.05-5 through 72.05-60", evidence := .notAmong "72.05-60" "/us/cfr/t46, part 72" UsLaw.Cfr.T46.Idx.«b72», note := "46 CFR 72.05-60 was removed from part 72, leaving range references dangling." }
/-- /us/cfr/t46/s72.05-90/a/2: 46 CFR 72.05-60 was removed from part 72, leaving range references dangling. -/
noncomputable def f_07763ac168a7 : Fault := { id := "07763ac168a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s72.05-90», "a/2", some 2⟩, words := "§§ 72.05-5 through 72.05-60", evidence := .notAmong "72.05-60" "/us/cfr/t46, part 72" UsLaw.Cfr.T46.Idx.«b72», note := "46 CFR 72.05-60 was removed from part 72, leaving range references dangling." }
/-- /us/cfr/t46/s72.05-90/c/2: 46 CFR 72.05-60 was removed from part 72, leaving range references dangling. -/
noncomputable def f_a0064f7769e4 : Fault := { id := "a0064f7769e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s72.05-90», "c/2", some 9⟩, words := "§§ 72.05-5 through 72.05-60", evidence := .notAmong "72.05-60" "/us/cfr/t46, part 72" UsLaw.Cfr.T46.Idx.«b72», note := "46 CFR 72.05-60 was removed from part 72, leaving range references dangling." }
/-- /us/cfr/t46/s78.30-10/d/1: 46 CFR 72.05-60 was removed from part 72, leaving range references dangling. -/
noncomputable def f_670f01f798d7 : Fault := { id := "670f01f798d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s78.30-10», "d/1", some 4⟩, words := "§§ 72.05-5 through 72.05-60", evidence := .notAmong "72.05-60" "/us/cfr/t46, part 72" UsLaw.Cfr.T46.Idx.«b72», note := "46 CFR 72.05-60 was removed from part 72, leaving range references dangling." }
/-- /us/cfr/t46/s78.30-10/d/2: 46 CFR 72.05-60 was removed from part 72, leaving range references dangling. -/
noncomputable def f_0d9af26ec582 : Fault := { id := "0d9af26ec582", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s78.30-10», "d/2", some 5⟩, words := "§§ 72.05-5 through 72.05-60", evidence := .notAmong "72.05-60" "/us/cfr/t46, part 72" UsLaw.Cfr.T46.Idx.«b72», note := "46 CFR 72.05-60 was removed from part 72, leaving range references dangling." }
/-- /us/cfr/t46/s76.17-25/a: Section 76.10-10(j) has no subparagraphs; subdivision (j)(3) does not exist. -/
noncomputable def f_9d28deddd180 : Fault := { id := "9d28deddd180", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s76.17-25», "a", some 0⟩, words := "§ 76.10-10(j)(3)", evidence := .missing UsLaw.Cfr.T46.«s76.10-10» "j/3", note := "Section 76.10-10(j) has no subparagraphs; subdivision (j)(3) does not exist." }
/-- /us/cfr/t46/s194.10-35/f: 46 CFR 76.20-20 does not exist in Part 76. -/
noncomputable def f_e1ffe7c8b095 : Fault := { id := "e1ffe7c8b095", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s194.10-35», "f", some 5⟩, words := "§ 76.20-20", evidence := .notAmong "76.20-20" "/us/cfr/t46, part 76" UsLaw.Cfr.T46.Idx.«b76», note := "46 CFR 76.20-20 does not exist in Part 76." }
/-- /us/cfr/t46/s76.50-90/a/1: Live range reference ends at § 76.50-15, which does not exist in Part 76. -/
noncomputable def f_fe1dcc8b579d : Fault := { id := "fe1dcc8b579d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s76.50-90», "a/1", some 1⟩, words := "§§ 76.50-5 through 76.50-15", evidence := .notAmong "76.50-15" "/us/cfr/t46, part 76" UsLaw.Cfr.T46.Idx.«b76», note := "Live range reference ends at § 76.50-15, which does not exist in Part 76." }
/-- /us/cfr/t46/s76.23-15/a: Live reference to § 78.47-18, which does not exist in Part 78. -/
noncomputable def f_f5baeabfe993 : Fault := { id := "f5baeabfe993", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s76.23-15», "a", some 0⟩, words := "§ 78.47-18 of this subchapter", evidence := .notAmong "78.47-18" "/us/cfr/t46, part 78" UsLaw.Cfr.T46.Idx.«b78», note := "Live reference to § 78.47-18, which does not exist in Part 78." }
/-- /us/cfr/t46/s97.35-5/i: Live reference to § 91.37-70, which was removed from Part 91. -/
noncomputable def f_acddc036f0c8 : Fault := { id := "acddc036f0c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s97.35-5», "i", some 8⟩, words := "§ 91.37-70 of this subchapter", evidence := .notAmong "91.37-70" "/us/cfr/t46, part 91" UsLaw.Cfr.T46.Idx.«b91», note := "Live reference to § 91.37-70, which was removed from Part 91." }
/-- /us/cfr/t46/s95.50-90/a/1: Live range reference ends at § 95.50-15, which does not exist in Part 95. -/
noncomputable def f_b0d1f8e6f3eb : Fault := { id := "b0d1f8e6f3eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s95.50-90», "a/1", some 1⟩, words := "§§ 95.50-5 through 95.50-15", evidence := .notAmong "95.50-15" "/us/cfr/t46, part 95" UsLaw.Cfr.T46.Idx.«b95», note := "Live range reference ends at § 95.50-15, which does not exist in Part 95." }
/-- /us/cfr/t46/s97.35-1/a: Live reference to § 97.35-10, which does not exist in Part 97. -/
noncomputable def f_402924d40dcc : Fault := { id := "402924d40dcc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s97.35-1», "a", some 0⟩, words := "§ 97.35-10", evidence := .notAmong "97.35-10" "/us/cfr/t46, part 97" UsLaw.Cfr.T46.Idx.«b97», note := "Live reference to § 97.35-10, which does not exist in Part 97." }
/-- /us/cfr/t47/s25.203/g/1: 47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists. -/
noncomputable def f_5a1ebdc49bb7 : Fault := { id := "5a1ebdc49bb7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s25.203», "g/1", some 33⟩, words := "§ 0.121(c) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s0.121» "c", note := "47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists." }
/-- /us/cfr/t47/s25.203/g/4: 47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists. -/
noncomputable def f_b1a84603f478 : Fault := { id := "b1a84603f478", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s25.203», "g/4", some 40⟩, words := "§ 0.121(c) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s0.121» "c", note := "47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists." }
/-- /us/cfr/t47/s73.1030/c/1: 47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists. -/
noncomputable def f_60a9e4d3cb8a : Fault := { id := "60a9e4d3cb8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1030», "c/1", some 14⟩, words := "§ 0.121(c)", evidence := .missing UsLaw.Cfr.T47.«s0.121» "c", note := "47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists." }
/-- /us/cfr/t47/s73.1030/c/4: 47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists. -/
noncomputable def f_629b16b3439b : Fault := { id := "629b16b3439b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1030», "c/4", some 21⟩, words := "§ 0.121(c)", evidence := .missing UsLaw.Cfr.T47.«s0.121» "c", note := "47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists." }
/-- /us/cfr/t47/s73.1690/c/7/ii: 47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists. -/
noncomputable def f_56baaadb5d85 : Fault := { id := "56baaadb5d85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1690», "c/7/ii", some 31⟩, words := "§ 73.1030 and § 0.121(c) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s0.121» "c", note := "47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists." }
/-- /us/cfr/t47/s78.19/e/1: 47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists. -/
noncomputable def f_5c4c797133f7 : Fault := { id := "5c4c797133f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s78.19», "e/1", some 17⟩, words := "§ 0.121(c)", evidence := .missing UsLaw.Cfr.T47.«s0.121» "c", note := "47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists." }
/-- /us/cfr/t47/s97.13/b: 47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists. -/
noncomputable def f_fb99ce4e625d : Fault := { id := "fb99ce4e625d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s97.13», "b", some 1⟩, words := "§ 0.121(c) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s0.121» "c", note := "47 CFR 0.121 has only paragraphs (a) and (b); paragraph (c) no longer exists." }
/-- /us/cfr/t47/s0.601/a/3: 47 CFR 0.215 does not exist. -/
noncomputable def f_9e6d62c1a334 : Fault := { id := "9e6d62c1a334", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.601», "a/3", some 3⟩, words := "§ 0.215", evidence := .notAmong "0.215" "/us/cfr/t47, part 0" UsLaw.Cfr.T47.Idx.«b0», note := "47 CFR 0.215 does not exist." }
/-- /us/cfr/t47/s0.247: 47 CFR § 0.243 was removed and no longer exists. -/
noncomputable def f_2eda80e0717d : Fault := { id := "2eda80e0717d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.247», "", none⟩, words := "§§ 0.241 and 0.243", evidence := .notAmong "0.243" "/us/cfr/t47, part 0" UsLaw.Cfr.T47.Idx.«b0», note := "47 CFR § 0.243 was removed and no longer exists." }
/-- /us/cfr/t47/s0.482: § 0.401 has only paragraphs (a) and (b), no (c). -/
noncomputable def f_393ebff8bdb8 : Fault := { id := "393ebff8bdb8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.482», "", none⟩, words := "§ 0.401(b) or § 0.401(c)", evidence := .missing UsLaw.Cfr.T47.«s0.401» "c", note := "§ 0.401 has only paragraphs (a) and (b), no (c)." }
/-- /us/cfr/t47/s0.406: 47 CFR 0.412 no longer exists in part 0. -/
noncomputable def f_737b9b6912e3 : Fault := { id := "737b9b6912e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.406», "", none⟩, words := "§§ 0.411(b), 0.412, and 0.415", evidence := .notAmong "0.412" "/us/cfr/t47, part 0" UsLaw.Cfr.T47.Idx.«b0», note := "47 CFR 0.412 no longer exists in part 0." }
/-- /us/cfr/t47/s0.411/b: 47 CFR 0.412 no longer exists in part 0. -/
noncomputable def f_524932cff0ea : Fault := { id := "524932cff0ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.411», "b", some 1⟩, words := "§§ 0.406, 0.412, and 0.415", evidence := .notAmong "0.412" "/us/cfr/t47, part 0" UsLaw.Cfr.T47.Idx.«b0», note := "47 CFR 0.412 no longer exists in part 0." }
/-- /us/cfr/t47/s1.311/b/3: § 0.451(b) only has subparagraphs (1) through (4), no (5). -/
noncomputable def f_1d947af0546f : Fault := { id := "1d947af0546f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.311», "b/3", some 4⟩, words := "§ 0.451(b)(5) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s0.451» "b/5", note := "§ 0.451(b) only has subparagraphs (1) through (4), no (5)." }
/-- /us/cfr/t47/s0.451/b/4: § 0.453(b) has no subparagraph (3). -/
noncomputable def f_f216a0009195 : Fault := { id := "f216a0009195", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.451», "b/4", some 5⟩, words := "§ 0.453(b)(3)", evidence := .missing UsLaw.Cfr.T47.«s0.453» "b/3", note := "§ 0.453(b) has no subparagraph (3)." }
/-- /us/cfr/t47/s0.555/c: 47 CFR 0.456 does not exist. -/
noncomputable def f_bbc61da257b1 : Fault := { id := "bbc61da257b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.555», "c", some 6⟩, words := "§ 0.456(a)", evidence := .notAmong "0.456(a)" "/us/cfr/t47, part 0" UsLaw.Cfr.T47.Idx.«b0», note := "47 CFR 0.456 does not exist." }
/-- /us/cfr/t47/s1.10006: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_06be27491b1d : Fault := { id := "06be27491b1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.10006», "", none⟩, words := "§§ 1.1000 through 1.10018", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s63.18/t: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_fbe41807a785 : Fault := { id := "fbe41807a785", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.18», "t", some 52⟩, words := "§§ 1.1000 through 1.10018 of this chapter", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s63.19/d: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_226c19bcc9cc : Fault := { id := "226c19bcc9cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.19», "d", some 5⟩, words := "§§ 1.1000 through 1.10018 of this chapter", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s63.20/a: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_21e2318dbe74 : Fault := { id := "21e2318dbe74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.20», "a", some 0⟩, words := "§§ 1.1000 through 1.10018 of this chapter", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s63.21/j: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_4f94f0807315 : Fault := { id := "4f94f0807315", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.21», "j", some 9⟩, words := "§§ 1.1000 through 1.10018 of this chapter", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s63.25/e: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_3a53ebdb6ea2 : Fault := { id := "3a53ebdb6ea2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.25», "e", some 14⟩, words := "§§ 1.1000 through 1.10018 of this chapter", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s63.51/c: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_dd2d4a059a2b : Fault := { id := "dd2d4a059a2b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.51», "c", some 2⟩, words := "§§ 1.1000 through 1.10018 of this chapter", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s63.701/j: Typo for § 1.10000; range should be §§ 1.10000 through 1.10018. -/
noncomputable def f_0e4be55a77a1 : Fault := { id := "0e4be55a77a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.701», "j", some 9⟩, words := "§§ 1.1000 through 1.10018 of this chapter", evidence := .notAmong "1.1000" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "Typo for § 1.10000; range should be §§ 1.10000 through 1.10018." }
/-- /us/cfr/t47/s1.1913: § 1.1914(a) has no subparagraph (4). -/
noncomputable def f_3fb4768658cc : Fault := { id := "3fb4768658cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1913», "", none⟩, words := "§ 1.1914(a)(4)", evidence := .missing UsLaw.Cfr.T47.«s1.1914» "a/4", note := "§ 1.1914(a) has no subparagraph (4)." }
/-- /us/cfr/t47/s63.04/a/5: 47 CFR 1.2003 was removed from Part 1, Subpart P. -/
noncomputable def f_65af104c97e5 : Fault := { id := "65af104c97e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.04», "a/5", some 7⟩, words := "§§ 1.2001 through 1.2003 of this chapter", evidence := .notAmong "1.2003" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "47 CFR 1.2003 was removed from Part 1, Subpart P." }
/-- /us/cfr/t47/s63.18/o: 47 CFR 1.2003 was removed from Part 1, Subpart P. -/
noncomputable def f_19c8e5a21406 : Fault := { id := "19c8e5a21406", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.18», "o", some 32⟩, words := "§§ 1.2001 through 1.2003 of this chapter", evidence := .notAmong "1.2003" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "47 CFR 1.2003 was removed from Part 1, Subpart P." }
/-- /us/cfr/t47/s73.1010/a/7: 47 CFR 1.2003 was removed from Part 1, Subpart P. -/
noncomputable def f_6cfb33517db9 : Fault := { id := "6cfb33517db9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1010», "a/7", some 7⟩, words := "§§ 1.2001 through 1.2003", evidence := .notAmong "1.2003" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "47 CFR 1.2003 was removed from Part 1, Subpart P." }
/-- /us/cfr/t47/s74.787/ii: 47 CFR 1.2100 does not exist; Subpart Q begins at § 1.2101. -/
noncomputable def f_29caddc6496c : Fault := { id := "29caddc6496c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.787», "ii", some 3⟩, words := "§ 1.2100", evidence := .notAmong "1.2100" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "47 CFR 1.2100 does not exist; Subpart Q begins at § 1.2101." }
/-- /us/cfr/t47/s74.787/ii/F: 47 CFR 1.2100 does not exist; Subpart Q begins at § 1.2101. -/
noncomputable def f_bb773ead8d62 : Fault := { id := "bb773ead8d62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.787», "ii/F", some 9⟩, words := "§§ 1.2100 through 1.2199, and 73.5000 through 73.5009 of this chapter", evidence := .notAmong "1.2100" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "47 CFR 1.2100 does not exist; Subpart Q begins at § 1.2101." }
/-- /us/cfr/t47/s95.1923/c: 47 CFR 1.2111 only has paragraphs (a)–(c); paragraph (e)(3) no longer exists. -/
noncomputable def f_b0e859c07723 : Fault := { id := "b0e859c07723", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s95.1923», "c", some 2⟩, words := "§ 1.2111(e)(3) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s1.2111» "e/3", note := "47 CFR 1.2111 only has paragraphs (a)–(c); paragraph (e)(3) no longer exists." }
/-- /us/cfr/t47/s95.1923/ii: 47 CFR 1.2111 only has paragraphs (a)–(c); paragraph (e)(3) no longer exists. -/
noncomputable def f_6055f59503a2 : Fault := { id := "6055f59503a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s95.1923», "ii", some 3⟩, words := "§ 1.2111(e)(3) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s1.2111» "e/3", note := "47 CFR 1.2111 only has paragraphs (a)–(c); paragraph (e)(3) no longer exists." }
/-- /us/cfr/t47/s0.457/d/ix: 47 CFR 1.2206 no longer exists. -/
noncomputable def f_ce6e5a6112e6 : Fault := { id := "ce6e5a6112e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.457», "d/ix", some 25⟩, words := "§ 1.2206(d) of this chapter", evidence := .notAmong "1.2206(d)" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "47 CFR 1.2206 no longer exists." }
/-- /us/cfr/t47/s1.6100/b/7/vi: 47 CFR 1.40001 was redesignated as 47 CFR 1.6100. -/
noncomputable def f_06bae318c62c : Fault := { id := "06bae318c62c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/vi", some 22⟩, words := "§ 1.40001(b)(7)(i)", evidence := .missing UsLaw.Cfr.T47.«s1.40001» "b/7/i", note := "47 CFR 1.40001 was redesignated as 47 CFR 1.6100." }
/-- /us/cfr/t47/s14.38: Missing hyphen in section range §§ 1.720–1.740. -/
noncomputable def f_3c2b5cfeb6f0 : Fault := { id := "3c2b5cfeb6f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s14.38», "", none⟩, words := "§§ 1.7201", evidence := .notAmong "1.7201" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "Missing hyphen in section range §§ 1.720–1.740." }
/-- /us/cfr/t33/s322.5/h/3: 47 CFR 1.766 no longer exists; submarine cable landing rules are in 47 CFR 1.767. -/
noncomputable def f_6aa5a9e4746d : Fault := { id := "6aa5a9e4746d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s322.5», "h/3", some 27⟩, words := "47 CFR 1.766", evidence := .notAmong "1.766" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "47 CFR 1.766 no longer exists; submarine cable landing rules are in 47 CFR 1.767." }
/-- /us/cfr/t47/s1.40001/a/1: 47 CFR 1.767 does not exist in Part 1. -/
noncomputable def f_deb782c2f5b9 : Fault := { id := "deb782c2f5b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.40001», "a/1", some 1⟩, words := "§§ 1.767, 63.18 and 63.24 of this chapter", evidence := .notAmong "1.767" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "47 CFR 1.767 does not exist in Part 1." }
/-- /us/cfr/t47/s1.40001/a/2/ii: 47 CFR 1.767 does not exist in Part 1. -/
noncomputable def f_0454e6dd8eac : Fault := { id := "0454e6dd8eac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.40001», "a/2/ii", some 4⟩, words := "§§ 1.767 and 63.18 and 63.24 of this chapter", evidence := .notAmong "1.767" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "47 CFR 1.767 does not exist in Part 1." }
/-- /us/cfr/t47/s1.40001/d: 47 CFR 1.767 does not exist in Part 1. -/
noncomputable def f_686c52bee447 : Fault := { id := "686c52bee447", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.40001», "d", some 10⟩, words := "§§ 1.767 and 63.18 and 63.24 of this chapter", evidence := .notAmong "1.767" "/us/cfr/t47, part 1" UsLaw.Cfr.T47.Idx.«b1», note := "47 CFR 1.767 does not exist in Part 1." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a01daf84fd0d, f_f5e04d4aad04, f_97c2811c1074, f_7d7c7ee5d075, f_f4f658d623fa, f_d695f34b5e95, f_1fef7617ca34, f_47766c6d20f0, f_554eeab394fc, f_2a84877406d4].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_013994ef6b04, f_cfc7b7641f6d, f_f2f677d6e8e8, f_a5ef3f11bf8d, f_4d05ce614013, f_2e2d41304368, f_b6705253c23f, f_a155c1931450, f_3d8b117f893c, f_7870bb9ae7fe].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c0fa19ca9698, f_fa5d9bc49232, f_8269250b4c05, f_a1d3372ec9d8, f_796012b35208, f_dc5aea106ddb, f_d1adbbe022ac, f_811426113d1c, f_187b5bb7f40e, f_5d88afc93c18].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_330bc641d26d, f_204eb3b524a0, f_90b2e903bede, f_996816b6e859, f_1d2ae2a04e3f, f_b3da24e373ae, f_b8ec4e561fed, f_3987f3825e12, f_89a290164668, f_83f2366c660a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_5a666f0914ae, f_8df07cf46183, f_9721b4fd7113, f_5be9baca8b66, f_60e7305da3bc, f_339360baa61c, f_dd2947ba26e7, f_feb38cd4ab4e, f_a002f0ea87ca, f_c4fd8fcc3ede].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_aabc6efaa23a, f_07763ac168a7, f_a0064f7769e4, f_670f01f798d7, f_0d9af26ec582, f_9d28deddd180, f_e1ffe7c8b095, f_fe1dcc8b579d, f_f5baeabfe993, f_acddc036f0c8].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b0d1f8e6f3eb, f_402924d40dcc, f_5a1ebdc49bb7, f_b1a84603f478, f_60a9e4d3cb8a, f_629b16b3439b, f_56baaadb5d85, f_5c4c797133f7, f_fb99ce4e625d, f_9e6d62c1a334].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_2eda80e0717d, f_393ebff8bdb8, f_737b9b6912e3, f_524932cff0ea, f_1d947af0546f, f_f216a0009195, f_bbc61da257b1, f_06be27491b1d, f_fbe41807a785, f_226c19bcc9cc].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_21e2318dbe74, f_4f94f0807315, f_3a53ebdb6ea2, f_dd2d4a059a2b, f_0e4be55a77a1, f_3fb4768658cc, f_65af104c97e5, f_19c8e5a21406, f_6cfb33517db9, f_29caddc6496c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_bb773ead8d62, f_b0e859c07723, f_6055f59503a2, f_ce6e5a6112e6, f_06bae318c62c, f_3c2b5cfeb6f0, f_6aa5a9e4746d, f_deb782c2f5b9, f_0454e6dd8eac, f_686c52bee447].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a01daf84fd0d, f_f5e04d4aad04, f_97c2811c1074, f_7d7c7ee5d075, f_f4f658d623fa, f_d695f34b5e95, f_1fef7617ca34, f_47766c6d20f0, f_554eeab394fc, f_2a84877406d4, f_013994ef6b04, f_cfc7b7641f6d, f_f2f677d6e8e8, f_a5ef3f11bf8d, f_4d05ce614013, f_2e2d41304368, f_b6705253c23f, f_a155c1931450, f_3d8b117f893c, f_7870bb9ae7fe, f_c0fa19ca9698, f_fa5d9bc49232, f_8269250b4c05, f_a1d3372ec9d8, f_796012b35208, f_dc5aea106ddb, f_d1adbbe022ac, f_811426113d1c, f_187b5bb7f40e, f_5d88afc93c18, f_330bc641d26d, f_204eb3b524a0, f_90b2e903bede, f_996816b6e859, f_1d2ae2a04e3f, f_b3da24e373ae, f_b8ec4e561fed, f_3987f3825e12, f_89a290164668, f_83f2366c660a, f_5a666f0914ae, f_8df07cf46183, f_9721b4fd7113, f_5be9baca8b66, f_60e7305da3bc, f_339360baa61c, f_dd2947ba26e7, f_feb38cd4ab4e, f_a002f0ea87ca, f_c4fd8fcc3ede, f_aabc6efaa23a, f_07763ac168a7, f_a0064f7769e4, f_670f01f798d7, f_0d9af26ec582, f_9d28deddd180, f_e1ffe7c8b095, f_fe1dcc8b579d, f_f5baeabfe993, f_acddc036f0c8, f_b0d1f8e6f3eb, f_402924d40dcc, f_5a1ebdc49bb7, f_b1a84603f478, f_60a9e4d3cb8a, f_629b16b3439b, f_56baaadb5d85, f_5c4c797133f7, f_fb99ce4e625d, f_9e6d62c1a334, f_2eda80e0717d, f_393ebff8bdb8, f_737b9b6912e3, f_524932cff0ea, f_1d947af0546f, f_f216a0009195, f_bbc61da257b1, f_06be27491b1d, f_fbe41807a785, f_226c19bcc9cc, f_21e2318dbe74, f_4f94f0807315, f_3a53ebdb6ea2, f_dd2d4a059a2b, f_0e4be55a77a1, f_3fb4768658cc, f_65af104c97e5, f_19c8e5a21406, f_6cfb33517db9, f_29caddc6496c, f_bb773ead8d62, f_b0e859c07723, f_6055f59503a2, f_ce6e5a6112e6, f_06bae318c62c, f_3c2b5cfeb6f0, f_6aa5a9e4746d, f_deb782c2f5b9, f_0454e6dd8eac, f_686c52bee447]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_a01daf84fd0d, f_f5e04d4aad04, f_97c2811c1074, f_7d7c7ee5d075, f_f4f658d623fa, f_d695f34b5e95, f_1fef7617ca34, f_47766c6d20f0, f_554eeab394fc, f_2a84877406d4, f_013994ef6b04, f_cfc7b7641f6d, f_f2f677d6e8e8, f_a5ef3f11bf8d, f_4d05ce614013, f_2e2d41304368, f_b6705253c23f, f_a155c1931450, f_3d8b117f893c, f_7870bb9ae7fe, f_c0fa19ca9698, f_fa5d9bc49232, f_8269250b4c05, f_a1d3372ec9d8, f_796012b35208, f_dc5aea106ddb, f_d1adbbe022ac, f_811426113d1c, f_187b5bb7f40e, f_5d88afc93c18, f_330bc641d26d, f_204eb3b524a0, f_90b2e903bede, f_996816b6e859, f_1d2ae2a04e3f, f_b3da24e373ae, f_b8ec4e561fed, f_3987f3825e12, f_89a290164668, f_83f2366c660a, f_5a666f0914ae, f_8df07cf46183, f_9721b4fd7113, f_5be9baca8b66, f_60e7305da3bc, f_339360baa61c, f_dd2947ba26e7, f_feb38cd4ab4e, f_a002f0ea87ca, f_c4fd8fcc3ede, f_aabc6efaa23a, f_07763ac168a7, f_a0064f7769e4, f_670f01f798d7, f_0d9af26ec582, f_9d28deddd180, f_e1ffe7c8b095, f_fe1dcc8b579d, f_f5baeabfe993, f_acddc036f0c8, f_b0d1f8e6f3eb, f_402924d40dcc, f_5a1ebdc49bb7, f_b1a84603f478, f_60a9e4d3cb8a, f_629b16b3439b, f_56baaadb5d85, f_5c4c797133f7, f_fb99ce4e625d, f_9e6d62c1a334, f_2eda80e0717d, f_393ebff8bdb8, f_737b9b6912e3, f_524932cff0ea, f_1d947af0546f, f_f216a0009195, f_bbc61da257b1, f_06be27491b1d, f_fbe41807a785, f_226c19bcc9cc, f_21e2318dbe74, f_4f94f0807315, f_3a53ebdb6ea2, f_dd2d4a059a2b, f_0e4be55a77a1, f_3fb4768658cc, f_65af104c97e5, f_19c8e5a21406, f_6cfb33517db9, f_29caddc6496c, f_bb773ead8d62, f_b0e859c07723, f_6055f59503a2, f_ce6e5a6112e6, f_06bae318c62c, f_3c2b5cfeb6f0, f_6aa5a9e4746d, f_deb782c2f5b9, f_0454e6dd8eac, f_686c52bee447].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F45
