import UsLaw.Kernel.Fault
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T43.Index
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T43.S8
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T50.S10

namespace UsLaw.Faults.Cfr.DanglingRef.F99
open UsLaw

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
/-- /us/cfr/t43/s2742.3/a/2: 9185 is a subpart of 43 CFR part 9180, not a part. -/
noncomputable def f_eaf5b4e89b9e : Fault := { id := "eaf5b4e89b9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2742.3», "a/2", some 2⟩, words := "part 9185 of this chapter", evidence := .reading "part 9185 of this chapter" "9185 is a subpart of 43 CFR part 9180, not a part.", note := "9185 is a subpart of 43 CFR part 9180, not a part." }
/-- /us/cfr/t43/s2742.3/b: 9185 is a subpart of 43 CFR part 9180, not a part. -/
noncomputable def f_8302f006abe1 : Fault := { id := "8302f006abe1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2742.3», "b", some 3⟩, words := "part 9185 of this title", evidence := .reading "part 9185 of this title" "9185 is a subpart of 43 CFR part 9180, not a part.", note := "9185 is a subpart of 43 CFR part 9180, not a part." }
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
/-- /us/cfr/t43/s3504.10/a/12: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_764235376b31 : Fault := { id := "764235376b31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3504.10», "a/12", some 12⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3504.10/a/2: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_ff6dffcd99bc : Fault := { id := "ff6dffcd99bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3504.10», "a/2", some 2⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3504.10/a/5: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_f8b9578adf24 : Fault := { id := "f8b9578adf24", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3504.10», "a/5", some 5⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3504.10/a/6: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_06277d15456d : Fault := { id := "06277d15456d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3504.10», "a/6", some 6⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3504.10/a/7: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_c51519ffbcfe : Fault := { id := "c51519ffbcfe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3504.10», "a/7", some 7⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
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
/-- /us/cfr/t43/s3602.31/b: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_6ead53f42007 : Fault := { id := "6ead53f42007", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3602.31», "b", some 3⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3602.43/a: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_fde235a558e9 : Fault := { id := "fde235a558e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3602.43», "a", some 0⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3602.44/f: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_fe5f6c65bfb0 : Fault := { id := "fe5f6c65bfb0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3602.44», "f", some 7⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3602.47/e: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_191a157e9667 : Fault := { id := "191a157e9667", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3602.47», "e", some 7⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3800.5/a: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_5a5b3f3ec74d : Fault := { id := "5a5b3f3ec74d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3800.5», "a", some 0⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3800.5/c: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_3f0333a1822a : Fault := { id := "3f0333a1822a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3800.5», "c", some 2⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3860.1/b: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_1136ce543fd9 : Fault := { id := "1136ce543fd9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3860.1», "b", some 1⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3922.10/a: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_c305e90d85b1 : Fault := { id := "c305e90d85b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3922.10», "a", some 0⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3932.10/b/5: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_ff2bc1b19303 : Fault := { id := "ff2bc1b19303", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3932.10», "b/5", some 6⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3132.3/a: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_427f9797ae56 : Fault := { id := "427f9797ae56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3132.3», "a", some 0⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3135.1-2/a/2: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_a2d50a0e3d25 : Fault := { id := "a2d50a0e3d25", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3135.1-2», "a/2", some 2⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3135.1-7/a: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_f8d7f4c7f957 : Fault := { id := "f8d7f4c7f957", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3135.1-7», "a", some 0⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3203.12: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_ec381ca3631b : Fault := { id := "ec381ca3631b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3203.12», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3203.17/b/3: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_c28e3f5e7866 : Fault := { id := "c28e3f5e7866", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3203.17», "b/3", some 4⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3204.10: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_229bb4f154fd : Fault := { id := "229bb4f154fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3204.10», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3205.10/c: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_9602002c30df : Fault := { id := "9602002c30df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3205.10», "c", some 6⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3210.12: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_3c06a099766d : Fault := { id := "3c06a099766d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3210.12», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3211.10/b: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_3829c6cae1c8 : Fault := { id := "3829c6cae1c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3211.10», "b", some 10⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3216.14: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_8577fa2e35ca : Fault := { id := "8577fa2e35ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3216.14», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3273.15/c: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_86a8f366378d : Fault := { id := "86a8f366378d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3273.15», "c", some 2⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3273.26: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_53fac985963b : Fault := { id := "53fac985963b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3273.26», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3473.2/a: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_2b2541a95ac7 : Fault := { id := "2b2541a95ac7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3473.2», "a", some 0⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3473.2/b: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_f87791ed0558 : Fault := { id := "f87791ed0558", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3473.2», "b", some 1⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3473.2/c: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_d180f386ade0 : Fault := { id := "d180f386ade0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3473.2», "c", some 2⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3504.10/a/1: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_1bdf24944542 : Fault := { id := "1bdf24944542", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3504.10», "a/1", some 1⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3504.10/a/10: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_10ba2e011ef2 : Fault := { id := "10ba2e011ef2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3504.10», "a/10", some 10⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3504.10/a/11: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_09c94ed6016d : Fault := { id := "09c94ed6016d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3504.10», "a/11", some 11⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3504.10/a/13: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_3c558e471344 : Fault := { id := "3c558e471344", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3504.10», "a/13", some 13⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3504.10/a/3: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_072c87b3b851 : Fault := { id := "072c87b3b851", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3504.10», "a/3", some 3⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3504.10/a/4: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_177cd345bce0 : Fault := { id := "177cd345bce0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3504.10», "a/4", some 4⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3504.10/a/8: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_db4ffa6b084c : Fault := { id := "db4ffa6b084c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3504.10», "a/8", some 8⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3504.10/a/9: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_221e315a4496 : Fault := { id := "221e315a4496", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3504.10», "a/9", some 9⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3505.30: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_17c75a50af43 : Fault := { id := "17c75a50af43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3505.30», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3505.64: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_19f9e21c53f6 : Fault := { id := "19f9e21c53f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3505.64», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3510.12/b: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_0daf721edbd7 : Fault := { id := "0daf721edbd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3510.12», "b", some 1⟩, words := "§ 3000.12", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.index 5 1, note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_087610f7e2dc, f_564d36b84118, f_4aad823d356a, f_76ee8d10c0ba, f_2f48ffd1e193, f_eaf5b4e89b9e, f_8302f006abe1, f_f1b46a63de77, f_a52b077cb2cf, f_bde093ea4934].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9440a99f692a, f_aad8861e8c96, f_b8bb2c358989, f_b718dd01b339, f_3d1963dddfce, f_151b4896f233, f_2d11fa1f584b, f_4484c6b4f225, f_8f34a7d68869, f_8a166718131a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1d75bbefcf1f, f_a6c0fcfdccd4, f_016a67a20778, f_a59419b02237, f_6333ca717389, f_027c3178d965, f_045a99eb8841, f_0328fa7d2ccf, f_ad4e2baf468b, f_31345ea11d1a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_07118811003c, f_aec53a6af119, f_caabd4dc00e3, f_ca9c6cbd90a3, f_7aca61e7fe7b, f_f2cc5b5dc4d3, f_259afd8351a7, f_62eebe24e944, f_d4972a3a952a, f_27bc318ed421].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_3cedb17c2843, f_13e52572fbc0, f_129ac38f80a4, f_02ad23f94045, f_949c77e5a664, f_ec7ba00b586f, f_a2e23a411ebd, f_ca80f5aff2e3, f_7b2b05344493, f_2cc271605333].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_5f87f85b0a20, f_3218d990344d, f_d7e14f189e85, f_82ccd3a35e39, f_764235376b31, f_ff6dffcd99bc, f_f8b9578adf24, f_06277d15456d, f_c51519ffbcfe, f_87850a28cf66].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_87094aa450fa, f_334eba33f01f, f_9de9f1dc2cc0, f_6d54d4b60c0f, f_59ccf3cd4df6, f_6ead53f42007, f_fde235a558e9, f_fe5f6c65bfb0, f_191a157e9667, f_5a5b3f3ec74d].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_3f0333a1822a, f_1136ce543fd9, f_c305e90d85b1, f_ff2bc1b19303, f_427f9797ae56, f_a2d50a0e3d25, f_f8d7f4c7f957, f_ec381ca3631b, f_c28e3f5e7866, f_229bb4f154fd].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9602002c30df, f_3c06a099766d, f_3829c6cae1c8, f_8577fa2e35ca, f_86a8f366378d, f_53fac985963b, f_2b2541a95ac7, f_f87791ed0558, f_d180f386ade0, f_1bdf24944542].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_10ba2e011ef2, f_09c94ed6016d, f_3c558e471344, f_072c87b3b851, f_177cd345bce0, f_db4ffa6b084c, f_221e315a4496, f_17c75a50af43, f_19f9e21c53f6, f_0daf721edbd7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_087610f7e2dc, f_564d36b84118, f_4aad823d356a, f_76ee8d10c0ba, f_2f48ffd1e193, f_eaf5b4e89b9e, f_8302f006abe1, f_f1b46a63de77, f_a52b077cb2cf, f_bde093ea4934, f_9440a99f692a, f_aad8861e8c96, f_b8bb2c358989, f_b718dd01b339, f_3d1963dddfce, f_151b4896f233, f_2d11fa1f584b, f_4484c6b4f225, f_8f34a7d68869, f_8a166718131a, f_1d75bbefcf1f, f_a6c0fcfdccd4, f_016a67a20778, f_a59419b02237, f_6333ca717389, f_027c3178d965, f_045a99eb8841, f_0328fa7d2ccf, f_ad4e2baf468b, f_31345ea11d1a, f_07118811003c, f_aec53a6af119, f_caabd4dc00e3, f_ca9c6cbd90a3, f_7aca61e7fe7b, f_f2cc5b5dc4d3, f_259afd8351a7, f_62eebe24e944, f_d4972a3a952a, f_27bc318ed421, f_3cedb17c2843, f_13e52572fbc0, f_129ac38f80a4, f_02ad23f94045, f_949c77e5a664, f_ec7ba00b586f, f_a2e23a411ebd, f_ca80f5aff2e3, f_7b2b05344493, f_2cc271605333, f_5f87f85b0a20, f_3218d990344d, f_d7e14f189e85, f_82ccd3a35e39, f_764235376b31, f_ff6dffcd99bc, f_f8b9578adf24, f_06277d15456d, f_c51519ffbcfe, f_87850a28cf66, f_87094aa450fa, f_334eba33f01f, f_9de9f1dc2cc0, f_6d54d4b60c0f, f_59ccf3cd4df6, f_6ead53f42007, f_fde235a558e9, f_fe5f6c65bfb0, f_191a157e9667, f_5a5b3f3ec74d, f_3f0333a1822a, f_1136ce543fd9, f_c305e90d85b1, f_ff2bc1b19303, f_427f9797ae56, f_a2d50a0e3d25, f_f8d7f4c7f957, f_ec381ca3631b, f_c28e3f5e7866, f_229bb4f154fd, f_9602002c30df, f_3c06a099766d, f_3829c6cae1c8, f_8577fa2e35ca, f_86a8f366378d, f_53fac985963b, f_2b2541a95ac7, f_f87791ed0558, f_d180f386ade0, f_1bdf24944542, f_10ba2e011ef2, f_09c94ed6016d, f_3c558e471344, f_072c87b3b851, f_177cd345bce0, f_db4ffa6b084c, f_221e315a4496, f_17c75a50af43, f_19f9e21c53f6, f_0daf721edbd7]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_f1b46a63de77, f_a52b077cb2cf, f_bde093ea4934, f_9440a99f692a, f_aad8861e8c96, f_b8bb2c358989, f_b718dd01b339, f_3d1963dddfce, f_151b4896f233, f_2d11fa1f584b, f_4484c6b4f225, f_8f34a7d68869, f_8a166718131a, f_1d75bbefcf1f, f_a6c0fcfdccd4, f_016a67a20778, f_a59419b02237, f_6333ca717389, f_027c3178d965, f_045a99eb8841, f_0328fa7d2ccf, f_ad4e2baf468b, f_31345ea11d1a, f_07118811003c, f_aec53a6af119, f_caabd4dc00e3, f_ca9c6cbd90a3, f_7aca61e7fe7b, f_f2cc5b5dc4d3, f_259afd8351a7, f_62eebe24e944, f_d4972a3a952a, f_27bc318ed421, f_3cedb17c2843, f_13e52572fbc0, f_129ac38f80a4, f_02ad23f94045, f_949c77e5a664, f_ec7ba00b586f, f_a2e23a411ebd, f_ca80f5aff2e3, f_7b2b05344493, f_2cc271605333, f_5f87f85b0a20, f_3218d990344d, f_d7e14f189e85, f_82ccd3a35e39, f_764235376b31, f_ff6dffcd99bc, f_f8b9578adf24, f_06277d15456d, f_c51519ffbcfe, f_87850a28cf66, f_87094aa450fa, f_334eba33f01f, f_9de9f1dc2cc0, f_6d54d4b60c0f, f_59ccf3cd4df6, f_6ead53f42007, f_fde235a558e9, f_fe5f6c65bfb0, f_191a157e9667, f_5a5b3f3ec74d, f_3f0333a1822a, f_1136ce543fd9, f_c305e90d85b1, f_ff2bc1b19303, f_427f9797ae56, f_a2d50a0e3d25, f_f8d7f4c7f957, f_ec381ca3631b, f_c28e3f5e7866, f_229bb4f154fd, f_9602002c30df, f_3c06a099766d, f_3829c6cae1c8, f_8577fa2e35ca, f_86a8f366378d, f_53fac985963b, f_2b2541a95ac7, f_f87791ed0558, f_d180f386ade0, f_1bdf24944542, f_10ba2e011ef2, f_09c94ed6016d, f_3c558e471344, f_072c87b3b851, f_177cd345bce0, f_db4ffa6b084c, f_221e315a4496, f_17c75a50af43, f_19f9e21c53f6, f_0daf721edbd7].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F99
