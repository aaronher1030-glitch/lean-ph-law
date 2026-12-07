import UsLaw.Kernel.Fault
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.Index
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T46.A0
import UsLaw.Cfr.T46.Index
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T46.S8
import UsLaw.Cfr.T46.S9
import UsLaw.Cfr.T8.S2

namespace UsLaw.Faults.Cfr.DanglingRef.F102
open UsLaw

/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.33 is now in a reserved range (84.32-84.37) and no longer exists. -/
noncomputable def f_f114e6012852 : Fault := { id := "f114e6012852", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.33", evidence := .notAmong "84.33" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.33 is now in a reserved range (84.32-84.37) and no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.32–84.37 are reserved; § 84.33(b)(1) no longer exists. -/
noncomputable def f_ce56e4aabac0 : Fault := { id := "ce56e4aabac0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.33(b)(1)", evidence := .notAmong "84.33(b)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.32–84.37 are reserved; § 84.33(b)(1) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.32–84.37 are reserved; § 84.33(b)(2) no longer exists. -/
noncomputable def f_f32787ecf851 : Fault := { id := "f32787ecf851", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.33(b)(2)", evidence := .notAmong "84.33(b)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.32–84.37 are reserved; § 84.33(b)(2) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.32–84.37 are reserved; § 84.33(c) no longer exists. -/
noncomputable def f_38e5c67c3a8a : Fault := { id := "38e5c67c3a8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "Paragraph (c) of § 84.33", evidence := .notAmong "84.33" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.32–84.37 are reserved; § 84.33(c) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.34 was removed and reserved; Appendix A still cites it. -/
noncomputable def f_caae4f56152e : Fault := { id := "caae4f56152e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§§ 84.34", evidence := .notAmong "84.34" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.34 was removed and reserved; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.34 was removed and reserved; Appendix A still cites it. -/
noncomputable def f_be69c1c9a156 : Fault := { id := "be69c1c9a156", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.34", evidence := .notAmong "84.34" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.34 was removed and reserved; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.34 was removed and reserved; Appendix A still cites it. -/
noncomputable def f_3744ea5fb9c0 : Fault := { id := "3744ea5fb9c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§§ 84.34 and 84.36", evidence := .notAmong "84.34" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.34 was removed and reserved; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.34(a) no longer exists; sections 84.32-84.37 are reserved. -/
noncomputable def f_862b562f6f34 : Fault := { id := "862b562f6f34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.34(a)", evidence := .notAmong "84.34(a)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.34(a) no longer exists; sections 84.32-84.37 are reserved." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.35 was removed and reserved, leaving dangling references in Appendix A. -/
noncomputable def f_8006c90628ad : Fault := { id := "8006c90628ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.35", evidence := .notAmong "84.35" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.35 was removed and reserved, leaving dangling references in Appendix A." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.35 was removed and reserved, leaving dangling references in Appendix A. -/
noncomputable def f_c9b1e37531a0 : Fault := { id := "c9b1e37531a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§§ 84.35 and 84.36", evidence := .notAmong "84.35" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.35 was removed and reserved, leaving dangling references in Appendix A." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.32–84.37 are reserved; § 84.35(c) no longer exists. -/
noncomputable def f_6f4b69e0f6ae : Fault := { id := "6f4b69e0f6ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.35(c)", evidence := .notAmong "84.35(c)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.32–84.37 are reserved; § 84.35(c) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.32–84.37 are reserved; § 84.35(b) no longer exists. -/
noncomputable def f_473f3869a1a8 : Fault := { id := "473f3869a1a8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "Paragraphs (b) and (c) of § 84.35", evidence := .notAmong "84.35" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.32–84.37 are reserved; § 84.35(b) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.32–84.37 are reserved; § 84.35(c) no longer exists. -/
noncomputable def f_8c7ea4a48725 : Fault := { id := "8c7ea4a48725", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "Paragraphs (b) and (c) of § 84.35", evidence := .notAmong "84.35" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.32–84.37 are reserved; § 84.35(c) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.36 was removed and reserved; Appendix A still cites it. -/
noncomputable def f_cb39947682f5 : Fault := { id := "cb39947682f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§§ 84.35 and 84.36", evidence := .notAmong "84.36" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.36 was removed and reserved; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.36 was removed and reserved; Appendix A still cites it. -/
noncomputable def f_e7ec78a147fe : Fault := { id := "e7ec78a147fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.36", evidence := .notAmong "84.36" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.36 was removed and reserved; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.36 was removed and reserved; Appendix A still cites it. -/
noncomputable def f_7e32aad9591c : Fault := { id := "7e32aad9591c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§§ 84.34 and 84.36", evidence := .notAmong "84.36" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.36 was removed and reserved; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.32–84.37 are reserved; § 84.37(a)(3) no longer exists. -/
noncomputable def f_52f7deb9b323 : Fault := { id := "52f7deb9b323", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.37(a)(3)", evidence := .notAmong "84.37(a)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.32–84.37 are reserved; § 84.37(a)(3) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.39–84.40 are reserved; § 84.39(b) no longer exists. -/
noncomputable def f_b448afbd9963 : Fault := { id := "b448afbd9963", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.39(b)", evidence := .notAmong "84.39(b)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.39–84.40 are reserved; § 84.39(b) no longer exists." }
/-- /us/cfr/t45/p13/app-Appendix-A-to-Part-13: 45 CFR 84.61 was redesignated when HHS revised part 84 in 2024. -/
noncomputable def f_c902f4ad4630 : Fault := { id := "c902f4ad4630", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p13/app-Appendix-A-to-Part-13», "", none⟩, words := "45 CFR 84.61", evidence := .notAmong "84.61" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.61 was redesignated when HHS revised part 84 in 2024." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.61 was redesignated when HHS revised part 84 in 2024. -/
noncomputable def f_7b9de6893132 : Fault := { id := "7b9de6893132", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.61", evidence := .notAmong "84.61" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.61 was redesignated when HHS revised part 84 in 2024." }
/-- /us/cfr/t45/s605.61: 45 CFR 84.61 was redesignated when HHS revised part 84 in 2024. -/
noncomputable def f_82d6b4e3d9ce : Fault := { id := "82d6b4e3d9ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s605.61», "", none⟩, words := "45 CFR 84.61", evidence := .notAmong "84.61" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.61 was redesignated when HHS revised part 84 in 2024." }
/-- /us/cfr/t42/s600.410/b/1: 45 CFR 92.36 no longer exists; procurement rules moved to 45 CFR part 75. -/
noncomputable def f_85ecb11192f7 : Fault := { id := "85ecb11192f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s600.410», "b/1", some 2⟩, words := "45 CFR 92.36(b)", evidence := .notAmong "92.36(b)" "/us/cfr/t45, part 92" UsLaw.Cfr.T45.Idx.index 18 1, note := "45 CFR 92.36 no longer exists; procurement rules moved to 45 CFR part 75." }
/-- /us/cfr/t42/s600.415/b/2: 45 CFR 92.36 no longer exists; procurement rules moved to 45 CFR part 75. -/
noncomputable def f_c47441b1502b : Fault := { id := "c47441b1502b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s600.415», "b/2", some 7⟩, words := "45 CFR 92.36(i)", evidence := .notAmong "92.36(i)" "/us/cfr/t45, part 92" UsLaw.Cfr.T45.Idx.index 18 1, note := "45 CFR 92.36 no longer exists; procurement rules moved to 45 CFR part 75." }
/-- /us/cfr/t45/s1355.43/f: 45 CFR 92.42 no longer exists; old part 92 grant rules moved to part 75. -/
noncomputable def f_3b31d83181d8 : Fault := { id := "3b31d83181d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1355.43», "f", some 8⟩, words := "45 CFR 92.42(b)", evidence := .notAmong "92.42(b)" "/us/cfr/t45, part 92" UsLaw.Cfr.T45.Idx.index 18 1, note := "45 CFR 92.42 no longer exists; old part 92 grant rules moved to part 75." }
/-- /us/cfr/t42/s456.722/c/1: 45 CFR 95.205 does not exist in part 95. -/
noncomputable def f_3819a59dadc1 : Fault := { id := "3819a59dadc1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s456.722», "c/1", some 16⟩, words := "45 CFR 95.205", evidence := .notAmong "95.205" "/us/cfr/t45, part 95" UsLaw.Cfr.T45.Idx.index 18 1, note := "45 CFR 95.205 does not exist in part 95." }
/-- /us/cfr/t33/s155.710/b/2: 46 CFR 13.113 is a section in part 13, not a part. -/
noncomputable def f_bab8650b5e3e : Fault := { id := "bab8650b5e3e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s155.710», "b/2", some 6⟩, words := "46 CFR part 13.113", evidence := .reading "46 CFR part 13.113" "46 CFR 13.113 is a section in part 13, not a part.", note := "46 CFR 13.113 is a section in part 13, not a part." }
/-- /us/cfr/t29/s1910.109/i/1/i/c: 46 CFR part 146 was removed from the CFR. -/
noncomputable def f_4d0973d75c14 : Fault := { id := "4d0973d75c14", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.109», "i/1/i/c", some 292⟩, words := "46 CFR parts 146", evidence := .reading "46 CFR parts 146" "46 CFR part 146 was removed from the CFR.", note := "46 CFR part 146 was removed from the CFR." }
/-- /us/cfr/t29/s1926.902/a: 46 CFR part 146 was removed from the CFR. -/
noncomputable def f_f1d8637f1eed : Fault := { id := "f1d8637f1eed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.902», "a", some 0⟩, words := "46 CFR parts 146", evidence := .reading "46 CFR parts 146" "46 CFR part 146 was removed from the CFR.", note := "46 CFR part 146 was removed from the CFR." }
/-- /us/cfr/t33/s159.95/b: 46 CFR part 146 was removed from the CFR. -/
noncomputable def f_5229a7653029 : Fault := { id := "5229a7653029", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s159.95», "b", some 4⟩, words := "46 CFR part 146", evidence := .reading "46 CFR part 146" "46 CFR part 146 was removed from the CFR.", note := "46 CFR part 146 was removed from the CFR." }
/-- /us/cfr/t33/s207.180/d/6/iii: 46 CFR part 146 was removed from the CFR. -/
noncomputable def f_124be77b6d57 : Fault := { id := "124be77b6d57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s207.180», "d/6/iii", some 23⟩, words := "46 CFR part 146", evidence := .reading "46 CFR part 146" "46 CFR part 146 was removed from the CFR.", note := "46 CFR part 146 was removed from the CFR." }
/-- /us/cfr/t33/s207.249/b/5/ii: 46 CFR part 146 was removed from the CFR. -/
noncomputable def f_7ba1ea43b40c : Fault := { id := "7ba1ea43b40c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s207.249», "b/5/ii", some 16⟩, words := "46 CFR part 146", evidence := .reading "46 CFR part 146" "46 CFR part 146 was removed from the CFR.", note := "46 CFR part 146 was removed from the CFR." }
/-- /us/cfr/t33/s6.12-1: 46 CFR part 146 was removed from the CFR. -/
noncomputable def f_0232b7c0b6a6 : Fault := { id := "0232b7c0b6a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s6.12-1», "", none⟩, words := "46 CFR parts 146", evidence := .reading "46 CFR parts 146" "46 CFR part 146 was removed from the CFR.", note := "46 CFR part 146 was removed from the CFR." }
/-- /us/cfr/t33/s151.1510/a/3/i: 46 CFR 162.060 is a subpart of part 162, not a part. -/
noncomputable def f_867293fe2e9e : Fault := { id := "867293fe2e9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s151.1510», "a/3/i", some 4⟩, words := "46 CFR part 162.060", evidence := .reading "46 CFR part 162.060" "46 CFR 162.060 is a subpart of part 162, not a part.", note := "46 CFR 162.060 is a subpart of part 162, not a part." }
/-- /us/cfr/t46/s309.2/d: 46 CFR part 246 has been removed from the CFR. -/
noncomputable def f_5b5d91d65e94 : Fault := { id := "5b5d91d65e94", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s309.2», "d", some 3⟩, words := "part 246 of this chapter", evidence := .reading "part 246 of this chapter" "46 CFR part 246 has been removed from the CFR.", note := "46 CFR part 246 has been removed from the CFR." }
/-- /us/cfr/t46/s221.13/a/4: 46 CFR part 252 has been removed from the CFR. -/
noncomputable def f_a74276bcd343 : Fault := { id := "a74276bcd343", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s221.13», "a/4", some 7⟩, words := "46 CFR parts 252", evidence := .reading "46 CFR parts 252" "46 CFR part 252 has been removed from the CFR.", note := "46 CFR part 252 has been removed from the CFR." }
/-- /us/cfr/t46/s232.4/b/C/3/iii: 46 CFR part 283 has been removed from the CFR. -/
noncomputable def f_9331981a56ce : Fault := { id := "9331981a56ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s232.4», "b/C/3/iii", some 79⟩, words := "46 CFR part 283", evidence := .reading "46 CFR part 283" "46 CFR part 283 has been removed from the CFR.", note := "46 CFR part 283 has been removed from the CFR." }
/-- /us/cfr/t46/s370.2/c: 46 CFR part 292 has been removed from the CFR. -/
noncomputable def f_7e6affd1b598 : Fault := { id := "7e6affd1b598", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s370.2», "c", some 5⟩, words := "parts 272, 292, and 205 of this chapter", evidence := .reading "parts 272, 292, and 205 of this chapter" "46 CFR part 292 has been removed from the CFR.", note := "46 CFR part 292 has been removed from the CFR." }
/-- /us/cfr/t15/p730/app-Supplement-No-3-to-Part-730: 46 CFR part 510 no longer exists; moved to 46 CFR part 515. -/
noncomputable def f_27b752a61be5 : Fault := { id := "27b752a61be5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-3-to-Part-730», "", none⟩, words := "46 CFR part 510", evidence := .reading "46 CFR part 510" "46 CFR part 510 no longer exists; moved to 46 CFR part 515.", note := "46 CFR part 510 no longer exists; moved to 46 CFR part 515." }
/-- /us/cfr/t46/s169.513/a: 46 CFR part 94 was removed and no longer exists. -/
noncomputable def f_e9da4747c391 : Fault := { id := "e9da4747c391", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s169.513», "a", some 0⟩, words := "part 94 of this chapter", evidence := .reading "part 94 of this chapter" "46 CFR part 94 was removed and no longer exists.", note := "46 CFR part 94 was removed and no longer exists." }
/-- /us/cfr/t46/s153.2/3: 46 CFR 1.05 does not exist in part 1. -/
noncomputable def f_b05f969f3a0f : Fault := { id := "b05f969f3a0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s153.2», "3", some 2⟩, words := "§ 1.05(b) of this chapter", evidence := .notAmong "1.05(b)" "/us/cfr/t46, part 1" UsLaw.Cfr.T46.Idx.index 0 1, note := "46 CFR 1.05 does not exist in part 1." }
/-- /us/cfr/t15/s8b.15: 46 CFR part 10 was reorganized; 10.01-1 was replaced by 10.101 et seq. -/
noncomputable def f_f9f123702b6f : Fault := { id := "f9f123702b6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s8b.15», "", none⟩, words := "46 CFR 10.01-1", evidence := .notAmong "10.01-1" "/us/cfr/t46, part 10" UsLaw.Cfr.T46.Idx.index 0 1, note := "46 CFR part 10 was reorganized; 10.01-1 was replaced by 10.101 et seq." }
/-- /us/cfr/t33/s104.215/d/6: 46 CFR 10.309 no longer exists in part 10 after reorganization. -/
noncomputable def f_a1c503379109 : Fault := { id := "a1c503379109", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s104.215», "d/6", some 54⟩, words := "46 CFR 10.309", evidence := .notAmong "10.309" "/us/cfr/t46, part 10" UsLaw.Cfr.T46.Idx.index 0 1, note := "46 CFR 10.309 no longer exists in part 10 after reorganization." }
/-- /us/cfr/t33/s104.215/d/5: 46 CFR 10.309 no longer exists in part 10 after reorganization. -/
noncomputable def f_f731674f6d97 : Fault := { id := "f731674f6d97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s104.215», "d/5", some 53⟩, words := "46 CFR 10.309(a)(10)(ii)", evidence := .notAmong "10.309(a)" "/us/cfr/t46, part 10" UsLaw.Cfr.T46.Idx.index 0 1, note := "46 CFR 10.309 no longer exists in part 10 after reorganization." }
/-- /us/cfr/t46/s108.427/a: Live reference to § 105.01-3, which does not exist in Part 105. -/
noncomputable def f_000310ce37bc : Fault := { id := "000310ce37bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s108.427», "a", some 0⟩, words := "§ 105.01-3", evidence := .notAmong "105.01-3" "/us/cfr/t46, part 105" UsLaw.Cfr.T46.Idx.index 0 1, note := "Live reference to § 105.01-3, which does not exist in Part 105." }
/-- /us/cfr/t46/s160.017-27/b: Transposed digits; should be 46 CFR 160.017-21(c)(1), not 106.017-21(c)(1). -/
noncomputable def f_caa8acfd179c : Fault := { id := "caa8acfd179c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.017-27», "b", some 1⟩, words := "§ 106.017-21(c)(1)", evidence := .notAmong "106.017-21" "/us/cfr/t46, part 106" UsLaw.Cfr.T46.Idx.index 0 1, note := "Transposed digits; should be 46 CFR 160.017-21(c)(1), not 106.017-21(c)(1)." }
/-- /us/cfr/t46/p109/app-Appendix-A-to-Part-109/4: 46 CFR 108.303–108.309 were removed and moved to 46 CFR part 174, subpart C. -/
noncomputable def f_d021b78da401 : Fault := { id := "d021b78da401", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "4", some 3⟩, words := "§§ 108.303 through 108.309", evidence := .notAmong "108.303" "/us/cfr/t46, part 108" UsLaw.Cfr.T46.Idx.index 0 1, note := "46 CFR 108.303–108.309 were removed and moved to 46 CFR part 174, subpart C." }
/-- /us/cfr/t46/p109/app-Appendix-A-to-Part-109/4: 46 CFR 108.303–108.309 were removed and moved to 46 CFR part 174, subpart C. -/
noncomputable def f_13a105b3123e : Fault := { id := "13a105b3123e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "4", some 3⟩, words := "§§ 108.303 through 108.309", evidence := .notAmong "108.309" "/us/cfr/t46, part 108" UsLaw.Cfr.T46.Idx.index 0 1, note := "46 CFR 108.303–108.309 were removed and moved to 46 CFR part 174, subpart C." }
/-- /us/cfr/t46/s10.239: 46 CFR 11.33 does not exist; truncated section number in part 11. -/
noncomputable def f_c83fb647b0e2 : Fault := { id := "c83fb647b0e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s10.239», "", none⟩, words := "§ 11.33", evidence := .notAmong "11.33" "/us/cfr/t46, part 11" UsLaw.Cfr.T46.Idx.index 1 1, note := "46 CFR 11.33 does not exist; truncated section number in part 11." }
/-- /us/cfr/t33/s155.785/d: 46 CFR 110.15-100 no longer exists; definitions were consolidated into 46 CFR 110.15-1. -/
noncomputable def f_a7f786029316 : Fault := { id := "a7f786029316", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s155.785», "d", some 3⟩, words := "46 CFR 110.15-100(i)", evidence := .notAmong "110.15-100" "/us/cfr/t46, part 110" UsLaw.Cfr.T46.Idx.index 1 1, note := "46 CFR 110.15-100 no longer exists; definitions were consolidated into 46 CFR 110.15-1." }
/-- /us/cfr/t46/s154.1005/c: 46 CFR 110.15-100 no longer exists; definitions were consolidated into 46 CFR 110.15-1. -/
noncomputable def f_7091e2ec1d20 : Fault := { id := "7091e2ec1d20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s154.1005», "c", some 2⟩, words := "§ 110.15-100(i) of this chapter", evidence := .notAmong "110.15-100" "/us/cfr/t46, part 110" UsLaw.Cfr.T46.Idx.index 1 1, note := "46 CFR 110.15-100 no longer exists; definitions were consolidated into 46 CFR 110.15-1." }
/-- /us/cfr/t46/s154.1005/d: 46 CFR 110.15-65 no longer exists; definitions were consolidated into 110.15-1. -/
noncomputable def f_ee93e62b9e23 : Fault := { id := "ee93e62b9e23", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s154.1005», "d", some 3⟩, words := "§ 110.15-65(e) of this chapter", evidence := .notAmong "110.15-65" "/us/cfr/t46, part 110" UsLaw.Cfr.T46.Idx.index 1 1, note := "46 CFR 110.15-65 no longer exists; definitions were consolidated into 110.15-1." }
/-- /us/cfr/t46/s2.01-15/a/9: 46 CFR 111.05-10 does not exist in part 111. -/
noncomputable def f_ddf67a5a259e : Fault := { id := "ddf67a5a259e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/9", some 9⟩, words := "§§ 111.05-5(e), 111.05-10(e), and 111.90-5", evidence := .notAmong "111.05-10" "/us/cfr/t46, part 111" UsLaw.Cfr.T46.Idx.index 1 2, note := "46 CFR 111.05-10 does not exist in part 111." }
/-- /us/cfr/t46/s2.01-15/a/9: 46 CFR 111.05-5 does not exist in part 111. -/
noncomputable def f_7ddea3a0a6b3 : Fault := { id := "7ddea3a0a6b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/9", some 9⟩, words := "§§ 111.05-5(e), 111.05-10(e), and 111.90-5", evidence := .notAmong "111.05-5" "/us/cfr/t46, part 111" UsLaw.Cfr.T46.Idx.index 1 2, note := "46 CFR 111.05-5 does not exist in part 111." }
/-- /us/cfr/t46/s28.340/b: 46 CFR 111.105-23 was removed and no longer exists. -/
noncomputable def f_2df2e21e242d : Fault := { id := "2df2e21e242d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s28.340», "b", some 1⟩, words := "46 CFR 111.105-23", evidence := .notAmong "111.105-23" "/us/cfr/t46, part 111" UsLaw.Cfr.T46.Idx.index 1 2, note := "46 CFR 111.105-23 was removed and no longer exists." }
/-- /us/cfr/t33/s155.785/d: 46 CFR subpart 111.80 was removed and replaced by subpart 111.105. -/
noncomputable def f_86d9cbf09b62 : Fault := { id := "86d9cbf09b62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s155.785», "d", some 3⟩, words := "46 CFR 111.80", evidence := .notAmong "111.80" "/us/cfr/t46, part 111" UsLaw.Cfr.T46.Idx.index 1 2, note := "46 CFR subpart 111.80 was removed and replaced by subpart 111.105." }
/-- /us/cfr/t33/s159.129/d: 46 CFR 111.80-5 was removed when subpart 111.80 moved to subpart 111.105. -/
noncomputable def f_3909df6db491 : Fault := { id := "3909df6db491", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s159.129», "d", some 6⟩, words := "46 CFR 111.80-5(a)", evidence := .notAmong "111.80-5" "/us/cfr/t46, part 111" UsLaw.Cfr.T46.Idx.index 1 2, note := "46 CFR 111.80-5 was removed when subpart 111.80 moved to subpart 111.105." }
/-- /us/cfr/t46/s2.01-15/a/9: 46 CFR 111.90-5 does not exist in part 111. -/
noncomputable def f_03ba6ae914e3 : Fault := { id := "03ba6ae914e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/9", some 9⟩, words := "§§ 111.05-5(e), 111.05-10(e), and 111.90-5", evidence := .notAmong "111.90-5" "/us/cfr/t46, part 111" UsLaw.Cfr.T46.Idx.index 1 2, note := "46 CFR 111.90-5 does not exist in part 111." }
/-- /us/cfr/t46/s169.623/c: 46 CFR 111.93-11 no longer exists in Part 111. -/
noncomputable def f_a4c86c210b3b : Fault := { id := "a4c86c210b3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s169.623», "c", some 5⟩, words := "§ 111.93-11 of this chapter", evidence := .notAmong "111.93-11" "/us/cfr/t46, part 111" UsLaw.Cfr.T46.Idx.index 1 2, note := "46 CFR 111.93-11 no longer exists in Part 111." }
/-- /us/cfr/t46/s115.665/a: 46 CFR 115.605 does not exist in part 115. -/
noncomputable def f_a2785ca85ca7 : Fault := { id := "a2785ca85ca7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s115.665», "a", some 0⟩, words := "§ 115.605 of this part", evidence := .notAmong "115.605" "/us/cfr/t46, part 115" UsLaw.Cfr.T46.Idx.index 2 1, note := "46 CFR 115.605 does not exist in part 115." }
/-- /us/cfr/t46/s114.600/i/12: 46 CFR 119.480 does not exist in part 119. -/
noncomputable def f_a6922b7e1c05 : Fault := { id := "a6922b7e1c05", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s114.600», "i/12", some 69⟩, words := "§ 119.480", evidence := .notAmong "119.480" "/us/cfr/t46, part 119" UsLaw.Cfr.T46.Idx.index 3 1, note := "46 CFR 119.480 does not exist in part 119." }
/-- /us/cfr/t46/s12.105/b/1: 46 CFR 12.217 no longer exists in part 12. -/
noncomputable def f_cbce3fe2acb2 : Fault := { id := "cbce3fe2acb2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s12.105», "b/1", some 2⟩, words := "46 CFR 12.217", evidence := .notAmong "12.217" "/us/cfr/t46, part 12" UsLaw.Cfr.T46.Idx.index 3 1, note := "46 CFR 12.217 no longer exists in part 12." }
/-- /us/cfr/t19/s4.69: 46 CFR part 14 was revised and renumbered; 14.05-1 no longer exists. -/
noncomputable def f_73b662716fd0 : Fault := { id := "73b662716fd0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.69», "", none⟩, words := "46 CFR 14.05-1", evidence := .notAmong "14.05-1" "/us/cfr/t46, part 14" UsLaw.Cfr.T46.Idx.index 5 1, note := "46 CFR part 14 was revised and renumbered; 14.05-1 no longer exists." }
/-- /us/cfr/t46/s144.105: 46 CFR 144.420 does not exist in part 144. -/
noncomputable def f_453972dd6aef : Fault := { id := "453972dd6aef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s144.105», "", none⟩, words := "§§ 144.205, 144.305, 144.310, 144.405, 144.410, 144.420, 144.425, 144.430, and 144.920", evidence := .notAmong "144.420" "/us/cfr/t46, part 144" UsLaw.Cfr.T46.Idx.index 5 1, note := "46 CFR 144.420 does not exist in part 144." }
/-- /us/cfr/t8/s251.1/a/2/iii/B: 46 CFR part 148 was overhauled and renumbered; 148.02 no longer exists. -/
noncomputable def f_95180832e69d : Fault := { id := "95180832e69d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s251.1», "a/2/iii/B", some 12⟩, words := "46 CFR 148.02", evidence := .notAmong "148.02" "/us/cfr/t46, part 148" UsLaw.Cfr.T46.Idx.index 5 2, note := "46 CFR part 148 was overhauled and renumbered; 148.02 no longer exists." }
/-- /us/cfr/t8/s258.2/a/2/ii: 46 CFR 148.02-3(a) was removed when part 148 was revised and renumbered. -/
noncomputable def f_64cea06598a2 : Fault := { id := "64cea06598a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s258.2», "a/2/ii", some 4⟩, words := "46 CFR 148.02-3(a)", evidence := .notAmong "148.02-3" "/us/cfr/t46, part 148" UsLaw.Cfr.T46.Idx.index 5 2, note := "46 CFR 148.02-3(a) was removed when part 148 was revised and renumbered." }
/-- /us/cfr/t46/s150.105/b: 46 CFR 150.01-15 does not exist in part 150. -/
noncomputable def f_db84a1c9d26b : Fault := { id := "db84a1c9d26b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s150.105», "b", some 1⟩, words := "§ 150.01-15", evidence := .notAmong "150.01-15" "/us/cfr/t46, part 150" UsLaw.Cfr.T46.Idx.index 6 1, note := "46 CFR 150.01-15 does not exist in part 150." }
/-- /us/cfr/t46/s151.10-20/b/2: 46 CFR 151.15-2 does not exist in part 151. -/
noncomputable def f_c32e7f63c297 : Fault := { id := "c32e7f63c297", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/2", some 7⟩, words := "§ 151.15-2(b)(3)", evidence := .notAmong "151.15-2" "/us/cfr/t46, part 151" UsLaw.Cfr.T46.Idx.index 6 1, note := "46 CFR 151.15-2 does not exist in part 151." }
/-- /us/cfr/t46/s153.365/b/2: 46 CFR part 152 does not exist; typo for part 153. -/
noncomputable def f_12edb2c86041 : Fault := { id := "12edb2c86041", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s153.365», "b/2", some 6⟩, words := "§§ 153.294(b) and 152.977(b)", evidence := .notAmong "152.977(b)" "/us/cfr/t46, part 152" UsLaw.Cfr.T46.Idx.index 6 1, note := "46 CFR part 152 does not exist; typo for part 153." }
/-- /us/cfr/t46/s150.105/b: 46 CFR 153.5 does not exist in part 153. -/
noncomputable def f_dba70d354ec6 : Fault := { id := "dba70d354ec6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s150.105», "b", some 1⟩, words := "§ 153.5", evidence := .notAmong "153.5" "/us/cfr/t46, part 153" UsLaw.Cfr.T46.Idx.index 6 2, note := "46 CFR 153.5 does not exist in part 153." }
/-- /us/cfr/t33/s142.45: 46 CFR subpart 160.002 no longer exists in part 160. -/
noncomputable def f_e63cddc57686 : Fault := { id := "e63cddc57686", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s142.45», "", none⟩, words := "46 CFR 160.002", evidence := .notAmong "160.002" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR subpart 160.002 no longer exists in part 160." }
/-- /us/cfr/t46/s160.176-8/e: 46 CFR 160.002-3(e) no longer exists after removal of subpart 160.002. -/
noncomputable def f_338468fb13b3 : Fault := { id := "338468fb13b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.176-8», "e", some 24⟩, words := "§ 160.002-3(e), § 160.002-3(f), § 160.002-3(h) of this part", evidence := .notAmong "160.002-3" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.002-3(e) no longer exists after removal of subpart 160.002." }
/-- /us/cfr/t46/s160.176-8/e: 46 CFR 160.002-3(f) no longer exists after removal of subpart 160.002. -/
noncomputable def f_62d8342bdc2d : Fault := { id := "62d8342bdc2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.176-8», "e", some 24⟩, words := "§ 160.002-3(e), § 160.002-3(f), § 160.002-3(h) of this part", evidence := .notAmong "160.002-3" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.002-3(f) no longer exists after removal of subpart 160.002." }
/-- /us/cfr/t46/s160.176-8/e: 46 CFR 160.002-3(h) no longer exists after removal of subpart 160.002. -/
noncomputable def f_663c16160c53 : Fault := { id := "663c16160c53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.176-8», "e", some 24⟩, words := "§ 160.002-3(e), § 160.002-3(f), § 160.002-3(h) of this part", evidence := .notAmong "160.002-3" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.002-3(h) no longer exists after removal of subpart 160.002." }
/-- /us/cfr/t46/s159.001-9/b: OMB table cites 46 CFR 160.002-5, which no longer exists. -/
noncomputable def f_251d13d4acc9 : Fault := { id := "251d13d4acc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s159.001-9», "b", some 1⟩, words := "§ 160.002-5", evidence := .notAmong "160.002-5" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "OMB table cites 46 CFR 160.002-5, which no longer exists." }
/-- /us/cfr/t46/s161.012-11/d: 46 CFR 160.012-7(c) does not exist; typo for § 161.012-7(c). -/
noncomputable def f_8f5b4ba281e9 : Fault := { id := "8f5b4ba281e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s161.012-11», "d", some 3⟩, words := "§ 160.012-7(c)", evidence := .notAmong "160.012-7" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.012-7(c) does not exist; typo for § 161.012-7(c)." }
/-- /us/cfr/t46/s120.520: 46 CFR subpart 160.015 was removed and replaced by subpart 160.115. -/
noncomputable def f_a22f3f463342 : Fault := { id := "a22f3f463342", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s120.520», "", none⟩, words := "§ 160.015", evidence := .notAmong "160.015" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR subpart 160.015 was removed and replaced by subpart 160.115." }
/-- /us/cfr/t46/s183.520: 46 CFR subpart 160.015 was removed and replaced by subpart 160.115. -/
noncomputable def f_aa071b270584 : Fault := { id := "aa071b270584", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s183.520», "", none⟩, words := "§ 160.015", evidence := .notAmong "160.015" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR subpart 160.015 was removed and replaced by subpart 160.115." }
/-- /us/cfr/t46/s160.028-6/a: 46 CFR 160.024-6 no longer exists. -/
noncomputable def f_b0bba2b681f4 : Fault := { id := "b0bba2b681f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.028-6», "a", some 0⟩, words := "§ 160.024-6", evidence := .notAmong "160.024-6" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.024-6 no longer exists." }
/-- /us/cfr/t46/s160.176-3/h: 46 CFR 160.047-1(b) no longer exists after removal of subpart 160.047. -/
noncomputable def f_a85e5c0fede2 : Fault := { id := "a85e5c0fede2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.176-3», "h", some 10⟩, words := "§ 160.047-1(b)", evidence := .notAmong "160.047-1" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.047-1(b) no longer exists after removal of subpart 160.047." }
/-- /us/cfr/t46/s159.001-9/b: OMB table cites 46 CFR 160.047-5, which no longer exists. -/
noncomputable def f_cb65cea0824a : Fault := { id := "cb65cea0824a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s159.001-9», "b", some 1⟩, words := "§ 160.047-5", evidence := .notAmong "160.047-5" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "OMB table cites 46 CFR 160.047-5, which no longer exists." }
/-- /us/cfr/t46/s159.001-9/b: OMB table cites 46 CFR 160.048-5, which no longer exists. -/
noncomputable def f_93e71730fb31 : Fault := { id := "93e71730fb31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s159.001-9», "b", some 1⟩, words := "§ 160.048-5", evidence := .notAmong "160.048-5" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "OMB table cites 46 CFR 160.048-5, which no longer exists." }
/-- /us/cfr/t46/s122.518/b: 46 CFR 160.051-6 no longer exists in revised subpart 160.051. -/
noncomputable def f_f8bbd053efd6 : Fault := { id := "f8bbd053efd6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s122.518», "b", some 1⟩, words := "§ 160.051-6(c)(1)", evidence := .notAmong "160.051-6" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.051-6 no longer exists in revised subpart 160.051." }
/-- /us/cfr/t46/s185.518/b: 46 CFR 160.051-6 no longer exists in revised subpart 160.051. -/
noncomputable def f_b8cd95a087f6 : Fault := { id := "b8cd95a087f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s185.518», "b", some 1⟩, words := "§ 160.051-6(c)(1) of this chapter", evidence := .notAmong "160.051-6" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.051-6 no longer exists in revised subpart 160.051." }
/-- /us/cfr/t46/s159.001-9/b: OMB table cites 46 CFR 160.052-7, which no longer exists. -/
noncomputable def f_a686243b7664 : Fault := { id := "a686243b7664", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s159.001-9», "b", some 1⟩, words := "§ 160.052-7", evidence := .notAmong "160.052-7" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "OMB table cites 46 CFR 160.052-7, which no longer exists." }
/-- /us/cfr/t46/s159.001-9/b: OMB table cites 46 CFR 160.064-6, which no longer exists. -/
noncomputable def f_5b74a4a6c119 : Fault := { id := "5b74a4a6c119", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s159.001-9», "b", some 1⟩, words := "§ 160.064-6", evidence := .notAmong "160.064-6" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "OMB table cites 46 CFR 160.064-6, which no longer exists." }
/-- /us/cfr/t46/s160.076-9/b: 46 CFR 160.076-11 no longer exists. -/
noncomputable def f_2d8e93605681 : Fault := { id := "2d8e93605681", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.076-9», "b", some 1⟩, words := "§ 160.076-11", evidence := .notAmong "160.076-11" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.076-11 no longer exists." }
/-- /us/cfr/t33/s146.20/a/2: 46 CFR 160.077 is a subpart (with sections 160.077-1 et seq.), not a section. -/
noncomputable def f_0450137a3a79 : Fault := { id := "0450137a3a79", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s146.20», "a/2", some 2⟩, words := "46 CFR 160.077", evidence := .notAmong "160.077" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077 is a subpart (with sections 160.077-1 et seq.), not a section." }
/-- /us/cfr/t46/s122.730/d: 46 CFR 160.077 is a subpart (with sections 160.077-1 et seq.), not a section. -/
noncomputable def f_4347dc4386fc : Fault := { id := "4347dc4386fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s122.730», "d", some 7⟩, words := "§ 160.077", evidence := .notAmong "160.077" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077 is a subpart (with sections 160.077-1 et seq.), not a section." }
/-- /us/cfr/t46/s185.730/d: 46 CFR 160.077 is a subpart (with sections 160.077-1 et seq.), not a section. -/
noncomputable def f_a2574607d0e8 : Fault := { id := "a2574607d0e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s185.730», "d", some 7⟩, words := "§ 160.077", evidence := .notAmong "160.077" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077 is a subpart (with sections 160.077-1 et seq.), not a section." }
/-- /us/cfr/t46/s160.171-11/b: 46 CFR 160.077-15(c) no longer exists after removal of subpart 160.077. -/
noncomputable def f_f73c6518fe94 : Fault := { id := "f73c6518fe94", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.171-11», "b", some 5⟩, words := "§ 160.077-15(c) of this chapter", evidence := .notAmong "160.077-15" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-15(c) no longer exists after removal of subpart 160.077." }
/-- /us/cfr/t46/s160.171-11/b: 46 CFR 160.077-21(c)(3) no longer exists after removal of subpart 160.077. -/
noncomputable def f_c96e1a047c57 : Fault := { id := "c96e1a047c57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.171-11», "b", some 5⟩, words := "§ 160.077-21(c)(3) of this chapter", evidence := .notAmong "160.077-21" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-21(c)(3) no longer exists after removal of subpart 160.077." }
/-- /us/cfr/t33/s146.20/e/1/i: 46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR. -/
noncomputable def f_ba2be53a71b6 : Fault := { id := "ba2be53a71b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s146.20», "e/1/i", some 8⟩, words := "46 CFR 160.077-29", evidence := .notAmong "160.077-29" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR." }
/-- /us/cfr/t33/s149.331/a: 46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR. -/
noncomputable def f_a3407aba0516 : Fault := { id := "a3407aba0516", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s149.331», "a", some 0⟩, words := "46 CFR 160.077-29", evidence := .notAmong "160.077-29" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR." }
/-- /us/cfr/t46/s108.697/b/1: 46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR. -/
noncomputable def f_e2a3f649252b : Fault := { id := "e2a3f649252b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s108.697», "b/1", some 2⟩, words := "§ 160.077-29 of this chapter", evidence := .notAmong "160.077-29" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR." }
/-- /us/cfr/t46/s131.580/d: 46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR. -/
noncomputable def f_e820d3dd6031 : Fault := { id := "e820d3dd6031", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s131.580», "d", some 7⟩, words := "§ 160.077-29 of this chapter", evidence := .notAmong "160.077-29" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR." }
/-- /us/cfr/t46/s167.43-25/a/1: 46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR. -/
noncomputable def f_44fbcb22c365 : Fault := { id := "44fbcb22c365", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s167.43-25», "a/1", some 1⟩, words := "§ 160.077-29 of this chapter", evidence := .notAmong "160.077-29" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR." }
/-- /us/cfr/t46/s196.34-25/a/1: 46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR. -/
noncomputable def f_f60c1c3c5184 : Fault := { id := "f60c1c3c5184", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s196.34-25», "a/1", some 1⟩, words := "§ 160.077-29 of this chapter", evidence := .notAmong "160.077-29" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR." }
/-- /us/cfr/t46/s35.03-25/a/1: 46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR. -/
noncomputable def f_04302d3272db : Fault := { id := "04302d3272db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s35.03-25», "a/1", some 1⟩, words := "§ 160.077-29 of this chapter", evidence := .notAmong "160.077-29" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR." }
/-- /us/cfr/t46/s78.36-25/a/1: 46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR. -/
noncomputable def f_5f2b09e72398 : Fault := { id := "5f2b09e72398", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s78.36-25», "a/1", some 1⟩, words := "§ 160.077-29 of this chapter", evidence := .notAmong "160.077-29" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR." }
/-- /us/cfr/t46/s97.34-25/a/1: 46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR. -/
noncomputable def f_b0df76a979fa : Fault := { id := "b0df76a979fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s97.34-25», "a/1", some 1⟩, words := "§ 160.077-29 of this chapter", evidence := .notAmong "160.077-29" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f114e6012852, f_ce56e4aabac0, f_f32787ecf851, f_38e5c67c3a8a, f_caae4f56152e, f_be69c1c9a156, f_3744ea5fb9c0, f_862b562f6f34, f_8006c90628ad, f_c9b1e37531a0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6f4b69e0f6ae, f_473f3869a1a8, f_8c7ea4a48725, f_cb39947682f5, f_e7ec78a147fe, f_7e32aad9591c, f_52f7deb9b323, f_b448afbd9963, f_c902f4ad4630, f_7b9de6893132].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_82d6b4e3d9ce, f_85ecb11192f7, f_c47441b1502b, f_3b31d83181d8, f_3819a59dadc1, f_bab8650b5e3e, f_4d0973d75c14, f_f1d8637f1eed, f_5229a7653029, f_124be77b6d57].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_7ba1ea43b40c, f_0232b7c0b6a6, f_867293fe2e9e, f_5b5d91d65e94, f_a74276bcd343, f_9331981a56ce, f_7e6affd1b598, f_27b752a61be5, f_e9da4747c391, f_b05f969f3a0f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f9f123702b6f, f_a1c503379109, f_f731674f6d97, f_000310ce37bc, f_caa8acfd179c, f_d021b78da401, f_13a105b3123e, f_c83fb647b0e2, f_a7f786029316, f_7091e2ec1d20].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ee93e62b9e23, f_ddf67a5a259e, f_7ddea3a0a6b3, f_2df2e21e242d, f_86d9cbf09b62, f_3909df6db491, f_03ba6ae914e3, f_a4c86c210b3b, f_a2785ca85ca7, f_a6922b7e1c05].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_cbce3fe2acb2, f_73b662716fd0, f_453972dd6aef, f_95180832e69d, f_64cea06598a2, f_db84a1c9d26b, f_c32e7f63c297, f_12edb2c86041, f_dba70d354ec6, f_e63cddc57686].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_338468fb13b3, f_62d8342bdc2d, f_663c16160c53, f_251d13d4acc9, f_8f5b4ba281e9, f_a22f3f463342, f_aa071b270584, f_b0bba2b681f4, f_a85e5c0fede2, f_cb65cea0824a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_93e71730fb31, f_f8bbd053efd6, f_b8cd95a087f6, f_a686243b7664, f_5b74a4a6c119, f_2d8e93605681, f_0450137a3a79, f_4347dc4386fc, f_a2574607d0e8, f_f73c6518fe94].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c96e1a047c57, f_ba2be53a71b6, f_a3407aba0516, f_e2a3f649252b, f_e820d3dd6031, f_44fbcb22c365, f_f60c1c3c5184, f_04302d3272db, f_5f2b09e72398, f_b0df76a979fa].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f114e6012852, f_ce56e4aabac0, f_f32787ecf851, f_38e5c67c3a8a, f_caae4f56152e, f_be69c1c9a156, f_3744ea5fb9c0, f_862b562f6f34, f_8006c90628ad, f_c9b1e37531a0, f_6f4b69e0f6ae, f_473f3869a1a8, f_8c7ea4a48725, f_cb39947682f5, f_e7ec78a147fe, f_7e32aad9591c, f_52f7deb9b323, f_b448afbd9963, f_c902f4ad4630, f_7b9de6893132, f_82d6b4e3d9ce, f_85ecb11192f7, f_c47441b1502b, f_3b31d83181d8, f_3819a59dadc1, f_bab8650b5e3e, f_4d0973d75c14, f_f1d8637f1eed, f_5229a7653029, f_124be77b6d57, f_7ba1ea43b40c, f_0232b7c0b6a6, f_867293fe2e9e, f_5b5d91d65e94, f_a74276bcd343, f_9331981a56ce, f_7e6affd1b598, f_27b752a61be5, f_e9da4747c391, f_b05f969f3a0f, f_f9f123702b6f, f_a1c503379109, f_f731674f6d97, f_000310ce37bc, f_caa8acfd179c, f_d021b78da401, f_13a105b3123e, f_c83fb647b0e2, f_a7f786029316, f_7091e2ec1d20, f_ee93e62b9e23, f_ddf67a5a259e, f_7ddea3a0a6b3, f_2df2e21e242d, f_86d9cbf09b62, f_3909df6db491, f_03ba6ae914e3, f_a4c86c210b3b, f_a2785ca85ca7, f_a6922b7e1c05, f_cbce3fe2acb2, f_73b662716fd0, f_453972dd6aef, f_95180832e69d, f_64cea06598a2, f_db84a1c9d26b, f_c32e7f63c297, f_12edb2c86041, f_dba70d354ec6, f_e63cddc57686, f_338468fb13b3, f_62d8342bdc2d, f_663c16160c53, f_251d13d4acc9, f_8f5b4ba281e9, f_a22f3f463342, f_aa071b270584, f_b0bba2b681f4, f_a85e5c0fede2, f_cb65cea0824a, f_93e71730fb31, f_f8bbd053efd6, f_b8cd95a087f6, f_a686243b7664, f_5b74a4a6c119, f_2d8e93605681, f_0450137a3a79, f_4347dc4386fc, f_a2574607d0e8, f_f73c6518fe94, f_c96e1a047c57, f_ba2be53a71b6, f_a3407aba0516, f_e2a3f649252b, f_e820d3dd6031, f_44fbcb22c365, f_f60c1c3c5184, f_04302d3272db, f_5f2b09e72398, f_b0df76a979fa]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_f114e6012852, f_ce56e4aabac0, f_f32787ecf851, f_38e5c67c3a8a, f_caae4f56152e, f_be69c1c9a156, f_3744ea5fb9c0, f_862b562f6f34, f_8006c90628ad, f_c9b1e37531a0, f_6f4b69e0f6ae, f_473f3869a1a8, f_8c7ea4a48725, f_cb39947682f5, f_e7ec78a147fe, f_7e32aad9591c, f_52f7deb9b323, f_b448afbd9963, f_c902f4ad4630, f_7b9de6893132, f_82d6b4e3d9ce, f_85ecb11192f7, f_c47441b1502b, f_3b31d83181d8, f_3819a59dadc1, f_b05f969f3a0f, f_f9f123702b6f, f_a1c503379109, f_f731674f6d97, f_000310ce37bc, f_caa8acfd179c, f_d021b78da401, f_13a105b3123e, f_c83fb647b0e2, f_a7f786029316, f_7091e2ec1d20, f_ee93e62b9e23, f_ddf67a5a259e, f_7ddea3a0a6b3, f_2df2e21e242d, f_86d9cbf09b62, f_3909df6db491, f_03ba6ae914e3, f_a4c86c210b3b, f_a2785ca85ca7, f_a6922b7e1c05, f_cbce3fe2acb2, f_73b662716fd0, f_453972dd6aef, f_95180832e69d, f_64cea06598a2, f_db84a1c9d26b, f_c32e7f63c297, f_12edb2c86041, f_dba70d354ec6, f_e63cddc57686, f_338468fb13b3, f_62d8342bdc2d, f_663c16160c53, f_251d13d4acc9, f_8f5b4ba281e9, f_a22f3f463342, f_aa071b270584, f_b0bba2b681f4, f_a85e5c0fede2, f_cb65cea0824a, f_93e71730fb31, f_f8bbd053efd6, f_b8cd95a087f6, f_a686243b7664, f_5b74a4a6c119, f_2d8e93605681, f_0450137a3a79, f_4347dc4386fc, f_a2574607d0e8, f_f73c6518fe94, f_c96e1a047c57, f_ba2be53a71b6, f_a3407aba0516, f_e2a3f649252b, f_e820d3dd6031, f_44fbcb22c365, f_f60c1c3c5184, f_04302d3272db, f_5f2b09e72398, f_b0df76a979fa].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F102
