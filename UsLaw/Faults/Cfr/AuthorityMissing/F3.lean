import UsLaw.Kernel.Fault
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T29.S23
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T45.S8
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S38
import UsLaw.Usc.T39.Index
import UsLaw.Usc.T40.Index

namespace UsLaw.Faults.Cfr.AuthorityMissing.F3
open UsLaw

/-- /us/cfr/t39/s3001.105: Former 39 U.S.C. 3603 was renumbered as 39 U.S.C. 503 in 2006. -/
noncomputable def f_9d7665a89dd0 : Fault := { id := "9d7665a89dd0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T39.«s3001.105», "", none⟩, words := "39 U.S.C. 503, 504, 3603", evidence := .notAmong "3603" "/us/usc/t39, leading number 3603" UsLaw.Usc.T39.Idx.index 0 1, note := "Former 39 U.S.C. 3603 was renumbered as 39 U.S.C. 503 in 2006." }
/-- /us/cfr/t45/s2101.1: 40 U.S.C. 1001 was recodified as 40 U.S.C. 8901 in 2002. -/
noncomputable def f_b77c86054ed3 : Fault := { id := "b77c86054ed3", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s2101.1», "", none⟩, words := "40 U.S.C. 72, 104, 106, 121, 1001", evidence := .notAmong "1001" "/us/usc/t40, leading number 1001" UsLaw.Usc.T40.Idx.index 0 0, note := "40 U.S.C. 1001 was recodified as 40 U.S.C. 8901 in 2002." }
/-- /us/cfr/t45/s2101.1: Former 40 U.S.C. 104 was recodified to 40 U.S.C. 9101-9102 in 2002. -/
noncomputable def f_7a60261d28c6 : Fault := { id := "7a60261d28c6", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s2101.1», "", none⟩, words := "40 U.S.C. 72, 104, 106, 121, 1001", evidence := .notAmong "104" "/us/usc/t40, leading number 104" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 104 was recodified to 40 U.S.C. 9101-9102 in 2002." }
/-- /us/cfr/t45/s2103.1: Former 40 U.S.C. 104 was recodified to 40 U.S.C. 9101-9102 in 2002. -/
noncomputable def f_95f05d02e489 : Fault := { id := "95f05d02e489", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s2103.1», "", none⟩, words := "40 U.S.C. 72, 104, 106, and 121", evidence := .notAmong "104" "/us/usc/t40, leading number 104" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 104 was recodified to 40 U.S.C. 9101-9102 in 2002." }
/-- /us/cfr/t45/s2101.1: Former 40 U.S.C. 106 was recodified to 40 U.S.C. 9104 in 2002. -/
noncomputable def f_e8311b147db8 : Fault := { id := "e8311b147db8", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s2101.1», "", none⟩, words := "40 U.S.C. 72, 104, 106, 121, 1001", evidence := .notAmong "106" "/us/usc/t40, leading number 106" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 106 was recodified to 40 U.S.C. 9104 in 2002." }
/-- /us/cfr/t45/s2103.1: Former 40 U.S.C. 106 was recodified to 40 U.S.C. 9104 in 2002. -/
noncomputable def f_d4b10e76b71d : Fault := { id := "d4b10e76b71d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s2103.1», "", none⟩, words := "40 U.S.C. 72, 104, 106, and 121", evidence := .notAmong "106" "/us/usc/t40, leading number 106" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 106 was recodified to 40 U.S.C. 9104 in 2002." }
/-- /us/cfr/t48/s3404.000: 40 U.S.C. 12(c) does not exist; typo for 40 U.S.C. 121(c). -/
noncomputable def f_4234c8c64bb7 : Fault := { id := "4234c8c64bb7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T48.«s3404.000», "", none⟩, words := "40 U.S.C. 12(c)", evidence := .notAmong "12" "/us/usc/t40, leading number 12" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 12(c) does not exist; typo for 40 U.S.C. 121(c)." }
/-- /us/cfr/t36/s504.1: Former 40 U.S.C. 193n-193w were recodified as 40 U.S.C. 6301-6307 in 2002. -/
noncomputable def f_eebab2df4a87 : Fault := { id := "eebab2df4a87", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s504.1», "", none⟩, words := "40 U.S.C. 193n-193w", evidence := .notAmong "193n-193w" "/us/usc/t40, leading number 193" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 193n-193w were recodified as 40 U.S.C. 6301-6307 in 2002." }
/-- /us/cfr/t36/s520.1: Former 40 U.S.C. 193n-193w were recodified as 40 U.S.C. 6301-6307 in 2002. -/
noncomputable def f_1ac23f9ac4b3 : Fault := { id := "1ac23f9ac4b3", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s520.1», "", none⟩, words := "40 U.S.C. 193n-193w", evidence := .notAmong "193n-193w" "/us/usc/t40, leading number 193" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 193n-193w were recodified as 40 U.S.C. 6301-6307 in 2002." }
/-- /us/cfr/t36/s212.1: Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113. -/
noncomputable def f_1c44e437a9ff : Fault := { id := "1c44e437a9ff", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.1», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "257" "/us/usc/t40, leading number 257" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113." }
/-- /us/cfr/t36/s212.10: Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113. -/
noncomputable def f_56727b4c4c55 : Fault := { id := "56727b4c4c55", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.10», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "257" "/us/usc/t40, leading number 257" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113." }
/-- /us/cfr/t36/s212.6: Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113. -/
noncomputable def f_9348f3c9b6ea : Fault := { id := "9348f3c9b6ea", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.6», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "257" "/us/usc/t40, leading number 257" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113." }
/-- /us/cfr/t36/s212.7: Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113. -/
noncomputable def f_d8dcdd9a6770 : Fault := { id := "d8dcdd9a6770", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.7», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "257" "/us/usc/t40, leading number 257" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113." }
/-- /us/cfr/t36/s212.8: Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113. -/
noncomputable def f_f0caeb616e66 : Fault := { id := "f0caeb616e66", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.8», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "257" "/us/usc/t40, leading number 257" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113." }
/-- /us/cfr/t36/s212.9: Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113. -/
noncomputable def f_716f551ec499 : Fault := { id := "716f551ec499", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.9», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "257" "/us/usc/t40, leading number 257" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113." }
/-- /us/cfr/t32/s552.18: 40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002. -/
noncomputable def f_ff2646e03f83 : Fault := { id := "ff2646e03f83", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s552.18», "", none⟩, words := "40 U.S.C. 258a", evidence := .notAmong "258a" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002." }
/-- /us/cfr/t36/s212.1: 40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002. -/
noncomputable def f_b14a77deb4ad : Fault := { id := "b14a77deb4ad", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.1», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "258a" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002." }
/-- /us/cfr/t36/s212.10: 40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002. -/
noncomputable def f_8c55846ef706 : Fault := { id := "8c55846ef706", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.10», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "258a" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002." }
/-- /us/cfr/t36/s212.6: 40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002. -/
noncomputable def f_01ddacbe3c55 : Fault := { id := "01ddacbe3c55", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.6», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "258a" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002." }
/-- /us/cfr/t36/s212.7: 40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002. -/
noncomputable def f_b7f42a0ffb0a : Fault := { id := "b7f42a0ffb0a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.7», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "258a" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002." }
/-- /us/cfr/t36/s212.8: 40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002. -/
noncomputable def f_ca403c054b3d : Fault := { id := "ca403c054b3d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.8», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "258a" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002." }
/-- /us/cfr/t36/s212.9: 40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002. -/
noncomputable def f_f04078d1544f : Fault := { id := "f04078d1544f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.9», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "258a" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002." }
/-- /us/cfr/t44/s15.1: Typo for former 40 U.S.C. 471 et seq. (FPASA), now recodified in Title 40. -/
noncomputable def f_23db0c5190d5 : Fault := { id := "23db0c5190d5", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T44.«s15.1», "", none⟩, words := "40 U.S.C. 271", evidence := .notAmong "271" "/us/usc/t40, leading number 271" UsLaw.Usc.T40.Idx.index 0 1, note := "Typo for former 40 U.S.C. 471 et seq. (FPASA), now recodified in Title 40." }
/-- /us/cfr/t29/s6.1: 40 U.S.C. 276a to 276a-7 were recodified as 40 U.S.C. 3141-3148 in 2002. -/
noncomputable def f_711b740463c6 : Fault := { id := "711b740463c6", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s6.1», "", none⟩, words := "40 U.S.C. 276a-276a-7", evidence := .notAmong "276a-276a-7" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a to 276a-7 were recodified as 40 U.S.C. 3141-3148 in 2002." }
/-- /us/cfr/t29/s30.1: 40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145. -/
noncomputable def f_f0aebff5fd21 : Fault := { id := "f0aebff5fd21", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s30.1», "", none⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276c" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145." }
/-- /us/cfr/t29/s6.1: 40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145. -/
noncomputable def f_d2a75e8c234d : Fault := { id := "d2a75e8c234d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s6.1», "", none⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276c" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145." }
/-- /us/cfr/t29/s7.1: 40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145. -/
noncomputable def f_05e3effdcef0 : Fault := { id := "05e3effdcef0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s7.1», "", none⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276c" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145." }
/-- /us/cfr/t41/s101-17.0: Former 40 U.S.C. 285 was recodified in the 2002 Title 40 revision. -/
noncomputable def f_796afd7d0be0 : Fault := { id := "796afd7d0be0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-17.0», "", none⟩, words := "40 U.S.C. 285, 304c, 601", evidence := .notAmong "285" "/us/usc/t40, leading number 285" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 285 was recodified in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-17.0: Former 40 U.S.C. 304c was recodified in the 2002 Title 40 revision. -/
noncomputable def f_fd04cff05207 : Fault := { id := "fd04cff05207", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-17.0», "", none⟩, words := "40 U.S.C. 285, 304c, 601", evidence := .notAmong "304c" "/us/usc/t40, leading number 304" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 304c was recodified in the 2002 Title 40 revision." }
/-- /us/cfr/t31/s401.5: Former 40 U.S.C. 304f-304m were recodified into 40 U.S.C. 1306 in 2002. -/
noncomputable def f_34b0c8d1b183 : Fault := { id := "34b0c8d1b183", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s401.5», "", none⟩, words := "40 U.S.C. 304f-304m", evidence := .notAmong "304f-304m" "/us/usc/t40, leading number 304" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 304f-304m were recodified into 40 U.S.C. 1306 in 2002." }
/-- /us/cfr/t27/s72.35: 40 U.S.C. 304k was recodified as 40 U.S.C. 1306 in 2002. -/
noncomputable def f_abf4c015bd2d : Fault := { id := "abf4c015bd2d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s72.35», "", none⟩, words := "40 U.S.C. 304k", evidence := .notAmong "304k" "/us/usc/t40, leading number 304" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 304k was recodified as 40 U.S.C. 1306 in 2002." }
/-- /us/cfr/t32/s263.1: Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315. -/
noncomputable def f_abfda077dd2e : Fault := { id := "abfda077dd2e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s263.1», "", none⟩, words := "40 U.S.C. 318", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315." }
/-- /us/cfr/t46/s386.1: Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315. -/
noncomputable def f_770d55459e63 : Fault := { id := "770d55459e63", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s386.1», "", none⟩, words := "40 U.S.C. 318", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315." }
/-- /us/cfr/t7/s501.1: Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315. -/
noncomputable def f_38f987072362 : Fault := { id := "38f987072362", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T7.«s501.1», "", none⟩, words := "40 U.S.C. 318(a)", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315." }
/-- /us/cfr/t7/s502.1: Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315. -/
noncomputable def f_e7d4295eda0d : Fault := { id := "e7d4295eda0d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T7.«s502.1», "", none⟩, words := "40 U.S.C. 318 (a)", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315." }
/-- /us/cfr/t7/s503.1: Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315. -/
noncomputable def f_316cc7a1c320 : Fault := { id := "316cc7a1c320", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T7.«s503.1», "", none⟩, words := "40 U.S.C. 318(a)", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315." }
/-- /us/cfr/t32/s228.1: Former 40 U.S.C. 318-318c were recodified into 40 U.S.C. 1315 in 2002. -/
noncomputable def f_8588a15788d1 : Fault := { id := "8588a15788d1", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s228.1», "", none⟩, words := "40 U.S.C. 318-318c", evidence := .notAmong "318-318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318-318c were recodified into 40 U.S.C. 1315 in 2002." }
/-- /us/cfr/t44/s15.1: Former 40 U.S.C. 318-318d were recodified as 40 U.S.C. 1315 in 2002. -/
noncomputable def f_b17327e91d99 : Fault := { id := "b17327e91d99", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T44.«s15.1», "", none⟩, words := "40 U.S.C. 318-318d", evidence := .notAmong "318-318d" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318-318d were recodified as 40 U.S.C. 1315 in 2002." }
/-- /us/cfr/t45/s3.1: Former 40 U.S.C. 318-318d were recodified as 40 U.S.C. 1315 in 2002. -/
noncomputable def f_5deb42508ddd : Fault := { id := "5deb42508ddd", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s3.1», "", none⟩, words := "40 U.S.C. 318-318d", evidence := .notAmong "318-318d" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318-318d were recodified as 40 U.S.C. 1315 in 2002." }
/-- /us/cfr/t32/s210.1: Former 40 U.S.C. 318a was recodified into 40 U.S.C. 1315 in 2002. -/
noncomputable def f_0091cd03f177 : Fault := { id := "0091cd03f177", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s210.1», "", none⟩, words := "40 U.S.C. 318a", evidence := .notAmong "318a" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318a was recodified into 40 U.S.C. 1315 in 2002." }
/-- /us/cfr/t50/s29.1: Former 40 U.S.C. 319 was repealed and recodified into 40 U.S.C. 1314 in 2002. -/
noncomputable def f_6999bbd2e894 : Fault := { id := "6999bbd2e894", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T50.«s29.1», "", none⟩, words := "40 U.S.C. 319", evidence := .notAmong "319" "/us/usc/t40, leading number 319" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 319 was repealed and recodified into 40 U.S.C. 1314 in 2002." }
/-- /us/cfr/t29/s6.1: Former 40 U.S.C. 327-332 were recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_62d876032efa : Fault := { id := "62d876032efa", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s6.1», "", none⟩, words := "40 U.S.C. 327-332", evidence := .notAmong "327-332" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 327-332 were recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t29/s8.1: Former 40 U.S.C. 327-332 were recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_eea1dd4230c5 : Fault := { id := "eea1dd4230c5", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s8.1», "", none⟩, words := "40 U.S.C. 327-332", evidence := .notAmong "327-332" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 327-332 were recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t29/s7.1: 40 U.S.C. 330 was recodified as 40 U.S.C. 3703 in 2002. -/
noncomputable def f_16c0d99e9086 : Fault := { id := "16c0d99e9086", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s7.1», "", none⟩, words := "40 U.S.C. 330, 331", evidence := .notAmong "330" "/us/usc/t40, leading number 330" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 330 was recodified as 40 U.S.C. 3703 in 2002." }
/-- /us/cfr/t29/s7.1: 40 U.S.C. 331 was recodified as 40 U.S.C. 3706 in 2002. -/
noncomputable def f_23ead67eb19b : Fault := { id := "23ead67eb19b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s7.1», "", none⟩, words := "40 U.S.C. 330, 331", evidence := .notAmong "331" "/us/usc/t40, leading number 331" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 331 was recodified as 40 U.S.C. 3706 in 2002." }
/-- /us/cfr/t29/s1911.1: 40 U.S.C. 333 was recodified as 40 U.S.C. 3704 in 2002. -/
noncomputable def f_22dcec854098 : Fault := { id := "22dcec854098", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s1911.1», "", none⟩, words := "40 U.S.C. 333", evidence := .notAmong "333" "/us/usc/t40, leading number 333" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 333 was recodified as 40 U.S.C. 3704 in 2002." }
/-- /us/cfr/t29/s1912.1: 40 U.S.C. 333 was recodified as 40 U.S.C. 3704 in 2002. -/
noncomputable def f_db64a7a6ec71 : Fault := { id := "db64a7a6ec71", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s1912.1», "", none⟩, words := "40 U.S.C. 333", evidence := .notAmong "333" "/us/usc/t40, leading number 333" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 333 was recodified as 40 U.S.C. 3704 in 2002." }
/-- /us/cfr/t7/s1806.2: Former 40 U.S.C. 442 was omitted from Title 40 upon recodification. -/
noncomputable def f_cc8895646aed : Fault := { id := "cc8895646aed", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T7.«s1806.2», "", none⟩, words := "40 U.S.C. 442", evidence := .notAmong "442" "/us/usc/t40, leading number 442" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 442 was omitted from Title 40 upon recodification." }
/-- /us/cfr/t7/s1901.201: Former 40 U.S.C. 442 was omitted from Title 40 upon recodification. -/
noncomputable def f_d6fd4640a3f9 : Fault := { id := "d6fd4640a3f9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T7.«s1901.201», "", none⟩, words := "40 U.S.C. 442", evidence := .notAmong "442" "/us/usc/t40, leading number 442" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 442 was omitted from Title 40 upon recodification." }
/-- /us/cfr/t30/s1201.100: Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_c7e022d52288 : Fault := { id := "c7e022d52288", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T30.«s1201.100», "", none⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t43/s3000.5: Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_822b3d3b2110 : Fault := { id := "822b3d3b2110", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T43.«s3000.5», "", none⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t43/s3120.11: Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_66358e7ec11d : Fault := { id := "66358e7ec11d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T43.«s3120.11», "", none⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t43/s3800.5: Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_5d00d28ecc71 : Fault := { id := "5d00d28ecc71", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T43.«s3800.5», "", none⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t34/s12.1: Former 40 U.S.C. 471-488 were recodified in Subtitle I of Title 40 in 2002. -/
noncomputable def f_f0d305b6cd44 : Fault := { id := "f0d305b6cd44", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.1», "", none⟩, words := "40 U.S.C. 471-488", evidence := .notAmong "471-488" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 471-488 were recodified in Subtitle I of Title 40 in 2002." }
/-- /us/cfr/t34/s12.2: Former 40 U.S.C. 472 was recodified as 40 U.S.C. 102 in 2002. -/
noncomputable def f_1ae6da3fd41c : Fault := { id := "1ae6da3fd41c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.2», "", none⟩, words := "40 U.S.C. 472", evidence := .notAmong "472" "/us/usc/t40, leading number 472" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 472 was recodified as 40 U.S.C. 102 in 2002." }
/-- /us/cfr/t43/s2370.0-1: Former 40 U.S.C. 472 was recodified as 40 U.S.C. 102 in 2002. -/
noncomputable def f_6cd41b676245 : Fault := { id := "6cd41b676245", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T43.«s2370.0-1», "", none⟩, words := "40 U.S.C. 472", evidence := .notAmong "472" "/us/usc/t40, leading number 472" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 472 was recodified as 40 U.S.C. 102 in 2002." }
/-- /us/cfr/t48/s5706.302-70: 40 U.S.C. 474 was recodified in 2002 to 40 U.S.C. 113. -/
noncomputable def f_80ceb22fc460 : Fault := { id := "80ceb22fc460", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T48.«s5706.302-70», "", none⟩, words := "40 U.S.C. 474", evidence := .notAmong "474" "/us/usc/t40, leading number 474" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 474 was recodified in 2002 to 40 U.S.C. 113." }
/-- /us/cfr/t48/s705.002: 40 U.S.C. 474 was recodified in 2002 to 40 U.S.C. 113. -/
noncomputable def f_250733f95e13 : Fault := { id := "250733f95e13", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T48.«s705.002», "", none⟩, words := "40 U.S.C. 474", evidence := .notAmong "474" "/us/usc/t40, leading number 474" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 474 was recodified in 2002 to 40 U.S.C. 113." }
/-- /us/cfr/t48/s706.302-5: 40 U.S.C. 474 was recodified in 2002 to 40 U.S.C. 113. -/
noncomputable def f_29a63425415f : Fault := { id := "29a63425415f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T48.«s706.302-5», "", none⟩, words := "40 U.S.C. 474", evidence := .notAmong "474" "/us/usc/t40, leading number 474" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 474 was recodified in 2002 to 40 U.S.C. 113." }
/-- /us/cfr/t34/s12.1: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_f920234f1f43 : Fault := { id := "f920234f1f43", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.1», "", none⟩, words := "40 U.S.C. 484(k)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t34/s12.10: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_3c9a13ab5508 : Fault := { id := "3c9a13ab5508", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.10», "", none⟩, words := "40 U.S.C. 484(k)(1)(c)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t34/s12.11: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_5fd8ea50ce5e : Fault := { id := "5fd8ea50ce5e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.11», "", none⟩, words := "40 U.S.C. 484(k)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t34/s12.12: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_9a92d67741dc : Fault := { id := "9a92d67741dc", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.12», "", none⟩, words := "40 U.S.C. 484(k)(1)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t34/s12.13: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_e4a575cd1eda : Fault := { id := "e4a575cd1eda", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.13», "", none⟩, words := "40 U.S.C. 484(k)(4)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t34/s12.14: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_5f429a694a7b : Fault := { id := "5f429a694a7b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.14», "", none⟩, words := "40 U.S.C. 484(k)(4)(A)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t34/s12.15: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_1aadb549ecfa : Fault := { id := "1aadb549ecfa", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.15», "", none⟩, words := "40 U.S.C. 484(k)(4)(A)(iii)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t34/s12.3: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_48c38d2c73f7 : Fault := { id := "48c38d2c73f7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.3», "", none⟩, words := "40 U.S.C. 484(k)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t34/s12.4: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_f3007eee34a0 : Fault := { id := "f3007eee34a0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.4», "", none⟩, words := "40 U.S.C. 484(k)(1)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t34/s12.5: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_3dcaa081d0aa : Fault := { id := "3dcaa081d0aa", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.5», "", none⟩, words := "40 U.S.C. 484(k)(1)(A)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t34/s12.6: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_e772ff99305f : Fault := { id := "e772ff99305f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.6», "", none⟩, words := "40 U.S.C. 484(k)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t34/s12.7: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_fe540c4d7a29 : Fault := { id := "fe540c4d7a29", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.7», "", none⟩, words := "40 U.S.C. 484(k)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t34/s12.8: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_a06376f0f8b7 : Fault := { id := "a06376f0f8b7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.8», "", none⟩, words := "40 U.S.C. 484(c)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t34/s12.9: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_a21a5148a876 : Fault := { id := "a21a5148a876", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.9», "", none⟩, words := "40 U.S.C. 484(k)(1)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t45/s12.1: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_4492d4580379 : Fault := { id := "4492d4580379", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s12.1», "", none⟩, words := "40 U.S.C. 484", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t46/s387.1: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_b17228b28c7f : Fault := { id := "b17228b28c7f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s387.1», "", none⟩, words := "40 U.S.C. 484 (q)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t22/s513.100: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_7b45047eca0b : Fault := { id := "7b45047eca0b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T22.«s513.100», "", none⟩, words := "40 U.S.C. 486 (c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t32/s746.1: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_895e59547c45 : Fault := { id := "895e59547c45", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s746.1», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-1.100: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_1b5f6be15bdb : Fault := { id := "1b5f6be15bdb", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-1.100», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-11.0: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_85e7f15daf12 : Fault := { id := "85e7f15daf12", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-11.0», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-19.0: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_c8fe50b9bb46 : Fault := { id := "c8fe50b9bb46", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-19.0», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-20.0: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_2ecc750ff9bd : Fault := { id := "2ecc750ff9bd", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-20.0», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-21.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_0692ad96b81f : Fault := { id := "0692ad96b81f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-21.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-25.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_16372d6ebb91 : Fault := { id := "16372d6ebb91", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-25.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-27.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_b662c8b64fc4 : Fault := { id := "b662c8b64fc4", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-27.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-28.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_3acd555a54b7 : Fault := { id := "3acd555a54b7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-28.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-29.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_77ade2757871 : Fault := { id := "77ade2757871", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-29.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-3.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_e0e383f58411 : Fault := { id := "e0e383f58411", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-3.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-30.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_1610f6e841fb : Fault := { id := "1610f6e841fb", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-30.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-31.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_d0a8553cc7ea : Fault := { id := "d0a8553cc7ea", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-31.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-33.0: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_6bec720564dc : Fault := { id := "6bec720564dc", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-33.0», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-38.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_5249a3814705 : Fault := { id := "5249a3814705", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-38.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-39.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_c3854e900959 : Fault := { id := "c3854e900959", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-39.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-40.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_0c997129e368 : Fault := { id := "0c997129e368", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-40.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-41.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_c6c043e4d627 : Fault := { id := "c6c043e4d627", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-41.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-42.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_af4ae3baec05 : Fault := { id := "af4ae3baec05", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-42.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-43.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_b1e240bddb3d : Fault := { id := "b1e240bddb3d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-43.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-44.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_334283804b92 : Fault := { id := "334283804b92", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-44.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-46.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_56c49d8858f8 : Fault := { id := "56c49d8858f8", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-46.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-47.0: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_efc286a17aa6 : Fault := { id := "efc286a17aa6", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-47.0», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-49.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_9bb2aab04258 : Fault := { id := "9bb2aab04258", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-49.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9d7665a89dd0, f_b77c86054ed3, f_7a60261d28c6, f_95f05d02e489, f_e8311b147db8, f_d4b10e76b71d, f_4234c8c64bb7, f_eebab2df4a87, f_1ac23f9ac4b3, f_1c44e437a9ff].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_56727b4c4c55, f_9348f3c9b6ea, f_d8dcdd9a6770, f_f0caeb616e66, f_716f551ec499, f_ff2646e03f83, f_b14a77deb4ad, f_8c55846ef706, f_01ddacbe3c55, f_b7f42a0ffb0a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ca403c054b3d, f_f04078d1544f, f_23db0c5190d5, f_711b740463c6, f_f0aebff5fd21, f_d2a75e8c234d, f_05e3effdcef0, f_796afd7d0be0, f_fd04cff05207, f_34b0c8d1b183].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_abf4c015bd2d, f_abfda077dd2e, f_770d55459e63, f_38f987072362, f_e7d4295eda0d, f_316cc7a1c320, f_8588a15788d1, f_b17327e91d99, f_5deb42508ddd, f_0091cd03f177].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6999bbd2e894, f_62d876032efa, f_eea1dd4230c5, f_16c0d99e9086, f_23ead67eb19b, f_22dcec854098, f_db64a7a6ec71, f_cc8895646aed, f_d6fd4640a3f9, f_c7e022d52288].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_822b3d3b2110, f_66358e7ec11d, f_5d00d28ecc71, f_f0d305b6cd44, f_1ae6da3fd41c, f_6cd41b676245, f_80ceb22fc460, f_250733f95e13, f_29a63425415f, f_f920234f1f43].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_3c9a13ab5508, f_5fd8ea50ce5e, f_9a92d67741dc, f_e4a575cd1eda, f_5f429a694a7b, f_1aadb549ecfa, f_48c38d2c73f7, f_f3007eee34a0, f_3dcaa081d0aa, f_e772ff99305f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_fe540c4d7a29, f_a06376f0f8b7, f_a21a5148a876, f_4492d4580379, f_b17228b28c7f, f_7b45047eca0b, f_895e59547c45, f_1b5f6be15bdb, f_85e7f15daf12, f_c8fe50b9bb46].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_2ecc750ff9bd, f_0692ad96b81f, f_16372d6ebb91, f_b662c8b64fc4, f_3acd555a54b7, f_77ade2757871, f_e0e383f58411, f_1610f6e841fb, f_d0a8553cc7ea, f_6bec720564dc].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_5249a3814705, f_c3854e900959, f_0c997129e368, f_c6c043e4d627, f_af4ae3baec05, f_b1e240bddb3d, f_334283804b92, f_56c49d8858f8, f_efc286a17aa6, f_9bb2aab04258].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9d7665a89dd0, f_b77c86054ed3, f_7a60261d28c6, f_95f05d02e489, f_e8311b147db8, f_d4b10e76b71d, f_4234c8c64bb7, f_eebab2df4a87, f_1ac23f9ac4b3, f_1c44e437a9ff, f_56727b4c4c55, f_9348f3c9b6ea, f_d8dcdd9a6770, f_f0caeb616e66, f_716f551ec499, f_ff2646e03f83, f_b14a77deb4ad, f_8c55846ef706, f_01ddacbe3c55, f_b7f42a0ffb0a, f_ca403c054b3d, f_f04078d1544f, f_23db0c5190d5, f_711b740463c6, f_f0aebff5fd21, f_d2a75e8c234d, f_05e3effdcef0, f_796afd7d0be0, f_fd04cff05207, f_34b0c8d1b183, f_abf4c015bd2d, f_abfda077dd2e, f_770d55459e63, f_38f987072362, f_e7d4295eda0d, f_316cc7a1c320, f_8588a15788d1, f_b17327e91d99, f_5deb42508ddd, f_0091cd03f177, f_6999bbd2e894, f_62d876032efa, f_eea1dd4230c5, f_16c0d99e9086, f_23ead67eb19b, f_22dcec854098, f_db64a7a6ec71, f_cc8895646aed, f_d6fd4640a3f9, f_c7e022d52288, f_822b3d3b2110, f_66358e7ec11d, f_5d00d28ecc71, f_f0d305b6cd44, f_1ae6da3fd41c, f_6cd41b676245, f_80ceb22fc460, f_250733f95e13, f_29a63425415f, f_f920234f1f43, f_3c9a13ab5508, f_5fd8ea50ce5e, f_9a92d67741dc, f_e4a575cd1eda, f_5f429a694a7b, f_1aadb549ecfa, f_48c38d2c73f7, f_f3007eee34a0, f_3dcaa081d0aa, f_e772ff99305f, f_fe540c4d7a29, f_a06376f0f8b7, f_a21a5148a876, f_4492d4580379, f_b17228b28c7f, f_7b45047eca0b, f_895e59547c45, f_1b5f6be15bdb, f_85e7f15daf12, f_c8fe50b9bb46, f_2ecc750ff9bd, f_0692ad96b81f, f_16372d6ebb91, f_b662c8b64fc4, f_3acd555a54b7, f_77ade2757871, f_e0e383f58411, f_1610f6e841fb, f_d0a8553cc7ea, f_6bec720564dc, f_5249a3814705, f_c3854e900959, f_0c997129e368, f_c6c043e4d627, f_af4ae3baec05, f_b1e240bddb3d, f_334283804b92, f_56c49d8858f8, f_efc286a17aa6, f_9bb2aab04258]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_9d7665a89dd0, f_b77c86054ed3, f_7a60261d28c6, f_95f05d02e489, f_e8311b147db8, f_d4b10e76b71d, f_4234c8c64bb7, f_eebab2df4a87, f_1ac23f9ac4b3, f_1c44e437a9ff, f_56727b4c4c55, f_9348f3c9b6ea, f_d8dcdd9a6770, f_f0caeb616e66, f_716f551ec499, f_ff2646e03f83, f_b14a77deb4ad, f_8c55846ef706, f_01ddacbe3c55, f_b7f42a0ffb0a, f_ca403c054b3d, f_f04078d1544f, f_23db0c5190d5, f_711b740463c6, f_f0aebff5fd21, f_d2a75e8c234d, f_05e3effdcef0, f_796afd7d0be0, f_fd04cff05207, f_34b0c8d1b183, f_abf4c015bd2d, f_abfda077dd2e, f_770d55459e63, f_38f987072362, f_e7d4295eda0d, f_316cc7a1c320, f_8588a15788d1, f_b17327e91d99, f_5deb42508ddd, f_0091cd03f177, f_6999bbd2e894, f_62d876032efa, f_eea1dd4230c5, f_16c0d99e9086, f_23ead67eb19b, f_22dcec854098, f_db64a7a6ec71, f_cc8895646aed, f_d6fd4640a3f9, f_c7e022d52288, f_822b3d3b2110, f_66358e7ec11d, f_5d00d28ecc71, f_f0d305b6cd44, f_1ae6da3fd41c, f_6cd41b676245, f_80ceb22fc460, f_250733f95e13, f_29a63425415f, f_f920234f1f43, f_3c9a13ab5508, f_5fd8ea50ce5e, f_9a92d67741dc, f_e4a575cd1eda, f_5f429a694a7b, f_1aadb549ecfa, f_48c38d2c73f7, f_f3007eee34a0, f_3dcaa081d0aa, f_e772ff99305f, f_fe540c4d7a29, f_a06376f0f8b7, f_a21a5148a876, f_4492d4580379, f_b17228b28c7f, f_7b45047eca0b, f_895e59547c45, f_1b5f6be15bdb, f_85e7f15daf12, f_c8fe50b9bb46, f_2ecc750ff9bd, f_0692ad96b81f, f_16372d6ebb91, f_b662c8b64fc4, f_3acd555a54b7, f_77ade2757871, f_e0e383f58411, f_1610f6e841fb, f_d0a8553cc7ea, f_6bec720564dc, f_5249a3814705, f_c3854e900959, f_0c997129e368, f_c6c043e4d627, f_af4ae3baec05, f_b1e240bddb3d, f_334283804b92, f_56c49d8858f8, f_efc286a17aa6, f_9bb2aab04258].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.AuthorityMissing.F3
