import UsLaw.Kernel.Fault
import UsLaw.Cfr.T1.S0
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T41.A0
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S8
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S33
import UsLaw.Cfr.T7.S38
import UsLaw.Usc.T40.Index

namespace UsLaw.Faults.Cfr.DanglingRef.F109
open UsLaw

/-- /us/cfr/t45/s2103.1: Former 40 U.S.C. 104 was recodified to 40 U.S.C. 9101-9102 in 2002. -/
noncomputable def f_95f05d02e489 : Fault := { id := "95f05d02e489", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2103.1», "", none⟩, words := "40 U.S.C. 72, 104, 106, and 121", evidence := .notAmong "104" "/us/usc/t40, leading number 104" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 104 was recodified to 40 U.S.C. 9101-9102 in 2002.", authorityNote := true }
/-- /us/cfr/t45/s2101.1: Former 40 U.S.C. 106 was recodified to 40 U.S.C. 9104 in 2002. -/
noncomputable def f_e8311b147db8 : Fault := { id := "e8311b147db8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2101.1», "", none⟩, words := "40 U.S.C. 72, 104, 106, 121, 1001", evidence := .notAmong "106" "/us/usc/t40, leading number 106" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 106 was recodified to 40 U.S.C. 9104 in 2002.", authorityNote := true }
/-- /us/cfr/t45/s2103.1: Former 40 U.S.C. 106 was recodified to 40 U.S.C. 9104 in 2002. -/
noncomputable def f_d4b10e76b71d : Fault := { id := "d4b10e76b71d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2103.1», "", none⟩, words := "40 U.S.C. 72, 104, 106, and 121", evidence := .notAmong "106" "/us/usc/t40, leading number 106" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 106 was recodified to 40 U.S.C. 9104 in 2002.", authorityNote := true }
/-- /us/cfr/t48/s3404.000: 40 U.S.C. 12(c) does not exist; typo for 40 U.S.C. 121(c). -/
noncomputable def f_4234c8c64bb7 : Fault := { id := "4234c8c64bb7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3404.000», "", none⟩, words := "40 U.S.C. 12(c)", evidence := .notAmong "12" "/us/usc/t40, leading number 12" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 12(c) does not exist; typo for 40 U.S.C. 121(c).", authorityNote := true }
/-- /us/cfr/t48/s1804.470-1: 40 U.S.C. 1401 et seq. was recodified to 40 U.S.C. 11101 et seq. -/
noncomputable def f_ac8826558cd3 : Fault := { id := "ac8826558cd3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1804.470-1», "", none⟩, words := "40 U.S.C. 1401", evidence := .notAmong "1401" "/us/usc/t40, leading number 1401" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 1401 et seq. was recodified to 40 U.S.C. 11101 et seq." }
/-- /us/cfr/t5/s370.102/2: Former 40 U.S.C. 1452 was recodified/repealed in the 2002 Title 40 revision. -/
noncomputable def f_aa42c56b248e : Fault := { id := "aa42c56b248e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s370.102», "2", some 0⟩, words := "40 U.S.C. 1452", evidence := .notAmong "1452" "/us/usc/t40, leading number 1452" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 1452 was recodified/repealed in the 2002 Title 40 revision." }
/-- /us/cfr/t1/s601.3: 40 U.S.C. 1508 does not exist; typo for 40 CFR part 1508. -/
noncomputable def f_7cc73fdb225d : Fault := { id := "7cc73fdb225d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T1.«s601.3», "", none⟩, words := "40 U.S.C. 1508", evidence := .notAmong "1508" "/us/usc/t40, leading number 1508" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 1508 does not exist; typo for 40 CFR part 1508." }
/-- /us/cfr/t29/s1926.12/b/33: Wrong title; the Act was in 49 U.S.C. 1636(b), since repealed. -/
noncomputable def f_ce9a65f03284 : Fault := { id := "ce9a65f03284", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/33", some 65⟩, words := "40 U.S.C. 1636(b)", evidence := .notAmong "1636" "/us/usc/t40, leading number 1636" UsLaw.Usc.T40.Idx.index 0 1, note := "Wrong title; the Act was in 49 U.S.C. 1636(b), since repealed." }
/-- /us/cfr/t36/s504.16: Former 40 U.S.C. 193s was recodified to 40 U.S.C. 6307 in 2002. -/
noncomputable def f_75ae00edb407 : Fault := { id := "75ae00edb407", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s504.16», "", none⟩, words := "40 U.S.C. 193(s)", evidence := .notAmong "193" "/us/usc/t40, leading number 193" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 193s was recodified to 40 U.S.C. 6307 in 2002." }
/-- /us/cfr/t36/s520.18: Former 40 U.S.C. 193s was recodified to 40 U.S.C. 6307 in 2002. -/
noncomputable def f_35524f013f29 : Fault := { id := "35524f013f29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s520.18», "", none⟩, words := "40 U.S.C. 193 (s)", evidence := .notAmong "193" "/us/usc/t40, leading number 193" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 193s was recodified to 40 U.S.C. 6307 in 2002." }
/-- /us/cfr/t36/s504.1: Former 40 U.S.C. 193n-193w were recodified as 40 U.S.C. 6301-6307 in 2002. -/
noncomputable def f_eebab2df4a87 : Fault := { id := "eebab2df4a87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s504.1», "", none⟩, words := "40 U.S.C. 193n-193w", evidence := .notAmong "193n-193w" "/us/usc/t40, leading number 193" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 193n-193w were recodified as 40 U.S.C. 6301-6307 in 2002.", authorityNote := true }
/-- /us/cfr/t36/s520.1: Former 40 U.S.C. 193n-193w were recodified as 40 U.S.C. 6301-6307 in 2002. -/
noncomputable def f_1ac23f9ac4b3 : Fault := { id := "1ac23f9ac4b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s520.1», "", none⟩, words := "40 U.S.C. 193n-193w", evidence := .notAmong "193n-193w" "/us/usc/t40, leading number 193" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 193n-193w were recodified as 40 U.S.C. 6301-6307 in 2002.", authorityNote := true }
/-- /us/cfr/t36/s504.1: Former 40 U.S.C. 193v was recodified to 40 U.S.C. 6301 in 2002. -/
noncomputable def f_8615e746858b : Fault := { id := "8615e746858b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s504.1», "", none⟩, words := "40 U.S.C. 193v(1)", evidence := .notAmong "193v" "/us/usc/t40, leading number 193" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 193v was recodified to 40 U.S.C. 6301 in 2002." }
/-- /us/cfr/t36/s520.1: Former 40 U.S.C. 193v was recodified to 40 U.S.C. 6301 in 2002. -/
noncomputable def f_8e55b1e98706 : Fault := { id := "8e55b1e98706", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s520.1», "", none⟩, words := "40 U.S.C. 193v(1)(B)", evidence := .notAmong "193v" "/us/usc/t40, leading number 193" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 193v was recodified to 40 U.S.C. 6301 in 2002." }
/-- /us/cfr/t33/s2.38/b/1: 40 U.S.C. 255 was recodified into 40 U.S.C. 3111 and 3112 in 2002. -/
noncomputable def f_0c121d7b32f2 : Fault := { id := "0c121d7b32f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s2.38», "b/1", some 2⟩, words := "40 U.S.C. 255", evidence := .notAmong "255" "/us/usc/t40, leading number 255" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 255 was recodified into 40 U.S.C. 3111 and 3112 in 2002." }
/-- /us/cfr/t49/p1/app-Appendix-A-to-Part-1/b: 40 U.S.C. 255 was recodified into 40 U.S.C. 3111 and 3112 in 2002. -/
noncomputable def f_607bebd4893b : Fault := { id := "607bebd4893b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p1/app-Appendix-A-to-Part-1», "b", some 1⟩, words := "40 U.S.C. 255", evidence := .notAmong "255" "/us/usc/t40, leading number 255" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 255 was recodified into 40 U.S.C. 3111 and 3112 in 2002." }
/-- /us/cfr/t36/s212.1: Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113. -/
noncomputable def f_1c44e437a9ff : Fault := { id := "1c44e437a9ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s212.1», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "257" "/us/usc/t40, leading number 257" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113.", authorityNote := true }
/-- /us/cfr/t36/s212.10: Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113. -/
noncomputable def f_56727b4c4c55 : Fault := { id := "56727b4c4c55", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s212.10», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "257" "/us/usc/t40, leading number 257" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113.", authorityNote := true }
/-- /us/cfr/t36/s212.6: Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113. -/
noncomputable def f_9348f3c9b6ea : Fault := { id := "9348f3c9b6ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s212.6», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "257" "/us/usc/t40, leading number 257" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113.", authorityNote := true }
/-- /us/cfr/t36/s212.7: Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113. -/
noncomputable def f_d8dcdd9a6770 : Fault := { id := "d8dcdd9a6770", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s212.7», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "257" "/us/usc/t40, leading number 257" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113.", authorityNote := true }
/-- /us/cfr/t36/s212.8: Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113. -/
noncomputable def f_f0caeb616e66 : Fault := { id := "f0caeb616e66", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s212.8», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "257" "/us/usc/t40, leading number 257" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113.", authorityNote := true }
/-- /us/cfr/t36/s212.9: Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113. -/
noncomputable def f_716f551ec499 : Fault := { id := "716f551ec499", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s212.9», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "257" "/us/usc/t40, leading number 257" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113.", authorityNote := true }
/-- /us/cfr/t7/s2.60/b/5: 40 U.S.C. 257 was recodified at 40 U.S.C. 3113 in 2002. -/
noncomputable def f_bff43fc33728 : Fault := { id := "bff43fc33728", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.60», "b/5", some 117⟩, words := "40 U.S.C. 257", evidence := .notAmong "257" "/us/usc/t40, leading number 257" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 257 was recodified at 40 U.S.C. 3113 in 2002." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/i: Former 40 U.S.C. 258a was recodified in 2002 into 40 U.S.C. 3114. -/
noncomputable def f_476ecd0d827d : Fault := { id := "476ecd0d827d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩, words := "40 U.S.C. 258a", evidence := .notAmong "258a" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 258a was recodified in 2002 into 40 U.S.C. 3114." }
/-- /us/cfr/t32/s552.18: 40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002. -/
noncomputable def f_ff2646e03f83 : Fault := { id := "ff2646e03f83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s552.18», "", none⟩, words := "40 U.S.C. 258a", evidence := .notAmong "258a" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002.", authorityNote := true }
/-- /us/cfr/t32/s552.37/h/2: Former 40 U.S.C. 258a was recodified in 2002 into 40 U.S.C. 3114. -/
noncomputable def f_6ce8793bd0be : Fault := { id := "6ce8793bd0be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s552.37», "h/2", some 16⟩, words := "40 U.S.C. 258a", evidence := .notAmong "258a" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 258a was recodified in 2002 into 40 U.S.C. 3114." }
/-- /us/cfr/t36/s212.1: 40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002. -/
noncomputable def f_b14a77deb4ad : Fault := { id := "b14a77deb4ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s212.1», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "258a" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002.", authorityNote := true }
/-- /us/cfr/t36/s212.10: 40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002. -/
noncomputable def f_8c55846ef706 : Fault := { id := "8c55846ef706", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s212.10», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "258a" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002.", authorityNote := true }
/-- /us/cfr/t36/s212.6: 40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002. -/
noncomputable def f_01ddacbe3c55 : Fault := { id := "01ddacbe3c55", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s212.6», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "258a" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002.", authorityNote := true }
/-- /us/cfr/t36/s212.7: 40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002. -/
noncomputable def f_b7f42a0ffb0a : Fault := { id := "b7f42a0ffb0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s212.7», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "258a" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002.", authorityNote := true }
/-- /us/cfr/t36/s212.8: 40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002. -/
noncomputable def f_ca403c054b3d : Fault := { id := "ca403c054b3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s212.8», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "258a" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002.", authorityNote := true }
/-- /us/cfr/t36/s212.9: 40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002. -/
noncomputable def f_f04078d1544f : Fault := { id := "f04078d1544f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s212.9», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "258a" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002.", authorityNote := true }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/i: 40 U.S.C. 258f was recodified to 40 U.S.C. 3117 in the 2002 Title 40 recodification. -/
noncomputable def f_1c7917e20ceb : Fault := { id := "1c7917e20ceb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩, words := "40 U.S.C. 258f", evidence := .notAmong "258f" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 258f was recodified to 40 U.S.C. 3117 in the 2002 Title 40 recodification." }
/-- /us/cfr/t48/s3052.228-90: Miller Act was recodified from 40 U.S.C. 270a et seq. to 40 U.S.C. 3131 et seq. -/
noncomputable def f_00da8110a13b : Fault := { id := "00da8110a13b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3052.228-90», "", none⟩, words := "40 U.S.C. 270", evidence := .notAmong "270" "/us/usc/t40, leading number 270" UsLaw.Usc.T40.Idx.index 0 1, note := "Miller Act was recodified from 40 U.S.C. 270a et seq. to 40 U.S.C. 3131 et seq." }
/-- /us/cfr/t28/s50.20/b/2/ii: Former 40 U.S.C. 270b (Miller Act) was recodified to 40 U.S.C. 3133. -/
noncomputable def f_a5aa1614c0e3 : Fault := { id := "a5aa1614c0e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s50.20», "b/2/ii", some 8⟩, words := "40 U.S.C. 270(b)", evidence := .notAmong "270" "/us/usc/t40, leading number 270" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 270b (Miller Act) was recodified to 40 U.S.C. 3133." }
/-- /us/cfr/t29/s1926.13/a: Miller Act (former 40 U.S.C. 270a) was recodified at 40 U.S.C. 3131 in 2002. -/
noncomputable def f_ba247861af9e : Fault := { id := "ba247861af9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.13», "a", some 0⟩, words := "40 U.S.C. 270a", evidence := .notAmong "270a" "/us/usc/t40, leading number 270" UsLaw.Usc.T40.Idx.index 0 1, note := "Miller Act (former 40 U.S.C. 270a) was recodified at 40 U.S.C. 3131 in 2002." }
/-- /us/cfr/t42/s136.350/b: Miller Act (former 40 U.S.C. 270a) was recodified at 40 U.S.C. 3131 in 2002. -/
noncomputable def f_818e1b2b411b : Fault := { id := "818e1b2b411b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.350», "b", some 10⟩, words := "40 U.S.C. 270a", evidence := .notAmong "270a" "/us/usc/t40, leading number 270" UsLaw.Usc.T40.Idx.index 0 1, note := "Miller Act (former 40 U.S.C. 270a) was recodified at 40 U.S.C. 3131 in 2002." }
/-- /us/cfr/t31/s225.9/b/1: Miller Act (40 U.S.C. 270a-270d) was recodified at 40 U.S.C. 3131-3134 in 2002. -/
noncomputable def f_79b32726b5ba : Fault := { id := "79b32726b5ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s225.9», "b/1", some 2⟩, words := "40 U.S.C. 270a-270d", evidence := .notAmong "270a-270d" "/us/usc/t40, leading number 270" UsLaw.Usc.T40.Idx.index 0 1, note := "Miller Act (40 U.S.C. 270a-270d) was recodified at 40 U.S.C. 3131-3134 in 2002." }
/-- /us/cfr/t44/s15.1: Typo for former 40 U.S.C. 471 et seq. (FPASA), now recodified in Title 40. -/
noncomputable def f_23db0c5190d5 : Fault := { id := "23db0c5190d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s15.1», "", none⟩, words := "40 U.S.C. 271", evidence := .notAmong "271" "/us/usc/t40, leading number 271" UsLaw.Usc.T40.Idx.index 0 1, note := "Typo for former 40 U.S.C. 471 et seq. (FPASA), now recodified in Title 40.", authorityNote := true }
/-- /us/cfr/t24/s1003.603: Davis-Bacon Act recodified from 40 U.S.C. 276a et seq. to 40 U.S.C. 3141 et seq. -/
noncomputable def f_d46da886622d : Fault := { id := "d46da886622d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1003.603», "", none⟩, words := "40 U.S.C. 276", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act recodified from 40 U.S.C. 276a et seq. to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t22/s1006.940/a: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_fd4f159df416 : Fault := { id := "fd4f159df416", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1006.940», "a", some 0⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t22/s1508.940/a: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_6e656d3f2f32 : Fault := { id := "6e656d3f2f32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1508.940», "a", some 0⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s1471.940/a: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_ee627e6f49f2 : Fault := { id := "ee627e6f49f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1471.940», "a", some 0⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t31/s19.940/a: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_ff9561563c06 : Fault := { id := "ff9561563c06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s19.940», "a", some 0⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t41/s105-68.940/a: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_23b06b7d1c48 : Fault := { id := "23b06b7d1c48", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-68.940», "a", some 0⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t5/s919.940/a: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_5170240be5cb : Fault := { id := "5170240be5cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s919.940», "a", some 0⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t7/s3560.559/c: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_52f145525c38 : Fault := { id := "52f145525c38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3560.559», "c", some 2⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t30/s881.6/f/3: Former 40 U.S.C. 276c was recodified to 40 U.S.C. 3145 in 2002. -/
noncomputable def f_dd9049b0113b : Fault := { id := "dd9049b0113b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s881.6», "f/3", some 8⟩, words := "40 U.S.C. 276(c)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 276c was recodified to 40 U.S.C. 3145 in 2002." }
/-- /us/cfr/t20/s655.731/b/3/i: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_59f11bb4f900 : Fault := { id := "59f11bb4f900", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.731», "b/3/i", some 38⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t20/s656.40/b/4: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_e80b965f972c : Fault := { id := "e80b965f972c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s656.40», "b/4", some 5⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s576.407/e: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_792a41ab0569 : Fault := { id := "792a41ab0569", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s576.407», "e", some 8⟩, words := "40 U.S.C. 276a to 276a-5", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s761.40/a/1/i/A: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_8d70d520a9f4 : Fault := { id := "8d70d520a9f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s761.40», "a/1/i/A", some 3⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s882.804/e/1: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_c958ad7df672 : Fault := { id := "c958ad7df672", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s882.804», "e/1", some 7⟩, words := "40 U.S.C. 276a through 276a-5", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s965.101/a/2/i: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_a1057c85c4ae : Fault := { id := "a1057c85c4ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s965.101», "a/2/i", some 3⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s965.101/b/1/i: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_a95f9f003ef9 : Fault := { id := "a95f9f003ef9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s965.101», "b/1/i", some 10⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t25/s276.12/c/6: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_b2694b2b77ea : Fault := { id := "b2694b2b77ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s276.12», "c/6", some 27⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s1470.36/i/5: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_214bd577749b : Fault := { id := "214bd577749b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1470.36», "i/5", some 97⟩, words := "40 U.S.C. 276a to 276a-7", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s1926.13/a: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_50cb6b616225 : Fault := { id := "50cb6b616225", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.13», "a", some 0⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s1926.32/j: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_813a0b80c0ee : Fault := { id := "813a0b80c0ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.32», "j", some 9⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s2.12/b: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_d3a506dd7305 : Fault := { id := "d3a506dd7305", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.12», "b", some 3⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s2.13/b: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_04fcb3782245 : Fault := { id := "04fcb3782245", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.13», "b", some 1⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s4.116/a: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_340b1e9222f2 : Fault := { id := "340b1e9222f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.116», "a", some 0⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s4.133/b: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_30145118fb84 : Fault := { id := "30145118fb84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.133», "b", some 1⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s778.6: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_877fecda9545 : Fault := { id := "877fecda9545", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s778.6», "", none⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t34/s222.196/a/2: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_4d8d20dfa69a : Fault := { id := "4d8d20dfa69a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s222.196», "a/2", some 2⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t41/p105-72/app-Appendix-A-to-Part-105-72: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_0fbac38a4f95 : Fault := { id := "0fbac38a4f95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«p105-72/app-Appendix-A-to-Part-105-72», "", none⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t41/s105-71.136/i/5: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_4b18ddc5c141 : Fault := { id := "4b18ddc5c141", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-71.136», "i/5", some 97⟩, words := "40 U.S.C. 276a to 276a-7", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t42/s136.110/b/3: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_b28c66ad74db : Fault := { id := "b28c66ad74db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.110», "b/3", some 6⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t42/s51c.503/c/2: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_e5a19484b689 : Fault := { id := "e5a19484b689", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s51c.503», "c/2", some 21⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t45/s2551.121/e: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_1f3cc146d606 : Fault := { id := "1f3cc146d606", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2551.121», "e", some 17⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t45/s2552.121/e: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_95f6b6037cfe : Fault := { id := "95f6b6037cfe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2552.121», "e", some 17⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t45/s2553.91/e: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_b1eef2b1e598 : Fault := { id := "b1eef2b1e598", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2553.91», "e", some 17⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t45/s2556.165: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_b11adb10b1f9 : Fault := { id := "b11adb10b1f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2556.165», "", none⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s1006.345/a/1: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_0f315f35a6fb : Fault := { id := "0f315f35a6fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1006.345», "a/1", some 1⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a-276a-5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s573.9/d/1: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_5b851a408250 : Fault := { id := "5b851a408250", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s573.9», "d/1", some 4⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a-276a-5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s574.655: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_fa88812e9078 : Fault := { id := "fa88812e9078", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s574.655», "", none⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a-276a-5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s886.313/c/2: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_8c042d9ff0fa : Fault := { id := "8c042d9ff0fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s886.313», "c/2", some 4⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a-276a-5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s891.155/d/1: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_aa39f582a777 : Fault := { id := "aa39f582a777", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s891.155», "d/1", some 6⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a-276a-5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t30/s881.6/f/3: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_9c2a840d5dd7 : Fault := { id := "9c2a840d5dd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s881.6», "f/3", some 8⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a-276a-5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t42/s124.4/p/1: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_afbdd3ef8915 : Fault := { id := "afbdd3ef8915", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s124.4», "p/1", some 26⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a-276a-5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t49/s268.7/b/4: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_b2950b4c2d36 : Fault := { id := "b2950b4c2d36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s268.7», "b/4", some 5⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a-276a-5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s6.1: 40 U.S.C. 276a to 276a-7 were recodified as 40 U.S.C. 3141-3148 in 2002. -/
noncomputable def f_711b740463c6 : Fault := { id := "711b740463c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s6.1», "", none⟩, words := "40 U.S.C. 276a-276a-7", evidence := .notAmong "276a-276a-7" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a to 276a-7 were recodified as 40 U.S.C. 3141-3148 in 2002.", authorityNote := true }
/-- /us/cfr/t25/s900.125/c/4: 40 U.S.C. 276c was recodified as 40 U.S.C. 3145 in 2002. -/
noncomputable def f_e51140ce9de0 : Fault := { id := "e51140ce9de0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s900.125», "c/4", some 27⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276c" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276c was recodified as 40 U.S.C. 3145 in 2002." }
/-- /us/cfr/t29/s1926.13/a: 40 U.S.C. 276c was recodified as 40 U.S.C. 3145 in 2002. -/
noncomputable def f_777fcdb1208d : Fault := { id := "777fcdb1208d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.13», "a", some 0⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276c" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276c was recodified as 40 U.S.C. 3145 in 2002." }
/-- /us/cfr/t29/s30.1: 40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145. -/
noncomputable def f_f0aebff5fd21 : Fault := { id := "f0aebff5fd21", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s30.1», "", none⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276c" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145.", authorityNote := true }
/-- /us/cfr/t29/s6.1: 40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145. -/
noncomputable def f_d2a75e8c234d : Fault := { id := "d2a75e8c234d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s6.1», "", none⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276c" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145.", authorityNote := true }
/-- /us/cfr/t29/s7.1: 40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145. -/
noncomputable def f_05e3effdcef0 : Fault := { id := "05e3effdcef0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s7.1», "", none⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276c" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145.", authorityNote := true }
/-- /us/cfr/t41/p105-72/app-Appendix-A-to-Part-105-72: 40 U.S.C. 276c was recodified as 40 U.S.C. 3145 in 2002. -/
noncomputable def f_442c132ab54e : Fault := { id := "442c132ab54e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«p105-72/app-Appendix-A-to-Part-105-72», "", none⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276c" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276c was recodified as 40 U.S.C. 3145 in 2002." }
/-- /us/cfr/t42/s136.360/b: 40 U.S.C. 278a (section 322 of the Economy Act) was repealed in 1988. -/
noncomputable def f_5bb45ea0a2bb : Fault := { id := "5bb45ea0a2bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.360», "b", some 1⟩, words := "40 U.S.C. 278a", evidence := .notAmong "278a" "/us/usc/t40, leading number 278" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 278a (section 322 of the Economy Act) was repealed in 1988." }
/-- /us/cfr/t41/s101-17.0: Former 40 U.S.C. 285 was recodified in the 2002 Title 40 revision. -/
noncomputable def f_796afd7d0be0 : Fault := { id := "796afd7d0be0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-17.0», "", none⟩, words := "40 U.S.C. 285, 304c, 601", evidence := .notAmong "285" "/us/usc/t40, leading number 285" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 285 was recodified in the 2002 Title 40 revision.", authorityNote := true }
/-- /us/cfr/t41/s101-17.0: Former 40 U.S.C. 304c was recodified in the 2002 Title 40 revision. -/
noncomputable def f_fd04cff05207 : Fault := { id := "fd04cff05207", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-17.0», "", none⟩, words := "40 U.S.C. 285, 304c, 601", evidence := .notAmong "304c" "/us/usc/t40, leading number 304" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 304c was recodified in the 2002 Title 40 revision.", authorityNote := true }
/-- /us/cfr/t31/s401.5: Former 40 U.S.C. 304f-304m were recodified into 40 U.S.C. 1306 in 2002. -/
noncomputable def f_34b0c8d1b183 : Fault := { id := "34b0c8d1b183", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s401.5», "", none⟩, words := "40 U.S.C. 304f-304m", evidence := .notAmong "304f-304m" "/us/usc/t40, leading number 304" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 304f-304m were recodified into 40 U.S.C. 1306 in 2002.", authorityNote := true }
/-- /us/cfr/t27/s72.35: 40 U.S.C. 304k was recodified as 40 U.S.C. 1306 in 2002. -/
noncomputable def f_abf4c015bd2d : Fault := { id := "abf4c015bd2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s72.35», "", none⟩, words := "40 U.S.C. 304k", evidence := .notAmong "304k" "/us/usc/t40, leading number 304" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 304k was recodified as 40 U.S.C. 1306 in 2002.", authorityNote := true }
/-- /us/cfr/t32/s263.1: Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315. -/
noncomputable def f_abfda077dd2e : Fault := { id := "abfda077dd2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s263.1», "", none⟩, words := "40 U.S.C. 318", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315.", authorityNote := true }
/-- /us/cfr/t46/s386.1: Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315. -/
noncomputable def f_770d55459e63 : Fault := { id := "770d55459e63", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s386.1», "", none⟩, words := "40 U.S.C. 318", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315.", authorityNote := true }
/-- /us/cfr/t7/s2.21/a/1/cxxx: Former 40 U.S.C. 318 was recodified as 40 U.S.C. 1315 in 2002. -/
noncomputable def f_9895f28f9411 : Fault := { id := "9895f28f9411", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/cxxx", some 80⟩, words := "40 U.S.C. 318", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318 was recodified as 40 U.S.C. 1315 in 2002." }
/-- /us/cfr/t7/s2.65/a/57: Former 40 U.S.C. 318 was recodified as 40 U.S.C. 1315 in 2002. -/
noncomputable def f_38b46fd34148 : Fault := { id := "38b46fd34148", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.65», "a/57", some 65⟩, words := "40 U.S.C. 318", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318 was recodified as 40 U.S.C. 1315 in 2002." }
/-- /us/cfr/t7/s501.1: Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315. -/
noncomputable def f_38f987072362 : Fault := { id := "38f987072362", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s501.1», "", none⟩, words := "40 U.S.C. 318(a)", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315.", authorityNote := true }
/-- /us/cfr/t7/s502.1: Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315. -/
noncomputable def f_e7d4295eda0d : Fault := { id := "e7d4295eda0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s502.1», "", none⟩, words := "40 U.S.C. 318 (a)", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315.", authorityNote := true }
/-- /us/cfr/t7/s503.1: Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315. -/
noncomputable def f_316cc7a1c320 : Fault := { id := "316cc7a1c320", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s503.1», "", none⟩, words := "40 U.S.C. 318(a)", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315.", authorityNote := true }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_95f05d02e489, f_e8311b147db8, f_d4b10e76b71d, f_4234c8c64bb7, f_ac8826558cd3, f_aa42c56b248e, f_7cc73fdb225d, f_ce9a65f03284, f_75ae00edb407, f_35524f013f29].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_eebab2df4a87, f_1ac23f9ac4b3, f_8615e746858b, f_8e55b1e98706, f_0c121d7b32f2, f_607bebd4893b, f_1c44e437a9ff, f_56727b4c4c55, f_9348f3c9b6ea, f_d8dcdd9a6770].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f0caeb616e66, f_716f551ec499, f_bff43fc33728, f_476ecd0d827d, f_ff2646e03f83, f_6ce8793bd0be, f_b14a77deb4ad, f_8c55846ef706, f_01ddacbe3c55, f_b7f42a0ffb0a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ca403c054b3d, f_f04078d1544f, f_1c7917e20ceb, f_00da8110a13b, f_a5aa1614c0e3, f_ba247861af9e, f_818e1b2b411b, f_79b32726b5ba, f_23db0c5190d5, f_d46da886622d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_fd4f159df416, f_6e656d3f2f32, f_ee627e6f49f2, f_ff9561563c06, f_23b06b7d1c48, f_5170240be5cb, f_52f145525c38, f_dd9049b0113b, f_59f11bb4f900, f_e80b965f972c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_792a41ab0569, f_8d70d520a9f4, f_c958ad7df672, f_a1057c85c4ae, f_a95f9f003ef9, f_b2694b2b77ea, f_214bd577749b, f_50cb6b616225, f_813a0b80c0ee, f_d3a506dd7305].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_04fcb3782245, f_340b1e9222f2, f_30145118fb84, f_877fecda9545, f_4d8d20dfa69a, f_0fbac38a4f95, f_4b18ddc5c141, f_b28c66ad74db, f_e5a19484b689, f_1f3cc146d606].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_95f6b6037cfe, f_b1eef2b1e598, f_b11adb10b1f9, f_0f315f35a6fb, f_5b851a408250, f_fa88812e9078, f_8c042d9ff0fa, f_aa39f582a777, f_9c2a840d5dd7, f_afbdd3ef8915].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b2950b4c2d36, f_711b740463c6, f_e51140ce9de0, f_777fcdb1208d, f_f0aebff5fd21, f_d2a75e8c234d, f_05e3effdcef0, f_442c132ab54e, f_5bb45ea0a2bb, f_796afd7d0be0].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_fd04cff05207, f_34b0c8d1b183, f_abf4c015bd2d, f_abfda077dd2e, f_770d55459e63, f_9895f28f9411, f_38b46fd34148, f_38f987072362, f_e7d4295eda0d, f_316cc7a1c320].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_95f05d02e489, f_e8311b147db8, f_d4b10e76b71d, f_4234c8c64bb7, f_ac8826558cd3, f_aa42c56b248e, f_7cc73fdb225d, f_ce9a65f03284, f_75ae00edb407, f_35524f013f29, f_eebab2df4a87, f_1ac23f9ac4b3, f_8615e746858b, f_8e55b1e98706, f_0c121d7b32f2, f_607bebd4893b, f_1c44e437a9ff, f_56727b4c4c55, f_9348f3c9b6ea, f_d8dcdd9a6770, f_f0caeb616e66, f_716f551ec499, f_bff43fc33728, f_476ecd0d827d, f_ff2646e03f83, f_6ce8793bd0be, f_b14a77deb4ad, f_8c55846ef706, f_01ddacbe3c55, f_b7f42a0ffb0a, f_ca403c054b3d, f_f04078d1544f, f_1c7917e20ceb, f_00da8110a13b, f_a5aa1614c0e3, f_ba247861af9e, f_818e1b2b411b, f_79b32726b5ba, f_23db0c5190d5, f_d46da886622d, f_fd4f159df416, f_6e656d3f2f32, f_ee627e6f49f2, f_ff9561563c06, f_23b06b7d1c48, f_5170240be5cb, f_52f145525c38, f_dd9049b0113b, f_59f11bb4f900, f_e80b965f972c, f_792a41ab0569, f_8d70d520a9f4, f_c958ad7df672, f_a1057c85c4ae, f_a95f9f003ef9, f_b2694b2b77ea, f_214bd577749b, f_50cb6b616225, f_813a0b80c0ee, f_d3a506dd7305, f_04fcb3782245, f_340b1e9222f2, f_30145118fb84, f_877fecda9545, f_4d8d20dfa69a, f_0fbac38a4f95, f_4b18ddc5c141, f_b28c66ad74db, f_e5a19484b689, f_1f3cc146d606, f_95f6b6037cfe, f_b1eef2b1e598, f_b11adb10b1f9, f_0f315f35a6fb, f_5b851a408250, f_fa88812e9078, f_8c042d9ff0fa, f_aa39f582a777, f_9c2a840d5dd7, f_afbdd3ef8915, f_b2950b4c2d36, f_711b740463c6, f_e51140ce9de0, f_777fcdb1208d, f_f0aebff5fd21, f_d2a75e8c234d, f_05e3effdcef0, f_442c132ab54e, f_5bb45ea0a2bb, f_796afd7d0be0, f_fd04cff05207, f_34b0c8d1b183, f_abf4c015bd2d, f_abfda077dd2e, f_770d55459e63, f_9895f28f9411, f_38b46fd34148, f_38f987072362, f_e7d4295eda0d, f_316cc7a1c320]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_95f05d02e489, f_e8311b147db8, f_d4b10e76b71d, f_4234c8c64bb7, f_ac8826558cd3, f_aa42c56b248e, f_7cc73fdb225d, f_ce9a65f03284, f_75ae00edb407, f_35524f013f29, f_eebab2df4a87, f_1ac23f9ac4b3, f_8615e746858b, f_8e55b1e98706, f_0c121d7b32f2, f_607bebd4893b, f_1c44e437a9ff, f_56727b4c4c55, f_9348f3c9b6ea, f_d8dcdd9a6770, f_f0caeb616e66, f_716f551ec499, f_bff43fc33728, f_476ecd0d827d, f_ff2646e03f83, f_6ce8793bd0be, f_b14a77deb4ad, f_8c55846ef706, f_01ddacbe3c55, f_b7f42a0ffb0a, f_ca403c054b3d, f_f04078d1544f, f_1c7917e20ceb, f_00da8110a13b, f_a5aa1614c0e3, f_ba247861af9e, f_818e1b2b411b, f_79b32726b5ba, f_23db0c5190d5, f_d46da886622d, f_fd4f159df416, f_6e656d3f2f32, f_ee627e6f49f2, f_ff9561563c06, f_23b06b7d1c48, f_5170240be5cb, f_52f145525c38, f_dd9049b0113b, f_59f11bb4f900, f_e80b965f972c, f_792a41ab0569, f_8d70d520a9f4, f_c958ad7df672, f_a1057c85c4ae, f_a95f9f003ef9, f_b2694b2b77ea, f_214bd577749b, f_50cb6b616225, f_813a0b80c0ee, f_d3a506dd7305, f_04fcb3782245, f_340b1e9222f2, f_30145118fb84, f_877fecda9545, f_4d8d20dfa69a, f_0fbac38a4f95, f_4b18ddc5c141, f_b28c66ad74db, f_e5a19484b689, f_1f3cc146d606, f_95f6b6037cfe, f_b1eef2b1e598, f_b11adb10b1f9, f_0f315f35a6fb, f_5b851a408250, f_fa88812e9078, f_8c042d9ff0fa, f_aa39f582a777, f_9c2a840d5dd7, f_afbdd3ef8915, f_b2950b4c2d36, f_711b740463c6, f_e51140ce9de0, f_777fcdb1208d, f_f0aebff5fd21, f_d2a75e8c234d, f_05e3effdcef0, f_442c132ab54e, f_5bb45ea0a2bb, f_796afd7d0be0, f_fd04cff05207, f_34b0c8d1b183, f_abf4c015bd2d, f_abfda077dd2e, f_770d55459e63, f_9895f28f9411, f_38b46fd34148, f_38f987072362, f_e7d4295eda0d, f_316cc7a1c320].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F109
