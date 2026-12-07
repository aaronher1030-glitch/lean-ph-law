import UsLaw.Kernel.Fault
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T31.A0
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S5
import UsLaw.Cfr.T32.A0
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T34.A0
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T37.S0
import UsLaw.Cfr.T37.S1
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T7.A0
import UsLaw.Usc.T31.Index
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.Index
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.Index
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T35.Index
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T36.Index
import UsLaw.Usc.T37.Index
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.Index
import UsLaw.Usc.T38.S0

namespace UsLaw.Faults.Cfr.DanglingRef.F152
open UsLaw

/-- /us/cfr/t31/s328.1: Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982. -/
noncomputable def f_010bbf17406e : Fault := { id := "010bbf17406e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "738a" "/us/usc/t31, leading number 738" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s340.0: Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982. -/
noncomputable def f_ba36c17bf20a : Fault := { id := "ba36c17bf20a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "738a" "/us/usc/t31, leading number 738" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s328.1: Former 31 U.S.C. 739 was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_827c326697c1 : Fault := { id := "827c326697c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "739" "/us/usc/t31, leading number 739" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 739 was recodified into 31 U.S.C. ch. 31 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s340.0: Former 31 U.S.C. 739 was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_68817fe5840f : Fault := { id := "68817fe5840f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "739" "/us/usc/t31, leading number 739" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 739 was recodified into 31 U.S.C. ch. 31 in 1982.", authorityNote := true }
/-- /us/cfr/t28/s0.76/h: Recodified in 1982 Title 31 revision as 31 U.S.C. 3529. -/
noncomputable def f_2b1c654fddd8 : Fault := { id := "2b1c654fddd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.76», "h", some 7⟩, words := "31 U.S.C. 74, 82d", evidence := .notAmong "74" "/us/usc/t31, leading number 74" UsLaw.Usc.T31.Idx.index 1 1, note := "Recodified in 1982 Title 31 revision as 31 U.S.C. 3529." }
/-- /us/cfr/t36/s291.25/c: Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75. -/
noncomputable def f_d907050e3e2b : Fault := { id := "d907050e3e2b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s291.25», "c", some 2⟩, words := "31 U.S.C. 75", evidence := .notAmong "75" "/us/usc/t31, leading number 75" UsLaw.Usc.T31.Idx.index 1 1, note := "Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75." }
/-- /us/cfr/t36/s79.11/e: Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75. -/
noncomputable def f_3b17e3613efd : Fault := { id := "3b17e3613efd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s79.11», "e", some 27⟩, words := "31 U.S.C. 75", evidence := .notAmong "75" "/us/usc/t31, leading number 75" UsLaw.Usc.T31.Idx.index 1 1, note := "Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75." }
/-- /us/cfr/t45/s96.16/e: Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75. -/
noncomputable def f_c1e4867b25f2 : Fault := { id := "c1e4867b25f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.16», "e", some 4⟩, words := "31 U.S.C. 75", evidence := .notAmong "75" "/us/usc/t31, leading number 75" UsLaw.Usc.T31.Idx.index 1 1, note := "Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75." }
/-- /us/cfr/t31/s328.1: Former 31 U.S.C. 752a was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_947db0d97923 : Fault := { id := "947db0d97923", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "752a" "/us/usc/t31, leading number 752" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 752a was recodified into 31 U.S.C. ch. 31 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s340.0: Former 31 U.S.C. 752a was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_dfba8381b712 : Fault := { id := "dfba8381b712", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "752a" "/us/usc/t31, leading number 752" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 752a was recodified into 31 U.S.C. ch. 31 in 1982.", authorityNote := true }
/-- /us/cfr/t31/p346/app-Appendix-to-Part-346: Typo for former 31 U.S.C. 754b (itself recodified into 31 U.S.C. 3121 in 1982). -/
noncomputable def f_24b9130ac968 : Fault := { id := "24b9130ac968", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«p346/app-Appendix-to-Part-346», "", none⟩, words := "31 U.S.C. 752, 7546", evidence := .notAmong "7546" "/us/usc/t31, leading number 7546" UsLaw.Usc.T31.Idx.index 1 1, note := "Typo for former 31 U.S.C. 754b (itself recodified into 31 U.S.C. 3121 in 1982).", authorityNote := true }
/-- /us/cfr/t31/s328.1: Former 31 U.S.C. 754a was recodified as 31 U.S.C. 3111 in 1982. -/
noncomputable def f_0204fd6f1a07 : Fault := { id := "0204fd6f1a07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "754a" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 754a was recodified as 31 U.S.C. 3111 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s340.0: Former 31 U.S.C. 754a was recodified as 31 U.S.C. 3111 in 1982. -/
noncomputable def f_b920c691c6d4 : Fault := { id := "b920c691c6d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "754a" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 754a was recodified as 31 U.S.C. 3111 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s328.1: 31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121. -/
noncomputable def f_361405223780 : Fault := { id := "361405223780", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "754b" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121.", authorityNote := true }
/-- /us/cfr/t31/s339.0: 31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121. -/
noncomputable def f_4e4f2f947dd5 : Fault := { id := "4e4f2f947dd5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s339.0», "", none⟩, words := "31 U.S.C. 753, 754b, 757c", evidence := .notAmong "754b" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121.", authorityNote := true }
/-- /us/cfr/t31/s339.8: 31 U.S.C. 754b was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_7f993f2dfa56 : Fault := { id := "7f993f2dfa56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s339.8», "", none⟩, words := "31 U.S.C. 753, 754b, 757c", evidence := .notAmong "754b" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 754b was recodified into 31 U.S.C. ch. 31 in 1982." }
/-- /us/cfr/t31/s340.0: 31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121. -/
noncomputable def f_7d3ee2225d14 : Fault := { id := "7d3ee2225d14", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "754b" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121.", authorityNote := true }
/-- /us/cfr/t31/s308.1: Former 31 U.S.C. 756 was superseded in the 1982 Title 31 recodification (now chapter 31). -/
noncomputable def f_8c30f9b4e41f : Fault := { id := "8c30f9b4e41f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s308.1», "", none⟩, words := "31 U.S.C. 738a, 752, 753, 754, 756", evidence := .notAmong "756" "/us/usc/t31, leading number 756" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 756 was superseded in the 1982 Title 31 recodification (now chapter 31).", authorityNote := true }
/-- /us/cfr/t31/p346/app-Appendix-to-Part-346: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_7d930784abbf : Fault := { id := "7d930784abbf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«p346/app-Appendix-to-Part-346», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31.", authorityNote := true }
/-- /us/cfr/t31/s346.10: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_4de92316a09b : Fault := { id := "4de92316a09b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s346.10», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31.", authorityNote := true }
/-- /us/cfr/t31/s346.12: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_d13e11c536ae : Fault := { id := "d13e11c536ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s346.12», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31.", authorityNote := true }
/-- /us/cfr/t31/s346.5: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_5fe70af4bb4c : Fault := { id := "5fe70af4bb4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s346.5», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31.", authorityNote := true }
/-- /us/cfr/t31/s346.8: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_0b4635757339 : Fault := { id := "0b4635757339", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s346.8», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31.", authorityNote := true }
/-- /us/cfr/t31/s346.9: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_7c1677e27089 : Fault := { id := "7c1677e27089", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s346.9», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31.", authorityNote := true }
/-- /us/cfr/t26/s1.501(c)(21)-1/f: 31 U.S.C. 757b was recodified as 31 U.S.C. 3101 in 1982. -/
noncomputable def f_817672c86304 : Fault := { id := "817672c86304", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.501(c)(21)-1», "f", some 5⟩, words := "31 U.S.C. 757b", evidence := .notAmong "757b" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 757b was recodified as 31 U.S.C. 3101 in 1982." }
/-- /us/cfr/t31/s339.0: Former 31 U.S.C. 757c was recodified into 31 U.S.C. 3105 in 1982. -/
noncomputable def f_843a35557565 : Fault := { id := "843a35557565", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s339.0», "", none⟩, words := "31 U.S.C. 753, 754b, 757c", evidence := .notAmong "757c" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 757c was recodified into 31 U.S.C. 3105 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s339.8: 31 U.S.C. 757c was recodified into 31 U.S.C. 3105 in 1982. -/
noncomputable def f_af67ca21369a : Fault := { id := "af67ca21369a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s339.8», "", none⟩, words := "31 U.S.C. 753, 754b, 757c", evidence := .notAmong "757c" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 757c was recodified into 31 U.S.C. 3105 in 1982." }
/-- /us/cfr/t26/s1.1012-1/c/7/iii/a: Pre-1982 Title 31 citation; Title 31 was recodified in 1982. -/
noncomputable def f_fa309834b1e5 : Fault := { id := "fa309834b1e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1012-1», "c/7/iii/a", some 28⟩, words := "31 U.S.C. 774(2)", evidence := .missing UsLaw.Usc.T31.«s774» "2", note := "Pre-1982 Title 31 citation; Title 31 was recodified in 1982." }
/-- /us/cfr/t26/s1.1031(b)-1/a/4: Pre-1982 Title 31 citation; Title 31 was recodified in 1982. -/
noncomputable def f_4d6ecd1b7110 : Fault := { id := "4d6ecd1b7110", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1031(b)-1», "a/4", some 4⟩, words := "31 U.S.C. 774 (2)", evidence := .missing UsLaw.Usc.T31.«s774» "2", note := "Pre-1982 Title 31 citation; Title 31 was recodified in 1982." }
/-- /us/cfr/t26/s1.1037-1/a/1: Pre-1982 Title 31 citation; Title 31 was recodified in 1982. -/
noncomputable def f_e23bcf51f35f : Fault := { id := "e23bcf51f35f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1037-1», "a/1", some 1⟩, words := "31 U.S.C. 774(2)", evidence := .missing UsLaw.Usc.T31.«s774» "2", note := "Pre-1982 Title 31 citation; Title 31 was recodified in 1982." }
/-- /us/cfr/t28/s0.76/h: Recodified in 1982 Title 31 revision as 31 U.S.C. 3529. -/
noncomputable def f_4b0e3e600497 : Fault := { id := "4b0e3e600497", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.76», "h", some 7⟩, words := "31 U.S.C. 74, 82d", evidence := .notAmong "82d" "/us/usc/t31, leading number 82" UsLaw.Usc.T31.Idx.index 1 1, note := "Recodified in 1982 Title 31 revision as 31 U.S.C. 3529." }
/-- /us/cfr/t36/s901.2/a: Former 31 U.S.C. 841 et seq. was recodified to 31 U.S.C. 9101 et seq. in 1982. -/
noncomputable def f_53edc8204253 : Fault := { id := "53edc8204253", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s901.2», "a", some 0⟩, words := "31 U.S.C. 841", evidence := .notAmong "841" "/us/usc/t31, leading number 841" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 841 et seq. was recodified to 31 U.S.C. 9101 et seq. in 1982." }
/-- /us/cfr/t20/s404.513/c: 31 U.S.C. 951-953 was recodified as 31 U.S.C. 3711 et seq. -/
noncomputable def f_b94341937c99 : Fault := { id := "b94341937c99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s404.513», "c", some 2⟩, words := "31 U.S.C. 951-953", evidence := .notAmong "951-953" "/us/usc/t31, leading number 951" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 951-953 was recodified as 31 U.S.C. 3711 et seq." }
/-- /us/cfr/t28/s0.76/d: Former 31 U.S.C. 952 was recodified in 1982 into 31 U.S.C. 3711. -/
noncomputable def f_89405124ce80 : Fault := { id := "89405124ce80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.76», "d", some 3⟩, words := "31 U.S.C. 952", evidence := .notAmong "952" "/us/usc/t31, leading number 952" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 952 was recodified in 1982 into 31 U.S.C. 3711." }
/-- /us/cfr/t29/s2.6: Former 31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982. -/
noncomputable def f_33ad1b791eea : Fault := { id := "33ad1b791eea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.6», "", none⟩, words := "31 U.S.C. 952", evidence := .notAmong "952" "/us/usc/t31, leading number 952" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982.", authorityNote := true }
/-- /us/cfr/t29/s2.6/a: Former 31 U.S.C. 952 was recodified in 1982 into 31 U.S.C. 3711. -/
noncomputable def f_217bb1aac359 : Fault := { id := "217bb1aac359", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.6», "a", some 0⟩, words := "31 U.S.C. 952", evidence := .notAmong "952" "/us/usc/t31, leading number 952" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 952 was recodified in 1982 into 31 U.S.C. 3711." }
/-- /us/cfr/t5/s179.101: Former 31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982. -/
noncomputable def f_c8ce74db21f5 : Fault := { id := "c8ce74db21f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s179.101», "", none⟩, words := "31 U.S.C. 952", evidence := .notAmong "952" "/us/usc/t31, leading number 952" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982.", authorityNote := true }
/-- /us/cfr/t21/s21.71/a/12: 31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982. -/
noncomputable def f_82e0658803c8 : Fault := { id := "82e0658803c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s21.71», "a/12", some 12⟩, words := "31 U.S.C. 952(d)", evidence := .notAmong "952" "/us/usc/t31, leading number 952" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982." }
/-- /us/cfr/t43/s4200.1: Typo for 43 U.S.C. 1701 et seq. (FLPMA); Title 32 is National Guard. -/
noncomputable def f_d664fbce5c30 : Fault := { id := "d664fbce5c30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s4200.1», "", none⟩, words := "32 U.S.C. 1701", evidence := .notAmong "1701" "/us/usc/t32, leading number 1701" UsLaw.Usc.T32.Idx.index 0 1, note := "Typo for 43 U.S.C. 1701 et seq. (FLPMA); Title 32 is National Guard.", authorityNote := true }
/-- /us/cfr/t42/s495.332/e/2: False Claims Act is 31 U.S.C. 3729, not 32 U.S.C. 3729. -/
noncomputable def f_3d3a81968a0a : Fault := { id := "3d3a81968a0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s495.332», "e/2", some 63⟩, words := "32 U.S.C. 3729", evidence := .notAmong "3729" "/us/usc/t32, leading number 3729" UsLaw.Usc.T32.Idx.index 0 1, note := "False Claims Act is 31 U.S.C. 3729, not 32 U.S.C. 3729." }
/-- /us/cfr/t42/s495.368/d: False Claims Act is 31 U.S.C. 3729, not 32 U.S.C. 3729. -/
noncomputable def f_64a9aec0264c : Fault := { id := "64a9aec0264c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s495.368», "d", some 12⟩, words := "32 U.S.C. 3729", evidence := .notAmong "3729" "/us/usc/t32, leading number 3729" UsLaw.Usc.T32.Idx.index 0 1, note := "False Claims Act is 31 U.S.C. 3729, not 32 U.S.C. 3729." }
/-- /us/cfr/t23/s172.11/c/4/ii: False Claims Act is 31 U.S.C. 3729-3733, not Title 32. -/
noncomputable def f_c23c7023aef6 : Fault := { id := "c23c7023aef6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s172.11», "c/4/ii", some 55⟩, words := "32 U.S.C. 3729-3733", evidence := .notAmong "3729-3733" "/us/usc/t32, leading number 3729" UsLaw.Usc.T32.Idx.index 0 1, note := "False Claims Act is 31 U.S.C. 3729-3733, not Title 32." }
/-- /us/cfr/t32/p277/app-Appendix-to-Part-277/4/b: Program Fraud Civil Remedies Act is in 31 U.S.C. 3805, not 32 U.S.C. -/
noncomputable def f_4bb502d236b5 : Fault := { id := "4bb502d236b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "4/b", some 13⟩, words := "32 U.S.C. 3805", evidence := .notAmong "3805" "/us/usc/t32, leading number 3805" UsLaw.Usc.T32.Idx.index 0 1, note := "Program Fraud Civil Remedies Act is in 31 U.S.C. 3805, not 32 U.S.C." }
/-- /us/cfr/t32/p516/app-Appendix-F-to-Part-516: 32 U.S.C. 709(a) has paragraphs (1)-(3), not (d). -/
noncomputable def f_36a66a5396a1 : Fault := { id := "36a66a5396a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-F-to-Part-516», "", none⟩, words := "32 U.S.C. 709(a)(d)", evidence := .missing UsLaw.Usc.T32.«s709» "a/d", note := "32 U.S.C. 709(a) has paragraphs (1)-(3), not (d)." }
/-- /us/cfr/t44/s60.3/a/2: Section 404 of the Clean Water Act is 33 U.S.C. 1344, not 1334. -/
noncomputable def f_ee740e48b45c : Fault := { id := "ee740e48b45c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s60.3», "a/2", some 2⟩, words := "33 U.S.C. 1334", evidence := .notAmong "1334" "/us/usc/t33, leading number 1334" UsLaw.Usc.T33.Idx.index 0 1, note := "Section 404 of the Clean Water Act is 33 U.S.C. 1344, not 1334." }
/-- /us/cfr/t18/s16.8/a/1: Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1). -/
noncomputable def f_b1938a723a61 : Fault := { id := "b1938a723a61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s16.8», "a/1", some 1⟩, words := "33 U.S.C. 1341(c)(1)", evidence := .missing UsLaw.Usc.T33.«s1341» "c/1", note := "Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1)." }
/-- /us/cfr/t18/s4.38/a/1: Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1). -/
noncomputable def f_f94be491f22f : Fault := { id := "f94be491f22f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s4.38», "a/1", some 1⟩, words := "33 U.S.C. § 1341(c)(1)", evidence := .missing UsLaw.Usc.T33.«s1341» "c/1", note := "Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1)." }
/-- /us/cfr/t18/s5.1/d/1: Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1). -/
noncomputable def f_d8e21f5f8c45 : Fault := { id := "d8e21f5f8c45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s5.1», "d/1", some 7⟩, words := "33 U.S.C. 1341(c)(1)", evidence := .missing UsLaw.Usc.T33.«s1341» "c/1", note := "Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1)." }
/-- /us/cfr/t18/s7.2/c: Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1). -/
noncomputable def f_2bd718da183e : Fault := { id := "2bd718da183e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s7.2», "c", some 24⟩, words := "33 U.S.C. 1341(c)(1)", evidence := .missing UsLaw.Usc.T33.«s1341» "c/1", note := "Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1)." }
/-- /us/cfr/t40/s233.60: CWA section 518(e) is codified at 33 U.S.C. 1377(e), not 1378(e). -/
noncomputable def f_e4fc5ae21878 : Fault := { id := "e4fc5ae21878", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s233.60», "", none⟩, words := "33 U.S.C. 1378(e)", evidence := .notAmong "1378" "/us/usc/t33, leading number 1378" UsLaw.Usc.T33.Idx.index 0 1, note := "CWA section 518(e) is codified at 33 U.S.C. 1377(e), not 1378(e)." }
/-- /us/cfr/t49/s1.101/c: Typo for 33 U.S.C. 1902(e); missing parentheses around subsection letter. -/
noncomputable def f_86ad906d5077 : Fault := { id := "86ad906d5077", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.101», "c", some 2⟩, words := "33 U.S.C. 1902e", evidence := .notAmong "1902e" "/us/usc/t33, leading number 1902" UsLaw.Usc.T33.Idx.index 1 1, note := "Typo for 33 U.S.C. 1902(e); missing parentheses around subsection letter." }
/-- /us/cfr/t33/s136.101/a: 33 U.S.C. 2712(h) has only paragraphs (1) and (2); paragraph (3) does not exist. -/
noncomputable def f_5a02114a07b8 : Fault := { id := "5a02114a07b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s136.101», "a", some 0⟩, words := "33 U.S.C. 2712(h)(3)", evidence := .missing UsLaw.Usc.T33.«s2712» "h/3", note := "33 U.S.C. 2712(h) has only paragraphs (1) and (2); paragraph (3) does not exist." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/i: 33 U.S.C. 309 does not exist; Clean Water Act section 309(g)(9) is 33 U.S.C. 1319(g)(9). -/
noncomputable def f_ff459a58a86f : Fault := { id := "ff459a58a86f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩, words := "33 U.S.C. 309(g)(9)", evidence := .notAmong "309" "/us/usc/t33, leading number 309" UsLaw.Usc.T33.Idx.index 3 1, note := "33 U.S.C. 309 does not exist; Clean Water Act section 309(g)(9) is 33 U.S.C. 1319(g)(9)." }
/-- /us/cfr/t33/s386.9/b: 33 U.S.C. 3907(a) has numeric paragraphs (1)-(6); missing paragraph number before (D)(ii). -/
noncomputable def f_e8150534577c : Fault := { id := "e8150534577c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s386.9», "b", some 1⟩, words := "33 U.S.C. 3907(a)(D)(ii)", evidence := .missing UsLaw.Usc.T33.«s3907» "a/D/ii", note := "33 U.S.C. 3907(a) has numeric paragraphs (1)-(6); missing paragraph number before (D)(ii)." }
/-- /us/cfr/t33/s386.3/l: Omits paragraph (1); should cite 33 U.S.C. 3908(c)(1)(A). -/
noncomputable def f_2d9b633c770f : Fault := { id := "2d9b633c770f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s386.3», "l", some 16⟩, words := "33 U.S.C. 3908(c)(A)", evidence := .missing UsLaw.Usc.T33.«s3908» "c/A", note := "Omits paragraph (1); should cite 33 U.S.C. 3908(c)(1)(A)." }
/-- /us/cfr/t40/s122.29/c/1/i: Wrong title: NEPA is 42 U.S.C. 4321 et seq., not 33 U.S.C. -/
noncomputable def f_875bcee7f935 : Fault := { id := "875bcee7f935", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s122.29», "c/1/i", some 20⟩, words := "33 U.S.C. 4321", evidence := .notAmong "4321" "/us/usc/t33, leading number 4321" UsLaw.Usc.T33.Idx.index 4 1, note := "Wrong title: NEPA is 42 U.S.C. 4321 et seq., not 33 U.S.C." }
/-- /us/cfr/t20/s702.146/a: 33 U.S.C. 44(c)(3) does not exist; typo for 33 U.S.C. 944(c)(3). -/
noncomputable def f_d418026d90e1 : Fault := { id := "d418026d90e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s702.146», "a", some 0⟩, words := "33 U.S.C. 44(c)(3)", evidence := .missing UsLaw.Usc.T33.«s44» "c/3", note := "33 U.S.C. 44(c)(3) does not exist; typo for 33 U.S.C. 944(c)(3)." }
/-- /us/cfr/t33/s2.1: Section 70031 is in Title 46 (46 U.S.C. 70031), not Title 33. -/
noncomputable def f_3b04d22e2ea4 : Fault := { id := "3b04d22e2ea4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s2.1», "", none⟩, words := "33 U.S.C. 70031", evidence := .notAmong "70031" "/us/usc/t33, leading number 70031" UsLaw.Usc.T33.Idx.index 5 1, note := "Section 70031 is in Title 46 (46 U.S.C. 70031), not Title 33.", authorityNote := true }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: Should be 33 U.S.C. 701b-1; section 701 has no subsection (b)(1). -/
noncomputable def f_62b9659464fa : Fault := { id := "62b9659464fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "33 U.S.C. 701(b)(1)", evidence := .missing UsLaw.Usc.T33.«s701» "b/1", note := "Should be 33 U.S.C. 701b-1; section 701 has no subsection (b)(1)." }
/-- /us/cfr/t33/s222.5/o: Should be 33 U.S.C. 701c, not 701(c); section 701 has no subsection (c). -/
noncomputable def f_3b145a4228d1 : Fault := { id := "3b145a4228d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s222.5», "o", some 95⟩, words := "33 U.S.C. 701(c)", evidence := .missing UsLaw.Usc.T33.«s701» "c", note := "Should be 33 U.S.C. 701c, not 701(c); section 701 has no subsection (c)." }
/-- /us/cfr/t32/s536.46/b: Should be 33 U.S.C. 702c, not 33 U.S.C. 702(c). -/
noncomputable def f_3d107ea67780 : Fault := { id := "3d107ea67780", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.46», "b", some 1⟩, words := "33 U.S.C. 702(c)", evidence := .missing UsLaw.Usc.T33.«s702» "c", note := "Should be 33 U.S.C. 702c, not 33 U.S.C. 702(c)." }
/-- /us/cfr/t20/s702.211/b/4: 33 U.S.C. 912(d) has no subdivision (d)(3)(ii). -/
noncomputable def f_e4d5ddb77a9b : Fault := { id := "e4d5ddb77a9b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s702.211», "b/4", some 5⟩, words := "33 U.S.C. 912(d)(3)(ii)", evidence := .missing UsLaw.Usc.T33.«s912» "d/3/ii", note := "33 U.S.C. 912(d) has no subdivision (d)(3)(ii)." }
/-- /us/cfr/t33/s326.4/c: Pub. L. 97-258 section 9701 is codified at 31 U.S.C. 9701, not Title 33. -/
noncomputable def f_3daed6ee8a47 : Fault := { id := "3daed6ee8a47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s326.4», "c", some 2⟩, words := "33 U.S.C. 9701", evidence := .notAmong "9701" "/us/usc/t33, leading number 9701" UsLaw.Usc.T33.Idx.index 6 1, note := "Pub. L. 97-258 section 9701 is codified at 31 U.S.C. 9701, not Title 33." }
/-- /us/cfr/t28/s32.3/7/iii/C/2: 34 U.S.C. 10284(3) has no subdivision (ii). -/
noncomputable def f_93959e488d31 : Fault := { id := "93959e488d31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C/2", some 16⟩, words := "34 U.S.C. 10284(3)(ii)", evidence := .missing UsLaw.Usc.T34.«s10284» "3/ii", note := "34 U.S.C. 10284(3) has no subdivision (ii)." }
/-- /us/cfr/t28/s32.13/4/ii/B: 34 U.S.C. 10284(9)(A) ('public safety officer') was redesignated as 34 U.S.C. 10284(14)(A). -/
noncomputable def f_c7dd654820b9 : Fault := { id := "c7dd654820b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.13», "4/ii/B", some 27⟩, words := "34 U.S.C. 10284(9)(A)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/A", note := "34 U.S.C. 10284(9)(A) ('public safety officer') was redesignated as 34 U.S.C. 10284(14)(A)." }
/-- /us/cfr/t28/s32.3/7/iii: 34 U.S.C. 10284(9)(A) ('public safety officer') was redesignated as 34 U.S.C. 10284(14)(A). -/
noncomputable def f_6e0a1cee4180 : Fault := { id := "6e0a1cee4180", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii", some 11⟩, words := "34 U.S.C. 10284(9)(A)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/A", note := "34 U.S.C. 10284(9)(A) ('public safety officer') was redesignated as 34 U.S.C. 10284(14)(A)." }
/-- /us/cfr/t28/s32.3/7/iii/C/2: 34 U.S.C. 10284(9)(A) ('public safety officer') was redesignated as 34 U.S.C. 10284(14)(A). -/
noncomputable def f_dab5ba3d793d : Fault := { id := "dab5ba3d793d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C/2", some 16⟩, words := "34 U.S.C. 10284(9)(A)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/A", note := "34 U.S.C. 10284(9)(A) ('public safety officer') was redesignated as 34 U.S.C. 10284(14)(A)." }
/-- /us/cfr/t28/s32.13/4/ii/B: 34 U.S.C. 10284(9) was renumbered in later amendments and no longer has subparagraphs (B) or (C). -/
noncomputable def f_7e4f22bc4ce2 : Fault := { id := "7e4f22bc4ce2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.13», "4/ii/B", some 27⟩, words := "34 U.S.C. 10284(9)(B)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/B", note := "34 U.S.C. 10284(9) was renumbered in later amendments and no longer has subparagraphs (B) or (C)." }
/-- /us/cfr/t28/s32.3/7: 34 U.S.C. 10284(9) was renumbered in later amendments and no longer has subparagraphs (B) or (C). -/
noncomputable def f_ee965eeda68c : Fault := { id := "ee965eeda68c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.3», "7", some 8⟩, words := "34 U.S.C. 10284(9)(B)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/B", note := "34 U.S.C. 10284(9) was renumbered in later amendments and no longer has subparagraphs (B) or (C)." }
/-- /us/cfr/t28/s32.3/7/iii: 34 U.S.C. 10284(9) was renumbered in later amendments and no longer has subparagraphs (B) or (C). -/
noncomputable def f_8a2c01b3d7d7 : Fault := { id := "8a2c01b3d7d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii", some 11⟩, words := "34 U.S.C. 10284(9)(B)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/B", note := "34 U.S.C. 10284(9) was renumbered in later amendments and no longer has subparagraphs (B) or (C)." }
/-- /us/cfr/t28/s32.3/7/iii/C/2: 34 U.S.C. 10284(9) was renumbered in later amendments and no longer has subparagraphs (B) or (C). -/
noncomputable def f_b92e725fd6cd : Fault := { id := "b92e725fd6cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C/2", some 16⟩, words := "34 U.S.C. 10284(9)(B)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/B", note := "34 U.S.C. 10284(9) was renumbered in later amendments and no longer has subparagraphs (B) or (C)." }
/-- /us/cfr/t28/s32.5/f/1/iii/E: 34 U.S.C. 10284(9) was renumbered in later amendments and no longer has subparagraphs (B) or (C). -/
noncomputable def f_d0324c961d2c : Fault := { id := "d0324c961d2c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii/E", some 32⟩, words := "34 U.S.C. 10284(9)(B)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/B", note := "34 U.S.C. 10284(9) was renumbered in later amendments and no longer has subparagraphs (B) or (C)." }
/-- /us/cfr/t28/s32.13/4/ii/B: 34 U.S.C. 10284(9) was renumbered to paragraph (14) and no longer has subparagraph (D). -/
noncomputable def f_ca482aaffbc0 : Fault := { id := "ca482aaffbc0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.13», "4/ii/B", some 27⟩, words := "34 U.S.C. 10284(9)(D)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/D", note := "34 U.S.C. 10284(9) was renumbered to paragraph (14) and no longer has subparagraph (D)." }
/-- /us/cfr/t28/s32.3/7/iii: 34 U.S.C. 10284(9) was renumbered to paragraph (14) and no longer has subparagraph (D). -/
noncomputable def f_8661fcf9cb99 : Fault := { id := "8661fcf9cb99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii", some 11⟩, words := "34 U.S.C. 10284(9)(D)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/D", note := "34 U.S.C. 10284(9) was renumbered to paragraph (14) and no longer has subparagraph (D)." }
/-- /us/cfr/t28/s32.3/7/iii/C/2: 34 U.S.C. 10284(9) was renumbered to paragraph (14) and no longer has subparagraph (D). -/
noncomputable def f_4400a9156322 : Fault := { id := "4400a9156322", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C/2", some 16⟩, words := "34 U.S.C. 10284(9)(D)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/D", note := "34 U.S.C. 10284(9) was renumbered to paragraph (14) and no longer has subparagraph (D)." }
/-- /us/cfr/t26/s1.1235-2/e: 35 U.S.C. 102(g) was repealed by the AIA; 26 CFR 1.1235-2(e) cites it as live. -/
noncomputable def f_473cdc71aaa5 : Fault := { id := "473cdc71aaa5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1235-2», "e", some 21⟩, words := "section 102(g) of title 35 of the United States Code", evidence := .missing UsLaw.Usc.T35.«s102» "g", note := "35 U.S.C. 102(g) was repealed by the AIA; 26 CFR 1.1235-2(e) cites it as live." }
/-- /us/cfr/t37/s1.131/e: 35 U.S.C. 102(g) was repealed by the AIA; 26 CFR 1.1235-2(e) cites it as live. -/
noncomputable def f_1e9d813ac14b : Fault := { id := "1e9d813ac14b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s1.131», "e", some 10⟩, words := "35 U.S.C. 102(g)", evidence := .missing UsLaw.Usc.T35.«s102» "g", note := "35 U.S.C. 102(g) was repealed by the AIA; 26 CFR 1.1235-2(e) cites it as live." }
/-- /us/cfr/t37/s41.202/c: 35 U.S.C. 102(g) was repealed by the AIA; 26 CFR 1.1235-2(e) cites it as live. -/
noncomputable def f_79cc12816342 : Fault := { id := "79cc12816342", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s41.202», "c", some 8⟩, words := "35 U.S.C. 102(g)", evidence := .missing UsLaw.Usc.T35.«s102» "g", note := "35 U.S.C. 102(g) was repealed by the AIA; 26 CFR 1.1235-2(e) cites it as live." }
/-- /us/cfr/t37/s41.202/d/1: 35 U.S.C. 102(g) was repealed by the AIA; 26 CFR 1.1235-2(e) cites it as live. -/
noncomputable def f_1d41637bbae7 : Fault := { id := "1d41637bbae7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s41.202», "d/1", some 12⟩, words := "35 U.S.C. 102(g)", evidence := .missing UsLaw.Usc.T35.«s102» "g", note := "35 U.S.C. 102(g) was repealed by the AIA; 26 CFR 1.1235-2(e) cites it as live." }
/-- /us/cfr/t37/s1.959: 35 U.S.C. 134(c) was repealed by the America Invents Act, leaving a live reference to a nonexistent subsection. -/
noncomputable def f_055c15dd1436 : Fault := { id := "055c15dd1436", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s1.959», "", none⟩, words := "35 U.S.C. 134(c)", evidence := .missing UsLaw.Usc.T35.«s134» "c", note := "35 U.S.C. 134(c) was repealed by the America Invents Act, leaving a live reference to a nonexistent subsection." }
/-- /us/cfr/t44/s6.20/l: Fair Credit Reporting Act definition is at 15 U.S.C. 1681a(f), not 35 U.S.C. -/
noncomputable def f_a69d257d2a0c : Fault := { id := "a69d257d2a0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s6.20», "l", some 11⟩, words := "35 U.S.C. 1681a(f)", evidence := .notAmong "1681a" "/us/usc/t35, leading number 1681" UsLaw.Usc.T35.Idx.index 0 1, note := "Fair Credit Reporting Act definition is at 15 U.S.C. 1681a(f), not 35 U.S.C." }
/-- /us/cfr/t41/s105-72.304/h: Omits 'chapter'; Bayh-Dole Act is 35 U.S.C. ch. 18 (secs. 200-212), not section 18. -/
noncomputable def f_7c256a7b93ba : Fault := { id := "7c256a7b93ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-72.304», "h", some 10⟩, words := "35 U.S.C. 18", evidence := .notAmong "18" "/us/usc/t35, leading number 18" UsLaw.Usc.T35.Idx.index 0 1, note := "Omits 'chapter'; Bayh-Dole Act is 35 U.S.C. ch. 18 (secs. 200-212), not section 18." }
/-- /us/cfr/t37/s401.3/e: 35 U.S.C. 202(b)(4) was redesignated as 35 U.S.C. 202(b)(3). -/
noncomputable def f_4ba7f1df9c43 : Fault := { id := "4ba7f1df9c43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s401.3», "e", some 13⟩, words := "35 U.S.C. 202(b)(4)", evidence := .missing UsLaw.Usc.T35.«s202» "b/4", note := "35 U.S.C. 202(b)(4) was redesignated as 35 U.S.C. 202(b)(3)." }
/-- /us/cfr/t2/p910/app-Appendix-A-to-Subpart-D-of-Part-910/m/2: 35 U.S.C. 202(c) only has paragraphs (1)-(8); typo for 202(c)(5). -/
noncomputable def f_7e8162e9b97b : Fault := { id := "7e8162e9b97b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/2", some 41⟩, words := "35 U.S.C. 202(c)(50)", evidence := .missing UsLaw.Usc.T35.«s202» "c/50", note := "35 U.S.C. 202(c) only has paragraphs (1)-(8); typo for 202(c)(5)." }
/-- /us/cfr/t48/s970.5227-11: 35 U.S.C. 202 has subsections (a)-(f), not (ii). -/
noncomputable def f_8f01aebc6eba : Fault := { id := "8f01aebc6eba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5227-11», "", none⟩, words := "35 U.S.C. 202(ii)", evidence := .missing UsLaw.Usc.T35.«s202» "ii", note := "35 U.S.C. 202 has subsections (a)-(f), not (ii)." }
/-- /us/cfr/t20/s61.4/m: Longshore and Harbor Workers' Compensation Act is 33 U.S.C. 901, not title 35. -/
noncomputable def f_a8b1eff37e19 : Fault := { id := "a8b1eff37e19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s61.4», "m", some 20⟩, words := "35 U.S.C. 901", evidence := .notAmong "901" "/us/usc/t35, leading number 901" UsLaw.Usc.T35.Idx.index 1 0, note := "Longshore and Harbor Workers' Compensation Act is 33 U.S.C. 901, not title 35." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 36 U.S.C. 271-391 were recodified in the 1998 positive-law revision of Title 36. -/
noncomputable def f_72b1e48949e2 : Fault := { id := "72b1e48949e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "36 U.S.C. 271-391", evidence := .notAmong "271-391" "/us/usc/t36, leading number 271" UsLaw.Usc.T36.Idx.index 2 1, note := "36 U.S.C. 271-391 were recodified in the 1998 positive-law revision of Title 36." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 36 U.S.C. 271-391 were recodified in the 1998 positive-law revision of Title 36. -/
noncomputable def f_25793401cd06 : Fault := { id := "25793401cd06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "36 U.S.C. 271-391", evidence := .notAmong "271-391" "/us/usc/t36, leading number 271" UsLaw.Usc.T36.Idx.index 2 1, note := "36 U.S.C. 271-391 were recodified in the 1998 positive-law revision of Title 36." }
/-- /us/cfr/t5/s870.101: Former 36 U.S.C. 5522 was recodified to 36 U.S.C. 40701 et seq. in 1998. -/
noncomputable def f_bd4a9dfa4d17 : Fault := { id := "bd4a9dfa4d17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s870.101», "", none⟩, words := "36 U.S.C. 5522", evidence := .notAmong "5522" "/us/usc/t36, leading number 5522" UsLaw.Usc.T36.Idx.index 3 1, note := "Former 36 U.S.C. 5522 was recodified to 36 U.S.C. 40701 et seq. in 1998.", authorityNote := true }
/-- /us/cfr/t5/s890.101: Former 36 U.S.C. 5522 was recodified to 36 U.S.C. 40701 et seq. in 1998. -/
noncomputable def f_94138b04d7ab : Fault := { id := "94138b04d7ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s890.101», "", none⟩, words := "36 U.S.C. 5522", evidence := .notAmong "5522" "/us/usc/t36, leading number 5522" UsLaw.Usc.T36.Idx.index 3 1, note := "Former 36 U.S.C. 5522 was recodified to 36 U.S.C. 40701 et seq. in 1998.", authorityNote := true }
/-- /us/cfr/t37/s1.102: Patent authority was 35 U.S.C. 6, not 36 U.S.C. 6. -/
noncomputable def f_7afe87ca9cd7 : Fault := { id := "7afe87ca9cd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s1.102», "", none⟩, words := "36 U.S.C. 6", evidence := .notAmong "6" "/us/usc/t36, leading number 6" UsLaw.Usc.T36.Idx.index 3 1, note := "Patent authority was 35 U.S.C. 6, not 36 U.S.C. 6.", authorityNote := true }
/-- /us/cfr/t48/s225.7002-2/a: 37 U.S.C. 418(b) has no paragraph (4). -/
noncomputable def f_8faf982207cc : Fault := { id := "8faf982207cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s225.7002-2», "a", some 0⟩, words := "37 U.S.C. 418(b)(4)", evidence := .missing UsLaw.Usc.T37.«s418» "b/4", note := "37 U.S.C. 418(b) has no paragraph (4)." }
/-- /us/cfr/t41/s109-1.5303/b/6: The Espionage Act is in Title 18 (18 U.S.C. 792 et seq.), not Title 37. -/
noncomputable def f_d6883ab9e725 : Fault := { id := "d6883ab9e725", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s109-1.5303», "b/6", some 12⟩, words := "37 U.S.C. 791", evidence := .notAmong "791" "/us/usc/t37, leading number 791" UsLaw.Usc.T37.Idx.index 0 1, note := "The Espionage Act is in Title 18 (18 U.S.C. 792 et seq.), not Title 37." }
/-- /us/cfr/t38/s3.250/d: 38 U.S.C. 102(b) has no paragraph (1); consolidated into 102(b). -/
noncomputable def f_7965395967fd : Fault := { id := "7965395967fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.250», "d", some 11⟩, words := "38 U.S.C. 102(b)(1)", evidence := .missing UsLaw.Usc.T38.«s102» "b/1", note := "38 U.S.C. 102(b) has no paragraph (1); consolidated into 102(b)." }
/-- /us/cfr/t38/s3.552/d: Typo uses digit '1' instead of letter 'l' for 38 U.S.C. 1114(l). -/
noncomputable def f_2f91385fcaef : Fault := { id := "2f91385fcaef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.552», "d", some 9⟩, words := "38 U.S.C. 1114(1)", evidence := .missing UsLaw.Usc.T38.«s1114» "1", note := "Typo uses digit '1' instead of letter 'l' for 38 U.S.C. 1114(l)." }
/-- /us/cfr/t38/s3.552/h: Typo uses digit '1' instead of letter 'l' for 38 U.S.C. 1114(l). -/
noncomputable def f_51e4720c1a93 : Fault := { id := "51e4720c1a93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.552», "h", some 16⟩, words := "38 U.S.C. 1114(1)", evidence := .missing UsLaw.Usc.T38.«s1114» "1", note := "Typo uses digit '1' instead of letter 'l' for 38 U.S.C. 1114(l)." }
/-- /us/cfr/t32/s113.3/c/1/i: 38 U.S.C. 1411 was renumbered as 38 U.S.C. 3011 in 1991. -/
noncomputable def f_ee40449675af : Fault := { id := "ee40449675af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s113.3», "c/1/i", some 4⟩, words := "38 U.S.C. 1411", evidence := .notAmong "1411" "/us/usc/t38, leading number 1411" UsLaw.Usc.T38.Idx.index 0 1, note := "38 U.S.C. 1411 was renumbered as 38 U.S.C. 3011 in 1991." }
/-- /us/cfr/t38/s17.90: No 38 U.S.C. 1516 exists in chapter 15. -/
noncomputable def f_242fa76d01e1 : Fault := { id := "242fa76d01e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s17.90», "", none⟩, words := "38 U.S.C. 1524, 1525, 1516", evidence := .notAmong "1516" "/us/usc/t38, leading number 1516" UsLaw.Usc.T38.Idx.index 0 1, note := "No 38 U.S.C. 1516 exists in chapter 15.", authorityNote := true }
/-- /us/cfr/t38/s17.91: No 38 U.S.C. 1516 exists in chapter 15. -/
noncomputable def f_54b91230897d : Fault := { id := "54b91230897d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s17.91», "", none⟩, words := "38 U.S.C. 1524, 1525, 1516", evidence := .notAmong "1516" "/us/usc/t38, leading number 1516" UsLaw.Usc.T38.Idx.index 0 1, note := "No 38 U.S.C. 1516 exists in chapter 15.", authorityNote := true }
/-- /us/cfr/t38/s3.314/b/1: 38 U.S.C. 1521(g) has no paragraph (2). -/
noncomputable def f_0f48f9f6b18e : Fault := { id := "0f48f9f6b18e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.314», "b/1", some 4⟩, words := "38 U.S.C. 1521(g)(2)", evidence := .missing UsLaw.Usc.T38.«s1521» "g/2", note := "38 U.S.C. 1521(g) has no paragraph (2)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_010bbf17406e, f_ba36c17bf20a, f_827c326697c1, f_68817fe5840f, f_2b1c654fddd8, f_d907050e3e2b, f_3b17e3613efd, f_c1e4867b25f2, f_947db0d97923, f_dfba8381b712].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_24b9130ac968, f_0204fd6f1a07, f_b920c691c6d4, f_361405223780, f_4e4f2f947dd5, f_7f993f2dfa56, f_7d3ee2225d14, f_8c30f9b4e41f, f_7d930784abbf, f_4de92316a09b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d13e11c536ae, f_5fe70af4bb4c, f_0b4635757339, f_7c1677e27089, f_817672c86304, f_843a35557565, f_af67ca21369a, f_fa309834b1e5, f_4d6ecd1b7110, f_e23bcf51f35f].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4b0e3e600497, f_53edc8204253, f_b94341937c99, f_89405124ce80, f_33ad1b791eea, f_217bb1aac359, f_c8ce74db21f5, f_82e0658803c8, f_d664fbce5c30, f_3d3a81968a0a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_64a9aec0264c, f_c23c7023aef6, f_4bb502d236b5, f_36a66a5396a1, f_ee740e48b45c, f_b1938a723a61, f_f94be491f22f, f_d8e21f5f8c45, f_2bd718da183e, f_e4fc5ae21878].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_86ad906d5077, f_5a02114a07b8, f_ff459a58a86f, f_e8150534577c, f_2d9b633c770f, f_875bcee7f935, f_d418026d90e1, f_3b04d22e2ea4, f_62b9659464fa, f_3b145a4228d1].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_3d107ea67780, f_e4d5ddb77a9b, f_3daed6ee8a47, f_93959e488d31, f_c7dd654820b9, f_6e0a1cee4180, f_dab5ba3d793d, f_7e4f22bc4ce2, f_ee965eeda68c, f_8a2c01b3d7d7].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b92e725fd6cd, f_d0324c961d2c, f_ca482aaffbc0, f_8661fcf9cb99, f_4400a9156322, f_473cdc71aaa5, f_1e9d813ac14b, f_79cc12816342, f_1d41637bbae7, f_055c15dd1436].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a69d257d2a0c, f_7c256a7b93ba, f_4ba7f1df9c43, f_7e8162e9b97b, f_8f01aebc6eba, f_a8b1eff37e19, f_72b1e48949e2, f_25793401cd06, f_bd4a9dfa4d17, f_94138b04d7ab].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_7afe87ca9cd7, f_8faf982207cc, f_d6883ab9e725, f_7965395967fd, f_2f91385fcaef, f_51e4720c1a93, f_ee40449675af, f_242fa76d01e1, f_54b91230897d, f_0f48f9f6b18e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_010bbf17406e, f_ba36c17bf20a, f_827c326697c1, f_68817fe5840f, f_2b1c654fddd8, f_d907050e3e2b, f_3b17e3613efd, f_c1e4867b25f2, f_947db0d97923, f_dfba8381b712, f_24b9130ac968, f_0204fd6f1a07, f_b920c691c6d4, f_361405223780, f_4e4f2f947dd5, f_7f993f2dfa56, f_7d3ee2225d14, f_8c30f9b4e41f, f_7d930784abbf, f_4de92316a09b, f_d13e11c536ae, f_5fe70af4bb4c, f_0b4635757339, f_7c1677e27089, f_817672c86304, f_843a35557565, f_af67ca21369a, f_fa309834b1e5, f_4d6ecd1b7110, f_e23bcf51f35f, f_4b0e3e600497, f_53edc8204253, f_b94341937c99, f_89405124ce80, f_33ad1b791eea, f_217bb1aac359, f_c8ce74db21f5, f_82e0658803c8, f_d664fbce5c30, f_3d3a81968a0a, f_64a9aec0264c, f_c23c7023aef6, f_4bb502d236b5, f_36a66a5396a1, f_ee740e48b45c, f_b1938a723a61, f_f94be491f22f, f_d8e21f5f8c45, f_2bd718da183e, f_e4fc5ae21878, f_86ad906d5077, f_5a02114a07b8, f_ff459a58a86f, f_e8150534577c, f_2d9b633c770f, f_875bcee7f935, f_d418026d90e1, f_3b04d22e2ea4, f_62b9659464fa, f_3b145a4228d1, f_3d107ea67780, f_e4d5ddb77a9b, f_3daed6ee8a47, f_93959e488d31, f_c7dd654820b9, f_6e0a1cee4180, f_dab5ba3d793d, f_7e4f22bc4ce2, f_ee965eeda68c, f_8a2c01b3d7d7, f_b92e725fd6cd, f_d0324c961d2c, f_ca482aaffbc0, f_8661fcf9cb99, f_4400a9156322, f_473cdc71aaa5, f_1e9d813ac14b, f_79cc12816342, f_1d41637bbae7, f_055c15dd1436, f_a69d257d2a0c, f_7c256a7b93ba, f_4ba7f1df9c43, f_7e8162e9b97b, f_8f01aebc6eba, f_a8b1eff37e19, f_72b1e48949e2, f_25793401cd06, f_bd4a9dfa4d17, f_94138b04d7ab, f_7afe87ca9cd7, f_8faf982207cc, f_d6883ab9e725, f_7965395967fd, f_2f91385fcaef, f_51e4720c1a93, f_ee40449675af, f_242fa76d01e1, f_54b91230897d, f_0f48f9f6b18e]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_010bbf17406e, f_ba36c17bf20a, f_827c326697c1, f_68817fe5840f, f_2b1c654fddd8, f_d907050e3e2b, f_3b17e3613efd, f_c1e4867b25f2, f_947db0d97923, f_dfba8381b712, f_24b9130ac968, f_0204fd6f1a07, f_b920c691c6d4, f_361405223780, f_4e4f2f947dd5, f_7f993f2dfa56, f_7d3ee2225d14, f_8c30f9b4e41f, f_7d930784abbf, f_4de92316a09b, f_d13e11c536ae, f_5fe70af4bb4c, f_0b4635757339, f_7c1677e27089, f_817672c86304, f_843a35557565, f_af67ca21369a, f_fa309834b1e5, f_4d6ecd1b7110, f_e23bcf51f35f, f_4b0e3e600497, f_53edc8204253, f_b94341937c99, f_89405124ce80, f_33ad1b791eea, f_217bb1aac359, f_c8ce74db21f5, f_82e0658803c8, f_d664fbce5c30, f_3d3a81968a0a, f_64a9aec0264c, f_c23c7023aef6, f_4bb502d236b5, f_36a66a5396a1, f_ee740e48b45c, f_b1938a723a61, f_f94be491f22f, f_d8e21f5f8c45, f_2bd718da183e, f_e4fc5ae21878, f_86ad906d5077, f_5a02114a07b8, f_ff459a58a86f, f_e8150534577c, f_2d9b633c770f, f_875bcee7f935, f_d418026d90e1, f_3b04d22e2ea4, f_62b9659464fa, f_3b145a4228d1, f_3d107ea67780, f_e4d5ddb77a9b, f_3daed6ee8a47, f_93959e488d31, f_c7dd654820b9, f_6e0a1cee4180, f_dab5ba3d793d, f_7e4f22bc4ce2, f_ee965eeda68c, f_8a2c01b3d7d7, f_b92e725fd6cd, f_d0324c961d2c, f_ca482aaffbc0, f_8661fcf9cb99, f_4400a9156322, f_473cdc71aaa5, f_1e9d813ac14b, f_79cc12816342, f_1d41637bbae7, f_055c15dd1436, f_a69d257d2a0c, f_7c256a7b93ba, f_4ba7f1df9c43, f_7e8162e9b97b, f_8f01aebc6eba, f_a8b1eff37e19, f_72b1e48949e2, f_25793401cd06, f_bd4a9dfa4d17, f_94138b04d7ab, f_7afe87ca9cd7, f_8faf982207cc, f_d6883ab9e725, f_7965395967fd, f_2f91385fcaef, f_51e4720c1a93, f_ee40449675af, f_242fa76d01e1, f_54b91230897d, f_0f48f9f6b18e].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F152
