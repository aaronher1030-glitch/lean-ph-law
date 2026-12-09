import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S3
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T25.S7
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T46.A0
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T7.S8
import UsLaw.Usc.T43.Index
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T44.Index
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T45.Index
import UsLaw.Usc.T46.Index
import UsLaw.Usc.T46.S0

namespace UsLaw.Faults.Cfr.DanglingRef.F165
open UsLaw

/-- /us/cfr/t43/s2920.6/b: NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43. -/
noncomputable def f_e4d2e1ed9e9b : Fault := { id := "e4d2e1ed9e9b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2920.6», "b", some 1⟩, words := "43 U.S.C. 4321", evidence := .notAmong "4321" "/us/usc/t43, leading number 4321" UsLaw.Usc.T43.Idx.index 3 1, note := "NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43." }
/-- /us/cfr/t10/s904.4/a: Should be 43 U.S.C. 619a(a)(1), not 619(a)(1). -/
noncomputable def f_1ed0b6637709 : Fault := { id := "1ed0b6637709", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s904.4», "a", some 0⟩, words := "43 U.S.C. 619(a)(1)", evidence := .missing UsLaw.Usc.T43.«s619» "a/1", note := "Should be 43 U.S.C. 619a(a)(1), not 619(a)(1)." }
/-- /us/cfr/t10/s904.10/a: Should be 43 U.S.C. 619a(a)(1)(C), not 619(a)(1)(c). -/
noncomputable def f_def730bf74d0 : Fault := { id := "def730bf74d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s904.10», "a", some 0⟩, words := "43 U.S.C. 619(a)(1)(c)", evidence := .missing UsLaw.Usc.T43.«s619» "a/1/c", note := "Should be 43 U.S.C. 619a(a)(1)(C), not 619(a)(1)(c)." }
/-- /us/cfr/t10/s904.7/c: Section 105(a)(2) of the Hoover Power Plant Act is 43 U.S.C. 619a(a)(2), not 619(a)(2). -/
noncomputable def f_117fee0e8ce2 : Fault := { id := "117fee0e8ce2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s904.7», "c", some 2⟩, words := "43 U.S.C. 619(a)(2)", evidence := .missing UsLaw.Usc.T43.«s619» "a/2", note := "Section 105(a)(2) of the Hoover Power Plant Act is 43 U.S.C. 619a(a)(2), not 619(a)(2)." }
/-- /us/cfr/t10/s904.8/b/1: Section 105(a)(2) of the Hoover Power Plant Act is 43 U.S.C. 619a(a)(2), not 619(a)(2). -/
noncomputable def f_d7e9c3914451 : Fault := { id := "d7e9c3914451", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s904.8», "b/1", some 2⟩, words := "43 U.S.C. 619(a)(2)", evidence := .missing UsLaw.Usc.T43.«s619» "a/2", note := "Section 105(a)(2) of the Hoover Power Plant Act is 43 U.S.C. 619a(a)(2), not 619(a)(2)." }
/-- /us/cfr/t32/s525.1: Typo for 48 U.S.C. 1681 (Trust Territory of the Pacific Islands). -/
noncomputable def f_d88bc46396ba : Fault := { id := "d88bc46396ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s525.1», "", none⟩, words := "44 U.S.C. 1681", evidence := .notAmong "1681" "/us/usc/t44, leading number 1681" UsLaw.Usc.T44.Idx.index 0 1, note := "Typo for 48 U.S.C. 1681 (Trust Territory of the Pacific Islands).", authorityNote := true }
/-- /us/cfr/t36/s1256.42: 44 U.S.C. 2107(4) was redesignated as 44 U.S.C. 2107(a)(4). -/
noncomputable def f_2a4dc273efec : Fault := { id := "2a4dc273efec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1256.42», "", none⟩, words := "44 U.S.C. 2107(4), 2108, and 2111", evidence := .missing UsLaw.Usc.T44.«s2107» "4", note := "44 U.S.C. 2107(4) was redesignated as 44 U.S.C. 2107(a)(4)." }
/-- /us/cfr/t25/s89.43: Transposition typo for 44 U.S.C. 3501 et seq. (Paperwork Reduction Act). -/
noncomputable def f_1f9812692d85 : Fault := { id := "1f9812692d85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s89.43», "", none⟩, words := "44 U.S.C. 3051", evidence := .notAmong "3051" "/us/usc/t44, leading number 3051" UsLaw.Usc.T44.Idx.index 0 1, note := "Transposition typo for 44 U.S.C. 3501 et seq. (Paperwork Reduction Act)." }
/-- /us/cfr/t48/s501.106: Paperwork Reduction Act is 44 U.S.C. chapter 35 (3501 et seq.), not section 35. -/
noncomputable def f_6756d5032657 : Fault := { id := "6756d5032657", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s501.106», "", none⟩, words := "44 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t44, leading number 35" UsLaw.Usc.T44.Idx.index 0 1, note := "Paperwork Reduction Act is 44 U.S.C. chapter 35 (3501 et seq.), not section 35." }
/-- /us/cfr/t7/s1404.9: Paperwork Reduction Act is 44 U.S.C. chapter 35 (3501 et seq.), not section 35. -/
noncomputable def f_f22ced349e83 : Fault := { id := "f22ced349e83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1404.9», "", none⟩, words := "44 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t44, leading number 35" UsLaw.Usc.T44.Idx.index 0 1, note := "Paperwork Reduction Act is 44 U.S.C. chapter 35 (3501 et seq.), not section 35." }
/-- /us/cfr/t17/s200.800/a: Paperwork Reduction Act begins at 44 U.S.C. 3501, not 3500. -/
noncomputable def f_9a1fd695b994 : Fault := { id := "9a1fd695b994", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.800», "a", some 0⟩, words := "44 U.S.C. 3500", evidence := .notAmong "3500" "/us/usc/t44, leading number 3500" UsLaw.Usc.T44.Idx.index 0 1, note := "Paperwork Reduction Act begins at 44 U.S.C. 3501, not 3500." }
/-- /us/cfr/t32/s22.525: Paperwork Reduction Act begins at 44 U.S.C. 3501, not 3500. -/
noncomputable def f_d0d2d99587e6 : Fault := { id := "d0d2d99587e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s22.525», "", none⟩, words := "44 U.S.C. 3500", evidence := .notAmong "3500" "/us/usc/t44, leading number 3500" UsLaw.Usc.T44.Idx.index 0 1, note := "Paperwork Reduction Act begins at 44 U.S.C. 3501, not 3500." }
/-- /us/cfr/t25/s20.103: Typo for 44 U.S.C. 3501 et seq. (Paperwork Reduction Act). -/
noncomputable def f_e008b47a03bb : Fault := { id := "e008b47a03bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s20.103», "", none⟩, words := "44 U.S.C. 35d", evidence := .notAmong "35d" "/us/usc/t44, leading number 35" UsLaw.Usc.T44.Idx.index 0 1, note := "Typo for 44 U.S.C. 3501 et seq. (Paperwork Reduction Act)." }
/-- /us/cfr/t41/s105-10.404/m: Former 44 U.S.C. 366-380 was recodified as 44 U.S.C. ch. 33 in 1968. -/
noncomputable def f_159d90b6b54b : Fault := { id := "159d90b6b54b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-10.404», "m", some 16⟩, words := "44 U.S.C. 366-380", evidence := .notAmong "366" "/us/usc/t44, leading number 366" UsLaw.Usc.T44.Idx.index 1 1, note := "Former 44 U.S.C. 366-380 was recodified as 44 U.S.C. ch. 33 in 1968." }
/-- /us/cfr/t20/s203.4: 45 U.S.C. 228c was superseded by the Railroad Retirement Act of 1974 (45 U.S.C. 231 et seq.). -/
noncomputable def f_3ff67c45a37f : Fault := { id := "3ff67c45a37f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s203.4», "", none⟩, words := "45 U.S.C. 228c", evidence := .notAmong "228c" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.index 0 1, note := "45 U.S.C. 228c was superseded by the Railroad Retirement Act of 1974 (45 U.S.C. 231 et seq.).", authorityNote := true }
/-- /us/cfr/t20/s201.1: Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f. -/
noncomputable def f_92eb557d6a5b : Fault := { id := "92eb557d6a5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s201.1», "", none⟩, words := "45 U.S.C. 228a, 228j", evidence := .notAmong "228j" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.index 0 1, note := "Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f.", authorityNote := true }
/-- /us/cfr/t20/s202.1: Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f. -/
noncomputable def f_4c09712225a1 : Fault := { id := "4c09712225a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s202.1», "", none⟩, words := "45 U.S.C. 228a, 228j", evidence := .notAmong "228j" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.index 0 1, note := "Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f.", authorityNote := true }
/-- /us/cfr/t20/s203.1: Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f. -/
noncomputable def f_2dca800f8e8d : Fault := { id := "2dca800f8e8d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s203.1», "", none⟩, words := "45 U.S.C. 228a, 228j", evidence := .notAmong "228j" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.index 0 1, note := "Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f.", authorityNote := true }
/-- /us/cfr/t20/s258.1: Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f. -/
noncomputable def f_c60c8428fe09 : Fault := { id := "c60c8428fe09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s258.1», "", none⟩, words := "45 U.S.C. 228j", evidence := .notAmong "228j" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.index 0 1, note := "Former 45 U.S.C. 228j was superseded in 1974 by 45 U.S.C. 231f.", authorityNote := true }
/-- /us/cfr/t28/s0.55/d: Former 45 U.S.C. 23 was recodified into 49 U.S.C. ch. 207 in 1994. -/
noncomputable def f_401eda430aee : Fault := { id := "401eda430aee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.55», "d", some 3⟩, words := "45 U.S.C. 22, 23, 28-34", evidence := .notAmong "23" "/us/usc/t45, leading number 23" UsLaw.Usc.T45.Idx.index 0 1, note := "Former 45 U.S.C. 23 was recodified into 49 U.S.C. ch. 207 in 1994." }
/-- /us/cfr/t28/s0.55/d: Former 45 U.S.C. 28-34 were recodified into 49 U.S.C. ch. 207 in 1994. -/
noncomputable def f_9e4cdb18cdc4 : Fault := { id := "9e4cdb18cdc4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.55», "d", some 3⟩, words := "45 U.S.C. 22, 23, 28-34", evidence := .notAmong "28" "/us/usc/t45, leading number 28" UsLaw.Usc.T45.Idx.index 0 1, note := "Former 45 U.S.C. 28-34 were recodified into 49 U.S.C. ch. 207 in 1994." }
/-- /us/cfr/t49/s9.1: Former 45 U.S.C. 41-42 repealed and recodified into 49 U.S.C. 20902-20903 in 1994. -/
noncomputable def f_ad70e600c91b : Fault := { id := "ad70e600c91b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s9.1», "", none⟩, words := "45 U.S.C. 41-42", evidence := .notAmong "41" "/us/usc/t45, leading number 41" UsLaw.Usc.T45.Idx.index 0 1, note := "Former 45 U.S.C. 41-42 repealed and recodified into 49 U.S.C. 20902-20903 in 1994.", authorityNote := true }
/-- /us/cfr/t49/s200.3/a: Rail Passenger Service Act was recodified from Title 45 to Title 49. -/
noncomputable def f_9b3eeefcd83a : Fault := { id := "9b3eeefcd83a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s200.3», "a", some 0⟩, words := "45 U.S.C. 500", evidence := .notAmong "500" "/us/usc/t45, leading number 500" UsLaw.Usc.T45.Idx.index 0 1, note := "Rail Passenger Service Act was recodified from Title 45 to Title 49." }
/-- /us/cfr/t49/s228.101/a: Former 45 U.S.C. 62 was repealed and recodified to 49 U.S.C. 21106. -/
noncomputable def f_72a1a2376c4e : Fault := { id := "72a1a2376c4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s228.101», "a", some 0⟩, words := "45 U.S.C. 62(a)(4)", evidence := .notAmong "62" "/us/usc/t45, leading number 62" UsLaw.Usc.T45.Idx.index 1 1, note := "Former 45 U.S.C. 62 was repealed and recodified to 49 U.S.C. 21106." }
/-- /us/cfr/t29/s783.40: 46 U.S.C. 11 was repealed and recodified in 46 U.S.C. ch. 121. -/
noncomputable def f_2609e279c37e : Fault := { id := "2609e279c37e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.40», "", none⟩, words := "46 U.S.C. 11, 193, 251-252, 258, 840", evidence := .notAmong "11" "/us/usc/t46, leading number 11" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 11 was repealed and recodified in 46 U.S.C. ch. 121." }
/-- /us/cfr/t20/s702.172/b: Former 46 U.S.C. App. 1101 et seq. was recodified into 46 U.S.C. 50101 et seq. -/
noncomputable def f_ea23697f173b : Fault := { id := "ea23697f173b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s702.172», "b", some 5⟩, words := "46 U.S.C. 1101", evidence := .notAmong "1101" "/us/usc/t46, leading number 1101" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1101 et seq. was recodified into 46 U.S.C. 50101 et seq." }
/-- /us/cfr/t46/s351.1: Former 46 U.S.C. App. 1101 et seq. was recodified into 46 U.S.C. 50101 et seq. -/
noncomputable def f_6446534af5e9 : Fault := { id := "6446534af5e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s351.1», "", none⟩, words := "46 U.S.C. 1101", evidence := .notAmong "1101" "/us/usc/t46, leading number 1101" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1101 et seq. was recodified into 46 U.S.C. 50101 et seq." }
/-- /us/cfr/t48/s47.502/a/2: Former 46 U.S.C. App. 1101 et seq. was recodified into 46 U.S.C. 50101 et seq. -/
noncomputable def f_65d28796d368 : Fault := { id := "65d28796d368", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.502», "a/2", some 2⟩, words := "46 U.S.C. 1101", evidence := .notAmong "1101" "/us/usc/t46, leading number 1101" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1101 et seq. was recodified into 46 U.S.C. 50101 et seq." }
/-- /us/cfr/t26/s2.1-1/a/3: 46 U.S.C. 1111 was recodified in 2006 (see 49 U.S.C. 109). -/
noncomputable def f_4b83cbddacea : Fault := { id := "4b83cbddacea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/3", some 3⟩, words := "46 U.S.C. 1111", evidence := .notAmong "1111" "/us/usc/t46, leading number 1111" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1111 was recodified in 2006 (see 49 U.S.C. 109)." }
/-- /us/cfr/t46/s202.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_ca60baa0576e : Fault := { id := "ca60baa0576e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s202.1», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s205.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_a9b9b4b6a8c2 : Fault := { id := "a9b9b4b6a8c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s205.1», "", none⟩, words := "46 U.S.C. 1114, 1155, 1176, 1212", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s277.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_4e0fef41c55c : Fault := { id := "4e0fef41c55c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s277.1», "", none⟩, words := "46 U.S.C. 1114", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s287.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_b936627c179d : Fault := { id := "b936627c179d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s287.1», "", none⟩, words := "46 U.S.C. 1114, 1161", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s289.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_38f65c0b00a0 : Fault := { id := "38f65c0b00a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s289.1», "", none⟩, words := "46 U.S.C. 1114", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s309.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_3a882e3f0c94 : Fault := { id := "3a882e3f0c94", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s309.1», "", none⟩, words := "46 U.S.C. 1114, 1289", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s310.3: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_b1a89c5726c4 : Fault := { id := "b1a89c5726c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s310.3», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s310.5: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_e33b14c489d3 : Fault := { id := "e33b14c489d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s310.5», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s310.54: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_5bac4a8975b0 : Fault := { id := "5bac4a8975b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s310.54», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s310.60: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_c0e3d1182bb7 : Fault := { id := "c0e3d1182bb7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s310.60», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s351.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_123036581149 : Fault := { id := "123036581149", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s351.1», "", none⟩, words := "46 U.S.C. 1114", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s370.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_7fdb3f979ff9 : Fault := { id := "7fdb3f979ff9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s370.1», "", none⟩, words := "46 U.S.C. 1114", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s370.2: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_12974f819857 : Fault := { id := "12974f819857", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s370.2», "", none⟩, words := "46 U.S.C. 1114", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s380.20: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_6ae708550614 : Fault := { id := "6ae708550614", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s380.20», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s380.21: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_a2789143d8f3 : Fault := { id := "a2789143d8f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s380.21», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s380.24: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_43d4b4ed11c8 : Fault := { id := "43d4b4ed11c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s380.24», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s385.1: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_b23b94562a8c : Fault := { id := "b23b94562a8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s385.1», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s391.0: Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006. -/
noncomputable def f_19f0c79d2751 : Fault := { id := "19f0c79d2751", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s391.0», "", none⟩, words := "46 U.S.C. 1114, 1177", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114 was recodified in Title 46 (e.g., 46 U.S.C. 305) in 2006.", authorityNote := true }
/-- /us/cfr/t46/s385.4: Former 46 U.S.C. App. 1114(b) was recodified at 49 U.S.C. 109 and 46 U.S.C. 305. -/
noncomputable def f_0544f217f463 : Fault := { id := "0544f217f463", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s385.4», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114(b) was recodified at 49 U.S.C. 109 and 46 U.S.C. 305." }
/-- /us/cfr/t49/s89.3/b: 46 U.S.C. App. 1117 was recodified in 2006 into Title 46 (e.g., § 50304). -/
noncomputable def f_fbaef128bd5d : Fault := { id := "fbaef128bd5d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s89.3», "b", some 1⟩, words := "46 U.S.C. 1117", evidence := .notAmong "1117" "/us/usc/t46, leading number 1117" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. App. 1117 was recodified in 2006 into Title 46 (e.g., § 50304)." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 46 U.S.C. 1151-1161 was recodified or repealed in the 2006 Title 46 codification. -/
noncomputable def f_3452aeb838ed : Fault := { id := "3452aeb838ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "46 U.S.C. 1151-1161", evidence := .notAmong "1151" "/us/usc/t46, leading number 1151" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1151-1161 was recodified or repealed in the 2006 Title 46 codification." }
/-- /us/cfr/t46/s205.1: Former 46 U.S.C. App. 1155 was repealed/omitted in 2006 codification. -/
noncomputable def f_9b6c035b1cae : Fault := { id := "9b6c035b1cae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s205.1», "", none⟩, words := "46 U.S.C. 1114, 1155, 1176, 1212", evidence := .notAmong "1155" "/us/usc/t46, leading number 1155" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1155 was repealed/omitted in 2006 codification.", authorityNote := true }
/-- /us/cfr/t26/s1.1012-1/f: 46 U.S.C. 1160 was recodified into 46 U.S.C. chapter 573 in 2006. -/
noncomputable def f_57b8a932faff : Fault := { id := "57b8a932faff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1012-1», "f", some 88⟩, words := "46 U.S.C. 1160, 1161", evidence := .notAmong "1160" "/us/usc/t46, leading number 1160" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1160 was recodified into 46 U.S.C. chapter 573 in 2006." }
/-- /us/cfr/t26/s1.1012-1/f: 46 U.S.C. 1161 was recodified to 46 U.S.C. chapter 533 (53301 et seq.) in 2006. -/
noncomputable def f_96055c4f6164 : Fault := { id := "96055c4f6164", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1012-1», "f", some 88⟩, words := "46 U.S.C. 1160, 1161", evidence := .notAmong "1161" "/us/usc/t46, leading number 1161" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1161 was recodified to 46 U.S.C. chapter 533 (53301 et seq.) in 2006." }
/-- /us/cfr/t26/s1.543-1/b/2: 46 U.S.C. 1161 was recodified to 46 U.S.C. chapter 533 (53301 et seq.) in 2006. -/
noncomputable def f_bab7f28c45a5 : Fault := { id := "bab7f28c45a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.543-1», "b/2", some 3⟩, words := "46 U.S.C. 1161 or 1177", evidence := .notAmong "1161" "/us/usc/t46, leading number 1161" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1161 was recodified to 46 U.S.C. chapter 533 (53301 et seq.) in 2006." }
/-- /us/cfr/t26/s2.1: Former 46 U.S.C. 1161 was recodified into 46 U.S.C. chapter 533 in 2006. -/
noncomputable def f_4deec12c045f : Fault := { id := "4deec12c045f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s2.1», "", none⟩, words := "46 U.S.C. 1161(b)", evidence := .notAmong "1161" "/us/usc/t46, leading number 1161" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 1161 was recodified into 46 U.S.C. chapter 533 in 2006.", authorityNote := true }
/-- /us/cfr/t46/s287.1: Former 46 U.S.C. 1161 was recodified into 46 U.S.C. chapter 533 in 2006. -/
noncomputable def f_592732933210 : Fault := { id := "592732933210", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s287.1», "", none⟩, words := "46 U.S.C. 1114, 1161", evidence := .notAmong "1161" "/us/usc/t46, leading number 1161" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 1161 was recodified into 46 U.S.C. chapter 533 in 2006.", authorityNote := true }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 46 U.S.C. 1171 (later 46 U.S.C. App. 1171) was repealed in the 2006 Title 46 codification. -/
noncomputable def f_82e479658af5 : Fault := { id := "82e479658af5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "46 U.S.C. 1171", evidence := .notAmong "1171" "/us/usc/t46, leading number 1171" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1171 (later 46 U.S.C. App. 1171) was repealed in the 2006 Title 46 codification." }
/-- /us/cfr/t46/s205.1: Former 46 U.S.C. App. 1176 was repealed/omitted in 2006 codification. -/
noncomputable def f_bd6afccc3b43 : Fault := { id := "bd6afccc3b43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s205.1», "", none⟩, words := "46 U.S.C. 1114, 1155, 1176, 1212", evidence := .notAmong "1176" "/us/usc/t46, leading number 1176" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1176 was repealed/omitted in 2006 codification.", authorityNote := true }
/-- /us/cfr/t26/s1.543-1/b/2: 46 U.S.C. 1177 was recodified to 46 U.S.C. ch. 535 (53501 et seq.) in 2006. -/
noncomputable def f_133cb3bf1b92 : Fault := { id := "133cb3bf1b92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.543-1», "b/2", some 3⟩, words := "46 U.S.C. 1161 or 1177", evidence := .notAmong "1177" "/us/usc/t46, leading number 1177" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1177 was recodified to 46 U.S.C. ch. 535 (53501 et seq.) in 2006." }
/-- /us/cfr/t46/s391.0: Former 46 U.S.C. App. 1177 recodified into 46 U.S.C. chapter 535 in 2006. -/
noncomputable def f_d59a1a69f4bd : Fault := { id := "d59a1a69f4bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s391.0», "", none⟩, words := "46 U.S.C. 1114, 1177", evidence := .notAmong "1177" "/us/usc/t46, leading number 1177" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1177 recodified into 46 U.S.C. chapter 535 in 2006.", authorityNote := true }
/-- /us/cfr/t46/s68.109/a/1/viii: Former 46 U.S.C. 12102(e) was recodified in the 2006 revision of chapter 121. -/
noncomputable def f_b6e1bd239910 : Fault := { id := "b6e1bd239910", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/viii", some 18⟩, words := "46 U.S.C. 12102(e)", evidence := .missing UsLaw.Usc.T46.«s12102» "e", note := "Former 46 U.S.C. 12102(e) was recodified in the 2006 revision of chapter 121." }
/-- /us/cfr/t46/s68.75/a/2/iii: Former 46 U.S.C. 12102(e) was recodified in the 2006 revision of chapter 121. -/
noncomputable def f_38ba4f539962 : Fault := { id := "38ba4f539962", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.75», "a/2/iii", some 5⟩, words := "46 U.S.C. 12102(e)", evidence := .missing UsLaw.Usc.T46.«s12102» "e", note := "Former 46 U.S.C. 12102(e) was recodified in the 2006 revision of chapter 121." }
/-- /us/cfr/t46/p68/app-Appendix-A-to-Subpart-B-of-Part-68: Former 46 U.S.C. 12106(d) was recodified to 46 U.S.C. 12117 in 2006. -/
noncomputable def f_191e8c8339ac : Fault := { id := "191e8c8339ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«p68/app-Appendix-A-to-Subpart-B-of-Part-68», "", none⟩, words := "46 U.S.C. 12106(d)", evidence := .missing UsLaw.Usc.T46.«s12106» "d", note := "Former 46 U.S.C. 12106(d) was recodified to 46 U.S.C. 12117 in 2006." }
/-- /us/cfr/t46/p68/app-Appendix-B-to-Subpart-B-of-Part-68: Former 46 U.S.C. 12106(d) was recodified to 46 U.S.C. 12117 in 2006. -/
noncomputable def f_5b31adbb29e1 : Fault := { id := "5b31adbb29e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«p68/app-Appendix-B-to-Subpart-B-of-Part-68», "", none⟩, words := "46 U.S.C. 12106(d)", evidence := .missing UsLaw.Usc.T46.«s12106» "d", note := "Former 46 U.S.C. 12106(d) was recodified to 46 U.S.C. 12117 in 2006." }
/-- /us/cfr/t46/s68.100/b/1: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_7f97319b64f3 : Fault := { id := "7f97319b64f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.100», "b/1", some 2⟩, words := "46 U.S.C. 12106(e)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.100/b/2: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_b9078e1649d1 : Fault := { id := "b9078e1649d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.100», "b/2", some 3⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.100/c: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_aea3cdb24517 : Fault := { id := "aea3cdb24517", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.100», "c", some 5⟩, words := "46 U.S.C. 12106(e)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.105/a: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_09fcb58b3baa : Fault := { id := "09fcb58b3baa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, words := "46 U.S.C. 12106(e)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.105/a: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_5b8867b4793a : Fault := { id := "5b8867b4793a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.105/b: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_9402552b737b : Fault := { id := "9402552b737b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, words := "46 U.S.C. 12106(e)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.105/c: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_8efa6c3dc517 : Fault := { id := "8efa6c3dc517", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, words := "46 U.S.C. 12106(e)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.105/d: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_fa1e969aab9a : Fault := { id := "fa1e969aab9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.105/e: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_b3f00e47df61 : Fault := { id := "b3f00e47df61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.109/a: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_282a2e092393 : Fault := { id := "282a2e092393", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.109», "a", some 0⟩, words := "46 U.S.C. 12106(e)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.60/a: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_f41dddca8282 : Fault := { id := "f41dddca8282", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.60», "a", some 0⟩, words := "46 U.S.C. 12106(e)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.60/a: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_cfbe4d7f5421 : Fault := { id := "cfbe4d7f5421", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.60», "a", some 0⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t50/s600.1103/s/3: 46 U.S.C. 12108(d) was recodified in 46 U.S.C. 12113; current § 12108 has no subsection (d). -/
noncomputable def f_f045d67a1cd9 : Fault := { id := "f045d67a1cd9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s600.1103», "s/3", some 169⟩, words := "46 U.S.C. 12108(d)", evidence := .missing UsLaw.Usc.T46.«s12108» "d", note := "46 U.S.C. 12108(d) was recodified in 46 U.S.C. 12113; current § 12108 has no subsection (d)." }
/-- /us/cfr/t46/s221.3/n: Former 46 U.S.C. 12109 was recodified at 46 U.S.C. 12114 in 2006. -/
noncomputable def f_b2dd3ae91b67 : Fault := { id := "b2dd3ae91b67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s221.3», "n", some 28⟩, words := "46 U.S.C. 12109", evidence := .notAmong "12109" "/us/usc/t46, leading number 12109" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 12109 was recodified at 46 U.S.C. 12114 in 2006." }
/-- /us/cfr/t46/s68.100/b/2: 46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists. -/
noncomputable def f_1aa2716b600a : Fault := { id := "1aa2716b600a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.100», "b/2", some 3⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .notAmong "12110" "/us/usc/t46, leading number 12110" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists." }
/-- /us/cfr/t46/s68.105/a: 46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists. -/
noncomputable def f_3ebfa3ab36f5 : Fault := { id := "3ebfa3ab36f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .notAmong "12110" "/us/usc/t46, leading number 12110" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists." }
/-- /us/cfr/t46/s68.105/d: 46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists. -/
noncomputable def f_0a8cad804e6d : Fault := { id := "0a8cad804e6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .notAmong "12110" "/us/usc/t46, leading number 12110" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists." }
/-- /us/cfr/t46/s68.105/e: 46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists. -/
noncomputable def f_8e2477ffac2f : Fault := { id := "8e2477ffac2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .notAmong "12110" "/us/usc/t46, leading number 12110" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists." }
/-- /us/cfr/t46/s68.60/a: 46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists. -/
noncomputable def f_9c13d0bda30b : Fault := { id := "9c13d0bda30b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.60», "a", some 0⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .notAmong "12110" "/us/usc/t46, leading number 12110" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists." }
/-- /us/cfr/t46/s205.1: Former 46 U.S.C. App. 1212 was repealed/omitted in 2006 codification. -/
noncomputable def f_e84b41fa6f47 : Fault := { id := "e84b41fa6f47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s205.1», "", none⟩, words := "46 U.S.C. 1114, 1155, 1176, 1212", evidence := .notAmong "1212" "/us/usc/t46, leading number 1212" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1212 was repealed/omitted in 2006 codification.", authorityNote := true }
/-- /us/cfr/t46/s68.107/f: 46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006. -/
noncomputable def f_91fc42ff0ec6 : Fault := { id := "91fc42ff0ec6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.107», "f", some 26⟩, words := "46 U.S.C. 12122", evidence := .notAmong "12122" "/us/usc/t46, leading number 12122" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006." }
/-- /us/cfr/t46/s68.109/f: 46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006. -/
noncomputable def f_d17eaeadbe8a : Fault := { id := "d17eaeadbe8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.109», "f", some 27⟩, words := "46 U.S.C. 12122", evidence := .notAmong "12122" "/us/usc/t46, leading number 12122" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006." }
/-- /us/cfr/t46/s68.70/f: 46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006. -/
noncomputable def f_d802b0e9328f : Fault := { id := "d802b0e9328f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.70», "f", some 14⟩, words := "46 U.S.C. 12122", evidence := .notAmong "12122" "/us/usc/t46, leading number 12122" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006." }
/-- /us/cfr/t46/s68.75/f: 46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006. -/
noncomputable def f_3246e58598a6 : Fault := { id := "3246e58598a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.75», "f", some 13⟩, words := "46 U.S.C. 12122", evidence := .notAmong "12122" "/us/usc/t46, leading number 12122" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006." }
/-- /us/cfr/t46/s381.8/a: Typo for former 46 U.S.C. App. 1241(b), which was recodified at 46 U.S.C. 55305. -/
noncomputable def f_efea7dc5bfa3 : Fault := { id := "efea7dc5bfa3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s381.8», "a", some 0⟩, words := "46 U.S.C. 1214(b)", evidence := .notAmong "1214" "/us/usc/t46, leading number 1214" UsLaw.Usc.T46.Idx.index 0 1, note := "Typo for former 46 U.S.C. App. 1241(b), which was recodified at 46 U.S.C. 55305." }
/-- /us/cfr/t46/s277.1: Former 46 U.S.C. App. 1223 was recodified as 46 U.S.C. 58101 in 2006. -/
noncomputable def f_3d8b8ee99bf4 : Fault := { id := "3d8b8ee99bf4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s277.1», "", none⟩, words := "46 U.S.C. 1223", evidence := .notAmong "1223" "/us/usc/t46, leading number 1223" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1223 was recodified as 46 U.S.C. 58101 in 2006.", authorityNote := true }
/-- /us/cfr/t48/s47.502/b/1: 46 U.S.C. App. 1241(a) was recodified in 2006 to 46 U.S.C. 55302. -/
noncomputable def f_9f6e7a34ffa3 : Fault := { id := "9f6e7a34ffa3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.502», "b/1", some 9⟩, words := "46 U.S.C. 1241(a)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. App. 1241(a) was recodified in 2006 to 46 U.S.C. 55302." }
/-- /us/cfr/t41/s109-40.103-3/a: Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305. -/
noncomputable def f_47edcbbefdfc : Fault := { id := "47edcbbefdfc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s109-40.103-3», "a", some 0⟩, words := "46 U.S.C. 1241(b)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305." }
/-- /us/cfr/t46/s381.1: Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305. -/
noncomputable def f_c82f423baeea : Fault := { id := "c82f423baeea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s381.1», "", none⟩, words := "46 U.S.C. 1241(b)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305." }
/-- /us/cfr/t46/s381.2/a: Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305. -/
noncomputable def f_7c4c13c4a37c : Fault := { id := "7c4c13c4a37c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s381.2», "a", some 0⟩, words := "46 U.S.C. 1241(b)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305." }
/-- /us/cfr/t48/s225.871-4/b/3: Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305. -/
noncomputable def f_a1012845d37e : Fault := { id := "a1012845d37e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s225.871-4», "b/3", some 10⟩, words := "46 U.S.C. 1241(b)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305." }
/-- /us/cfr/t48/s47.305-6/j: Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305. -/
noncomputable def f_804cf451ea9c : Fault := { id := "804cf451ea9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.305-6», "j", some 40⟩, words := "46 U.S.C. 1241(b)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305." }
/-- /us/cfr/t48/s47.502/a/3: Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305. -/
noncomputable def f_f07be7ebd7e2 : Fault := { id := "f07be7ebd7e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.502», "a/3", some 3⟩, words := "46 U.S.C. 1241(b)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305." }
/-- /us/cfr/t48/s47.502/b/2: 46 U.S.C. App. 1241(e) was recodified in 2006 to 46 U.S.C. 55303. -/
noncomputable def f_25cab317a014 : Fault := { id := "25cab317a014", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.502», "b/2", some 10⟩, words := "46 U.S.C. 1241(e)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. App. 1241(e) was recodified in 2006 to 46 U.S.C. 55303." }
/-- /us/cfr/t46/s309.3: Former 46 U.S.C. App. 1242(a) and 1289(a)(2) were recodified at 46 U.S.C. 56303 and 53906. -/
noncomputable def f_2adc20b87503 : Fault := { id := "2adc20b87503", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s309.3», "", none⟩, words := "46 U.S.C. 1242(a), 1289(a)(2)", evidence := .notAmong "1242" "/us/usc/t46, leading number 1242" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1242(a) and 1289(a)(2) were recodified at 46 U.S.C. 56303 and 53906." }
/-- /us/cfr/t46/s249.1: Former 46 U.S.C. App. 1271-1279 was recodified in 46 U.S.C. chapter 537. -/
noncomputable def f_8b816a731fee : Fault := { id := "8b816a731fee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s249.1», "", none⟩, words := "46 U.S.C. 1271-1279", evidence := .notAmong "1271" "/us/usc/t46, leading number 1271" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1271-1279 was recodified in 46 U.S.C. chapter 537." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e4d2e1ed9e9b, f_1ed0b6637709, f_def730bf74d0, f_117fee0e8ce2, f_d7e9c3914451, f_d88bc46396ba, f_2a4dc273efec, f_1f9812692d85, f_6756d5032657, f_f22ced349e83].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9a1fd695b994, f_d0d2d99587e6, f_e008b47a03bb, f_159d90b6b54b, f_3ff67c45a37f, f_92eb557d6a5b, f_4c09712225a1, f_2dca800f8e8d, f_c60c8428fe09, f_401eda430aee].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_9e4cdb18cdc4, f_ad70e600c91b, f_9b3eeefcd83a, f_72a1a2376c4e, f_2609e279c37e, f_ea23697f173b, f_6446534af5e9, f_65d28796d368, f_4b83cbddacea, f_ca60baa0576e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a9b9b4b6a8c2, f_4e0fef41c55c, f_b936627c179d, f_38f65c0b00a0, f_3a882e3f0c94, f_b1a89c5726c4, f_e33b14c489d3, f_5bac4a8975b0, f_c0e3d1182bb7, f_123036581149].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7fdb3f979ff9, f_12974f819857, f_6ae708550614, f_a2789143d8f3, f_43d4b4ed11c8, f_b23b94562a8c, f_19f0c79d2751, f_0544f217f463, f_fbaef128bd5d, f_3452aeb838ed].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_9b6c035b1cae, f_57b8a932faff, f_96055c4f6164, f_bab7f28c45a5, f_4deec12c045f, f_592732933210, f_82e479658af5, f_bd6afccc3b43, f_133cb3bf1b92, f_d59a1a69f4bd].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b6e1bd239910, f_38ba4f539962, f_191e8c8339ac, f_5b31adbb29e1, f_7f97319b64f3, f_b9078e1649d1, f_aea3cdb24517, f_09fcb58b3baa, f_5b8867b4793a, f_9402552b737b].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_8efa6c3dc517, f_fa1e969aab9a, f_b3f00e47df61, f_282a2e092393, f_f41dddca8282, f_cfbe4d7f5421, f_f045d67a1cd9, f_b2dd3ae91b67, f_1aa2716b600a, f_3ebfa3ab36f5].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0a8cad804e6d, f_8e2477ffac2f, f_9c13d0bda30b, f_e84b41fa6f47, f_91fc42ff0ec6, f_d17eaeadbe8a, f_d802b0e9328f, f_3246e58598a6, f_efea7dc5bfa3, f_3d8b8ee99bf4].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_9f6e7a34ffa3, f_47edcbbefdfc, f_c82f423baeea, f_7c4c13c4a37c, f_a1012845d37e, f_804cf451ea9c, f_f07be7ebd7e2, f_25cab317a014, f_2adc20b87503, f_8b816a731fee].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e4d2e1ed9e9b, f_1ed0b6637709, f_def730bf74d0, f_117fee0e8ce2, f_d7e9c3914451, f_d88bc46396ba, f_2a4dc273efec, f_1f9812692d85, f_6756d5032657, f_f22ced349e83, f_9a1fd695b994, f_d0d2d99587e6, f_e008b47a03bb, f_159d90b6b54b, f_3ff67c45a37f, f_92eb557d6a5b, f_4c09712225a1, f_2dca800f8e8d, f_c60c8428fe09, f_401eda430aee, f_9e4cdb18cdc4, f_ad70e600c91b, f_9b3eeefcd83a, f_72a1a2376c4e, f_2609e279c37e, f_ea23697f173b, f_6446534af5e9, f_65d28796d368, f_4b83cbddacea, f_ca60baa0576e, f_a9b9b4b6a8c2, f_4e0fef41c55c, f_b936627c179d, f_38f65c0b00a0, f_3a882e3f0c94, f_b1a89c5726c4, f_e33b14c489d3, f_5bac4a8975b0, f_c0e3d1182bb7, f_123036581149, f_7fdb3f979ff9, f_12974f819857, f_6ae708550614, f_a2789143d8f3, f_43d4b4ed11c8, f_b23b94562a8c, f_19f0c79d2751, f_0544f217f463, f_fbaef128bd5d, f_3452aeb838ed, f_9b6c035b1cae, f_57b8a932faff, f_96055c4f6164, f_bab7f28c45a5, f_4deec12c045f, f_592732933210, f_82e479658af5, f_bd6afccc3b43, f_133cb3bf1b92, f_d59a1a69f4bd, f_b6e1bd239910, f_38ba4f539962, f_191e8c8339ac, f_5b31adbb29e1, f_7f97319b64f3, f_b9078e1649d1, f_aea3cdb24517, f_09fcb58b3baa, f_5b8867b4793a, f_9402552b737b, f_8efa6c3dc517, f_fa1e969aab9a, f_b3f00e47df61, f_282a2e092393, f_f41dddca8282, f_cfbe4d7f5421, f_f045d67a1cd9, f_b2dd3ae91b67, f_1aa2716b600a, f_3ebfa3ab36f5, f_0a8cad804e6d, f_8e2477ffac2f, f_9c13d0bda30b, f_e84b41fa6f47, f_91fc42ff0ec6, f_d17eaeadbe8a, f_d802b0e9328f, f_3246e58598a6, f_efea7dc5bfa3, f_3d8b8ee99bf4, f_9f6e7a34ffa3, f_47edcbbefdfc, f_c82f423baeea, f_7c4c13c4a37c, f_a1012845d37e, f_804cf451ea9c, f_f07be7ebd7e2, f_25cab317a014, f_2adc20b87503, f_8b816a731fee]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_e4d2e1ed9e9b, f_1ed0b6637709, f_def730bf74d0, f_117fee0e8ce2, f_d7e9c3914451, f_d88bc46396ba, f_2a4dc273efec, f_1f9812692d85, f_6756d5032657, f_f22ced349e83, f_9a1fd695b994, f_d0d2d99587e6, f_e008b47a03bb, f_159d90b6b54b, f_3ff67c45a37f, f_92eb557d6a5b, f_4c09712225a1, f_2dca800f8e8d, f_c60c8428fe09, f_401eda430aee, f_9e4cdb18cdc4, f_ad70e600c91b, f_9b3eeefcd83a, f_72a1a2376c4e, f_2609e279c37e, f_ea23697f173b, f_6446534af5e9, f_65d28796d368, f_4b83cbddacea, f_ca60baa0576e, f_a9b9b4b6a8c2, f_4e0fef41c55c, f_b936627c179d, f_38f65c0b00a0, f_3a882e3f0c94, f_b1a89c5726c4, f_e33b14c489d3, f_5bac4a8975b0, f_c0e3d1182bb7, f_123036581149, f_7fdb3f979ff9, f_12974f819857, f_6ae708550614, f_a2789143d8f3, f_43d4b4ed11c8, f_b23b94562a8c, f_19f0c79d2751, f_0544f217f463, f_fbaef128bd5d, f_3452aeb838ed, f_9b6c035b1cae, f_57b8a932faff, f_96055c4f6164, f_bab7f28c45a5, f_4deec12c045f, f_592732933210, f_82e479658af5, f_bd6afccc3b43, f_133cb3bf1b92, f_d59a1a69f4bd, f_b6e1bd239910, f_38ba4f539962, f_191e8c8339ac, f_5b31adbb29e1, f_7f97319b64f3, f_b9078e1649d1, f_aea3cdb24517, f_09fcb58b3baa, f_5b8867b4793a, f_9402552b737b, f_8efa6c3dc517, f_fa1e969aab9a, f_b3f00e47df61, f_282a2e092393, f_f41dddca8282, f_cfbe4d7f5421, f_f045d67a1cd9, f_b2dd3ae91b67, f_1aa2716b600a, f_3ebfa3ab36f5, f_0a8cad804e6d, f_8e2477ffac2f, f_9c13d0bda30b, f_e84b41fa6f47, f_91fc42ff0ec6, f_d17eaeadbe8a, f_d802b0e9328f, f_3246e58598a6, f_efea7dc5bfa3, f_3d8b8ee99bf4, f_9f6e7a34ffa3, f_47edcbbefdfc, f_c82f423baeea, f_7c4c13c4a37c, f_a1012845d37e, f_804cf451ea9c, f_f07be7ebd7e2, f_25cab317a014, f_2adc20b87503, f_8b816a731fee].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F165
