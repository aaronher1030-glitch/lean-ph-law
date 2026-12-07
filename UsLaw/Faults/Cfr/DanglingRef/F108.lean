import UsLaw.Kernel.Fault
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T5.Index
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T50.Index
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T50.S2
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T50.S7
import UsLaw.Cfr.T50.S8
import UsLaw.Cfr.T50.S9
import UsLaw.Cfr.T7.S10
import UsLaw.Cfr.T7.S11
import UsLaw.Cfr.T7.S31
import UsLaw.Cfr.T7.S8
import UsLaw.Cfr.T7.S9

namespace UsLaw.Faults.Cfr.DanglingRef.F108
open UsLaw

/-- /us/cfr/t5/s846.303/b/1/ii: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_21a73cbb37ca : Fault := { id := "21a73cbb37ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.303», "b/1/ii", some 4⟩, words := "§ 842.205 of this chapter", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s846.304/b/3/i: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_e4e4bde83634 : Fault := { id := "e4e4bde83634", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.304», "b/3/i", some 8⟩, words := "§§ 842.204, 842.205, 842.206, 842.207, 842.208, 842.209, 842.210, or 842.211 of this chapter", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s846.304/g: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_b02bdba9ca55 : Fault := { id := "b02bdba9ca55", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.304», "g", some 24⟩, words := "§ 842.205 of this chapter", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s844.302/a/1: 5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404. -/
noncomputable def f_719f223ca7ca : Fault := { id := "719f223ca7ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s844.302», "a/1", some 1⟩, words := "§ 844.405", evidence := .notAmong "844.405" "/us/cfr/t5, part 844" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404." }
/-- /us/cfr/t5/s844.302/b/1: 5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404. -/
noncomputable def f_7a593d0f32f4 : Fault := { id := "7a593d0f32f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s844.302», "b/1", some 5⟩, words := "§ 844.405", evidence := .notAmong "844.405" "/us/cfr/t5, part 844" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404." }
/-- /us/cfr/t5/s844.304/b: 5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404. -/
noncomputable def f_f60f723c41e7 : Fault := { id := "f60f723c41e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s844.304», "b", some 1⟩, words := "§ 844.405", evidence := .notAmong "844.405" "/us/cfr/t5, part 844" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404." }
/-- /us/cfr/t5/s837.403/b/2: 5 CFR part 844 ends at § 844.404; § 844.405 does not exist. -/
noncomputable def f_7f529e80d100 : Fault := { id := "7f529e80d100", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s837.403», "b/2", some 3⟩, words := "§ 844.405(b)(2) of this chapter", evidence := .notAmong "844.405(b)" "/us/cfr/t5, part 844" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR part 844 ends at § 844.404; § 844.405 does not exist." }
/-- /us/cfr/t5/s846.302/b/1: 5 CFR 846.306 does not exist in part 846. -/
noncomputable def f_f11550cc719e : Fault := { id := "f11550cc719e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.302», "b/1", some 4⟩, words := "§ 846.306", evidence := .notAmong "846.306" "/us/cfr/t5, part 846" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 846.306 does not exist in part 846." }
/-- /us/cfr/t5/s846.302/c/1: 5 CFR 846.306 does not exist in part 846. -/
noncomputable def f_01a5c95d9d99 : Fault := { id := "01a5c95d9d99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.302», "c/1", some 7⟩, words := "§ 846.306", evidence := .notAmong "846.306" "/us/cfr/t5, part 846" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 846.306 does not exist in part 846." }
/-- /us/cfr/t5/s846.303/b: 5 CFR 846.306 does not exist in part 846. -/
noncomputable def f_6a0cde8dcfb7 : Fault := { id := "6a0cde8dcfb7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.303», "b", some 1⟩, words := "§ 846.306", evidence := .notAmong "846.306" "/us/cfr/t5, part 846" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 846.306 does not exist in part 846." }
/-- /us/cfr/t5/s847.504/a: Part 846 has no § 846.441; typo for § 847.441. -/
noncomputable def f_a017dc8f5c37 : Fault := { id := "a017dc8f5c37", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s847.504», "a", some 0⟩, words := "§§ 847.411, 847.421, and 846.441", evidence := .notAmong "846.441" "/us/cfr/t5, part 846" UsLaw.Cfr.T5.Idx.index 14 1, note := "Part 846 has no § 846.441; typo for § 847.441." }
/-- /us/cfr/t5/s847.416/b: 5 CFR 847.609 does not exist; subpart F ends at § 847.608. -/
noncomputable def f_af4952f19160 : Fault := { id := "af4952f19160", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s847.416», "b", some 1⟩, words := "§ 847.609", evidence := .notAmong "847.609" "/us/cfr/t5, part 847" UsLaw.Cfr.T5.Idx.index 14 2, note := "5 CFR 847.609 does not exist; subpart F ends at § 847.608." }
/-- /us/cfr/t5/s847.423/b: 5 CFR 847.609 does not exist; subpart F ends at § 847.608. -/
noncomputable def f_0422ee02a858 : Fault := { id := "0422ee02a858", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s847.423», "b", some 1⟩, words := "§ 847.609", evidence := .notAmong "847.609" "/us/cfr/t5, part 847" UsLaw.Cfr.T5.Idx.index 14 2, note := "5 CFR 847.609 does not exist; subpart F ends at § 847.608." }
/-- /us/cfr/t32/s49.2/4: Typo for 5 CFR 875.101, the definitions section of part 875. -/
noncomputable def f_e99f42bc2dd1 : Fault := { id := "e99f42bc2dd1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s49.2», "4", some 3⟩, words := "5 CFR 875.01", evidence := .notAmong "875.01" "/us/cfr/t5, part 875" UsLaw.Cfr.T5.Idx.index 15 1, note := "Typo for 5 CFR 875.101, the definitions section of part 875." }
/-- /us/cfr/t5/s894.804/a: 5 CFR 894.204 does not exist in part 894. -/
noncomputable def f_54332f04fea7 : Fault := { id := "54332f04fea7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s894.804», "a", some 0⟩, words := "§ 894.204", evidence := .notAmong "894.204" "/us/cfr/t5, part 894" UsLaw.Cfr.T5.Idx.index 16 1, note := "5 CFR 894.204 does not exist in part 894." }
/-- /us/cfr/t49/s211.73/a: 5 CFR 930.213 no longer exists; ALJ detail rules were moved to 5 CFR 930.208. -/
noncomputable def f_30c548b9299d : Fault := { id := "30c548b9299d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s211.73», "a", some 0⟩, words := "5 CFR 930.213", evidence := .notAmong "930.213" "/us/cfr/t5, part 930" UsLaw.Cfr.T5.Idx.index 17 1, note := "5 CFR 930.213 no longer exists; ALJ detail rules were moved to 5 CFR 930.208." }
/-- /us/cfr/t5/s550.341: 5 CFR 950.901 no longer exists in part 950. -/
noncomputable def f_054b4cecfe2f : Fault := { id := "054b4cecfe2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.341», "", none⟩, words := "§ 950.901 of this chapter", evidence := .notAmong "950.901" "/us/cfr/t5, part 950" UsLaw.Cfr.T5.Idx.index 17 1, note := "5 CFR 950.901 no longer exists in part 950." }
/-- /us/cfr/t36/s251.51/3: 50 CFR part 1500 does not exist; CEQ regulations are at 40 CFR parts 1500-1508. -/
noncomputable def f_5050851f92bb : Fault := { id := "5050851f92bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s251.51», "3", some 2⟩, words := "50 CFR parts 1500", evidence := .reading "50 CFR parts 1500" "50 CFR part 1500 does not exist; CEQ regulations are at 40 CFR parts 1500-1508.", note := "50 CFR part 1500 does not exist; CEQ regulations are at 40 CFR parts 1500-1508." }
/-- /us/cfr/t50/s216.3/3/iii: 50 CFR part 247 no longer exists. -/
noncomputable def f_d4705add3497 : Fault := { id := "d4705add3497", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s216.3», "3/iii", some 5⟩, words := "50 CFR part 247", evidence := .reading "50 CFR part 247" "50 CFR part 247 no longer exists.", note := "50 CFR part 247 no longer exists." }
/-- /us/cfr/t50/s27.21: 50 CFR part 33 was removed and merged into part 32. -/
noncomputable def f_f520a37574bb : Fault := { id := "f520a37574bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s27.21», "", none⟩, words := "parts 31, 32, and 33 of this subchapter", evidence := .reading "parts 31, 32, and 33 of this subchapter" "50 CFR part 33 was removed and merged into part 32.", note := "50 CFR part 33 was removed and merged into part 32." }
/-- /us/cfr/t50/s31.15: 50 CFR part 33 was removed and merged into part 32. -/
noncomputable def f_eec960724d4f : Fault := { id := "eec960724d4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s31.15», "", none⟩, words := "parts 32 and 33 of this subchapter", evidence := .reading "parts 32 and 33 of this subchapter" "50 CFR part 33 was removed and merged into part 32.", note := "50 CFR part 33 was removed and merged into part 32." }
/-- /us/cfr/t19/s12.30: 50 CFR part 351 no longer exists; whaling regulations moved to 50 CFR part 230. -/
noncomputable def f_65b9a6b13ff8 : Fault := { id := "65b9a6b13ff8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.30», "", none⟩, words := "50 CFR part 351", evidence := .reading "50 CFR part 351" "50 CFR part 351 no longer exists; whaling regulations moved to 50 CFR part 230.", note := "50 CFR part 351 no longer exists; whaling regulations moved to 50 CFR part 230." }
/-- /us/cfr/t50/s679.4/k/8/i: 50 CFR part 621 no longer exists; civil procedures are in 15 CFR part 904. -/
noncomputable def f_c2eb8a6b8d53 : Fault := { id := "c2eb8a6b8d53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s679.4», "k/8/i", some 405⟩, words := "part 621 of this chapter", evidence := .reading "part 621 of this chapter" "50 CFR part 621 no longer exists; civil procedures are in 15 CFR part 904.", note := "50 CFR part 621 no longer exists; civil procedures are in 15 CFR part 904." }
/-- /us/cfr/t50/s300.92/c: 50 CFR part 661 was consolidated into part 660. -/
noncomputable def f_a180f01befdf : Fault := { id := "a180f01befdf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.92», "c", some 2⟩, words := "part 661 of this title", evidence := .reading "part 661 of this title" "50 CFR part 661 was consolidated into part 660.", note := "50 CFR part 661 was consolidated into part 660." }
/-- /us/cfr/t50/s300.92/c: 50 CFR part 663 was removed and consolidated into 50 CFR part 660. -/
noncomputable def f_b61304dfc19e : Fault := { id := "b61304dfc19e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.92», "c", some 2⟩, words := "part 663 of this title", evidence := .reading "part 663 of this title" "50 CFR part 663 was removed and consolidated into 50 CFR part 660.", note := "50 CFR part 663 was removed and consolidated into 50 CFR part 660." }
/-- /us/cfr/t19/s12.26/a/2: 50 CFR 13.7 no longer exists; Salmonidae import rules moved to 50 CFR part 16. -/
noncomputable def f_beed49f66759 : Fault := { id := "beed49f66759", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.26», "a/2", some 13⟩, words := "50 CFR 13.7", evidence := .notAmong "13.7" "/us/cfr/t50, part 13" UsLaw.Cfr.T50.Idx.index 0 1, note := "50 CFR 13.7 no longer exists; Salmonidae import rules moved to 50 CFR part 16." }
/-- /us/cfr/t19/s12.26/a/2/iii: 50 CFR 13.7(c) no longer exists; Salmonidae import rules moved to 50 CFR part 16. -/
noncomputable def f_29fb9e6efc1e : Fault := { id := "29fb9e6efc1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.26», "a/2/iii", some 16⟩, words := "50 CFR 13.7(c)", evidence := .notAmong "13.7(c)" "/us/cfr/t50, part 13" UsLaw.Cfr.T50.Idx.index 0 1, note := "50 CFR 13.7(c) no longer exists; Salmonidae import rules moved to 50 CFR part 16." }
/-- /us/cfr/t50/s17.12/h: 50 CFR 17.96 only has paragraphs (a) and (b), no (h). -/
noncomputable def f_f1e4231c220d : Fault := { id := "f1e4231c220d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s17.12», "h", some 11⟩, words := "50 CFR 17.96(h)", evidence := .reading "50 CFR 17.96(h)" "50 CFR 17.96 only has paragraphs (a) and (b), no (h).", note := "50 CFR 17.96 only has paragraphs (a) and (b), no (h)." }
/-- /us/cfr/t50/s17.104/c: 50 CFR 18.53 does not exist in part 18. -/
noncomputable def f_cb6de9307a3b : Fault := { id := "cb6de9307a3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s17.104», "c", some 2⟩, words := "50 CFR 18.53", evidence := .notAmong "18.53" "/us/cfr/t50, part 18" UsLaw.Cfr.T50.Idx.index 0 2, note := "50 CFR 18.53 does not exist in part 18." }
/-- /us/cfr/t50/s216.6/c: 50 CFR 216.60 no longer exists in part 216. -/
noncomputable def f_196ea8f133b6 : Fault := { id := "196ea8f133b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s216.6», "c", some 2⟩, words := "§ 216.60", evidence := .notAmong "216.60" "/us/cfr/t50, part 216" UsLaw.Cfr.T50.Idx.index 1 1, note := "50 CFR 216.60 no longer exists in part 216." }
/-- /us/cfr/t50/s218.151/b: 50 CFR 218.103 does not exist in part 218 (likely meant 50 CFR 216.103). -/
noncomputable def f_d07c4f99a371 : Fault := { id := "d07c4f99a371", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s218.151», "b", some 1⟩, words := "§ 218.103", evidence := .notAmong "218.103" "/us/cfr/t50, part 218" UsLaw.Cfr.T50.Idx.index 2 1, note := "50 CFR 218.103 does not exist in part 218 (likely meant 50 CFR 216.103)." }
/-- /us/cfr/t50/s300.101/3: 50 CFR 222.21 no longer exists after part 222 was reorganized into sections 222.101–222.504. -/
noncomputable def f_8f0c16ff2b3d : Fault := { id := "8f0c16ff2b3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.101», "3", some 2⟩, words := "§ 222.21 of this chapter", evidence := .notAmong "222.21" "/us/cfr/t50, part 222" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR 222.21 no longer exists after part 222 was reorganized into sections 222.101–222.504." }
/-- /us/cfr/t50/s216.45/a/1/ii: 50 CFR 222.23 was renumbered when part 222 was reorganized into §§ 222.101–222.504. -/
noncomputable def f_8cca557d3bc5 : Fault := { id := "8cca557d3bc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s216.45», "a/1/ii", some 3⟩, words := "§ 222.23 through § 222.28", evidence := .notAmong "222.23" "/us/cfr/t50, part 222" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR 222.23 was renumbered when part 222 was reorganized into §§ 222.101–222.504." }
/-- /us/cfr/t50/s402.01/b: 50 CFR 222.23 was removed when endangered species moved to part 224. -/
noncomputable def f_c211b38d7b2f : Fault := { id := "c211b38d7b2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s402.01», "b", some 1⟩, words := "50 CFR 222.23(a)", evidence := .notAmong "222.23(a)" "/us/cfr/t50, part 222" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR 222.23 was removed when endangered species moved to part 224." }
/-- /us/cfr/t50/s216.45/a/1/ii: 50 CFR 222.28 was renumbered when part 222 was reorganized into §§ 222.101–222.504. -/
noncomputable def f_d5fd09054053 : Fault := { id := "d5fd09054053", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s216.45», "a/1/ii", some 3⟩, words := "§ 222.23 through § 222.28", evidence := .notAmong "222.28" "/us/cfr/t50, part 222" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR 222.28 was renumbered when part 222 was reorganized into §§ 222.101–222.504." }
/-- /us/cfr/t50/s697.2/a: 50 CFR part 227 was removed; sea turtle rules moved to parts 222-223. -/
noncomputable def f_0ec01b1a5803 : Fault := { id := "0ec01b1a5803", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s697.2», "a", some 0⟩, words := "§ 227.72", evidence := .notAmong "227.72" "/us/cfr/t50, part 227" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR part 227 was removed; sea turtle rules moved to parts 222-223." }
/-- /us/cfr/t50/s17.42/i/B/1/v: 50 CFR part 227 was removed and redesignated into part 223. -/
noncomputable def f_5cc8a58cda7d : Fault := { id := "5cc8a58cda7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s17.42», "i/B/1/v", some 11⟩, words := "50 CFR 227.72(e)", evidence := .notAmong "227.72(e)" "/us/cfr/t50, part 227" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR part 227 was removed and redesignated into part 223." }
/-- /us/cfr/t50/s697.2/a: 50 CFR part 227 was removed; sea turtle rules moved to parts 222-223. -/
noncomputable def f_0adac7f9e5f9 : Fault := { id := "0adac7f9e5f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s697.2», "a", some 0⟩, words := "§ 227.72(e)(2) of this title", evidence := .notAmong "227.72(e)" "/us/cfr/t50, part 227" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR part 227 was removed; sea turtle rules moved to parts 222-223." }
/-- /us/cfr/t50/s17.42/i/B/1/vi: 50 CFR part 227 was removed and redesignated into part 223. -/
noncomputable def f_5f2a1d5c6a37 : Fault := { id := "5f2a1d5c6a37", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s17.42», "i/B/1/vi", some 12⟩, words := "50 CFR 227.72(f)", evidence := .notAmong "227.72(f)" "/us/cfr/t50, part 227" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR part 227 was removed and redesignated into part 223." }
/-- /us/cfr/t50/s253.53/a/1: 50 CFR 253.601 does not exist; part 253 ends at § 253.54. -/
noncomputable def f_8ad3b24e37c4 : Fault := { id := "8ad3b24e37c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s253.53», "a/1", some 1⟩, words := "§ 253.601(a)", evidence := .notAmong "253.601(a)" "/us/cfr/t50, part 253" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR 253.601 does not exist; part 253 ends at § 253.54." }
/-- /us/cfr/t50/s34.5/d: 50 CFR 29.21-2 no longer exists in part 29. -/
noncomputable def f_11e4f133529f : Fault := { id := "11e4f133529f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s34.5», "d", some 6⟩, words := "§ 29.21-2(c)", evidence := .notAmong "29.21-2" "/us/cfr/t50, part 29" UsLaw.Cfr.T50.Idx.index 4 1, note := "50 CFR 29.21-2 no longer exists in part 29." }
/-- /us/cfr/t50/s34.9/b: 50 CFR 29.21-2 no longer exists in part 29. -/
noncomputable def f_75a45b660287 : Fault := { id := "75a45b660287", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s34.9», "b", some 1⟩, words := "§ 29.21-2(c)", evidence := .notAmong "29.21-2" "/us/cfr/t50, part 29" UsLaw.Cfr.T50.Idx.index 4 1, note := "50 CFR 29.21-2 no longer exists in part 29." }
/-- /us/cfr/t50/s635.32/e/1: 50 CFR 300.10 was removed when subpart B moved to subpart Q. -/
noncomputable def f_e8d553e9ac22 : Fault := { id := "e8d553e9ac22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s635.32», "e/1", some 16⟩, words := "50 CFR 300.10", evidence := .notAmong "300.10" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.10 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s679.4/a/1/vi: 50 CFR 300.10 was removed when subpart B moved to subpart Q. -/
noncomputable def f_a76e6812d700 : Fault := { id := "a76e6812d700", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s679.4», "a/1/vi", some 19⟩, words := "§ 300.10 of this title", evidence := .notAmong "300.10" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.10 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s300.325: 50 CFR 300.117 no longer exists after subpart G was revised. -/
noncomputable def f_568f57810dde : Fault := { id := "568f57810dde", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.325», "", none⟩, words := "§§ 300.4, 300.117, and 300.189 and 600.725 and 635.71 of this title", evidence := .notAmong "300.117" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.117 no longer exists after subpart G was revised." }
/-- /us/cfr/t50/s300.211/5: 50 CFR 300.13 was removed when subpart B moved to subpart Q. -/
noncomputable def f_28895b976333 : Fault := { id := "28895b976333", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.211», "5", some 4⟩, words := "§ 300.13", evidence := .notAmong "300.13" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.13 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s300.26/b: 50 CFR 300.13 was removed when subpart B moved to subpart Q. -/
noncomputable def f_a4d1983938ca : Fault := { id := "a4d1983938ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.26», "b", some 3⟩, words := "§ 300.13 of this part", evidence := .notAmong "300.13" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.13 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s300.173/a: 50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336. -/
noncomputable def f_22f933a8a15d : Fault := { id := "22f933a8a15d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.173», "a", some 0⟩, words := "§§ 300.14 and 300.217", evidence := .notAmong "300.14" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336." }
/-- /us/cfr/t50/s660.704/a/1: 50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336. -/
noncomputable def f_0126c79afa20 : Fault := { id := "0126c79afa20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.704», "a/1", some 1⟩, words := "§§ 300.14 and 300.217 of this title", evidence := .notAmong "300.14" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336." }
/-- /us/cfr/t50/s665.16/a/1: 50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336. -/
noncomputable def f_f0aea403d3e6 : Fault := { id := "f0aea403d3e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s665.16», "a/1", some 1⟩, words := "§§ 300.14 and 300.217 of this title", evidence := .notAmong "300.14" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336." }
/-- /us/cfr/t50/s665.801/a: 50 CFR 300.15 was removed when subpart B moved to subpart Q. -/
noncomputable def f_754549d4d107 : Fault := { id := "754549d4d107", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s665.801», "a", some 0⟩, words := "§ 300.15 of this title", evidence := .notAmong "300.15" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.15 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s665.802/b: 50 CFR 300.15 was removed when subpart B moved to subpart Q. -/
noncomputable def f_a55285a8d858 : Fault := { id := "a55285a8d858", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s665.802», "b", some 1⟩, words := "§§ 665.801(a), and 300.15 of this title", evidence := .notAmong "300.15" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.15 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s32.2/f: 50 CFR 32.72 does not exist in part 32. -/
noncomputable def f_18ae19d30474 : Fault := { id := "18ae19d30474", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s32.2», "f", some 5⟩, words := "§§ 32.20 through 32.72", evidence := .notAmong "32.72" "/us/cfr/t50, part 32" UsLaw.Cfr.T50.Idx.index 5 1, note := "50 CFR 32.72 does not exist in part 32." }
/-- /us/cfr/t50/s32.2/l: 50 CFR 32.72 does not exist in part 32. -/
noncomputable def f_41348db97327 : Fault := { id := "41348db97327", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s32.2», "l", some 11⟩, words := "§ 32.20 through § 32.72", evidence := .notAmong "32.72" "/us/cfr/t50, part 32" UsLaw.Cfr.T50.Idx.index 5 1, note := "50 CFR 32.72 does not exist in part 32." }
/-- /us/cfr/t50/s32.3/e: 50 CFR 32.72 does not exist in part 32. -/
noncomputable def f_6f7abfbaf2cb : Fault := { id := "6f7abfbaf2cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s32.3», "e", some 10⟩, words := "§§ 32.20 through 32.72", evidence := .notAmong "32.72" "/us/cfr/t50, part 32" UsLaw.Cfr.T50.Idx.index 5 1, note := "50 CFR 32.72 does not exist in part 32." }
/-- /us/cfr/t50/s32.5/e: 50 CFR 32.72 does not exist in part 32. -/
noncomputable def f_eb2a3d77097c : Fault := { id := "eb2a3d77097c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s32.5», "e", some 4⟩, words := "§§ 32.20 through 32.72", evidence := .notAmong "32.72" "/us/cfr/t50, part 32" UsLaw.Cfr.T50.Idx.index 5 1, note := "50 CFR 32.72 does not exist in part 32." }
/-- /us/cfr/t50/s32.6/e: 50 CFR 32.72 does not exist in part 32. -/
noncomputable def f_24d765a48a61 : Fault := { id := "24d765a48a61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s32.6», "e", some 10⟩, words := "§§ 32.20 through 32.72", evidence := .notAmong "32.72" "/us/cfr/t50, part 32" UsLaw.Cfr.T50.Idx.index 5 1, note := "50 CFR 32.72 does not exist in part 32." }
/-- /us/cfr/t18/s380.13/b/5/iv: Typo for 50 CFR 402.12(j); section 402.120 does not exist. -/
noncomputable def f_020e7c8777fc : Fault := { id := "020e7c8777fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s380.13», "b/5/iv", some 29⟩, words := "50 CFR 402.120", evidence := .notAmong "402.120" "/us/cfr/t50, part 402" UsLaw.Cfr.T50.Idx.index 5 1, note := "Typo for 50 CFR 402.12(j); section 402.120 does not exist." }
/-- /us/cfr/t50/s402.01/a: 50 CFR 404.02 does not exist; likely a typo for § 402.02. -/
noncomputable def f_6a6314f2541a : Fault := { id := "6a6314f2541a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s402.01», "a", some 0⟩, words := "§ 404.02", evidence := .notAmong "404.02" "/us/cfr/t50, part 404" UsLaw.Cfr.T50.Idx.index 5 1, note := "50 CFR 404.02 does not exist; likely a typo for § 402.02." }
/-- /us/cfr/t50/s600.1103/b: 50 CFR 600.1018 does not exist; subpart L ends at § 600.1017. -/
noncomputable def f_5903f417f626 : Fault := { id := "5903f417f626", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s600.1103», "b", some 1⟩, words := "§ 600.1018(e)", evidence := .notAmong "600.1018(e)" "/us/cfr/t50, part 600" UsLaw.Cfr.T50.Idx.index 6 1, note := "50 CFR 600.1018 does not exist; subpart L ends at § 600.1017." }
/-- /us/cfr/t50/s660.60/h/7/ii/B/3: Typo for § 660.11; § 600.11 does not exist. -/
noncomputable def f_e6e41a2f6173 : Fault := { id := "e6e41a2f6173", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.60», "h/7/ii/B/3", some 94⟩, words := "§ 600.11", evidence := .notAmong "600.11" "/us/cfr/t50, part 600" UsLaw.Cfr.T50.Idx.index 6 1, note := "Typo for § 660.11; § 600.11 does not exist." }
/-- /us/cfr/t50/s660.352: Typo for § 660.12; § 600.12 does not exist. -/
noncomputable def f_11f29807a11f : Fault := { id := "11f29807a11f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.352», "", none⟩, words := "§ 600.12", evidence := .notAmong "600.12" "/us/cfr/t50, part 600" UsLaw.Cfr.T50.Idx.index 6 1, note := "Typo for § 660.12; § 600.12 does not exist." }
/-- /us/cfr/t50/s648.14/s/2/iii: 50 CFR 600.1204 does not exist; subpart N ends at § 600.1203. -/
noncomputable def f_104051f4a7f1 : Fault := { id := "104051f4a7f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s648.14», "s/2/iii", some 659⟩, words := "§§ 600.1203 and 600.1204", evidence := .notAmong "600.1204" "/us/cfr/t50, part 600" UsLaw.Cfr.T50.Idx.index 6 1, note := "50 CFR 600.1204 does not exist; subpart N ends at § 600.1203." }
/-- /us/cfr/t50/s660.705/c: Typo for § 660.707; § 600.707 does not exist. -/
noncomputable def f_2e757013cb30 : Fault := { id := "2e757013cb30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.705», "c", some 2⟩, words := "§ 600.707", evidence := .notAmong "600.707" "/us/cfr/t50, part 600" UsLaw.Cfr.T50.Idx.index 6 1, note := "Typo for § 660.707; § 600.707 does not exist." }
/-- /us/cfr/t50/s660.712/b/2: § 660.32 does not exist in part 660. -/
noncomputable def f_9a758833ba1e : Fault := { id := "9a758833ba1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.712», "b/2", some 14⟩, words := "§ 660.32", evidence := .notAmong "660.32" "/us/cfr/t50, part 660" UsLaw.Cfr.T50.Idx.index 8 1, note := "§ 660.32 does not exist in part 660." }
/-- /us/cfr/t50/s84.48/a: 50 CFR part 80 was revised and section 80.14 no longer exists. -/
noncomputable def f_af7a105872ea : Fault := { id := "af7a105872ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s84.48», "a", some 0⟩, words := "50 CFR 80.14", evidence := .notAmong "80.14" "/us/cfr/t50, part 80" UsLaw.Cfr.T50.Idx.index 9 2, note := "50 CFR part 80 was revised and section 80.14 no longer exists." }
/-- /us/cfr/t50/s84.48/a/3: 50 CFR part 80 was revised and section 80.14 no longer exists. -/
noncomputable def f_52d2c89188a7 : Fault := { id := "52d2c89188a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s84.48», "a/3", some 3⟩, words := "50 CFR 80.14", evidence := .notAmong "80.14" "/us/cfr/t50, part 80" UsLaw.Cfr.T50.Idx.index 9 2, note := "50 CFR part 80 was revised and section 80.14 no longer exists." }
/-- /us/cfr/t50/s86.58/a: Part 85 ends at § 85.48; typo for § 86.51(c)(1) in part 86. -/
noncomputable def f_efb14066f51a : Fault := { id := "efb14066f51a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s86.58», "a", some 0⟩, words := "§ 85.51(c)(1)", evidence := .notAmong "85.51(c)" "/us/cfr/t50, part 85" UsLaw.Cfr.T50.Idx.index 10 1, note := "Part 85 ends at § 85.48; typo for § 86.51(c)(1) in part 86." }
/-- /us/cfr/t7/s3401.14: 7 CFR part 0 has been removed -/
noncomputable def f_7de27bdd07f9 : Fault := { id := "7de27bdd07f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3401.14», "", none⟩, words := "part 0 of this title", evidence := .reading "part 0 of this title" "7 CFR part 0 has been removed", note := "7 CFR part 0 has been removed" }
/-- /us/cfr/t7/s1412.25/d: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_6745aa012e82 : Fault := { id := "6745aa012e82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1412.25», "d", some 7⟩, words := "part 1403 of this chapter", evidence := .reading "part 1403 of this chapter" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1413.109/b: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_3013422bbf39 : Fault := { id := "3013422bbf39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1413.109», "b", some 1⟩, words := "part 1403 of this chapter", evidence := .reading "part 1403 of this chapter" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1413.109/d: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_e5a86b8e6ef3 : Fault := { id := "e5a86b8e6ef3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1413.109», "d", some 3⟩, words := "parts 792 and 1403 of this title", evidence := .reading "parts 792 and 1403 of this title" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1413.111/c: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_3b0733b7a005 : Fault := { id := "3b0733b7a005", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1413.111», "c", some 2⟩, words := "part 1403 of this chapter", evidence := .reading "part 1403 of this chapter" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1415.14/a/2: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_66970117dc3a : Fault := { id := "66970117dc3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1415.14», "a/2", some 2⟩, words := "part 1403 of this title", evidence := .reading "part 1403 of this title" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1421.111/g: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_c14cd3094e4a : Fault := { id := "c14cd3094e4a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1421.111», "g", some 19⟩, words := "part 1403 of this chapter", evidence := .reading "part 1403 of this chapter" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1421.112/b/2: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_c4d70684adea : Fault := { id := "c4d70684adea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1421.112», "b/2", some 6⟩, words := "part 1403 of this title", evidence := .reading "part 1403 of this title" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1421.306/d: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_55540a64978b : Fault := { id := "55540a64978b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1421.306», "d", some 3⟩, words := "part 1403 of this chapter", evidence := .reading "part 1403 of this chapter" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1430.217: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_236a2f8c286d : Fault := { id := "236a2f8c286d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1430.217», "", none⟩, words := "part 1403 of this chapter", evidence := .reading "part 1403 of this chapter" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1436.13/c/4: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_5221a64c7db8 : Fault := { id := "5221a64c7db8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1436.13», "c/4", some 6⟩, words := "part 1403 of this chapter", evidence := .reading "part 1403 of this chapter" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1436.16/a/4: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_8c695fa732e0 : Fault := { id := "8c695fa732e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1436.16», "a/4", some 6⟩, words := "7 CFR part 1403", evidence := .reading "7 CFR part 1403" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1437.16/k: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_0bdb9128df2e : Fault := { id := "0bdb9128df2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1437.16», "k", some 13⟩, words := "parts 1400, 1403 and 1404 of this chapter", evidence := .reading "parts 1400, 1403 and 1404 of this chapter" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1450.8/a: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_87843b44f226 : Fault := { id := "87843b44f226", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1450.8», "a", some 0⟩, words := "part 1403 of this chapter", evidence := .reading "part 1403 of this chapter" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1463.110: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_63acc96b3889 : Fault := { id := "63acc96b3889", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1463.110», "", none⟩, words := "part 1403 of this chapter", evidence := .reading "part 1403 of this chapter" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1463.111/e: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_7bd8aa4fe96e : Fault := { id := "7bd8aa4fe96e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1463.111», "e", some 8⟩, words := "part 1403 of this title", evidence := .reading "part 1403 of this title" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1463.112/c: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_2e51ba8a29c1 : Fault := { id := "2e51ba8a29c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1463.112», "c", some 4⟩, words := "part 1403 of this title", evidence := .reading "part 1403 of this title" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1463.9/d: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_f696a1938b90 : Fault := { id := "f696a1938b90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1463.9», "d", some 3⟩, words := "part 1403 of this title", evidence := .reading "part 1403 of this title" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1464.44/a: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_096fd9e770e1 : Fault := { id := "096fd9e770e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1464.44», "a", some 0⟩, words := "part 1403 of this chapter", evidence := .reading "part 1403 of this chapter" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1464.45/a: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_cfb43e56ca7d : Fault := { id := "cfb43e56ca7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1464.45», "a", some 0⟩, words := "part 1403 of this chapter", evidence := .reading "part 1403 of this chapter" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1464.45/b: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_dfe62bb1fad4 : Fault := { id := "dfe62bb1fad4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1464.45», "b", some 1⟩, words := "part 1403 of this chapter", evidence := .reading "part 1403 of this chapter" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1465.34/a: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_25ddd5170bda : Fault := { id := "25ddd5170bda", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1465.34», "a", some 0⟩, words := "7 CFR part 1403", evidence := .reading "7 CFR part 1403" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1465.35/a: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_673bf5872bb4 : Fault := { id := "673bf5872bb4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1465.35», "a", some 0⟩, words := "7 CFR part 1403", evidence := .reading "7 CFR part 1403" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1466.54/a: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_05277c25c98f : Fault := { id := "05277c25c98f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1466.54», "a", some 0⟩, words := "part 1403 of this chapter", evidence := .reading "part 1403 of this chapter" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1466.55/a: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_0bd9fb7e9e48 : Fault := { id := "0bd9fb7e9e48", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1466.55», "a", some 0⟩, words := "7 CFR part 1403", evidence := .reading "7 CFR part 1403" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1466.55/b/4: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_e39a01133a60 : Fault := { id := "e39a01133a60", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1466.55», "b/4", some 5⟩, words := "7 CFR part 1403", evidence := .reading "7 CFR part 1403" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1469.25/c: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_998f916a9be6 : Fault := { id := "998f916a9be6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1469.25», "c", some 2⟩, words := "part 1403 of this chapter", evidence := .reading "part 1403 of this chapter" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1469.35/a: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_1ff80d32bd4b : Fault := { id := "1ff80d32bd4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1469.35», "a", some 0⟩, words := "7 CFR part 1403", evidence := .reading "7 CFR part 1403" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1470.36/b: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_a5bc85d3e51b : Fault := { id := "a5bc85d3e51b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1470.36», "b", some 1⟩, words := "7 CFR part 1403", evidence := .reading "7 CFR part 1403" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1470.36/c: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_95c4b1d9e9ec : Fault := { id := "95c4b1d9e9ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1470.36», "c", some 2⟩, words := "7 CFR part 1403", evidence := .reading "7 CFR part 1403" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1484.75/b: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_70634269aa77 : Fault := { id := "70634269aa77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1484.75», "b", some 1⟩, words := "7 CFR part 1403", evidence := .reading "7 CFR part 1403" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1485.24/f/2: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_d1ceaea96987 : Fault := { id := "d1ceaea96987", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1485.24», "f/2", some 7⟩, words := "7 CFR part 1403", evidence := .reading "7 CFR part 1403" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_21a73cbb37ca, f_e4e4bde83634, f_b02bdba9ca55, f_719f223ca7ca, f_7a593d0f32f4, f_f60f723c41e7, f_7f529e80d100, f_f11550cc719e, f_01a5c95d9d99, f_6a0cde8dcfb7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a017dc8f5c37, f_af4952f19160, f_0422ee02a858, f_e99f42bc2dd1, f_54332f04fea7, f_30c548b9299d, f_054b4cecfe2f, f_5050851f92bb, f_d4705add3497, f_f520a37574bb].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_eec960724d4f, f_65b9a6b13ff8, f_c2eb8a6b8d53, f_a180f01befdf, f_b61304dfc19e, f_beed49f66759, f_29fb9e6efc1e, f_f1e4231c220d, f_cb6de9307a3b, f_196ea8f133b6].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d07c4f99a371, f_8f0c16ff2b3d, f_8cca557d3bc5, f_c211b38d7b2f, f_d5fd09054053, f_0ec01b1a5803, f_5cc8a58cda7d, f_0adac7f9e5f9, f_5f2a1d5c6a37, f_8ad3b24e37c4].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_11e4f133529f, f_75a45b660287, f_e8d553e9ac22, f_a76e6812d700, f_568f57810dde, f_28895b976333, f_a4d1983938ca, f_22f933a8a15d, f_0126c79afa20, f_f0aea403d3e6].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_754549d4d107, f_a55285a8d858, f_18ae19d30474, f_41348db97327, f_6f7abfbaf2cb, f_eb2a3d77097c, f_24d765a48a61, f_020e7c8777fc, f_6a6314f2541a, f_5903f417f626].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e6e41a2f6173, f_11f29807a11f, f_104051f4a7f1, f_2e757013cb30, f_9a758833ba1e, f_af7a105872ea, f_52d2c89188a7, f_efb14066f51a, f_7de27bdd07f9, f_6745aa012e82].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_3013422bbf39, f_e5a86b8e6ef3, f_3b0733b7a005, f_66970117dc3a, f_c14cd3094e4a, f_c4d70684adea, f_55540a64978b, f_236a2f8c286d, f_5221a64c7db8, f_8c695fa732e0].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0bdb9128df2e, f_87843b44f226, f_63acc96b3889, f_7bd8aa4fe96e, f_2e51ba8a29c1, f_f696a1938b90, f_096fd9e770e1, f_cfb43e56ca7d, f_dfe62bb1fad4, f_25ddd5170bda].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_673bf5872bb4, f_05277c25c98f, f_0bd9fb7e9e48, f_e39a01133a60, f_998f916a9be6, f_1ff80d32bd4b, f_a5bc85d3e51b, f_95c4b1d9e9ec, f_70634269aa77, f_d1ceaea96987].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_21a73cbb37ca, f_e4e4bde83634, f_b02bdba9ca55, f_719f223ca7ca, f_7a593d0f32f4, f_f60f723c41e7, f_7f529e80d100, f_f11550cc719e, f_01a5c95d9d99, f_6a0cde8dcfb7, f_a017dc8f5c37, f_af4952f19160, f_0422ee02a858, f_e99f42bc2dd1, f_54332f04fea7, f_30c548b9299d, f_054b4cecfe2f, f_5050851f92bb, f_d4705add3497, f_f520a37574bb, f_eec960724d4f, f_65b9a6b13ff8, f_c2eb8a6b8d53, f_a180f01befdf, f_b61304dfc19e, f_beed49f66759, f_29fb9e6efc1e, f_f1e4231c220d, f_cb6de9307a3b, f_196ea8f133b6, f_d07c4f99a371, f_8f0c16ff2b3d, f_8cca557d3bc5, f_c211b38d7b2f, f_d5fd09054053, f_0ec01b1a5803, f_5cc8a58cda7d, f_0adac7f9e5f9, f_5f2a1d5c6a37, f_8ad3b24e37c4, f_11e4f133529f, f_75a45b660287, f_e8d553e9ac22, f_a76e6812d700, f_568f57810dde, f_28895b976333, f_a4d1983938ca, f_22f933a8a15d, f_0126c79afa20, f_f0aea403d3e6, f_754549d4d107, f_a55285a8d858, f_18ae19d30474, f_41348db97327, f_6f7abfbaf2cb, f_eb2a3d77097c, f_24d765a48a61, f_020e7c8777fc, f_6a6314f2541a, f_5903f417f626, f_e6e41a2f6173, f_11f29807a11f, f_104051f4a7f1, f_2e757013cb30, f_9a758833ba1e, f_af7a105872ea, f_52d2c89188a7, f_efb14066f51a, f_7de27bdd07f9, f_6745aa012e82, f_3013422bbf39, f_e5a86b8e6ef3, f_3b0733b7a005, f_66970117dc3a, f_c14cd3094e4a, f_c4d70684adea, f_55540a64978b, f_236a2f8c286d, f_5221a64c7db8, f_8c695fa732e0, f_0bdb9128df2e, f_87843b44f226, f_63acc96b3889, f_7bd8aa4fe96e, f_2e51ba8a29c1, f_f696a1938b90, f_096fd9e770e1, f_cfb43e56ca7d, f_dfe62bb1fad4, f_25ddd5170bda, f_673bf5872bb4, f_05277c25c98f, f_0bd9fb7e9e48, f_e39a01133a60, f_998f916a9be6, f_1ff80d32bd4b, f_a5bc85d3e51b, f_95c4b1d9e9ec, f_70634269aa77, f_d1ceaea96987]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_21a73cbb37ca, f_e4e4bde83634, f_b02bdba9ca55, f_719f223ca7ca, f_7a593d0f32f4, f_f60f723c41e7, f_7f529e80d100, f_f11550cc719e, f_01a5c95d9d99, f_6a0cde8dcfb7, f_a017dc8f5c37, f_af4952f19160, f_0422ee02a858, f_e99f42bc2dd1, f_54332f04fea7, f_30c548b9299d, f_054b4cecfe2f, f_beed49f66759, f_29fb9e6efc1e, f_cb6de9307a3b, f_196ea8f133b6, f_d07c4f99a371, f_8f0c16ff2b3d, f_8cca557d3bc5, f_c211b38d7b2f, f_d5fd09054053, f_0ec01b1a5803, f_5cc8a58cda7d, f_0adac7f9e5f9, f_5f2a1d5c6a37, f_8ad3b24e37c4, f_11e4f133529f, f_75a45b660287, f_e8d553e9ac22, f_a76e6812d700, f_568f57810dde, f_28895b976333, f_a4d1983938ca, f_22f933a8a15d, f_0126c79afa20, f_f0aea403d3e6, f_754549d4d107, f_a55285a8d858, f_18ae19d30474, f_41348db97327, f_6f7abfbaf2cb, f_eb2a3d77097c, f_24d765a48a61, f_020e7c8777fc, f_6a6314f2541a, f_5903f417f626, f_e6e41a2f6173, f_11f29807a11f, f_104051f4a7f1, f_2e757013cb30, f_9a758833ba1e, f_af7a105872ea, f_52d2c89188a7, f_efb14066f51a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F108
