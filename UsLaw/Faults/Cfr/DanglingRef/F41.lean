import UsLaw.Kernel.Fault
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T43.Index
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T43.S8
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T48.S29

namespace UsLaw.Faults.Cfr.DanglingRef.F41
open UsLaw

/-- /us/cfr/t43/s2.248/c: 43 CFR § 2.72 was redesignated to § 2.247 and no longer exists. -/
noncomputable def f_ad4e2baf468b : Fault := { id := "ad4e2baf468b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.248», "c", some 2⟩, words := "§ 2.72(d)", evidence := .notAmong "2.72(d)" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.«b2», note := "43 CFR § 2.72 was redesignated to § 2.247 and no longer exists." }
/-- /us/cfr/t43/s2.227/c: 43 CFR 2.75 was redesignated in the 2.220-2.254 range. -/
noncomputable def f_31345ea11d1a : Fault := { id := "31345ea11d1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.227», "c", some 2⟩, words := "§§ 2.70 through 2.75", evidence := .notAmong "2.75" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.«b2», note := "43 CFR 2.75 was redesignated in the 2.220-2.254 range." }
/-- /us/cfr/t43/s2.252/a: 43 CFR 2.75 was redesignated in the 2.220-2.254 range. -/
noncomputable def f_07118811003c : Fault := { id := "07118811003c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.252», "a", some 0⟩, words := "§ 2.75", evidence := .notAmong "2.75" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.«b2», note := "43 CFR 2.75 was redesignated in the 2.220-2.254 range." }
/-- /us/cfr/t43/s2.250/c/2/ii: 43 CFR § 2.77 was redesignated to § 2.252 and no longer exists. -/
noncomputable def f_aec53a6af119 : Fault := { id := "aec53a6af119", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.250», "c/2/ii", some 8⟩, words := "§ 2.77", evidence := .notAmong "2.77" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.«b2», note := "43 CFR § 2.77 was redesignated to § 2.252 and no longer exists." }
/-- /us/cfr/t43/s2.236/a/1: 43 CFR 2.79 was redesignated as 43 CFR 2.254. -/
noncomputable def f_caabd4dc00e3 : Fault := { id := "caabd4dc00e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.236», "a/1", some 1⟩, words := "§ 2.79", evidence := .notAmong "2.79" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.«b2», note := "43 CFR 2.79 was redesignated as 43 CFR 2.254." }
/-- /us/cfr/t43/s2.239/a: 43 CFR 2.79 was redesignated as 43 CFR 2.254. -/
noncomputable def f_ca9c6cbd90a3 : Fault := { id := "ca9c6cbd90a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.239», "a", some 0⟩, words := "§ 2.79", evidence := .notAmong "2.79" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.«b2», note := "43 CFR 2.79 was redesignated as 43 CFR 2.254." }
/-- /us/cfr/t43/s2.281/b: 43 CFR §§ 2.80–2.90 were redesignated to §§ 2.280–2.290. -/
noncomputable def f_7aca61e7fe7b : Fault := { id := "7aca61e7fe7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.281», "b", some 1⟩, words := "§§ 2.80 through 2.90", evidence := .notAmong "2.80" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.«b2», note := "43 CFR §§ 2.80–2.90 were redesignated to §§ 2.280–2.290." }
/-- /us/cfr/t43/s2.281/a: 43 CFR § 2.80 was redesignated to § 2.280 and no longer exists. -/
noncomputable def f_f2cc5b5dc4d3 : Fault := { id := "f2cc5b5dc4d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.281», "a", some 0⟩, words := "§ 2.80(c)", evidence := .notAmong "2.80(c)" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.«b2», note := "43 CFR § 2.80 was redesignated to § 2.280 and no longer exists." }
/-- /us/cfr/t43/s2.282/a/1: 43 CFR § 2.84 was redesignated to § 2.284 and no longer exists. -/
noncomputable def f_259afd8351a7 : Fault := { id := "259afd8351a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.282», "a/1", some 1⟩, words := "§ 2.84", evidence := .notAmong "2.84" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.«b2», note := "43 CFR § 2.84 was redesignated to § 2.284 and no longer exists." }
/-- /us/cfr/t43/s2.282/a/2: 43 CFR § 2.85 was redesignated to § 2.285 and no longer exists. -/
noncomputable def f_62eebe24e944 : Fault := { id := "62eebe24e944", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.282», "a/2", some 2⟩, words := "§ 2.85", evidence := .notAmong "2.85" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.«b2», note := "43 CFR § 2.85 was redesignated to § 2.285 and no longer exists." }
/-- /us/cfr/t43/s2.284/g: 43 CFR 2.88 was redesignated as § 2.288; live references in subpart L remain. -/
noncomputable def f_d4972a3a952a : Fault := { id := "d4972a3a952a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.284», "g", some 6⟩, words := "§ 2.88", evidence := .notAmong "2.88" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.«b2», note := "43 CFR 2.88 was redesignated as § 2.288; live references in subpart L remain." }
/-- /us/cfr/t43/s2.287/d: 43 CFR 2.88 was redesignated as § 2.288; live references in subpart L remain. -/
noncomputable def f_27bc318ed421 : Fault := { id := "27bc318ed421", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.287», "d", some 3⟩, words := "§ 2.88", evidence := .notAmong "2.88" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.«b2», note := "43 CFR 2.88 was redesignated as § 2.288; live references in subpart L remain." }
/-- /us/cfr/t43/s2.289/b: 43 CFR 2.88 was redesignated as § 2.288; live references in subpart L remain. -/
noncomputable def f_3cedb17c2843 : Fault := { id := "3cedb17c2843", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.289», "b", some 1⟩, words := "§ 2.88", evidence := .notAmong "2.88" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.«b2», note := "43 CFR 2.88 was redesignated as § 2.288; live references in subpart L remain." }
/-- /us/cfr/t43/s2.280/c/6: 43 CFR 2.90 was redesignated as 43 CFR 2.290. -/
noncomputable def f_13e52572fbc0 : Fault := { id := "13e52572fbc0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.280», "c/6", some 12⟩, words := "§ 2.90", evidence := .notAmong "2.90" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.«b2», note := "43 CFR 2.90 was redesignated as 43 CFR 2.290." }
/-- /us/cfr/t43/s2.281/b: 43 CFR 2.90 was redesignated as 43 CFR 2.290. -/
noncomputable def f_129ac38f80a4 : Fault := { id := "129ac38f80a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2.281», "b", some 1⟩, words := "§§ 2.80 through 2.90", evidence := .notAmong "2.90" "/us/cfr/t43, part 2" UsLaw.Cfr.T43.Idx.«b2», note := "43 CFR 2.90 was redesignated as 43 CFR 2.290." }
/-- /us/cfr/t48/s1403.101-70/b: 43 CFR 20.735-30 was removed when part 20 was revised. -/
noncomputable def f_02ad23f94045 : Fault := { id := "02ad23f94045", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1403.101-70», "b", some 1⟩, words := "43 CFR 20.735", evidence := .notAmong "20.735" "/us/cfr/t43, part 20" UsLaw.Cfr.T43.Idx.«b20», note := "43 CFR 20.735-30 was removed when part 20 was revised." }
/-- /us/cfr/t30/s706.5/b/7: 43 CFR part 20 was revised and renumbered; § 20.735-17 no longer exists. -/
noncomputable def f_949c77e5a664 : Fault := { id := "949c77e5a664", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s706.5», "b/7", some 14⟩, words := "43 CFR 20.735-17", evidence := .notAmong "20.735-17" "/us/cfr/t43, part 20" UsLaw.Cfr.T43.Idx.«b20», note := "43 CFR part 20 was revised and renumbered; § 20.735-17 no longer exists." }
/-- /us/cfr/t30/s706.5/d/2: 43 CFR part 20 was revised and renumbered; § 20.735-17 no longer exists. -/
noncomputable def f_ec7ba00b586f : Fault := { id := "ec7ba00b586f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s706.5», "d/2", some 21⟩, words := "43 CFR 20.735-17", evidence := .notAmong "20.735-17" "/us/cfr/t43, part 20" UsLaw.Cfr.T43.Idx.«b20», note := "43 CFR part 20 was revised and renumbered; § 20.735-17 no longer exists." }
/-- /us/cfr/t30/s706.15/b: 43 CFR 20.735-22 was removed when part 20 was revised and renumbered to 20.101-20.603. -/
noncomputable def f_a2e23a411ebd : Fault := { id := "a2e23a411ebd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s706.15», "b", some 1⟩, words := "43 CFR 20.735-22(c)", evidence := .notAmong "20.735-22" "/us/cfr/t43, part 20" UsLaw.Cfr.T43.Idx.«b20», note := "43 CFR 20.735-22 was removed when part 20 was revised and renumbered to 20.101-20.603." }
/-- /us/cfr/t30/s706.21/a: 43 CFR 20.735-25 was removed when part 20 was revised and renumbered to 20.101-20.603. -/
noncomputable def f_ca80f5aff2e3 : Fault := { id := "ca80f5aff2e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s706.21», "a", some 0⟩, words := "43 CFR 20.735-25(b)", evidence := .notAmong "20.735-25" "/us/cfr/t43, part 20" UsLaw.Cfr.T43.Idx.«b20», note := "43 CFR 20.735-25 was removed when part 20 was revised and renumbered to 20.101-20.603." }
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
noncomputable def f_7b2b05344493 : Fault := { id := "7b2b05344493", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3170.3», "a", some 0⟩, words := "43 CFR 3000.0-5", evidence := .notAmong "3000.0-5" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.0-5 was renumbered to 43 CFR 3000.5." }
/-- /us/cfr/t43/s3176.4: 43 CFR 3000.0-5 was renumbered to 43 CFR 3000.5. -/
noncomputable def f_2cc271605333 : Fault := { id := "2cc271605333", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3176.4», "", none⟩, words := "43 CFR 3000.0-5", evidence := .notAmong "3000.0-5" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.0-5 was renumbered to 43 CFR 3000.5." }
/-- /us/cfr/t43/s3473.2/d: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_5f87f85b0a20 : Fault := { id := "5f87f85b0a20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3473.2», "d", some 3⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3473.2/e: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_3218d990344d : Fault := { id := "3218d990344d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3473.2», "e", some 4⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3473.2/f: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_d7e14f189e85 : Fault := { id := "d7e14f189e85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3473.2», "f", some 5⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3473.2/g: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_82ccd3a35e39 : Fault := { id := "82ccd3a35e39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3473.2», "g", some 12⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3504.10/a: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_ff6dffcd99bc : Fault := { id := "ff6dffcd99bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3504.10», "a", some 0⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3505.12: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_87850a28cf66 : Fault := { id := "87850a28cf66", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3505.12», "", none⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3507.16: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_87094aa450fa : Fault := { id := "87094aa450fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3507.16», "", none⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3508.12/b: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_334eba33f01f : Fault := { id := "334eba33f01f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3508.12», "b", some 1⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3509.16: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_9de9f1dc2cc0 : Fault := { id := "9de9f1dc2cc0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3509.16», "", none⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3509.46: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_6d54d4b60c0f : Fault := { id := "6d54d4b60c0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3509.46», "", none⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3513.16: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_59ccf3cd4df6 : Fault := { id := "59ccf3cd4df6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3513.16», "", none⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3602.31/b: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_6ead53f42007 : Fault := { id := "6ead53f42007", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3602.31», "b", some 3⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3602.43/a: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_fde235a558e9 : Fault := { id := "fde235a558e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3602.43», "a", some 0⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3602.44/f: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_fe5f6c65bfb0 : Fault := { id := "fe5f6c65bfb0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3602.44», "f", some 7⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3602.47/e: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_191a157e9667 : Fault := { id := "191a157e9667", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3602.47», "e", some 7⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3800.5/a: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_5a5b3f3ec74d : Fault := { id := "5a5b3f3ec74d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3800.5», "a", some 0⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3800.5/c: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_3f0333a1822a : Fault := { id := "3f0333a1822a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3800.5», "c", some 2⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3860.1/b: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_1136ce543fd9 : Fault := { id := "1136ce543fd9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3860.1», "b", some 1⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3922.10/a: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_c305e90d85b1 : Fault := { id := "c305e90d85b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3922.10», "a", some 0⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3932.10/b/5: 43 CFR 3000.11 was renumbered to 43 CFR 3000.110. -/
noncomputable def f_ff2bc1b19303 : Fault := { id := "ff2bc1b19303", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3932.10», "b/5", some 6⟩, words := "§ 3000.11 of this chapter", evidence := .notAmong "3000.11" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.11 was renumbered to 43 CFR 3000.110." }
/-- /us/cfr/t43/s3132.3/a: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_427f9797ae56 : Fault := { id := "427f9797ae56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3132.3», "a", some 0⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3135.1-2/a/2: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_a2d50a0e3d25 : Fault := { id := "a2d50a0e3d25", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3135.1-2», "a/2", some 2⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3135.1-7/a: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_f8d7f4c7f957 : Fault := { id := "f8d7f4c7f957", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3135.1-7», "a", some 0⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3203.12: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_ec381ca3631b : Fault := { id := "ec381ca3631b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3203.12», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3203.17/b/3: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_c28e3f5e7866 : Fault := { id := "c28e3f5e7866", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3203.17», "b/3", some 4⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3204.10: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_229bb4f154fd : Fault := { id := "229bb4f154fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3204.10», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3205.10/c: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_9602002c30df : Fault := { id := "9602002c30df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3205.10», "c", some 6⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3210.12: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_3c06a099766d : Fault := { id := "3c06a099766d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3210.12», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3211.10/b: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_3829c6cae1c8 : Fault := { id := "3829c6cae1c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3211.10», "b", some 10⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3216.14: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_8577fa2e35ca : Fault := { id := "8577fa2e35ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3216.14», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3273.15/c: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_86a8f366378d : Fault := { id := "86a8f366378d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3273.15», "c", some 2⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3273.26: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_53fac985963b : Fault := { id := "53fac985963b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3273.26», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3473.2/a: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_2b2541a95ac7 : Fault := { id := "2b2541a95ac7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3473.2», "a", some 0⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3473.2/b: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_f87791ed0558 : Fault := { id := "f87791ed0558", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3473.2», "b", some 1⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3473.2/c: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_d180f386ade0 : Fault := { id := "d180f386ade0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3473.2», "c", some 2⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3504.10/a: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_1bdf24944542 : Fault := { id := "1bdf24944542", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3504.10», "a", some 0⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3505.30: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_17c75a50af43 : Fault := { id := "17c75a50af43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3505.30», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3505.64: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_19f9e21c53f6 : Fault := { id := "19f9e21c53f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3505.64», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3510.12/b: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_0daf721edbd7 : Fault := { id := "0daf721edbd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3510.12», "b", some 1⟩, words := "§ 3000.12", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3511.27: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_e36e94cede03 : Fault := { id := "e36e94cede03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3511.27», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3512.12: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_abeb50e4cc59 : Fault := { id := "abeb50e4cc59", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3512.12», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3512.13/a/6/iii: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_a089c1a9c979 : Fault := { id := "a089c1a9c979", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3512.13», "a/6/iii", some 9⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3512.16/b: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_3d37389f01d8 : Fault := { id := "3d37389f01d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3512.16», "b", some 1⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3512.17/b: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_9380befcd39f : Fault := { id := "9380befcd39f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3512.17», "b", some 1⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3512.19: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_5d24b2d92613 : Fault := { id := "5d24b2d92613", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3512.19», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3516.15: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_ea74e8e307a7 : Fault := { id := "ea74e8e307a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3516.15», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3583.3: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_2d44b3f15f14 : Fault := { id := "2d44b3f15f14", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3583.3», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3586.2: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_07c362a8801d : Fault := { id := "07c362a8801d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3586.2», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3736.2/b: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_c79da355a532 : Fault := { id := "c79da355a532", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3736.2», "b", some 1⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3816.2: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_61ef342ff16c : Fault := { id := "61ef342ff16c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3816.2», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3830.21: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_b0f9c7325d1f : Fault := { id := "b0f9c7325d1f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3830.21», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3830.5/d: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_1c375eed24d1 : Fault := { id := "1c375eed24d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3830.5», "d", some 7⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3860.1/a: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_ef2f6b0b263c : Fault := { id := "ef2f6b0b263c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3860.1», "a", some 0⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3871.1/d: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_2180c0de52c5 : Fault := { id := "2180c0de52c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3871.1», "d", some 3⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3872.1/b: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_a4f7258d79f2 : Fault := { id := "a4f7258d79f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3872.1», "b", some 1⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3910.31/b/2: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_07415b4dfc68 : Fault := { id := "07415b4dfc68", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3910.31», "b/2", some 3⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3933.20: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_ec6b685cb948 : Fault := { id := "ec6b685cb948", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3933.20», "", none⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3933.31/b/3: 43 CFR 3000.12 was renumbered to 43 CFR 3000.120. -/
noncomputable def f_9aee008e3bf0 : Fault := { id := "9aee008e3bf0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3933.31», "b/3", some 9⟩, words := "§ 3000.12 of this chapter", evidence := .notAmong "3000.12" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.12 was renumbered to 43 CFR 3000.120." }
/-- /us/cfr/t43/s3427.2/k: 43 CFR 3000.4 was renumbered to 43 CFR 3000.40. -/
noncomputable def f_7bfeccc18860 : Fault := { id := "7bfeccc18860", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3427.2», "k", some 17⟩, words := "§ 3000.4 of this title", evidence := .notAmong "3000.4" "/us/cfr/t43, part 3000" UsLaw.Cfr.T43.Idx.«b3000», note := "43 CFR 3000.4 was renumbered to 43 CFR 3000.40." }
/-- /us/cfr/t30/s1206.171/3: 43 CFR 3100.0-5 was renumbered to 43 CFR 3100.5. -/
noncomputable def f_80f5378ec943 : Fault := { id := "80f5378ec943", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1206.171», "3", some 2⟩, words := "43 CFR 3100.0-5(d)", evidence := .notAmong "3100.0-5" "/us/cfr/t43, part 3100" UsLaw.Cfr.T43.Idx.«b3100», note := "43 CFR 3100.0-5 was renumbered to 43 CFR 3100.5." }
/-- /us/cfr/t30/s1206.51/6: 43 CFR 3100.0-5 was renumbered to 43 CFR 3100.5. -/
noncomputable def f_987145d7cae6 : Fault := { id := "987145d7cae6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1206.51», "6", some 14⟩, words := "43 CFR 3100.0-5(d)", evidence := .notAmong "3100.0-5" "/us/cfr/t43, part 3100" UsLaw.Cfr.T43.Idx.«b3100», note := "43 CFR 3100.0-5 was renumbered to 43 CFR 3100.5." }
/-- /us/cfr/t43/s3152.6/b: 43 CFR 3100.4 was renumbered to 43 CFR 3100.40. -/
noncomputable def f_6b8d224bce25 : Fault := { id := "6b8d224bce25", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3152.6», "b", some 1⟩, words := "§ 3100.4 of this chapter", evidence := .notAmong "3100.4" "/us/cfr/t43, part 3100" UsLaw.Cfr.T43.Idx.«b3100», note := "43 CFR 3100.4 was renumbered to 43 CFR 3100.40." }
/-- /us/cfr/t43/s3181.2: 43 CFR 3100.4 was renumbered to 43 CFR 3100.40. -/
noncomputable def f_a37676b221ab : Fault := { id := "a37676b221ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3181.2», "", none⟩, words := "§ 3100.4 of this chapter", evidence := .notAmong "3100.4" "/us/cfr/t43, part 3100" UsLaw.Cfr.T43.Idx.«b3100», note := "43 CFR 3100.4 was renumbered to 43 CFR 3100.40." }
/-- /us/cfr/t43/s3141.8/c/1/iii: 43 CFR 3120.50 does not exist; former § 3120.5 was renumbered to §§ 3120.51–3120.53. -/
noncomputable def f_2804cbd45b7a : Fault := { id := "2804cbd45b7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3141.8», "c/1/iii", some 22⟩, words := "43 CFR 3120.50", evidence := .notAmong "3120.50" "/us/cfr/t43, part 3120" UsLaw.Cfr.T43.Idx.«b3120», note := "43 CFR 3120.50 does not exist; former § 3120.5 was renumbered to §§ 3120.51–3120.53." }
/-- /us/cfr/t43/s3141.63/b/3: 43 CFR 3120.62 does not exist; payment rules are in § 3120.52. -/
noncomputable def f_2c598523f119 : Fault := { id := "2c598523f119", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3141.63», "b/3", some 4⟩, words := "43 CFR 3120.62", evidence := .notAmong "3120.62" "/us/cfr/t43, part 3120" UsLaw.Cfr.T43.Idx.«b3120», note := "43 CFR 3120.62 does not exist; payment rules are in § 3120.52." }
/-- /us/cfr/t43/s3120.53/a: 43 CFR 3120.62 does not exist in part 3120. -/
noncomputable def f_a3a2b34dc6e6 : Fault := { id := "a3a2b34dc6e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3120.53», "a", some 0⟩, words := "§ 3120.62(b)", evidence := .notAmong "3120.62(b)" "/us/cfr/t43, part 3120" UsLaw.Cfr.T43.Idx.«b3120», note := "43 CFR 3120.62 does not exist in part 3120." }
/-- /us/cfr/t43/s3120.53/a: 43 CFR 3120.62 does not exist; payment rules are in § 3120.52. -/
noncomputable def f_a5a0dc9fc7fe : Fault := { id := "a5a0dc9fc7fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3120.53», "a", some 0⟩, words := "§ 3120.62(c)", evidence := .notAmong "3120.62(c)" "/us/cfr/t43, part 3120" UsLaw.Cfr.T43.Idx.«b3120», note := "43 CFR 3120.62 does not exist; payment rules are in § 3120.52." }
/-- /us/cfr/t43/s3120.22: 43 CFR 3120.80 does not exist; part 3120 ends at 3120.73. -/
noncomputable def f_afc19fe11406 : Fault := { id := "afc19fe11406", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3120.22», "", none⟩, words := "§ 3120.80", evidence := .notAmong "3120.80" "/us/cfr/t43, part 3120" UsLaw.Cfr.T43.Idx.«b3120», note := "43 CFR 3120.80 does not exist; part 3120 ends at 3120.73." }
/-- /us/cfr/t43/s3140.14/d/2: 43 CFR 3140.20 does not exist; plan of operations rules are in §§ 3140.21–3140.23. -/
noncomputable def f_b41141bf7385 : Fault := { id := "b41141bf7385", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3140.14», "d/2", some 8⟩, words := "§ 3140.20", evidence := .notAmong "3140.20" "/us/cfr/t43, part 3140" UsLaw.Cfr.T43.Idx.«b3140», note := "43 CFR 3140.20 does not exist; plan of operations rules are in §§ 3140.21–3140.23." }
/-- /us/cfr/t43/s3142.10/c: 43 CFR 3142.5 has paragraphs (1) and (2), not paragraph (a). -/
noncomputable def f_83e1f43bdc0b : Fault := { id := "83e1f43bdc0b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3142.10», "c", some 2⟩, words := "§ 3142.5(a)", evidence := .missing UsLaw.Cfr.T43.«s3142.5» "a", note := "43 CFR 3142.5 has paragraphs (1) and (2), not paragraph (a)." }
/-- /us/cfr/t43/s3211.11/b: 43 CFR 3200.7(a)(2) no longer exists in the CFR. -/
noncomputable def f_8b7041ed892e : Fault := { id := "8b7041ed892e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3211.11», "b", some 1⟩, words := "§ 3200.7(a)(2)", evidence := .missing UsLaw.Cfr.T43.«s3200.7» "a/2", note := "43 CFR 3200.7(a)(2) no longer exists in the CFR." }
/-- /us/cfr/t43/s3211.11/c: 43 CFR 3200.7(a)(2) no longer exists in the CFR. -/
noncomputable def f_2aac31b6ebea : Fault := { id := "2aac31b6ebea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3211.11», "c", some 5⟩, words := "§ 3200.7(a)(2)", evidence := .missing UsLaw.Cfr.T43.«s3200.7» "a/2", note := "43 CFR 3200.7(a)(2) no longer exists in the CFR." }
/-- /us/cfr/t43/s3211.14/a: 43 CFR 3200.7(a)(2) no longer exists in the CFR. -/
noncomputable def f_137672c0ffbf : Fault := { id := "137672c0ffbf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3211.14», "a", some 0⟩, words := "§ 3200.7(a)(2)", evidence := .missing UsLaw.Cfr.T43.«s3200.7» "a/2", note := "43 CFR 3200.7(a)(2) no longer exists in the CFR." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ad4e2baf468b, f_31345ea11d1a, f_07118811003c, f_aec53a6af119, f_caabd4dc00e3, f_ca9c6cbd90a3, f_7aca61e7fe7b, f_f2cc5b5dc4d3, f_259afd8351a7, f_62eebe24e944].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d4972a3a952a, f_27bc318ed421, f_3cedb17c2843, f_13e52572fbc0, f_129ac38f80a4, f_02ad23f94045, f_949c77e5a664, f_ec7ba00b586f, f_a2e23a411ebd, f_ca80f5aff2e3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ae27dd3b2bca, f_8c876a894edb, f_6871e7cfd430, f_4512b1e7da20, f_b0633cd990c7, f_7b2b05344493, f_2cc271605333, f_5f87f85b0a20, f_3218d990344d, f_d7e14f189e85].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_82ccd3a35e39, f_ff6dffcd99bc, f_87850a28cf66, f_87094aa450fa, f_334eba33f01f, f_9de9f1dc2cc0, f_6d54d4b60c0f, f_59ccf3cd4df6, f_6ead53f42007, f_fde235a558e9].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_fe5f6c65bfb0, f_191a157e9667, f_5a5b3f3ec74d, f_3f0333a1822a, f_1136ce543fd9, f_c305e90d85b1, f_ff2bc1b19303, f_427f9797ae56, f_a2d50a0e3d25, f_f8d7f4c7f957].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ec381ca3631b, f_c28e3f5e7866, f_229bb4f154fd, f_9602002c30df, f_3c06a099766d, f_3829c6cae1c8, f_8577fa2e35ca, f_86a8f366378d, f_53fac985963b, f_2b2541a95ac7].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f87791ed0558, f_d180f386ade0, f_1bdf24944542, f_17c75a50af43, f_19f9e21c53f6, f_0daf721edbd7, f_e36e94cede03, f_abeb50e4cc59, f_a089c1a9c979, f_3d37389f01d8].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_9380befcd39f, f_5d24b2d92613, f_ea74e8e307a7, f_2d44b3f15f14, f_07c362a8801d, f_c79da355a532, f_61ef342ff16c, f_b0f9c7325d1f, f_1c375eed24d1, f_ef2f6b0b263c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_2180c0de52c5, f_a4f7258d79f2, f_07415b4dfc68, f_ec6b685cb948, f_9aee008e3bf0, f_7bfeccc18860, f_80f5378ec943, f_987145d7cae6, f_6b8d224bce25, f_a37676b221ab].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2804cbd45b7a, f_2c598523f119, f_a3a2b34dc6e6, f_a5a0dc9fc7fe, f_afc19fe11406, f_b41141bf7385, f_83e1f43bdc0b, f_8b7041ed892e, f_2aac31b6ebea, f_137672c0ffbf].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ad4e2baf468b, f_31345ea11d1a, f_07118811003c, f_aec53a6af119, f_caabd4dc00e3, f_ca9c6cbd90a3, f_7aca61e7fe7b, f_f2cc5b5dc4d3, f_259afd8351a7, f_62eebe24e944, f_d4972a3a952a, f_27bc318ed421, f_3cedb17c2843, f_13e52572fbc0, f_129ac38f80a4, f_02ad23f94045, f_949c77e5a664, f_ec7ba00b586f, f_a2e23a411ebd, f_ca80f5aff2e3, f_ae27dd3b2bca, f_8c876a894edb, f_6871e7cfd430, f_4512b1e7da20, f_b0633cd990c7, f_7b2b05344493, f_2cc271605333, f_5f87f85b0a20, f_3218d990344d, f_d7e14f189e85, f_82ccd3a35e39, f_ff6dffcd99bc, f_87850a28cf66, f_87094aa450fa, f_334eba33f01f, f_9de9f1dc2cc0, f_6d54d4b60c0f, f_59ccf3cd4df6, f_6ead53f42007, f_fde235a558e9, f_fe5f6c65bfb0, f_191a157e9667, f_5a5b3f3ec74d, f_3f0333a1822a, f_1136ce543fd9, f_c305e90d85b1, f_ff2bc1b19303, f_427f9797ae56, f_a2d50a0e3d25, f_f8d7f4c7f957, f_ec381ca3631b, f_c28e3f5e7866, f_229bb4f154fd, f_9602002c30df, f_3c06a099766d, f_3829c6cae1c8, f_8577fa2e35ca, f_86a8f366378d, f_53fac985963b, f_2b2541a95ac7, f_f87791ed0558, f_d180f386ade0, f_1bdf24944542, f_17c75a50af43, f_19f9e21c53f6, f_0daf721edbd7, f_e36e94cede03, f_abeb50e4cc59, f_a089c1a9c979, f_3d37389f01d8, f_9380befcd39f, f_5d24b2d92613, f_ea74e8e307a7, f_2d44b3f15f14, f_07c362a8801d, f_c79da355a532, f_61ef342ff16c, f_b0f9c7325d1f, f_1c375eed24d1, f_ef2f6b0b263c, f_2180c0de52c5, f_a4f7258d79f2, f_07415b4dfc68, f_ec6b685cb948, f_9aee008e3bf0, f_7bfeccc18860, f_80f5378ec943, f_987145d7cae6, f_6b8d224bce25, f_a37676b221ab, f_2804cbd45b7a, f_2c598523f119, f_a3a2b34dc6e6, f_a5a0dc9fc7fe, f_afc19fe11406, f_b41141bf7385, f_83e1f43bdc0b, f_8b7041ed892e, f_2aac31b6ebea, f_137672c0ffbf]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_ad4e2baf468b, f_31345ea11d1a, f_07118811003c, f_aec53a6af119, f_caabd4dc00e3, f_ca9c6cbd90a3, f_7aca61e7fe7b, f_f2cc5b5dc4d3, f_259afd8351a7, f_62eebe24e944, f_d4972a3a952a, f_27bc318ed421, f_3cedb17c2843, f_13e52572fbc0, f_129ac38f80a4, f_02ad23f94045, f_949c77e5a664, f_ec7ba00b586f, f_a2e23a411ebd, f_ca80f5aff2e3, f_ae27dd3b2bca, f_8c876a894edb, f_6871e7cfd430, f_4512b1e7da20, f_b0633cd990c7, f_7b2b05344493, f_2cc271605333, f_5f87f85b0a20, f_3218d990344d, f_d7e14f189e85, f_82ccd3a35e39, f_ff6dffcd99bc, f_87850a28cf66, f_87094aa450fa, f_334eba33f01f, f_9de9f1dc2cc0, f_6d54d4b60c0f, f_59ccf3cd4df6, f_6ead53f42007, f_fde235a558e9, f_fe5f6c65bfb0, f_191a157e9667, f_5a5b3f3ec74d, f_3f0333a1822a, f_1136ce543fd9, f_c305e90d85b1, f_ff2bc1b19303, f_427f9797ae56, f_a2d50a0e3d25, f_f8d7f4c7f957, f_ec381ca3631b, f_c28e3f5e7866, f_229bb4f154fd, f_9602002c30df, f_3c06a099766d, f_3829c6cae1c8, f_8577fa2e35ca, f_86a8f366378d, f_53fac985963b, f_2b2541a95ac7, f_f87791ed0558, f_d180f386ade0, f_1bdf24944542, f_17c75a50af43, f_19f9e21c53f6, f_0daf721edbd7, f_e36e94cede03, f_abeb50e4cc59, f_a089c1a9c979, f_3d37389f01d8, f_9380befcd39f, f_5d24b2d92613, f_ea74e8e307a7, f_2d44b3f15f14, f_07c362a8801d, f_c79da355a532, f_61ef342ff16c, f_b0f9c7325d1f, f_1c375eed24d1, f_ef2f6b0b263c, f_2180c0de52c5, f_a4f7258d79f2, f_07415b4dfc68, f_ec6b685cb948, f_9aee008e3bf0, f_7bfeccc18860, f_80f5378ec943, f_987145d7cae6, f_6b8d224bce25, f_a37676b221ab, f_2804cbd45b7a, f_2c598523f119, f_a3a2b34dc6e6, f_a5a0dc9fc7fe, f_afc19fe11406, f_b41141bf7385, f_83e1f43bdc0b, f_8b7041ed892e, f_2aac31b6ebea, f_137672c0ffbf].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F41
