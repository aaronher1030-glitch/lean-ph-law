import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S7
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T31.S1
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T6.S0
import UsLaw.Cfr.T6.S1
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S22
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S37
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Usc.T6.Index
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.Index
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4

namespace UsLaw.Faults.Cfr.DanglingRef.F177
open UsLaw

/-- /us/cfr/t6/s11.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_c42543481971 : Fault := { id := "c42543481971", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«s11.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101.", authorityNote := true }
/-- /us/cfr/t6/s15.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_7df5823d335d : Fault := { id := "7df5823d335d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«s15.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101.", authorityNote := true }
/-- /us/cfr/t6/s17.100: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_9a5f9fe250a3 : Fault := { id := "9a5f9fe250a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«s17.100», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101.", authorityNote := true }
/-- /us/cfr/t6/s9.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_5f1488fe42bb : Fault := { id := "5f1488fe42bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«s9.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101.", authorityNote := true }
/-- /us/cfr/t8/s1.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_6f015d7055b7 : Fault := { id := "6f015d7055b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101.", authorityNote := true }
/-- /us/cfr/t8/s103.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_de53a059b246 : Fault := { id := "de53a059b246", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s103.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101.", authorityNote := true }
/-- /us/cfr/t8/s2.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_9c695031d7c4 : Fault := { id := "9c695031d7c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s2.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101.", authorityNote := true }
/-- /us/cfr/t8/s287.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_05459d9ba8d9 : Fault := { id := "05459d9ba8d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s287.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101.", authorityNote := true }
/-- /us/cfr/t40/s13.17: Old 6 U.S.C. 11 was repealed and recodified in 31 U.S.C. 9305. -/
noncomputable def f_7a3c7bea8e83 : Fault := { id := "7a3c7bea8e83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s13.17», "", none⟩, words := "6 U.S.C. 11", evidence := .notAmong "11" "/us/usc/t6, leading number 11" UsLaw.Usc.T6.Idx.index 0 1, note := "Old 6 U.S.C. 11 was repealed and recodified in 31 U.S.C. 9305." }
/-- /us/cfr/t26/s1.332-4/a/3: Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303. -/
noncomputable def f_cf1fd4a50733 : Fault := { id := "cf1fd4a50733", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.332-4», "a/3", some 3⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303." }
/-- /us/cfr/t26/s1.905-2/c: Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303. -/
noncomputable def f_90594b2d5a0f : Fault := { id := "90594b2d5a0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.905-2», "c", some 12⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303." }
/-- /us/cfr/t26/s301.7101-1/b/1/ii: Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303. -/
noncomputable def f_71a2e7089c8f : Fault := { id := "71a2e7089c8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.7101-1», "b/1/ii", some 6⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303." }
/-- /us/cfr/t26/s403.29: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_fd9daff8b7b7 : Fault := { id := "fd9daff8b7b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s403.29», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982.", authorityNote := true }
/-- /us/cfr/t26/s48.4061(a)-2/c/3/i/b: Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303. -/
noncomputable def f_bbe9e3b6160d : Fault := { id := "bbe9e3b6160d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-2», "c/3/i/b", some 28⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303." }
/-- /us/cfr/t27/s24.151: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_0a85f4419d3f : Fault := { id := "0a85f4419d3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s24.151», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982.", authorityNote := true }
/-- /us/cfr/t27/s26.63: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_fd1c45290d7b : Fault := { id := "fd1c45290d7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.63», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982.", authorityNote := true }
/-- /us/cfr/t27/s26.74: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_ffa5465a9e39 : Fault := { id := "ffa5465a9e39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.74», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982.", authorityNote := true }
/-- /us/cfr/t27/s28.53: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_ca06caebd74c : Fault := { id := "ca06caebd74c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s28.53», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982.", authorityNote := true }
/-- /us/cfr/t27/s28.74: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_0f84aa7044d7 : Fault := { id := "0f84aa7044d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s28.74», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982.", authorityNote := true }
/-- /us/cfr/t27/s41.120: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_059d75ec1f36 : Fault := { id := "059d75ec1f36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s41.120», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982.", authorityNote := true }
/-- /us/cfr/t27/s41.129: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_46d6a281c19a : Fault := { id := "46d6a281c19a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s41.129», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982.", authorityNote := true }
/-- /us/cfr/t27/s72.25: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_0676651fcab8 : Fault := { id := "0676651fcab8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s72.25», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982.", authorityNote := true }
/-- /us/cfr/t46/s188.01-1: 6 U.S.C. 2103 does not exist; should be 46 U.S.C. 2103. -/
noncomputable def f_007596f5dc42 : Fault := { id := "007596f5dc42", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s188.01-1», "", none⟩, words := "6 U.S.C. 2103, 2113, 3306", evidence := .notAmong "2103" "/us/usc/t6, leading number 2103" UsLaw.Usc.T6.Idx.index 0 1, note := "6 U.S.C. 2103 does not exist; should be 46 U.S.C. 2103.", authorityNote := true }
/-- /us/cfr/t46/s188.01-1: 6 U.S.C. 2113 does not exist; should be 46 U.S.C. 2113. -/
noncomputable def f_91f96be14e87 : Fault := { id := "91f96be14e87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s188.01-1», "", none⟩, words := "6 U.S.C. 2103, 2113, 3306", evidence := .notAmong "2113" "/us/usc/t6, leading number 2113" UsLaw.Usc.T6.Idx.index 0 1, note := "6 U.S.C. 2113 does not exist; should be 46 U.S.C. 2113.", authorityNote := true }
/-- /us/cfr/t46/s188.01-1: 6 U.S.C. 3306 does not exist; should be 46 U.S.C. 3306. -/
noncomputable def f_c70f74cc052a : Fault := { id := "c70f74cc052a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s188.01-1», "", none⟩, words := "6 U.S.C. 2103, 2113, 3306", evidence := .notAmong "3306" "/us/usc/t6, leading number 3306" UsLaw.Usc.T6.Idx.index 0 1, note := "6 U.S.C. 3306 does not exist; should be 46 U.S.C. 3306.", authorityNote := true }
/-- /us/cfr/t26/s403.28: Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305. -/
noncomputable def f_d11510401dab : Fault := { id := "d11510401dab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s403.28», "", none⟩, words := "6 U.S.C. 6", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305.", authorityNote := true }
/-- /us/cfr/t27/s26.62a: Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305. -/
noncomputable def f_bfa85841454b : Fault := { id := "bfa85841454b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.62a», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305.", authorityNote := true }
/-- /us/cfr/t27/s26.62b: Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305. -/
noncomputable def f_9a46c18d7933 : Fault := { id := "9a46c18d7933", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.62b», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305.", authorityNote := true }
/-- /us/cfr/t27/s28.52a: Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305. -/
noncomputable def f_9869223bdcf9 : Fault := { id := "9869223bdcf9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s28.52a», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305.", authorityNote := true }
/-- /us/cfr/t27/s28.52b: Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305. -/
noncomputable def f_ef2e57b801d7 : Fault := { id := "ef2e57b801d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s28.52b», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305.", authorityNote := true }
/-- /us/cfr/t7/s46.5: Former 6 U.S.C. 6-13 was recodified into 31 U.S.C. 9304-9308. -/
noncomputable def f_6b4d9b86f63a : Fault := { id := "6b4d9b86f63a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s46.5», "", none⟩, words := "6 U.S.C. 6 through 13", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-13 was recodified into 31 U.S.C. 9304-9308." }
/-- /us/cfr/t25/s141.32/a/3: Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308. -/
noncomputable def f_1ca6d2d7de6f : Fault := { id := "1ca6d2d7de6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s141.32», "a/3", some 3⟩, words := "6 U.S.C. 6-13", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308." }
/-- /us/cfr/t25/s141.7/a: Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308. -/
noncomputable def f_1b16ce54d212 : Fault := { id := "1b16ce54d212", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s141.7», "a", some 0⟩, words := "6 U.S.C. 6-13", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308." }
/-- /us/cfr/t29/s2580.412-21/a: Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308. -/
noncomputable def f_81f7ac31c310 : Fault := { id := "81f7ac31c310", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2580.412-21», "a", some 0⟩, words := "6 U.S.C. 6-13", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308." }
/-- /us/cfr/t29/s2580.412-24/a: Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308. -/
noncomputable def f_276b32ac81a1 : Fault := { id := "276b32ac81a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2580.412-24», "a", some 0⟩, words := "6 U.S.C. 6-13", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308." }
/-- /us/cfr/t29/s2580.412-26/a: Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308. -/
noncomputable def f_c207a34714e0 : Fault := { id := "c207a34714e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2580.412-26», "a", some 0⟩, words := "6 U.S.C. 6-13", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308." }
/-- /us/cfr/t29/s453.20: Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308. -/
noncomputable def f_ab687d6291ca : Fault := { id := "ab687d6291ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s453.20», "", none⟩, words := "6 U.S.C. 6-13", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308." }
/-- /us/cfr/t29/s453.26: Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308. -/
noncomputable def f_bb54855ce1f4 : Fault := { id := "bb54855ce1f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s453.26», "", none⟩, words := "6 U.S.C. 6-13", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308." }
/-- /us/cfr/t43/s3814.1/c: Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308. -/
noncomputable def f_51c0a97c93e3 : Fault := { id := "51c0a97c93e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3814.1», "c", some 2⟩, words := "6 U.S.C. 6-13", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308." }
/-- /us/cfr/t43/s3474.4: 6 U.S.C. 6-14 was repealed and recodified as 31 U.S.C. 9304-9308. -/
noncomputable def f_8752091cc387 : Fault := { id := "8752091cc387", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3474.4», "", none⟩, words := "6 U.S.C. 6-14", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "6 U.S.C. 6-14 was repealed and recodified as 31 U.S.C. 9304-9308." }
/-- /us/cfr/t6/s29.2/3: 6 U.S.C. 671 only has paragraphs (1) through (6); paragraph (7) does not exist. -/
noncomputable def f_6ee04e524bea : Fault := { id := "6ee04e524bea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«s29.2», "3", some 2⟩, words := "6 U.S.C. 671(7)", evidence := .missing UsLaw.Usc.T6.«s671» "7", note := "6 U.S.C. 671 only has paragraphs (1) through (6); paragraph (7) does not exist." }
/-- /us/cfr/t27/s26.62a: Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982. -/
noncomputable def f_64d768d4de1d : Fault := { id := "64d768d4de1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.62a», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "7" "/us/usc/t6, leading number 7" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982.", authorityNote := true }
/-- /us/cfr/t27/s26.62b: Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982. -/
noncomputable def f_63f165b13aff : Fault := { id := "63f165b13aff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.62b», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "7" "/us/usc/t6, leading number 7" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982.", authorityNote := true }
/-- /us/cfr/t27/s28.52a: Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982. -/
noncomputable def f_73dc5636c07b : Fault := { id := "73dc5636c07b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s28.52a», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "7" "/us/usc/t6, leading number 7" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982.", authorityNote := true }
/-- /us/cfr/t27/s28.52b: Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982. -/
noncomputable def f_3dfd50bd0825 : Fault := { id := "3dfd50bd0825", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s28.52b», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "7" "/us/usc/t6, leading number 7" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982.", authorityNote := true }
/-- /us/cfr/t43/s3814.1/c: Former 6 U.S.C. 8 was recodified into 31 U.S.C. 9304-9308. -/
noncomputable def f_970493f0122a : Fault := { id := "970493f0122a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3814.1», "c", some 2⟩, words := "6 U.S.C. 8, 9", evidence := .notAmong "8" "/us/usc/t6, leading number 8" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 8 was recodified into 31 U.S.C. 9304-9308." }
/-- /us/cfr/t43/s3814.1/c: Former 6 U.S.C. 9 was recodified into 31 U.S.C. 9304-9308. -/
noncomputable def f_384fd824fc40 : Fault := { id := "384fd824fc40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3814.1», "c", some 2⟩, words := "6 U.S.C. 8, 9", evidence := .notAmong "9" "/us/usc/t6, leading number 9" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 9 was recodified into 31 U.S.C. 9304-9308." }
/-- /us/cfr/t17/s240.15Fh-3/f/4: Typo for 7 U.S.C. 1a(18) (parenthesized 'a'). -/
noncomputable def f_053035663a8f : Fault := { id := "053035663a8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15Fh-3», "f/4", some 38⟩, words := "7 U.S.C. 1(a)(18)", evidence := .missing UsLaw.Usc.T7.«s1» "a/18", note := "Typo for 7 U.S.C. 1a(18) (parenthesized 'a')." }
/-- /us/cfr/t17/s229.401/f/8: Should be 7 U.S.C. 1a (now 1a(40)), not 7 U.S.C. 1(a)(29). -/
noncomputable def f_a73236595dca : Fault := { id := "a73236595dca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s229.401», "f/8", some 21⟩, words := "7 U.S.C. 1(a)(29)", evidence := .missing UsLaw.Usc.T7.«s1» "a/29", note := "Should be 7 U.S.C. 1a (now 1a(40)), not 7 U.S.C. 1(a)(29)." }
/-- /us/cfr/t31/s1026.320/d: Should be 7 U.S.C. 1a (now 1a(40)), not 7 U.S.C. 1(a)(29). -/
noncomputable def f_72207363688c : Fault := { id := "72207363688c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s1026.320», "d", some 17⟩, words := "7 U.S.C. 1(a)(29)", evidence := .missing UsLaw.Usc.T7.«s1» "a/29", note := "Should be 7 U.S.C. 1a (now 1a(40)), not 7 U.S.C. 1(a)(29)." }
/-- /us/cfr/t17/s10.1/a: Typo '12(a)(11)' instead of '12a(11)' for CEA section 8a(11). -/
noncomputable def f_76e88effead3 : Fault := { id := "76e88effead3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s10.1», "a", some 0⟩, words := "7 U.S.C. 9 and 15, 12a(2), 12a(3), 12a(4) and 12(a)(11)", evidence := .missing UsLaw.Usc.T7.«s12» "a/11", note := "Typo '12(a)(11)' instead of '12a(11)' for CEA section 8a(11)." }
/-- /us/cfr/t19/s12.1/b: Typo uses digit 0 instead of letter o for 7 U.S.C. 136o(e). -/
noncomputable def f_eb7346060921 : Fault := { id := "eb7346060921", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.1», "b", some 1⟩, words := "7 U.S.C. 1360(e)", evidence := .notAmong "1360" "/us/usc/t7, leading number 1360" UsLaw.Usc.T7.Idx.index 0 1, note := "Typo uses digit 0 instead of letter o for 7 U.S.C. 136o(e)." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/i: 7 U.S.C. 1361 has no subsection (a); likely a typo for 7 U.S.C. 136l(a). -/
noncomputable def f_79850ad792a1 : Fault := { id := "79850ad792a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩, words := "7 U.S.C. 1361(a)", evidence := .missing UsLaw.Usc.T7.«s1361» "a", note := "7 U.S.C. 1361 has no subsection (a); likely a typo for 7 U.S.C. 136l(a)." }
/-- /us/cfr/t7/s2.16/a/4/ix: 7 U.S.C. 1524(a)(1) no longer contains a subparagraph (B). -/
noncomputable def f_d4c5a239eb86 : Fault := { id := "d4c5a239eb86", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.16», "a/4/ix", some 176⟩, words := "7 U.S.C. 1524(a)(1)(B)", evidence := .missing UsLaw.Usc.T7.«s1524» "a/1/B", note := "7 U.S.C. 1524(a)(1) no longer contains a subparagraph (B)." }
/-- /us/cfr/t7/s2.44/a/8: 7 U.S.C. 1524(a)(1) no longer contains a subparagraph (B). -/
noncomputable def f_b90d867bf5a3 : Fault := { id := "b90d867bf5a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.44», "a/8", some 8⟩, words := "7 U.S.C. 1524(a)(1)(B)", evidence := .missing UsLaw.Usc.T7.«s1524» "a/1/B", note := "7 U.S.C. 1524(a)(1) no longer contains a subparagraph (B)." }
/-- /us/cfr/t7/s201.67: Typo for 7 U.S.C. 1561(a)(25); section 1551 is only the short title. -/
noncomputable def f_3294024298d3 : Fault := { id := "3294024298d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s201.67», "", none⟩, words := "7 U.S.C. 1551(a)(25)", evidence := .missing UsLaw.Usc.T7.«s1551» "a/25", note := "Typo for 7 U.S.C. 1561(a)(25); section 1551 is only the short title." }
/-- /us/cfr/t7/s2.22/a/1/viii/ZZ: Section 4213(c) of the Agricultural Act of 2014 is codified at 42 U.S.C. 1755b(c), not 7 U.S.C. 1755b(c). -/
noncomputable def f_32699090c12b : Fault := { id := "32699090c12b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/1/viii/ZZ", some 64⟩, words := "7 U.S.C. 1755b(c)", evidence := .notAmong "1755b" "/us/usc/t7, leading number 1755" UsLaw.Usc.T7.Idx.index 2 1, note := "Section 4213(c) of the Agricultural Act of 2014 is codified at 42 U.S.C. 1755b(c), not 7 U.S.C. 1755b(c)." }
/-- /us/cfr/t7/s2.79/a/8/lxxv: Section 4213(c) of the Agricultural Act of 2014 is codified at 42 U.S.C. 1755b(c), not 7 U.S.C. 1755b(c). -/
noncomputable def f_f2d9a661ca6d : Fault := { id := "f2d9a661ca6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.79», "a/8/lxxv", some 60⟩, words := "7 U.S.C. 1755b(c)", evidence := .notAmong "1755b" "/us/usc/t7, leading number 1755" UsLaw.Usc.T7.Idx.index 2 1, note := "Section 4213(c) of the Agricultural Act of 2014 is codified at 42 U.S.C. 1755b(c), not 7 U.S.C. 1755b(c)." }
/-- /us/cfr/t7/s1774.2: Missing comma between (1) and (2) in 7 U.S.C. 1926(a)(1), (2), and (24). -/
noncomputable def f_2c45b43c2232 : Fault := { id := "2c45b43c2232", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1774.2», "", none⟩, words := "7 U.S.C. Section 1926(a)(1)(2)", evidence := .missing UsLaw.Usc.T7.«s1926» "a/1/2", note := "Missing comma between (1) and (2) in 7 U.S.C. 1926(a)(1), (2), and (24)." }
/-- /us/cfr/t7/s2.17/a/21/ii/A: 7 U.S.C. 1926(a)(11) no longer contains a subparagraph (A). -/
noncomputable def f_57f2c55a08ae : Fault := { id := "57f2c55a08ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/21/ii/A", some 77⟩, words := "7 U.S.C. 1926(a)(11)(A)", evidence := .missing UsLaw.Usc.T7.«s1926» "a/11/A", note := "7 U.S.C. 1926(a)(11) no longer contains a subparagraph (A)." }
/-- /us/cfr/t7/s2.48/a/2/i: 7 U.S.C. 1926(a)(11) no longer contains a subparagraph (A). -/
noncomputable def f_9a758333fd9c : Fault := { id := "9a758333fd9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.48», "a/2/i", some 3⟩, words := "7 U.S.C. 1926(a)(11)(A)", evidence := .missing UsLaw.Usc.T7.«s1926» "a/11/A", note := "7 U.S.C. 1926(a)(11) no longer contains a subparagraph (A)." }
/-- /us/cfr/t7/s2.17/a/21/ii/I: 7 U.S.C. 2000t does not exist; section 379F was codified at 7 U.S.C. 2008t. -/
noncomputable def f_63ae6d9f293b : Fault := { id := "63ae6d9f293b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/21/ii/I", some 85⟩, words := "7 U.S.C. 2000t", evidence := .notAmong "2000t" "/us/usc/t7, leading number 2000" UsLaw.Usc.T7.Idx.index 3 1, note := "7 U.S.C. 2000t does not exist; section 379F was codified at 7 U.S.C. 2008t." }
/-- /us/cfr/t7/s2.48/a/2/ix: 7 U.S.C. 2000t does not exist; section 379F was codified at 7 U.S.C. 2008t. -/
noncomputable def f_39480c9372fb : Fault := { id := "39480c9372fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.48», "a/2/ix", some 11⟩, words := "7 U.S.C. 2000t", evidence := .notAmong "2000t" "/us/usc/t7, leading number 2000" UsLaw.Usc.T7.Idx.index 3 1, note := "7 U.S.C. 2000t does not exist; section 379F was codified at 7 U.S.C. 2008t." }
/-- /us/cfr/t12/s225.7/d: 7 U.S.C. 2016(i) no longer has paragraph (11) after statutory amendments. -/
noncomputable def f_3a229ef28b9e : Fault := { id := "3a229ef28b9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s225.7», "d", some 14⟩, words := "7 U.S.C. 2016(i)(11)", evidence := .missing UsLaw.Usc.T7.«s2016» "i/11", note := "7 U.S.C. 2016(i) no longer has paragraph (11) after statutory amendments." }
/-- /us/cfr/t7/s2500.103/2: 7 U.S.C. 2279 definitions moved from (e) to (a) -/
noncomputable def f_18329c1c023a : Fault := { id := "18329c1c023a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2500.103», "2", some 1⟩, words := "7 U.S.C. 2279(e)(1)", evidence := .missing UsLaw.Usc.T7.«s2279» "e/1", note := "7 U.S.C. 2279 definitions moved from (e) to (a)" }
/-- /us/cfr/t7/s2500.103/2: 7 U.S.C. 2279 definitions moved from (e) to (a) -/
noncomputable def f_accff10c7114 : Fault := { id := "accff10c7114", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2500.103», "2", some 1⟩, words := "7 U.S.C. 2279(e)(2)", evidence := .missing UsLaw.Usc.T7.«s2279» "e/2", note := "7 U.S.C. 2279 definitions moved from (e) to (a)" }
/-- /us/cfr/t7/s2500.103: 7 U.S.C. 2279 definitions moved from (e) to (a) -/
noncomputable def f_9fd428305aad : Fault := { id := "9fd428305aad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2500.103», "", none⟩, words := "7 U.S.C. 2279(e)(3)", evidence := .missing UsLaw.Usc.T7.«s2279» "e/3", note := "7 U.S.C. 2279 definitions moved from (e) to (a)" }
/-- /us/cfr/t2/p910/app-Appendix-A-to-Subpart-D-of-Part-910/a: 7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994. -/
noncomputable def f_e9b538571b8f : Fault := { id := "e9b538571b8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "a", some 0⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994." }
/-- /us/cfr/t37/s401.14: 7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994. -/
noncomputable def f_c368977a674e : Fault := { id := "c368977a674e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994." }
/-- /us/cfr/t37/s401.2/d: 7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994. -/
noncomputable def f_a749fd92786f : Fault := { id := "a749fd92786f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s401.2», "d", some 3⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994." }
/-- /us/cfr/t45/s650.4/a: 7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994. -/
noncomputable def f_cfebb0168c73 : Fault := { id := "cfebb0168c73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994." }
/-- /us/cfr/t48/s970.5227-10/a: 7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994. -/
noncomputable def f_55f611b67d1e : Fault := { id := "55f611b67d1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5227-10», "a", some 0⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994." }
/-- /us/cfr/t48/s970.5227-11: 7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994. -/
noncomputable def f_326bb9d6e40a : Fault := { id := "326bb9d6e40a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5227-11», "", none⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994." }
/-- /us/cfr/t48/s970.5227-12/a: 7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994. -/
noncomputable def f_b2270b567455 : Fault := { id := "b2270b567455", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5227-12», "a", some 0⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994." }
/-- /us/cfr/t7/s227.37/b/8: Typo for 7 U.S.C. 321 (Second Morrill Act is 7 U.S.C. 321-326, 328). -/
noncomputable def f_7b83d709d8a0 : Fault := { id := "7b83d709d8a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s227.37», "b/8", some 15⟩, words := "7 U.S.C. 312 through 326 and 328", evidence := .notAmong "312" "/us/usc/t7, leading number 312" UsLaw.Usc.T7.Idx.index 5 1, note := "Typo for 7 U.S.C. 321 (Second Morrill Act is 7 U.S.C. 321-326, 328)." }
/-- /us/cfr/t5/s550.101/d/6: Typo for 7 U.S.C. 394a (63 Stat. 495). -/
noncomputable def f_04c7bda8db21 : Fault := { id := "04c7bda8db21", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.101», "d/6", some 29⟩, words := "7 U.S.C. 349a", evidence := .notAmong "349a" "/us/usc/t7, leading number 349" UsLaw.Usc.T7.Idx.index 6 1, note := "Typo for 7 U.S.C. 394a (63 Stat. 495)." }
/-- /us/cfr/t17/s145.0: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_b433b8b31d10 : Fault := { id := "b433b8b31d10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "7 U.S.C. 2, 4, 6c(a)", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B).", authorityNote := true }
/-- /us/cfr/t17/s145.0: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_a312df12d4b4 : Fault := { id := "a312df12d4b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "7 U.S.C. 4(j) and 12", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B).", authorityNote := true }
/-- /us/cfr/t17/s145.0: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_25284bead3c4 : Fault := { id := "25284bead3c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "7 U.S.C. 2, 4, 6, and 12", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B).", authorityNote := true }
/-- /us/cfr/t17/s145.0: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_29c47c966741 : Fault := { id := "29c47c966741", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "7 U.S.C. 2 and 4, 6c, 6d, 6e, 6f, 6k, 6m, 6n, 6p, 12, 12a and 23", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B).", authorityNote := true }
/-- /us/cfr/t17/s145.5: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_06d5e76eb781 : Fault := { id := "06d5e76eb781", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s145.5», "", none⟩, words := "7 U.S.C. 2, 4, 6c(a)", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B).", authorityNote := true }
/-- /us/cfr/t17/s145.5: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_984a3842c2bf : Fault := { id := "984a3842c2bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s145.5», "", none⟩, words := "7 U.S.C. 4(j) and 12", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B).", authorityNote := true }
/-- /us/cfr/t17/s145.6: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_75d0dcb8cc2a : Fault := { id := "75d0dcb8cc2a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s145.6», "", none⟩, words := "7 U.S.C. 2, 4, 6, and 12", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B).", authorityNote := true }
/-- /us/cfr/t17/s145.6: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_5c188910bdfc : Fault := { id := "5c188910bdfc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s145.6», "", none⟩, words := "7 U.S.C. 2 and 4, 6c, 6d, 6e, 6f, 6k, 6m, 6n, 6p, 12, 12a and 23", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B).", authorityNote := true }
/-- /us/cfr/t17/s147.3: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_581548e52435 : Fault := { id := "581548e52435", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s147.3», "", none⟩, words := "7 U.S.C. 2, 4, 6c(a)", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B).", authorityNote := true }
/-- /us/cfr/t17/s148.4/e: Former 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_ac5c3f3fef87 : Fault := { id := "ac5c3f3fef87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s148.4», "e", some 9⟩, words := "7 U.S.C. 4", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "Former 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s155.2: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_4f8e3badb572 : Fault := { id := "4f8e3badb572", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s155.2», "", none⟩, words := "7 U.S.C. 2, 4, 6c(a)", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B).", authorityNote := true }
/-- /us/cfr/t17/s155.3: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_caa83b69c7e1 : Fault := { id := "caa83b69c7e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s155.3», "", none⟩, words := "7 U.S.C. 2, 4, 6c(a)", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B).", authorityNote := true }
/-- /us/cfr/t17/s170.5: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_d800f75279bd : Fault := { id := "d800f75279bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s170.5», "", none⟩, words := "7 U.S.C. 2, 4, 6c(a)", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B).", authorityNote := true }
/-- /us/cfr/t17/s18.00: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_6b56412d2feb : Fault := { id := "6b56412d2feb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s18.00», "", none⟩, words := "7 U.S.C. 2, 4, 5, 6a, 6c, 6f, 6g, 6i, 6k, 6m, 6n, 6t, 12a, and 19", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B).", authorityNote := true }
/-- /us/cfr/t17/s21.00: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_688e00753956 : Fault := { id := "688e00753956", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s21.00», "", none⟩, words := "7 U.S.C. 1a, 2, 2a, 4, 6a, 6c, 6f, 6g, 6i, 6k, 6m, 6n, 7, 7a, 12a, 19 and 21", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B).", authorityNote := true }
/-- /us/cfr/t17/s33.1: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_e1ccf840f803 : Fault := { id := "e1ccf840f803", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s33.1», "", none⟩, words := "7 U.S.C. 1a, 2, 4, 6, 6a, 6b, 6c, 6d, 6e, 6f, 6g, 6h, 6i, 6j, 6k, 6l, 6m, 6n, 6o, 7, 7a, 7b, 8, 9, 11, 12a, 12c, 13a, 13", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B).", authorityNote := true }
/-- /us/cfr/t17/s4.13: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_367389062dc5 : Fault := { id := "367389062dc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s4.13», "", none⟩, words := "7 U.S.C. 2, 4, 6c(a)", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B).", authorityNote := true }
/-- /us/cfr/t17/s4.22: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_a976487f3e5e : Fault := { id := "a976487f3e5e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s4.22», "", none⟩, words := "7 U.S.C. 2, 4, 6c(a)", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B).", authorityNote := true }
/-- /us/cfr/t17/s4.23: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_73821403955a : Fault := { id := "73821403955a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s4.23», "", none⟩, words := "7 U.S.C. 2, 4, 6c(a)", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B).", authorityNote := true }
/-- /us/cfr/t17/s4.33: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_cb97cb162901 : Fault := { id := "cb97cb162901", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s4.33», "", none⟩, words := "7 U.S.C. 2, 4, 6c(a)", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B).", authorityNote := true }
/-- /us/cfr/t7/s46.45/e/1: Typo for 7 U.S.C. 499b(5). -/
noncomputable def f_bc7d89abebb6 : Fault := { id := "bc7d89abebb6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s46.45», "e/1", some 29⟩, words := "7 U.S.C. 449b(5) and 499h", evidence := .notAmong "449b" "/us/usc/t7, leading number 449" UsLaw.Usc.T7.Idx.index 6 1, note := "Typo for 7 U.S.C. 499b(5)." }
/-- /us/cfr/t5/s1315.4/g/3/ii: 7 U.S.C. 499 does not exist; PACA begins at 7 U.S.C. 499a. -/
noncomputable def f_363dee8197ab : Fault := { id := "363dee8197ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1315.4», "g/3/ii", some 25⟩, words := "7 U.S.C. 499", evidence := .notAmong "499" "/us/usc/t7, leading number 499" UsLaw.Usc.T7.Idx.index 7 1, note := "7 U.S.C. 499 does not exist; PACA begins at 7 U.S.C. 499a." }
/-- /us/cfr/t7/s46.45/e/1: 7 U.S.C. 499 does not exist; PACA begins at 7 U.S.C. 499a. -/
noncomputable def f_3577a40c9a0a : Fault := { id := "3577a40c9a0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s46.45», "e/1", some 29⟩, words := "7 U.S.C. 499", evidence := .notAmong "499" "/us/usc/t7, leading number 499" UsLaw.Usc.T7.Idx.index 7 1, note := "7 U.S.C. 499 does not exist; PACA begins at 7 U.S.C. 499a." }
/-- /us/cfr/t7/s46.46/d/1: Typo for 7 U.S.C. 499e (specifically 499e(c)). -/
noncomputable def f_d609927e2f96 : Fault := { id := "d609927e2f96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s46.46», "d/1", some 11⟩, words := "7 U.S.C. 499(e)", evidence := .notAmong "499" "/us/usc/t7, leading number 499" UsLaw.Usc.T7.Idx.index 7 1, note := "Typo for 7 U.S.C. 499e (specifically 499e(c))." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c42543481971, f_7df5823d335d, f_9a5f9fe250a3, f_5f1488fe42bb, f_6f015d7055b7, f_de53a059b246, f_9c695031d7c4, f_05459d9ba8d9, f_7a3c7bea8e83, f_cf1fd4a50733].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_90594b2d5a0f, f_71a2e7089c8f, f_fd9daff8b7b7, f_bbe9e3b6160d, f_0a85f4419d3f, f_fd1c45290d7b, f_ffa5465a9e39, f_ca06caebd74c, f_0f84aa7044d7, f_059d75ec1f36].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_46d6a281c19a, f_0676651fcab8, f_007596f5dc42, f_91f96be14e87, f_c70f74cc052a, f_d11510401dab, f_bfa85841454b, f_9a46c18d7933, f_9869223bdcf9, f_ef2e57b801d7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6b4d9b86f63a, f_1ca6d2d7de6f, f_1b16ce54d212, f_81f7ac31c310, f_276b32ac81a1, f_c207a34714e0, f_ab687d6291ca, f_bb54855ce1f4, f_51c0a97c93e3, f_8752091cc387].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6ee04e524bea, f_64d768d4de1d, f_63f165b13aff, f_73dc5636c07b, f_3dfd50bd0825, f_970493f0122a, f_384fd824fc40, f_053035663a8f, f_a73236595dca, f_72207363688c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_76e88effead3, f_eb7346060921, f_79850ad792a1, f_d4c5a239eb86, f_b90d867bf5a3, f_3294024298d3, f_32699090c12b, f_f2d9a661ca6d, f_2c45b43c2232, f_57f2c55a08ae].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_9a758333fd9c, f_63ae6d9f293b, f_39480c9372fb, f_3a229ef28b9e, f_18329c1c023a, f_accff10c7114, f_9fd428305aad, f_e9b538571b8f, f_c368977a674e, f_a749fd92786f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_cfebb0168c73, f_55f611b67d1e, f_326bb9d6e40a, f_b2270b567455, f_7b83d709d8a0, f_04c7bda8db21, f_b433b8b31d10, f_a312df12d4b4, f_25284bead3c4, f_29c47c966741].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_06d5e76eb781, f_984a3842c2bf, f_75d0dcb8cc2a, f_5c188910bdfc, f_581548e52435, f_ac5c3f3fef87, f_4f8e3badb572, f_caa83b69c7e1, f_d800f75279bd, f_6b56412d2feb].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_688e00753956, f_e1ccf840f803, f_367389062dc5, f_a976487f3e5e, f_73821403955a, f_cb97cb162901, f_bc7d89abebb6, f_363dee8197ab, f_3577a40c9a0a, f_d609927e2f96].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c42543481971, f_7df5823d335d, f_9a5f9fe250a3, f_5f1488fe42bb, f_6f015d7055b7, f_de53a059b246, f_9c695031d7c4, f_05459d9ba8d9, f_7a3c7bea8e83, f_cf1fd4a50733, f_90594b2d5a0f, f_71a2e7089c8f, f_fd9daff8b7b7, f_bbe9e3b6160d, f_0a85f4419d3f, f_fd1c45290d7b, f_ffa5465a9e39, f_ca06caebd74c, f_0f84aa7044d7, f_059d75ec1f36, f_46d6a281c19a, f_0676651fcab8, f_007596f5dc42, f_91f96be14e87, f_c70f74cc052a, f_d11510401dab, f_bfa85841454b, f_9a46c18d7933, f_9869223bdcf9, f_ef2e57b801d7, f_6b4d9b86f63a, f_1ca6d2d7de6f, f_1b16ce54d212, f_81f7ac31c310, f_276b32ac81a1, f_c207a34714e0, f_ab687d6291ca, f_bb54855ce1f4, f_51c0a97c93e3, f_8752091cc387, f_6ee04e524bea, f_64d768d4de1d, f_63f165b13aff, f_73dc5636c07b, f_3dfd50bd0825, f_970493f0122a, f_384fd824fc40, f_053035663a8f, f_a73236595dca, f_72207363688c, f_76e88effead3, f_eb7346060921, f_79850ad792a1, f_d4c5a239eb86, f_b90d867bf5a3, f_3294024298d3, f_32699090c12b, f_f2d9a661ca6d, f_2c45b43c2232, f_57f2c55a08ae, f_9a758333fd9c, f_63ae6d9f293b, f_39480c9372fb, f_3a229ef28b9e, f_18329c1c023a, f_accff10c7114, f_9fd428305aad, f_e9b538571b8f, f_c368977a674e, f_a749fd92786f, f_cfebb0168c73, f_55f611b67d1e, f_326bb9d6e40a, f_b2270b567455, f_7b83d709d8a0, f_04c7bda8db21, f_b433b8b31d10, f_a312df12d4b4, f_25284bead3c4, f_29c47c966741, f_06d5e76eb781, f_984a3842c2bf, f_75d0dcb8cc2a, f_5c188910bdfc, f_581548e52435, f_ac5c3f3fef87, f_4f8e3badb572, f_caa83b69c7e1, f_d800f75279bd, f_6b56412d2feb, f_688e00753956, f_e1ccf840f803, f_367389062dc5, f_a976487f3e5e, f_73821403955a, f_cb97cb162901, f_bc7d89abebb6, f_363dee8197ab, f_3577a40c9a0a, f_d609927e2f96]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c42543481971, f_7df5823d335d, f_9a5f9fe250a3, f_5f1488fe42bb, f_6f015d7055b7, f_de53a059b246, f_9c695031d7c4, f_05459d9ba8d9, f_7a3c7bea8e83, f_cf1fd4a50733, f_90594b2d5a0f, f_71a2e7089c8f, f_fd9daff8b7b7, f_bbe9e3b6160d, f_0a85f4419d3f, f_fd1c45290d7b, f_ffa5465a9e39, f_ca06caebd74c, f_0f84aa7044d7, f_059d75ec1f36, f_46d6a281c19a, f_0676651fcab8, f_007596f5dc42, f_91f96be14e87, f_c70f74cc052a, f_d11510401dab, f_bfa85841454b, f_9a46c18d7933, f_9869223bdcf9, f_ef2e57b801d7, f_6b4d9b86f63a, f_1ca6d2d7de6f, f_1b16ce54d212, f_81f7ac31c310, f_276b32ac81a1, f_c207a34714e0, f_ab687d6291ca, f_bb54855ce1f4, f_51c0a97c93e3, f_8752091cc387, f_6ee04e524bea, f_64d768d4de1d, f_63f165b13aff, f_73dc5636c07b, f_3dfd50bd0825, f_970493f0122a, f_384fd824fc40, f_053035663a8f, f_a73236595dca, f_72207363688c, f_76e88effead3, f_eb7346060921, f_79850ad792a1, f_d4c5a239eb86, f_b90d867bf5a3, f_3294024298d3, f_32699090c12b, f_f2d9a661ca6d, f_2c45b43c2232, f_57f2c55a08ae, f_9a758333fd9c, f_63ae6d9f293b, f_39480c9372fb, f_3a229ef28b9e, f_18329c1c023a, f_accff10c7114, f_9fd428305aad, f_e9b538571b8f, f_c368977a674e, f_a749fd92786f, f_cfebb0168c73, f_55f611b67d1e, f_326bb9d6e40a, f_b2270b567455, f_7b83d709d8a0, f_04c7bda8db21, f_b433b8b31d10, f_a312df12d4b4, f_25284bead3c4, f_29c47c966741, f_06d5e76eb781, f_984a3842c2bf, f_75d0dcb8cc2a, f_5c188910bdfc, f_581548e52435, f_ac5c3f3fef87, f_4f8e3badb572, f_caa83b69c7e1, f_d800f75279bd, f_6b56412d2feb, f_688e00753956, f_e1ccf840f803, f_367389062dc5, f_a976487f3e5e, f_73821403955a, f_cb97cb162901, f_bc7d89abebb6, f_363dee8197ab, f_3577a40c9a0a, f_d609927e2f96].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F177
