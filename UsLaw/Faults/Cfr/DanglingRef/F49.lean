import UsLaw.Kernel.Fault
import UsLaw.Cfr.T14.S21
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T5.Index
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T50.Index
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T50.S11
import UsLaw.Cfr.T50.S2
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T50.S7
import UsLaw.Cfr.T50.S8
import UsLaw.Cfr.T50.S9
import UsLaw.Cfr.T7.Index
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S54

namespace UsLaw.Faults.Cfr.DanglingRef.F49
open UsLaw

/-- /us/cfr/t5/s532.505/d/1: 5 CFR 410.602 no longer exists in part 410. -/
noncomputable def f_b44a8791a993 : Fault := { id := "b44a8791a993", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s532.505», "d/1", some 4⟩, words := "5 CFR 410.602", evidence := .notAmong "410.602" "/us/cfr/t5, part 410" UsLaw.Cfr.T5.Idx.«b410», note := "5 CFR 410.602 no longer exists in part 410." }
/-- /us/cfr/t5/s532.415/c: 5 CFR 536.301(a) only has paragraphs (1) through (6). -/
noncomputable def f_594e87f321de : Fault := { id := "594e87f321de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s532.415», "c", some 2⟩, words := "5 CFR 536.301(a)(8)", evidence := .missing UsLaw.Cfr.T5.«s536.301» "a/8", note := "5 CFR 536.301(a) only has paragraphs (1) through (6)." }
/-- /us/cfr/t14/s1261.606/c: Typo: digit (1) instead of lowercase letter (l) in 5 CFR 550.1104(l). -/
noncomputable def f_882221a105e8 : Fault := { id := "882221a105e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1261.606», "c", some 5⟩, words := "5 CFR 550.1104(1)", evidence := .notAmong "550.1104(1)" "/us/cfr/t5, part 550" UsLaw.Cfr.T5.Idx.«b550», note := "Typo: digit (1) instead of lowercase letter (l) in 5 CFR 550.1104(l)." }
/-- /us/cfr/t5/s550.1302: 5 CFR 550.1308 no longer exists in part 550. -/
noncomputable def f_923e773d1ec4 : Fault := { id := "923e773d1ec4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.1302», "", none⟩, words := "§§ 550.1305 and 550.1308", evidence := .notAmong "550.1308" "/us/cfr/t5, part 550" UsLaw.Cfr.T5.Idx.«b550», note := "5 CFR 550.1308 no longer exists in part 550." }
/-- /us/cfr/t5/s582.305/a/2: 5 CFR 582.102 has no subsection (a); paragraphs are numbered directly. -/
noncomputable def f_84e2ab392295 : Fault := { id := "84e2ab392295", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s582.305», "a/2", some 2⟩, words := "§ 582.102(a)(5)", evidence := .missing UsLaw.Cfr.T5.«s582.102» "a/5", note := "5 CFR 582.102 has no subsection (a); paragraphs are numbered directly." }
/-- /us/cfr/t5/s734.503/a: Part 733 ends at 733.107; typo for § 734.502(c). -/
noncomputable def f_b43e7b2fb670 : Fault := { id := "b43e7b2fb670", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s734.503», "a", some 0⟩, words := "§ 733.502(c) of this chapter", evidence := .notAmong "733.502(c)" "/us/cfr/t5, part 733" UsLaw.Cfr.T5.Idx.«b733», note := "Part 733 ends at 733.107; typo for § 734.502(c)." }
/-- /us/cfr/t36/s905.735-102: 5 CFR 735.104 was removed when part 735 was revised. -/
noncomputable def f_f842e35b5d7a : Fault := { id := "f842e35b5d7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-102», "", none⟩, words := "5 CFR 735.104(f)", evidence := .notAmong "735.104(f)" "/us/cfr/t5, part 735" UsLaw.Cfr.T5.Idx.«b735», note := "5 CFR 735.104 was removed when part 735 was revised." }
/-- /us/cfr/t36/s905.735-105: 5 CFR 735.105 was removed when part 735 was revised. -/
noncomputable def f_0e9546f40248 : Fault := { id := "0e9546f40248", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-105», "", none⟩, words := "5 CFR 735.105(a)", evidence := .notAmong "735.105(a)" "/us/cfr/t5, part 735" UsLaw.Cfr.T5.Idx.«b735», note := "5 CFR 735.105 was removed when part 735 was revised." }
/-- /us/cfr/t17/s200.735-12/d: 5 CFR 735.304 no longer exists following revision of part 735. -/
noncomputable def f_8e8a9d4aa0df : Fault := { id := "8e8a9d4aa0df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.735-12», "d", some 7⟩, words := "5 CFR 735.304", evidence := .notAmong "735.304" "/us/cfr/t5, part 735" UsLaw.Cfr.T5.Idx.«b735», note := "5 CFR 735.304 no longer exists following revision of part 735." }
/-- /us/cfr/t36/s905.735-301/c: 5 CFR 735.305 was removed when part 735 was revised. -/
noncomputable def f_a098cead131a : Fault := { id := "a098cead131a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-301», "c", some 2⟩, words := "5 CFR 735.305(b)", evidence := .notAmong "735.305(b)" "/us/cfr/t5, part 735" UsLaw.Cfr.T5.Idx.«b735», note := "5 CFR 735.305 was removed when part 735 was revised." }
/-- /us/cfr/t5/s890.303/d/3: 5 CFR 831.606 was renumbered to § 831.613 in Subpart F reorganization. -/
noncomputable def f_c84f897ae2d3 : Fault := { id := "c84f897ae2d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s890.303», "d/3", some 15⟩, words := "§ 831.606(b) or § 842.605(b) of this title", evidence := .notAmong "831.606(b)" "/us/cfr/t5, part 831" UsLaw.Cfr.T5.Idx.«b831», note := "5 CFR 831.606 was renumbered to § 831.613 in Subpart F reorganization." }
/-- /us/cfr/t5/s831.611/a/2: 5 CFR 831.608 was renumbered to § 831.618 in Subpart F reorganization. -/
noncomputable def f_642b3cce4287 : Fault := { id := "642b3cce4287", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.611», "a/2", some 2⟩, words := "§ 831.608", evidence := .notAmong "831.608" "/us/cfr/t5, part 831" UsLaw.Cfr.T5.Idx.«b831», note := "5 CFR 831.608 was renumbered to § 831.618 in Subpart F reorganization." }
/-- /us/cfr/t5/s841.804: 5 CFR 838.111 has only paragraphs (a) and (b), no (c). -/
noncomputable def f_cca1ffaf4fd8 : Fault := { id := "cca1ffaf4fd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s841.804», "", none⟩, words := "§ 838.111(c) of this chapter", evidence := .missing UsLaw.Cfr.T5.«s838.111» "c", note := "5 CFR 838.111 has only paragraphs (a) and (b), no (c)." }
/-- /us/cfr/t5/s842.212/b/3: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_403829f020ab : Fault := { id := "403829f020ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s842.212», "b/3", some 6⟩, words := "§§ 842.205 through 842.211", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.«b842», note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s842.504/b/2/ii: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_8b591916047b : Fault := { id := "8b591916047b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s842.504», "b/2/ii", some 11⟩, words := "§§ 842.205, 842.206, 842.209, or 842.211", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.«b842», note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s846.302/d/2/ii: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_2949a87ae3a7 : Fault := { id := "2949a87ae3a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.302», "d/2/ii", some 13⟩, words := "§ 842.205 of this chapter", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.«b842», note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s846.303/b/1/ii: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_21a73cbb37ca : Fault := { id := "21a73cbb37ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.303», "b/1/ii", some 4⟩, words := "§ 842.205 of this chapter", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.«b842», note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s846.304/b/3/i: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_e4e4bde83634 : Fault := { id := "e4e4bde83634", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.304», "b/3/i", some 8⟩, words := "§§ 842.204, 842.205, 842.206, 842.207, 842.208, 842.209, 842.210, or 842.211 of this chapter", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.«b842», note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s846.304/g: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_b02bdba9ca55 : Fault := { id := "b02bdba9ca55", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.304», "g", some 24⟩, words := "§ 842.205 of this chapter", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.«b842», note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s844.302/a/1: 5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404. -/
noncomputable def f_719f223ca7ca : Fault := { id := "719f223ca7ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s844.302», "a/1", some 1⟩, words := "§ 844.405", evidence := .notAmong "844.405" "/us/cfr/t5, part 844" UsLaw.Cfr.T5.Idx.«b844», note := "5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404." }
/-- /us/cfr/t5/s844.302/b/1: 5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404. -/
noncomputable def f_7a593d0f32f4 : Fault := { id := "7a593d0f32f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s844.302», "b/1", some 5⟩, words := "§ 844.405", evidence := .notAmong "844.405" "/us/cfr/t5, part 844" UsLaw.Cfr.T5.Idx.«b844», note := "5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404." }
/-- /us/cfr/t5/s844.304/b: 5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404. -/
noncomputable def f_f60f723c41e7 : Fault := { id := "f60f723c41e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s844.304», "b", some 1⟩, words := "§ 844.405", evidence := .notAmong "844.405" "/us/cfr/t5, part 844" UsLaw.Cfr.T5.Idx.«b844», note := "5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404." }
/-- /us/cfr/t5/s837.403/b: 5 CFR part 844 ends at § 844.404; § 844.405 does not exist. -/
noncomputable def f_7f76d98b74f0 : Fault := { id := "7f76d98b74f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s837.403», "b", some 1⟩, words := "§ 844.405(b)(2) of this chapter", evidence := .notAmong "844.405(b)" "/us/cfr/t5, part 844" UsLaw.Cfr.T5.Idx.«b844», note := "5 CFR part 844 ends at § 844.404; § 844.405 does not exist." }
/-- /us/cfr/t5/s831.204/b: 5 CFR 846.201(b) has numbered paragraphs (1) and (2), not (ii). -/
noncomputable def f_b42b9b2e6b0f : Fault := { id := "b42b9b2e6b0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.204», "b", some 1⟩, words := "5 CFR 846.201(b)(ii)", evidence := .missing UsLaw.Cfr.T5.«s846.201» "b/ii", note := "5 CFR 846.201(b) has numbered paragraphs (1) and (2), not (ii)." }
/-- /us/cfr/t5/s846.302/b/1: 5 CFR 846.306 does not exist in part 846. -/
noncomputable def f_f11550cc719e : Fault := { id := "f11550cc719e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.302», "b/1", some 4⟩, words := "§ 846.306", evidence := .notAmong "846.306" "/us/cfr/t5, part 846" UsLaw.Cfr.T5.Idx.«b846», note := "5 CFR 846.306 does not exist in part 846." }
/-- /us/cfr/t5/s846.302/c/1: 5 CFR 846.306 does not exist in part 846. -/
noncomputable def f_01a5c95d9d99 : Fault := { id := "01a5c95d9d99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.302», "c/1", some 7⟩, words := "§ 846.306", evidence := .notAmong "846.306" "/us/cfr/t5, part 846" UsLaw.Cfr.T5.Idx.«b846», note := "5 CFR 846.306 does not exist in part 846." }
/-- /us/cfr/t5/s846.303/b: 5 CFR 846.306 does not exist in part 846. -/
noncomputable def f_6a0cde8dcfb7 : Fault := { id := "6a0cde8dcfb7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.303», "b", some 1⟩, words := "§ 846.306", evidence := .notAmong "846.306" "/us/cfr/t5, part 846" UsLaw.Cfr.T5.Idx.«b846», note := "5 CFR 846.306 does not exist in part 846." }
/-- /us/cfr/t5/s847.504/a: Part 846 has no § 846.441; typo for § 847.441. -/
noncomputable def f_a017dc8f5c37 : Fault := { id := "a017dc8f5c37", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s847.504», "a", some 0⟩, words := "§§ 847.411, 847.421, and 846.441", evidence := .notAmong "846.441" "/us/cfr/t5, part 846" UsLaw.Cfr.T5.Idx.«b846», note := "Part 846 has no § 846.441; typo for § 847.441." }
/-- /us/cfr/t5/s847.416/b: 5 CFR 847.609 does not exist; subpart F ends at § 847.608. -/
noncomputable def f_af4952f19160 : Fault := { id := "af4952f19160", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s847.416», "b", some 1⟩, words := "§ 847.609", evidence := .notAmong "847.609" "/us/cfr/t5, part 847" UsLaw.Cfr.T5.Idx.«b847», note := "5 CFR 847.609 does not exist; subpart F ends at § 847.608." }
/-- /us/cfr/t5/s847.423/b: 5 CFR 847.609 does not exist; subpart F ends at § 847.608. -/
noncomputable def f_0422ee02a858 : Fault := { id := "0422ee02a858", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s847.423», "b", some 1⟩, words := "§ 847.609", evidence := .notAmong "847.609" "/us/cfr/t5, part 847" UsLaw.Cfr.T5.Idx.«b847», note := "5 CFR 847.609 does not exist; subpart F ends at § 847.608." }
/-- /us/cfr/t5/s870.401/d/2: 5 CFR 870.702(a) has no numbered subdivisions. -/
noncomputable def f_c7c852eccbe6 : Fault := { id := "c7c852eccbe6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s870.401», "d/2", some 10⟩, words := "§ 870.702(a)(3)", evidence := .missing UsLaw.Cfr.T5.«s870.702» "a/3", note := "5 CFR 870.702(a) has no numbered subdivisions." }
/-- /us/cfr/t32/s49.2/4: Typo for 5 CFR 875.101, the definitions section of part 875. -/
noncomputable def f_e99f42bc2dd1 : Fault := { id := "e99f42bc2dd1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s49.2», "4", some 3⟩, words := "5 CFR 875.01", evidence := .notAmong "875.01" "/us/cfr/t5, part 875" UsLaw.Cfr.T5.Idx.«b875», note := "Typo for 5 CFR 875.101, the definitions section of part 875." }
/-- /us/cfr/t5/s894.804/a: 5 CFR 894.204 does not exist in part 894. -/
noncomputable def f_54332f04fea7 : Fault := { id := "54332f04fea7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s894.804», "a", some 0⟩, words := "§ 894.204", evidence := .notAmong "894.204" "/us/cfr/t5, part 894" UsLaw.Cfr.T5.Idx.«b894», note := "5 CFR 894.204 does not exist in part 894." }
/-- /us/cfr/t49/s211.73/a: 5 CFR 930.213 no longer exists; ALJ detail rules were moved to 5 CFR 930.208. -/
noncomputable def f_30c548b9299d : Fault := { id := "30c548b9299d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s211.73», "a", some 0⟩, words := "5 CFR 930.213", evidence := .notAmong "930.213" "/us/cfr/t5, part 930" UsLaw.Cfr.T5.Idx.«b930», note := "5 CFR 930.213 no longer exists; ALJ detail rules were moved to 5 CFR 930.208." }
/-- /us/cfr/t5/s550.341: 5 CFR 950.901 no longer exists in part 950. -/
noncomputable def f_054b4cecfe2f : Fault := { id := "054b4cecfe2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.341», "", none⟩, words := "§ 950.901 of this chapter", evidence := .notAmong "950.901" "/us/cfr/t5, part 950" UsLaw.Cfr.T5.Idx.«b950», note := "5 CFR 950.901 no longer exists in part 950." }
/-- /us/cfr/t19/s12.26/a/2: 50 CFR 13.7 no longer exists; Salmonidae import rules moved to 50 CFR part 16. -/
noncomputable def f_beed49f66759 : Fault := { id := "beed49f66759", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.26», "a/2", some 13⟩, words := "50 CFR 13.7", evidence := .notAmong "13.7" "/us/cfr/t50, part 13" UsLaw.Cfr.T50.Idx.«b13», note := "50 CFR 13.7 no longer exists; Salmonidae import rules moved to 50 CFR part 16." }
/-- /us/cfr/t19/s12.26/a/2/iii: 50 CFR 13.7(c) no longer exists; Salmonidae import rules moved to 50 CFR part 16. -/
noncomputable def f_29fb9e6efc1e : Fault := { id := "29fb9e6efc1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.26», "a/2/iii", some 16⟩, words := "50 CFR 13.7(c)", evidence := .notAmong "13.7(c)" "/us/cfr/t50, part 13" UsLaw.Cfr.T50.Idx.«b13», note := "50 CFR 13.7(c) no longer exists; Salmonidae import rules moved to 50 CFR part 16." }
/-- /us/cfr/t50/s17.11/h: 50 CFR 17.84 has no paragraph (sr); typographical error in designation. -/
noncomputable def f_170d421aae2e : Fault := { id := "170d421aae2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s17.11», "h", some 11⟩, words := "50 CFR 17.84(sr)", evidence := .missing UsLaw.Cfr.T50.«s17.84» "sr", note := "50 CFR 17.84 has no paragraph (sr); typographical error in designation." }
/-- /us/cfr/t50/s17.12/h: 50 CFR 17.96 only has paragraphs (a) and (b), no (h). -/
noncomputable def f_f1e4231c220d : Fault := { id := "f1e4231c220d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s17.12», "h", some 11⟩, words := "50 CFR 17.96(h)", evidence := .missing UsLaw.Cfr.T50.«s17.96» "h", note := "50 CFR 17.96 only has paragraphs (a) and (b), no (h)." }
/-- /us/cfr/t50/s18.123: 50 CFR 18.22 only has paragraphs (a) and (b), no (d). -/
noncomputable def f_a5b75e7af564 : Fault := { id := "a5b75e7af564", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s18.123», "", none⟩, words := "§ 18.22(d)", evidence := .missing UsLaw.Cfr.T50.«s18.22» "d", note := "50 CFR 18.22 only has paragraphs (a) and (b), no (d)." }
/-- /us/cfr/t50/s17.104/c: 50 CFR 18.53 does not exist in part 18. -/
noncomputable def f_cb6de9307a3b : Fault := { id := "cb6de9307a3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s17.104», "c", some 2⟩, words := "50 CFR 18.53", evidence := .notAmong "18.53" "/us/cfr/t50, part 18" UsLaw.Cfr.T50.Idx.«b18», note := "50 CFR 18.53 does not exist in part 18." }
/-- /us/cfr/t50/s216.6/c: 50 CFR 216.60 no longer exists in part 216. -/
noncomputable def f_196ea8f133b6 : Fault := { id := "196ea8f133b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s216.6», "c", some 2⟩, words := "§ 216.60", evidence := .notAmong "216.60" "/us/cfr/t50, part 216" UsLaw.Cfr.T50.Idx.«b216», note := "50 CFR 216.60 no longer exists in part 216." }
/-- /us/cfr/t50/s217.264/d/5: 50 CFR 217.265 has paragraphs (a) through (g) only; no paragraph (h) exists. -/
noncomputable def f_dac219d5bd9a : Fault := { id := "dac219d5bd9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s217.264», "d/5", some 70⟩, words := "§ 217.265(h)", evidence := .missing UsLaw.Cfr.T50.«s217.265» "h", note := "50 CFR 217.265 has paragraphs (a) through (g) only; no paragraph (h) exists." }
/-- /us/cfr/t50/s217.304/d/5: 50 CFR 217.305 ends at paragraph (g); paragraph (h) does not exist. -/
noncomputable def f_eb752e00000a : Fault := { id := "eb752e00000a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s217.304», "d/5", some 83⟩, words := "§ 217.305(h)", evidence := .missing UsLaw.Cfr.T50.«s217.305» "h", note := "50 CFR 217.305 ends at paragraph (g); paragraph (h) does not exist." }
/-- /us/cfr/t50/s217.344/c/14/vi: 50 CFR 217.345 ends at paragraph (f); paragraph (g) does not exist. -/
noncomputable def f_40951cdbe099 : Fault := { id := "40951cdbe099", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s217.344», "c/14/vi", some 55⟩, words := "§ 217.345(g)", evidence := .missing UsLaw.Cfr.T50.«s217.345» "g", note := "50 CFR 217.345 ends at paragraph (f); paragraph (g) does not exist." }
/-- /us/cfr/t50/s218.151/b: 50 CFR 218.103 does not exist in part 218 (likely meant 50 CFR 216.103). -/
noncomputable def f_d07c4f99a371 : Fault := { id := "d07c4f99a371", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s218.151», "b", some 1⟩, words := "§ 218.103", evidence := .notAmong "218.103" "/us/cfr/t50, part 218" UsLaw.Cfr.T50.Idx.«b218», note := "50 CFR 218.103 does not exist in part 218 (likely meant 50 CFR 216.103)." }
/-- /us/cfr/t50/s218.234/f/1/ii: 50 CFR 218.237 only has paragraphs (a) and (b); paragraph (c)(1) does not exist. -/
noncomputable def f_d1ae3239d67a : Fault := { id := "d1ae3239d67a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s218.234», "f/1/ii", some 24⟩, words := "§ 218.237(c)(1)", evidence := .missing UsLaw.Cfr.T50.«s218.237» "c/1", note := "50 CFR 218.237 only has paragraphs (a) and (b); paragraph (c)(1) does not exist." }
/-- /us/cfr/t50/s300.101/3: 50 CFR 222.21 no longer exists after part 222 was reorganized into sections 222.101–222.504. -/
noncomputable def f_8f0c16ff2b3d : Fault := { id := "8f0c16ff2b3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.101», "3", some 2⟩, words := "§ 222.21 of this chapter", evidence := .notAmong "222.21" "/us/cfr/t50, part 222" UsLaw.Cfr.T50.Idx.«b222», note := "50 CFR 222.21 no longer exists after part 222 was reorganized into sections 222.101–222.504." }
/-- /us/cfr/t50/s216.45/a/1/ii: 50 CFR 222.23 was renumbered when part 222 was reorganized into §§ 222.101–222.504. -/
noncomputable def f_8cca557d3bc5 : Fault := { id := "8cca557d3bc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s216.45», "a/1/ii", some 3⟩, words := "§ 222.23 through § 222.28", evidence := .notAmong "222.23" "/us/cfr/t50, part 222" UsLaw.Cfr.T50.Idx.«b222», note := "50 CFR 222.23 was renumbered when part 222 was reorganized into §§ 222.101–222.504." }
/-- /us/cfr/t50/s402.01/b: 50 CFR 222.23 was removed when endangered species moved to part 224. -/
noncomputable def f_c211b38d7b2f : Fault := { id := "c211b38d7b2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s402.01», "b", some 1⟩, words := "50 CFR 222.23(a)", evidence := .notAmong "222.23(a)" "/us/cfr/t50, part 222" UsLaw.Cfr.T50.Idx.«b222», note := "50 CFR 222.23 was removed when endangered species moved to part 224." }
/-- /us/cfr/t50/s216.45/a/1/ii: 50 CFR 222.28 was renumbered when part 222 was reorganized into §§ 222.101–222.504. -/
noncomputable def f_d5fd09054053 : Fault := { id := "d5fd09054053", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s216.45», "a/1/ii", some 3⟩, words := "§ 222.23 through § 222.28", evidence := .notAmong "222.28" "/us/cfr/t50, part 222" UsLaw.Cfr.T50.Idx.«b222», note := "50 CFR 222.28 was renumbered when part 222 was reorganized into §§ 222.101–222.504." }
/-- /us/cfr/t50/s223.211/a: 50 CFR 223.102 was reorganized into a table in paragraph (e); (c)(29) no longer exists. -/
noncomputable def f_2ad219e81ff8 : Fault := { id := "2ad219e81ff8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s223.211», "a", some 0⟩, words := "§ 223.102(c)(29)", evidence := .missing UsLaw.Cfr.T50.«s223.102» "c/29", note := "50 CFR 223.102 was reorganized into a table in paragraph (e); (c)(29) no longer exists." }
/-- /us/cfr/t50/s697.2/a: 50 CFR part 227 was removed; sea turtle rules moved to parts 222-223. -/
noncomputable def f_0ec01b1a5803 : Fault := { id := "0ec01b1a5803", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s697.2», "a", some 0⟩, words := "§ 227.72", evidence := .notAmong "227" "/us/cfr/t50, every part" UsLaw.Cfr.T50.Idx.keys, note := "50 CFR part 227 was removed; sea turtle rules moved to parts 222-223." }
/-- /us/cfr/t50/s17.42/ii/B/1/v: 50 CFR part 227 was removed and redesignated into part 223. -/
noncomputable def f_4026955ab627 : Fault := { id := "4026955ab627", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s17.42», "ii/B/1/v", some 12⟩, words := "50 CFR 227.72(e)", evidence := .notAmong "227" "/us/cfr/t50, every part" UsLaw.Cfr.T50.Idx.keys, note := "50 CFR part 227 was removed and redesignated into part 223." }
/-- /us/cfr/t50/s697.2/a: 50 CFR part 227 was removed; sea turtle rules moved to parts 222-223. -/
noncomputable def f_0adac7f9e5f9 : Fault := { id := "0adac7f9e5f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s697.2», "a", some 0⟩, words := "§ 227.72(e)(2) of this title", evidence := .notAmong "227" "/us/cfr/t50, every part" UsLaw.Cfr.T50.Idx.keys, note := "50 CFR part 227 was removed; sea turtle rules moved to parts 222-223." }
/-- /us/cfr/t50/s17.42/ii/B/1/vi: 50 CFR part 227 was removed and redesignated into part 223. -/
noncomputable def f_8ae1042c8389 : Fault := { id := "8ae1042c8389", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s17.42», "ii/B/1/vi", some 13⟩, words := "50 CFR 227.72(f)", evidence := .notAmong "227" "/us/cfr/t50, every part" UsLaw.Cfr.T50.Idx.keys, note := "50 CFR part 227 was removed and redesignated into part 223." }
/-- /us/cfr/t50/s23.63/d: 50 CFR 23.46(b) only has paragraphs (1) through (10), no (12). -/
noncomputable def f_477ae945b261 : Fault := { id := "477ae945b261", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s23.63», "d", some 12⟩, words := "§ 23.46(b)(12)", evidence := .missing UsLaw.Cfr.T50.«s23.46» "b/12", note := "50 CFR 23.46(b) only has paragraphs (1) through (10), no (12)." }
/-- /us/cfr/t50/s253.53/a/1: 50 CFR 253.601 does not exist; part 253 ends at § 253.54. -/
noncomputable def f_8ad3b24e37c4 : Fault := { id := "8ad3b24e37c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s253.53», "a/1", some 1⟩, words := "§ 253.601(a)", evidence := .notAmong "253.601(a)" "/us/cfr/t50, part 253" UsLaw.Cfr.T50.Idx.«b253», note := "50 CFR 253.601 does not exist; part 253 ends at § 253.54." }
/-- /us/cfr/t50/s27.95/a: 50 CFR 26.33 only has paragraphs (a) and (b), no (c). -/
noncomputable def f_bc8b08bed452 : Fault := { id := "bc8b08bed452", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s27.95», "a", some 0⟩, words := "§ 26.33(c) of this subchapter", evidence := .missing UsLaw.Cfr.T50.«s26.33» "c", note := "50 CFR 26.33 only has paragraphs (a) and (b), no (c)." }
/-- /us/cfr/t50/s34.5/d: 50 CFR 29.21-2 no longer exists in part 29. -/
noncomputable def f_11e4f133529f : Fault := { id := "11e4f133529f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s34.5», "d", some 6⟩, words := "§ 29.21-2(c)", evidence := .notAmong "29.21-2" "/us/cfr/t50, part 29" UsLaw.Cfr.T50.Idx.«b29», note := "50 CFR 29.21-2 no longer exists in part 29." }
/-- /us/cfr/t50/s34.9/b: 50 CFR 29.21-2 no longer exists in part 29. -/
noncomputable def f_75a45b660287 : Fault := { id := "75a45b660287", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s34.9», "b", some 1⟩, words := "§ 29.21-2(c)", evidence := .notAmong "29.21-2" "/us/cfr/t50, part 29" UsLaw.Cfr.T50.Idx.«b29», note := "50 CFR 29.21-2 no longer exists in part 29." }
/-- /us/cfr/t50/s635.32/e/1: 50 CFR 300.10 was removed when subpart B moved to subpart Q. -/
noncomputable def f_e8d553e9ac22 : Fault := { id := "e8d553e9ac22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s635.32», "e/1", some 16⟩, words := "50 CFR 300.10", evidence := .notAmong "300.10" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.«b300», note := "50 CFR 300.10 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s679.4/a/1: 50 CFR 300.10 was removed when subpart B moved to subpart Q. -/
noncomputable def f_a76e6812d700 : Fault := { id := "a76e6812d700", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s679.4», "a/1", some 1⟩, words := "§ 300.10 of this title", evidence := .notAmong "300.10" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.«b300», note := "50 CFR 300.10 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s300.325: 50 CFR 300.117 no longer exists after subpart G was revised. -/
noncomputable def f_568f57810dde : Fault := { id := "568f57810dde", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.325», "", none⟩, words := "§§ 300.4, 300.117, and 300.189 and 600.725 and 635.71 of this title", evidence := .notAmong "300.117" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.«b300», note := "50 CFR 300.117 no longer exists after subpart G was revised." }
/-- /us/cfr/t50/s300.211/5: 50 CFR 300.13 was removed when subpart B moved to subpart Q. -/
noncomputable def f_28895b976333 : Fault := { id := "28895b976333", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.211», "5", some 4⟩, words := "§ 300.13", evidence := .notAmong "300.13" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.«b300», note := "50 CFR 300.13 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s300.26/b: 50 CFR 300.13 was removed when subpart B moved to subpart Q. -/
noncomputable def f_a4d1983938ca : Fault := { id := "a4d1983938ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.26», "b", some 3⟩, words := "§ 300.13 of this part", evidence := .notAmong "300.13" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.«b300», note := "50 CFR 300.13 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s300.173/a: 50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336. -/
noncomputable def f_22f933a8a15d : Fault := { id := "22f933a8a15d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.173», "a", some 0⟩, words := "§§ 300.14 and 300.217", evidence := .notAmong "300.14" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.«b300», note := "50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336." }
/-- /us/cfr/t50/s660.704/a/1: 50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336. -/
noncomputable def f_0126c79afa20 : Fault := { id := "0126c79afa20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.704», "a/1", some 1⟩, words := "§§ 300.14 and 300.217 of this title", evidence := .notAmong "300.14" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.«b300», note := "50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336." }
/-- /us/cfr/t50/s665.16/a/1: 50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336. -/
noncomputable def f_f0aea403d3e6 : Fault := { id := "f0aea403d3e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s665.16», "a/1", some 1⟩, words := "§§ 300.14 and 300.217 of this title", evidence := .notAmong "300.14" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.«b300», note := "50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336." }
/-- /us/cfr/t50/s665.801/a: 50 CFR 300.15 was removed when subpart B moved to subpart Q. -/
noncomputable def f_754549d4d107 : Fault := { id := "754549d4d107", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s665.801», "a", some 0⟩, words := "§ 300.15 of this title", evidence := .notAmong "300.15" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.«b300», note := "50 CFR 300.15 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s665.802/b: 50 CFR 300.15 was removed when subpart B moved to subpart Q. -/
noncomputable def f_a55285a8d858 : Fault := { id := "a55285a8d858", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s665.802», "b", some 1⟩, words := "§§ 665.801(a), and 300.15 of this title", evidence := .notAmong "300.15" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.«b300», note := "50 CFR 300.15 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s300.153/c/1: 50 CFR 300.152(b) has no paragraph (1). -/
noncomputable def f_f3559acabec8 : Fault := { id := "f3559acabec8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.153», "c/1", some 3⟩, words := "§ 300.152(b)(1)", evidence := .missing UsLaw.Cfr.T50.«s300.152» "b/1", note := "50 CFR 300.152(b) has no paragraph (1)." }
/-- /us/cfr/t50/s300.340/e/6: 50 CFR 300.337 ends at paragraph (k); paragraph (l) does not exist. -/
noncomputable def f_fcf67ae59687 : Fault := { id := "fcf67ae59687", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.340», "e/6", some 10⟩, words := "§ 300.337(l)", evidence := .missing UsLaw.Cfr.T50.«s300.337» "l", note := "50 CFR 300.337 ends at paragraph (k); paragraph (l) does not exist." }
/-- /us/cfr/t50/s32.2/f: 50 CFR 32.72 does not exist in part 32. -/
noncomputable def f_18ae19d30474 : Fault := { id := "18ae19d30474", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s32.2», "f", some 5⟩, words := "§§ 32.20 through 32.72", evidence := .notAmong "32.72" "/us/cfr/t50, part 32" UsLaw.Cfr.T50.Idx.«b32», note := "50 CFR 32.72 does not exist in part 32." }
/-- /us/cfr/t50/s32.2/l: 50 CFR 32.72 does not exist in part 32. -/
noncomputable def f_41348db97327 : Fault := { id := "41348db97327", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s32.2», "l", some 11⟩, words := "§ 32.20 through § 32.72", evidence := .notAmong "32.72" "/us/cfr/t50, part 32" UsLaw.Cfr.T50.Idx.«b32», note := "50 CFR 32.72 does not exist in part 32." }
/-- /us/cfr/t50/s32.3/e: 50 CFR 32.72 does not exist in part 32. -/
noncomputable def f_6f7abfbaf2cb : Fault := { id := "6f7abfbaf2cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s32.3», "e", some 10⟩, words := "§§ 32.20 through 32.72", evidence := .notAmong "32.72" "/us/cfr/t50, part 32" UsLaw.Cfr.T50.Idx.«b32», note := "50 CFR 32.72 does not exist in part 32." }
/-- /us/cfr/t50/s32.5/e: 50 CFR 32.72 does not exist in part 32. -/
noncomputable def f_eb2a3d77097c : Fault := { id := "eb2a3d77097c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s32.5», "e", some 4⟩, words := "§§ 32.20 through 32.72", evidence := .notAmong "32.72" "/us/cfr/t50, part 32" UsLaw.Cfr.T50.Idx.«b32», note := "50 CFR 32.72 does not exist in part 32." }
/-- /us/cfr/t50/s32.6/e: 50 CFR 32.72 does not exist in part 32. -/
noncomputable def f_24d765a48a61 : Fault := { id := "24d765a48a61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s32.6», "e", some 10⟩, words := "§§ 32.20 through 32.72", evidence := .notAmong "32.72" "/us/cfr/t50, part 32" UsLaw.Cfr.T50.Idx.«b32», note := "50 CFR 32.72 does not exist in part 32." }
/-- /us/cfr/t18/s380.13/ii/D: Typo for 50 CFR 402.12(j); section 402.120 does not exist. -/
noncomputable def f_16b87067938a : Fault := { id := "16b87067938a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s380.13», "ii/D", some 8⟩, words := "50 CFR 402.120", evidence := .notAmong "402.120" "/us/cfr/t50, part 402" UsLaw.Cfr.T50.Idx.«b402», note := "Typo for 50 CFR 402.12(j); section 402.120 does not exist." }
/-- /us/cfr/t50/s402.01/a: 50 CFR 404.02 does not exist; likely a typo for § 402.02. -/
noncomputable def f_6a6314f2541a : Fault := { id := "6a6314f2541a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s402.01», "a", some 0⟩, words := "§ 404.02", evidence := .notAmong "404.02" "/us/cfr/t50, part 404" UsLaw.Cfr.T50.Idx.«b404», note := "50 CFR 404.02 does not exist; likely a typo for § 402.02." }
/-- /us/cfr/t50/s600.1103/b: 50 CFR 600.1018 does not exist; subpart L ends at § 600.1017. -/
noncomputable def f_5903f417f626 : Fault := { id := "5903f417f626", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s600.1103», "b", some 1⟩, words := "§ 600.1018(e)", evidence := .notAmong "600.1018(e)" "/us/cfr/t50, part 600" UsLaw.Cfr.T50.Idx.«b600», note := "50 CFR 600.1018 does not exist; subpart L ends at § 600.1017." }
/-- /us/cfr/t50/s660.60/ii/d/7/D/3: Typo for § 660.11; § 600.11 does not exist. -/
noncomputable def f_248ce527b901 : Fault := { id := "248ce527b901", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.60», "ii/d/7/D/3", some 53⟩, words := "§ 600.11", evidence := .notAmong "600.11" "/us/cfr/t50, part 600" UsLaw.Cfr.T50.Idx.«b600», note := "Typo for § 660.11; § 600.11 does not exist." }
/-- /us/cfr/t50/s660.352: Typo for § 660.12; § 600.12 does not exist. -/
noncomputable def f_11f29807a11f : Fault := { id := "11f29807a11f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.352», "", none⟩, words := "§ 600.12", evidence := .notAmong "600.12" "/us/cfr/t50, part 600" UsLaw.Cfr.T50.Idx.«b600», note := "Typo for § 660.12; § 600.12 does not exist." }
/-- /us/cfr/t50/s648.14/ii/N/7/m/8: 50 CFR 600.1204 does not exist; subpart N ends at § 600.1203. -/
noncomputable def f_4aa80aef9234 : Fault := { id := "4aa80aef9234", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s648.14», "ii/N/7/m/8", some 135⟩, words := "§§ 600.1203 and 600.1204", evidence := .notAmong "600.1204" "/us/cfr/t50, part 600" UsLaw.Cfr.T50.Idx.«b600», note := "50 CFR 600.1204 does not exist; subpart N ends at § 600.1203." }
/-- /us/cfr/t50/s660.705/c: Typo for § 660.707; § 600.707 does not exist. -/
noncomputable def f_2e757013cb30 : Fault := { id := "2e757013cb30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.705», "c", some 2⟩, words := "§ 600.707", evidence := .notAmong "600.707" "/us/cfr/t50, part 600" UsLaw.Cfr.T50.Idx.«b600», note := "Typo for § 660.707; § 600.707 does not exist." }
/-- /us/cfr/t50/s229.32/ii/6/I: 50 CFR 622.4(a)(2)(iv) no longer exists; Spanish mackerel permits moved to 50 CFR 622.370. -/
noncomputable def f_e441aac545fd : Fault := { id := "e441aac545fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/I", some 35⟩, words := "50 CFR 622.4(a)(2)(iv)", evidence := .missing UsLaw.Cfr.T50.«s622.4» "a/2/iv", note := "50 CFR 622.4(a)(2)(iv) no longer exists; Spanish mackerel permits moved to 50 CFR 622.370." }
/-- /us/cfr/t50/s648.122/e: § 648.21 only has paragraphs (a) through (d); no (g). -/
noncomputable def f_6388cbb2060e : Fault := { id := "6388cbb2060e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s648.122», "e", some 20⟩, words := "§ 648.21(g)", evidence := .missing UsLaw.Cfr.T50.«s648.21» "g", note := "§ 648.21 only has paragraphs (a) through (d); no (g)." }
/-- /us/cfr/t50/s648.85/ii/c: § 648.60(a) has no subparagraph (5)(ii). -/
noncomputable def f_be5033a55737 : Fault := { id := "be5033a55737", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s648.85», "ii/c", some 63⟩, words := "§ 648.60(a)(5)(ii)", evidence := .missing UsLaw.Cfr.T50.«s648.60» "a/5/ii", note := "§ 648.60(a) has no subparagraph (5)(ii)." }
/-- /us/cfr/t50/s648.11/ii/viii/C: 50 CFR 648.60 has no paragraph (d). -/
noncomputable def f_fed39b8ab4c6 : Fault := { id := "fed39b8ab4c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s648.11», "ii/viii/C", some 100⟩, words := "§ 648.60(d)(1)", evidence := .missing UsLaw.Cfr.T50.«s648.60» "d/1", note := "50 CFR 648.60 has no paragraph (d)." }
/-- /us/cfr/t50/s648.51/ii/5/5: 50 CFR 648.60(e) no longer exists in section 648.60. -/
noncomputable def f_2eb98b8b362b : Fault := { id := "2eb98b8b362b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s648.51», "ii/5/5", some 15⟩, words := "§ 648.60(e)", evidence := .missing UsLaw.Cfr.T50.«s648.60» "e", note := "50 CFR 648.60(e) no longer exists in section 648.60." }
/-- /us/cfr/t50/s648.51/ii/5/5/iv: 50 CFR 648.60(e) no longer exists in section 648.60. -/
noncomputable def f_8ce0b25781d7 : Fault := { id := "8ce0b25781d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s648.51», "ii/5/5/iv", some 19⟩, words := "§ 648.60(e)", evidence := .missing UsLaw.Cfr.T50.«s648.60» "e", note := "50 CFR 648.60(e) no longer exists in section 648.60." }
/-- /us/cfr/t50/s648.85/ii/iii: 50 CFR 648.80 has no paragraph (n). -/
noncomputable def f_5e928df18040 : Fault := { id := "5e928df18040", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s648.85», "ii/iii", some 19⟩, words := "§ 648.80(n)", evidence := .missing UsLaw.Cfr.T50.«s648.80» "n", note := "50 CFR 648.80 has no paragraph (n)." }
/-- /us/cfr/t50/s660.130/ii/B/2/iii: § 660.131 has no paragraph (e)(8). -/
noncomputable def f_eff9dfd78ad6 : Fault := { id := "eff9dfd78ad6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.130», "ii/B/2/iii", some 10⟩, words := "§ 660.131(e)(8)", evidence := .missing UsLaw.Cfr.T50.«s660.131» "e/8", note := "§ 660.131 has no paragraph (e)(8)." }
/-- /us/cfr/t50/s660.712/b/2: § 660.32 does not exist in part 660. -/
noncomputable def f_9a758833ba1e : Fault := { id := "9a758833ba1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.712», "b/2", some 14⟩, words := "§ 660.32", evidence := .notAmong "660.32" "/us/cfr/t50, part 660" UsLaw.Cfr.T50.Idx.«b660», note := "§ 660.32 does not exist in part 660." }
/-- /us/cfr/t50/s84.48/a: 50 CFR part 80 was revised and section 80.14 no longer exists. -/
noncomputable def f_af7a105872ea : Fault := { id := "af7a105872ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s84.48», "a", some 0⟩, words := "50 CFR 80.14", evidence := .notAmong "80.14" "/us/cfr/t50, part 80" UsLaw.Cfr.T50.Idx.«b80», note := "50 CFR part 80 was revised and section 80.14 no longer exists." }
/-- /us/cfr/t50/s84.48/a/3: 50 CFR part 80 was revised and section 80.14 no longer exists. -/
noncomputable def f_52d2c89188a7 : Fault := { id := "52d2c89188a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s84.48», "a/3", some 3⟩, words := "50 CFR 80.14", evidence := .notAmong "80.14" "/us/cfr/t50, part 80" UsLaw.Cfr.T50.Idx.«b80», note := "50 CFR part 80 was revised and section 80.14 no longer exists." }
/-- /us/cfr/t50/s86.58/a: Part 85 ends at § 85.48; typo for § 86.51(c)(1) in part 86. -/
noncomputable def f_efb14066f51a : Fault := { id := "efb14066f51a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s86.58», "a", some 0⟩, words := "§ 85.51(c)(1)", evidence := .notAmong "85.51(c)" "/us/cfr/t50, part 85" UsLaw.Cfr.T50.Idx.«b85», note := "Part 85 ends at § 85.48; typo for § 86.51(c)(1) in part 86." }
/-- /us/cfr/t7/s295.9/a: 7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_5532f414bee5 : Fault := { id := "5532f414bee5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s295.9», "a", some 0⟩, words := "7 CFR 1.13", evidence := .notAmong "1.13" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s3601.6: 7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_36f498d12b75 : Fault := { id := "36f498d12b75", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3601.6», "", none⟩, words := "§ 1.13 of this title", evidence := .notAmong "1.13" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s412.5: 7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_cdb1158f4822 : Fault := { id := "cdb1158f4822", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s412.5», "", none⟩, words := "7 CFR 1.13", evidence := .notAmong "1.13" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.«b1», note := "7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b44a8791a993, f_594e87f321de, f_882221a105e8, f_923e773d1ec4, f_84e2ab392295, f_b43e7b2fb670, f_f842e35b5d7a, f_0e9546f40248, f_8e8a9d4aa0df, f_a098cead131a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c84f897ae2d3, f_642b3cce4287, f_cca1ffaf4fd8, f_403829f020ab, f_8b591916047b, f_2949a87ae3a7, f_21a73cbb37ca, f_e4e4bde83634, f_b02bdba9ca55, f_719f223ca7ca].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_7a593d0f32f4, f_f60f723c41e7, f_7f76d98b74f0, f_b42b9b2e6b0f, f_f11550cc719e, f_01a5c95d9d99, f_6a0cde8dcfb7, f_a017dc8f5c37, f_af4952f19160, f_0422ee02a858].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c7c852eccbe6, f_e99f42bc2dd1, f_54332f04fea7, f_30c548b9299d, f_054b4cecfe2f, f_beed49f66759, f_29fb9e6efc1e, f_170d421aae2e, f_f1e4231c220d, f_a5b75e7af564].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_cb6de9307a3b, f_196ea8f133b6, f_dac219d5bd9a, f_eb752e00000a, f_40951cdbe099, f_d07c4f99a371, f_d1ae3239d67a, f_8f0c16ff2b3d, f_8cca557d3bc5, f_c211b38d7b2f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d5fd09054053, f_2ad219e81ff8, f_0ec01b1a5803, f_4026955ab627, f_0adac7f9e5f9, f_8ae1042c8389, f_477ae945b261, f_8ad3b24e37c4, f_bc8b08bed452, f_11e4f133529f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_75a45b660287, f_e8d553e9ac22, f_a76e6812d700, f_568f57810dde, f_28895b976333, f_a4d1983938ca, f_22f933a8a15d, f_0126c79afa20, f_f0aea403d3e6, f_754549d4d107].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a55285a8d858, f_f3559acabec8, f_fcf67ae59687, f_18ae19d30474, f_41348db97327, f_6f7abfbaf2cb, f_eb2a3d77097c, f_24d765a48a61, f_16b87067938a, f_6a6314f2541a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_5903f417f626, f_248ce527b901, f_11f29807a11f, f_4aa80aef9234, f_2e757013cb30, f_e441aac545fd, f_6388cbb2060e, f_be5033a55737, f_fed39b8ab4c6, f_2eb98b8b362b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_8ce0b25781d7, f_5e928df18040, f_eff9dfd78ad6, f_9a758833ba1e, f_af7a105872ea, f_52d2c89188a7, f_efb14066f51a, f_5532f414bee5, f_36f498d12b75, f_cdb1158f4822].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b44a8791a993, f_594e87f321de, f_882221a105e8, f_923e773d1ec4, f_84e2ab392295, f_b43e7b2fb670, f_f842e35b5d7a, f_0e9546f40248, f_8e8a9d4aa0df, f_a098cead131a, f_c84f897ae2d3, f_642b3cce4287, f_cca1ffaf4fd8, f_403829f020ab, f_8b591916047b, f_2949a87ae3a7, f_21a73cbb37ca, f_e4e4bde83634, f_b02bdba9ca55, f_719f223ca7ca, f_7a593d0f32f4, f_f60f723c41e7, f_7f76d98b74f0, f_b42b9b2e6b0f, f_f11550cc719e, f_01a5c95d9d99, f_6a0cde8dcfb7, f_a017dc8f5c37, f_af4952f19160, f_0422ee02a858, f_c7c852eccbe6, f_e99f42bc2dd1, f_54332f04fea7, f_30c548b9299d, f_054b4cecfe2f, f_beed49f66759, f_29fb9e6efc1e, f_170d421aae2e, f_f1e4231c220d, f_a5b75e7af564, f_cb6de9307a3b, f_196ea8f133b6, f_dac219d5bd9a, f_eb752e00000a, f_40951cdbe099, f_d07c4f99a371, f_d1ae3239d67a, f_8f0c16ff2b3d, f_8cca557d3bc5, f_c211b38d7b2f, f_d5fd09054053, f_2ad219e81ff8, f_0ec01b1a5803, f_4026955ab627, f_0adac7f9e5f9, f_8ae1042c8389, f_477ae945b261, f_8ad3b24e37c4, f_bc8b08bed452, f_11e4f133529f, f_75a45b660287, f_e8d553e9ac22, f_a76e6812d700, f_568f57810dde, f_28895b976333, f_a4d1983938ca, f_22f933a8a15d, f_0126c79afa20, f_f0aea403d3e6, f_754549d4d107, f_a55285a8d858, f_f3559acabec8, f_fcf67ae59687, f_18ae19d30474, f_41348db97327, f_6f7abfbaf2cb, f_eb2a3d77097c, f_24d765a48a61, f_16b87067938a, f_6a6314f2541a, f_5903f417f626, f_248ce527b901, f_11f29807a11f, f_4aa80aef9234, f_2e757013cb30, f_e441aac545fd, f_6388cbb2060e, f_be5033a55737, f_fed39b8ab4c6, f_2eb98b8b362b, f_8ce0b25781d7, f_5e928df18040, f_eff9dfd78ad6, f_9a758833ba1e, f_af7a105872ea, f_52d2c89188a7, f_efb14066f51a, f_5532f414bee5, f_36f498d12b75, f_cdb1158f4822]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_b44a8791a993, f_594e87f321de, f_882221a105e8, f_923e773d1ec4, f_84e2ab392295, f_b43e7b2fb670, f_f842e35b5d7a, f_0e9546f40248, f_8e8a9d4aa0df, f_a098cead131a, f_c84f897ae2d3, f_642b3cce4287, f_cca1ffaf4fd8, f_403829f020ab, f_8b591916047b, f_2949a87ae3a7, f_21a73cbb37ca, f_e4e4bde83634, f_b02bdba9ca55, f_719f223ca7ca, f_7a593d0f32f4, f_f60f723c41e7, f_7f76d98b74f0, f_b42b9b2e6b0f, f_f11550cc719e, f_01a5c95d9d99, f_6a0cde8dcfb7, f_a017dc8f5c37, f_af4952f19160, f_0422ee02a858, f_c7c852eccbe6, f_e99f42bc2dd1, f_54332f04fea7, f_30c548b9299d, f_054b4cecfe2f, f_beed49f66759, f_29fb9e6efc1e, f_170d421aae2e, f_f1e4231c220d, f_a5b75e7af564, f_cb6de9307a3b, f_196ea8f133b6, f_dac219d5bd9a, f_eb752e00000a, f_40951cdbe099, f_d07c4f99a371, f_d1ae3239d67a, f_8f0c16ff2b3d, f_8cca557d3bc5, f_c211b38d7b2f, f_d5fd09054053, f_2ad219e81ff8, f_0ec01b1a5803, f_4026955ab627, f_0adac7f9e5f9, f_8ae1042c8389, f_477ae945b261, f_8ad3b24e37c4, f_bc8b08bed452, f_11e4f133529f, f_75a45b660287, f_e8d553e9ac22, f_a76e6812d700, f_568f57810dde, f_28895b976333, f_a4d1983938ca, f_22f933a8a15d, f_0126c79afa20, f_f0aea403d3e6, f_754549d4d107, f_a55285a8d858, f_f3559acabec8, f_fcf67ae59687, f_18ae19d30474, f_41348db97327, f_6f7abfbaf2cb, f_eb2a3d77097c, f_24d765a48a61, f_16b87067938a, f_6a6314f2541a, f_5903f417f626, f_248ce527b901, f_11f29807a11f, f_4aa80aef9234, f_2e757013cb30, f_e441aac545fd, f_6388cbb2060e, f_be5033a55737, f_fed39b8ab4c6, f_2eb98b8b362b, f_8ce0b25781d7, f_5e928df18040, f_eff9dfd78ad6, f_9a758833ba1e, f_af7a105872ea, f_52d2c89188a7, f_efb14066f51a, f_5532f414bee5, f_36f498d12b75, f_cdb1158f4822].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F49
