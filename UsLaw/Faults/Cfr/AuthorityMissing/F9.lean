import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S21
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S3
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T40.S36
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T43.S8
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T7.S15
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T43.Index
import UsLaw.Usc.T44.Index
import UsLaw.Usc.T45.Index
import UsLaw.Usc.T46.Index
import UsLaw.Usc.T48.Index
import UsLaw.Usc.T49.Index

namespace UsLaw.Faults.Cfr.AuthorityMissing.F9
open UsLaw

/-- /us/cfr/t14/s1213.100: 42 U.S.C. 2473 was repealed and recodified to 51 U.S.C. 20113 in 2010. -/
noncomputable def f_7933b55476df : Fault := { id := "7933b55476df", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T14.«s1213.100», "", none⟩, words := "42 U.S.C. 2473(a)(3)", evidence := .notAmong "2473" "/us/usc/t42, leading number 2473" UsLaw.Usc.T42.Idx.«b2473», note := "42 U.S.C. 2473 was repealed and recodified to 51 U.S.C. 20113 in 2010." }
/-- /us/cfr/t14/s1215.100: 42 U.S.C. 2473 was repealed and recodified to 51 U.S.C. 20113 in 2010. -/
noncomputable def f_1cc3b488cd8d : Fault := { id := "1cc3b488cd8d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T14.«s1215.100», "", none⟩, words := "42 U.S.C. 2473", evidence := .notAmong "2473" "/us/usc/t42, leading number 2473" UsLaw.Usc.T42.Idx.«b2473», note := "42 U.S.C. 2473 was repealed and recodified to 51 U.S.C. 20113 in 2010." }
/-- /us/cfr/t14/s1275.100: 42 U.S.C. 2473 was repealed and recodified to 51 U.S.C. 20113 in 2010. -/
noncomputable def f_8295962cc318 : Fault := { id := "8295962cc318", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T14.«s1275.100», "", none⟩, words := "42 U.S.C. 2473", evidence := .notAmong "2473" "/us/usc/t42, leading number 2473" UsLaw.Usc.T42.Idx.«b2473», note := "42 U.S.C. 2473 was repealed and recodified to 51 U.S.C. 20113 in 2010." }
/-- /us/cfr/t2/s1880.10: 42 U.S.C. 2473 was repealed and recodified to 51 U.S.C. 20113 in 2010. -/
noncomputable def f_3cb96f9bf8aa : Fault := { id := "3cb96f9bf8aa", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T2.«s1880.10», "", none⟩, words := "42 U.S.C. 2473(c)(1)", evidence := .notAmong "2473" "/us/usc/t42, leading number 2473" UsLaw.Usc.T42.Idx.«b2473», note := "42 U.S.C. 2473 was repealed and recodified to 51 U.S.C. 20113 in 2010." }
/-- /us/cfr/t42/s57.1518: 42 U.S.C. 293i was repealed or omitted in the 1992 PHSA revision. -/
noncomputable def f_36f9278f409c : Fault := { id := "36f9278f409c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T42.«s57.1518», "", none⟩, words := "42 U.S.C. 216 and 293i", evidence := .notAmong "293i" "/us/usc/t42, leading number 293" UsLaw.Usc.T42.Idx.«b293», note := "42 U.S.C. 293i was repealed or omitted in the 1992 PHSA revision." }
/-- /us/cfr/t24/s888.111: Missing parentheses; should be 42 U.S.C. 3535(d). -/
noncomputable def f_fd73f5cedc72 : Fault := { id := "fd73f5cedc72", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T24.«s888.111», "", none⟩, words := "42 U.S.C. 1437f and 3535d", evidence := .notAmong "3535d" "/us/usc/t42, leading number 3535" UsLaw.Usc.T42.Idx.«b3535», note := "Missing parentheses; should be 42 U.S.C. 3535(d)." }
/-- /us/cfr/t24/s903.1: Missing parentheses; should be 42 U.S.C. 3535(d). -/
noncomputable def f_89d31403056f : Fault := { id := "89d31403056f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T24.«s903.1», "", none⟩, words := "42 U.S.C. 3535d", evidence := .notAmong "3535d" "/us/usc/t42, leading number 3535" UsLaw.Usc.T42.Idx.«b3535», note := "Missing parentheses; should be 42 U.S.C. 3535(d)." }
/-- /us/cfr/t24/s100.1: Fair Housing Act is 42 U.S.C. 3601-3619; sections 3600 and 3620 do not exist. -/
noncomputable def f_c9384e5b5d98 : Fault := { id := "c9384e5b5d98", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T24.«s100.1», "", none⟩, words := "42 U.S.C. 3535(d), 3600-3620", evidence := .notAmong "3600" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Fair Housing Act is 42 U.S.C. 3601-3619; sections 3600 and 3620 do not exist." }
/-- /us/cfr/t24/s110.1: Fair Housing Act is 42 U.S.C. 3601-3619; sections 3600 and 3620 do not exist. -/
noncomputable def f_025aafd290da : Fault := { id := "025aafd290da", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T24.«s110.1», "", none⟩, words := "42 U.S.C. 3535(d), 3600-3620", evidence := .notAmong "3600" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Fair Housing Act is 42 U.S.C. 3601-3619; sections 3600 and 3620 do not exist." }
/-- /us/cfr/t24/s121.1: Fair Housing Act is 42 U.S.C. 3601-3619; sections 3600 and 3620 do not exist. -/
noncomputable def f_049c7f11244a : Fault := { id := "049c7f11244a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T24.«s121.1», "", none⟩, words := "42 U.S.C. 3600-3620", evidence := .notAmong "3600" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Fair Housing Act is 42 U.S.C. 3601-3619; sections 3600 and 3620 do not exist." }
/-- /us/cfr/t21/s16.1: Typo for 42 U.S.C. 264 (Public Health Service Act quarantine authority). -/
noncomputable def f_7d753ece16a9 : Fault := { id := "7d753ece16a9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T21.«s16.1», "", none⟩, words := "42 U.S.C. 201-262, 263b, 364", evidence := .notAmong "364" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Typo for 42 U.S.C. 264 (Public Health Service Act quarantine authority)." }
/-- /us/cfr/t21/s17.1: Typo for 42 U.S.C. 264 (Public Health Service Act quarantine authority). -/
noncomputable def f_fade027a9711 : Fault := { id := "fade027a9711", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T21.«s17.1», "", none⟩, words := "42 U.S.C. 201-262, 263b, 364", evidence := .notAmong "364" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Typo for 42 U.S.C. 264 (Public Health Service Act quarantine authority)." }
/-- /us/cfr/t7/s240.1: Section 612c note is in 7 U.S.C., not 42 U.S.C. -/
noncomputable def f_56b640254758 : Fault := { id := "56b640254758", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T7.«s240.1», "", none⟩, words := "42 U.S.C. 612c", evidence := .notAmong "612c" "/us/usc/t42, leading number 612" UsLaw.Usc.T42.Idx.«b612», note := "Section 612c note is in 7 U.S.C., not 42 U.S.C." }
/-- /us/cfr/t20/s363.1: 42 U.S.C. 661 was repealed by Pub. L. 104-193. -/
noncomputable def f_894084bb09e0 : Fault := { id := "894084bb09e0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T20.«s363.1», "", none⟩, words := "42 U.S.C. 659, 661, and 662", evidence := .notAmong "661" "/us/usc/t42, leading number 661" UsLaw.Usc.T42.Idx.«b661», note := "42 U.S.C. 661 was repealed by Pub. L. 104-193." }
/-- /us/cfr/t20/s363.1: 42 U.S.C. 662 was repealed by Pub. L. 104-193. -/
noncomputable def f_37f868ced1c1 : Fault := { id := "37f868ced1c1", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T20.«s363.1», "", none⟩, words := "42 U.S.C. 659, 661, and 662", evidence := .notAmong "662" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 662 was repealed by Pub. L. 104-193." }
/-- /us/cfr/t18/s281.212: Typo for 42 U.S.C. 7101 (Department of Energy Organization Act). -/
noncomputable def f_a385224be245 : Fault := { id := "a385224be245", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T18.«s281.212», "", none⟩, words := "42 U.S.C. 7107", evidence := .notAmong "7107" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Typo for 42 U.S.C. 7101 (Department of Energy Organization Act)." }
/-- /us/cfr/t18/s287.101: Typo for 42 U.S.C. 7101 (Department of Energy Organization Act). -/
noncomputable def f_ed3193de91dc : Fault := { id := "ed3193de91dc", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T18.«s287.101», "", none⟩, words := "42 U.S.C. 7107", evidence := .notAmong "7107" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Typo for 42 U.S.C. 7101 (Department of Energy Organization Act)." }
/-- /us/cfr/t10/s580.01: Transposed digits; section 301(b) of Pub. L. 95-91 is 42 U.S.C. 7151(b). -/
noncomputable def f_c43e02bc58d6 : Fault := { id := "c43e02bc58d6", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T10.«s580.01», "", none⟩, words := "42 U.S.C. 7115(b), 7117(a)", evidence := .notAmong "7115" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Transposed digits; section 301(b) of Pub. L. 95-91 is 42 U.S.C. 7151(b)." }
/-- /us/cfr/t10/s580.01: Wrong section number; section 402(a) of Pub. L. 95-91 is 42 U.S.C. 7172(a). -/
noncomputable def f_bb30a0cae91f : Fault := { id := "bb30a0cae91f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T10.«s580.01», "", none⟩, words := "42 U.S.C. 7115(b), 7117(a)", evidence := .notAmong "7117" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Wrong section number; section 402(a) of Pub. L. 95-91 is 42 U.S.C. 7172(a)." }
/-- /us/cfr/t40/s86.088-2: Typo for 42 U.S.C. 7601(a); missing parentheses around subsection letter. -/
noncomputable def f_5d58b8952139 : Fault := { id := "5d58b8952139", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T40.«s86.088-2», "", none⟩, words := "42 U.S.C. 7521, 7522, 7525, 7541, 7542, 7601a", evidence := .notAmong "7601a" "/us/usc/t42, leading number 7601" UsLaw.Usc.T42.Idx.«b7601», note := "Typo for 42 U.S.C. 7601(a); missing parentheses around subsection letter." }
/-- /us/cfr/t40/s86.091-29: Typo for 42 U.S.C. 7601(a); missing parentheses around subsection letter. -/
noncomputable def f_aa1f0d20aa9b : Fault := { id := "aa1f0d20aa9b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T40.«s86.091-29», "", none⟩, words := "42 U.S.C. 7521, 7522, 7525, 7541, 7542, 7601a", evidence := .notAmong "7601a" "/us/usc/t42, leading number 7601" UsLaw.Usc.T42.Idx.«b7601», note := "Typo for 42 U.S.C. 7601(a); missing parentheses around subsection letter." }
/-- /us/cfr/t45/s263.0: 42 U.S.C. 862a does not exist; should be 21 U.S.C. 862a. -/
noncomputable def f_7b665fb22440 : Fault := { id := "7b665fb22440", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s263.0», "", none⟩, words := "42 U.S.C. 604, 607, 609, and 862a", evidence := .notAmong "862" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 862a does not exist; should be 21 U.S.C. 862a." }
/-- /us/cfr/t33/s144.01-1: Typo omitting parentheses; should be 43 U.S.C. 1333(d). -/
noncomputable def f_df027c492b02 : Fault := { id := "df027c492b02", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s144.01-1», "", none⟩, words := "43 U.S.C. 1333d", evidence := .notAmong "1333d" "/us/usc/t43, leading number 1333" UsLaw.Usc.T43.Idx.«b1333», note := "Typo omitting parentheses; should be 43 U.S.C. 1333(d)." }
/-- /us/cfr/t32/s525.1: Typo for 48 U.S.C. 1681 (Trust Territory of the Pacific Islands). -/
noncomputable def f_d88bc46396ba : Fault := { id := "d88bc46396ba", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s525.1», "", none⟩, words := "44 U.S.C. 1681", evidence := .notAmong "1681" "/us/usc/t44, every leading number" UsLaw.Usc.T44.Idx.keys, note := "Typo for 48 U.S.C. 1681 (Trust Territory of the Pacific Islands)." }
/-- /us/cfr/t20/s203.4: 45 U.S.C. 228c was superseded by the Railroad Retirement Act of 1974 (45 U.S.C. 231 et seq.). -/
noncomputable def f_3ff67c45a37f : Fault := { id := "3ff67c45a37f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T20.«s203.4», "", none⟩, words := "45 U.S.C. 228c", evidence := .notAmong "228c" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.«b228», note := "45 U.S.C. 228c was superseded by the Railroad Retirement Act of 1974 (45 U.S.C. 231 et seq.)." }
/-- /us/cfr/t20/s201.1: Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f. -/
noncomputable def f_92eb557d6a5b : Fault := { id := "92eb557d6a5b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T20.«s201.1», "", none⟩, words := "45 U.S.C. 228a, 228j", evidence := .notAmong "228j" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.«b228», note := "Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f." }
/-- /us/cfr/t20/s202.1: Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f. -/
noncomputable def f_4c09712225a1 : Fault := { id := "4c09712225a1", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T20.«s202.1», "", none⟩, words := "45 U.S.C. 228a, 228j", evidence := .notAmong "228j" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.«b228», note := "Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f." }
/-- /us/cfr/t20/s203.1: Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f. -/
noncomputable def f_2dca800f8e8d : Fault := { id := "2dca800f8e8d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T20.«s203.1», "", none⟩, words := "45 U.S.C. 228a, 228j", evidence := .notAmong "228j" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.«b228», note := "Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f." }
/-- /us/cfr/t20/s258.1: Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f. -/
noncomputable def f_c60c8428fe09 : Fault := { id := "c60c8428fe09", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T20.«s258.1», "", none⟩, words := "45 U.S.C. 228j", evidence := .notAmong "228j" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.«b228», note := "Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f." }
/-- /us/cfr/t49/s9.1: Former 45 U.S.C. 41-42 repealed and recodified into 49 U.S.C. 20902-20903 in 1994. -/
noncomputable def f_ad70e600c91b : Fault := { id := "ad70e600c91b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s9.1», "", none⟩, words := "45 U.S.C. 41-42", evidence := .notAmong "41" "/us/usc/t45, every leading number" UsLaw.Usc.T45.Idx.keys, note := "Former 45 U.S.C. 41-42 repealed and recodified into 49 U.S.C. 20902-20903 in 1994." }
/-- /us/cfr/t46/s202.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_ca60baa0576e : Fault := { id := "ca60baa0576e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s202.1», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006." }
/-- /us/cfr/t46/s205.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_a9b9b4b6a8c2 : Fault := { id := "a9b9b4b6a8c2", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s205.1», "", none⟩, words := "46 U.S.C. 1114, 1155, 1176, 1212", evidence := .notAmong "1114" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006." }
/-- /us/cfr/t46/s277.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_4e0fef41c55c : Fault := { id := "4e0fef41c55c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s277.1», "", none⟩, words := "46 U.S.C. 1114", evidence := .notAmong "1114" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006." }
/-- /us/cfr/t46/s287.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_b936627c179d : Fault := { id := "b936627c179d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s287.1», "", none⟩, words := "46 U.S.C. 1114, 1161", evidence := .notAmong "1114" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006." }
/-- /us/cfr/t46/s289.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_38f65c0b00a0 : Fault := { id := "38f65c0b00a0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s289.1», "", none⟩, words := "46 U.S.C. 1114", evidence := .notAmong "1114" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006." }
/-- /us/cfr/t46/s309.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_3a882e3f0c94 : Fault := { id := "3a882e3f0c94", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s309.1», "", none⟩, words := "46 U.S.C. 1114, 1289", evidence := .notAmong "1114" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006." }
/-- /us/cfr/t46/s310.3: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_b1a89c5726c4 : Fault := { id := "b1a89c5726c4", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s310.3», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006." }
/-- /us/cfr/t46/s310.5: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_e33b14c489d3 : Fault := { id := "e33b14c489d3", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s310.5», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006." }
/-- /us/cfr/t46/s310.54: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_5bac4a8975b0 : Fault := { id := "5bac4a8975b0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s310.54», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006." }
/-- /us/cfr/t46/s310.60: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_c0e3d1182bb7 : Fault := { id := "c0e3d1182bb7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s310.60», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006." }
/-- /us/cfr/t46/s351.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_123036581149 : Fault := { id := "123036581149", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s351.1», "", none⟩, words := "46 U.S.C. 1114", evidence := .notAmong "1114" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006." }
/-- /us/cfr/t46/s370.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_7fdb3f979ff9 : Fault := { id := "7fdb3f979ff9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s370.1», "", none⟩, words := "46 U.S.C. 1114", evidence := .notAmong "1114" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006." }
/-- /us/cfr/t46/s370.2: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_12974f819857 : Fault := { id := "12974f819857", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s370.2», "", none⟩, words := "46 U.S.C. 1114", evidence := .notAmong "1114" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006." }
/-- /us/cfr/t46/s380.20: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_6ae708550614 : Fault := { id := "6ae708550614", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s380.20», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006." }
/-- /us/cfr/t46/s380.21: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_a2789143d8f3 : Fault := { id := "a2789143d8f3", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s380.21», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006." }
/-- /us/cfr/t46/s380.24: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_43d4b4ed11c8 : Fault := { id := "43d4b4ed11c8", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s380.24», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006." }
/-- /us/cfr/t46/s385.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_b23b94562a8c : Fault := { id := "b23b94562a8c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s385.1», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006." }
/-- /us/cfr/t46/s391.0: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_19f0c79d2751 : Fault := { id := "19f0c79d2751", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s391.0», "", none⟩, words := "46 U.S.C. 1114, 1177", evidence := .notAmong "1114" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006." }
/-- /us/cfr/t46/s205.1: Former 46 U.S.C. App. 1155 was repealed/omitted in 2006 codification. -/
noncomputable def f_9b6c035b1cae : Fault := { id := "9b6c035b1cae", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s205.1», "", none⟩, words := "46 U.S.C. 1114, 1155, 1176, 1212", evidence := .notAmong "1155" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1155 was repealed/omitted in 2006 codification." }
/-- /us/cfr/t26/s2.1: Former 46 U.S.C. 1161 was recodified into 46 U.S.C. chapter 533 in 2006. -/
noncomputable def f_4deec12c045f : Fault := { id := "4deec12c045f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s2.1», "", none⟩, words := "46 U.S.C. 1161(b)", evidence := .notAmong "1161" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 1161 was recodified into 46 U.S.C. chapter 533 in 2006." }
/-- /us/cfr/t46/s287.1: Former 46 U.S.C. 1161 was recodified into 46 U.S.C. chapter 533 in 2006. -/
noncomputable def f_592732933210 : Fault := { id := "592732933210", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s287.1», "", none⟩, words := "46 U.S.C. 1114, 1161", evidence := .notAmong "1161" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 1161 was recodified into 46 U.S.C. chapter 533 in 2006." }
/-- /us/cfr/t46/s205.1: Former 46 U.S.C. App. 1176 was repealed/omitted in 2006 codification. -/
noncomputable def f_bd6afccc3b43 : Fault := { id := "bd6afccc3b43", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s205.1», "", none⟩, words := "46 U.S.C. 1114, 1155, 1176, 1212", evidence := .notAmong "1176" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1176 was repealed/omitted in 2006 codification." }
/-- /us/cfr/t46/s391.0: Former 46 U.S.C. App. 1177 recodified into 46 U.S.C. chapter 535 in 2006. -/
noncomputable def f_d59a1a69f4bd : Fault := { id := "d59a1a69f4bd", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s391.0», "", none⟩, words := "46 U.S.C. 1114, 1177", evidence := .notAmong "1177" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1177 recodified into 46 U.S.C. chapter 535 in 2006." }
/-- /us/cfr/t46/s205.1: Former 46 U.S.C. App. 1212 was repealed/omitted in 2006 codification. -/
noncomputable def f_e84b41fa6f47 : Fault := { id := "e84b41fa6f47", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s205.1», "", none⟩, words := "46 U.S.C. 1114, 1155, 1176, 1212", evidence := .notAmong "1212" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1212 was repealed/omitted in 2006 codification." }
/-- /us/cfr/t46/s277.1: Former 46 U.S.C. App. 1223 was recodified as 46 U.S.C. 58101 in 2006. -/
noncomputable def f_3d8b8ee99bf4 : Fault := { id := "3d8b8ee99bf4", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s277.1», "", none⟩, words := "46 U.S.C. 1223", evidence := .notAmong "1223" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1223 was recodified as 46 U.S.C. 58101 in 2006." }
/-- /us/cfr/t46/s309.1: Former 46 U.S.C. App. 1289 was recodified to 46 U.S.C. chapter 539 in 2006. -/
noncomputable def f_85ead4954fa9 : Fault := { id := "85ead4954fa9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s309.1», "", none⟩, words := "46 U.S.C. 1114, 1289", evidence := .notAmong "1289" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 1289 was recodified to 46 U.S.C. chapter 539 in 2006." }
/-- /us/cfr/t33/s174.105: Former 46 U.S.C. 1451 was recodified in 46 U.S.C. chs. 43 and 123 in 1983. -/
noncomputable def f_e2099659a6eb : Fault := { id := "e2099659a6eb", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s174.105», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1451" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 1451 was recodified in 46 U.S.C. chs. 43 and 123 in 1983." }
/-- /us/cfr/t33/s174.106: Former 46 U.S.C. 1451 was recodified in 46 U.S.C. chs. 43 and 123 in 1983. -/
noncomputable def f_abba0913a9b1 : Fault := { id := "abba0913a9b1", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s174.106», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1451" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 1451 was recodified in 46 U.S.C. chs. 43 and 123 in 1983." }
/-- /us/cfr/t33/s174.13: Former 46 U.S.C. 1451 was recodified in 46 U.S.C. chs. 43 and 123 in 1983. -/
noncomputable def f_caf3d8d7eaf2 : Fault := { id := "caf3d8d7eaf2", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s174.13», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1451" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 1451 was recodified in 46 U.S.C. chs. 43 and 123 in 1983." }
/-- /us/cfr/t33/s174.14: Former 46 U.S.C. 1451 was recodified in 46 U.S.C. chs. 43 and 123 in 1983. -/
noncomputable def f_8a0de089cd30 : Fault := { id := "8a0de089cd30", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s174.14», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1451" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 1451 was recodified in 46 U.S.C. chs. 43 and 123 in 1983." }
/-- /us/cfr/t33/s174.105: Former 46 U.S.C. 1467 was recodified in 46 U.S.C. ch. 123 in 1983. -/
noncomputable def f_1bc2875430d0 : Fault := { id := "1bc2875430d0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s174.105», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1467" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 1467 was recodified in 46 U.S.C. ch. 123 in 1983." }
/-- /us/cfr/t33/s174.106: Former 46 U.S.C. 1467 was recodified in 46 U.S.C. ch. 123 in 1983. -/
noncomputable def f_0cdd2dc319ab : Fault := { id := "0cdd2dc319ab", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s174.106», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1467" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 1467 was recodified in 46 U.S.C. ch. 123 in 1983." }
/-- /us/cfr/t33/s174.13: Former 46 U.S.C. 1467 was recodified in 46 U.S.C. ch. 123 in 1983. -/
noncomputable def f_4bad982cac36 : Fault := { id := "4bad982cac36", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s174.13», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1467" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 1467 was recodified in 46 U.S.C. ch. 123 in 1983." }
/-- /us/cfr/t33/s174.14: Former 46 U.S.C. 1467 was recodified in 46 U.S.C. ch. 123 in 1983. -/
noncomputable def f_76b3224ffff0 : Fault := { id := "76b3224ffff0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s174.14», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1467" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 1467 was recodified in 46 U.S.C. ch. 123 in 1983." }
/-- /us/cfr/t33/s174.101: Former 46 U.S.C. 1486 was recodified as 46 U.S.C. 6102 in 1983. -/
noncomputable def f_250a8e005ac0 : Fault := { id := "250a8e005ac0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s174.101», "", none⟩, words := "46 U.S.C. 1486", evidence := .notAmong "1486" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 1486 was recodified as 46 U.S.C. 6102 in 1983." }
/-- /us/cfr/t33/s174.103: Former 46 U.S.C. 1486 was recodified as 46 U.S.C. 6102 in 1983. -/
noncomputable def f_c1e1818c97e7 : Fault := { id := "c1e1818c97e7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s174.103», "", none⟩, words := "46 U.S.C. 1486", evidence := .notAmong "1486" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 1486 was recodified as 46 U.S.C. 6102 in 1983." }
/-- /us/cfr/t33/s1.08-1: Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302. -/
noncomputable def f_1ff2df010e41 : Fault := { id := "1ff2df010e41", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s1.08-1», "", none⟩, words := "46 U.S.C. 1488", evidence := .notAmong "1488" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302." }
/-- /us/cfr/t33/s1.08-5: Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302. -/
noncomputable def f_642918786f43 : Fault := { id := "642918786f43", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s1.08-5», "", none⟩, words := "46 U.S.C. 1488", evidence := .notAmong "1488" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302." }
/-- /us/cfr/t33/s174.105: Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302. -/
noncomputable def f_d00407dfa617 : Fault := { id := "d00407dfa617", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s174.105», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1488" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302." }
/-- /us/cfr/t33/s174.106: Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302. -/
noncomputable def f_6d44831755ea : Fault := { id := "6d44831755ea", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s174.106», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1488" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302." }
/-- /us/cfr/t33/s174.13: Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302. -/
noncomputable def f_4eb9e53f3c1e : Fault := { id := "4eb9e53f3c1e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s174.13», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1488" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302." }
/-- /us/cfr/t33/s174.14: Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302. -/
noncomputable def f_c71187792ce8 : Fault := { id := "c71187792ce8", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s174.14», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1488" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302." }
/-- /us/cfr/t33/s125.01: Former 46 U.S.C. 2 was repealed and recodified at 46 U.S.C. 2103 in 1983. -/
noncomputable def f_94ee0199d9e3 : Fault := { id := "94ee0199d9e3", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s125.01», "", none⟩, words := "46 U.S.C. 570-572, 2, 689, 70051 and 70105", evidence := .notAmong "2" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 2 was repealed and recodified at 46 U.S.C. 2103 in 1983." }
/-- /us/cfr/t46/s193.01-1: 46 U.S.C. 2213 does not exist; typo for 46 U.S.C. 2113. -/
noncomputable def f_e12a988ab6bc : Fault := { id := "e12a988ab6bc", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s193.01-1», "", none⟩, words := "46 U.S.C. 2213, 3102, 3306", evidence := .notAmong "2213" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 2213 does not exist; typo for 46 U.S.C. 2113." }
/-- /us/cfr/t46/s196.01-1: 46 U.S.C. 2213 does not exist; typo for 46 U.S.C. 2113. -/
noncomputable def f_eb55b34c2cd8 : Fault := { id := "eb55b34c2cd8", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s196.01-1», "", none⟩, words := "46 U.S.C. 2213, 3306, 5115, 6101", evidence := .notAmong "2213" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 2213 does not exist; typo for 46 U.S.C. 2113." }
/-- /us/cfr/t46/s154.459: 46 U.S.C. 369 was recodified in 1983 into 46 U.S.C. ch. 33. -/
noncomputable def f_c3bd8df7f314 : Fault := { id := "c3bd8df7f314", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s154.459», "", none⟩, words := "46 U.S.C. 369, 375, and 416", evidence := .notAmong "369" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 369 was recodified in 1983 into 46 U.S.C. ch. 33." }
/-- /us/cfr/t33/s1.20-1: Former 46 U.S.C. 375 was recodified as 46 U.S.C. 3306 in 1983. -/
noncomputable def f_ce9b70564f3e : Fault := { id := "ce9b70564f3e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s1.20-1», "", none⟩, words := "46 U.S.C. 375, 416", evidence := .notAmong "375" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 375 was recodified as 46 U.S.C. 3306 in 1983." }
/-- /us/cfr/t46/s154.459: Former 46 U.S.C. 375 was recodified as 46 U.S.C. 3306 in 1983. -/
noncomputable def f_637eba7f318d : Fault := { id := "637eba7f318d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s154.459», "", none⟩, words := "46 U.S.C. 369, 375, and 416", evidence := .notAmong "375" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 375 was recodified as 46 U.S.C. 3306 in 1983." }
/-- /us/cfr/t33/s164.37: Former 46 U.S.C. 391a was repealed and recodified in Title 46 chapter 37 in 1983. -/
noncomputable def f_e3615444537c : Fault := { id := "e3615444537c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s164.37», "", none⟩, words := "46 U.S.C. 391(a), 70004", evidence := .notAmong "391" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 391a was repealed and recodified in Title 46 chapter 37 in 1983." }
/-- /us/cfr/t46/s34.20-1: 46 U.S.C. 391a was recodified in 1983 into 46 U.S.C. ch. 37. -/
noncomputable def f_81f06db5bca9 : Fault := { id := "81f06db5bca9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s34.20-1», "", none⟩, words := "46 U.S.C. 391a", evidence := .notAmong "391" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 391a was recodified in 1983 into 46 U.S.C. ch. 37." }
/-- /us/cfr/t33/s1.20-1: Former 46 U.S.C. 416 was recodified as 46 U.S.C. 3306 in 1983. -/
noncomputable def f_38f8607aa481 : Fault := { id := "38f8607aa481", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s1.20-1», "", none⟩, words := "46 U.S.C. 375, 416", evidence := .notAmong "416" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 416 was recodified as 46 U.S.C. 3306 in 1983." }
/-- /us/cfr/t46/s154.459: Former 46 U.S.C. 416 was recodified as 46 U.S.C. 3306 in 1983. -/
noncomputable def f_4a5def5c19a2 : Fault := { id := "4a5def5c19a2", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s154.459», "", none⟩, words := "46 U.S.C. 369, 375, and 416", evidence := .notAmong "416" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 416 was recodified as 46 U.S.C. 3306 in 1983." }
/-- /us/cfr/t33/s125.01: Former 46 U.S.C. 570-572 were repealed and recodified in 1983. -/
noncomputable def f_ed45d120de38 : Fault := { id := "ed45d120de38", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s125.01», "", none⟩, words := "46 U.S.C. 570-572, 2, 689, 70051 and 70105", evidence := .notAmong "570" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 570-572 were repealed and recodified in 1983." }
/-- /us/cfr/t33/s125.01: Former 46 U.S.C. 689 was repealed and recodified at 46 U.S.C. 2103-2104 in 1983. -/
noncomputable def f_c78f8ee3539d : Fault := { id := "c78f8ee3539d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s125.01», "", none⟩, words := "46 U.S.C. 570-572, 2, 689, 70051 and 70105", evidence := .notAmong "689" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 689 was repealed and recodified at 46 U.S.C. 2103-2104 in 1983." }
/-- /us/cfr/t19/s192.0: Former 46 U.S.C. App. 91 was recodified in 2006 at 46 U.S.C. 60105. -/
noncomputable def f_39eb923718e0 : Fault := { id := "39eb923718e0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T19.«s192.0», "", none⟩, words := "46 U.S.C. 91", evidence := .notAmong "91" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 91 was recodified in 2006 at 46 U.S.C. 60105." }
/-- /us/cfr/t43/s2565.9: Former 48 U.S.C. 355 was transferred to Title 43 and repealed in 1976. -/
noncomputable def f_38a9572fcbf3 : Fault := { id := "38a9572fcbf3", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T43.«s2565.9», "", none⟩, words := "48 U.S.C. 355", evidence := .notAmong "355" "/us/usc/t48, every leading number" UsLaw.Usc.T48.Idx.keys, note := "Former 48 U.S.C. 355 was transferred to Title 43 and repealed in 1976." }
/-- /us/cfr/t25/s241.1: 48 U.S.C. 358 was omitted from Title 48 upon Alaska statehood. -/
noncomputable def f_85ba8f709ada : Fault := { id := "85ba8f709ada", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T25.«s241.1», "", none⟩, words := "48 U.S.C. 358", evidence := .notAmong "358" "/us/usc/t48, every leading number" UsLaw.Usc.T48.Idx.keys, note := "48 U.S.C. 358 was omitted from Title 48 upon Alaska statehood." }
/-- /us/cfr/t25/s241.1: 48 U.S.C. 358a was omitted from Title 48 upon Alaska statehood. -/
noncomputable def f_32f24ce5dc06 : Fault := { id := "32f24ce5dc06", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T25.«s241.1», "", none⟩, words := "48 U.S.C. 358a", evidence := .notAmong "358" "/us/usc/t48, every leading number" UsLaw.Usc.T48.Idx.keys, note := "48 U.S.C. 358a was omitted from Title 48 upon Alaska statehood." }
/-- /us/cfr/t43/s2916.2-2: Former 48 U.S.C. 361 was transferred to Title 43 and repealed. -/
noncomputable def f_3a56a98d3271 : Fault := { id := "3a56a98d3271", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T43.«s2916.2-2», "", none⟩, words := "48 U.S.C. 361", evidence := .notAmong "361" "/us/usc/t48, every leading number" UsLaw.Usc.T48.Idx.keys, note := "Former 48 U.S.C. 361 was transferred to Title 43 and repealed." }
/-- /us/cfr/t18/s340.1: Former 49 U.S.C. 1 was recodified in 1978 into 49 U.S.C. subtitle IV. -/
noncomputable def f_33800e453e6c : Fault := { id := "33800e453e6c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T18.«s340.1», "", none⟩, words := "49 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 1 was recodified in 1978 into 49 U.S.C. subtitle IV." }
/-- /us/cfr/t18/s349.1: Former 49 U.S.C. 1 was recodified in 1978 into 49 U.S.C. subtitle IV. -/
noncomputable def f_def890073c73 : Fault := { id := "def890073c73", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T18.«s349.1», "", none⟩, words := "49 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 1 was recodified in 1978 into 49 U.S.C. subtitle IV." }
/-- /us/cfr/t18/s351.1: Former 49 U.S.C. 1 was recodified in 1978 into 49 U.S.C. subtitle IV. -/
noncomputable def f_27d27b4d396c : Fault := { id := "27d27b4d396c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T18.«s351.1», "", none⟩, words := "49 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 1 was recodified in 1978 into 49 U.S.C. subtitle IV." }
/-- /us/cfr/t18/s341.0: Former 49 U.S.C. 1-27 was recodified in 49 U.S.C. 10101 et seq. in 1978. -/
noncomputable def f_196f591e6695 : Fault := { id := "196f591e6695", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T18.«s341.0», "", none⟩, words := "49 U.S.C. 1-27", evidence := .notAmong "1" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 1-27 was recodified in 49 U.S.C. 10101 et seq. in 1978." }
/-- /us/cfr/t18/s344.1: Former 49 U.S.C. 1-27 was recodified in 49 U.S.C. 10101 et seq. in 1978. -/
noncomputable def f_178929716456 : Fault := { id := "178929716456", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T18.«s344.1», "", none⟩, words := "49 U.S.C. 1-27", evidence := .notAmong "1" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 1-27 was recodified in 49 U.S.C. 10101 et seq. in 1978." }
/-- /us/cfr/t18/s356.1: Former 49 U.S.C. 1-27 was recodified in 49 U.S.C. 10101 et seq. in 1978. -/
noncomputable def f_4a926420e600 : Fault := { id := "4a926420e600", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T18.«s356.1», "", none⟩, words := "49 U.S.C. 1-27", evidence := .notAmong "1" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 1-27 was recodified in 49 U.S.C. 10101 et seq. in 1978." }
/-- /us/cfr/t5/s5001.101: Former 49 U.S.C. 10301 was omitted in the 1995 ICC Termination Act (see 49 U.S.C. 1301). -/
noncomputable def f_2ac36cd43daa : Fault := { id := "2ac36cd43daa", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T5.«s5001.101», "", none⟩, words := "49 U.S.C. 10301, 10306, 10321", evidence := .notAmong "10301" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 10301 was omitted in the 1995 ICC Termination Act (see 49 U.S.C. 1301)." }
/-- /us/cfr/t5/s5001.101: Former 49 U.S.C. 10306 was omitted in the 1995 ICC Termination Act. -/
noncomputable def f_c2de561cfc69 : Fault := { id := "c2de561cfc69", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T5.«s5001.101», "", none⟩, words := "49 U.S.C. 10301, 10306, 10321", evidence := .notAmong "10306" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 10306 was omitted in the 1995 ICC Termination Act." }
/-- /us/cfr/t49/s1177.3: Former 49 U.S.C. 10321 was omitted in 1995; STB authority is now 49 U.S.C. 1321. -/
noncomputable def f_61144c269def : Fault := { id := "61144c269def", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s1177.3», "", none⟩, words := "49 U.S.C. 10321", evidence := .notAmong "10321" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 10321 was omitted in 1995; STB authority is now 49 U.S.C. 1321." }
/-- /us/cfr/t5/s5001.101: Former 49 U.S.C. 10321 was omitted in 1995; STB authority is now 49 U.S.C. 1321. -/
noncomputable def f_61533d24e598 : Fault := { id := "61533d24e598", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T5.«s5001.101», "", none⟩, words := "49 U.S.C. 10301, 10306, 10321", evidence := .notAmong "10321" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 10321 was omitted in 1995; STB authority is now 49 U.S.C. 1321." }
/-- /us/cfr/t14/s16.1: 49 U.S.C. 1110 was repealed and recodified into 49 U.S.C. ch. 471. -/
noncomputable def f_fa8146408b78 : Fault := { id := "fa8146408b78", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T14.«s16.1», "", none⟩, words := "49 U.S.C. 106(f), 322, 1110, 1111, 1115, 1116, 1718(a)", evidence := .notAmong "1110" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1110 was repealed and recodified into 49 U.S.C. ch. 471." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7933b55476df, f_1cc3b488cd8d, f_8295962cc318, f_3cb96f9bf8aa, f_36f9278f409c, f_fd73f5cedc72, f_89d31403056f, f_c9384e5b5d98, f_025aafd290da, f_049c7f11244a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7d753ece16a9, f_fade027a9711, f_56b640254758, f_894084bb09e0, f_37f868ced1c1, f_a385224be245, f_ed3193de91dc, f_c43e02bc58d6, f_bb30a0cae91f, f_5d58b8952139].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_aa1f0d20aa9b, f_7b665fb22440, f_df027c492b02, f_d88bc46396ba, f_3ff67c45a37f, f_92eb557d6a5b, f_4c09712225a1, f_2dca800f8e8d, f_c60c8428fe09, f_ad70e600c91b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ca60baa0576e, f_a9b9b4b6a8c2, f_4e0fef41c55c, f_b936627c179d, f_38f65c0b00a0, f_3a882e3f0c94, f_b1a89c5726c4, f_e33b14c489d3, f_5bac4a8975b0, f_c0e3d1182bb7].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_123036581149, f_7fdb3f979ff9, f_12974f819857, f_6ae708550614, f_a2789143d8f3, f_43d4b4ed11c8, f_b23b94562a8c, f_19f0c79d2751, f_9b6c035b1cae, f_4deec12c045f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_592732933210, f_bd6afccc3b43, f_d59a1a69f4bd, f_e84b41fa6f47, f_3d8b8ee99bf4, f_85ead4954fa9, f_e2099659a6eb, f_abba0913a9b1, f_caf3d8d7eaf2, f_8a0de089cd30].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1bc2875430d0, f_0cdd2dc319ab, f_4bad982cac36, f_76b3224ffff0, f_250a8e005ac0, f_c1e1818c97e7, f_1ff2df010e41, f_642918786f43, f_d00407dfa617, f_6d44831755ea].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_4eb9e53f3c1e, f_c71187792ce8, f_94ee0199d9e3, f_e12a988ab6bc, f_eb55b34c2cd8, f_c3bd8df7f314, f_ce9b70564f3e, f_637eba7f318d, f_e3615444537c, f_81f06db5bca9].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_38f8607aa481, f_4a5def5c19a2, f_ed45d120de38, f_c78f8ee3539d, f_39eb923718e0, f_38a9572fcbf3, f_85ba8f709ada, f_32f24ce5dc06, f_3a56a98d3271, f_33800e453e6c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_def890073c73, f_27d27b4d396c, f_196f591e6695, f_178929716456, f_4a926420e600, f_2ac36cd43daa, f_c2de561cfc69, f_61144c269def, f_61533d24e598, f_fa8146408b78].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7933b55476df, f_1cc3b488cd8d, f_8295962cc318, f_3cb96f9bf8aa, f_36f9278f409c, f_fd73f5cedc72, f_89d31403056f, f_c9384e5b5d98, f_025aafd290da, f_049c7f11244a, f_7d753ece16a9, f_fade027a9711, f_56b640254758, f_894084bb09e0, f_37f868ced1c1, f_a385224be245, f_ed3193de91dc, f_c43e02bc58d6, f_bb30a0cae91f, f_5d58b8952139, f_aa1f0d20aa9b, f_7b665fb22440, f_df027c492b02, f_d88bc46396ba, f_3ff67c45a37f, f_92eb557d6a5b, f_4c09712225a1, f_2dca800f8e8d, f_c60c8428fe09, f_ad70e600c91b, f_ca60baa0576e, f_a9b9b4b6a8c2, f_4e0fef41c55c, f_b936627c179d, f_38f65c0b00a0, f_3a882e3f0c94, f_b1a89c5726c4, f_e33b14c489d3, f_5bac4a8975b0, f_c0e3d1182bb7, f_123036581149, f_7fdb3f979ff9, f_12974f819857, f_6ae708550614, f_a2789143d8f3, f_43d4b4ed11c8, f_b23b94562a8c, f_19f0c79d2751, f_9b6c035b1cae, f_4deec12c045f, f_592732933210, f_bd6afccc3b43, f_d59a1a69f4bd, f_e84b41fa6f47, f_3d8b8ee99bf4, f_85ead4954fa9, f_e2099659a6eb, f_abba0913a9b1, f_caf3d8d7eaf2, f_8a0de089cd30, f_1bc2875430d0, f_0cdd2dc319ab, f_4bad982cac36, f_76b3224ffff0, f_250a8e005ac0, f_c1e1818c97e7, f_1ff2df010e41, f_642918786f43, f_d00407dfa617, f_6d44831755ea, f_4eb9e53f3c1e, f_c71187792ce8, f_94ee0199d9e3, f_e12a988ab6bc, f_eb55b34c2cd8, f_c3bd8df7f314, f_ce9b70564f3e, f_637eba7f318d, f_e3615444537c, f_81f06db5bca9, f_38f8607aa481, f_4a5def5c19a2, f_ed45d120de38, f_c78f8ee3539d, f_39eb923718e0, f_38a9572fcbf3, f_85ba8f709ada, f_32f24ce5dc06, f_3a56a98d3271, f_33800e453e6c, f_def890073c73, f_27d27b4d396c, f_196f591e6695, f_178929716456, f_4a926420e600, f_2ac36cd43daa, f_c2de561cfc69, f_61144c269def, f_61533d24e598, f_fa8146408b78]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_7933b55476df, f_1cc3b488cd8d, f_8295962cc318, f_3cb96f9bf8aa, f_36f9278f409c, f_fd73f5cedc72, f_89d31403056f, f_c9384e5b5d98, f_025aafd290da, f_049c7f11244a, f_7d753ece16a9, f_fade027a9711, f_56b640254758, f_894084bb09e0, f_37f868ced1c1, f_a385224be245, f_ed3193de91dc, f_c43e02bc58d6, f_bb30a0cae91f, f_5d58b8952139, f_aa1f0d20aa9b, f_7b665fb22440, f_df027c492b02, f_d88bc46396ba, f_3ff67c45a37f, f_92eb557d6a5b, f_4c09712225a1, f_2dca800f8e8d, f_c60c8428fe09, f_ad70e600c91b, f_ca60baa0576e, f_a9b9b4b6a8c2, f_4e0fef41c55c, f_b936627c179d, f_38f65c0b00a0, f_3a882e3f0c94, f_b1a89c5726c4, f_e33b14c489d3, f_5bac4a8975b0, f_c0e3d1182bb7, f_123036581149, f_7fdb3f979ff9, f_12974f819857, f_6ae708550614, f_a2789143d8f3, f_43d4b4ed11c8, f_b23b94562a8c, f_19f0c79d2751, f_9b6c035b1cae, f_4deec12c045f, f_592732933210, f_bd6afccc3b43, f_d59a1a69f4bd, f_e84b41fa6f47, f_3d8b8ee99bf4, f_85ead4954fa9, f_e2099659a6eb, f_abba0913a9b1, f_caf3d8d7eaf2, f_8a0de089cd30, f_1bc2875430d0, f_0cdd2dc319ab, f_4bad982cac36, f_76b3224ffff0, f_250a8e005ac0, f_c1e1818c97e7, f_1ff2df010e41, f_642918786f43, f_d00407dfa617, f_6d44831755ea, f_4eb9e53f3c1e, f_c71187792ce8, f_94ee0199d9e3, f_e12a988ab6bc, f_eb55b34c2cd8, f_c3bd8df7f314, f_ce9b70564f3e, f_637eba7f318d, f_e3615444537c, f_81f06db5bca9, f_38f8607aa481, f_4a5def5c19a2, f_ed45d120de38, f_c78f8ee3539d, f_39eb923718e0, f_38a9572fcbf3, f_85ba8f709ada, f_32f24ce5dc06, f_3a56a98d3271, f_33800e453e6c, f_def890073c73, f_27d27b4d396c, f_196f591e6695, f_178929716456, f_4a926420e600, f_2ac36cd43daa, f_c2de561cfc69, f_61144c269def, f_61533d24e598, f_fa8146408b78].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.AuthorityMissing.F9
