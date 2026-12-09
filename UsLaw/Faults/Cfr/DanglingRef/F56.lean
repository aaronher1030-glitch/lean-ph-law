import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.A0
import UsLaw.Cfr.T10.Index
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T11.Index
import UsLaw.Cfr.T11.S1
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.Index
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T17.A0
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T48.S21

namespace UsLaw.Faults.Cfr.DanglingRef.F56
open UsLaw

/-- /us/cfr/t10/p20/app-Appendix-B-to-Part-20: 10 CFR 20.1 no longer exists; Part 20 was revised and renumbered starting at § 20.1001. -/
noncomputable def f_520a3d0e4fe3 : Fault := { id := "520a3d0e4fe3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«p20/app-Appendix-B-to-Part-20», "", none⟩, words := "§§ 20.1 through 20.601", evidence := .notAmong "20.1" "/us/cfr/t10, part 20" UsLaw.Cfr.T10.Idx.index 4 1, note := "10 CFR 20.1 no longer exists; Part 20 was revised and renumbered starting at § 20.1001." }
/-- /us/cfr/t10/p20/app-Appendix-B-to-Part-20: 10 CFR 20.601 no longer exists; Part 20 was revised and renumbered starting at § 20.1001. -/
noncomputable def f_165d250595bd : Fault := { id := "165d250595bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«p20/app-Appendix-B-to-Part-20», "", none⟩, words := "§§ 20.1 through 20.601", evidence := .notAmong "20.601" "/us/cfr/t10, part 20" UsLaw.Cfr.T10.Idx.index 4 1, note := "10 CFR 20.601 no longer exists; Part 20 was revised and renumbered starting at § 20.1001." }
/-- /us/cfr/t10/s205.4/b: 10 CFR 205.106 was removed and no longer exists in part 205. -/
noncomputable def f_79ba37911963 : Fault := { id := "79ba37911963", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s205.4», "b", some 1⟩, words := "§§ 205.106(a)(3) and 205.135(a)(3)", evidence := .notAmong "205.106(a)" "/us/cfr/t10, part 205" UsLaw.Cfr.T10.Idx.index 4 1, note := "10 CFR 205.106 was removed and no longer exists in part 205." }
/-- /us/cfr/t10/s205.4/b: 10 CFR 205.135 was removed and no longer exists in part 205. -/
noncomputable def f_dc7179e6a2ff : Fault := { id := "dc7179e6a2ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s205.4», "b", some 1⟩, words := "§§ 205.106(a)(3) and 205.135(a)(3)", evidence := .notAmong "205.135(a)" "/us/cfr/t10, part 205" UsLaw.Cfr.T10.Idx.index 4 1, note := "10 CFR 205.135 was removed and no longer exists in part 205." }
/-- /us/cfr/t10/s205.199J/a: 10 CFR 205.199E is reserved/removed (part of §§ 205.199D-205.199E). -/
noncomputable def f_9eec8e1e66a8 : Fault := { id := "9eec8e1e66a8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s205.199J», "a", some 0⟩, words := "§ 205.199E", evidence := .notAmong "205.199E" "/us/cfr/t10, part 205" UsLaw.Cfr.T10.Idx.index 4 1, note := "10 CFR 205.199E is reserved/removed (part of §§ 205.199D-205.199E)." }
/-- /us/cfr/t10/s205.199J/b: 10 CFR 205.199E is reserved/removed (part of §§ 205.199D-205.199E). -/
noncomputable def f_c9a07c746a8e : Fault := { id := "c9a07c746a8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s205.199J», "b", some 1⟩, words := "§ 205.199E", evidence := .notAmong "205.199E" "/us/cfr/t10, part 205" UsLaw.Cfr.T10.Idx.index 4 1, note := "10 CFR 205.199E is reserved/removed (part of §§ 205.199D-205.199E)." }
/-- /us/cfr/t10/s501.180/a: 10 CFR 205.201 no longer exists. -/
noncomputable def f_1f36fba4a98e : Fault := { id := "1f36fba4a98e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s501.180», "a", some 0⟩, words := "10 CFR 205.201", evidence := .notAmong "205.201" "/us/cfr/t10, part 205" UsLaw.Cfr.T10.Idx.index 4 1, note := "10 CFR 205.201 no longer exists." }
/-- /us/cfr/t10/s205.199I/a: 10 CFR 212.83 was removed and no longer exists in part 212. -/
noncomputable def f_6ee0d8353319 : Fault := { id := "6ee0d8353319", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s205.199I», "a", some 0⟩, words := "§ 212.83 or § 212.84", evidence := .notAmong "212.83" "/us/cfr/t10, part 212" UsLaw.Cfr.T10.Idx.index 4 1, note := "10 CFR 212.83 was removed and no longer exists in part 212." }
/-- /us/cfr/t10/s205.199I/a: 10 CFR 212.84 was removed and no longer exists in part 212. -/
noncomputable def f_ec9e294d5385 : Fault := { id := "ec9e294d5385", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s205.199I», "a", some 0⟩, words := "§ 212.83 or § 212.84", evidence := .notAmong "212.84" "/us/cfr/t10, part 212" UsLaw.Cfr.T10.Idx.index 4 1, note := "10 CFR 212.84 was removed and no longer exists in part 212." }
/-- /us/cfr/t10/s205.199J/b: 10 CFR 212.84 was removed and no longer exists in part 212. -/
noncomputable def f_61b2f494ee79 : Fault := { id := "61b2f494ee79", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s205.199J», "b", some 1⟩, words := "§ 205.199I and § 212.84(d)(3)", evidence := .notAmong "212.84(d)" "/us/cfr/t10, part 212" UsLaw.Cfr.T10.Idx.index 4 1, note := "10 CFR 212.84 was removed and no longer exists in part 212." }
/-- /us/cfr/t10/s217.38/a/2/v/B: Live cross-reference to 10 CFR 217.21, which does not exist in part 217. -/
noncomputable def f_8c8ddb95fcc0 : Fault := { id := "8c8ddb95fcc0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s217.38», "a/2/v/B", some 9⟩, words := "§ 217.21", evidence := .notAmong "217.21" "/us/cfr/t10, part 217" UsLaw.Cfr.T10.Idx.index 5 1, note := "Live cross-reference to 10 CFR 217.21, which does not exist in part 217." }
/-- /us/cfr/t10/s429.72/a: Typo in section number § 429.562; part 429 has no such section. -/
noncomputable def f_d87556385d25 : Fault := { id := "d87556385d25", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s429.72», "a", some 0⟩, words := "§ 429.14 through § 429.562", evidence := .notAmong "429.562" "/us/cfr/t10, part 429" UsLaw.Cfr.T10.Idx.index 7 1, note := "Typo in section number § 429.562; part 429 has no such section." }
/-- /us/cfr/t10/s430.2/26/v/B: 10 CFR 430.22 no longer exists in part 430. -/
noncomputable def f_c1f78488519e : Fault := { id := "c1f78488519e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s430.2», "26/v/B", some 54⟩, words := "10 CFR 430.22", evidence := .notAmong "430.22" "/us/cfr/t10, part 430" UsLaw.Cfr.T10.Idx.index 7 2, note := "10 CFR 430.22 no longer exists in part 430." }
/-- /us/cfr/t10/s435.505/c/3/ii: 10 CFR 430.22 no longer exists in part 430. -/
noncomputable def f_102187934fc4 : Fault := { id := "102187934fc4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s435.505», "c/3/ii", some 20⟩, words := "10 CFR 430.22", evidence := .notAmong "430.22" "/us/cfr/t10, part 430" UsLaw.Cfr.T10.Idx.index 7 2, note := "10 CFR 430.22 no longer exists in part 430." }
/-- /us/cfr/t10/s430.32/e/2/i: 10 CFR 430.22 no longer exists; test procedures are in 10 CFR 430.23. -/
noncomputable def f_8052d11bca81 : Fault := { id := "8052d11bca81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s430.32», "e/2/i", some 50⟩, words := "§ 430.22(n)(2) of this part", evidence := .notAmong "430.22(n)" "/us/cfr/t10, part 430" UsLaw.Cfr.T10.Idx.index 7 2, note := "10 CFR 430.22 no longer exists; test procedures are in 10 CFR 430.23." }
/-- /us/cfr/t10/s430.32/e/2/ii: 10 CFR 430.22 no longer exists; test procedures are in 10 CFR 430.23. -/
noncomputable def f_95f993552bb3 : Fault := { id := "95f993552bb3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s430.32», "e/2/ii", some 53⟩, words := "§ 430.22(n)(2) of this part", evidence := .notAmong "430.22(n)" "/us/cfr/t10, part 430" UsLaw.Cfr.T10.Idx.index 7 2, note := "10 CFR 430.22 no longer exists; test procedures are in 10 CFR 430.23." }
/-- /us/cfr/t10/s431.105/c/2: Typo '§ 431.102t' with stray letter 't' instead of § 431.102. -/
noncomputable def f_23a806a96026 : Fault := { id := "23a806a96026", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s431.105», "c/2", some 15⟩, words := "§ 431.102t", evidence := .notAmong "431.102t" "/us/cfr/t10, part 431" UsLaw.Cfr.T10.Idx.index 8 1, note := "Typo '§ 431.102t' with stray letter 't' instead of § 431.102." }
/-- /us/cfr/t10/s431.18/a/3: Live cross-reference to 10 CFR 431.19, which does not exist in part 431. -/
noncomputable def f_e49999d2067c : Fault := { id := "e49999d2067c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s431.18», "a/3", some 3⟩, words := "§ 431.19", evidence := .notAmong "431.19" "/us/cfr/t10, part 431" UsLaw.Cfr.T10.Idx.index 8 1, note := "Live cross-reference to 10 CFR 431.19, which does not exist in part 431." }
/-- /us/cfr/t10/s431.423/e/2: Stale reference to § 431.212; subpart W was renumbered to §§ 431.421–431.430 (now § 431.422). -/
noncomputable def f_cda0da01cac3 : Fault := { id := "cda0da01cac3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s431.423», "e/2", some 11⟩, words := "§ 431.212", evidence := .notAmong "431.212" "/us/cfr/t10, part 431" UsLaw.Cfr.T10.Idx.index 8 1, note := "Stale reference to § 431.212; subpart W was renumbered to §§ 431.421–431.430 (now § 431.422)." }
/-- /us/cfr/t10/s431.427/a: Stale reference to § 431.213(a); subpart W was renumbered to §§ 431.421–431.430 (now § 431.423(a)). -/
noncomputable def f_80bba31da2aa : Fault := { id := "80bba31da2aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s431.427», "a", some 0⟩, words := "§ 431.213(a)", evidence := .notAmong "431.213(a)" "/us/cfr/t10, part 431" UsLaw.Cfr.T10.Idx.index 8 1, note := "Stale reference to § 431.213(a); subpart W was renumbered to §§ 431.421–431.430 (now § 431.423(a))." }
/-- /us/cfr/t10/s429.65/c/1/iii: Live cross-reference to 10 CFR 431.486, which does not exist in part 431. -/
noncomputable def f_ad7dee11456f : Fault := { id := "ad7dee11456f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s429.65», "c/1/iii", some 8⟩, words := "§ 431.486 of this subchapter", evidence := .notAmong "431.486" "/us/cfr/t10, part 431" UsLaw.Cfr.T10.Idx.index 8 1, note := "Live cross-reference to 10 CFR 431.486, which does not exist in part 431." }
/-- /us/cfr/t10/s503.34/d/1/iv: 10 CFR 503.19 no longer exists. -/
noncomputable def f_c420fbb6cb20 : Fault := { id := "c420fbb6cb20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s503.34», "d/1/iv", some 22⟩, words := "§ 503.19", evidence := .notAmong "503.19" "/us/cfr/t10, part 503" UsLaw.Cfr.T10.Idx.index 9 2, note := "10 CFR 503.19 no longer exists." }
/-- /us/cfr/t10/s501.33/b: 10 CFR 504.1 no longer exists. -/
noncomputable def f_8be8c1c38f2b : Fault := { id := "8be8c1c38f2b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s501.33», "b", some 1⟩, words := "§ 504.1", evidence := .notAmong "504.1" "/us/cfr/t10, part 504" UsLaw.Cfr.T10.Idx.index 10 1, note := "10 CFR 504.1 no longer exists." }
/-- /us/cfr/t10/s51.17/b: 10 CFR 51.69 does not exist in Part 51. -/
noncomputable def f_28057b16ca6c : Fault := { id := "28057b16ca6c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s51.17», "b", some 1⟩, words := "§§ 51.6, 51.16, 51.41, 51.45, 51.49, 51.50, 51.51, 51.52, 51.53, 51.54, 51.55, 51.56, 51.58, 51.60, 51.61, 51.62, 51.66,", evidence := .notAmong "51.69" "/us/cfr/t10, part 51" UsLaw.Cfr.T10.Idx.index 10 1, note := "10 CFR 51.69 does not exist in Part 51." }
/-- /us/cfr/t10/s53.9010/b: 10 CFR 52.1257 does not exist; typo for § 53.1257 in a Part 53 list. -/
noncomputable def f_abec20e3fc51 : Fault := { id := "abec20e3fc51", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s53.9010», "b", some 1⟩, words := "§§ 53.000, 53.015, 53.020, 53.040, 53.080, 53.090, 53.100, 53.110, 53.120, 53.600, 53.725, 53.726, 53.735, 53.760, 53.77", evidence := .notAmong "52.1257" "/us/cfr/t10, part 52" UsLaw.Cfr.T10.Idx.index 10 1, note := "10 CFR 52.1257 does not exist; typo for § 53.1257 in a Part 53 list." }
/-- /us/cfr/t10/s53.9010/b: 10 CFR 52.1260 does not exist; typo for § 53.1260 in a Part 53 list. -/
noncomputable def f_0d05e43b2d2b : Fault := { id := "0d05e43b2d2b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s53.9010», "b", some 1⟩, words := "§§ 53.000, 53.015, 53.020, 53.040, 53.080, 53.090, 53.100, 53.110, 53.120, 53.600, 53.725, 53.726, 53.735, 53.760, 53.77", evidence := .notAmong "52.1260" "/us/cfr/t10, part 52" UsLaw.Cfr.T10.Idx.index 10 1, note := "10 CFR 52.1260 does not exist; typo for § 53.1260 in a Part 53 list." }
/-- /us/cfr/t10/s53.9010/b: 10 CFR 53.1401 does not exist in Part 53. -/
noncomputable def f_e5d5613ae5a1 : Fault := { id := "e5d5613ae5a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s53.9010», "b", some 1⟩, words := "§§ 53.000, 53.015, 53.020, 53.040, 53.080, 53.090, 53.100, 53.110, 53.120, 53.600, 53.725, 53.726, 53.735, 53.760, 53.77", evidence := .notAmong "53.1401" "/us/cfr/t10, part 53" UsLaw.Cfr.T10.Idx.index 10 2, note := "10 CFR 53.1401 does not exist in Part 53." }
/-- /us/cfr/t10/s1015.103/e/2: 10 CFR part 600 has been removed. -/
noncomputable def f_28d596956cfe : Fault := { id := "28d596956cfe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s1015.103», "e/2", some 6⟩, words := "10 CFR 600.112(f)", evidence := .notAmong "600.112(f)" "/us/cfr/t10, part 600" UsLaw.Cfr.T10.Idx.index 12 1, note := "10 CFR part 600 has been removed." }
/-- /us/cfr/t10/s611.101: 10 CFR part 600 (including § 600.15) was removed. -/
noncomputable def f_179014e0af08 : Fault := { id := "179014e0af08", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s611.101», "", none⟩, words := "10 CFR 600.15", evidence := .notAmong "600.15" "/us/cfr/t10, part 600" UsLaw.Cfr.T10.Idx.index 12 1, note := "10 CFR part 600 (including § 600.15) was removed." }
/-- /us/cfr/t10/s611.103/a: 10 CFR part 600 (including § 600.15) was removed. -/
noncomputable def f_9ff68d52efe3 : Fault := { id := "9ff68d52efe3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s611.103», "a", some 0⟩, words := "10 CFR 600.15", evidence := .notAmong "600.15" "/us/cfr/t10, part 600" UsLaw.Cfr.T10.Idx.index 12 1, note := "10 CFR part 600 (including § 600.15) was removed." }
/-- /us/cfr/t10/s611.101: 10 CFR part 600 (including § 600.15(b)) was removed. -/
noncomputable def f_8f76f7d42818 : Fault := { id := "8f76f7d42818", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s611.101», "", none⟩, words := "10 CFR 600.15(b)", evidence := .notAmong "600.15(b)" "/us/cfr/t10, part 600" UsLaw.Cfr.T10.Idx.index 12 1, note := "10 CFR part 600 (including § 600.15(b)) was removed." }
/-- /us/cfr/t10/s611.103/a: 10 CFR part 600 (including § 600.15(b)) was removed. -/
noncomputable def f_2df8cd429f88 : Fault := { id := "2df8cd429f88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s611.103», "a", some 0⟩, words := "10 CFR 600.15(b)", evidence := .notAmong "600.15(b)" "/us/cfr/t10, part 600" UsLaw.Cfr.T10.Idx.index 12 1, note := "10 CFR part 600 (including § 600.15(b)) was removed." }
/-- /us/cfr/t10/s420.19/i: Live reference to 10 CFR 600.22; part 600 was removed and replaced by 2 CFR part 910. -/
noncomputable def f_24940aa13e09 : Fault := { id := "24940aa13e09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s420.19», "i", some 8⟩, words := "10 CFR 600.22", evidence := .notAmong "600.22" "/us/cfr/t10, part 600" UsLaw.Cfr.T10.Idx.index 12 1, note := "Live reference to 10 CFR 600.22; part 600 was removed and replaced by 2 CFR part 910." }
/-- /us/cfr/t10/s1015.103/e/2: 10 CFR part 600 (including § 600.26) was removed and superseded by 2 CFR part 910. -/
noncomputable def f_59c53bc21115 : Fault := { id := "59c53bc21115", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s1015.103», "e/2", some 6⟩, words := "10 CFR 600.26", evidence := .notAmong "600.26" "/us/cfr/t10, part 600" UsLaw.Cfr.T10.Idx.index 12 1, note := "10 CFR part 600 (including § 600.26) was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t10/s440.30/i: 10 CFR part 600 (including § 600.26) was removed and superseded by 2 CFR part 910. -/
noncomputable def f_445dba22168f : Fault := { id := "445dba22168f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s440.30», "i", some 8⟩, words := "10 CFR 600.26", evidence := .notAmong "600.26" "/us/cfr/t10, part 600" UsLaw.Cfr.T10.Idx.index 12 1, note := "10 CFR part 600 (including § 600.26) was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t10/s63.172/b: 10 CFR 63.341 was removed and no longer exists in part 63. -/
noncomputable def f_25649fa03ec8 : Fault := { id := "25649fa03ec8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s63.172», "b", some 1⟩, words := "§§ 63.1, 63.2, 63.5, 63.6, 63.7, 63.8, 63.15, 63.16, 63.21, 63.22, 63.23, 63.24, 63.31, 63.32, 63.33, 63.41, 63.42, 63.4", evidence := .notAmong "63.341" "/us/cfr/t10, part 63" UsLaw.Cfr.T10.Idx.index 12 1, note := "10 CFR 63.341 was removed and no longer exists in part 63." }
/-- /us/cfr/t10/s70.92/b: 10 CFR 70.63 does not exist; appears out of order between 70.82 and 70.91. -/
noncomputable def f_9b1082a33aa5 : Fault := { id := "9b1082a33aa5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s70.92», "b", some 1⟩, words := "§§ 70.1, 70.2, 70.4, 70.5, 70.6, 70.8, 70.11, 70.12, 70.13, 70.14, 70.17, 70.18, 70.23, 70.31, 70.33, 70.34, 70.35, 70.3", evidence := .notAmong "70.63" "/us/cfr/t10, part 70" UsLaw.Cfr.T10.Idx.index 13 1, note := "10 CFR 70.63 does not exist; appears out of order between 70.82 and 70.91." }
/-- /us/cfr/t10/s71.100/b: 10 CFR 71.40 does not exist in part 71. -/
noncomputable def f_ce8cdeed6700 : Fault := { id := "ce8cdeed6700", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s71.100», "b", some 1⟩, words := "§§ 71.0, 71.2, 71.4, 71.6, 71.7, 71.10, 71.31, 71.33, 71.35, 71.37, 71.38, 71.39, 71.40, 71.41, 71.43, 71.45, 71.47, 71.", evidence := .notAmong "71.40" "/us/cfr/t10, part 71" UsLaw.Cfr.T10.Idx.index 13 1, note := "10 CFR 71.40 does not exist in part 71." }
/-- /us/cfr/t10/s75.9/b: 10 CFR 75.7a no longer exists in part 75. -/
noncomputable def f_9ba977b3fadd : Fault := { id := "9ba977b3fadd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s75.9», "b", some 1⟩, words := "§§ 75.3, 75.6, 75.7a, 75.10, 75.11, 75.12, 75.21, 75.22, 75.23, 75.24, 75.31, 75.32, 75.33, 75.34, 75.35, 75.36, 75.43,", evidence := .notAmong "75.7a" "/us/cfr/t10, part 75" UsLaw.Cfr.T10.Idx.index 14 2, note := "10 CFR 75.7a no longer exists in part 75." }
/-- /us/cfr/t10/s9.108/b: 10 CFR 9.14 no longer exists; FOIA fee provisions were moved to § 9.35. -/
noncomputable def f_7a898b81233f : Fault := { id := "7a898b81233f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s9.108», "b", some 1⟩, words := "§ 9.14", evidence := .notAmong "9.14" "/us/cfr/t10, part 9" UsLaw.Cfr.T10.Idx.index 16 1, note := "10 CFR 9.14 no longer exists; FOIA fee provisions were moved to § 9.35." }
/-- /us/cfr/t11/s9420.8/h: 11 CFR part 9420 ends at § 9420.8; typo for § 9420.8(g). -/
noncomputable def f_233dfdc83aa6 : Fault := { id := "233dfdc83aa6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T11.«s9420.8», "h", some 18⟩, words := "§ 9420.9(g)", evidence := .notAmong "9420.9(g)" "/us/cfr/t11, part 9420" UsLaw.Cfr.T11.Idx.index 1 1, note := "11 CFR part 9420 ends at § 9420.8; typo for § 9420.8(g)." }
/-- /us/cfr/t12/p19/app-Appendix-A-to-Part-19/v/11/d: 12 CFR part 109 was removed and consolidated into 12 CFR part 19. -/
noncomputable def f_875eec1652ab : Fault := { id := "875eec1652ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/11/d", some 78⟩, words := "part 109 of this chapter", evidence := .reading "part 109 of this chapter" "12 CFR part 109 was removed and consolidated into 12 CFR part 19.", note := "12 CFR part 109 was removed and consolidated into 12 CFR part 19." }
/-- /us/cfr/t12/p19/app-Appendix-A-to-Part-19/v/11/d/2: 12 CFR part 109 was removed and consolidated into 12 CFR part 19. -/
noncomputable def f_8c93a1746a73 : Fault := { id := "8c93a1746a73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/11/d/2", some 80⟩, words := "parts 19 or 109 of this chapter", evidence := .reading "parts 19 or 109 of this chapter" "12 CFR part 109 was removed and consolidated into 12 CFR part 19.", note := "12 CFR part 109 was removed and consolidated into 12 CFR part 19." }
/-- /us/cfr/t12/p1522/app-Appendix-A-to-Part-1522: 12 CFR part 1521 does not exist. -/
noncomputable def f_589ec212e99d : Fault := { id := "589ec212e99d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p1522/app-Appendix-A-to-Part-1522», "", none⟩, words := "12 CFR part 1521", evidence := .reading "12 CFR part 1521" "12 CFR part 1521 does not exist.", note := "12 CFR part 1521 does not exist." }
/-- /us/cfr/t12/s1026.35/c/7: 12 CFR part 164 was removed and consolidated into 12 CFR part 34. -/
noncomputable def f_fc0867dc53fb : Fault := { id := "fc0867dc53fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1026.35», "c/7", some 117⟩, words := "12 CFR part 164", evidence := .reading "12 CFR part 164" "12 CFR part 164 was removed and consolidated into 12 CFR part 34.", note := "12 CFR part 164 was removed and consolidated into 12 CFR part 34." }
/-- /us/cfr/t12/s226.43/g: 12 CFR part 164 was removed and consolidated into 12 CFR part 34. -/
noncomputable def f_d7dfe1be1b50 : Fault := { id := "d7dfe1be1b50", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s226.43», "g", some 73⟩, words := "12 CFR part 164", evidence := .reading "12 CFR part 164" "12 CFR part 164 was removed and consolidated into 12 CFR part 34.", note := "12 CFR part 164 was removed and consolidated into 12 CFR part 34." }
/-- /us/cfr/t12/s1206.7: Former 12 CFR part 1704 was replaced by 12 CFR part 1208. -/
noncomputable def f_0c17a1395dcd : Fault := { id := "0c17a1395dcd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1206.7», "", none⟩, words := "part 1704 of this title", evidence := .reading "part 1704 of this title" "Former 12 CFR part 1704 was replaced by 12 CFR part 1208.", note := "Former 12 CFR part 1704 was replaced by 12 CFR part 1208." }
/-- /us/cfr/t12/s1777.11/d/1/i: 12 CFR part 1780 was removed and superseded by 12 CFR part 1209. -/
noncomputable def f_04dc1a467bcf : Fault := { id := "04dc1a467bcf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1777.11», "d/1/i", some 20⟩, words := "12 CFR part 1780", evidence := .reading "12 CFR part 1780" "12 CFR part 1780 was removed and superseded by 12 CFR part 1209.", note := "12 CFR part 1780 was removed and superseded by 12 CFR part 1209." }
/-- /us/cfr/t12/s1777.11/d/1/ii: 12 CFR part 1780 was removed and superseded by 12 CFR part 1209. -/
noncomputable def f_36cf0680041e : Fault := { id := "36cf0680041e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1777.11», "d/1/ii", some 21⟩, words := "12 CFR part 1780", evidence := .reading "12 CFR part 1780" "12 CFR part 1780 was removed and superseded by 12 CFR part 1209.", note := "12 CFR part 1780 was removed and superseded by 12 CFR part 1209." }
/-- /us/cfr/t12/s1777.11/d/1/iii: 12 CFR part 1780 was removed and superseded by 12 CFR part 1209. -/
noncomputable def f_4d1e080f10fa : Fault := { id := "4d1e080f10fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1777.11», "d/1/iii", some 22⟩, words := "12 CFR part 1780", evidence := .reading "12 CFR part 1780" "12 CFR part 1780 was removed and superseded by 12 CFR part 1209.", note := "12 CFR part 1780 was removed and superseded by 12 CFR part 1209." }
/-- /us/cfr/t12/s1777.23/h/2: 12 CFR part 1780 was removed and superseded by 12 CFR part 1209. -/
noncomputable def f_676f5e0ca8e3 : Fault := { id := "676f5e0ca8e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1777.23», "h/2", some 32⟩, words := "12 CFR part 1780", evidence := .reading "12 CFR part 1780" "12 CFR part 1780 was removed and superseded by 12 CFR part 1209.", note := "12 CFR part 1780 was removed and superseded by 12 CFR part 1209." }
/-- /us/cfr/t12/s1777.24/a: 12 CFR part 1780 was removed and superseded by 12 CFR part 1209. -/
noncomputable def f_240ce6baae76 : Fault := { id := "240ce6baae76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1777.24», "a", some 0⟩, words := "part 1780 of this chapter", evidence := .reading "part 1780 of this chapter" "12 CFR part 1780 was removed and superseded by 12 CFR part 1209.", note := "12 CFR part 1780 was removed and superseded by 12 CFR part 1209." }
/-- /us/cfr/t12/s1777.26/c/2: 12 CFR part 1780 was removed and superseded by 12 CFR part 1209. -/
noncomputable def f_4defb2c17664 : Fault := { id := "4defb2c17664", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1777.26», "c/2", some 4⟩, words := "12 CFR part 1780", evidence := .reading "12 CFR part 1780" "12 CFR part 1780 was removed and superseded by 12 CFR part 1209.", note := "12 CFR part 1780 was removed and superseded by 12 CFR part 1209." }
/-- /us/cfr/t12/p228/app-Appendix-G-to-Part-228/ii/d/5: 12 CFR part 195 was removed and merged into 12 CFR part 25. -/
noncomputable def f_4416e8b9d3e5 : Fault := { id := "4416e8b9d3e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p228/app-Appendix-G-to-Part-228», "ii/d/5", some 84⟩, words := "parts 25, 195, or 345 of this title", evidence := .reading "parts 25, 195, or 345 of this title" "12 CFR part 195 was removed and merged into 12 CFR part 25.", note := "12 CFR part 195 was removed and merged into 12 CFR part 25." }
/-- /us/cfr/t12/p345/app-Appendix-G-to-Part-345/ii/d/5: 12 CFR part 195 was removed and merged into 12 CFR part 25. -/
noncomputable def f_ff7297ce5435 : Fault := { id := "ff7297ce5435", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/5", some 78⟩, words := "parts 25, 195, or 228 of this title", evidence := .reading "parts 25, 195, or 228 of this title" "12 CFR part 195 was removed and merged into 12 CFR part 25.", note := "12 CFR part 195 was removed and merged into 12 CFR part 25." }
/-- /us/cfr/t48/s32.303/d: 12 CFR part 245 (Regulation V) was removed from the CFR. -/
noncomputable def f_05911c9243c4 : Fault := { id := "05911c9243c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s32.303», "d", some 6⟩, words := "12 CFR 245", evidence := .reading "12 CFR 245" "12 CFR part 245 (Regulation V) was removed from the CFR.", note := "12 CFR part 245 (Regulation V) was removed from the CFR." }
/-- /us/cfr/t12/s303.163/b/1: OTS part 563b was removed after Dodd-Frank and recodified at 12 CFR part 192. -/
noncomputable def f_bc5c30be6498 : Fault := { id := "bc5c30be6498", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s303.163», "b/1", some 11⟩, words := "12 CFR part 563b", evidence := .reading "12 CFR part 563b" "OTS part 563b was removed after Dodd-Frank and recodified at 12 CFR part 192.", note := "OTS part 563b was removed after Dodd-Frank and recodified at 12 CFR part 192." }
/-- /us/cfr/t12/s1266.1/3: Former OTS 12 CFR part 563e was removed. -/
noncomputable def f_be9531adbedf : Fault := { id := "be9531adbedf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1266.1», "3", some 2⟩, words := "12 CFR part 563e", evidence := .reading "12 CFR part 563e" "Former OTS 12 CFR part 563e was removed.", note := "Former OTS 12 CFR part 563e was removed." }
/-- /us/cfr/t12/s34.4/a/13: 12 CFR part 591 was recodified as 12 CFR part 191. -/
noncomputable def f_493cdb60dca6 : Fault := { id := "493cdb60dca6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s34.4», "a/13", some 13⟩, words := "12 CFR part 591", evidence := .reading "12 CFR part 591" "12 CFR part 591 was recodified as 12 CFR part 191.", note := "12 CFR part 591 was recodified as 12 CFR part 191." }
/-- /us/cfr/t12/s1264.5/b: Former 12 CFR part 925 was relocated to 12 CFR part 1263. -/
noncomputable def f_8f669d88af50 : Fault := { id := "8f669d88af50", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1264.5», "b", some 1⟩, words := "part 925 of this title", evidence := .reading "part 925 of this title" "Former 12 CFR part 925 was relocated to 12 CFR part 1263.", note := "Former 12 CFR part 925 was relocated to 12 CFR part 1263." }
/-- /us/cfr/t12/s1267.3/a/7: Former 12 CFR part 955 was relocated to 12 CFR part 1268. -/
noncomputable def f_94cf62710814 : Fault := { id := "94cf62710814", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1267.3», "a/7", some 14⟩, words := "part 955 of this title", evidence := .reading "part 955 of this title" "Former 12 CFR part 955 was relocated to 12 CFR part 1268.", note := "Former 12 CFR part 955 was relocated to 12 CFR part 1268." }
/-- /us/cfr/t12/s1012.40/b: 12 CFR 1010.120 does not exist in Part 1010. -/
noncomputable def f_4255a9b00f00 : Fault := { id := "4255a9b00f00", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1012.40», "b", some 4⟩, words := "§§ 1010.105 and 1010.120 of this chapter", evidence := .notAmong "1010.120" "/us/cfr/t12, part 1010" UsLaw.Cfr.T12.Idx.index 0 1, note := "12 CFR 1010.120 does not exist in Part 1010." }
/-- /us/cfr/t12/s1010.15/b/10: 12 CFR 1011.28 does not exist in Part 1011. -/
noncomputable def f_90e8887f2783 : Fault := { id := "90e8887f2783", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1010.15», "b/10", some 15⟩, words := "§§ 1011.10 through 1011.28", evidence := .notAmong "1011.28" "/us/cfr/t12, part 1011" UsLaw.Cfr.T12.Idx.index 0 1, note := "12 CFR 1011.28 does not exist in Part 1011." }
/-- /us/cfr/t12/s128.1/a: 12 CFR part 203 (Regulation C) was transferred to 12 CFR part 1003. -/
noncomputable def f_da8b2e15b1c2 : Fault := { id := "da8b2e15b1c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s128.1», "a", some 0⟩, words := "12 CFR 203.2(b)", evidence := .notAmong "203.2(b)" "/us/cfr/t12, part 203" UsLaw.Cfr.T12.Idx.index 7 1, note := "12 CFR part 203 (Regulation C) was transferred to 12 CFR part 1003." }
/-- /us/cfr/t12/s220.123/e: Former Regulation G interpretation 12 CFR 207.101 was removed when part 207 was replaced. -/
noncomputable def f_a8349954ddfe : Fault := { id := "a8349954ddfe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s220.123», "e", some 4⟩, words := "12 CFR 207.101", evidence := .notAmong "207.101" "/us/cfr/t12, part 207" UsLaw.Cfr.T12.Idx.index 7 2, note := "Former Regulation G interpretation 12 CFR 207.101 was removed when part 207 was replaced." }
/-- /us/cfr/t12/s225.122/c: 12 CFR 208.119 was removed from part 208 and no longer exists. -/
noncomputable def f_20164b812ce7 : Fault := { id := "20164b812ce7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s225.122», "c", some 2⟩, words := "12 CFR 208.119", evidence := .notAmong "208.119" "/us/cfr/t12, part 208" UsLaw.Cfr.T12.Idx.index 8 1, note := "12 CFR 208.119 was removed from part 208 and no longer exists." }
/-- /us/cfr/t12/s211.603: 12 CFR 208.128 no longer exists in Part 208. -/
noncomputable def f_5cee63a4485b : Fault := { id := "5cee63a4485b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s211.603», "", none⟩, words := "§ 208.128 of this chapter", evidence := .notAmong "208.128" "/us/cfr/t12, part 208" UsLaw.Cfr.T12.Idx.index 8 1, note := "12 CFR 208.128 no longer exists in Part 208." }
/-- /us/cfr/t12/s225.133: Former § 211.111 was renumbered or removed when part 211 interpretations moved to §§ 211.601–211.605. -/
noncomputable def f_e759e82ebbb8 : Fault := { id := "e759e82ebbb8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s225.133», "", none⟩, words := "§ 211.111 of this subchapter", evidence := .notAmong "211.111" "/us/cfr/t12, part 211" UsLaw.Cfr.T12.Idx.index 8 1, note := "Former § 211.111 was renumbered or removed when part 211 interpretations moved to §§ 211.601–211.605." }
/-- /us/cfr/t12/s225.136: Former § 211.112 was renumbered or removed when part 211 interpretations moved to §§ 211.601–211.605. -/
noncomputable def f_0c3e772f05c0 : Fault := { id := "0c3e772f05c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s225.136», "", none⟩, words := "§ 211.112 of this subchapter", evidence := .notAmong "211.112" "/us/cfr/t12, part 211" UsLaw.Cfr.T12.Idx.index 8 1, note := "Former § 211.112 was renumbered or removed when part 211 interpretations moved to §§ 211.601–211.605." }
/-- /us/cfr/t17/p23/app-Appendix-A-to-Subpart-E-of-Part-23/k/3/ii: 12 CFR 217.200 is reserved, not a substantive section. -/
noncomputable def f_2c60f5324302 : Fault := { id := "2c60f5324302", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«p23/app-Appendix-A-to-Subpart-E-of-Part-23», "k/3/ii", some 67⟩, words := "12 CFR 217.200", evidence := .notAmong "217.200" "/us/cfr/t12, part 217" UsLaw.Cfr.T12.Idx.index 8 1, note := "12 CFR 217.200 is reserved, not a substantive section." }
/-- /us/cfr/t26/s1.1232-3A/e/3: Old 12 CFR 217.4 (Regulation Q) was removed. -/
noncomputable def f_1a9bcadc16de : Fault := { id := "1a9bcadc16de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1232-3A», "e/3", some 31⟩, words := "12 CFR 217.4(d)", evidence := .notAmong "217.4(d)" "/us/cfr/t12, part 217" UsLaw.Cfr.T12.Idx.index 8 1, note := "Old 12 CFR 217.4 (Regulation Q) was removed." }
/-- /us/cfr/t26/s1.1232-3A/e/5/iii: Old 12 CFR 217.4 (Regulation Q) was removed. -/
noncomputable def f_1e614452ff23 : Fault := { id := "1e614452ff23", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1232-3A», "e/5/iii", some 48⟩, words := "12 CFR 217.4(d)", evidence := .notAmong "217.4(d)" "/us/cfr/t12, part 217" UsLaw.Cfr.T12.Idx.index 8 1, note := "Old 12 CFR 217.4 (Regulation Q) was removed." }
/-- /us/cfr/t12/s250.402/a: Former 12 CFR 218.1 was removed after section 32 of the Banking Act of 1933 was repealed. -/
noncomputable def f_23c373a37987 : Fault := { id := "23c373a37987", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s250.402», "a", some 0⟩, words := "§ 218.1", evidence := .notAmong "218.1" "/us/cfr/t12, part 218" UsLaw.Cfr.T12.Idx.index 8 2, note := "Former 12 CFR 218.1 was removed after section 32 of the Banking Act of 1933 was repealed." }
/-- /us/cfr/t12/s250.402/b: Former 12 CFR 218.1 was removed after section 32 of the Banking Act of 1933 was repealed. -/
noncomputable def f_017fcaac0e5a : Fault := { id := "017fcaac0e5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s250.402», "b", some 1⟩, words := "§ 218.1", evidence := .notAmong "218.1" "/us/cfr/t12, part 218" UsLaw.Cfr.T12.Idx.index 8 2, note := "Former 12 CFR 218.1 was removed after section 32 of the Banking Act of 1933 was repealed." }
/-- /us/cfr/t12/s250.221/d: 12 CFR 218.101 was repealed when former Regulation R was removed; citations in part 250 were never updated. -/
noncomputable def f_082dd6299112 : Fault := { id := "082dd6299112", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s250.221», "d", some 3⟩, words := "12 CFR 218.101", evidence := .notAmong "218.101" "/us/cfr/t12, part 218" UsLaw.Cfr.T12.Idx.index 8 2, note := "12 CFR 218.101 was repealed when former Regulation R was removed; citations in part 250 were never updated." }
/-- /us/cfr/t12/s250.401/a: 12 CFR 218.101 was repealed when former Regulation R was removed; citations in part 250 were never updated. -/
noncomputable def f_61c304937201 : Fault := { id := "61c304937201", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s250.401», "a", some 0⟩, words := "§ 218.101", evidence := .notAmong "218.101" "/us/cfr/t12, part 218" UsLaw.Cfr.T12.Idx.index 8 2, note := "12 CFR 218.101 was repealed when former Regulation R was removed; citations in part 250 were never updated." }
/-- /us/cfr/t12/s250.411/c: 12 CFR 218.101 was repealed when former Regulation R was removed; citations in part 250 were never updated. -/
noncomputable def f_debff5df045e : Fault := { id := "debff5df045e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s250.411», "c", some 2⟩, words := "§ 218.101", evidence := .notAmong "218.101" "/us/cfr/t12, part 218" UsLaw.Cfr.T12.Idx.index 8 2, note := "12 CFR 218.101 was repealed when former Regulation R was removed; citations in part 250 were never updated." }
/-- /us/cfr/t12/s250.412/d: 12 CFR 218.101 was repealed when former Regulation R was removed; citations in part 250 were never updated. -/
noncomputable def f_bdd2f5d057a7 : Fault := { id := "bdd2f5d057a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s250.412», "d", some 3⟩, words := "§ 218.101", evidence := .notAmong "218.101" "/us/cfr/t12, part 218" UsLaw.Cfr.T12.Idx.index 8 2, note := "12 CFR 218.101 was repealed when former Regulation R was removed; citations in part 250 were never updated." }
/-- /us/cfr/t12/s250.403/d: Former 12 CFR 218.102 was removed; part 218 no longer contains that section. -/
noncomputable def f_f11c237f646f : Fault := { id := "f11c237f646f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s250.403», "d", some 3⟩, words := "§ 218.102", evidence := .notAmong "218.102" "/us/cfr/t12, part 218" UsLaw.Cfr.T12.Idx.index 8 2, note := "Former 12 CFR 218.102 was removed; part 218 no longer contains that section." }
/-- /us/cfr/t12/s250.404/b: Former 12 CFR 218.102 was removed; part 218 no longer contains that section. -/
noncomputable def f_7195ef49a705 : Fault := { id := "7195ef49a705", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s250.404», "b", some 1⟩, words := "§ 218.102", evidence := .notAmong "218.102" "/us/cfr/t12, part 218" UsLaw.Cfr.T12.Idx.index 8 2, note := "Former 12 CFR 218.102 was removed; part 218 no longer contains that section." }
/-- /us/cfr/t12/s250.221/d: Former 12 CFR 218.104 was rescinded when old Regulation R was removed. -/
noncomputable def f_c1673ff7c55a : Fault := { id := "c1673ff7c55a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s250.221», "d", some 3⟩, words := "12 CFR 218.104", evidence := .notAmong "218.104" "/us/cfr/t12, part 218" UsLaw.Cfr.T12.Idx.index 8 2, note := "Former 12 CFR 218.104 was rescinded when old Regulation R was removed." }
/-- /us/cfr/t12/s250.404/b: Former 12 CFR 218.104 was rescinded when old Regulation R was removed. -/
noncomputable def f_b92f699c6055 : Fault := { id := "b92f699c6055", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s250.404», "b", some 1⟩, words := "§ 218.104", evidence := .notAmong "218.104" "/us/cfr/t12, part 218" UsLaw.Cfr.T12.Idx.index 8 2, note := "Former 12 CFR 218.104 was rescinded when old Regulation R was removed." }
/-- /us/cfr/t12/s220.131/d: Old Regulation T § 220.13 (arranging credit) was renumbered to § 220.3(g) in 1998. -/
noncomputable def f_73aeddbd8818 : Fault := { id := "73aeddbd8818", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s220.131», "d", some 3⟩, words := "§ 220.13", evidence := .notAmong "220.13" "/us/cfr/t12, part 220" UsLaw.Cfr.T12.Idx.index 9 1, note := "Old Regulation T § 220.13 (arranging credit) was renumbered to § 220.3(g) in 1998." }
/-- /us/cfr/t12/s220.131/a: Section 220.13 was removed in Regulation T's reorganization; arranging credit moved to § 220.3(g). -/
noncomputable def f_a8fd41426bbf : Fault := { id := "a8fd41426bbf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s220.131», "a", some 0⟩, words := "§ 220.13(a)", evidence := .notAmong "220.13(a)" "/us/cfr/t12, part 220" UsLaw.Cfr.T12.Idx.index 9 1, note := "Section 220.13 was removed in Regulation T's reorganization; arranging credit moved to § 220.3(g)." }
/-- /us/cfr/t12/s220.131/e: Section 220.13 was removed in Regulation T's reorganization; arranging credit moved to § 220.3(g). -/
noncomputable def f_3c473dcef7da : Fault := { id := "3c473dcef7da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s220.131», "e", some 4⟩, words := "§ 220.13(a)", evidence := .notAmong "220.13(a)" "/us/cfr/t12, part 220" UsLaw.Cfr.T12.Idx.index 9 1, note := "Section 220.13 was removed in Regulation T's reorganization; arranging credit moved to § 220.3(g)." }
/-- /us/cfr/t12/s265.7/f/10: 12 CFR 220.17 no longer exists in part 220. -/
noncomputable def f_767bb5bcf23a : Fault := { id := "767bb5bcf23a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s265.7», "f/10", some 130⟩, words := "§ 220.17(f)", evidence := .notAmong "220.17(f)" "/us/cfr/t12, part 220" UsLaw.Cfr.T12.Idx.index 9 1, note := "12 CFR 220.17 no longer exists in part 220." }
/-- /us/cfr/t12/s265.7/f/10: 12 CFR 220.17 no longer exists in part 220. -/
noncomputable def f_5d9e325fb29a : Fault := { id := "5d9e325fb29a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s265.7», "f/10", some 130⟩, words := "12 CFR 220.17(f)", evidence := .notAmong "220.17(f)" "/us/cfr/t12, part 220" UsLaw.Cfr.T12.Idx.index 9 1, note := "12 CFR 220.17 no longer exists in part 220." }
/-- /us/cfr/t12/s225.115/d/4: Former Regulation Y § 222.111 was redesignated into part 225 (§ 225.111). -/
noncomputable def f_46c54129d3ce : Fault := { id := "46c54129d3ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s225.115», "d/4", some 15⟩, words := "§ 222.111", evidence := .notAmong "222.111" "/us/cfr/t12, part 222" UsLaw.Cfr.T12.Idx.index 9 1, note := "Former Regulation Y § 222.111 was redesignated into part 225 (§ 225.111)." }
/-- /us/cfr/t12/s225.10/b: Typo for § 225.14(c)(6)(ii) of this part (part 225), written as § 224.14(c)(6)(ii). -/
noncomputable def f_5bafa58e6b5f : Fault := { id := "5bafa58e6b5f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s225.10», "b", some 1⟩, words := "§§ 224.14(c)(6)(ii), 225.17(a)(6), and 225.23(c)(5)(ii) of this part", evidence := .notAmong "224.14(c)" "/us/cfr/t12, part 224" UsLaw.Cfr.T12.Idx.index 9 1, note := "Typo for § 225.14(c)(6)(ii) of this part (part 225), written as § 224.14(c)(6)(ii)." }
/-- /us/cfr/t12/p226/app-Supplement-I-to-Part-226/b/3/ii: 12 CFR 226.101 does not exist in part 226. -/
noncomputable def f_e2bf491f9aba : Fault := { id := "e2bf491f9aba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p226/app-Supplement-I-to-Part-226», "b/3/ii", some 8⟩, words := "§ 226.101", evidence := .notAmong "226.101" "/us/cfr/t12, part 226" UsLaw.Cfr.T12.Idx.index 9 2, note := "12 CFR 226.101 does not exist in part 226." }
/-- /us/cfr/t12/p226/app-Supplement-I-to-Part-226/b/4: Typo for § 226.17(c)(6)(ii); Part 226 has no section 226.176. -/
noncomputable def f_520e3fd621c0 : Fault := { id := "520e3fd621c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p226/app-Supplement-I-to-Part-226», "b/4", some 9⟩, words := "§ 226.176(c)(6)(ii)", evidence := .notAmong "226.176(c)" "/us/cfr/t12, part 226" UsLaw.Cfr.T12.Idx.index 9 2, note := "Typo for § 226.17(c)(6)(ii); Part 226 has no section 226.176." }
/-- /us/cfr/t12/p226/app-Supplement-I-to-Part-226/b/4: Part 226 has no section 226.70. -/
noncomputable def f_3544ccb33d2a : Fault := { id := "3544ccb33d2a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p226/app-Supplement-I-to-Part-226», "b/4", some 9⟩, words := "§ 226.70", evidence := .notAmong "226.70" "/us/cfr/t12, part 226" UsLaw.Cfr.T12.Idx.index 9 2, note := "Part 226 has no section 226.70." }
/-- /us/cfr/t12/p226/app-Supplement-I-to-Part-226/b/3: 12 CFR 226.813 does not exist in part 226. -/
noncomputable def f_1cc711cc3925 : Fault := { id := "1cc711cc3925", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p226/app-Supplement-I-to-Part-226», "b/3", some 3⟩, words := "§ 226.813", evidence := .notAmong "226.813" "/us/cfr/t12, part 226" UsLaw.Cfr.T12.Idx.index 9 2, note := "12 CFR 226.813 does not exist in part 226." }
/-- /us/cfr/t12/p226/app-Supplement-I-to-Part-226/b/4: 12 CFR 226.813 does not exist in part 226. -/
noncomputable def f_8e27e2014b6f : Fault := { id := "8e27e2014b6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p226/app-Supplement-I-to-Part-226», "b/4", some 9⟩, words := "§ 226.813", evidence := .notAmong "226.813" "/us/cfr/t12, part 226" UsLaw.Cfr.T12.Idx.index 9 2, note := "12 CFR 226.813 does not exist in part 226." }
/-- /us/cfr/t12/s226.48/c/3/ii: Typo in part 226 for § 226.47(b); part 228 has no § 228.47. -/
noncomputable def f_22c6a3a453af : Fault := { id := "22c6a3a453af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s226.48», "c/3/ii", some 15⟩, words := "§ 228.47(b)", evidence := .notAmong "228.47(b)" "/us/cfr/t12, part 228" UsLaw.Cfr.T12.Idx.index 10 1, note := "Typo in part 226 for § 226.47(b); part 228 has no § 228.47." }
/-- /us/cfr/t12/s226.48/c/4/ii: Typo in part 226 for § 226.47(b); part 228 has no § 228.47. -/
noncomputable def f_0d9e39c1b595 : Fault := { id := "0d9e39c1b595", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s226.48», "c/4/ii", some 18⟩, words := "§ 228.47(b)", evidence := .notAmong "228.47(b)" "/us/cfr/t12, part 228" UsLaw.Cfr.T12.Idx.index 10 1, note := "Typo in part 226 for § 226.47(b); part 228 has no § 228.47." }
/-- /us/cfr/t12/p205/app-Supplement-I-to-Part-205: 12 CFR Part 230 (Regulation DD) was transferred to CFPB at 12 CFR Part 1030 (1030.6). -/
noncomputable def f_e29a5ee7cf5a : Fault := { id := "e29a5ee7cf5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p205/app-Supplement-I-to-Part-205», "", none⟩, words := "12 CFR 230.6", evidence := .notAmong "230.6" "/us/cfr/t12, part 230" UsLaw.Cfr.T12.Idx.index 10 1, note := "12 CFR Part 230 (Regulation DD) was transferred to CFPB at 12 CFR Part 1030 (1030.6)." }
/-- /us/cfr/t12/s238.32/a/7: Section 238.34 does not exist in 12 CFR part 238. -/
noncomputable def f_50436523e49a : Fault := { id := "50436523e49a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s238.32», "a/7", some 9⟩, words := "§ 238.34", evidence := .notAmong "238.34" "/us/cfr/t12, part 238" UsLaw.Cfr.T12.Idx.index 10 1, note := "Section 238.34 does not exist in 12 CFR part 238." }
/-- /us/cfr/t12/s238.73/a: Section 238.78 does not exist in 12 CFR part 238. -/
noncomputable def f_491eaf81bde0 : Fault := { id := "491eaf81bde0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s238.73», "a", some 0⟩, words := "§ 238.78", evidence := .notAmong "238.78" "/us/cfr/t12, part 238" UsLaw.Cfr.T12.Idx.index 10 1, note := "Section 238.78 does not exist in 12 CFR part 238." }
/-- /us/cfr/t12/s238.73/b: Section 238.78(b) does not exist in 12 CFR part 238. -/
noncomputable def f_97d1ffb0ccf7 : Fault := { id := "97d1ffb0ccf7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s238.73», "b", some 1⟩, words := "§ 238.78(b)", evidence := .notAmong "238.78(b)" "/us/cfr/t12, part 238" UsLaw.Cfr.T12.Idx.index 10 1, note := "Section 238.78(b) does not exist in 12 CFR part 238." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_520a3d0e4fe3, f_165d250595bd, f_79ba37911963, f_dc7179e6a2ff, f_9eec8e1e66a8, f_c9a07c746a8e, f_1f36fba4a98e, f_6ee0d8353319, f_ec9e294d5385, f_61b2f494ee79].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_8c8ddb95fcc0, f_d87556385d25, f_c1f78488519e, f_102187934fc4, f_8052d11bca81, f_95f993552bb3, f_23a806a96026, f_e49999d2067c, f_cda0da01cac3, f_80bba31da2aa].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ad7dee11456f, f_c420fbb6cb20, f_8be8c1c38f2b, f_28057b16ca6c, f_abec20e3fc51, f_0d05e43b2d2b, f_e5d5613ae5a1, f_28d596956cfe, f_179014e0af08, f_9ff68d52efe3].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_8f76f7d42818, f_2df8cd429f88, f_24940aa13e09, f_59c53bc21115, f_445dba22168f, f_25649fa03ec8, f_9b1082a33aa5, f_ce8cdeed6700, f_9ba977b3fadd, f_7a898b81233f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_233dfdc83aa6, f_875eec1652ab, f_8c93a1746a73, f_589ec212e99d, f_fc0867dc53fb, f_d7dfe1be1b50, f_0c17a1395dcd, f_04dc1a467bcf, f_36cf0680041e, f_4d1e080f10fa].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_676f5e0ca8e3, f_240ce6baae76, f_4defb2c17664, f_4416e8b9d3e5, f_ff7297ce5435, f_05911c9243c4, f_bc5c30be6498, f_be9531adbedf, f_493cdb60dca6, f_8f669d88af50].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_94cf62710814, f_4255a9b00f00, f_90e8887f2783, f_da8b2e15b1c2, f_a8349954ddfe, f_20164b812ce7, f_5cee63a4485b, f_e759e82ebbb8, f_0c3e772f05c0, f_2c60f5324302].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_1a9bcadc16de, f_1e614452ff23, f_23c373a37987, f_017fcaac0e5a, f_082dd6299112, f_61c304937201, f_debff5df045e, f_bdd2f5d057a7, f_f11c237f646f, f_7195ef49a705].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c1673ff7c55a, f_b92f699c6055, f_73aeddbd8818, f_a8fd41426bbf, f_3c473dcef7da, f_767bb5bcf23a, f_5d9e325fb29a, f_46c54129d3ce, f_5bafa58e6b5f, f_e2bf491f9aba].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_520e3fd621c0, f_3544ccb33d2a, f_1cc711cc3925, f_8e27e2014b6f, f_22c6a3a453af, f_0d9e39c1b595, f_e29a5ee7cf5a, f_50436523e49a, f_491eaf81bde0, f_97d1ffb0ccf7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_520a3d0e4fe3, f_165d250595bd, f_79ba37911963, f_dc7179e6a2ff, f_9eec8e1e66a8, f_c9a07c746a8e, f_1f36fba4a98e, f_6ee0d8353319, f_ec9e294d5385, f_61b2f494ee79, f_8c8ddb95fcc0, f_d87556385d25, f_c1f78488519e, f_102187934fc4, f_8052d11bca81, f_95f993552bb3, f_23a806a96026, f_e49999d2067c, f_cda0da01cac3, f_80bba31da2aa, f_ad7dee11456f, f_c420fbb6cb20, f_8be8c1c38f2b, f_28057b16ca6c, f_abec20e3fc51, f_0d05e43b2d2b, f_e5d5613ae5a1, f_28d596956cfe, f_179014e0af08, f_9ff68d52efe3, f_8f76f7d42818, f_2df8cd429f88, f_24940aa13e09, f_59c53bc21115, f_445dba22168f, f_25649fa03ec8, f_9b1082a33aa5, f_ce8cdeed6700, f_9ba977b3fadd, f_7a898b81233f, f_233dfdc83aa6, f_875eec1652ab, f_8c93a1746a73, f_589ec212e99d, f_fc0867dc53fb, f_d7dfe1be1b50, f_0c17a1395dcd, f_04dc1a467bcf, f_36cf0680041e, f_4d1e080f10fa, f_676f5e0ca8e3, f_240ce6baae76, f_4defb2c17664, f_4416e8b9d3e5, f_ff7297ce5435, f_05911c9243c4, f_bc5c30be6498, f_be9531adbedf, f_493cdb60dca6, f_8f669d88af50, f_94cf62710814, f_4255a9b00f00, f_90e8887f2783, f_da8b2e15b1c2, f_a8349954ddfe, f_20164b812ce7, f_5cee63a4485b, f_e759e82ebbb8, f_0c3e772f05c0, f_2c60f5324302, f_1a9bcadc16de, f_1e614452ff23, f_23c373a37987, f_017fcaac0e5a, f_082dd6299112, f_61c304937201, f_debff5df045e, f_bdd2f5d057a7, f_f11c237f646f, f_7195ef49a705, f_c1673ff7c55a, f_b92f699c6055, f_73aeddbd8818, f_a8fd41426bbf, f_3c473dcef7da, f_767bb5bcf23a, f_5d9e325fb29a, f_46c54129d3ce, f_5bafa58e6b5f, f_e2bf491f9aba, f_520e3fd621c0, f_3544ccb33d2a, f_1cc711cc3925, f_8e27e2014b6f, f_22c6a3a453af, f_0d9e39c1b595, f_e29a5ee7cf5a, f_50436523e49a, f_491eaf81bde0, f_97d1ffb0ccf7]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_520a3d0e4fe3, f_165d250595bd, f_79ba37911963, f_dc7179e6a2ff, f_9eec8e1e66a8, f_c9a07c746a8e, f_1f36fba4a98e, f_6ee0d8353319, f_ec9e294d5385, f_61b2f494ee79, f_8c8ddb95fcc0, f_d87556385d25, f_c1f78488519e, f_102187934fc4, f_8052d11bca81, f_95f993552bb3, f_23a806a96026, f_e49999d2067c, f_cda0da01cac3, f_80bba31da2aa, f_ad7dee11456f, f_c420fbb6cb20, f_8be8c1c38f2b, f_28057b16ca6c, f_abec20e3fc51, f_0d05e43b2d2b, f_e5d5613ae5a1, f_28d596956cfe, f_179014e0af08, f_9ff68d52efe3, f_8f76f7d42818, f_2df8cd429f88, f_24940aa13e09, f_59c53bc21115, f_445dba22168f, f_25649fa03ec8, f_9b1082a33aa5, f_ce8cdeed6700, f_9ba977b3fadd, f_7a898b81233f, f_233dfdc83aa6, f_4255a9b00f00, f_90e8887f2783, f_da8b2e15b1c2, f_a8349954ddfe, f_20164b812ce7, f_5cee63a4485b, f_e759e82ebbb8, f_0c3e772f05c0, f_2c60f5324302, f_1a9bcadc16de, f_1e614452ff23, f_23c373a37987, f_017fcaac0e5a, f_082dd6299112, f_61c304937201, f_debff5df045e, f_bdd2f5d057a7, f_f11c237f646f, f_7195ef49a705, f_c1673ff7c55a, f_b92f699c6055, f_73aeddbd8818, f_a8fd41426bbf, f_3c473dcef7da, f_767bb5bcf23a, f_5d9e325fb29a, f_46c54129d3ce, f_5bafa58e6b5f, f_e2bf491f9aba, f_520e3fd621c0, f_3544ccb33d2a, f_1cc711cc3925, f_8e27e2014b6f, f_22c6a3a453af, f_0d9e39c1b595, f_e29a5ee7cf5a, f_50436523e49a, f_491eaf81bde0, f_97d1ffb0ccf7].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F56
