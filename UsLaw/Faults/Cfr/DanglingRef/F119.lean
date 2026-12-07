import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S17
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T20.A0
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S7
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.A0
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S21
import UsLaw.Cfr.T40.S23
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S75
import UsLaw.Cfr.T40.S76
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T5.A0
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S32
import UsLaw.Cfr.T7.S34
import UsLaw.Usc.T41.Index
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S9

namespace UsLaw.Faults.Cfr.DanglingRef.F119
open UsLaw

/-- /us/cfr/t2/s3256.100: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_9d62aa9616d9 : Fault := { id := "9d62aa9616d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3256.100», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3256.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_0b5b42046eae : Fault := { id := "0b5b42046eae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3256.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3373.10: 41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011. -/
noncomputable def f_4d11604a31c4 : Fault := { id := "4d11604a31c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3373.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011.", authorityNote := true }
/-- /us/cfr/t2/s3373.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_cc9c86a71f52 : Fault := { id := "cc9c86a71f52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3373.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3373.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_5a47cf3c8501 : Fault := { id := "5a47cf3c8501", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3373.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s382.10: 41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011. -/
noncomputable def f_25fb3c54b39b : Fault := { id := "25fb3c54b39b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s382.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011.", authorityNote := true }
/-- /us/cfr/t2/s382.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_683019a270a9 : Fault := { id := "683019a270a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s382.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s382.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_5ebc05767023 : Fault := { id := "5ebc05767023", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s382.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s421.10: 41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011. -/
noncomputable def f_3a93cb3e1336 : Fault := { id := "3a93cb3e1336", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s421.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011.", authorityNote := true }
/-- /us/cfr/t2/s782.10: 41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011. -/
noncomputable def f_aae46d5bdff0 : Fault := { id := "aae46d5bdff0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s782.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011.", authorityNote := true }
/-- /us/cfr/t2/s782.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_fb86006d34be : Fault := { id := "fb86006d34be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s782.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s782.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_bdb7147e036a : Fault := { id := "bdb7147e036a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s782.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s902.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_7f83302efb12 : Fault := { id := "7f83302efb12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s902.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s902.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_2b0c88cd2053 : Fault := { id := "2b0c88cd2053", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s902.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t18/s1316.7: 41 U.S.C. 701 was recodified to 41 U.S.C. 8102 in 2011. -/
noncomputable def f_3dfdcc010ea6 : Fault := { id := "3dfdcc010ea6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1316.7», "", none⟩, words := "41 U.S.C. 701(b)(2)", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified to 41 U.S.C. 8102 in 2011." }
/-- /us/cfr/t2/s1329.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_53d4d64a201e : Fault := { id := "53d4d64a201e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1329.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s1401.100/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_307f0d5bd773 : Fault := { id := "307f0d5bd773", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1401.100», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s1536.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_c2ba86ef8ec4 : Fault := { id := "c2ba86ef8ec4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1536.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s2245.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_ddc8655264d5 : Fault := { id := "ddc8655264d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2245.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s2339.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_bea6756fb409 : Fault := { id := "bea6756fb409", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2339.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s2429.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_7f8553cd13f2 : Fault := { id := "7f8553cd13f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2429.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s3001.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_371d8e951889 : Fault := { id := "371d8e951889", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3001.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s3186.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_04b1bc587ab1 : Fault := { id := "04b1bc587ab1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3186.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s3256.100/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_ee121d22eaac : Fault := { id := "ee121d22eaac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3256.100», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s3373.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_3ca59c70ffe1 : Fault := { id := "3ca59c70ffe1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3373.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s382.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_c7810cda597f : Fault := { id := "c7810cda597f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s382.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s782.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_f175ec9b9830 : Fault := { id := "f175ec9b9830", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s782.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s902.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_a76e04787b18 : Fault := { id := "a76e04787b18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s902.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t40/s272.1: Cites RCRA § 1004(31) as 42 U.S.C. 1004(31) instead of 42 U.S.C. 6903(31). -/
noncomputable def f_8aea4a28b145 : Fault := { id := "8aea4a28b145", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s272.1», "", none⟩, words := "42 U.S.C. 1004(31)", evidence := .missing UsLaw.Usc.T42.«s1004» "31", note := "Cites RCRA § 1004(31) as 42 U.S.C. 1004(31) instead of 42 U.S.C. 6903(31)." }
/-- /us/cfr/t40/s282.1: Cites RCRA § 1004(31) as 42 U.S.C. 1004(31) instead of 42 U.S.C. 6903(31). -/
noncomputable def f_8faa9daa86e1 : Fault := { id := "8faa9daa86e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s282.1», "", none⟩, words := "42 U.S.C. 1004(31)", evidence := .missing UsLaw.Usc.T42.«s1004» "31", note := "Cites RCRA § 1004(31) as 42 U.S.C. 1004(31) instead of 42 U.S.C. 6903(31)." }
/-- /us/cfr/t10/s963.2/3: Should be 42 U.S.C. 10132(b)(1)(B), not 1032(b)(1)(B). -/
noncomputable def f_268c1f8dfc87 : Fault := { id := "268c1f8dfc87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s963.2», "3", some 1⟩, words := "42 U.S.C. 1032(b)(1)(B)", evidence := .notAmong "1032" "/us/usc/t42, leading number 1032" UsLaw.Usc.T42.Idx.index 0 1, note := "Should be 42 U.S.C. 10132(b)(1)(B), not 1032(b)(1)(B)." }
/-- /us/cfr/t45/s60.18/a/2/iii: Social Security Act section 1128(h) is codified at 42 U.S.C. 1320a-7(h), not 42 U.S.C. 1128(h). -/
noncomputable def f_3da2ca579a6b : Fault := { id := "3da2ca579a6b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/iii", some 12⟩, words := "42 U.S.C. 1128(h)", evidence := .notAmong "1128" "/us/usc/t42, leading number 1128" UsLaw.Usc.T42.Idx.index 1 1, note := "Social Security Act section 1128(h) is codified at 42 U.S.C. 1320a-7(h), not 42 U.S.C. 1128(h)." }
/-- /us/cfr/t24/s58.1/b/3/i: 42 U.S.C. 11402 was repealed by Pub. L. 111-22. -/
noncomputable def f_02acade3baad : Fault := { id := "02acade3baad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s58.1», "b/3/i", some 5⟩, words := "42 U.S.C. 11402", evidence := .notAmong "11402" "/us/usc/t42, leading number 11402" UsLaw.Usc.T42.Idx.index 1 1, note := "42 U.S.C. 11402 was repealed by Pub. L. 111-22." }
/-- /us/cfr/t24/s58.1/b/3/ii: 42 U.S.C. 11402 was repealed by Pub. L. 111-22. -/
noncomputable def f_a7735fdff5bc : Fault := { id := "a7735fdff5bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s58.1», "b/3/ii", some 6⟩, words := "42 U.S.C. 11402", evidence := .notAmong "11402" "/us/usc/t42, leading number 11402" UsLaw.Usc.T42.Idx.index 1 1, note := "42 U.S.C. 11402 was repealed by Pub. L. 111-22." }
/-- /us/cfr/t34/s646.7/b/6: Typo for 42 U.S.C. 11434a (section 725 of McKinney-Vento Homeless Assistance Act). -/
noncomputable def f_1728f1d487bb : Fault := { id := "1728f1d487bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s646.7», "b/6", some 7⟩, words := "42 U.S.C. 1143a", evidence := .notAmong "1143a" "/us/usc/t42, leading number 1143" UsLaw.Usc.T42.Idx.index 1 1, note := "Typo for 42 U.S.C. 11434a (section 725 of McKinney-Vento Homeless Assistance Act)." }
/-- /us/cfr/t5/p900/app-Appendix-A-to-Subpart-F-of-Part-900: 42 U.S.C. 1202(a)(5)(A) does not exist in the current Code. -/
noncomputable def f_5106636dd3e6 : Fault := { id := "5106636dd3e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-F-of-Part-900», "", none⟩, words := "42 U.S.C. 1202(a)(5)(A)", evidence := .missing UsLaw.Usc.T42.«s1202» "a/5/A", note := "42 U.S.C. 1202(a)(5)(A) does not exist in the current Code." }
/-- /us/cfr/t29/p1630/app-Appendix-to-Part-1630/7: 42 U.S.C. 12101 has no (4)(A); typo for 42 U.S.C. 12102(4)(A). -/
noncomputable def f_12fbe64e1dd7 : Fault := { id := "12fbe64e1dd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "7", some 6⟩, words := "42 U.S.C. 12101(4)(A)", evidence := .missing UsLaw.Usc.T42.«s12101» "4/A", note := "42 U.S.C. 12101 has no (4)(A); typo for 42 U.S.C. 12102(4)(A)." }
/-- /us/cfr/t28/p35/app-Appendix-A-to-Part-35: Uses lowercase (k) instead of uppercase (K) in 42 U.S.C. 12181(7)(K). -/
noncomputable def f_6a21fe21edda : Fault := { id := "6a21fe21edda", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "42 U.S.C. 12181(7)(k)", evidence := .missing UsLaw.Usc.T42.«s12181» "7/k", note := "Uses lowercase (k) instead of uppercase (K) in 42 U.S.C. 12181(7)(K)." }
/-- /us/cfr/t29/p1630/app-Appendix-to-Part-1630: 42 U.S.C. 12202 has no subsection (2); likely a typo for 42 U.S.C. 12102(2). -/
noncomputable def f_d123c2df76fe : Fault := { id := "d123c2df76fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "", none⟩, words := "42 U.S.C. 12202(2)", evidence := .missing UsLaw.Usc.T42.«s12202» "2", note := "42 U.S.C. 12202 has no subsection (2); likely a typo for 42 U.S.C. 12102(2)." }
/-- /us/cfr/t25/s276.12/c/10: Wrong title: 33 U.S.C. 1251 is the Clean Water Act (Clean Air Act is 42 U.S.C. 7401). -/
noncomputable def f_ac2495f52cd2 : Fault := { id := "ac2495f52cd2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s276.12», "c/10", some 31⟩, words := "42 U.S.C. 1251", evidence := .notAmong "1251" "/us/usc/t42, leading number 1251" UsLaw.Usc.T42.Idx.index 1 1, note := "Wrong title: 33 U.S.C. 1251 is the Clean Water Act (Clean Air Act is 42 U.S.C. 7401)." }
/-- /us/cfr/t40/s35.10025/c/3: Wrong title: 33 U.S.C. 1251 is the Clean Water Act (Clean Air Act is 42 U.S.C. 7401). -/
noncomputable def f_589803244119 : Fault := { id := "589803244119", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.10025», "c/3", some 27⟩, words := "42 U.S.C. 1251", evidence := .notAmong "1251" "/us/usc/t42, leading number 1251" UsLaw.Usc.T42.Idx.index 1 1, note := "Wrong title: 33 U.S.C. 1251 is the Clean Water Act (Clean Air Act is 42 U.S.C. 7401)." }
/-- /us/cfr/t45/s2517.100: 42 U.S.C. 12541-12547 were repealed in 2009. -/
noncomputable def f_43dad5380a28 : Fault := { id := "43dad5380a28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2517.100», "", none⟩, words := "42 U.S.C. 12541-12547", evidence := .notAmong "12541-12547" "/us/usc/t42, leading number 12541" UsLaw.Usc.T42.Idx.index 1 1, note := "42 U.S.C. 12541-12547 were repealed in 2009.", authorityNote := true }
/-- /us/cfr/t45/s264.0: 42 U.S.C. 1337 does not exist in Title 42. -/
noncomputable def f_b32abd4f61af : Fault := { id := "b32abd4f61af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s264.0», "", none⟩, words := "42 U.S.C. 608, 609, 654, 1302, 1308, and 1337", evidence := .notAmong "1337" "/us/usc/t42, leading number 1337" UsLaw.Usc.T42.Idx.index 3 1, note := "42 U.S.C. 1337 does not exist in Title 42.", authorityNote := true }
/-- /us/cfr/t18/s5.14/a: Clean Water Act section 401 is 33 U.S.C. 1341, not 42 U.S.C. 1341. -/
noncomputable def f_83dd94abea88 : Fault := { id := "83dd94abea88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s5.14», "a", some 0⟩, words := "42 U.S.C. 1341", evidence := .notAmong "1341" "/us/usc/t42, leading number 1341" UsLaw.Usc.T42.Idx.index 3 1, note := "Clean Water Act section 401 is 33 U.S.C. 1341, not 42 U.S.C. 1341." }
/-- /us/cfr/t5/p900/app-Appendix-A-to-Subpart-F-of-Part-900: 42 U.S.C. 1352(a)(5)(A) does not exist in the current Code. -/
noncomputable def f_a75e712b30d5 : Fault := { id := "a75e712b30d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-F-of-Part-900», "", none⟩, words := "42 U.S.C. 1352(a)(5)(A)", evidence := .missing UsLaw.Usc.T42.«s1352» "a/5/A", note := "42 U.S.C. 1352(a)(5)(A) does not exist in the current Code." }
/-- /us/cfr/t5/p900/app-Appendix-A-to-Subpart-F-of-Part-900: 42 U.S.C. 1382(a) only has paragraphs (1)-(3); (a)(5)(A) no longer exists. -/
noncomputable def f_769291087023 : Fault := { id := "769291087023", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-F-of-Part-900», "", none⟩, words := "42 U.S.C. 1382(a)(5)(A)", evidence := .missing UsLaw.Usc.T42.«s1382» "a/5/A", note := "42 U.S.C. 1382(a) only has paragraphs (1)-(3); (a)(5)(A) no longer exists." }
/-- /us/cfr/t28/s11.11/a: 42 U.S.C. 1383(b)(4) has no subparagraph (A). -/
noncomputable def f_e3bb29117b90 : Fault := { id := "e3bb29117b90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s11.11», "a", some 0⟩, words := "42 U.S.C. 404(f) and 1383(b)(4)(A)", evidence := .missing UsLaw.Usc.T42.«s1383» "b/4/A", note := "42 U.S.C. 1383(b)(4) has no subparagraph (A)." }
/-- /us/cfr/t31/s285.5/b: 42 U.S.C. 1383(b)(4) has no subparagraph (A). -/
noncomputable def f_29070253a8ae : Fault := { id := "29070253a8ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s285.5», "b", some 4⟩, words := "42 U.S.C. 404(f) and 1383(b)(4)(A)", evidence := .missing UsLaw.Usc.T42.«s1383» "b/4/A", note := "42 U.S.C. 1383(b)(4) has no subparagraph (A)." }
/-- /us/cfr/t31/s285.6/b/2: 42 U.S.C. 1383(b)(4) has no subparagraph (A). -/
noncomputable def f_454de6c75364 : Fault := { id := "454de6c75364", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s285.6», "b/2", some 5⟩, words := "42 U.S.C. 404(f) and 1383(b)(4)(A)", evidence := .missing UsLaw.Usc.T42.«s1383» "b/4/A", note := "42 U.S.C. 1383(b)(4) has no subparagraph (A)." }
/-- /us/cfr/t36/s1201.4/a: 42 U.S.C. 1383(b)(4) has no subparagraph (A). -/
noncomputable def f_c28e5d6c00da : Fault := { id := "c28e5d6c00da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1201.4», "a", some 0⟩, words := "42 U.S.C. 404(f) and 1383(b)(4)(A)", evidence := .missing UsLaw.Usc.T42.«s1383» "b/4/A", note := "42 U.S.C. 1383(b)(4) has no subparagraph (A)." }
/-- /us/cfr/t45/s2506.4/a: 42 U.S.C. 1383(b)(4) has no subparagraph (A). -/
noncomputable def f_45066ce67423 : Fault := { id := "45066ce67423", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2506.4», "a", some 0⟩, words := "42 U.S.C. 404(f) and 1383(b)(4)(A)", evidence := .missing UsLaw.Usc.T42.«s1383» "b/4/A", note := "42 U.S.C. 1383(b)(4) has no subparagraph (A)." }
/-- /us/cfr/t45/s1324.1: 42 U.S.C. 1394m does not exist; typo for 42 U.S.C. 1397m. -/
noncomputable def f_691c80de55e0 : Fault := { id := "691c80de55e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1324.1», "", none⟩, words := "42 U.S.C. 1394m", evidence := .notAmong "1394m" "/us/usc/t42, leading number 1394" UsLaw.Usc.T42.Idx.index 4 1, note := "42 U.S.C. 1394m does not exist; typo for 42 U.S.C. 1397m.", authorityNote := true }
/-- /us/cfr/t45/s102.3: 42 U.S.C. 1395 has no subsections; intended 42 U.S.C. 1395m. -/
noncomputable def f_a19843b9d281 : Fault := { id := "a19843b9d281", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s102.3», "", none⟩, words := "42 U.S.C. 1395(m)(18)", evidence := .missing UsLaw.Usc.T42.«s1395» "m/18", note := "42 U.S.C. 1395 has no subsections; intended 42 U.S.C. 1395m." }
/-- /us/cfr/t7/s247.14/a/2: 42 U.S.C. 1395 has no subsection (p); likely meant 1396d(p) or 1395p. -/
noncomputable def f_f22f4b0304ec : Fault := { id := "f22f4b0304ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s247.14», "a/2", some 2⟩, words := "42 U.S.C. 1395(p) and 1396d(5)", evidence := .missing UsLaw.Usc.T42.«s1395» "p", note := "42 U.S.C. 1395 has no subsection (p); likely meant 1396d(p) or 1395p." }
/-- /us/cfr/t45/p13/app-Appendix-A-to-Part-13: 42 U.S.C. 1395h(e) was repealed. -/
noncomputable def f_3e1066e59bd7 : Fault := { id := "3e1066e59bd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p13/app-Appendix-A-to-Part-13», "", none⟩, words := "42 U.S.C. 1395h(e)(1)", evidence := .missing UsLaw.Usc.T42.«s1395h» "e/1", note := "42 U.S.C. 1395h(e) was repealed." }
/-- /us/cfr/t5/p900/app-Appendix-A-to-Subpart-F-of-Part-900: Typo for 42 U.S.C. 1396a(a)(4)(A), which codifies Social Security Act section 1902. -/
noncomputable def f_d137e4d87ff7 : Fault := { id := "d137e4d87ff7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-F-of-Part-900», "", none⟩, words := "42 U.S.C. 1396(a)(4)(A)", evidence := .missing UsLaw.Usc.T42.«s1396» "a/4/A", note := "Typo for 42 U.S.C. 1396a(a)(4)(A), which codifies Social Security Act section 1902." }
/-- /us/cfr/t34/s303.302/c/1/ii/C: Typo for 42 U.S.C. 1396d(a)(4)(B) or 1396a(a)(4)(B); section 1396(a) has no paragraph (4)(B). -/
noncomputable def f_b69f3344e8d8 : Fault := { id := "b69f3344e8d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/C", some 19⟩, words := "42 U.S.C. 1396(a)(43) and 1396(a)(4)(B)", evidence := .missing UsLaw.Usc.T42.«s1396» "a/4/B", note := "Typo for 42 U.S.C. 1396d(a)(4)(B) or 1396a(a)(4)(B); section 1396(a) has no paragraph (4)(B)." }
/-- /us/cfr/t34/s303.302/c/1/ii/C: Typo for 42 U.S.C. 1396a(a)(43); section 1396(a) has no paragraph (43). -/
noncomputable def f_c6556a60dea2 : Fault := { id := "c6556a60dea2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/C", some 19⟩, words := "42 U.S.C. 1396(a)(43) and 1396(a)(4)(B)", evidence := .missing UsLaw.Usc.T42.«s1396» "a/43", note := "Typo for 42 U.S.C. 1396a(a)(43); section 1396(a) has no paragraph (43)." }
/-- /us/cfr/t7/s247.14/a/2: 42 U.S.C. 1396d has lettered subsections, not (5). -/
noncomputable def f_2d94b5080eda : Fault := { id := "2d94b5080eda", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s247.14», "a/2", some 2⟩, words := "42 U.S.C. 1395(p) and 1396d(5)", evidence := .missing UsLaw.Usc.T42.«s1396d» "5", note := "42 U.S.C. 1396d has lettered subsections, not (5)." }
/-- /us/cfr/t7/s3555.9: transposed digits; should be 42 U.S.C. 1490s(b) -/
noncomputable def f_592be7176919 : Fault := { id := "592be7176919", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3555.9», "", none⟩, words := "42 U.S.C. 1409s(b)", evidence := .notAmong "1409s" "/us/usc/t42, leading number 1409" UsLaw.Usc.T42.Idx.index 5 1, note := "transposed digits; should be 42 U.S.C. 1490s(b)" }
/-- /us/cfr/t12/s201.108/b/14: 42 U.S.C. 1421a was omitted in the 1974 revision of the U.S. Housing Act of 1937. -/
noncomputable def f_c8e283ccc0f3 : Fault := { id := "c8e283ccc0f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s201.108», "b/14", some 15⟩, words := "42 U.S.C. 1421a(c), 1452(c)", evidence := .notAmong "1421a" "/us/usc/t42, leading number 1421" UsLaw.Usc.T42.Idx.index 5 1, note := "42 U.S.C. 1421a was omitted in the 1974 revision of the U.S. Housing Act of 1937." }
/-- /us/cfr/t24/s902.11/d/2: Typo for 42 U.S.C. 1437d(j)(4); misplaced parentheses around 'd'. -/
noncomputable def f_a7f28be93d76 : Fault := { id := "a7f28be93d76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s902.11», "d/2", some 9⟩, words := "42 U.S.C. 1437(d)(j)(4)", evidence := .missing UsLaw.Usc.T42.«s1437» "d/j/4", note := "Typo for 42 U.S.C. 1437d(j)(4); misplaced parentheses around 'd'." }
/-- /us/cfr/t24/s902.62/b/1: Typo: 42 U.S.C. 1437(d)(j)(6) should be 42 U.S.C. 1437d(j)(6). -/
noncomputable def f_485451ab749c : Fault := { id := "485451ab749c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s902.62», "b/1", some 5⟩, words := "42 U.S.C. 1437(d)(j)(6)", evidence := .missing UsLaw.Usc.T42.«s1437» "d/j/6", note := "Typo: 42 U.S.C. 1437(d)(j)(6) should be 42 U.S.C. 1437d(j)(6)." }
/-- /us/cfr/t24/s903.7/j/1/ii: Typo: 42 U.S.C. 14371 should be 42 U.S.C. 1437l (letter 'l', not numeral '1'). -/
noncomputable def f_f15504ef1000 : Fault := { id := "f15504ef1000", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s903.7», "j/1/ii", some 55⟩, words := "42 U.S.C. 14371", evidence := .notAmong "14371" "/us/usc/t42, leading number 14371" UsLaw.Usc.T42.Idx.index 6 1, note := "Typo: 42 U.S.C. 14371 should be 42 U.S.C. 1437l (letter 'l', not numeral '1')." }
/-- /us/cfr/t24/s905.606/a/8: 42 U.S.C. 1437c(e)(1) has no clause (ii). -/
noncomputable def f_d5648440c2b3 : Fault := { id := "d5648440c2b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s905.606», "a/8", some 20⟩, words := "42 U.S.C. 1437c(e)(1)(ii)", evidence := .missing UsLaw.Usc.T42.«s1437c» "e/1/ii", note := "42 U.S.C. 1437c(e)(1) has no clause (ii)." }
/-- /us/cfr/t24/s902.44/a: 42 U.S.C. 1437d(j)(1)(I) has clauses (i) and (ii), not (2). -/
noncomputable def f_d70cf110588a : Fault := { id := "d70cf110588a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s902.44», "a", some 0⟩, words := "42 U.S.C. 1437d(j)(1)(I)(2)", evidence := .missing UsLaw.Usc.T42.«s1437d» "j/1/I/2", note := "42 U.S.C. 1437d(j)(1)(I) has clauses (i) and (ii), not (2)." }
/-- /us/cfr/t24/s905.604/j/2/iii: 42 U.S.C. 1437g has lettered subsections (a)–(o), not subsection (3). -/
noncomputable def f_477c71840ce7 : Fault := { id := "477c71840ce7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s905.604», "j/2/iii", some 32⟩, words := "42 U.S.C. 1437g(3)", evidence := .missing UsLaw.Usc.T42.«s1437g» "3", note := "42 U.S.C. 1437g has lettered subsections (a)–(o), not subsection (3)." }
/-- /us/cfr/t24/s902.50/c/1: 42 U.S.C. 1437g has no subsection (9); section 9(j)(1) is 42 U.S.C. 1437g(j)(1). -/
noncomputable def f_fc50a1d49502 : Fault := { id := "fc50a1d49502", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s902.50», "c/1", some 3⟩, words := "42 U.S.C. 1437g(9)(j)", evidence := .missing UsLaw.Usc.T42.«s1437g» "9/j", note := "42 U.S.C. 1437g has no subsection (9); section 9(j)(1) is 42 U.S.C. 1437g(j)(1)." }
/-- /us/cfr/t24/s945.101: Transposition typo for 42 U.S.C. 1437e (designated housing). -/
noncomputable def f_6f92ac972990 : Fault := { id := "6f92ac972990", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s945.101», "", none⟩, words := "42 U.S.C. 1473e and 3535(d)", evidence := .notAmong "1473e" "/us/usc/t42, leading number 1473" UsLaw.Usc.T42.Idx.index 6 1, note := "Transposition typo for 42 U.S.C. 1437e (designated housing).", authorityNote := true }
/-- /us/cfr/t7/s3565.457/g/3: 42 U.S.C. 1490 has no subsections; should be 42 U.S.C. 1490p-2(i)(3). -/
noncomputable def f_439cf461120e : Fault := { id := "439cf461120e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3565.457», "g/3", some 18⟩, words := "42 U.S.C. 1490(i)(3)", evidence := .missing UsLaw.Usc.T42.«s1490» "i/3", note := "42 U.S.C. 1490 has no subsections; should be 42 U.S.C. 1490p-2(i)(3)." }
/-- /us/cfr/t7/s1944.651/a: Typo for 42 U.S.C. 1490m (no parentheses around m). -/
noncomputable def f_7058c15e77a0 : Fault := { id := "7058c15e77a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.651», "a", some 0⟩, words := "42 U.S.C. 1490(m)", evidence := .missing UsLaw.Usc.T42.«s1490» "m", note := "Typo for 42 U.S.C. 1490m (no parentheses around m)." }
/-- /us/cfr/t7/s1944.673/a: Typo for 42 U.S.C. 1490m (no parentheses around m). -/
noncomputable def f_c25f676422a3 : Fault := { id := "c25f676422a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.673», "a", some 0⟩, words := "42 U.S.C. 1490(m)", evidence := .missing UsLaw.Usc.T42.«s1490» "m", note := "Typo for 42 U.S.C. 1490m (no parentheses around m)." }
/-- /us/cfr/t24/s291.1: 42 U.S.C. 1551a does not exist in the US Code. -/
noncomputable def f_53f883ad2d43 : Fault := { id := "53f883ad2d43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s291.1», "", none⟩, words := "42 U.S.C. 1441, 1441a, 1551a, and 3535(d)", evidence := .notAmong "1551a" "/us/usc/t42, leading number 1551" UsLaw.Usc.T42.Idx.index 7 1, note := "42 U.S.C. 1551a does not exist in the US Code.", authorityNote := true }
/-- /us/cfr/t24/s891.500/a: Section 202 of the Housing Act of 1959 is 12 U.S.C. 1701q, not 42 U.S.C. 1701q. -/
noncomputable def f_94d3812d5058 : Fault := { id := "94d3812d5058", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s891.500», "a", some 0⟩, words := "42 U.S.C. 1701q", evidence := .notAmong "1701q" "/us/usc/t42, leading number 1701" UsLaw.Usc.T42.Idx.index 9 1, note := "Section 202 of the Housing Act of 1959 is 12 U.S.C. 1701q, not 42 U.S.C. 1701q." }
/-- /us/cfr/t24/s81.16/b/3/ii: Typo '42 U.S.C. 1737f' for Section 8 housing at 42 U.S.C. 1437f. -/
noncomputable def f_57cb693e04fb : Fault := { id := "57cb693e04fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.16», "b/3/ii", some 6⟩, words := "42 U.S.C. 1737f", evidence := .notAmong "1737f" "/us/usc/t42, leading number 1737" UsLaw.Usc.T42.Idx.index 9 1, note := "Typo '42 U.S.C. 1737f' for Section 8 housing at 42 U.S.C. 1437f." }
/-- /us/cfr/t20/p416/app-Appendix-to-Subpart-K-of-Part-416/c/2: 42 U.S.C. 1761(h) has no paragraph (3). -/
noncomputable def f_891420532ac4 : Fault := { id := "891420532ac4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "c/2", some 4⟩, words := "42 U.S.C. 1761(h)(3)", evidence := .missing UsLaw.Usc.T42.«s1761» "h/3", note := "42 U.S.C. 1761(h) has no paragraph (3)." }
/-- /us/cfr/t20/s416.1236/a/5: 42 U.S.C. 1761(h) has no paragraph (3). -/
noncomputable def f_0b86236f14c4 : Fault := { id := "0b86236f14c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.1236», "a/5", some 5⟩, words := "42 U.S.C. 1761(h)(3)", evidence := .missing UsLaw.Usc.T42.«s1761» "h/3", note := "42 U.S.C. 1761(h) has no paragraph (3)." }
/-- /us/cfr/t40/s81.24: Clean Air Act § 302(f) was recodified from 42 U.S.C. 1857h(f) to 42 U.S.C. 7602(f). -/
noncomputable def f_f0497412d21d : Fault := { id := "f0497412d21d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.24», "", none⟩, words := "42 U.S.C. 1857H(f)", evidence := .notAmong "1857H" "/us/usc/t42, leading number 1857" UsLaw.Usc.T42.Idx.index 10 1, note := "Clean Air Act § 302(f) was recodified from 42 U.S.C. 1857h(f) to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s40.110/a/1: 42 U.S.C. 1857b was transferred to 42 U.S.C. 7403. -/
noncomputable def f_51a0ef3dd089 : Fault := { id := "51a0ef3dd089", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s40.110», "a/1", some 1⟩, words := "42 U.S.C. 1857b", evidence := .notAmong "1857b" "/us/usc/t42, leading number 1857" UsLaw.Usc.T42.Idx.index 10 1, note := "42 U.S.C. 1857b was transferred to 42 U.S.C. 7403." }
/-- /us/cfr/t40/s81.66: Clean Air Act section 302(f) was recodified to 42 U.S.C. 7602(f). -/
noncomputable def f_0d0294aa6f3b : Fault := { id := "0d0294aa6f3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.66», "", none⟩, words := "42 U.S.C. 1857m(f)", evidence := .notAmong "1857m" "/us/usc/t42, leading number 1857" UsLaw.Usc.T42.Idx.index 10 1, note := "Clean Air Act section 302(f) was recodified to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t42/s65a.2: Typo for 42 U.S.C. 285l (written as 185l). -/
noncomputable def f_ef4409516aba : Fault := { id := "ef4409516aba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s65a.2», "", none⟩, words := "42 U.S.C. 281(b) and 185l", evidence := .notAmong "185l" "/us/usc/t42, leading number 185" UsLaw.Usc.T42.Idx.index 10 1, note := "Typo for 42 U.S.C. 285l (written as 185l)." }
/-- /us/cfr/t7/p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944/i/C/7: 42 U.S.C. 1875C-9 does not exist in the US Code. -/
noncomputable def f_59ff0453596d : Fault := { id := "59ff0453596d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/C/7", some 46⟩, words := "42 U.S.C. 1875C-9", evidence := .notAmong "1875C-9" "/us/usc/t42, leading number 1875" UsLaw.Usc.T42.Idx.index 11 1, note := "42 U.S.C. 1875C-9 does not exist in the US Code." }
/-- /us/cfr/t40/s81.245: Typo for old 42 U.S.C. 1857h(f), now recodified at 42 U.S.C. 7602(f). -/
noncomputable def f_590efd91fd82 : Fault := { id := "590efd91fd82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.245», "", none⟩, words := "42 U.S.C. 1875h(f)", evidence := .notAmong "1875h" "/us/usc/t42, leading number 1875" UsLaw.Usc.T42.Idx.index 11 1, note := "Typo for old 42 U.S.C. 1857h(f), now recodified at 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.246: Typo for old 42 U.S.C. 1857h(f), now recodified at 42 U.S.C. 7602(f). -/
noncomputable def f_deac5293126f : Fault := { id := "deac5293126f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.246», "", none⟩, words := "42 U.S.C. 1875h(f)", evidence := .notAmong "1875h" "/us/usc/t42, leading number 1875" UsLaw.Usc.T42.Idx.index 11 1, note := "Typo for old 42 U.S.C. 1857h(f), now recodified at 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.72: Typo for old 42 U.S.C. 1857h(f), now recodified at 42 U.S.C. 7602(f). -/
noncomputable def f_4d544c1d3a7b : Fault := { id := "4d544c1d3a7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.72», "", none⟩, words := "42 U.S.C. 1875h(f)", evidence := .notAmong "1875h" "/us/usc/t42, leading number 1875" UsLaw.Usc.T42.Idx.index 11 1, note := "Typo for old 42 U.S.C. 1857h(f), now recodified at 42 U.S.C. 7602(f)." }
/-- /us/cfr/t42/s53.111/b/4: Typo for 42 U.S.C. 1396 (Title XIX of Social Security Act). -/
noncomputable def f_50cbc7b112cd : Fault := { id := "50cbc7b112cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s53.111», "b/4", some 5⟩, words := "42 U.S.C. 1395 and 1936", evidence := .notAmong "1936" "/us/usc/t42, leading number 1936" UsLaw.Usc.T42.Idx.index 12 0, note := "Typo for 42 U.S.C. 1396 (Title XIX of Social Security Act)." }
/-- /us/cfr/t18/s701.4/g: Section 204 of the Act is 42 U.S.C. 1962b-3, not 1962b. -/
noncomputable def f_40b1cc67a487 : Fault := { id := "40b1cc67a487", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s701.4», "g", some 6⟩, words := "42 U.S.C. 1962b(3)", evidence := .missing UsLaw.Usc.T42.«s1962b» "3", note := "Section 204 of the Act is 42 U.S.C. 1962b-3, not 1962b." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Typo for 42 U.S.C. 298c-298c-6, which have also been repealed. -/
noncomputable def f_822c05dc80e2 : Fault := { id := "822c05dc80e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 198c-298c-6", evidence := .notAmong "198c-298c-6" "/us/usc/t42, leading number 198" UsLaw.Usc.T42.Idx.index 12 1, note := "Typo for 42 U.S.C. 298c-298c-6, which have also been repealed." }
/-- /us/cfr/t18/s705.1: 42 U.S.C. 2000 does not exist (though 18 CFR 705 cites 2000d-1 with a space). -/
noncomputable def f_54acbd9fe042 : Fault := { id := "54acbd9fe042", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s705.1», "", none⟩, words := "42 U.S.C. 2000", evidence := .notAmong "2000" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "42 U.S.C. 2000 does not exist (though 18 CFR 705 cites 2000d-1 with a space).", authorityNote := true }
/-- /us/cfr/t38/s21.7310: 42 U.S.C. 2000 does not exist (though 18 CFR 705 cites 2000d-1 with a space). -/
noncomputable def f_326787a05bc2 : Fault := { id := "326787a05bc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7310», "", none⟩, words := "42 U.S.C. 2000", evidence := .notAmong "2000" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "42 U.S.C. 2000 does not exist (though 18 CFR 705 cites 2000d-1 with a space).", authorityNote := true }
/-- /us/cfr/t49/s37.37/e: Extraneous hyphen in citation; should be 42 U.S.C. 2000a(e). -/
noncomputable def f_1cfaac89e31e : Fault := { id := "1cfaac89e31e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s37.37», "e", some 4⟩, words := "42 U.S.C. 2000-a(e)", evidence := .notAmong "2000-a" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "Extraneous hyphen in citation; should be 42 U.S.C. 2000a(e)." }
/-- /us/cfr/t34/s12.11/f: Typo for 42 U.S.C. 2000d et seq.; section 2000 does not exist. -/
noncomputable def f_6a7a44900545 : Fault := { id := "6a7a44900545", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.11», "f", some 5⟩, words := "42 U.S.C. 2000(d)(1)", evidence := .notAmong "2000" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "Typo for 42 U.S.C. 2000d et seq.; section 2000 does not exist." }
/-- /us/cfr/t32/s199.6/b/3/i: 42 U.S.C. 2000d has no subsection (1); likely a typo for 42 U.S.C. 2000d-1. -/
noncomputable def f_475fd72db172 : Fault := { id := "475fd72db172", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s199.6», "b/3/i", some 60⟩, words := "42 U.S.C. 2000d(1)", evidence := .missing UsLaw.Usc.T42.«s2000d» "1", note := "42 U.S.C. 2000d has no subsection (1); likely a typo for 42 U.S.C. 2000d-1." }
/-- /us/cfr/t29/s16.104/a/4/i: Missing hyphen; should be 42 U.S.C. 2000d-2. -/
noncomputable def f_14305b29e199 : Fault := { id := "14305b29e199", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s16.104», "a/4/i", some 11⟩, words := "42 U.S.C. 2000d2", evidence := .notAmong "2000d2" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "Missing hyphen; should be 42 U.S.C. 2000d-2." }
/-- /us/cfr/t29/s1620.27/a: Typo: Title VII is codified at 42 U.S.C. 2000e et seq., not 200e. -/
noncomputable def f_c2793d4f6cfe : Fault := { id := "c2793d4f6cfe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1620.27», "a", some 0⟩, words := "42 U.S.C. 200e", evidence := .notAmong "200e" "/us/usc/t42, leading number 200" UsLaw.Usc.T42.Idx.index 12 1, note := "Typo: Title VII is codified at 42 U.S.C. 2000e et seq., not 200e." }
/-- /us/cfr/t10/s150.1: Missing parentheses around subsection (e); should be 42 U.S.C. 2014(e)(2). -/
noncomputable def f_3e2547a495e1 : Fault := { id := "3e2547a495e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s150.1», "", none⟩, words := "42 U.S.C. 2014e(2), 2111, 2113, 2114", evidence := .notAmong "2014e" "/us/usc/t42, leading number 2014" UsLaw.Usc.T42.Idx.index 13 1, note := "Missing parentheses around subsection (e); should be 42 U.S.C. 2014(e)(2).", authorityNote := true }
/-- /us/cfr/t45/s102.3: 42 U.S.C. 2024 does not exist in Title 42. -/
noncomputable def f_0e64cb5a52ba : Fault := { id := "0e64cb5a52ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s102.3», "", none⟩, words := "42 U.S.C. 2024", evidence := .notAmong "2024" "/us/usc/t42, leading number 2024" UsLaw.Usc.T42.Idx.index 13 1, note := "42 U.S.C. 2024 does not exist in Title 42." }
/-- /us/cfr/t10/s81.10: 42 U.S.C. 2201g is missing parentheses and should be 42 U.S.C. 2201(g). -/
noncomputable def f_0798cbecb041 : Fault := { id := "0798cbecb041", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s81.10», "", none⟩, words := "42 U.S.C. 2201g", evidence := .notAmong "2201g" "/us/usc/t42, leading number 2201" UsLaw.Usc.T42.Idx.index 13 1, note := "42 U.S.C. 2201g is missing parentheses and should be 42 U.S.C. 2201(g)." }
/-- /us/cfr/t10/s707.1: Missing parentheses around subsection (i); should be 42 U.S.C. 2201(i). -/
noncomputable def f_a1fd9daa225f : Fault := { id := "a1fd9daa225f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s707.1», "", none⟩, words := "42 U.S.C. 2012, 2013, 2051, 2061, 2165, 2201b, 2201i, and 2201p", evidence := .notAmong "2201i" "/us/usc/t42, leading number 2201" UsLaw.Usc.T42.Idx.index 13 1, note := "Missing parentheses around subsection (i); should be 42 U.S.C. 2201(i).", authorityNote := true }
/-- /us/cfr/t10/s707.1: Missing parentheses around subsection (p); should be 42 U.S.C. 2201(p). -/
noncomputable def f_f5cddd5bf3fc : Fault := { id := "f5cddd5bf3fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s707.1», "", none⟩, words := "42 U.S.C. 2012, 2013, 2051, 2061, 2165, 2201b, 2201i, and 2201p", evidence := .notAmong "2201p" "/us/usc/t42, leading number 2201" UsLaw.Usc.T42.Idx.index 13 1, note := "Missing parentheses around subsection (p); should be 42 U.S.C. 2201(p).", authorityNote := true }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9d62aa9616d9, f_0b5b42046eae, f_4d11604a31c4, f_cc9c86a71f52, f_5a47cf3c8501, f_25fb3c54b39b, f_683019a270a9, f_5ebc05767023, f_3a93cb3e1336, f_aae46d5bdff0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_fb86006d34be, f_bdb7147e036a, f_7f83302efb12, f_2b0c88cd2053, f_3dfdcc010ea6, f_53d4d64a201e, f_307f0d5bd773, f_c2ba86ef8ec4, f_ddc8655264d5, f_bea6756fb409].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_7f8553cd13f2, f_371d8e951889, f_04b1bc587ab1, f_ee121d22eaac, f_3ca59c70ffe1, f_c7810cda597f, f_f175ec9b9830, f_a76e04787b18, f_8aea4a28b145, f_8faa9daa86e1].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_268c1f8dfc87, f_3da2ca579a6b, f_02acade3baad, f_a7735fdff5bc, f_1728f1d487bb, f_5106636dd3e6, f_12fbe64e1dd7, f_6a21fe21edda, f_d123c2df76fe, f_ac2495f52cd2].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_589803244119, f_43dad5380a28, f_b32abd4f61af, f_83dd94abea88, f_a75e712b30d5, f_769291087023, f_e3bb29117b90, f_29070253a8ae, f_454de6c75364, f_c28e5d6c00da].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_45066ce67423, f_691c80de55e0, f_a19843b9d281, f_f22f4b0304ec, f_3e1066e59bd7, f_d137e4d87ff7, f_b69f3344e8d8, f_c6556a60dea2, f_2d94b5080eda, f_592be7176919].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c8e283ccc0f3, f_a7f28be93d76, f_485451ab749c, f_f15504ef1000, f_d5648440c2b3, f_d70cf110588a, f_477c71840ce7, f_fc50a1d49502, f_6f92ac972990, f_439cf461120e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7058c15e77a0, f_c25f676422a3, f_53f883ad2d43, f_94d3812d5058, f_57cb693e04fb, f_891420532ac4, f_0b86236f14c4, f_f0497412d21d, f_51a0ef3dd089, f_0d0294aa6f3b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ef4409516aba, f_59ff0453596d, f_590efd91fd82, f_deac5293126f, f_4d544c1d3a7b, f_50cbc7b112cd, f_40b1cc67a487, f_822c05dc80e2, f_54acbd9fe042, f_326787a05bc2].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1cfaac89e31e, f_6a7a44900545, f_475fd72db172, f_14305b29e199, f_c2793d4f6cfe, f_3e2547a495e1, f_0e64cb5a52ba, f_0798cbecb041, f_a1fd9daa225f, f_f5cddd5bf3fc].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9d62aa9616d9, f_0b5b42046eae, f_4d11604a31c4, f_cc9c86a71f52, f_5a47cf3c8501, f_25fb3c54b39b, f_683019a270a9, f_5ebc05767023, f_3a93cb3e1336, f_aae46d5bdff0, f_fb86006d34be, f_bdb7147e036a, f_7f83302efb12, f_2b0c88cd2053, f_3dfdcc010ea6, f_53d4d64a201e, f_307f0d5bd773, f_c2ba86ef8ec4, f_ddc8655264d5, f_bea6756fb409, f_7f8553cd13f2, f_371d8e951889, f_04b1bc587ab1, f_ee121d22eaac, f_3ca59c70ffe1, f_c7810cda597f, f_f175ec9b9830, f_a76e04787b18, f_8aea4a28b145, f_8faa9daa86e1, f_268c1f8dfc87, f_3da2ca579a6b, f_02acade3baad, f_a7735fdff5bc, f_1728f1d487bb, f_5106636dd3e6, f_12fbe64e1dd7, f_6a21fe21edda, f_d123c2df76fe, f_ac2495f52cd2, f_589803244119, f_43dad5380a28, f_b32abd4f61af, f_83dd94abea88, f_a75e712b30d5, f_769291087023, f_e3bb29117b90, f_29070253a8ae, f_454de6c75364, f_c28e5d6c00da, f_45066ce67423, f_691c80de55e0, f_a19843b9d281, f_f22f4b0304ec, f_3e1066e59bd7, f_d137e4d87ff7, f_b69f3344e8d8, f_c6556a60dea2, f_2d94b5080eda, f_592be7176919, f_c8e283ccc0f3, f_a7f28be93d76, f_485451ab749c, f_f15504ef1000, f_d5648440c2b3, f_d70cf110588a, f_477c71840ce7, f_fc50a1d49502, f_6f92ac972990, f_439cf461120e, f_7058c15e77a0, f_c25f676422a3, f_53f883ad2d43, f_94d3812d5058, f_57cb693e04fb, f_891420532ac4, f_0b86236f14c4, f_f0497412d21d, f_51a0ef3dd089, f_0d0294aa6f3b, f_ef4409516aba, f_59ff0453596d, f_590efd91fd82, f_deac5293126f, f_4d544c1d3a7b, f_50cbc7b112cd, f_40b1cc67a487, f_822c05dc80e2, f_54acbd9fe042, f_326787a05bc2, f_1cfaac89e31e, f_6a7a44900545, f_475fd72db172, f_14305b29e199, f_c2793d4f6cfe, f_3e2547a495e1, f_0e64cb5a52ba, f_0798cbecb041, f_a1fd9daa225f, f_f5cddd5bf3fc]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_9d62aa9616d9, f_0b5b42046eae, f_4d11604a31c4, f_cc9c86a71f52, f_5a47cf3c8501, f_25fb3c54b39b, f_683019a270a9, f_5ebc05767023, f_3a93cb3e1336, f_aae46d5bdff0, f_fb86006d34be, f_bdb7147e036a, f_7f83302efb12, f_2b0c88cd2053, f_3dfdcc010ea6, f_53d4d64a201e, f_307f0d5bd773, f_c2ba86ef8ec4, f_ddc8655264d5, f_bea6756fb409, f_7f8553cd13f2, f_371d8e951889, f_04b1bc587ab1, f_ee121d22eaac, f_3ca59c70ffe1, f_c7810cda597f, f_f175ec9b9830, f_a76e04787b18, f_8aea4a28b145, f_8faa9daa86e1, f_268c1f8dfc87, f_3da2ca579a6b, f_02acade3baad, f_a7735fdff5bc, f_1728f1d487bb, f_5106636dd3e6, f_12fbe64e1dd7, f_6a21fe21edda, f_d123c2df76fe, f_ac2495f52cd2, f_589803244119, f_43dad5380a28, f_b32abd4f61af, f_83dd94abea88, f_a75e712b30d5, f_769291087023, f_e3bb29117b90, f_29070253a8ae, f_454de6c75364, f_c28e5d6c00da, f_45066ce67423, f_691c80de55e0, f_a19843b9d281, f_f22f4b0304ec, f_3e1066e59bd7, f_d137e4d87ff7, f_b69f3344e8d8, f_c6556a60dea2, f_2d94b5080eda, f_592be7176919, f_c8e283ccc0f3, f_a7f28be93d76, f_485451ab749c, f_f15504ef1000, f_d5648440c2b3, f_d70cf110588a, f_477c71840ce7, f_fc50a1d49502, f_6f92ac972990, f_439cf461120e, f_7058c15e77a0, f_c25f676422a3, f_53f883ad2d43, f_94d3812d5058, f_57cb693e04fb, f_891420532ac4, f_0b86236f14c4, f_f0497412d21d, f_51a0ef3dd089, f_0d0294aa6f3b, f_ef4409516aba, f_59ff0453596d, f_590efd91fd82, f_deac5293126f, f_4d544c1d3a7b, f_50cbc7b112cd, f_40b1cc67a487, f_822c05dc80e2, f_54acbd9fe042, f_326787a05bc2, f_1cfaac89e31e, f_6a7a44900545, f_475fd72db172, f_14305b29e199, f_c2793d4f6cfe, f_3e2547a495e1, f_0e64cb5a52ba, f_0798cbecb041, f_a1fd9daa225f, f_f5cddd5bf3fc].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F119
