import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T20.S18
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S9
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T31.A0
import UsLaw.Cfr.T31.S11
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S5
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T34.S4
import UsLaw.Cfr.T34.S9
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T37.S0
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T4.S0
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S2
import UsLaw.Usc.T26.Index
import UsLaw.Usc.T27.Index
import UsLaw.Usc.T28.Index
import UsLaw.Usc.T29.Index
import UsLaw.Usc.T30.Index
import UsLaw.Usc.T31.Index
import UsLaw.Usc.T32.Index
import UsLaw.Usc.T33.Index
import UsLaw.Usc.T36.Index
import UsLaw.Usc.T38.Index

namespace UsLaw.Faults.Cfr.AuthorityMissing.F2
open UsLaw

/-- /us/cfr/t27/s19.0: 26 U.S.C. 5081 was repealed in 2005. -/
noncomputable def f_d58122806836 : Fault := { id := "d58122806836", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s19.0», "", none⟩, words := "26 U.S.C. 5001, 5002, 5004-5006, 5008, 5010, 5041, 5061, 5062, 5066, 5081, 5101, 5111-5114, 5121-5124, 5142, 5143, 5146,", evidence := .notAmong "5081" "/us/usc/t26, leading number 5081" UsLaw.Usc.T26.Idx.index 3 1, note := "26 U.S.C. 5081 was repealed in 2005." }
/-- /us/cfr/t27/s19.0: 26 U.S.C. 5142 was repealed in 2005. -/
noncomputable def f_2d7fad3ca36c : Fault := { id := "2d7fad3ca36c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s19.0», "", none⟩, words := "26 U.S.C. 5001, 5002, 5004-5006, 5008, 5010, 5041, 5061, 5062, 5066, 5081, 5101, 5111-5114, 5121-5124, 5142, 5143, 5146,", evidence := .notAmong "5142" "/us/usc/t26, leading number 5142" UsLaw.Usc.T26.Idx.index 3 1, note := "26 U.S.C. 5142 was repealed in 2005." }
/-- /us/cfr/t27/s479.34: 26 U.S.C. 5142 was repealed in 2005. -/
noncomputable def f_383fcf68b32b : Fault := { id := "383fcf68b32b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s479.34», "", none⟩, words := "26 U.S.C. 5142, 5802, 5846, 6061, 6065, 6151", evidence := .notAmong "5142" "/us/usc/t26, leading number 5142" UsLaw.Usc.T26.Idx.index 3 1, note := "26 U.S.C. 5142 was repealed in 2005." }
/-- /us/cfr/t27/s19.0: 26 U.S.C. 5143 was repealed in 2005. -/
noncomputable def f_e900e9fb150f : Fault := { id := "e900e9fb150f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s19.0», "", none⟩, words := "26 U.S.C. 5001, 5002, 5004-5006, 5008, 5010, 5041, 5061, 5062, 5066, 5081, 5101, 5111-5114, 5121-5124, 5142, 5143, 5146,", evidence := .notAmong "5143" "/us/usc/t26, leading number 5143" UsLaw.Usc.T26.Idx.index 3 1, note := "26 U.S.C. 5143 was repealed in 2005." }
/-- /us/cfr/t27/s479.31: 26 U.S.C. 5143 was repealed in 2005. -/
noncomputable def f_ff7dc40e862c : Fault := { id := "ff7dc40e862c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s479.31», "", none⟩, words := "26 U.S.C. 5143, 5801, 5846", evidence := .notAmong "5143" "/us/usc/t26, leading number 5143" UsLaw.Usc.T26.Idx.index 3 1, note := "26 U.S.C. 5143 was repealed in 2005." }
/-- /us/cfr/t27/s19.0: 26 U.S.C. 5146 was redesignated as 26 U.S.C. 5123 in 2005. -/
noncomputable def f_41b3b3e7eff8 : Fault := { id := "41b3b3e7eff8", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s19.0», "", none⟩, words := "26 U.S.C. 5001, 5002, 5004-5006, 5008, 5010, 5041, 5061, 5062, 5066, 5081, 5101, 5111-5114, 5121-5124, 5142, 5143, 5146,", evidence := .notAmong "5146" "/us/usc/t26, leading number 5146" UsLaw.Usc.T26.Idx.index 3 1, note := "26 U.S.C. 5146 was redesignated as 26 U.S.C. 5123 in 2005." }
/-- /us/cfr/t27/s70.32: 26 U.S.C. 5146 was redesignated as 26 U.S.C. 5123 in 2005. -/
noncomputable def f_d7917470ec1e : Fault := { id := "d7917470ec1e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s70.32», "", none⟩, words := "26 U.S.C. 5741, 7606, 5146, 5207, 5275, 5367, 5415, 5504, 5555", evidence := .notAmong "5146" "/us/usc/t26, leading number 5146" UsLaw.Usc.T26.Idx.index 3 1, note := "26 U.S.C. 5146 was redesignated as 26 U.S.C. 5123 in 2005." }
/-- /us/cfr/t27/s19.0: 26 U.S.C. 5148 was repealed in 2005. -/
noncomputable def f_9ed34242b20c : Fault := { id := "9ed34242b20c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s19.0», "", none⟩, words := "26 U.S.C. 5001, 5002, 5004-5006, 5008, 5010, 5041, 5061, 5062, 5066, 5081, 5101, 5111-5114, 5121-5124, 5142, 5143, 5146,", evidence := .notAmong "5148" "/us/usc/t26, leading number 5148" UsLaw.Usc.T26.Idx.index 3 1, note := "26 U.S.C. 5148 was repealed in 2005." }
/-- /us/cfr/t27/s24.150: 26 U.S.C. 6 does not exist; refers to former 6 U.S.C. 6, now in 31 U.S.C. 9304-9308. -/
noncomputable def f_9f9cc27ae9f2 : Fault := { id := "9f9cc27ae9f2", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s24.150», "", none⟩, words := "26 U.S.C. 6, 7", evidence := .notAmong "6" "/us/usc/t26, leading number 6" UsLaw.Usc.T26.Idx.index 4 1, note := "26 U.S.C. 6 does not exist; refers to former 6 U.S.C. 6, now in 31 U.S.C. 9304-9308." }
/-- /us/cfr/t26/s1.0-1: 26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015. -/
noncomputable def f_ea9b0fbf7d8a : Fault := { id := "ea9b0fbf7d8a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s1.0-1», "", none⟩, words := "26 U.S.C. 6230(k)", evidence := .notAmong "6230" "/us/usc/t26, leading number 6230" UsLaw.Usc.T26.Idx.index 5 1, note := "26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015." }
/-- /us/cfr/t26/s301.269B-1: 26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015. -/
noncomputable def f_46843dfa88c0 : Fault := { id := "46843dfa88c0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s301.269B-1», "", none⟩, words := "26 U.S.C. 6230(k)", evidence := .notAmong "6230" "/us/usc/t26, leading number 6230" UsLaw.Usc.T26.Idx.index 5 1, note := "26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015." }
/-- /us/cfr/t26/s301.269B-1: 26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015. -/
noncomputable def f_b380dda94f31 : Fault := { id := "b380dda94f31", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s301.269B-1», "", none⟩, words := "26 U.S.C. 6230 (i)", evidence := .notAmong "6230" "/us/usc/t26, leading number 6230" UsLaw.Usc.T26.Idx.index 5 1, note := "26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015." }
/-- /us/cfr/t26/s301.269B-1: 26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015. -/
noncomputable def f_7f22e285f0d5 : Fault := { id := "7f22e285f0d5", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s301.269B-1», "", none⟩, words := "26 U.S.C. 6223(c) and 6230 (i)", evidence := .notAmong "6230" "/us/usc/t26, leading number 6230" UsLaw.Usc.T26.Idx.index 5 1, note := "26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015." }
/-- /us/cfr/t26/s301.269B-1: 26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015. -/
noncomputable def f_9520838c0363 : Fault := { id := "9520838c0363", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s301.269B-1», "", none⟩, words := "26 U.S.C. 6223(g) and 6230 (i)", evidence := .notAmong "6230" "/us/usc/t26, leading number 6230" UsLaw.Usc.T26.Idx.index 5 1, note := "26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015." }
/-- /us/cfr/t26/s301.269B-1: 26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015. -/
noncomputable def f_0a9df6724462 : Fault := { id := "0a9df6724462", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s301.269B-1», "", none⟩, words := "26 U.S.C. § 6230(k)", evidence := .notAmong "6230" "/us/usc/t26, leading number 6230" UsLaw.Usc.T26.Idx.index 5 1, note := "26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015." }
/-- /us/cfr/t26/s301.269B-1: 26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015. -/
noncomputable def f_cac9ee10d513 : Fault := { id := "cac9ee10d513", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s301.269B-1», "", none⟩, words := "26 U.S.C. 6230(k) and 6231(a)(12)", evidence := .notAmong "6230" "/us/usc/t26, leading number 6230" UsLaw.Usc.T26.Idx.index 5 1, note := "26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015." }
/-- /us/cfr/t26/s301.269B-1: 26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015. -/
noncomputable def f_8262c7d8e617 : Fault := { id := "8262c7d8e617", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s301.269B-1», "", none⟩, words := "26 U.S.C. 6230(k) and 6231(c)", evidence := .notAmong "6230" "/us/usc/t26, leading number 6230" UsLaw.Usc.T26.Idx.index 5 1, note := "26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015." }
/-- /us/cfr/t26/s301.269B-1: 26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015. -/
noncomputable def f_44017b1aad7f : Fault := { id := "44017b1aad7f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s301.269B-1», "", none⟩, words := "26 U.S.C. 6230(k) and 6233", evidence := .notAmong "6230" "/us/usc/t26, leading number 6230" UsLaw.Usc.T26.Idx.index 5 1, note := "26 U.S.C. 6230 was repealed by the Bipartisan Budget Act of 2015." }
/-- /us/cfr/t27/s24.150: 26 U.S.C. 7 does not exist; refers to former 6 U.S.C. 7, now 31 U.S.C. 9306. -/
noncomputable def f_72cb9c6383d2 : Fault := { id := "72cb9c6383d2", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s24.150», "", none⟩, words := "26 U.S.C. 6, 7", evidence := .notAmong "7" "/us/usc/t26, leading number 7" UsLaw.Usc.T26.Idx.index 5 1, note := "26 U.S.C. 7 does not exist; refers to former 6 U.S.C. 7, now 31 U.S.C. 9306." }
/-- /us/cfr/t27/s25.286: Should be 26 U.S.C. 5056, not Title 27. -/
noncomputable def f_239b77c2d299 : Fault := { id := "239b77c2d299", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s25.286», "", none⟩, words := "27 U.S.C. 5056, 5414", evidence := .notAmong "5056" "/us/usc/t27, leading number 5056" UsLaw.Usc.T27.Idx.index 0 1, note := "Should be 26 U.S.C. 5056, not Title 27." }
/-- /us/cfr/t27/s25.286: 26 U.S.C. 5056 and 5414 are beer tax provisions; 27 U.S.C. is the wrong title. -/
noncomputable def f_649ab330f36b : Fault := { id := "649ab330f36b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s25.286», "", none⟩, words := "27 U.S.C. 5056, 5414", evidence := .notAmong "5414" "/us/usc/t27, leading number 5414" UsLaw.Usc.T27.Idx.index 0 1, note := "26 U.S.C. 5056 and 5414 are beer tax provisions; 27 U.S.C. is the wrong title." }
/-- /us/cfr/t26/s1.280C-1: Should be 26 U.S.C. 44B (itself later repealed), not Title 28. -/
noncomputable def f_deb9ca1026ee : Fault := { id := "deb9ca1026ee", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s1.280C-1», "", none⟩, words := "28 U.S.C. 44B", evidence := .notAmong "44B" "/us/usc/t28, leading number 44" UsLaw.Usc.T28.Idx.index 1 1, note := "Should be 26 U.S.C. 44B (itself later repealed), not Title 28." }
/-- /us/cfr/t32/s516.1: 28 U.S.C. 50 does not exist in Title 28. -/
noncomputable def f_7b2dcad23312 : Fault := { id := "7b2dcad23312", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s516.1», "", none⟩, words := "28 U.S.C. 50, 513, 515, 543", evidence := .notAmong "50" "/us/usc/t28, leading number 50" UsLaw.Usc.T28.Idx.index 2 1, note := "28 U.S.C. 50 does not exist in Title 28." }
/-- /us/cfr/t26/s1.280C-1: Wrong title; IRC section 7805 is 26 U.S.C. 7805, not 28 U.S.C. -/
noncomputable def f_5b28ef81274f : Fault := { id := "5b28ef81274f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s1.280C-1», "", none⟩, words := "28 U.S.C. 7805", evidence := .notAmong "7805" "/us/usc/t28, leading number 7805" UsLaw.Usc.T28.Idx.index 2 1, note := "Wrong title; IRC section 7805 is 26 U.S.C. 7805, not 28 U.S.C." }
/-- /us/cfr/t26/s1.79-3: Wrong title; IRC section 7805 is 26 U.S.C. 7805, not 28 U.S.C. -/
noncomputable def f_0f0a007d405f : Fault := { id := "0f0a007d405f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s1.79-3», "", none⟩, words := "28 U.S.C. 7805", evidence := .notAmong "7805" "/us/usc/t28, leading number 7805" UsLaw.Usc.T28.Idx.index 2 1, note := "Wrong title; IRC section 7805 is 26 U.S.C. 7805, not 28 U.S.C." }
/-- /us/cfr/t34/s371.4: Cites Rehabilitation Act sec. 121 as 29 U.S.C. 121 instead of 29 U.S.C. 741. -/
noncomputable def f_6936007c761f : Fault := { id := "6936007c761f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s371.4», "", none⟩, words := "29 U.S.C. 709(c) and 121(b)(3)", evidence := .notAmong "121" "/us/usc/t29, leading number 121" UsLaw.Usc.T29.Idx.index 0 1, note := "Cites Rehabilitation Act sec. 121 as 29 U.S.C. 121 instead of 29 U.S.C. 741." }
/-- /us/cfr/t45/s1617.1: 29 U.S.C. 2996e does not exist; should be 42 U.S.C. 2996e. -/
noncomputable def f_d3ee998abb4b : Fault := { id := "d3ee998abb4b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s1617.1», "", none⟩, words := "29 U.S.C. 2996e(d)(5)", evidence := .notAmong "2996e" "/us/usc/t29, leading number 2996" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 2996e does not exist; should be 42 U.S.C. 2996e." }
/-- /us/cfr/t29/s1924.1: 29 U.S.C. 41a was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_04993e92f9bf : Fault := { id := "04993e92f9bf", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s1924.1», "", none⟩, words := "29 U.S.C. 41a, 41b", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41a was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t29/s1924.1: 29 U.S.C. 41b was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_b8a94afb874e : Fault := { id := "b8a94afb874e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s1924.1», "", none⟩, words := "29 U.S.C. 41a, 41b", evidence := .notAmong "41b" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41b was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t30/s1.1: Typo for 29 U.S.C. 557a (Mine Safety and Health Administration). -/
noncomputable def f_266941ab6269 : Fault := { id := "266941ab6269", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T30.«s1.1», "", none⟩, words := "29 U.S.C. 577a, 91", evidence := .notAmong "577a" "/us/usc/t29, leading number 577" UsLaw.Usc.T29.Idx.index 3 1, note := "Typo for 29 U.S.C. 557a (Mine Safety and Health Administration)." }
/-- /us/cfr/t36/s251.9: Cites 30 U.S.C. 1740 instead of 43 U.S.C. 1740 (FLPMA). -/
noncomputable def f_5ca081c404ef : Fault := { id := "5ca081c404ef", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s251.9», "", none⟩, words := "30 U.S.C. 1740, 1761-1771", evidence := .notAmong "1740" "/us/usc/t30, leading number 1740" UsLaw.Usc.T30.Idx.index 1 1, note := "Cites 30 U.S.C. 1740 instead of 43 U.S.C. 1740 (FLPMA)." }
/-- /us/cfr/t36/s251.9: FLPMA sections 1740 and 1761-1771 are in title 43, not title 30. -/
noncomputable def f_ec3b0fe03972 : Fault := { id := "ec3b0fe03972", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s251.9», "", none⟩, words := "30 U.S.C. 1740, 1761-1771", evidence := .notAmong "1761-1771" "/us/usc/t30, leading number 1761" UsLaw.Usc.T30.Idx.index 1 1, note := "FLPMA sections 1740 and 1761-1771 are in title 43, not title 30." }
/-- /us/cfr/t31/s8.1: Former 31 U.S.C. 1026 was recodified as 31 U.S.C. 330 in 1982. -/
noncomputable def f_507b6142e9aa : Fault := { id := "507b6142e9aa", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s8.1», "", none⟩, words := "31 U.S.C. 1026", evidence := .notAmong "1026" "/us/usc/t31, leading number 1026" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 1026 was recodified as 31 U.S.C. 330 in 1982." }
/-- /us/cfr/t31/s8.51: Former 31 U.S.C. 1026 was recodified as 31 U.S.C. 330 in 1982. -/
noncomputable def f_682f6c508b9e : Fault := { id := "682f6c508b9e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s8.51», "", none⟩, words := "31 U.S.C. 1026", evidence := .notAmong "1026" "/us/usc/t31, leading number 1026" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 1026 was recodified as 31 U.S.C. 330 in 1982." }
/-- /us/cfr/t31/s226.1: 31 U.S.C. 1038 was recodified in the 1982 revision of Title 31. -/
noncomputable def f_8f23a2a09275 : Fault := { id := "8f23a2a09275", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s226.1», "", none⟩, words := "31 U.S.C. 1038", evidence := .notAmong "1038" "/us/usc/t31, leading number 1038" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 1038 was recodified in the 1982 revision of Title 31." }
/-- /us/cfr/t42/s51b.101: Former 31 U.S.C. 1243 was recodified into 31 U.S.C. ch. 67 in 1982. -/
noncomputable def f_d1a810379bbe : Fault := { id := "d1a810379bbe", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T42.«s51b.101», "", none⟩, words := "31 U.S.C. 1243", evidence := .notAmong "1243" "/us/usc/t31, leading number 1243" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 1243 was recodified into 31 U.S.C. ch. 67 in 1982." }
/-- /us/cfr/t45/s96.1: Former 31 U.S.C. 1243 was recodified into 31 U.S.C. ch. 67 in 1982. -/
noncomputable def f_772c451908fb : Fault := { id := "772c451908fb", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s96.1», "", none⟩, words := "31 U.S.C. 1243", evidence := .notAmong "1243" "/us/usc/t31, leading number 1243" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 1243 was recodified into 31 U.S.C. ch. 67 in 1982." }
/-- /us/cfr/t38/s1.910: Typo for 31 U.S.C. 3711 (debt collection); 31 U.S.C. 1311 does not exist. -/
noncomputable def f_cdf808eab3d9 : Fault := { id := "cdf808eab3d9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T38.«s1.910», "", none⟩, words := "31 U.S.C. 1311, 1316", evidence := .notAmong "1311" "/us/usc/t31, leading number 1311" UsLaw.Usc.T31.Idx.index 0 1, note := "Typo for 31 U.S.C. 3711 (debt collection); 31 U.S.C. 1311 does not exist." }
/-- /us/cfr/t38/s1.910: Typo for 31 U.S.C. 3716 (administrative offset); 31 U.S.C. 1316 does not exist. -/
noncomputable def f_3e0d6935b347 : Fault := { id := "3e0d6935b347", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T38.«s1.910», "", none⟩, words := "31 U.S.C. 1311, 1316", evidence := .notAmong "1316" "/us/usc/t31, leading number 1316" UsLaw.Usc.T31.Idx.index 0 1, note := "Typo for 31 U.S.C. 3716 (administrative offset); 31 U.S.C. 1316 does not exist." }
/-- /us/cfr/t19/s141.0: Recodified in 1982 at 31 U.S.C. 3713(a). -/
noncomputable def f_bcd16a9c2989 : Fault := { id := "bcd16a9c2989", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T19.«s141.0», "", none⟩, words := "31 U.S.C. 191, 192", evidence := .notAmong "191" "/us/usc/t31, leading number 191" UsLaw.Usc.T31.Idx.index 0 1, note := "Recodified in 1982 at 31 U.S.C. 3713(a)." }
/-- /us/cfr/t19/s141.0: Recodified in 1982 at 31 U.S.C. 3713(b). -/
noncomputable def f_54a67d04bda6 : Fault := { id := "54a67d04bda6", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T19.«s141.0», "", none⟩, words := "31 U.S.C. 191, 192", evidence := .notAmong "192" "/us/usc/t31, leading number 192" UsLaw.Usc.T31.Idx.index 0 1, note := "Recodified in 1982 at 31 U.S.C. 3713(b)." }
/-- /us/cfr/t20/s362.1: Former 31 U.S.C. 241 was recodified as 31 U.S.C. 3721 in 1982. -/
noncomputable def f_1d6c071e9e7a : Fault := { id := "1d6c071e9e7a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T20.«s362.1», "", none⟩, words := "31 U.S.C. 241(b)(1)", evidence := .notAmong "241" "/us/usc/t31, leading number 241" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 241 was recodified as 31 U.S.C. 3721 in 1982." }
/-- /us/cfr/t5/s180.101: Former 31 U.S.C. 241 was recodified as 31 U.S.C. 3721 in 1982. -/
noncomputable def f_d7769ab6677d : Fault := { id := "d7769ab6677d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T5.«s180.101», "", none⟩, words := "31 U.S.C. 241", evidence := .notAmong "241" "/us/usc/t31, leading number 241" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 241 was recodified as 31 U.S.C. 3721 in 1982." }
/-- /us/cfr/t4/s82.1: Typo for 31 U.S.C. 3524; 31 U.S.C. 2524 does not exist. -/
noncomputable def f_b3a6c597f95c : Fault := { id := "b3a6c597f95c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T4.«s82.1», "", none⟩, words := "31 U.S.C. 711, 713, 714, 718, 3523, 2524, 2526, and 3529", evidence := .notAmong "2524" "/us/usc/t31, leading number 2524" UsLaw.Usc.T31.Idx.index 0 1, note := "Typo for 31 U.S.C. 3524; 31 U.S.C. 2524 does not exist." }
/-- /us/cfr/t4/s82.1: Typo for 31 U.S.C. 3526; 31 U.S.C. 2526 does not exist. -/
noncomputable def f_4f6ed0b57fca : Fault := { id := "4f6ed0b57fca", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T4.«s82.1», "", none⟩, words := "31 U.S.C. 711, 713, 714, 718, 3523, 2524, 2526, and 3529", evidence := .notAmong "2526" "/us/usc/t31, leading number 2526" UsLaw.Usc.T31.Idx.index 0 1, note := "Typo for 31 U.S.C. 3526; 31 U.S.C. 2526 does not exist." }
/-- /us/cfr/t34/s75.1: 31 U.S.C. 3504 does not exist in Title 31. -/
noncomputable def f_83cea97ab54c : Fault := { id := "83cea97ab54c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s75.1», "", none⟩, words := "31 U.S.C. 3504, 3505", evidence := .notAmong "3504" "/us/usc/t31, leading number 3504" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 3504 does not exist in Title 31." }
/-- /us/cfr/t34/s75.1: 31 U.S.C. 3505 does not exist in Title 31. -/
noncomputable def f_e4bcb0376733 : Fault := { id := "e4bcb0376733", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s75.1», "", none⟩, words := "31 U.S.C. 3504, 3505", evidence := .notAmong "3505" "/us/usc/t31, leading number 3505" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 3505 does not exist in Title 31." }
/-- /us/cfr/t31/s56.1: 31 U.S.C. 405a-1 was recodified as 31 U.S.C. 5116 in 1982. -/
noncomputable def f_ffc43b08f3d8 : Fault := { id := "ffc43b08f3d8", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s56.1», "", none⟩, words := "31 U.S.C. 405a-1", evidence := .notAmong "405a-1" "/us/usc/t31, leading number 405" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 405a-1 was recodified as 31 U.S.C. 5116 in 1982." }
/-- /us/cfr/t31/s406.1: Former 31 U.S.C. 443 (Gold Reserve Act forfeiture) was repealed in the 1982 Title 31 recodification. -/
noncomputable def f_e4c1b4947953 : Fault := { id := "e4c1b4947953", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s406.1», "", none⟩, words := "31 U.S.C. 443", evidence := .notAmong "443" "/us/usc/t31, leading number 443" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 443 (Gold Reserve Act forfeiture) was repealed in the 1982 Title 31 recodification." }
/-- /us/cfr/t14/s63.11: Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701. -/
noncomputable def f_2bc344c44d4c : Fault := { id := "2bc344c44d4c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T14.«s63.11», "", none⟩, words := "31 U.S.C. 483(a)", evidence := .notAmong "483" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701." }
/-- /us/cfr/t14/s63.15: Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701. -/
noncomputable def f_0f096d06905a : Fault := { id := "0f096d06905a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T14.«s63.15», "", none⟩, words := "31 U.S.C. 483(a)", evidence := .notAmong "483" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701." }
/-- /us/cfr/t14/s63.2: Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701. -/
noncomputable def f_279dc820fb5a : Fault := { id := "279dc820fb5a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T14.«s63.2», "", none⟩, words := "31 U.S.C. 483(a)", evidence := .notAmong "483" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701." }
/-- /us/cfr/t22/s1002.1: Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701. -/
noncomputable def f_0b0c7eb67596 : Fault := { id := "0b0c7eb67596", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T22.«s1002.1», "", none⟩, words := "31 U.S.C. 483(a)", evidence := .notAmong "483" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701." }
/-- /us/cfr/t42/s35.17: Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701. -/
noncomputable def f_fbe72467109e : Fault := { id := "fbe72467109e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T42.«s35.17», "", none⟩, words := "31 U.S.C. 483(a)", evidence := .notAmong "483" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "Former 31 U.S.C. 483a (miscited as 483(a)) was recodified to 31 U.S.C. 9701." }
/-- /us/cfr/t10/s1009.1: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_26349e47a816 : Fault := { id := "26349e47a816", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T10.«s1009.1», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t19/s11.12b: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_a532d9aed5f1 : Fault := { id := "a532d9aed5f1", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T19.«s11.12b», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t20/s901.12: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_f3a041a187a0 : Fault := { id := "f3a041a187a0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T20.«s901.12», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t31/s8.22: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_1fc9384dcbdd : Fault := { id := "1fc9384dcbdd", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s8.22», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t31/s8.66: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_49e5a81fc033 : Fault := { id := "49e5a81fc033", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s8.66», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t33/s1.25-30: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_a7f932e57483 : Fault := { id := "a7f932e57483", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s1.25-30», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t33/s1.25-40: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_9179819a1ced : Fault := { id := "9179819a1ced", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s1.25-40», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t33/s1.25-45: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_a32e8c4a3eee : Fault := { id := "a32e8c4a3eee", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s1.25-45», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t33/s1.25-48: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_c0a8e1cfa7a7 : Fault := { id := "c0a8e1cfa7a7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s1.25-48», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t31/s281.1: Former 31 U.S.C. 66b was recodified into 31 U.S.C. 3513 in 1982. -/
noncomputable def f_6c8fb011dcca : Fault := { id := "6c8fb011dcca", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s281.1», "", none⟩, words := "31 U.S.C. 66b", evidence := .notAmong "66b" "/us/usc/t31, leading number 66" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 66b was recodified into 31 U.S.C. 3513 in 1982." }
/-- /us/cfr/t32/s623.1: 31 U.S.C. 686 was recodified to 31 U.S.C. 1535. -/
noncomputable def f_4840d0944f92 : Fault := { id := "4840d0944f92", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s623.1», "", none⟩, words := "31 U.S.C. 686", evidence := .notAmong "686" "/us/usc/t31, leading number 686" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 686 was recodified to 31 U.S.C. 1535." }
/-- /us/cfr/t32/s552.18: 31 U.S.C. 71 was recodified to 31 U.S.C. 3526 and 3702. -/
noncomputable def f_d8a14b614832 : Fault := { id := "d8a14b614832", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s552.18», "", none⟩, words := "31 U.S.C. 71", evidence := .notAmong "71" "/us/usc/t31, leading number 71" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 71 was recodified to 31 U.S.C. 3526 and 3702." }
/-- /us/cfr/t31/s308.1: Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982. -/
noncomputable def f_a9a791164b84 : Fault := { id := "a9a791164b84", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s308.1», "", none⟩, words := "31 U.S.C. 738a, 752, 753, 754, 756", evidence := .notAmong "738a" "/us/usc/t31, leading number 738" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982." }
/-- /us/cfr/t31/s309.1: Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982. -/
noncomputable def f_f44675052d5f : Fault := { id := "f44675052d5f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s309.1», "", none⟩, words := "31 U.S.C. 738a, 754", evidence := .notAmong "738a" "/us/usc/t31, leading number 738" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982." }
/-- /us/cfr/t31/s328.1: Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982. -/
noncomputable def f_010bbf17406e : Fault := { id := "010bbf17406e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "738a" "/us/usc/t31, leading number 738" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982." }
/-- /us/cfr/t31/s340.0: Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982. -/
noncomputable def f_ba36c17bf20a : Fault := { id := "ba36c17bf20a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "738a" "/us/usc/t31, leading number 738" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982." }
/-- /us/cfr/t31/s328.1: Former 31 U.S.C. 739 was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_827c326697c1 : Fault := { id := "827c326697c1", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "739" "/us/usc/t31, leading number 739" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 739 was recodified into 31 U.S.C. ch. 31 in 1982." }
/-- /us/cfr/t31/s340.0: Former 31 U.S.C. 739 was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_68817fe5840f : Fault := { id := "68817fe5840f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "739" "/us/usc/t31, leading number 739" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 739 was recodified into 31 U.S.C. ch. 31 in 1982." }
/-- /us/cfr/t31/s328.1: Former 31 U.S.C. 752a was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_947db0d97923 : Fault := { id := "947db0d97923", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "752a" "/us/usc/t31, leading number 752" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 752a was recodified into 31 U.S.C. ch. 31 in 1982." }
/-- /us/cfr/t31/s340.0: Former 31 U.S.C. 752a was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_dfba8381b712 : Fault := { id := "dfba8381b712", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "752a" "/us/usc/t31, leading number 752" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 752a was recodified into 31 U.S.C. ch. 31 in 1982." }
/-- /us/cfr/t31/p346/app-Appendix-to-Part-346: Typo for former 31 U.S.C. 754b (itself recodified into 31 U.S.C. 3121 in 1982). -/
noncomputable def f_24b9130ac968 : Fault := { id := "24b9130ac968", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«p346/app-Appendix-to-Part-346», "", none⟩, words := "31 U.S.C. 752, 7546", evidence := .notAmong "7546" "/us/usc/t31, leading number 7546" UsLaw.Usc.T31.Idx.index 1 1, note := "Typo for former 31 U.S.C. 754b (itself recodified into 31 U.S.C. 3121 in 1982)." }
/-- /us/cfr/t31/s328.1: Former 31 U.S.C. 754a was recodified as 31 U.S.C. 3111 in 1982. -/
noncomputable def f_0204fd6f1a07 : Fault := { id := "0204fd6f1a07", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "754a" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 754a was recodified as 31 U.S.C. 3111 in 1982." }
/-- /us/cfr/t31/s340.0: Former 31 U.S.C. 754a was recodified as 31 U.S.C. 3111 in 1982. -/
noncomputable def f_b920c691c6d4 : Fault := { id := "b920c691c6d4", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "754a" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 754a was recodified as 31 U.S.C. 3111 in 1982." }
/-- /us/cfr/t31/s328.1: 31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121. -/
noncomputable def f_361405223780 : Fault := { id := "361405223780", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "754b" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121." }
/-- /us/cfr/t31/s339.0: 31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121. -/
noncomputable def f_4e4f2f947dd5 : Fault := { id := "4e4f2f947dd5", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s339.0», "", none⟩, words := "31 U.S.C. 753, 754b, 757c", evidence := .notAmong "754b" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121." }
/-- /us/cfr/t31/s340.0: 31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121. -/
noncomputable def f_7d3ee2225d14 : Fault := { id := "7d3ee2225d14", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "754b" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121." }
/-- /us/cfr/t31/s308.1: Former 31 U.S.C. 756 was superseded in the 1982 Title 31 recodification (now chapter 31). -/
noncomputable def f_8c30f9b4e41f : Fault := { id := "8c30f9b4e41f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s308.1», "", none⟩, words := "31 U.S.C. 738a, 752, 753, 754, 756", evidence := .notAmong "756" "/us/usc/t31, leading number 756" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 756 was superseded in the 1982 Title 31 recodification (now chapter 31)." }
/-- /us/cfr/t31/p346/app-Appendix-to-Part-346: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_7d930784abbf : Fault := { id := "7d930784abbf", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«p346/app-Appendix-to-Part-346», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31." }
/-- /us/cfr/t31/s346.10: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_4de92316a09b : Fault := { id := "4de92316a09b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s346.10», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31." }
/-- /us/cfr/t31/s346.12: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_d13e11c536ae : Fault := { id := "d13e11c536ae", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s346.12», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31." }
/-- /us/cfr/t31/s346.5: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_5fe70af4bb4c : Fault := { id := "5fe70af4bb4c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s346.5», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31." }
/-- /us/cfr/t31/s346.8: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_0b4635757339 : Fault := { id := "0b4635757339", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s346.8», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31." }
/-- /us/cfr/t31/s346.9: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_7c1677e27089 : Fault := { id := "7c1677e27089", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s346.9», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31." }
/-- /us/cfr/t31/s339.0: Former 31 U.S.C. 757c was recodified into 31 U.S.C. 3105 in 1982. -/
noncomputable def f_843a35557565 : Fault := { id := "843a35557565", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s339.0», "", none⟩, words := "31 U.S.C. 753, 754b, 757c", evidence := .notAmong "757c" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 757c was recodified into 31 U.S.C. 3105 in 1982." }
/-- /us/cfr/t29/s2.6: Former 31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982. -/
noncomputable def f_33ad1b791eea : Fault := { id := "33ad1b791eea", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s2.6», "", none⟩, words := "31 U.S.C. 952", evidence := .notAmong "952" "/us/usc/t31, leading number 952" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982." }
/-- /us/cfr/t5/s179.101: Former 31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982. -/
noncomputable def f_c8ce74db21f5 : Fault := { id := "c8ce74db21f5", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T5.«s179.101», "", none⟩, words := "31 U.S.C. 952", evidence := .notAmong "952" "/us/usc/t31, leading number 952" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982." }
/-- /us/cfr/t43/s4200.1: Typo for 43 U.S.C. 1701 et seq. (FLPMA); Title 32 is National Guard. -/
noncomputable def f_d664fbce5c30 : Fault := { id := "d664fbce5c30", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T43.«s4200.1», "", none⟩, words := "32 U.S.C. 1701", evidence := .notAmong "1701" "/us/usc/t32, leading number 1701" UsLaw.Usc.T32.Idx.index 0 1, note := "Typo for 43 U.S.C. 1701 et seq. (FLPMA); Title 32 is National Guard." }
/-- /us/cfr/t33/s2.1: Section 70031 is in Title 46 (46 U.S.C. 70031), not Title 33. -/
noncomputable def f_3b04d22e2ea4 : Fault := { id := "3b04d22e2ea4", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s2.1», "", none⟩, words := "33 U.S.C. 70031", evidence := .notAmong "70031" "/us/usc/t33, leading number 70031" UsLaw.Usc.T33.Idx.index 5 1, note := "Section 70031 is in Title 46 (46 U.S.C. 70031), not Title 33." }
/-- /us/cfr/t5/s870.101: Former 36 U.S.C. 5522 was recodified to 36 U.S.C. 40701 et seq. in 1998. -/
noncomputable def f_bd4a9dfa4d17 : Fault := { id := "bd4a9dfa4d17", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T5.«s870.101», "", none⟩, words := "36 U.S.C. 5522", evidence := .notAmong "5522" "/us/usc/t36, leading number 5522" UsLaw.Usc.T36.Idx.index 3 1, note := "Former 36 U.S.C. 5522 was recodified to 36 U.S.C. 40701 et seq. in 1998." }
/-- /us/cfr/t5/s890.101: Former 36 U.S.C. 5522 was recodified to 36 U.S.C. 40701 et seq. in 1998. -/
noncomputable def f_94138b04d7ab : Fault := { id := "94138b04d7ab", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T5.«s890.101», "", none⟩, words := "36 U.S.C. 5522", evidence := .notAmong "5522" "/us/usc/t36, leading number 5522" UsLaw.Usc.T36.Idx.index 3 1, note := "Former 36 U.S.C. 5522 was recodified to 36 U.S.C. 40701 et seq. in 1998." }
/-- /us/cfr/t37/s1.102: Patent authority was 35 U.S.C. 6, not 36 U.S.C. 6. -/
noncomputable def f_7afe87ca9cd7 : Fault := { id := "7afe87ca9cd7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T37.«s1.102», "", none⟩, words := "36 U.S.C. 6", evidence := .notAmong "6" "/us/usc/t36, leading number 6" UsLaw.Usc.T36.Idx.index 3 1, note := "Patent authority was 35 U.S.C. 6, not 36 U.S.C. 6." }
/-- /us/cfr/t38/s17.90: No 38 U.S.C. 1516 exists in chapter 15. -/
noncomputable def f_242fa76d01e1 : Fault := { id := "242fa76d01e1", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T38.«s17.90», "", none⟩, words := "38 U.S.C. 1524, 1525, 1516", evidence := .notAmong "1516" "/us/usc/t38, leading number 1516" UsLaw.Usc.T38.Idx.index 0 1, note := "No 38 U.S.C. 1516 exists in chapter 15." }
/-- /us/cfr/t38/s17.91: No 38 U.S.C. 1516 exists in chapter 15. -/
noncomputable def f_54b91230897d : Fault := { id := "54b91230897d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T38.«s17.91», "", none⟩, words := "38 U.S.C. 1524, 1525, 1516", evidence := .notAmong "1516" "/us/usc/t38, leading number 1516" UsLaw.Usc.T38.Idx.index 0 1, note := "No 38 U.S.C. 1516 exists in chapter 15." }
/-- /us/cfr/t32/s218.1: Former 38 U.S.C. 354 was renumbered as 38 U.S.C. 1154 in 1991. -/
noncomputable def f_283ff19cc597 : Fault := { id := "283ff19cc597", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s218.1», "", none⟩, words := "38 U.S.C. 354", evidence := .notAmong "354" "/us/usc/t38, leading number 354" UsLaw.Usc.T38.Idx.index 1 1, note := "Former 38 U.S.C. 354 was renumbered as 38 U.S.C. 1154 in 1991." }
/-- /us/cfr/t38/s1.550: FOIA is 5 U.S.C. 552, not 38 U.S.C. 552. -/
noncomputable def f_2ef742a0fcf7 : Fault := { id := "2ef742a0fcf7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T38.«s1.550», "", none⟩, words := "38 U.S.C. 501, 552, 552a, 5701, 5705, 7332", evidence := .notAmong "552" "/us/usc/t38, leading number 552" UsLaw.Usc.T38.Idx.index 2 1, note := "FOIA is 5 U.S.C. 552, not 38 U.S.C. 552." }
/-- /us/cfr/t38/s1.550: Privacy Act is 5 U.S.C. 552a, not 38 U.S.C. 552a. -/
noncomputable def f_7595d7ab4049 : Fault := { id := "7595d7ab4049", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T38.«s1.550», "", none⟩, words := "38 U.S.C. 501, 552, 552a, 5701, 5705, 7332", evidence := .notAmong "552a" "/us/usc/t38, leading number 552" UsLaw.Usc.T38.Idx.index 2 1, note := "Privacy Act is 5 U.S.C. 552a, not 38 U.S.C. 552a." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d58122806836, f_2d7fad3ca36c, f_383fcf68b32b, f_e900e9fb150f, f_ff7dc40e862c, f_41b3b3e7eff8, f_d7917470ec1e, f_9ed34242b20c, f_9f9cc27ae9f2, f_ea9b0fbf7d8a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_46843dfa88c0, f_b380dda94f31, f_7f22e285f0d5, f_9520838c0363, f_0a9df6724462, f_cac9ee10d513, f_8262c7d8e617, f_44017b1aad7f, f_72cb9c6383d2, f_239b77c2d299].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_649ab330f36b, f_deb9ca1026ee, f_7b2dcad23312, f_5b28ef81274f, f_0f0a007d405f, f_6936007c761f, f_d3ee998abb4b, f_04993e92f9bf, f_b8a94afb874e, f_266941ab6269].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_5ca081c404ef, f_ec3b0fe03972, f_507b6142e9aa, f_682f6c508b9e, f_8f23a2a09275, f_d1a810379bbe, f_772c451908fb, f_cdf808eab3d9, f_3e0d6935b347, f_bcd16a9c2989].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_54a67d04bda6, f_1d6c071e9e7a, f_d7769ab6677d, f_b3a6c597f95c, f_4f6ed0b57fca, f_83cea97ab54c, f_e4bcb0376733, f_ffc43b08f3d8, f_e4c1b4947953, f_2bc344c44d4c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_0f096d06905a, f_279dc820fb5a, f_0b0c7eb67596, f_fbe72467109e, f_26349e47a816, f_a532d9aed5f1, f_f3a041a187a0, f_1fc9384dcbdd, f_49e5a81fc033, f_a7f932e57483].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_9179819a1ced, f_a32e8c4a3eee, f_c0a8e1cfa7a7, f_6c8fb011dcca, f_4840d0944f92, f_d8a14b614832, f_a9a791164b84, f_f44675052d5f, f_010bbf17406e, f_ba36c17bf20a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_827c326697c1, f_68817fe5840f, f_947db0d97923, f_dfba8381b712, f_24b9130ac968, f_0204fd6f1a07, f_b920c691c6d4, f_361405223780, f_4e4f2f947dd5, f_7d3ee2225d14].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8c30f9b4e41f, f_7d930784abbf, f_4de92316a09b, f_d13e11c536ae, f_5fe70af4bb4c, f_0b4635757339, f_7c1677e27089, f_843a35557565, f_33ad1b791eea, f_c8ce74db21f5].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_d664fbce5c30, f_3b04d22e2ea4, f_bd4a9dfa4d17, f_94138b04d7ab, f_7afe87ca9cd7, f_242fa76d01e1, f_54b91230897d, f_283ff19cc597, f_2ef742a0fcf7, f_7595d7ab4049].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d58122806836, f_2d7fad3ca36c, f_383fcf68b32b, f_e900e9fb150f, f_ff7dc40e862c, f_41b3b3e7eff8, f_d7917470ec1e, f_9ed34242b20c, f_9f9cc27ae9f2, f_ea9b0fbf7d8a, f_46843dfa88c0, f_b380dda94f31, f_7f22e285f0d5, f_9520838c0363, f_0a9df6724462, f_cac9ee10d513, f_8262c7d8e617, f_44017b1aad7f, f_72cb9c6383d2, f_239b77c2d299, f_649ab330f36b, f_deb9ca1026ee, f_7b2dcad23312, f_5b28ef81274f, f_0f0a007d405f, f_6936007c761f, f_d3ee998abb4b, f_04993e92f9bf, f_b8a94afb874e, f_266941ab6269, f_5ca081c404ef, f_ec3b0fe03972, f_507b6142e9aa, f_682f6c508b9e, f_8f23a2a09275, f_d1a810379bbe, f_772c451908fb, f_cdf808eab3d9, f_3e0d6935b347, f_bcd16a9c2989, f_54a67d04bda6, f_1d6c071e9e7a, f_d7769ab6677d, f_b3a6c597f95c, f_4f6ed0b57fca, f_83cea97ab54c, f_e4bcb0376733, f_ffc43b08f3d8, f_e4c1b4947953, f_2bc344c44d4c, f_0f096d06905a, f_279dc820fb5a, f_0b0c7eb67596, f_fbe72467109e, f_26349e47a816, f_a532d9aed5f1, f_f3a041a187a0, f_1fc9384dcbdd, f_49e5a81fc033, f_a7f932e57483, f_9179819a1ced, f_a32e8c4a3eee, f_c0a8e1cfa7a7, f_6c8fb011dcca, f_4840d0944f92, f_d8a14b614832, f_a9a791164b84, f_f44675052d5f, f_010bbf17406e, f_ba36c17bf20a, f_827c326697c1, f_68817fe5840f, f_947db0d97923, f_dfba8381b712, f_24b9130ac968, f_0204fd6f1a07, f_b920c691c6d4, f_361405223780, f_4e4f2f947dd5, f_7d3ee2225d14, f_8c30f9b4e41f, f_7d930784abbf, f_4de92316a09b, f_d13e11c536ae, f_5fe70af4bb4c, f_0b4635757339, f_7c1677e27089, f_843a35557565, f_33ad1b791eea, f_c8ce74db21f5, f_d664fbce5c30, f_3b04d22e2ea4, f_bd4a9dfa4d17, f_94138b04d7ab, f_7afe87ca9cd7, f_242fa76d01e1, f_54b91230897d, f_283ff19cc597, f_2ef742a0fcf7, f_7595d7ab4049]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d58122806836, f_2d7fad3ca36c, f_383fcf68b32b, f_e900e9fb150f, f_ff7dc40e862c, f_41b3b3e7eff8, f_d7917470ec1e, f_9ed34242b20c, f_9f9cc27ae9f2, f_ea9b0fbf7d8a, f_46843dfa88c0, f_b380dda94f31, f_7f22e285f0d5, f_9520838c0363, f_0a9df6724462, f_cac9ee10d513, f_8262c7d8e617, f_44017b1aad7f, f_72cb9c6383d2, f_239b77c2d299, f_649ab330f36b, f_deb9ca1026ee, f_7b2dcad23312, f_5b28ef81274f, f_0f0a007d405f, f_6936007c761f, f_d3ee998abb4b, f_04993e92f9bf, f_b8a94afb874e, f_266941ab6269, f_5ca081c404ef, f_ec3b0fe03972, f_507b6142e9aa, f_682f6c508b9e, f_8f23a2a09275, f_d1a810379bbe, f_772c451908fb, f_cdf808eab3d9, f_3e0d6935b347, f_bcd16a9c2989, f_54a67d04bda6, f_1d6c071e9e7a, f_d7769ab6677d, f_b3a6c597f95c, f_4f6ed0b57fca, f_83cea97ab54c, f_e4bcb0376733, f_ffc43b08f3d8, f_e4c1b4947953, f_2bc344c44d4c, f_0f096d06905a, f_279dc820fb5a, f_0b0c7eb67596, f_fbe72467109e, f_26349e47a816, f_a532d9aed5f1, f_f3a041a187a0, f_1fc9384dcbdd, f_49e5a81fc033, f_a7f932e57483, f_9179819a1ced, f_a32e8c4a3eee, f_c0a8e1cfa7a7, f_6c8fb011dcca, f_4840d0944f92, f_d8a14b614832, f_a9a791164b84, f_f44675052d5f, f_010bbf17406e, f_ba36c17bf20a, f_827c326697c1, f_68817fe5840f, f_947db0d97923, f_dfba8381b712, f_24b9130ac968, f_0204fd6f1a07, f_b920c691c6d4, f_361405223780, f_4e4f2f947dd5, f_7d3ee2225d14, f_8c30f9b4e41f, f_7d930784abbf, f_4de92316a09b, f_d13e11c536ae, f_5fe70af4bb4c, f_0b4635757339, f_7c1677e27089, f_843a35557565, f_33ad1b791eea, f_c8ce74db21f5, f_d664fbce5c30, f_3b04d22e2ea4, f_bd4a9dfa4d17, f_94138b04d7ab, f_7afe87ca9cd7, f_242fa76d01e1, f_54b91230897d, f_283ff19cc597, f_2ef742a0fcf7, f_7595d7ab4049].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.AuthorityMissing.F2
