import UsLaw.Kernel.Fault
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S5
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T37.S0
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T39.S2
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S36
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T50.S2
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S47
import UsLaw.Cfr.T7.S48
import UsLaw.Usc.T31.Index
import UsLaw.Usc.T32.Index
import UsLaw.Usc.T33.Index
import UsLaw.Usc.T36.Index
import UsLaw.Usc.T38.Index
import UsLaw.Usc.T39.Index
import UsLaw.Usc.T40.Index

namespace UsLaw.Faults.Cfr.AuthorityMissing.F3
open UsLaw

/-- /us/cfr/t31/s328.1: Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982. -/
noncomputable def f_010bbf17406e : Fault := { id := "010bbf17406e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "738" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982." }
/-- /us/cfr/t31/s340.0: Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982. -/
noncomputable def f_ba36c17bf20a : Fault := { id := "ba36c17bf20a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "738" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982." }
/-- /us/cfr/t31/s328.1: Former 31 U.S.C. 739 was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_827c326697c1 : Fault := { id := "827c326697c1", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "739" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 739 was recodified into 31 U.S.C. ch. 31 in 1982." }
/-- /us/cfr/t31/s340.0: Former 31 U.S.C. 739 was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_68817fe5840f : Fault := { id := "68817fe5840f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "739" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 739 was recodified into 31 U.S.C. ch. 31 in 1982." }
/-- /us/cfr/t31/s328.1: Former 31 U.S.C. 752a was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_947db0d97923 : Fault := { id := "947db0d97923", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "752a" "/us/usc/t31, leading number 752" UsLaw.Usc.T31.Idx.«b752», note := "Former 31 U.S.C. 752a was recodified into 31 U.S.C. ch. 31 in 1982." }
/-- /us/cfr/t31/s340.0: Former 31 U.S.C. 752a was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_dfba8381b712 : Fault := { id := "dfba8381b712", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "752a" "/us/usc/t31, leading number 752" UsLaw.Usc.T31.Idx.«b752», note := "Former 31 U.S.C. 752a was recodified into 31 U.S.C. ch. 31 in 1982." }
/-- /us/cfr/t31/p346/app-Appendix-to-Part-346: Typo for former 31 U.S.C. 754b (itself recodified into 31 U.S.C. 3121 in 1982). -/
noncomputable def f_24b9130ac968 : Fault := { id := "24b9130ac968", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«p346/app-Appendix-to-Part-346», "", none⟩, words := "31 U.S.C. 752, 7546", evidence := .notAmong "7546" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Typo for former 31 U.S.C. 754b (itself recodified into 31 U.S.C. 3121 in 1982)." }
/-- /us/cfr/t31/s328.1: Former 31 U.S.C. 754a was recodified as 31 U.S.C. 3111 in 1982. -/
noncomputable def f_0204fd6f1a07 : Fault := { id := "0204fd6f1a07", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "754a" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.«b754», note := "Former 31 U.S.C. 754a was recodified as 31 U.S.C. 3111 in 1982." }
/-- /us/cfr/t31/s340.0: Former 31 U.S.C. 754a was recodified as 31 U.S.C. 3111 in 1982. -/
noncomputable def f_b920c691c6d4 : Fault := { id := "b920c691c6d4", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "754a" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.«b754», note := "Former 31 U.S.C. 754a was recodified as 31 U.S.C. 3111 in 1982." }
/-- /us/cfr/t31/s328.1: 31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121. -/
noncomputable def f_361405223780 : Fault := { id := "361405223780", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "754b" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.«b754», note := "31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121." }
/-- /us/cfr/t31/s339.0: 31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121. -/
noncomputable def f_4e4f2f947dd5 : Fault := { id := "4e4f2f947dd5", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s339.0», "", none⟩, words := "31 U.S.C. 753, 754b, 757c", evidence := .notAmong "754b" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.«b754», note := "31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121." }
/-- /us/cfr/t31/s340.0: 31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121. -/
noncomputable def f_7d3ee2225d14 : Fault := { id := "7d3ee2225d14", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "754b" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.«b754», note := "31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121." }
/-- /us/cfr/t31/s308.1: Former 31 U.S.C. 756 was superseded in the 1982 Title 31 recodification (now chapter 31). -/
noncomputable def f_8c30f9b4e41f : Fault := { id := "8c30f9b4e41f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s308.1», "", none⟩, words := "31 U.S.C. 738a, 752, 753, 754, 756", evidence := .notAmong "756" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 756 was superseded in the 1982 Title 31 recodification (now chapter 31)." }
/-- /us/cfr/t31/p346/app-Appendix-to-Part-346: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_7d930784abbf : Fault := { id := "7d930784abbf", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«p346/app-Appendix-to-Part-346», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31." }
/-- /us/cfr/t31/s346.10: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_4de92316a09b : Fault := { id := "4de92316a09b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s346.10», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31." }
/-- /us/cfr/t31/s346.12: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_d13e11c536ae : Fault := { id := "d13e11c536ae", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s346.12», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31." }
/-- /us/cfr/t31/s346.5: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_5fe70af4bb4c : Fault := { id := "5fe70af4bb4c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s346.5», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31." }
/-- /us/cfr/t31/s346.8: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_0b4635757339 : Fault := { id := "0b4635757339", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s346.8», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31." }
/-- /us/cfr/t31/s346.9: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_7c1677e27089 : Fault := { id := "7c1677e27089", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s346.9», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31." }
/-- /us/cfr/t31/s339.0: Former 31 U.S.C. 757c was recodified into 31 U.S.C. 3105 in 1982. -/
noncomputable def f_843a35557565 : Fault := { id := "843a35557565", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s339.0», "", none⟩, words := "31 U.S.C. 753, 754b, 757c", evidence := .notAmong "757" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 757c was recodified into 31 U.S.C. 3105 in 1982." }
/-- /us/cfr/t29/s2.6: Former 31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982. -/
noncomputable def f_33ad1b791eea : Fault := { id := "33ad1b791eea", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s2.6», "", none⟩, words := "31 U.S.C. 952", evidence := .notAmong "952" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982." }
/-- /us/cfr/t5/s179.101: Former 31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982. -/
noncomputable def f_c8ce74db21f5 : Fault := { id := "c8ce74db21f5", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T5.«s179.101», "", none⟩, words := "31 U.S.C. 952", evidence := .notAmong "952" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982." }
/-- /us/cfr/t43/s4200.1: Typo for 43 U.S.C. 1701 et seq. (FLPMA); Title 32 is National Guard. -/
noncomputable def f_d664fbce5c30 : Fault := { id := "d664fbce5c30", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T43.«s4200.1», "", none⟩, words := "32 U.S.C. 1701", evidence := .notAmong "1701" "/us/usc/t32, every leading number" UsLaw.Usc.T32.Idx.keys, note := "Typo for 43 U.S.C. 1701 et seq. (FLPMA); Title 32 is National Guard." }
/-- /us/cfr/t33/s2.1: Section 70031 is in Title 46 (46 U.S.C. 70031), not Title 33. -/
noncomputable def f_3b04d22e2ea4 : Fault := { id := "3b04d22e2ea4", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s2.1», "", none⟩, words := "33 U.S.C. 70031", evidence := .notAmong "70031" "/us/usc/t33, every leading number" UsLaw.Usc.T33.Idx.keys, note := "Section 70031 is in Title 46 (46 U.S.C. 70031), not Title 33." }
/-- /us/cfr/t5/s870.101: Former 36 U.S.C. 5522 was recodified to 36 U.S.C. 40701 et seq. in 1998. -/
noncomputable def f_bd4a9dfa4d17 : Fault := { id := "bd4a9dfa4d17", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T5.«s870.101», "", none⟩, words := "36 U.S.C. 5522", evidence := .notAmong "5522" "/us/usc/t36, every leading number" UsLaw.Usc.T36.Idx.keys, note := "Former 36 U.S.C. 5522 was recodified to 36 U.S.C. 40701 et seq. in 1998." }
/-- /us/cfr/t5/s890.101: Former 36 U.S.C. 5522 was recodified to 36 U.S.C. 40701 et seq. in 1998. -/
noncomputable def f_94138b04d7ab : Fault := { id := "94138b04d7ab", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T5.«s890.101», "", none⟩, words := "36 U.S.C. 5522", evidence := .notAmong "5522" "/us/usc/t36, every leading number" UsLaw.Usc.T36.Idx.keys, note := "Former 36 U.S.C. 5522 was recodified to 36 U.S.C. 40701 et seq. in 1998." }
/-- /us/cfr/t37/s1.102: Patent authority was 35 U.S.C. 6, not 36 U.S.C. 6. -/
noncomputable def f_7afe87ca9cd7 : Fault := { id := "7afe87ca9cd7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T37.«s1.102», "", none⟩, words := "36 U.S.C. 6", evidence := .notAmong "6" "/us/usc/t36, every leading number" UsLaw.Usc.T36.Idx.keys, note := "Patent authority was 35 U.S.C. 6, not 36 U.S.C. 6." }
/-- /us/cfr/t38/s17.90: No 38 U.S.C. 1516 exists in chapter 15. -/
noncomputable def f_242fa76d01e1 : Fault := { id := "242fa76d01e1", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T38.«s17.90», "", none⟩, words := "38 U.S.C. 1524, 1525, 1516", evidence := .notAmong "1516" "/us/usc/t38, every leading number" UsLaw.Usc.T38.Idx.keys, note := "No 38 U.S.C. 1516 exists in chapter 15." }
/-- /us/cfr/t38/s17.91: No 38 U.S.C. 1516 exists in chapter 15. -/
noncomputable def f_54b91230897d : Fault := { id := "54b91230897d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T38.«s17.91», "", none⟩, words := "38 U.S.C. 1524, 1525, 1516", evidence := .notAmong "1516" "/us/usc/t38, every leading number" UsLaw.Usc.T38.Idx.keys, note := "No 38 U.S.C. 1516 exists in chapter 15." }
/-- /us/cfr/t32/s218.1: Former 38 U.S.C. 354 was renumbered as 38 U.S.C. 1154 in 1991. -/
noncomputable def f_283ff19cc597 : Fault := { id := "283ff19cc597", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s218.1», "", none⟩, words := "38 U.S.C. 354", evidence := .notAmong "354" "/us/usc/t38, every leading number" UsLaw.Usc.T38.Idx.keys, note := "Former 38 U.S.C. 354 was renumbered as 38 U.S.C. 1154 in 1991." }
/-- /us/cfr/t38/s1.550: FOIA is 5 U.S.C. 552, not 38 U.S.C. 552. -/
noncomputable def f_2ef742a0fcf7 : Fault := { id := "2ef742a0fcf7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T38.«s1.550», "", none⟩, words := "38 U.S.C. 501, 552, 552a, 5701, 5705, 7332", evidence := .notAmong "552" "/us/usc/t38, every leading number" UsLaw.Usc.T38.Idx.keys, note := "FOIA is 5 U.S.C. 552, not 38 U.S.C. 552." }
/-- /us/cfr/t38/s1.550: Privacy Act is 5 U.S.C. 552a, not 38 U.S.C. 552a. -/
noncomputable def f_7595d7ab4049 : Fault := { id := "7595d7ab4049", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T38.«s1.550», "", none⟩, words := "38 U.S.C. 501, 552, 552a, 5701, 5705, 7332", evidence := .notAmong "552" "/us/usc/t38, every leading number" UsLaw.Usc.T38.Idx.keys, note := "Privacy Act is 5 U.S.C. 552a, not 38 U.S.C. 552a." }
/-- /us/cfr/t39/s3001.105: Former 39 U.S.C. 3603 was renumbered as 39 U.S.C. 503 in 2006. -/
noncomputable def f_9d7665a89dd0 : Fault := { id := "9d7665a89dd0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T39.«s3001.105», "", none⟩, words := "39 U.S.C. 503, 504, 3603", evidence := .notAmong "3603" "/us/usc/t39, every leading number" UsLaw.Usc.T39.Idx.keys, note := "Former 39 U.S.C. 3603 was renumbered as 39 U.S.C. 503 in 2006." }
/-- /us/cfr/t45/s2101.1: 40 U.S.C. 1001 was recodified as 40 U.S.C. 8901 in 2002. -/
noncomputable def f_b77c86054ed3 : Fault := { id := "b77c86054ed3", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s2101.1», "", none⟩, words := "40 U.S.C. 72, 104, 106, 121, 1001", evidence := .notAmong "1001" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 1001 was recodified as 40 U.S.C. 8901 in 2002." }
/-- /us/cfr/t45/s2101.1: Former 40 U.S.C. 104 was recodified to 40 U.S.C. 9101-9102 in 2002. -/
noncomputable def f_7a60261d28c6 : Fault := { id := "7a60261d28c6", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s2101.1», "", none⟩, words := "40 U.S.C. 72, 104, 106, 121, 1001", evidence := .notAmong "104" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 104 was recodified to 40 U.S.C. 9101-9102 in 2002." }
/-- /us/cfr/t45/s2103.1: Former 40 U.S.C. 104 was recodified to 40 U.S.C. 9101-9102 in 2002. -/
noncomputable def f_95f05d02e489 : Fault := { id := "95f05d02e489", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s2103.1», "", none⟩, words := "40 U.S.C. 72, 104, 106, and 121", evidence := .notAmong "104" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 104 was recodified to 40 U.S.C. 9101-9102 in 2002." }
/-- /us/cfr/t45/s2101.1: Former 40 U.S.C. 106 was recodified to 40 U.S.C. 9104 in 2002. -/
noncomputable def f_e8311b147db8 : Fault := { id := "e8311b147db8", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s2101.1», "", none⟩, words := "40 U.S.C. 72, 104, 106, 121, 1001", evidence := .notAmong "106" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 106 was recodified to 40 U.S.C. 9104 in 2002." }
/-- /us/cfr/t45/s2103.1: Former 40 U.S.C. 106 was recodified to 40 U.S.C. 9104 in 2002. -/
noncomputable def f_d4b10e76b71d : Fault := { id := "d4b10e76b71d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s2103.1», "", none⟩, words := "40 U.S.C. 72, 104, 106, and 121", evidence := .notAmong "106" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 106 was recodified to 40 U.S.C. 9104 in 2002." }
/-- /us/cfr/t48/s3404.000: 40 U.S.C. 12(c) does not exist; typo for 40 U.S.C. 121(c). -/
noncomputable def f_4234c8c64bb7 : Fault := { id := "4234c8c64bb7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T48.«s3404.000», "", none⟩, words := "40 U.S.C. 12(c)", evidence := .notAmong "12" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 12(c) does not exist; typo for 40 U.S.C. 121(c)." }
/-- /us/cfr/t36/s504.1: Former 40 U.S.C. 193n-193w were recodified as 40 U.S.C. 6301-6307 in 2002. -/
noncomputable def f_eebab2df4a87 : Fault := { id := "eebab2df4a87", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s504.1», "", none⟩, words := "40 U.S.C. 193n-193w", evidence := .notAmong "193" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 193n-193w were recodified as 40 U.S.C. 6301-6307 in 2002." }
/-- /us/cfr/t36/s520.1: Former 40 U.S.C. 193n-193w were recodified as 40 U.S.C. 6301-6307 in 2002. -/
noncomputable def f_1ac23f9ac4b3 : Fault := { id := "1ac23f9ac4b3", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s520.1», "", none⟩, words := "40 U.S.C. 193n-193w", evidence := .notAmong "193" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 193n-193w were recodified as 40 U.S.C. 6301-6307 in 2002." }
/-- /us/cfr/t36/s212.1: Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113. -/
noncomputable def f_1c44e437a9ff : Fault := { id := "1c44e437a9ff", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.1», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "257" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113." }
/-- /us/cfr/t36/s212.10: Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113. -/
noncomputable def f_56727b4c4c55 : Fault := { id := "56727b4c4c55", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.10», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "257" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113." }
/-- /us/cfr/t36/s212.6: Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113. -/
noncomputable def f_9348f3c9b6ea : Fault := { id := "9348f3c9b6ea", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.6», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "257" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113." }
/-- /us/cfr/t36/s212.7: Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113. -/
noncomputable def f_d8dcdd9a6770 : Fault := { id := "d8dcdd9a6770", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.7», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "257" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113." }
/-- /us/cfr/t36/s212.8: Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113. -/
noncomputable def f_f0caeb616e66 : Fault := { id := "f0caeb616e66", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.8», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "257" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113." }
/-- /us/cfr/t36/s212.9: Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113. -/
noncomputable def f_716f551ec499 : Fault := { id := "716f551ec499", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.9», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "257" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 257 was recodified in 2002 to 40 U.S.C. 3113." }
/-- /us/cfr/t32/s552.18: 40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002. -/
noncomputable def f_ff2646e03f83 : Fault := { id := "ff2646e03f83", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s552.18», "", none⟩, words := "40 U.S.C. 258a", evidence := .notAmong "258" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002." }
/-- /us/cfr/t36/s212.1: 40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002. -/
noncomputable def f_b14a77deb4ad : Fault := { id := "b14a77deb4ad", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.1», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "258" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002." }
/-- /us/cfr/t36/s212.10: 40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002. -/
noncomputable def f_8c55846ef706 : Fault := { id := "8c55846ef706", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.10», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "258" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002." }
/-- /us/cfr/t36/s212.6: 40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002. -/
noncomputable def f_01ddacbe3c55 : Fault := { id := "01ddacbe3c55", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.6», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "258" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002." }
/-- /us/cfr/t36/s212.7: 40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002. -/
noncomputable def f_b7f42a0ffb0a : Fault := { id := "b7f42a0ffb0a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.7», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "258" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002." }
/-- /us/cfr/t36/s212.8: 40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002. -/
noncomputable def f_ca403c054b3d : Fault := { id := "ca403c054b3d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.8», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "258" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002." }
/-- /us/cfr/t36/s212.9: 40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002. -/
noncomputable def f_f04078d1544f : Fault := { id := "f04078d1544f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s212.9», "", none⟩, words := "40 U.S.C. 257, 258a", evidence := .notAmong "258" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 258a was recodified to 40 U.S.C. 3114 in 2002." }
/-- /us/cfr/t44/s15.1: Typo for former 40 U.S.C. 471 et seq. (FPASA), now recodified in Title 40. -/
noncomputable def f_23db0c5190d5 : Fault := { id := "23db0c5190d5", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T44.«s15.1», "", none⟩, words := "40 U.S.C. 271", evidence := .notAmong "271" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Typo for former 40 U.S.C. 471 et seq. (FPASA), now recodified in Title 40." }
/-- /us/cfr/t29/s6.1: 40 U.S.C. 276a to 276a-7 were recodified as 40 U.S.C. 3141-3148 in 2002. -/
noncomputable def f_711b740463c6 : Fault := { id := "711b740463c6", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s6.1», "", none⟩, words := "40 U.S.C. 276a-276a-7", evidence := .notAmong "276" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 276a to 276a-7 were recodified as 40 U.S.C. 3141-3148 in 2002." }
/-- /us/cfr/t29/s30.1: 40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145. -/
noncomputable def f_f0aebff5fd21 : Fault := { id := "f0aebff5fd21", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s30.1», "", none⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145." }
/-- /us/cfr/t29/s6.1: 40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145. -/
noncomputable def f_d2a75e8c234d : Fault := { id := "d2a75e8c234d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s6.1», "", none⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145." }
/-- /us/cfr/t29/s7.1: 40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145. -/
noncomputable def f_05e3effdcef0 : Fault := { id := "05e3effdcef0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s7.1», "", none⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145." }
/-- /us/cfr/t41/s101-17.0: Former 40 U.S.C. 285 was recodified in the 2002 Title 40 revision. -/
noncomputable def f_796afd7d0be0 : Fault := { id := "796afd7d0be0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-17.0», "", none⟩, words := "40 U.S.C. 285, 304c, 601", evidence := .notAmong "285" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 285 was recodified in the 2002 Title 40 revision." }
/-- /us/cfr/t41/s101-17.0: Former 40 U.S.C. 304c was recodified in the 2002 Title 40 revision. -/
noncomputable def f_fd04cff05207 : Fault := { id := "fd04cff05207", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T41.«s101-17.0», "", none⟩, words := "40 U.S.C. 285, 304c, 601", evidence := .notAmong "304c" "/us/usc/t40, leading number 304" UsLaw.Usc.T40.Idx.«b304», note := "Former 40 U.S.C. 304c was recodified in the 2002 Title 40 revision." }
/-- /us/cfr/t31/s401.5: Former 40 U.S.C. 304f-304m were recodified into 40 U.S.C. 1306 in 2002. -/
noncomputable def f_34b0c8d1b183 : Fault := { id := "34b0c8d1b183", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s401.5», "", none⟩, words := "40 U.S.C. 304f-304m", evidence := .notAmong "304f-304m" "/us/usc/t40, leading number 304" UsLaw.Usc.T40.Idx.«b304», note := "Former 40 U.S.C. 304f-304m were recodified into 40 U.S.C. 1306 in 2002." }
/-- /us/cfr/t27/s72.35: 40 U.S.C. 304k was recodified as 40 U.S.C. 1306 in 2002. -/
noncomputable def f_abf4c015bd2d : Fault := { id := "abf4c015bd2d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s72.35», "", none⟩, words := "40 U.S.C. 304k", evidence := .notAmong "304k" "/us/usc/t40, leading number 304" UsLaw.Usc.T40.Idx.«b304», note := "40 U.S.C. 304k was recodified as 40 U.S.C. 1306 in 2002." }
/-- /us/cfr/t32/s263.1: Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315. -/
noncomputable def f_abfda077dd2e : Fault := { id := "abfda077dd2e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s263.1», "", none⟩, words := "40 U.S.C. 318", evidence := .notAmong "318" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315." }
/-- /us/cfr/t46/s386.1: Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315. -/
noncomputable def f_770d55459e63 : Fault := { id := "770d55459e63", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s386.1», "", none⟩, words := "40 U.S.C. 318", evidence := .notAmong "318" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315." }
/-- /us/cfr/t7/s501.1: Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315. -/
noncomputable def f_38f987072362 : Fault := { id := "38f987072362", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T7.«s501.1», "", none⟩, words := "40 U.S.C. 318(a)", evidence := .notAmong "318" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315." }
/-- /us/cfr/t7/s502.1: Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315. -/
noncomputable def f_e68296c64077 : Fault := { id := "e68296c64077", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T7.«s502.1», "", none⟩, words := "40 U.S.C. 318", evidence := .notAmong "318" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315." }
/-- /us/cfr/t7/s503.1: Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315. -/
noncomputable def f_316cc7a1c320 : Fault := { id := "316cc7a1c320", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T7.«s503.1», "", none⟩, words := "40 U.S.C. 318(a)", evidence := .notAmong "318" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315." }
/-- /us/cfr/t32/s228.1: Former 40 U.S.C. 318-318c were recodified into 40 U.S.C. 1315 in 2002. -/
noncomputable def f_8588a15788d1 : Fault := { id := "8588a15788d1", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s228.1», "", none⟩, words := "40 U.S.C. 318-318c", evidence := .notAmong "318" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 318-318c were recodified into 40 U.S.C. 1315 in 2002." }
/-- /us/cfr/t44/s15.1: Former 40 U.S.C. 318-318d were recodified as 40 U.S.C. 1315 in 2002. -/
noncomputable def f_b17327e91d99 : Fault := { id := "b17327e91d99", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T44.«s15.1», "", none⟩, words := "40 U.S.C. 318-318d", evidence := .notAmong "318" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 318-318d were recodified as 40 U.S.C. 1315 in 2002." }
/-- /us/cfr/t45/s3.1: Former 40 U.S.C. 318-318d were recodified as 40 U.S.C. 1315 in 2002. -/
noncomputable def f_5deb42508ddd : Fault := { id := "5deb42508ddd", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s3.1», "", none⟩, words := "40 U.S.C. 318-318d", evidence := .notAmong "318" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 318-318d were recodified as 40 U.S.C. 1315 in 2002." }
/-- /us/cfr/t32/s210.1: Former 40 U.S.C. 318a was recodified into 40 U.S.C. 1315 in 2002. -/
noncomputable def f_0091cd03f177 : Fault := { id := "0091cd03f177", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s210.1», "", none⟩, words := "40 U.S.C. 318a", evidence := .notAmong "318" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 318a was recodified into 40 U.S.C. 1315 in 2002." }
/-- /us/cfr/t50/s29.1: Former 40 U.S.C. 319 was repealed and recodified into 40 U.S.C. 1314 in 2002. -/
noncomputable def f_6999bbd2e894 : Fault := { id := "6999bbd2e894", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T50.«s29.1», "", none⟩, words := "40 U.S.C. 319", evidence := .notAmong "319" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 319 was repealed and recodified into 40 U.S.C. 1314 in 2002." }
/-- /us/cfr/t29/s6.1: Former 40 U.S.C. 327-332 were recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_62d876032efa : Fault := { id := "62d876032efa", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s6.1», "", none⟩, words := "40 U.S.C. 327-332", evidence := .notAmong "327" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 327-332 were recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t29/s8.1: Former 40 U.S.C. 327-332 were recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_eea1dd4230c5 : Fault := { id := "eea1dd4230c5", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s8.1», "", none⟩, words := "40 U.S.C. 327-332", evidence := .notAmong "327" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 327-332 were recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t29/s7.1: 40 U.S.C. 330 was recodified as 40 U.S.C. 3703 in 2002. -/
noncomputable def f_16c0d99e9086 : Fault := { id := "16c0d99e9086", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s7.1», "", none⟩, words := "40 U.S.C. 330, 331", evidence := .notAmong "330" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 330 was recodified as 40 U.S.C. 3703 in 2002." }
/-- /us/cfr/t29/s7.1: 40 U.S.C. 331 was recodified as 40 U.S.C. 3706 in 2002. -/
noncomputable def f_23ead67eb19b : Fault := { id := "23ead67eb19b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s7.1», "", none⟩, words := "40 U.S.C. 330, 331", evidence := .notAmong "331" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 331 was recodified as 40 U.S.C. 3706 in 2002." }
/-- /us/cfr/t29/s1911.1: 40 U.S.C. 333 was recodified as 40 U.S.C. 3704 in 2002. -/
noncomputable def f_22dcec854098 : Fault := { id := "22dcec854098", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s1911.1», "", none⟩, words := "40 U.S.C. 333", evidence := .notAmong "333" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 333 was recodified as 40 U.S.C. 3704 in 2002." }
/-- /us/cfr/t29/s1912.1: 40 U.S.C. 333 was recodified as 40 U.S.C. 3704 in 2002. -/
noncomputable def f_db64a7a6ec71 : Fault := { id := "db64a7a6ec71", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s1912.1», "", none⟩, words := "40 U.S.C. 333", evidence := .notAmong "333" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 333 was recodified as 40 U.S.C. 3704 in 2002." }
/-- /us/cfr/t7/s1806.2: Former 40 U.S.C. 442 was omitted from Title 40 upon recodification. -/
noncomputable def f_cc8895646aed : Fault := { id := "cc8895646aed", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T7.«s1806.2», "", none⟩, words := "40 U.S.C. 442", evidence := .notAmong "442" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 442 was omitted from Title 40 upon recodification." }
/-- /us/cfr/t7/s1901.201: Former 40 U.S.C. 442 was omitted from Title 40 upon recodification. -/
noncomputable def f_d6fd4640a3f9 : Fault := { id := "d6fd4640a3f9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T7.«s1901.201», "", none⟩, words := "40 U.S.C. 442", evidence := .notAmong "442" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 442 was omitted from Title 40 upon recodification." }
/-- /us/cfr/t30/s1201.100: Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_c7e022d52288 : Fault := { id := "c7e022d52288", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T30.«s1201.100», "", none⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t43/s3000.5: Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_822b3d3b2110 : Fault := { id := "822b3d3b2110", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T43.«s3000.5», "", none⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t43/s3120.11: Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_66358e7ec11d : Fault := { id := "66358e7ec11d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T43.«s3120.11», "", none⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t43/s3800.5: Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_5d00d28ecc71 : Fault := { id := "5d00d28ecc71", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T43.«s3800.5», "", none⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t34/s12.1: Former 40 U.S.C. 471-488 were recodified in Subtitle I of Title 40 in 2002. -/
noncomputable def f_f0d305b6cd44 : Fault := { id := "f0d305b6cd44", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.1», "", none⟩, words := "40 U.S.C. 471-488", evidence := .notAmong "471" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 471-488 were recodified in Subtitle I of Title 40 in 2002." }
/-- /us/cfr/t34/s12.2: Former 40 U.S.C. 472 was recodified as 40 U.S.C. 102 in 2002. -/
noncomputable def f_1ae6da3fd41c : Fault := { id := "1ae6da3fd41c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.2», "", none⟩, words := "40 U.S.C. 472", evidence := .notAmong "472" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 472 was recodified as 40 U.S.C. 102 in 2002." }
/-- /us/cfr/t43/s2370.0-1: Former 40 U.S.C. 472 was recodified as 40 U.S.C. 102 in 2002. -/
noncomputable def f_6cd41b676245 : Fault := { id := "6cd41b676245", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T43.«s2370.0-1», "", none⟩, words := "40 U.S.C. 472", evidence := .notAmong "472" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 472 was recodified as 40 U.S.C. 102 in 2002." }
/-- /us/cfr/t48/s5706.302-70: 40 U.S.C. 474 was recodified in 2002 to 40 U.S.C. 113. -/
noncomputable def f_80ceb22fc460 : Fault := { id := "80ceb22fc460", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T48.«s5706.302-70», "", none⟩, words := "40 U.S.C. 474", evidence := .notAmong "474" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 474 was recodified in 2002 to 40 U.S.C. 113." }
/-- /us/cfr/t48/s705.002: 40 U.S.C. 474 was recodified in 2002 to 40 U.S.C. 113. -/
noncomputable def f_250733f95e13 : Fault := { id := "250733f95e13", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T48.«s705.002», "", none⟩, words := "40 U.S.C. 474", evidence := .notAmong "474" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 474 was recodified in 2002 to 40 U.S.C. 113." }
/-- /us/cfr/t48/s706.302-5: 40 U.S.C. 474 was recodified in 2002 to 40 U.S.C. 113. -/
noncomputable def f_29a63425415f : Fault := { id := "29a63425415f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T48.«s706.302-5», "", none⟩, words := "40 U.S.C. 474", evidence := .notAmong "474" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 474 was recodified in 2002 to 40 U.S.C. 113." }
/-- /us/cfr/t34/s12.1: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_f920234f1f43 : Fault := { id := "f920234f1f43", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.1», "", none⟩, words := "40 U.S.C. 484(k)", evidence := .notAmong "484" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t34/s12.10: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_3c9a13ab5508 : Fault := { id := "3c9a13ab5508", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.10», "", none⟩, words := "40 U.S.C. 484(k)(1)(c)", evidence := .notAmong "484" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t34/s12.11: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_5fd8ea50ce5e : Fault := { id := "5fd8ea50ce5e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.11», "", none⟩, words := "40 U.S.C. 484(k)", evidence := .notAmong "484" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t34/s12.12: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_9a92d67741dc : Fault := { id := "9a92d67741dc", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.12», "", none⟩, words := "40 U.S.C. 484(k)(1)", evidence := .notAmong "484" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t34/s12.13: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_e4a575cd1eda : Fault := { id := "e4a575cd1eda", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.13», "", none⟩, words := "40 U.S.C. 484(k)(4)", evidence := .notAmong "484" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t34/s12.14: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_5f429a694a7b : Fault := { id := "5f429a694a7b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.14», "", none⟩, words := "40 U.S.C. 484(k)(4)(A)", evidence := .notAmong "484" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t34/s12.15: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_1aadb549ecfa : Fault := { id := "1aadb549ecfa", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.15», "", none⟩, words := "40 U.S.C. 484(k)(4)(A)(iii)", evidence := .notAmong "484" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t34/s12.3: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_48c38d2c73f7 : Fault := { id := "48c38d2c73f7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.3», "", none⟩, words := "40 U.S.C. 484(k)", evidence := .notAmong "484" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }
/-- /us/cfr/t34/s12.4: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_f3007eee34a0 : Fault := { id := "f3007eee34a0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s12.4», "", none⟩, words := "40 U.S.C. 484(k)(1)", evidence := .notAmong "484" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_010bbf17406e, f_ba36c17bf20a, f_827c326697c1, f_68817fe5840f, f_947db0d97923, f_dfba8381b712, f_24b9130ac968, f_0204fd6f1a07, f_b920c691c6d4, f_361405223780].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_4e4f2f947dd5, f_7d3ee2225d14, f_8c30f9b4e41f, f_7d930784abbf, f_4de92316a09b, f_d13e11c536ae, f_5fe70af4bb4c, f_0b4635757339, f_7c1677e27089, f_843a35557565].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_33ad1b791eea, f_c8ce74db21f5, f_d664fbce5c30, f_3b04d22e2ea4, f_bd4a9dfa4d17, f_94138b04d7ab, f_7afe87ca9cd7, f_242fa76d01e1, f_54b91230897d, f_283ff19cc597].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2ef742a0fcf7, f_7595d7ab4049, f_9d7665a89dd0, f_b77c86054ed3, f_7a60261d28c6, f_95f05d02e489, f_e8311b147db8, f_d4b10e76b71d, f_4234c8c64bb7, f_eebab2df4a87].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_1ac23f9ac4b3, f_1c44e437a9ff, f_56727b4c4c55, f_9348f3c9b6ea, f_d8dcdd9a6770, f_f0caeb616e66, f_716f551ec499, f_ff2646e03f83, f_b14a77deb4ad, f_8c55846ef706].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_01ddacbe3c55, f_b7f42a0ffb0a, f_ca403c054b3d, f_f04078d1544f, f_23db0c5190d5, f_711b740463c6, f_f0aebff5fd21, f_d2a75e8c234d, f_05e3effdcef0, f_796afd7d0be0].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_fd04cff05207, f_34b0c8d1b183, f_abf4c015bd2d, f_abfda077dd2e, f_770d55459e63, f_38f987072362, f_e68296c64077, f_316cc7a1c320, f_8588a15788d1, f_b17327e91d99].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_5deb42508ddd, f_0091cd03f177, f_6999bbd2e894, f_62d876032efa, f_eea1dd4230c5, f_16c0d99e9086, f_23ead67eb19b, f_22dcec854098, f_db64a7a6ec71, f_cc8895646aed].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_d6fd4640a3f9, f_c7e022d52288, f_822b3d3b2110, f_66358e7ec11d, f_5d00d28ecc71, f_f0d305b6cd44, f_1ae6da3fd41c, f_6cd41b676245, f_80ceb22fc460, f_250733f95e13].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_29a63425415f, f_f920234f1f43, f_3c9a13ab5508, f_5fd8ea50ce5e, f_9a92d67741dc, f_e4a575cd1eda, f_5f429a694a7b, f_1aadb549ecfa, f_48c38d2c73f7, f_f3007eee34a0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_010bbf17406e, f_ba36c17bf20a, f_827c326697c1, f_68817fe5840f, f_947db0d97923, f_dfba8381b712, f_24b9130ac968, f_0204fd6f1a07, f_b920c691c6d4, f_361405223780, f_4e4f2f947dd5, f_7d3ee2225d14, f_8c30f9b4e41f, f_7d930784abbf, f_4de92316a09b, f_d13e11c536ae, f_5fe70af4bb4c, f_0b4635757339, f_7c1677e27089, f_843a35557565, f_33ad1b791eea, f_c8ce74db21f5, f_d664fbce5c30, f_3b04d22e2ea4, f_bd4a9dfa4d17, f_94138b04d7ab, f_7afe87ca9cd7, f_242fa76d01e1, f_54b91230897d, f_283ff19cc597, f_2ef742a0fcf7, f_7595d7ab4049, f_9d7665a89dd0, f_b77c86054ed3, f_7a60261d28c6, f_95f05d02e489, f_e8311b147db8, f_d4b10e76b71d, f_4234c8c64bb7, f_eebab2df4a87, f_1ac23f9ac4b3, f_1c44e437a9ff, f_56727b4c4c55, f_9348f3c9b6ea, f_d8dcdd9a6770, f_f0caeb616e66, f_716f551ec499, f_ff2646e03f83, f_b14a77deb4ad, f_8c55846ef706, f_01ddacbe3c55, f_b7f42a0ffb0a, f_ca403c054b3d, f_f04078d1544f, f_23db0c5190d5, f_711b740463c6, f_f0aebff5fd21, f_d2a75e8c234d, f_05e3effdcef0, f_796afd7d0be0, f_fd04cff05207, f_34b0c8d1b183, f_abf4c015bd2d, f_abfda077dd2e, f_770d55459e63, f_38f987072362, f_e68296c64077, f_316cc7a1c320, f_8588a15788d1, f_b17327e91d99, f_5deb42508ddd, f_0091cd03f177, f_6999bbd2e894, f_62d876032efa, f_eea1dd4230c5, f_16c0d99e9086, f_23ead67eb19b, f_22dcec854098, f_db64a7a6ec71, f_cc8895646aed, f_d6fd4640a3f9, f_c7e022d52288, f_822b3d3b2110, f_66358e7ec11d, f_5d00d28ecc71, f_f0d305b6cd44, f_1ae6da3fd41c, f_6cd41b676245, f_80ceb22fc460, f_250733f95e13, f_29a63425415f, f_f920234f1f43, f_3c9a13ab5508, f_5fd8ea50ce5e, f_9a92d67741dc, f_e4a575cd1eda, f_5f429a694a7b, f_1aadb549ecfa, f_48c38d2c73f7, f_f3007eee34a0]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_010bbf17406e, f_ba36c17bf20a, f_827c326697c1, f_68817fe5840f, f_947db0d97923, f_dfba8381b712, f_24b9130ac968, f_0204fd6f1a07, f_b920c691c6d4, f_361405223780, f_4e4f2f947dd5, f_7d3ee2225d14, f_8c30f9b4e41f, f_7d930784abbf, f_4de92316a09b, f_d13e11c536ae, f_5fe70af4bb4c, f_0b4635757339, f_7c1677e27089, f_843a35557565, f_33ad1b791eea, f_c8ce74db21f5, f_d664fbce5c30, f_3b04d22e2ea4, f_bd4a9dfa4d17, f_94138b04d7ab, f_7afe87ca9cd7, f_242fa76d01e1, f_54b91230897d, f_283ff19cc597, f_2ef742a0fcf7, f_7595d7ab4049, f_9d7665a89dd0, f_b77c86054ed3, f_7a60261d28c6, f_95f05d02e489, f_e8311b147db8, f_d4b10e76b71d, f_4234c8c64bb7, f_eebab2df4a87, f_1ac23f9ac4b3, f_1c44e437a9ff, f_56727b4c4c55, f_9348f3c9b6ea, f_d8dcdd9a6770, f_f0caeb616e66, f_716f551ec499, f_ff2646e03f83, f_b14a77deb4ad, f_8c55846ef706, f_01ddacbe3c55, f_b7f42a0ffb0a, f_ca403c054b3d, f_f04078d1544f, f_23db0c5190d5, f_711b740463c6, f_f0aebff5fd21, f_d2a75e8c234d, f_05e3effdcef0, f_796afd7d0be0, f_fd04cff05207, f_34b0c8d1b183, f_abf4c015bd2d, f_abfda077dd2e, f_770d55459e63, f_38f987072362, f_e68296c64077, f_316cc7a1c320, f_8588a15788d1, f_b17327e91d99, f_5deb42508ddd, f_0091cd03f177, f_6999bbd2e894, f_62d876032efa, f_eea1dd4230c5, f_16c0d99e9086, f_23ead67eb19b, f_22dcec854098, f_db64a7a6ec71, f_cc8895646aed, f_d6fd4640a3f9, f_c7e022d52288, f_822b3d3b2110, f_66358e7ec11d, f_5d00d28ecc71, f_f0d305b6cd44, f_1ae6da3fd41c, f_6cd41b676245, f_80ceb22fc460, f_250733f95e13, f_29a63425415f, f_f920234f1f43, f_3c9a13ab5508, f_5fd8ea50ce5e, f_9a92d67741dc, f_e4a575cd1eda, f_5f429a694a7b, f_1aadb549ecfa, f_48c38d2c73f7, f_f3007eee34a0].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.AuthorityMissing.F3
