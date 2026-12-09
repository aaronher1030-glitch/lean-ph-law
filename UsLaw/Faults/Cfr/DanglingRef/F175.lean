import UsLaw.Kernel.Fault
import UsLaw.Cfr.T1.S0
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T15.S1
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S8
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S74
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T48.S33
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T6.A0
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S29
import UsLaw.Usc.T49.Index
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.Index
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Faults.Cfr.DanglingRef.F175
open UsLaw

/-- /us/cfr/t14/s305.1: Omitted subsection '(a)'; definitions are in 49 U.S.C. 40102(a)(2). -/
noncomputable def f_8416201f38e6 : Fault := { id := "8416201f38e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s305.1», "", none⟩, words := "49 U.S.C. 40102(2), 41502, 41507, 41508, 41509, 41702, 41703, or 46101", evidence := .missing UsLaw.Usc.T49.«s40102» "2", note := "Omitted subsection '(a)'; definitions are in 49 U.S.C. 40102(a)(2)." }
/-- /us/cfr/t14/s257.3: Omits subsection '(a)'; should be 49 U.S.C. 40102(a)(21). -/
noncomputable def f_ac2736379e54 : Fault := { id := "ac2736379e54", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s257.3», "", none⟩, words := "49 U.S.C. 40102(21)", evidence := .missing UsLaw.Usc.T49.«s40102» "21", note := "Omits subsection '(a)'; should be 49 U.S.C. 40102(a)(21)." }
/-- /us/cfr/t14/s258.3/b: Omits subsection '(a)'; should be 49 U.S.C. 40102(a)(21). -/
noncomputable def f_ddbcfb141951 : Fault := { id := "ddbcfb141951", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s258.3», "b", some 1⟩, words := "49 U.S.C. 40102(21)", evidence := .missing UsLaw.Usc.T49.«s40102» "21", note := "Omits subsection '(a)'; should be 49 U.S.C. 40102(a)(21)." }
/-- /us/cfr/t14/s257.3/2: Omits subsection (a); should be 49 U.S.C. 40102(a)(45). -/
noncomputable def f_0d5a5c073a2a : Fault := { id := "0d5a5c073a2a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s257.3», "2", some 1⟩, words := "49 U.S.C. 40102(45)", evidence := .missing UsLaw.Usc.T49.«s40102» "45", note := "Omits subsection (a); should be 49 U.S.C. 40102(a)(45)." }
/-- /us/cfr/t14/s258.3/a: Omits subsection (a); should be 49 U.S.C. 40102(a)(5). -/
noncomputable def f_7757c67c9f8c : Fault := { id := "7757c67c9f8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s258.3», "a", some 0⟩, words := "49 U.S.C. 40102(5)", evidence := .missing UsLaw.Usc.T49.«s40102» "5", note := "Omits subsection (a); should be 49 U.S.C. 40102(a)(5)." }
/-- /us/cfr/t49/s15.5/a: 49 U.S.C. 40119(b)(1) no longer exists. -/
noncomputable def f_1149eb9b2b74 : Fault := { id := "1149eb9b2b74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s15.5», "a", some 0⟩, words := "49 U.S.C. 40119(b)(1)", evidence := .missing UsLaw.Usc.T49.«s40119» "b/1", note := "49 U.S.C. 40119(b)(1) no longer exists." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 41(3) was recodified in the Title 49 revision. -/
noncomputable def f_78147b8bdf86 : Fault := { id := "78147b8bdf86", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 41(3)", evidence := .notAmong "41" "/us/usc/t49, leading number 41" UsLaw.Usc.T49.Idx.index 2 1, note := "Former 49 U.S.C. 41(3) was recodified in the Title 49 revision." }
/-- /us/cfr/t14/s13.301/c: 49 U.S.C. 41707 has no subsections or paragraph (a)(22). -/
noncomputable def f_786a805c5c81 : Fault := { id := "786a805c5c81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s13.301», "c", some 2⟩, words := "49 U.S.C. 41707(a)(22)", evidence := .missing UsLaw.Usc.T49.«s41707» "a/22", note := "49 U.S.C. 41707 has no subsections or paragraph (a)(22)." }
/-- /us/cfr/t14/s17.1: Transposed digits in sequence; should be 49 U.S.C. 46104. -/
noncomputable def f_b78a81fd4aa9 : Fault := { id := "b78a81fd4aa9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s17.1», "", none⟩, words := "49 U.S.C. 106(f)(2), 40110, 40111, 40112, 46102, 46014, 46105, 46109, and 46110", evidence := .notAmong "46014" "/us/usc/t49, leading number 46014" UsLaw.Usc.T49.Idx.index 3 1, note := "Transposed digits in sequence; should be 49 U.S.C. 46104.", authorityNote := true }
/-- /us/cfr/t14/s117.1: Typo in sequence; should be 49 U.S.C. 44901. -/
noncomputable def f_6c93f74a2d32 : Fault := { id := "6c93f74a2d32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s117.1», "", none⟩, words := "49 U.S.C. 106(f), 40113, 40119, 44101, 44701-44702, 44705, 44709-44711, 44713, 44716-44717, 44722, 46901, 44903-44904, 4", evidence := .notAmong "46901" "/us/usc/t49, leading number 46901" UsLaw.Usc.T49.Idx.index 3 1, note := "Typo in sequence; should be 49 U.S.C. 44901.", authorityNote := true }
/-- /us/cfr/t14/s16.3/2: 49 U.S.C. 47102 has no subsection (a); paragraphs are directly under the section. -/
noncomputable def f_75749b51631d : Fault := { id := "75749b51631d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s16.3», "2", some 1⟩, words := "49 U.S.C. 47102(a)(15)", evidence := .missing UsLaw.Usc.T49.«s47102» "a/15", note := "49 U.S.C. 47102 has no subsection (a); paragraphs are directly under the section." }
/-- /us/cfr/t49/s1.87/d/2: 49 U.S.C. 5105(e) was redesignated as 49 U.S.C. 5105(d) in 2005. -/
noncomputable def f_b4f24c813eb7 : Fault := { id := "b4f24c813eb7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.87», "d/2", some 14⟩, words := "49 U.S.C. 5105(e)", evidence := .missing UsLaw.Usc.T49.«s5105» "e", note := "49 U.S.C. 5105(e) was redesignated as 49 U.S.C. 5105(d) in 2005." }
/-- /us/cfr/t49/s1.21/b/15: Should be 46 U.S.C. 51303 (Merchant Marine Academy), not 49 U.S.C. 51303. -/
noncomputable def f_e8b9c0e82a40 : Fault := { id := "e8b9c0e82a40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.21», "b/15", some 43⟩, words := "49 U.S.C. 51303", evidence := .notAmong "51303" "/us/usc/t49, leading number 51303" UsLaw.Usc.T49.Idx.index 4 1, note := "Should be 46 U.S.C. 51303 (Merchant Marine Academy), not 49 U.S.C. 51303." }
/-- /us/cfr/t49/s234.6/b: 49 U.S.C. 522 has no subsection (a). -/
noncomputable def f_119bbe41d1fc : Fault := { id := "119bbe41d1fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s234.6», "b", some 1⟩, words := "49 U.S.C. 522(a) and 21311(a)", evidence := .missing UsLaw.Usc.T49.«s522» "a", note := "49 U.S.C. 522 has no subsection (a)." }
/-- /us/cfr/t23/s450.306/d/1: 49 U.S.C. 5301 only has subsections (a) and (b); general purposes moved to 5301(b). -/
noncomputable def f_274e341dca8c : Fault := { id := "274e341dca8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s450.306», "d/1", some 14⟩, words := "49 U.S.C. 5301(c)", evidence := .missing UsLaw.Usc.T49.«s5301» "c", note := "49 U.S.C. 5301 only has subsections (a) and (b); general purposes moved to 5301(b)." }
/-- /us/cfr/t23/s450.324/f/8: 49 U.S.C. 5302 no longer has subsection (a); definitions are now numbered paragraphs (1)-(25). -/
noncomputable def f_da2ccfca74d9 : Fault := { id := "da2ccfca74d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s450.324», "f/8", some 15⟩, words := "49 U.S.C. 5302(a)", evidence := .missing UsLaw.Usc.T49.«s5302» "a", note := "49 U.S.C. 5302 no longer has subsection (a); definitions are now numbered paragraphs (1)-(25)." }
/-- /us/cfr/t49/s611.205: 49 U.S.C. 5309(d) only has paragraphs (1)-(2); (d)(4)(iv) is stale. -/
noncomputable def f_196f6819d3ed : Fault := { id := "196f6819d3ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s611.205», "", none⟩, words := "49 U.S.C. 5309(d)(4)(iv)", evidence := .missing UsLaw.Usc.T49.«s5309» "d/4/iv", note := "49 U.S.C. 5309(d) only has paragraphs (1)-(2); (d)(4)(iv) is stale." }
/-- /us/cfr/t49/s611.307/b: 49 U.S.C. 5309(e) only has paragraphs (1)-(2); (e)(8) is stale. -/
noncomputable def f_c0b894a3f2a7 : Fault := { id := "c0b894a3f2a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s611.307», "b", some 1⟩, words := "49 U.S.C. 5309(e)(8)", evidence := .missing UsLaw.Usc.T49.«s5309» "e/8", note := "49 U.S.C. 5309(e) only has paragraphs (1)-(2); (e)(8) is stale." }
/-- /us/cfr/t49/s40.1: 49 U.S.C. 54101 does not exist; transposed digits for 49 U.S.C. 45101. -/
noncomputable def f_cecb8884a567 : Fault := { id := "cecb8884a567", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s40.1», "", none⟩, words := "49 U.S.C. 102, 301, 322, 5331, 20140, 31306, and 54101", evidence := .notAmong "54101" "/us/usc/t49, leading number 54101" UsLaw.Usc.T49.Idx.index 4 1, note := "49 U.S.C. 54101 does not exist; transposed digits for 49 U.S.C. 45101.", authorityNote := true }
/-- /us/cfr/t49/s209.3: 49 U.S.C. 5713 was omitted in the 2005 revision of chapter 57. -/
noncomputable def f_16eec523fbf1 : Fault := { id := "16eec523fbf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s209.3», "", none⟩, words := "49 U.S.C. 5713", evidence := .notAmong "5713" "/us/usc/t49, leading number 5713" UsLaw.Usc.T49.Idx.index 4 1, note := "49 U.S.C. 5713 was omitted in the 2005 revision of chapter 57." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 6(10) was recodified in the Title 49 revision. -/
noncomputable def f_e44f3aaad80f : Fault := { id := "e44f3aaad80f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 6(10) and 16(9)", evidence := .notAmong "6" "/us/usc/t49, leading number 6" UsLaw.Usc.T49.Idx.index 4 1, note := "Former 49 U.S.C. 6(10) was recodified in the Title 49 revision." }
/-- /us/cfr/t49/s1302.43/a: 49 U.S.C. 6(13) was recodified in the 1978 Title 49 revision. -/
noncomputable def f_ed80054426e4 : Fault := { id := "ed80054426e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1302.43», "a", some 0⟩, words := "49 U.S.C. 6(13)", evidence := .notAmong "6" "/us/usc/t49, leading number 6" UsLaw.Usc.T49.Idx.index 4 1, note := "49 U.S.C. 6(13) was recodified in the 1978 Title 49 revision." }
/-- /us/cfr/t49/s1302.43/b: 49 U.S.C. 6(13) was recodified in the 1978 Title 49 revision. -/
noncomputable def f_956813ad3710 : Fault := { id := "956813ad3710", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1302.43», "b", some 1⟩, words := "49 U.S.C. 6 (13)", evidence := .notAmong "6" "/us/usc/t49, leading number 6" UsLaw.Usc.T49.Idx.index 4 1, note := "49 U.S.C. 6(13) was recodified in the 1978 Title 49 revision." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: 49 U.S.C. 631-642 does not exist in Title 49. -/
noncomputable def f_c2b764741903 : Fault := { id := "c2b764741903", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "49 U.S.C. 631-642", evidence := .notAmong "631" "/us/usc/t49, leading number 631" UsLaw.Usc.T49.Idx.index 4 1, note := "49 U.S.C. 631-642 does not exist in Title 49." }
/-- /us/cfr/t43/s2631.0-3: 49 U.S.C. 65 was repealed in Title 49 recodification. -/
noncomputable def f_844204cd4949 : Fault := { id := "844204cd4949", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2631.0-3», "", none⟩, words := "49 U.S.C. 65", evidence := .notAmong "65" "/us/usc/t49, leading number 65" UsLaw.Usc.T49.Idx.index 4 1, note := "49 U.S.C. 65 was repealed in Title 49 recodification." }
/-- /us/cfr/t14/s440.19/c: 49 U.S.C. 70113 was recodified to 51 U.S.C. 50915 in 2010. -/
noncomputable def f_e03086b64823 : Fault := { id := "e03086b64823", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s440.19», "c", some 4⟩, words := "49 U.S.C. 70113", evidence := .notAmong "70113" "/us/usc/t49, leading number 70113" UsLaw.Usc.T49.Idx.index 4 1, note := "49 U.S.C. 70113 was recodified to 51 U.S.C. 50915 in 2010." }
/-- /us/cfr/t49/s41.100/a: Earthquake Hazards Reduction Act is 42 U.S.C. 7701 et seq., not 49 U.S.C. 7701. -/
noncomputable def f_b5b5b2692641 : Fault := { id := "b5b5b2692641", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s41.100», "a", some 0⟩, words := "49 U.S.C. 7701", evidence := .notAmong "7701" "/us/usc/t49, leading number 7701" UsLaw.Usc.T49.Idx.index 4 1, note := "Earthquake Hazards Reduction Act is 42 U.S.C. 7701 et seq., not 49 U.S.C. 7701." }
/-- /us/cfr/t27/s70.441/a: 49 U.S.C. 781-788 was recodified as 49 U.S.C. 80301-80306. -/
noncomputable def f_a4bda98b6f4e : Fault := { id := "a4bda98b6f4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s70.441», "a", some 0⟩, words := "49 U.S.C. 781-788", evidence := .notAmong "781" "/us/usc/t49, leading number 781" UsLaw.Usc.T49.Idx.index 4 1, note := "49 U.S.C. 781-788 was recodified as 49 U.S.C. 80301-80306." }
/-- /us/cfr/t27/s46.1: Former 49 U.S.C. 782 was recodified as 49 U.S.C. 80303 in 1994. -/
noncomputable def f_affe9b70f6d8 : Fault := { id := "affe9b70f6d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s46.1», "", none⟩, words := "49 U.S.C. 782", evidence := .notAmong "782" "/us/usc/t49, leading number 782" UsLaw.Usc.T49.Idx.index 4 1, note := "Former 49 U.S.C. 782 was recodified as 49 U.S.C. 80303 in 1994.", authorityNote := true }
/-- /us/cfr/t27/s70.33: Former 49 U.S.C. 782 was recodified as 49 U.S.C. 80303 in 1994. -/
noncomputable def f_994f58dc743c : Fault := { id := "994f58dc743c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s70.33», "", none⟩, words := "49 U.S.C. 782", evidence := .notAmong "782" "/us/usc/t49, leading number 782" UsLaw.Usc.T49.Idx.index 4 1, note := "Former 49 U.S.C. 782 was recodified as 49 U.S.C. 80303 in 1994.", authorityNote := true }
/-- /us/cfr/t27/s72.1: Former 49 U.S.C. 784 was recodified as 49 U.S.C. 80306 in 1994. -/
noncomputable def f_9167823c384f : Fault := { id := "9167823c384f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s72.1», "", none⟩, words := "49 U.S.C. 784, 788", evidence := .notAmong "784" "/us/usc/t49, leading number 784" UsLaw.Usc.T49.Idx.index 4 1, note := "Former 49 U.S.C. 784 was recodified as 49 U.S.C. 80306 in 1994.", authorityNote := true }
/-- /us/cfr/t27/s72.31: Former 49 U.S.C. 784 was recodified as 49 U.S.C. 80306 in 1994. -/
noncomputable def f_617e6703210c : Fault := { id := "617e6703210c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s72.31», "", none⟩, words := "49 U.S.C. 784", evidence := .notAmong "784" "/us/usc/t49, leading number 784" UsLaw.Usc.T49.Idx.index 4 1, note := "Former 49 U.S.C. 784 was recodified as 49 U.S.C. 80306 in 1994.", authorityNote := true }
/-- /us/cfr/t27/s72.1: Former 49 U.S.C. 788 was recodified as 49 U.S.C. 80304 in 1994. -/
noncomputable def f_6f7484c48c13 : Fault := { id := "6f7484c48c13", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s72.1», "", none⟩, words := "49 U.S.C. 784, 788", evidence := .notAmong "788" "/us/usc/t49, leading number 788" UsLaw.Usc.T49.Idx.index 4 1, note := "Former 49 U.S.C. 788 was recodified as 49 U.S.C. 80304 in 1994.", authorityNote := true }
/-- /us/cfr/t31/s401.1: Former 49 U.S.C. 788 was recodified as 49 U.S.C. 80304 in 1994. -/
noncomputable def f_a5caaa760499 : Fault := { id := "a5caaa760499", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s401.1», "", none⟩, words := "49 U.S.C. 788", evidence := .notAmong "788" "/us/usc/t49, leading number 788" UsLaw.Usc.T49.Idx.index 4 1, note := "Former 49 U.S.C. 788 was recodified as 49 U.S.C. 80304 in 1994.", authorityNote := true }
/-- /us/cfr/t45/s1624.1: 49 U.S.C. 794 does not exist; should be 29 U.S.C. 794. -/
noncomputable def f_0e20f7c2bdbb : Fault := { id := "0e20f7c2bdbb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1624.1», "", none⟩, words := "49 U.S.C. 794", evidence := .notAmong "794" "/us/usc/t49, leading number 794" UsLaw.Usc.T49.Idx.index 4 1, note := "49 U.S.C. 794 does not exist; should be 29 U.S.C. 794.", authorityNote := true }
/-- /us/cfr/t49/s1302.41: 49 U.S.C. 884 does not exist; intended former 46 U.S.C. 884. -/
noncomputable def f_ee30573aa13a : Fault := { id := "ee30573aa13a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1302.41», "", none⟩, words := "49 U.S.C. 884", evidence := .notAmong "884" "/us/usc/t49, leading number 884" UsLaw.Usc.T49.Idx.index 5 0, note := "49 U.S.C. 884 does not exist; intended former 46 U.S.C. 884.", authorityNote := true }
/-- /us/cfr/t19/s4.80/d: 49 U.S.C. 901-923 was repealed and recodified in 49 U.S.C. subtitle IV. -/
noncomputable def f_c07c62401f82 : Fault := { id := "c07c62401f82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.80», "d", some 8⟩, words := "49 U.S.C. 901 through 923", evidence := .notAmong "901" "/us/usc/t49, leading number 901" UsLaw.Usc.T49.Idx.index 5 0, note := "49 U.S.C. 901-923 was repealed and recodified in 49 U.S.C. subtitle IV." }
/-- /us/cfr/t49/s1.89/k: CERCLA is codified at 42 U.S.C. 9615, not Title 49. -/
noncomputable def f_7357c818e536 : Fault := { id := "7357c818e536", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.89», "k", some 10⟩, words := "49 U.S.C. 9615", evidence := .notAmong "9615" "/us/usc/t49, leading number 9615" UsLaw.Usc.T49.Idx.index 5 0, note := "CERCLA is codified at 42 U.S.C. 9615, not Title 49." }
/-- /us/cfr/t49/s1.97/a/6: CERCLA is codified at 42 U.S.C. 9615, not Title 49. -/
noncomputable def f_63ff1c5e6847 : Fault := { id := "63ff1c5e6847", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.97», "a/6", some 6⟩, words := "49 U.S.C. 9615", evidence := .notAmong "9615" "/us/usc/t49, leading number 9615" UsLaw.Usc.T49.Idx.index 5 0, note := "CERCLA is codified at 42 U.S.C. 9615, not Title 49." }
/-- /us/cfr/t17/s10.102: 5 U.S.C. 10 does not exist; Title 5 begins at section 101. -/
noncomputable def f_5347c1501cf9 : Fault := { id := "5347c1501cf9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s10.102», "", none⟩, words := "5 U.S.C. Sec. 10", evidence := .notAmong "10" "/us/usc/t5, leading number 10" UsLaw.Usc.T5.Idx.index 0 0, note := "5 U.S.C. 10 does not exist; Title 5 begins at section 101.", authorityNote := true }
/-- /us/cfr/t5/s359.401/a: Former 5 U.S.C. 1206(g) was replaced by 5 U.S.C. 1215; current 1206 has no subsections. -/
noncomputable def f_861e5c1d46b8 : Fault := { id := "861e5c1d46b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s359.401», "a", some 0⟩, words := "5 U.S.C. 1206(g)", evidence := .missing UsLaw.Usc.T5.«s1206» "g", note := "Former 5 U.S.C. 1206(g) was replaced by 5 U.S.C. 1215; current 1206 has no subsections." }
/-- /us/cfr/t32/s257.1: 5 U.S.C. 133 does not exist in Title 5. -/
noncomputable def f_d180a147977c : Fault := { id := "d180a147977c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s257.1», "", none⟩, words := "5 U.S.C. 301, 133", evidence := .notAmong "133" "/us/usc/t5, leading number 133" UsLaw.Usc.T5.Idx.index 0 1, note := "5 U.S.C. 133 does not exist in Title 5.", authorityNote := true }
/-- /us/cfr/t30/s881.6/f/3: 5 U.S.C. 133-133z-15 is a pre-1966 Title 5 citation; Reorganization Plan No. 14 is in 5 U.S.C. App. -/
noncomputable def f_e6426e8389f8 : Fault := { id := "e6426e8389f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s881.6», "f/3", some 8⟩, words := "5 U.S.C. 133-133z-15", evidence := .notAmong "133–133z–15" "/us/usc/t5, leading number 133" UsLaw.Usc.T5.Idx.index 0 1, note := "5 U.S.C. 133-133z-15 is a pre-1966 Title 5 citation; Reorganization Plan No. 14 is in 5 U.S.C. App." }
/-- /us/cfr/t31/s362.1: Former 5 U.S.C. 134b was transferred to 40 U.S.C. 723, now 40 U.S.C. 17304. -/
noncomputable def f_fcea2e432f89 : Fault := { id := "fcea2e432f89", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s362.1», "", none⟩, words := "5 U.S.C. 134b", evidence := .notAmong "134b" "/us/usc/t5, leading number 134" UsLaw.Usc.T5.Idx.index 0 1, note := "Former 5 U.S.C. 134b was transferred to 40 U.S.C. 723, now 40 U.S.C. 17304." }
/-- /us/cfr/t29/s1400.735-21/r: 5 U.S.C. 1917 does not exist; should be 18 U.S.C. 1917. -/
noncomputable def f_e7960784a63d : Fault := { id := "e7960784a63d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1400.735-21», "r", some 17⟩, words := "5 U.S.C. 1917", evidence := .notAmong "1917" "/us/usc/t5, leading number 1917" UsLaw.Usc.T5.Idx.index 0 1, note := "5 U.S.C. 1917 does not exist; should be 18 U.S.C. 1917." }
/-- /us/cfr/t25/s170.1: 5 U.S.C. 2 does not exist in Title 5. -/
noncomputable def f_10bddd67cf9d : Fault := { id := "10bddd67cf9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s170.1», "", none⟩, words := "5 U.S.C. 2", evidence := .notAmong "2" "/us/usc/t5, leading number 2" UsLaw.Usc.T5.Idx.index 0 1, note := "5 U.S.C. 2 does not exist in Title 5.", authorityNote := true }
/-- /us/cfr/t16/s1461.2: Wrong title; the PFCSA is codified at 15 U.S.C. 2056d(b)(8). -/
noncomputable def f_b52be5711c92 : Fault := { id := "b52be5711c92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1461.2», "", none⟩, words := "5 U.S.C. 2056d(b)(8)", evidence := .notAmong "2056d" "/us/usc/t5, leading number 2056" UsLaw.Usc.T5.Idx.index 0 1, note := "Wrong title; the PFCSA is codified at 15 U.S.C. 2056d(b)(8)." }
/-- /us/cfr/t26/s1.402(a)-1/c/2: Former 5 U.S.C. 2251 was recodified to 5 U.S.C. 8331 et seq. in 1966. -/
noncomputable def f_eb0899daa701 : Fault := { id := "eb0899daa701", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "c/2", some 53⟩, words := "5 U.S.C. 2251", evidence := .notAmong "2251" "/us/usc/t5, leading number 2251" UsLaw.Usc.T5.Idx.index 0 1, note := "Former 5 U.S.C. 2251 was recodified to 5 U.S.C. 8331 et seq. in 1966." }
/-- /us/cfr/t5/s831.1306/b/1/ii: The 6-year statute of limitations is in 28 U.S.C. 2415, not 5 U.S.C. 2415. -/
noncomputable def f_fda87a72c560 : Fault := { id := "fda87a72c560", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.1306», "b/1/ii", some 4⟩, words := "5 U.S.C. 2415", evidence := .notAmong "2415" "/us/usc/t5, leading number 2415" UsLaw.Usc.T5.Idx.index 0 1, note := "The 6-year statute of limitations is in 28 U.S.C. 2415, not 5 U.S.C. 2415." }
/-- /us/cfr/t5/s845.206/b/1/ii: The 6-year statute of limitations is in 28 U.S.C. 2415, not 5 U.S.C. 2415. -/
noncomputable def f_c0e081e9fddb : Fault := { id := "c0e081e9fddb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s845.206», "b/1/ii", some 4⟩, words := "5 U.S.C. 2415", evidence := .notAmong "2415" "/us/usc/t5, leading number 2415" UsLaw.Usc.T5.Idx.index 0 1, note := "The 6-year statute of limitations is in 28 U.S.C. 2415, not 5 U.S.C. 2415." }
/-- /us/cfr/t15/s265.2: 5 U.S.C. 2635 does not exist; intended 5 CFR part 2635. -/
noncomputable def f_d51e3e104f61 : Fault := { id := "d51e3e104f61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s265.2», "", none⟩, words := "5 U.S.C. 2635", evidence := .notAmong "2635" "/us/usc/t5, leading number 2635" UsLaw.Usc.T5.Idx.index 0 1, note := "5 U.S.C. 2635 does not exist; intended 5 CFR part 2635." }
/-- /us/cfr/t7/s2.24/a/8/iv: Intelligence community is defined in 50 U.S.C. 3003, not 5 U.S.C. 3003. -/
noncomputable def f_5b28424e7398 : Fault := { id := "5b28424e7398", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.24», "a/8/iv", some 165⟩, words := "5 U.S.C. 3003", evidence := .notAmong "3003" "/us/usc/t5, leading number 3003" UsLaw.Usc.T5.Idx.index 0 1, note := "Intelligence community is defined in 50 U.S.C. 3003, not 5 U.S.C. 3003." }
/-- /us/cfr/t7/s2.95/b/4: Intelligence community is defined in 50 U.S.C. 3003, not 5 U.S.C. 3003. -/
noncomputable def f_fb8adc783425 : Fault := { id := "fb8adc783425", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.95», "b/4", some 10⟩, words := "5 U.S.C. 3003", evidence := .notAmong "3003" "/us/usc/t5, leading number 3003" UsLaw.Usc.T5.Idx.index 0 1, note := "Intelligence community is defined in 50 U.S.C. 3003, not 5 U.S.C. 3003." }
/-- /us/cfr/t19/s207.91: Typo for 5 U.S.C. 3105 (appointment of ALJs); 5 U.S.C. 310 does not exist. -/
noncomputable def f_5d22a54dcc81 : Fault := { id := "5d22a54dcc81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s207.91», "", none⟩, words := "5 U.S.C. 310(f)", evidence := .notAmong "310" "/us/usc/t5, leading number 310" UsLaw.Usc.T5.Idx.index 0 1, note := "Typo for 5 U.S.C. 3105 (appointment of ALJs); 5 U.S.C. 310 does not exist." }
/-- /us/cfr/t28/s0.157/b: 5 U.S.C. 3151(b)(2) has no subparagraph (B). -/
noncomputable def f_3797c204aed6 : Fault := { id := "3797c204aed6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.157», "b", some 1⟩, words := "5 U.S.C. 3151(b)(2)(B)", evidence := .missing UsLaw.Usc.T5.«s3151» "b/2/B", note := "5 U.S.C. 3151(b)(2) has no subparagraph (B)." }
/-- /us/cfr/t46/s503.1: 5 U.S.C. 331 does not exist; typo for 5 U.S.C. 301. -/
noncomputable def f_af4bd44067d2 : Fault := { id := "af4bd44067d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s503.1», "", none⟩, words := "5 U.S.C. 331, 552, 552a, 552b, 553", evidence := .notAmong "331" "/us/usc/t5, leading number 331" UsLaw.Usc.T5.Idx.index 0 1, note := "5 U.S.C. 331 does not exist; typo for 5 U.S.C. 301.", authorityNote := true }
/-- /us/cfr/t22/s92.70/a: Former 5 U.S.C. 341 was recodified into Title 28 in 1966. -/
noncomputable def f_920642c289dd : Fault := { id := "920642c289dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s92.70», "a", some 0⟩, words := "5 U.S.C. 341", evidence := .notAmong "341" "/us/usc/t5, leading number 341" UsLaw.Usc.T5.Idx.index 0 1, note := "Former 5 U.S.C. 341 was recodified into Title 28 in 1966." }
/-- /us/cfr/t15/s265.2: 5 U.S.C. 375 does not exist; intended 5 CFR part 735. -/
noncomputable def f_780228707a77 : Fault := { id := "780228707a77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s265.2», "", none⟩, words := "5 U.S.C. 375", evidence := .notAmong "375" "/us/usc/t5, leading number 375" UsLaw.Usc.T5.Idx.index 0 1, note := "5 U.S.C. 375 does not exist; intended 5 CFR part 735." }
/-- /us/cfr/t45/s681.2: Program Fraud Civil Remedies Act is 31 U.S.C. 3801(a)(9), not title 5. -/
noncomputable def f_68a1cbe464cf : Fault := { id := "68a1cbe464cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s681.2», "", none⟩, words := "section 3801(a)(9) of title 5 of the United States Code", evidence := .notAmong "3801" "/us/usc/t5, leading number 3801" UsLaw.Usc.T5.Idx.index 0 1, note := "Program Fraud Civil Remedies Act is 31 U.S.C. 3801(a)(9), not title 5." }
/-- /us/cfr/t40/s179.60: Typo: lowercase letter 'l' used instead of digit '1' in 5 U.S.C. 3105. -/
noncomputable def f_24fa36dac28d : Fault := { id := "24fa36dac28d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s179.60», "", none⟩, words := "5 U.S.C. 3l05", evidence := .notAmong "3l05" "/us/usc/t5, leading number 3" UsLaw.Usc.T5.Idx.index 0 1, note := "Typo: lowercase letter 'l' used instead of digit '1' in 5 U.S.C. 3105." }
/-- /us/cfr/t32/s1908.01/a: Should be 50 U.S.C. 403g (now 50 U.S.C. 3507), not 5 U.S.C. -/
noncomputable def f_d670fa96de16 : Fault := { id := "d670fa96de16", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1908.01», "a", some 0⟩, words := "5 U.S.C. 403g", evidence := .notAmong "403g" "/us/usc/t5, leading number 403" UsLaw.Usc.T5.Idx.index 0 1, note := "Should be 50 U.S.C. 403g (now 50 U.S.C. 3507), not 5 U.S.C." }
/-- /us/cfr/t25/s88.1/b: 5 U.S.C. 481 was superseded in the 1966 Title 5 codification; Plan is in 5 U.S.C. App. -/
noncomputable def f_694351c7248c : Fault := { id := "694351c7248c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s88.1», "b", some 1⟩, words := "5 U.S.C. 481", evidence := .notAmong "481" "/us/usc/t5, leading number 481" UsLaw.Usc.T5.Idx.index 1 1, note := "5 U.S.C. 481 was superseded in the 1966 Title 5 codification; Plan is in 5 U.S.C. App." }
/-- /us/cfr/t43/s9180.1-1/b: Former 5 U.S.C. 488 was transferred to 43 U.S.C. 1460. -/
noncomputable def f_a7f82ea8f84b : Fault := { id := "a7f82ea8f84b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s9180.1-1», "b", some 1⟩, words := "5 U.S.C. 488", evidence := .notAmong "488" "/us/usc/t5, leading number 488" UsLaw.Usc.T5.Idx.index 1 1, note := "Former 5 U.S.C. 488 was transferred to 43 U.S.C. 1460." }
/-- /us/cfr/t17/s145.0: Pub. L. 93-463 sec. 101(a) was codified in Title 7 (7 U.S.C. 4a(j)), not Title 5. -/
noncomputable def f_6ac7083b17db : Fault := { id := "6ac7083b17db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "5 U.S.C. 4a(j)", evidence := .notAmong "4a" "/us/usc/t5, leading number 4" UsLaw.Usc.T5.Idx.index 0 1, note := "Pub. L. 93-463 sec. 101(a) was codified in Title 7 (7 U.S.C. 4a(j)), not Title 5.", authorityNote := true }
/-- /us/cfr/t32/s50.6/g/6/iii/A: Cites 5 U.S.C. 501(c)(23) instead of 26 U.S.C. 501(c)(23) for tax-exempt organizations. -/
noncomputable def f_cbc5eacb56d9 : Fault := { id := "cbc5eacb56d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s50.6», "g/6/iii/A", some 74⟩, words := "5 U.S.C. 501(c)(23)", evidence := .missing UsLaw.Usc.T5.«s501» "c/23", note := "Cites 5 U.S.C. 501(c)(23) instead of 26 U.S.C. 501(c)(23) for tax-exempt organizations." }
/-- /us/cfr/t32/s50.6/g/6/iii/A: Cites 5 U.S.C. 501(c)(3) instead of 26 U.S.C. 501(c)(3) for tax-exempt organizations. -/
noncomputable def f_9da25227bfca : Fault := { id := "9da25227bfca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s50.6», "g/6/iii/A", some 74⟩, words := "5 U.S.C. 501(c)(3)", evidence := .missing UsLaw.Usc.T5.«s501» "c/3", note := "Cites 5 U.S.C. 501(c)(3) instead of 26 U.S.C. 501(c)(3) for tax-exempt organizations." }
/-- /us/cfr/t29/s2702.6/a/1: Typo for 5 U.S.C. 552(b)(4) (FOIA Exemption 4). -/
noncomputable def f_c9e7992f967b : Fault := { id := "c9e7992f967b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2702.6», "a/1", some 1⟩, words := "5 U.S.C. 52(b)(4)", evidence := .notAmong "52" "/us/usc/t5, leading number 52" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(b)(4) (FOIA Exemption 4)." }
/-- /us/cfr/t25/s700.267/b/2: Typo for 5 U.S.C. 552 (Freedom of Information Act). -/
noncomputable def f_48baa042ffe8 : Fault := { id := "48baa042ffe8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.267», "b/2", some 3⟩, words := "5 U.S.C. 522", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552 (Freedom of Information Act)." }
/-- /us/cfr/t30/s1206.257/k: Typo for 5 U.S.C. 552 (Freedom of Information Act). -/
noncomputable def f_a86b59434923 : Fault := { id := "a86b59434923", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1206.257», "k", some 26⟩, words := "5 U.S.C. 522", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552 (Freedom of Information Act)." }
/-- /us/cfr/t30/s1206.456/k: Typo for 5 U.S.C. 552 (Freedom of Information Act). -/
noncomputable def f_7d7f2c7dea8e : Fault := { id := "7d7f2c7dea8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1206.456», "k", some 26⟩, words := "5 U.S.C. 522", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552 (Freedom of Information Act)." }
/-- /us/cfr/t36/s903.10/a/3: Typo for 5 U.S.C. 552 (Freedom of Information Act). -/
noncomputable def f_92e6dd79b9bf : Fault := { id := "92e6dd79b9bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s903.10», "a/3", some 3⟩, words := "5 U.S.C. 522", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552 (Freedom of Information Act)." }
/-- /us/cfr/t36/s905.735-204/b: Typo for 5 U.S.C. 552 (Freedom of Information Act). -/
noncomputable def f_6a2dcb08af56 : Fault := { id := "6a2dcb08af56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-204», "b", some 1⟩, words := "5 U.S.C. 522", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552 (Freedom of Information Act)." }
/-- /us/cfr/t37/s302.1: 5 U.S.C. 522 does not exist; typo for 5 U.S.C. 552 (FOIA). -/
noncomputable def f_60d0d8cedf3b : Fault := { id := "60d0d8cedf3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s302.1», "", none⟩, words := "5 U.S.C. 522", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "5 U.S.C. 522 does not exist; typo for 5 U.S.C. 552 (FOIA).", authorityNote := true }
/-- /us/cfr/t7/s3011.1: 5 U.S.C. 522 does not exist; typo for 5 U.S.C. 552 (FOIA). -/
noncomputable def f_33f0f5677653 : Fault := { id := "33f0f5677653", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3011.1», "", none⟩, words := "5 U.S.C. 301 and 522", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "5 U.S.C. 522 does not exist; typo for 5 U.S.C. 552 (FOIA).", authorityNote := true }
/-- /us/cfr/t10/s434.701: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_e77750104d34 : Fault := { id := "e77750104d34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s434.701», "", none⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t20/s718.5/a: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_3a0f82747ed0 : Fault := { id := "3a0f82747ed0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s718.5», "a", some 0⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t21/s177.1210/b/5: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_65fff613a40d : Fault := { id := "65fff613a40d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s177.1210», "b/5", some 6⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t30/s75.833/c/1: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_2da1c336333e : Fault := { id := "2da1c336333e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s75.833», "c/1", some 5⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t38/s39.63: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_be12f14b4890 : Fault := { id := "be12f14b4890", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s39.63», "", none⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t40/s799.2155/a/1: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_3e33320eec34 : Fault := { id := "3e33320eec34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s799.2155», "a/1", some 1⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t40/s799.4360/d/7/i/B: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_9de7ae30b9bc : Fault := { id := "9de7ae30b9bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s799.4360», "d/7/i/B", some 148⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t43/s419.1/a: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_3e31e17313b3 : Fault := { id := "3e31e17313b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s419.1», "a", some 0⟩, words := "5 U.S.C. 522 (a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t46/s197.510/a: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_7d23e70f69db : Fault := { id := "7d23e70f69db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s197.510», "a", some 0⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t49/s561.4: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_1d618d10a8cc : Fault := { id := "1d618d10a8cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s561.4», "", none⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t7/s1755.405/b/3: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_f0b804a6f2ba : Fault := { id := "f0b804a6f2ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1755.405», "b/3", some 4⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t7/s11.31: Typo for 5 U.S.C. 552(a)(2) (Freedom of Information Act). -/
noncomputable def f_ad4413b2f7a1 : Fault := { id := "ad4413b2f7a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s11.31», "", none⟩, words := "5 U.S.C. 522(a)(2)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a)(2) (Freedom of Information Act)." }
/-- /us/cfr/t12/s1071.201/c: Typo for 5 U.S.C. 552(b)(1). -/
noncomputable def f_d03e561d40e0 : Fault := { id := "d03e561d40e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1071.201», "c", some 5⟩, words := "5 U.S.C. 522(b)(1)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(b)(1)." }
/-- /us/cfr/t6/p5/app-Appendix-C-to-Part-5/v/d: Typo for 5 U.S.C. 552a(c)(3); 5 U.S.C. 522 does not exist. -/
noncomputable def f_0081708f14bc : Fault := { id := "0081708f14bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "v/d", some 24⟩, words := "5 U.S.C. 522(c)(3)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552a(c)(3); 5 U.S.C. 522 does not exist." }
/-- /us/cfr/t1/s602.1: Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a. -/
noncomputable def f_514fea03eb3c : Fault := { id := "514fea03eb3c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T1.«s602.1», "", none⟩, words := "5 U.S.C. 522a", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a." }
/-- /us/cfr/t18/s1301.34/a: Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a. -/
noncomputable def f_52efefe5658e : Fault := { id := "52efefe5658e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1301.34», "a", some 0⟩, words := "5 U.S.C. 522a", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a." }
/-- /us/cfr/t22/s1507.1: Typo for 5 U.S.C. 552a (Privacy Act). -/
noncomputable def f_58108e133d62 : Fault := { id := "58108e133d62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1507.1», "", none⟩, words := "5 U.S.C. 522a", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552a (Privacy Act).", authorityNote := true }
/-- /us/cfr/t28/s802.27/d/1: Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a. -/
noncomputable def f_cffb76b91d36 : Fault := { id := "cffb76b91d36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s802.27», "d/1", some 10⟩, words := "5 U.S.C. 522a", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a." }
/-- /us/cfr/t36/s903.3/a: Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a. -/
noncomputable def f_0eeb6e0d0705 : Fault := { id := "0eeb6e0d0705", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s903.3», "a", some 0⟩, words := "5 U.S.C. 522a", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a." }
/-- /us/cfr/t48/s804.1970/a: Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a. -/
noncomputable def f_e7323799f8ce : Fault := { id := "e7323799f8ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s804.1970», "a", some 0⟩, words := "5 U.S.C. 522a", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a." }
/-- /us/cfr/t36/s903.10/a/4: Typo for 5 U.S.C. 552a(b)(11). -/
noncomputable def f_0342da451482 : Fault := { id := "0342da451482", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s903.10», "a/4", some 4⟩, words := "5 U.S.C. 522a(b)(11)", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552a(b)(11)." }
/-- /us/cfr/t36/s903.8/a/2: Typo for the Privacy Act, 5 U.S.C. 552a(e)(1), not 522a(e)(1). -/
noncomputable def f_3c870e6b9932 : Fault := { id := "3c870e6b9932", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s903.8», "a/2", some 2⟩, words := "5 U.S.C. 522a(e)(1)", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for the Privacy Act, 5 U.S.C. 552a(e)(1), not 522a(e)(1)." }
/-- /us/cfr/t25/s700.263/a: Typo '522a' for the Privacy Act, 5 U.S.C. 552a(e)(10). -/
noncomputable def f_ba15910f59ba : Fault := { id := "ba15910f59ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.263», "a", some 0⟩, words := "5 U.S.C. 522a(e)(10)", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo '522a' for the Privacy Act, 5 U.S.C. 552a(e)(10)." }
/-- /us/cfr/t32/s310.12/c: Typo for 5 U.S.C. 552a(e)(4)(H) (Privacy Act). -/
noncomputable def f_efae44c12cc5 : Fault := { id := "efae44c12cc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s310.12», "c", some 5⟩, words := "5 U.S.C. 522a(e)(4)(H)", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552a(e)(4)(H) (Privacy Act)." }
/-- /us/cfr/t32/s310.21/c: Typo for 5 U.S.C. 552a(e)(4)(H) (Privacy Act). -/
noncomputable def f_9b2945df58d0 : Fault := { id := "9b2945df58d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s310.21», "c", some 2⟩, words := "5 U.S.C. 522a(e)(4)(H)", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552a(e)(4)(H) (Privacy Act)." }
/-- /us/cfr/t36/s903.8/a/2: Typo for the Privacy Act, 5 U.S.C. 552a(e)(5), not 522a(e)(5). -/
noncomputable def f_125b7e4e1dfd : Fault := { id := "125b7e4e1dfd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s903.8», "a/2", some 2⟩, words := "5 U.S.C. 522a(e)(5)", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for the Privacy Act, 5 U.S.C. 552a(e)(5), not 522a(e)(5)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8416201f38e6, f_ac2736379e54, f_ddbcfb141951, f_0d5a5c073a2a, f_7757c67c9f8c, f_1149eb9b2b74, f_78147b8bdf86, f_786a805c5c81, f_b78a81fd4aa9, f_6c93f74a2d32].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_75749b51631d, f_b4f24c813eb7, f_e8b9c0e82a40, f_119bbe41d1fc, f_274e341dca8c, f_da2ccfca74d9, f_196f6819d3ed, f_c0b894a3f2a7, f_cecb8884a567, f_16eec523fbf1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e44f3aaad80f, f_ed80054426e4, f_956813ad3710, f_c2b764741903, f_844204cd4949, f_e03086b64823, f_b5b5b2692641, f_a4bda98b6f4e, f_affe9b70f6d8, f_994f58dc743c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9167823c384f, f_617e6703210c, f_6f7484c48c13, f_a5caaa760499, f_0e20f7c2bdbb, f_ee30573aa13a, f_c07c62401f82, f_7357c818e536, f_63ff1c5e6847, f_5347c1501cf9].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_861e5c1d46b8, f_d180a147977c, f_e6426e8389f8, f_fcea2e432f89, f_e7960784a63d, f_10bddd67cf9d, f_b52be5711c92, f_eb0899daa701, f_fda87a72c560, f_c0e081e9fddb].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d51e3e104f61, f_5b28424e7398, f_fb8adc783425, f_5d22a54dcc81, f_3797c204aed6, f_af4bd44067d2, f_920642c289dd, f_780228707a77, f_68a1cbe464cf, f_24fa36dac28d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d670fa96de16, f_694351c7248c, f_a7f82ea8f84b, f_6ac7083b17db, f_cbc5eacb56d9, f_9da25227bfca, f_c9e7992f967b, f_48baa042ffe8, f_a86b59434923, f_7d7f2c7dea8e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_92e6dd79b9bf, f_6a2dcb08af56, f_60d0d8cedf3b, f_33f0f5677653, f_e77750104d34, f_3a0f82747ed0, f_65fff613a40d, f_2da1c336333e, f_be12f14b4890, f_3e33320eec34].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9de7ae30b9bc, f_3e31e17313b3, f_7d23e70f69db, f_1d618d10a8cc, f_f0b804a6f2ba, f_ad4413b2f7a1, f_d03e561d40e0, f_0081708f14bc, f_514fea03eb3c, f_52efefe5658e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_58108e133d62, f_cffb76b91d36, f_0eeb6e0d0705, f_e7323799f8ce, f_0342da451482, f_3c870e6b9932, f_ba15910f59ba, f_efae44c12cc5, f_9b2945df58d0, f_125b7e4e1dfd].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8416201f38e6, f_ac2736379e54, f_ddbcfb141951, f_0d5a5c073a2a, f_7757c67c9f8c, f_1149eb9b2b74, f_78147b8bdf86, f_786a805c5c81, f_b78a81fd4aa9, f_6c93f74a2d32, f_75749b51631d, f_b4f24c813eb7, f_e8b9c0e82a40, f_119bbe41d1fc, f_274e341dca8c, f_da2ccfca74d9, f_196f6819d3ed, f_c0b894a3f2a7, f_cecb8884a567, f_16eec523fbf1, f_e44f3aaad80f, f_ed80054426e4, f_956813ad3710, f_c2b764741903, f_844204cd4949, f_e03086b64823, f_b5b5b2692641, f_a4bda98b6f4e, f_affe9b70f6d8, f_994f58dc743c, f_9167823c384f, f_617e6703210c, f_6f7484c48c13, f_a5caaa760499, f_0e20f7c2bdbb, f_ee30573aa13a, f_c07c62401f82, f_7357c818e536, f_63ff1c5e6847, f_5347c1501cf9, f_861e5c1d46b8, f_d180a147977c, f_e6426e8389f8, f_fcea2e432f89, f_e7960784a63d, f_10bddd67cf9d, f_b52be5711c92, f_eb0899daa701, f_fda87a72c560, f_c0e081e9fddb, f_d51e3e104f61, f_5b28424e7398, f_fb8adc783425, f_5d22a54dcc81, f_3797c204aed6, f_af4bd44067d2, f_920642c289dd, f_780228707a77, f_68a1cbe464cf, f_24fa36dac28d, f_d670fa96de16, f_694351c7248c, f_a7f82ea8f84b, f_6ac7083b17db, f_cbc5eacb56d9, f_9da25227bfca, f_c9e7992f967b, f_48baa042ffe8, f_a86b59434923, f_7d7f2c7dea8e, f_92e6dd79b9bf, f_6a2dcb08af56, f_60d0d8cedf3b, f_33f0f5677653, f_e77750104d34, f_3a0f82747ed0, f_65fff613a40d, f_2da1c336333e, f_be12f14b4890, f_3e33320eec34, f_9de7ae30b9bc, f_3e31e17313b3, f_7d23e70f69db, f_1d618d10a8cc, f_f0b804a6f2ba, f_ad4413b2f7a1, f_d03e561d40e0, f_0081708f14bc, f_514fea03eb3c, f_52efefe5658e, f_58108e133d62, f_cffb76b91d36, f_0eeb6e0d0705, f_e7323799f8ce, f_0342da451482, f_3c870e6b9932, f_ba15910f59ba, f_efae44c12cc5, f_9b2945df58d0, f_125b7e4e1dfd]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_8416201f38e6, f_ac2736379e54, f_ddbcfb141951, f_0d5a5c073a2a, f_7757c67c9f8c, f_1149eb9b2b74, f_78147b8bdf86, f_786a805c5c81, f_b78a81fd4aa9, f_6c93f74a2d32, f_75749b51631d, f_b4f24c813eb7, f_e8b9c0e82a40, f_119bbe41d1fc, f_274e341dca8c, f_da2ccfca74d9, f_196f6819d3ed, f_c0b894a3f2a7, f_cecb8884a567, f_16eec523fbf1, f_e44f3aaad80f, f_ed80054426e4, f_956813ad3710, f_c2b764741903, f_844204cd4949, f_e03086b64823, f_b5b5b2692641, f_a4bda98b6f4e, f_affe9b70f6d8, f_994f58dc743c, f_9167823c384f, f_617e6703210c, f_6f7484c48c13, f_a5caaa760499, f_0e20f7c2bdbb, f_ee30573aa13a, f_c07c62401f82, f_7357c818e536, f_63ff1c5e6847, f_5347c1501cf9, f_861e5c1d46b8, f_d180a147977c, f_e6426e8389f8, f_fcea2e432f89, f_e7960784a63d, f_10bddd67cf9d, f_b52be5711c92, f_eb0899daa701, f_fda87a72c560, f_c0e081e9fddb, f_d51e3e104f61, f_5b28424e7398, f_fb8adc783425, f_5d22a54dcc81, f_3797c204aed6, f_af4bd44067d2, f_920642c289dd, f_780228707a77, f_68a1cbe464cf, f_24fa36dac28d, f_d670fa96de16, f_694351c7248c, f_a7f82ea8f84b, f_6ac7083b17db, f_cbc5eacb56d9, f_9da25227bfca, f_c9e7992f967b, f_48baa042ffe8, f_a86b59434923, f_7d7f2c7dea8e, f_92e6dd79b9bf, f_6a2dcb08af56, f_60d0d8cedf3b, f_33f0f5677653, f_e77750104d34, f_3a0f82747ed0, f_65fff613a40d, f_2da1c336333e, f_be12f14b4890, f_3e33320eec34, f_9de7ae30b9bc, f_3e31e17313b3, f_7d23e70f69db, f_1d618d10a8cc, f_f0b804a6f2ba, f_ad4413b2f7a1, f_d03e561d40e0, f_0081708f14bc, f_514fea03eb3c, f_52efefe5658e, f_58108e133d62, f_cffb76b91d36, f_0eeb6e0d0705, f_e7323799f8ce, f_0342da451482, f_3c870e6b9932, f_ba15910f59ba, f_efae44c12cc5, f_9b2945df58d0, f_125b7e4e1dfd].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F175
