import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T15.S5
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S9
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T30.S11
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T36.S2
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T37.S4
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S21
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S53
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T50.S2
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T50.S7
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S42
import UsLaw.Usc.T15.Index
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T16.Index
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T17.Index
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.Index
import UsLaw.Usc.T18.S0

namespace UsLaw.Faults.Cfr.DanglingRef.F59
open UsLaw

/-- /us/cfr/t26/s1.1081-5/b/1/ii: 15 U.S.C. 79c (PUHCA 1935) was repealed in 2005. -/
noncomputable def f_6980fa4f291e : Fault := { id := "6980fa4f291e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-5», "b/1/ii", some 4⟩, words := "15 U. S. C. 79c", evidence := .notAmong "79c" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.«b79», note := "15 U.S.C. 79c (PUHCA 1935) was repealed in 2005." }
/-- /us/cfr/t18/s292.202/n: 15 U.S.C. 79c (PUHCA 1935) was repealed by the Energy Policy Act of 2005. -/
noncomputable def f_69db0d16b523 : Fault := { id := "69db0d16b523", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s292.202», "n", some 33⟩, words := "15 U.S.C. 79c(a)(3) or 79c(a)(5)", evidence := .notAmong "79c" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.«b79», note := "15 U.S.C. 79c (PUHCA 1935) was repealed by the Energy Policy Act of 2005." }
/-- /us/cfr/t18/s292.202/n: 15 U.S.C. 79c (PUHCA 1935) was repealed by the Energy Policy Act of 2005. -/
noncomputable def f_edf7410252d8 : Fault := { id := "edf7410252d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s292.202», "n", some 33⟩, words := "15 U.S.C. 79c(a)(3) or 79c(a)(5)", evidence := .notAmong "79c" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.«b79», note := "15 U.S.C. 79c (PUHCA 1935) was repealed by the Energy Policy Act of 2005." }
/-- /us/cfr/t26/s1.1083-1/b/1: 15 U.S.C. 79e (PUHCA 1935) was repealed in 2005. -/
noncomputable def f_220da3133eb5 : Fault := { id := "220da3133eb5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "b/1", some 5⟩, words := "15 U.S.C. 79e", evidence := .notAmong "79e" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.«b79», note := "15 U.S.C. 79e (PUHCA 1935) was repealed in 2005." }
/-- /us/cfr/t26/s1.1081-2/a: Live regulations cite 15 U.S.C. 79k (PUHCA 1935), which was repealed in 2005. -/
noncomputable def f_343d75ac86ff : Fault := { id := "343d75ac86ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-2», "a", some 0⟩, words := "15 U.S.C. 79k", evidence := .notAmong "79k" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.«b79», note := "Live regulations cite 15 U.S.C. 79k (PUHCA 1935), which was repealed in 2005." }
/-- /us/cfr/t26/s1.1081-9/a: Live regulations cite 15 U.S.C. 79k (PUHCA 1935), which was repealed in 2005. -/
noncomputable def f_1a64d3269842 : Fault := { id := "1a64d3269842", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-9», "a", some 0⟩, words := "15 U. S. C. 79k", evidence := .notAmong "79k" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.«b79», note := "Live regulations cite 15 U.S.C. 79k (PUHCA 1935), which was repealed in 2005." }
/-- /us/cfr/t26/s1.1083-1/a/1: Live regulations cite 15 U.S.C. 79k (PUHCA 1935), which was repealed in 2005. -/
noncomputable def f_bf1d74d9d28e : Fault := { id := "bf1d74d9d28e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "a/1", some 1⟩, words := "15 U.S.C. 79k", evidence := .notAmong "79k" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.«b79», note := "Live regulations cite 15 U.S.C. 79k (PUHCA 1935), which was repealed in 2005." }
/-- /us/cfr/t17/s270.34b-1/c/2: 15 U.S.C. 79m (PUHCA 1935) was repealed; also a typo for 78m in 17 CFR 270.34b-1. -/
noncomputable def f_bd8d5427c7b9 : Fault := { id := "bd8d5427c7b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.34b-1», "c/2", some 20⟩, words := "15 U.S.C. 79m or 78o(d)", evidence := .notAmong "79m" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.«b79», note := "15 U.S.C. 79m (PUHCA 1935) was repealed; also a typo for 78m in 17 CFR 270.34b-1." }
/-- /us/cfr/t26/s1.1083-1/b/2: 15 U.S.C. 79m (PUHCA 1935) was repealed; also a typo for 78m in 17 CFR 270.34b-1. -/
noncomputable def f_d30fdc519a99 : Fault := { id := "d30fdc519a99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "b/2", some 6⟩, words := "15 U.S.C. 79m", evidence := .notAmong "79m" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.«b79», note := "15 U.S.C. 79m (PUHCA 1935) was repealed; also a typo for 78m in 17 CFR 270.34b-1." }
/-- /us/cfr/t12/s250.411/a: Investment Company Act of 1940 is codified at 15 U.S.C. 80a-1 et seq., not 15 U.S.C. 80. -/
noncomputable def f_0b7f80c2b245 : Fault := { id := "0b7f80c2b245", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s250.411», "a", some 0⟩, words := "15 U.S.C. 80", evidence := .notAmong "80" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.«b80», note := "Investment Company Act of 1940 is codified at 15 U.S.C. 80a-1 et seq., not 15 U.S.C. 80." }
/-- /us/cfr/t12/s324.2/14/vii/D/4: Investment Company Act of 1940 is codified at 15 U.S.C. 80a-1 et seq., not 15 U.S.C. 80. -/
noncomputable def f_0c26c80e872d : Fault := { id := "0c26c80e872d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s324.2», "14/vii/D/4", some 60⟩, words := "15 U.S.C. 80", evidence := .notAmong "80" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.«b80», note := "Investment Company Act of 1940 is codified at 15 U.S.C. 80a-1 et seq., not 15 U.S.C. 80." }
/-- /us/cfr/t17/s270.6e-2/b/14/vi: Typo omitting 'a': should be 15 U.S.C. 80a-16(a). -/
noncomputable def f_072064759c84 : Fault := { id := "072064759c84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/vi", some 75⟩, words := "15 U.S.C. 80a-15(a), 80-16(a), and 80-31(a)(2)", evidence := .notAmong "80-16" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.«b80», note := "Typo omitting 'a': should be 15 U.S.C. 80a-16(a)." }
/-- /us/cfr/t17/s270.6e-3/b/15/v: Typo omitting 'a': should be 15 U.S.C. 80a-16(a). -/
noncomputable def f_6dd7d486d9dc : Fault := { id := "6dd7d486d9dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/v", some 84⟩, words := "15 U.S.C. 80a-15(a), 80-16(a), and 80-31(a)(2)", evidence := .notAmong "80-16" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.«b80», note := "Typo omitting 'a': should be 15 U.S.C. 80a-16(a)." }
/-- /us/cfr/t17/s270.6e-3/b/1: Typo omitting 'a'; should be 15 U.S.C. 80a-22(c). -/
noncomputable def f_d7ac2fc445d3 : Fault := { id := "d7ac2fc445d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/1", some 14⟩, words := "15 U.S.C. 80a-12(b), 80-22(c), and 80a-27(i)(2)(A)", evidence := .notAmong "80-22" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.«b80», note := "Typo omitting 'a'; should be 15 U.S.C. 80a-22(c)." }
/-- /us/cfr/t17/s270.6e-2/b/14/vi: Typo omitting 'a': should be 15 U.S.C. 80a-31(a)(2). -/
noncomputable def f_092383ebcd98 : Fault := { id := "092383ebcd98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/vi", some 75⟩, words := "15 U.S.C. 80a-15(a), 80-16(a), and 80-31(a)(2)", evidence := .notAmong "80-31" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.«b80», note := "Typo omitting 'a': should be 15 U.S.C. 80a-31(a)(2)." }
/-- /us/cfr/t17/s270.6e-3/b/15/v: Typo omitting 'a': should be 15 U.S.C. 80a-31(a)(2). -/
noncomputable def f_d630d2bdc8da : Fault := { id := "d630d2bdc8da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/v", some 84⟩, words := "15 U.S.C. 80a-15(a), 80-16(a), and 80-31(a)(2)", evidence := .notAmong "80-31" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.«b80», note := "Typo omitting 'a': should be 15 U.S.C. 80a-31(a)(2)." }
/-- /us/cfr/t26/s1.6049-5/a/6: Typo for 15 USC 80a-3 (section 3 of the Investment Company Act). -/
noncomputable def f_accb7c759522 : Fault := { id := "accb7c759522", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6049-5», "a/6", some 8⟩, words := "15 U.S.C. section 80-a", evidence := .notAmong "80-a" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.«b80», note := "Typo for 15 USC 80a-3 (section 3 of the Investment Company Act)." }
/-- /us/cfr/t12/s1221.2/4/vii: Extraneous hyphen; should be 15 U.S.C. 80b-2(a). -/
noncomputable def f_830e96ab0dde : Fault := { id := "830e96ab0dde", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1221.2», "4/vii", some 14⟩, words := "15 U.S.C. 80-b-2(a)", evidence := .notAmong "80-b-2" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.«b80», note := "Extraneous hyphen; should be 15 U.S.C. 80b-2(a)." }
/-- /us/cfr/t12/s237.2/8/vii: Extraneous hyphen; should be 15 U.S.C. 80b-2(a). -/
noncomputable def f_dde86b96622d : Fault := { id := "dde86b96622d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s237.2», "8/vii", some 18⟩, words := "15 U.S.C. 80-b-2(a)", evidence := .notAmong "80-b-2" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.«b80», note := "Extraneous hyphen; should be 15 U.S.C. 80b-2(a)." }
/-- /us/cfr/t12/s349.2/4/vii: Extraneous hyphen; should be 15 U.S.C. 80b-2(a). -/
noncomputable def f_a489536178e3 : Fault := { id := "a489536178e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s349.2», "4/vii", some 14⟩, words := "15 U.S.C. 80-b-2(a)", evidence := .notAmong "80-b-2" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.«b80», note := "Extraneous hyphen; should be 15 U.S.C. 80b-2(a)." }
/-- /us/cfr/t12/s45.2/4/vii: Extraneous hyphen; should be 15 U.S.C. 80b-2(a). -/
noncomputable def f_29eac38f7b90 : Fault := { id := "29eac38f7b90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s45.2», "4/vii", some 14⟩, words := "15 U.S.C. 80-b-2(a)", evidence := .notAmong "80-b-2" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.«b80», note := "Extraneous hyphen; should be 15 U.S.C. 80b-2(a)." }
/-- /us/cfr/t12/s47.2/3/viii: Extraneous hyphen; should be 15 U.S.C. 80b-2(a). -/
noncomputable def f_7c6514f5c71c : Fault := { id := "7c6514f5c71c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s47.2», "3/viii", some 12⟩, words := "15 U.S.C. 80-b-2(a)", evidence := .notAmong "80-b-2" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.«b80», note := "Extraneous hyphen; should be 15 U.S.C. 80b-2(a)." }
/-- /us/cfr/t12/s624.2/4/vii: Extraneous hyphen; should be 15 U.S.C. 80b-2(a). -/
noncomputable def f_cd06571b05ff : Fault := { id := "cd06571b05ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s624.2», "4/vii", some 14⟩, words := "15 U.S.C. 80-b-2(a)", evidence := .notAmong "80-b-2" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.«b80», note := "Extraneous hyphen; should be 15 U.S.C. 80b-2(a)." }
/-- /us/cfr/t17/s23.151/6/vii: Extraneous hyphen; should be 15 U.S.C. 80b-2(a). -/
noncomputable def f_a769a92abac5 : Fault := { id := "a769a92abac5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s23.151», "6/vii", some 22⟩, words := "15 U.S.C. 80-b-2(a)", evidence := .notAmong "80-b-2" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.«b80», note := "Extraneous hyphen; should be 15 U.S.C. 80b-2(a)." }
/-- /us/cfr/t17/s270.6c-6/i: 15 U.S.C. 80a-26(a)(4) has no subparagraph (B). -/
noncomputable def f_82bc55595b7e : Fault := { id := "82bc55595b7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.6c-6», "i", some 57⟩, words := "15 U.S.C. 80a-26(a)(4)(B)", evidence := .missing UsLaw.Usc.T15.«s80a–26» "a/4/B", note := "15 U.S.C. 80a-26(a)(4) has no subparagraph (B)." }
/-- /us/cfr/t17/s270.6e-2/b/12: Missing paragraph (2); should be 15 U.S.C. 80a-27(i)(2)(A). -/
noncomputable def f_591a8b3455c3 : Fault := { id := "591a8b3455c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/12", some 63⟩, words := "15 U.S.C. 80a-27(i)(A)", evidence := .missing UsLaw.Usc.T15.«s80a–27» "i/A", note := "Missing paragraph (2); should be 15 U.S.C. 80a-27(i)(2)(A)." }
/-- /us/cfr/t17/s270.3a-1: Uses lowercase '(c)' instead of uppercase '(C)' in 15 U.S.C. 80a-3(a)(1)(C). -/
noncomputable def f_d40a20f88b85 : Fault := { id := "d40a20f88b85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.3a-1», "", none⟩, words := "15 U.S.C. 80a-3(a)(1)(c)", evidence := .missing UsLaw.Usc.T15.«s80a–3» "a/1/c", note := "Uses lowercase '(c)' instead of uppercase '(C)' in 15 U.S.C. 80a-3(a)(1)(C)." }
/-- /us/cfr/t17/s270.11a-3/a/2/i: Missing opening parenthesis; should be 15 U.S.C. 80a-30(a). -/
noncomputable def f_363ac01e4c56 : Fault := { id := "363ac01e4c56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.11a-3», "a/2/i", some 3⟩, words := "15 U.S.C. 80a-30a", evidence := .notAmong "80a-30a" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.«b80», note := "Missing opening parenthesis; should be 15 U.S.C. 80a-30(a)." }
/-- /us/cfr/t17/s270.32a-4: Section 32(a)(2) of the Act is 15 U.S.C. 80a-31(a)(2), not 80a-32(a)(2). -/
noncomputable def f_8a6bf17fd911 : Fault := { id := "8a6bf17fd911", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.32a-4», "", none⟩, words := "15 U.S.C. 80a-32(a)(2)", evidence := .missing UsLaw.Usc.T15.«s80a–32» "a/2", note := "Section 32(a)(2) of the Act is 15 U.S.C. 80a-31(a)(2), not 80a-32(a)(2)." }
/-- /us/cfr/t17/s270.6a-5: 15 U.S.C. 80a-6(a)(5)(A) was redesignated as 80a-6(a)(4)(A). -/
noncomputable def f_2e748fb1e981 : Fault := { id := "2e748fb1e981", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.6a-5», "", none⟩, words := "15 U.S.C. 80a-6(a)(5)(A)", evidence := .missing UsLaw.Usc.T15.«s80a–6» "a/5/A", note := "15 U.S.C. 80a-6(a)(5)(A) was redesignated as 80a-6(a)(4)(A)." }
/-- /us/cfr/t17/s270.6a-5: 15 U.S.C. 80a-6(a)(5)(A)(iv)(I) was redesignated as 80a-6(a)(4)(A)(iv)(I). -/
noncomputable def f_c643a3b5088c : Fault := { id := "c643a3b5088c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.6a-5», "", none⟩, words := "15 U.S.C. 80a-6(a)(5)(A)(iv)(I)", evidence := .missing UsLaw.Usc.T15.«s80a–6» "a/5/A/iv/I", note := "15 U.S.C. 80a-6(a)(5)(A)(iv)(I) was redesignated as 80a-6(a)(4)(A)(iv)(I)." }
/-- /us/cfr/t17/s270.18f-4/ii/D/ii: Typo '0' for hyphen; should be 15 U.S.C. 80a-18(c). -/
noncomputable def f_7f5292d82094 : Fault := { id := "7f5292d82094", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.18f-4», "ii/D/ii", some 28⟩, words := "15 U.S.C. 80a-18(a)(1), 80a018(c), 80a-18(f)(1), and 80a-60", evidence := .notAmong "80a018" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.«b80», note := "Typo '0' for hyphen; should be 15 U.S.C. 80a-18(c)." }
/-- /us/cfr/t7/s2.42/a/20: Food Security Act section 1231 is codified at 16 U.S.C. 3831, not 16 U.S.C. 1231. -/
noncomputable def f_3865e01a583d : Fault := { id := "3865e01a583d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.42», "a/20", some 17⟩, words := "16 U.S.C. 1231", evidence := .notAmong "1231" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "Food Security Act section 1231 is codified at 16 U.S.C. 3831, not 16 U.S.C. 1231." }
/-- /us/cfr/t43/s8340.0-3: Missing parentheses around (c); should be 16 U.S.C. 1281(c). -/
noncomputable def f_7de8d0d45e8a : Fault := { id := "7de8d0d45e8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s8340.0-3», "", none⟩, words := "16 U.S.C. 1281c", evidence := .notAmong "1281c" "/us/usc/t16, leading number 1281" UsLaw.Usc.T16.Idx.«b1281», note := "Missing parentheses around (c); should be 16 U.S.C. 1281(c)." }
/-- /us/cfr/t43/s8360.0-3: Missing parentheses around (c); should be 16 U.S.C. 1281(c). -/
noncomputable def f_8a7404567ba1 : Fault := { id := "8a7404567ba1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s8360.0-3», "", none⟩, words := "16 U.S.C. 1281c", evidence := .notAmong "1281c" "/us/usc/t16, leading number 1281" UsLaw.Usc.T16.Idx.«b1281», note := "Missing parentheses around (c); should be 16 U.S.C. 1281(c)." }
/-- /us/cfr/t36/s297.3/c: Wild and Scenic Rivers Act section 16(b) is 16 U.S.C. 1286(b), not 1287(b). -/
noncomputable def f_67d81a89a604 : Fault := { id := "67d81a89a604", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s297.3», "c", some 2⟩, words := "16 U.S.C. 1287(b)", evidence := .missing UsLaw.Usc.T16.«s1287» "b", note := "Wild and Scenic Rivers Act section 16(b) is 16 U.S.C. 1286(b), not 1287(b)." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 16 U.S.C. 1379b does not exist; likely a typo for 16 U.S.C. 1379(b). -/
noncomputable def f_836ea2346448 : Fault := { id := "836ea2346448", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "16 U.S.C. 1379b", evidence := .notAmong "1379b" "/us/usc/t16, leading number 1379" UsLaw.Usc.T16.Idx.«b1379», note := "16 U.S.C. 1379b does not exist; likely a typo for 16 U.S.C. 1379(b)." }
/-- /us/cfr/t36/s251.125/a: ANILCA section 1307 is codified at 16 U.S.C. 3197, not 1397. -/
noncomputable def f_4bf451dd53b2 : Fault := { id := "4bf451dd53b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s251.125», "a", some 0⟩, words := "16 U.S.C. 1397", evidence := .notAmong "1397" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "ANILCA section 1307 is codified at 16 U.S.C. 3197, not 1397." }
/-- /us/cfr/t36/s251.122/b: Typo for 16 U.S.C. 3197(a) (ANILCA section 1307(a)); 16 U.S.C. 1397 does not exist. -/
noncomputable def f_bf42cfd197a1 : Fault := { id := "bf42cfd197a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s251.122», "b", some 1⟩, words := "16 U.S.C. 1397(a)", evidence := .notAmong "1397" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "Typo for 16 U.S.C. 3197(a) (ANILCA section 1307(a)); 16 U.S.C. 1397 does not exist." }
/-- /us/cfr/t36/s251.123/a: ANILCA section 1307(b) is codified at 16 U.S.C. 3197(b), not 1397(b). -/
noncomputable def f_29f059b773b0 : Fault := { id := "29f059b773b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s251.123», "a", some 0⟩, words := "16 U.S.C. 1397(b)", evidence := .notAmong "1397" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "ANILCA section 1307(b) is codified at 16 U.S.C. 3197(b), not 1397(b)." }
/-- /us/cfr/t40/p125/app-Appendix-to-Subpart-G-of-Part-125: 16 U.S.C. 1432 was rewritten into definitions (1)-(10); former subsection (f) was moved. -/
noncomputable def f_e5188fc7cbe6 : Fault := { id := "e5188fc7cbe6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p125/app-Appendix-to-Subpart-G-of-Part-125», "", none⟩, words := "16 U.S.C. 1432(f)(2)", evidence := .missing UsLaw.Usc.T16.«s1432» "f/2", note := "16 U.S.C. 1432 was rewritten into definitions (1)-(10); former subsection (f) was moved." }
/-- /us/cfr/t30/s556.105/ii: 16 U.S.C. 1454 was amended in 1990 to remove subsections (a)-(h); no (b)(1) exists. -/
noncomputable def f_d9880496e2cc : Fault := { id := "d9880496e2cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s556.105», "ii", some 8⟩, words := "16 U.S.C. 1454(b)(1)", evidence := .missing UsLaw.Usc.T16.«s1454» "b/1", note := "16 U.S.C. 1454 was amended in 1990 to remove subsections (a)-(h); no (b)(1) exists." }
/-- /us/cfr/t15/s930.126: 16 U.S.C. 1465(a) no longer has a paragraph (2). -/
noncomputable def f_64ad623b76c6 : Fault := { id := "64ad623b76c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s930.126», "", none⟩, words := "16 U.S.C. 1465(a)(2)", evidence := .missing UsLaw.Usc.T16.«s1465» "a/2", note := "16 U.S.C. 1465(a) no longer has a paragraph (2)." }
/-- /us/cfr/t19/s10.53/e: Endangered Species Act of 1973 is 16 U.S.C. 1531 et seq., not 1521. -/
noncomputable def f_f1105d072140 : Fault := { id := "f1105d072140", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s10.53», "e", some 4⟩, words := "16 U.S.C. 1521", evidence := .notAmong "1521" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "Endangered Species Act of 1973 is 16 U.S.C. 1531 et seq., not 1521." }
/-- /us/cfr/t7/s2.20/a/2/xxxv: 16 U.S.C. 1726b does not exist in the U.S. Code. -/
noncomputable def f_a1176ebf93a0 : Fault := { id := "a1176ebf93a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.20», "a/2/xxxv", some 58⟩, words := "16 U.S.C. 1726b", evidence := .notAmong "1726b" "/us/usc/t16, leading number 1726" UsLaw.Usc.T16.Idx.«b1726», note := "16 U.S.C. 1726b does not exist in the U.S. Code." }
/-- /us/cfr/t50/s665.816/g/1/i: Capital (I) used instead of lowercase (i) in 16 U.S.C. 1855(i)(2). -/
noncomputable def f_391adaf3ddba : Fault := { id := "391adaf3ddba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s665.816», "g/1/i", some 20⟩, words := "16 U.S.C. 1855(I)(2)", evidence := .missing UsLaw.Usc.T16.«s1855» "I/2", note := "Capital (I) used instead of lowercase (i) in 16 U.S.C. 1855(i)(2)." }
/-- /us/cfr/t36/s65.2/c/7: Typo for 16 U.S.C. 1908, which was later recodified at 54 U.S.C. 100734. -/
noncomputable def f_1072669d04a7 : Fault := { id := "1072669d04a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s65.2», "c/7", some 9⟩, words := "16 U.S.C. 1980", evidence := .notAmong "1980" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "Typo for 16 U.S.C. 1908, which was later recodified at 54 U.S.C. 100734." }
/-- /us/cfr/t36/s65.7/c: Typo for 16 U.S.C. 1908, which was later recodified at 54 U.S.C. 100734. -/
noncomputable def f_20b67eee5747 : Fault := { id := "20b67eee5747", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s65.7», "c", some 2⟩, words := "16 U.S.C. 1980", evidence := .notAmong "1980" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "Typo for 16 U.S.C. 1908, which was later recodified at 54 U.S.C. 100734." }
/-- /us/cfr/t36/s18.1: 16 U.S.C. 1a-2(k) was repealed and recodified at 54 U.S.C. 102102. -/
noncomputable def f_1c83f193ec0d : Fault := { id := "1c83f193ec0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s18.1», "", none⟩, words := "16 U.S.C. 1a-2(k)", evidence := .missing UsLaw.Usc.T16.«s1a–2» "k", note := "16 U.S.C. 1a-2(k) was repealed and recodified at 54 U.S.C. 102102." }
/-- /us/cfr/t36/s291.3/d: NAGPRA cultural items are defined in 25 U.S.C. 3001, not 16 U.S.C. 30001. -/
noncomputable def f_fbdf40015e73 : Fault := { id := "fbdf40015e73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s291.3», "d", some 3⟩, words := "16 U.S.C. 30001", evidence := .notAmong "30001" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "NAGPRA cultural items are defined in 25 U.S.C. 3001, not 16 U.S.C. 30001." }
/-- /us/cfr/t50/s600.755/a/2/ii: Cites Magnuson-Stevens Act section 304(g) as 16 U.S.C. 304(g) instead of 16 U.S.C. 1854(g). -/
noncomputable def f_037afdbefde6 : Fault := { id := "037afdbefde6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s600.755», "a/2/ii", some 4⟩, words := "16 U.S.C. section 304(g)", evidence := .notAmong "304" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "Cites Magnuson-Stevens Act section 304(g) as 16 U.S.C. 304(g) instead of 16 U.S.C. 1854(g)." }
/-- /us/cfr/t50/s29.11/b: 16 U.S.C. 3162 has paragraphs (1)-(4), not (B). -/
noncomputable def f_002beec07b78 : Fault := { id := "002beec07b78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s29.11», "b", some 1⟩, words := "16 U.S.C. 3162(B)", evidence := .missing UsLaw.Usc.T16.«s3162» "B", note := "16 U.S.C. 3162 has paragraphs (1)-(4), not (B)." }
/-- /us/cfr/t50/s29.11/d: 16 U.S.C. 3162 has paragraphs (1)-(4), not (B). -/
noncomputable def f_5786c4a45776 : Fault := { id := "5786c4a45776", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s29.11», "d", some 3⟩, words := "16 U.S.C. 3162(B)", evidence := .missing UsLaw.Usc.T16.«s3162» "B", note := "16 U.S.C. 3162 has paragraphs (1)-(4), not (B)." }
/-- /us/cfr/t24/s581.6/a/2: 16 U.S.C. 3502 was reorganized into subsections (a) and (b); top-level (7) no longer exists. -/
noncomputable def f_b036edd3861c : Fault := { id := "b036edd3861c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s581.6», "a/2", some 2⟩, words := "16 U.S.C. 3502(7)", evidence := .missing UsLaw.Usc.T16.«s3502» "7", note := "16 U.S.C. 3502 was reorganized into subsections (a) and (b); top-level (7) no longer exists." }
/-- /us/cfr/t41/s102-71.150/a/2: 16 U.S.C. 3502 was reorganized into subsections (a) and (b); top-level (7) no longer exists. -/
noncomputable def f_9b28ccb7c12b : Fault := { id := "9b28ccb7c12b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s102-71.150», "a/2", some 2⟩, words := "16 U.S.C. 3502(7)", evidence := .missing UsLaw.Usc.T16.«s3502» "7", note := "16 U.S.C. 3502 was reorganized into subsections (a) and (b); top-level (7) no longer exists." }
/-- /us/cfr/t7/s1415.3: 16 U.S.C. 3838q has been repealed. -/
noncomputable def f_9e33720ac36d : Fault := { id := "9e33720ac36d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1415.3», "", none⟩, words := "16 U.S.C. 3838q(d)", evidence := .missing UsLaw.Usc.T16.«s3838q» "d", note := "16 U.S.C. 3838q has been repealed." }
/-- /us/cfr/t15/s922.72/a/13: Typo for 16 U.S.C. 410ff; 'ff' is part of the section number, not a subsection. -/
noncomputable def f_825942e7d5d2 : Fault := { id := "825942e7d5d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s922.72», "a/13", some 30⟩, words := "16 U.S.C. 410(ff)", evidence := .missing UsLaw.Usc.T16.«s410» "ff", note := "Typo for 16 U.S.C. 410ff; 'ff' is part of the section number, not a subsection." }
/-- /us/cfr/t50/s253.1/b: 16 U.S.C. 4100 does not exist; Public Law 99-659 is codified at 16 U.S.C. 4101 et seq. -/
noncomputable def f_7d62acc30798 : Fault := { id := "7d62acc30798", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s253.1», "b", some 1⟩, words := "16 U.S.C. 4100", evidence := .notAmong "4100" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "16 U.S.C. 4100 does not exist; Public Law 99-659 is codified at 16 U.S.C. 4101 et seq." }
/-- /us/cfr/t36/s6.1/c: 16 U.S.C. 460l-22 was repealed and recodified at 54 U.S.C. 100903. -/
noncomputable def f_9ebf741cc714 : Fault := { id := "9ebf741cc714", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s6.1», "c", some 2⟩, words := "16 U.S.C. 460l-22(c)", evidence := .missing UsLaw.Usc.T16.«s460l–22» "c", note := "16 U.S.C. 460l-22 was repealed and recodified at 54 U.S.C. 100903." }
/-- /us/cfr/t47/p1/app-Appendix-C-to-Part-1: 16 U.S.C. 470 was repealed and recodified in Title 54. -/
noncomputable def f_0c0f7a9cd04e : Fault := { id := "0c0f7a9cd04e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-C-to-Part-1», "", none⟩, words := "16 U.S.C. 470(d)(2)", evidence := .missing UsLaw.Usc.T16.«s470» "d/2", note := "16 U.S.C. 470 was repealed and recodified in Title 54." }
/-- /us/cfr/t22/s161.11/b: National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108. -/
noncomputable def f_97e6925e3f41 : Fault := { id := "97e6925e3f41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s161.11», "b", some 1⟩, words := "16 U.S.C. 470(f)", evidence := .missing UsLaw.Usc.T16.«s470» "f", note := "National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108." }
/-- /us/cfr/t42/s51c.503/a/6: National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108. -/
noncomputable def f_9387182e80ff : Fault := { id := "9387182e80ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s51c.503», "a/6", some 6⟩, words := "16 U.S.C. 470(f)", evidence := .missing UsLaw.Usc.T16.«s470» "f", note := "National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108." }
/-- /us/cfr/t43/s3410.2-2/a/2: National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108. -/
noncomputable def f_21da40c4b6c1 : Fault := { id := "21da40c4b6c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3410.2-2», "a/2", some 2⟩, words := "16 U.S.C. 470(f)", evidence := .missing UsLaw.Usc.T16.«s470» "f", note := "National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108." }
/-- /us/cfr/t49/s260.35/a: National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108. -/
noncomputable def f_ac8e6a5ab83f : Fault := { id := "ac8e6a5ab83f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s260.35», "a", some 0⟩, words := "16 U.S.C. 470(f)", evidence := .missing UsLaw.Usc.T16.«s470» "f", note := "National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108." }
/-- /us/cfr/t49/s262.15/a: National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108. -/
noncomputable def f_8edfcc99876d : Fault := { id := "8edfcc99876d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s262.15», "a", some 0⟩, words := "16 U.S.C. 470(f)", evidence := .missing UsLaw.Usc.T16.«s470» "f", note := "National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108." }
/-- /us/cfr/t47/p1/app-Appendix-C-to-Part-1: 16 U.S.C. 470a(d)(6) was repealed and recodified at 54 U.S.C. 302706. -/
noncomputable def f_8aaa33689056 : Fault := { id := "8aaa33689056", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-C-to-Part-1», "", none⟩, words := "16 U.S.C. 470a(d)(6)", evidence := .missing UsLaw.Usc.T16.«s470a» "d/6", note := "16 U.S.C. 470a(d)(6) was repealed and recodified at 54 U.S.C. 302706." }
/-- /us/cfr/t47/p1/app-Appendix-C-to-Part-1: 16 U.S.C. 470w-3(a) was repealed and recodified at 54 U.S.C. 307103(a). -/
noncomputable def f_ebf38498e7e7 : Fault := { id := "ebf38498e7e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-C-to-Part-1», "", none⟩, words := "16 U.S.C. 470w-3(a)", evidence := .missing UsLaw.Usc.T16.«s470w–3» "a", note := "16 U.S.C. 470w-3(a) was repealed and recodified at 54 U.S.C. 307103(a)." }
/-- /us/cfr/t41/s102-37.275/b/17: 16 U.S.C. 470w-7 was repealed and recodified at 54 U.S.C. 305101 et seq. -/
noncomputable def f_5bf141bdef98 : Fault := { id := "5bf141bdef98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s102-37.275», "b/17", some 18⟩, words := "16 U.S.C. 470w-7(e)(2)", evidence := .missing UsLaw.Usc.T16.«s470w–7» "e/2", note := "16 U.S.C. 470w-7 was repealed and recodified at 54 U.S.C. 305101 et seq." }
/-- /us/cfr/t43/s2623.0-3/b: 16 U.S.C. 483 was repealed by FLPMA in 1976. -/
noncomputable def f_30488bc25bee : Fault := { id := "30488bc25bee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2623.0-3», "b", some 1⟩, words := "16 U.S.C. 483, 484", evidence := .notAmong "483" "/us/usc/t16, leading number 483" UsLaw.Usc.T16.Idx.«b483», note := "16 U.S.C. 483 was repealed by FLPMA in 1976." }
/-- /us/cfr/t43/s2623.0-3/b: 16 U.S.C. 484 was repealed by FLPMA in 1976. -/
noncomputable def f_6ae3cebceabc : Fault := { id := "6ae3cebceabc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2623.0-3», "b", some 1⟩, words := "16 U.S.C. 483, 484", evidence := .notAmong "484" "/us/usc/t16, leading number 484" UsLaw.Usc.T16.Idx.«b484», note := "16 U.S.C. 484 was repealed by FLPMA in 1976." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 16 U.S.C. 4971 does not exist in Title 16. -/
noncomputable def f_76a1e02c6fba : Fault := { id := "76a1e02c6fba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "16 U.S.C. 4971", evidence := .notAmong "4971" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "16 U.S.C. 4971 does not exist in Title 16." }
/-- /us/cfr/t43/s3100.3/g/3: Typo for 16 U.S.C. 508b; 16 U.S.C. 508 was repealed. -/
noncomputable def f_c64cbdcb5ab4 : Fault := { id := "c64cbdcb5ab4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3100.3», "g/3", some 39⟩, words := "16 U.S.C. 508(b)", evidence := .missing UsLaw.Usc.T16.«s508» "b", note := "Typo for 16 U.S.C. 508b; 16 U.S.C. 508 was repealed." }
/-- /us/cfr/t43/s3501.1/b/3: Typo for 16 U.S.C. 508b; 16 U.S.C. 508 was repealed. -/
noncomputable def f_c0ac4ccb2a1a : Fault := { id := "c0ac4ccb2a1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3501.1», "b/3", some 10⟩, words := "16 U.S.C. 508(b)", evidence := .missing UsLaw.Usc.T16.«s508» "b", note := "Typo for 16 U.S.C. 508b; 16 U.S.C. 508 was repealed." }
/-- /us/cfr/t7/s1491.3/3: Typo for 16 U.S.C. 590h(b)(5). -/
noncomputable def f_2bc26774fa5b : Fault := { id := "2bc26774fa5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1491.3», "3", some 2⟩, words := "16 U.S.C. 5909h(b)(5)", evidence := .notAmong "5909" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "Typo for 16 U.S.C. 590h(b)(5)." }
/-- /us/cfr/t7/s14.2/a/6: 16 U.S.C. 590p has been repealed. -/
noncomputable def f_8366cb408a32 : Fault := { id := "8366cb408a32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s14.2», "a/6", some 6⟩, words := "16 U.S.C. 590p(b)", evidence := .missing UsLaw.Usc.T16.«s590p» "b", note := "16 U.S.C. 590p has been repealed." }
/-- /us/cfr/t7/s2.27/a/1: The Forest Resources Conservation and Shortage Relief Act is 16 U.S.C. 620 et seq., not 630. -/
noncomputable def f_0649c9ab3ab4 : Fault := { id := "0649c9ab3ab4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.27», "a/1", some 1⟩, words := "16 U.S.C. 630", evidence := .notAmong "630" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "The Forest Resources Conservation and Shortage Relief Act is 16 U.S.C. 620 et seq., not 630." }
/-- /us/cfr/t2/p910/app-Appendix-A-to-Subpart-D-of-Part-910/a: Cites repealed 16 U.S.C. 632 instead of 15 U.S.C. 632 (Small Business Act). -/
noncomputable def f_4ab9961e10b3 : Fault := { id := "4ab9961e10b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "a", some 0⟩, words := "16 U.S.C. 632", evidence := .inactive UsLaw.Usc.T16.«s632» "", note := "Cites repealed 16 U.S.C. 632 instead of 15 U.S.C. 632 (Small Business Act)." }
/-- /us/cfr/t50/s80.1/b: 16 U.S.C. 669 has no subsection (b); Wildlife Restoration Fund is in 16 U.S.C. 669b. -/
noncomputable def f_2bcea10bb4b1 : Fault := { id := "2bcea10bb4b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s80.1», "b", some 1⟩, words := "16 U.S.C. 669(b)", evidence := .missing UsLaw.Usc.T16.«s669» "b", note := "16 U.S.C. 669 has no subsection (b); Wildlife Restoration Fund is in 16 U.S.C. 669b." }
/-- /us/cfr/t7/p15c/app-Appendix-A-to-7-CFR-Part-15c: 16 U.S.C. 6808h does not exist; likely missing parentheses or typo. -/
noncomputable def f_7e66640c2692 : Fault := { id := "7e66640c2692", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p15c/app-Appendix-A-to-7-CFR-Part-15c», "", none⟩, words := "16 U.S.C. 6808h", evidence := .notAmong "6808h" "/us/usc/t16, leading number 6808" UsLaw.Usc.T16.Idx.«b6808», note := "16 U.S.C. 6808h does not exist; likely missing parentheses or typo." }
/-- /us/cfr/t40/s60.2265/7/ii: Typo for 16 U.S.C. 796(17)(C); 16 U.S.C. 769 is omitted. -/
noncomputable def f_2505426a4b76 : Fault := { id := "2505426a4b76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.2265», "7/ii", some 8⟩, words := "16 U.S.C. 769(17)(C)", evidence := .missing UsLaw.Usc.T16.«s769» "17/C", note := "Typo for 16 U.S.C. 796(17)(C); 16 U.S.C. 769 is omitted." }
/-- /us/cfr/t40/s60.2875/7/ii: Typo for 16 U.S.C. 796(17)(C); 16 U.S.C. 769 is omitted. -/
noncomputable def f_39a9f7ff4515 : Fault := { id := "39a9f7ff4515", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.2875», "7/ii", some 8⟩, words := "16 U.S.C. 769(17)(C)", evidence := .missing UsLaw.Usc.T16.«s769» "17/C", note := "Typo for 16 U.S.C. 796(17)(C); 16 U.S.C. 769 is omitted." }
/-- /us/cfr/t40/s62.14780a/7/ii: Typo for 16 U.S.C. 796(17)(C); 16 U.S.C. 769 is omitted. -/
noncomputable def f_2796d729f6bf : Fault := { id := "2796d729f6bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.14780a», "7/ii", some 8⟩, words := "16 U.S.C. 769(17)(C)", evidence := .missing UsLaw.Usc.T16.«s769» "17/C", note := "Typo for 16 U.S.C. 796(17)(C); 16 U.S.C. 769 is omitted." }
/-- /us/cfr/t29/s1926.12/b/22: Live regulatory list of covered statutes cites repealed 16 U.S.C. 779e(b). -/
noncomputable def f_0b8765f20511 : Fault := { id := "0b8765f20511", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/22", some 45⟩, words := "16 U.S.C. 779e(b)", evidence := .missing UsLaw.Usc.T16.«s779e» "b", note := "Live regulatory list of covered statutes cites repealed 16 U.S.C. 779e(b)." }
/-- /us/cfr/t33/s222.5/ii/m/E: Cites repealed 16 U.S.C. 791(A) instead of live 16 U.S.C. 791a. -/
noncomputable def f_958c3d5613dc : Fault := { id := "958c3d5613dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s222.5», "ii/m/E", some 39⟩, words := "16 U.S.C. 791(A)", evidence := .missing UsLaw.Usc.T16.«s791» "A", note := "Cites repealed 16 U.S.C. 791(A) instead of live 16 U.S.C. 791a." }
/-- /us/cfr/t33/s222.5/ii/m/E: Cites repealed 16 U.S.C. 791(a) instead of live 16 U.S.C. 791a. -/
noncomputable def f_d1cd21e2c17f : Fault := { id := "d1cd21e2c17f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s222.5», "ii/m/E", some 39⟩, words := "16 U.S.C. 791(a)", evidence := .missing UsLaw.Usc.T16.«s791» "a", note := "Cites repealed 16 U.S.C. 791(a) instead of live 16 U.S.C. 791a." }
/-- /us/cfr/t18/s131.80/a: Federal Power Act section 3(17) is 16 U.S.C. 796(17), not 796(3)(17). -/
noncomputable def f_399849919398 : Fault := { id := "399849919398", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s131.80», "a", some 0⟩, words := "16 U.S.C. 796(3)(17)", evidence := .missing UsLaw.Usc.T16.«s796» "3/17", note := "Federal Power Act section 3(17) is 16 U.S.C. 796(17), not 796(3)(17)." }
/-- /us/cfr/t33/s322.5/h/2: Typo for 16 U.S.C. 824a(e); section 824(a) has no subparagraph (e). -/
noncomputable def f_ae2e8937684c : Fault := { id := "ae2e8937684c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s322.5», "h/2", some 26⟩, words := "16 U.S.C. 824(a)(e)", evidence := .missing UsLaw.Usc.T16.«s824» "a/e", note := "Typo for 16 U.S.C. 824a(e); section 824(a) has no subparagraph (e)." }
/-- /us/cfr/t10/s905.50/d: Should be 16 U.S.C. 825s, not 825(s). -/
noncomputable def f_91a351d2f65c : Fault := { id := "91a351d2f65c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s905.50», "d", some 3⟩, words := "16 U.S.C. 825(s)", evidence := .missing UsLaw.Usc.T16.«s825» "s", note := "Should be 16 U.S.C. 825s, not 825(s)." }
/-- /us/cfr/t29/s5.15/b/3: Typo for 16 U.S.C. 831i (section 10 of the TVA Act). -/
noncomputable def f_168c7f14e4c3 : Fault := { id := "168c7f14e4c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s5.15», "b/3", some 4⟩, words := "16 U.S.C. 8311", evidence := .notAmong "8311" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "Typo for 16 U.S.C. 831i (section 10 of the TVA Act)." }
/-- /us/cfr/t43/s8360.0-3: 16 U.S.C. 877 does not exist in the US Code. -/
noncomputable def f_00f7f26e443d : Fault := { id := "00f7f26e443d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s8360.0-3», "", none⟩, words := "16 U.S.C. 877", evidence := .notAmong "877" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "16 U.S.C. 877 does not exist in the US Code." }
/-- /us/cfr/t37/s202.12/b/1: Cites 17 U.S.C. 104(A)(g)(6) with parentheses around A instead of section 104A(g)(6). -/
noncomputable def f_62a1563c9653 : Fault := { id := "62a1563c9653", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s202.12», "b/1", some 2⟩, words := "17 U.S.C. 104(A)(g)(6)", evidence := .missing UsLaw.Usc.T17.«s104» "A/g/6", note := "Cites 17 U.S.C. 104(A)(g)(6) with parentheses around A instead of section 104A(g)(6)." }
/-- /us/cfr/t37/s370.4/b/iv: 17 U.S.C. 114(f)(5)(E)(i) was redesignated as 17 U.S.C. 114(f)(4)(E)(i). -/
noncomputable def f_6513c8e31894 : Fault := { id := "6513c8e31894", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s370.4», "b/iv", some 5⟩, words := "17 U.S.C. 114(f)(5)(E)(i)", evidence := .missing UsLaw.Usc.T17.«s114» "f/5/E/i", note := "17 U.S.C. 114(f)(5)(E)(i) was redesignated as 17 U.S.C. 114(f)(4)(E)(i)." }
/-- /us/cfr/t12/s223.3/x: Securities Exchange Act section 3(a)(29) is 15 U.S.C. 78c(a)(29), not 17 U.S.C. -/
noncomputable def f_2258aef93c19 : Fault := { id := "2258aef93c19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s223.3», "x", some 59⟩, words := "17 U.S.C. 78c(a)(29)", evidence := .notAmong "78" "/us/usc/t17, every leading number" UsLaw.Usc.T17.Idx.keys, note := "Securities Exchange Act section 3(a)(29) is 15 U.S.C. 78c(a)(29), not 17 U.S.C." }
/-- /us/cfr/t47/s54.1814/b/2/i/C: Section 78m is in 15 U.S.C., not 17 U.S.C. -/
noncomputable def f_ea2bea5b9574 : Fault := { id := "ea2bea5b9574", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s54.1814», "b/2/i/C", some 11⟩, words := "17 U.S.C. 78m, 78o(d)", evidence := .notAmong "78" "/us/usc/t17, every leading number" UsLaw.Usc.T17.Idx.keys, note := "Section 78m is in 15 U.S.C., not 17 U.S.C." }
/-- /us/cfr/t47/s54.1814/b/2/i/C: Section 78o(d) is in 15 U.S.C., not 17 U.S.C. -/
noncomputable def f_c756dc942c7b : Fault := { id := "c756dc942c7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s54.1814», "b/2/i/C", some 11⟩, words := "17 U.S.C. 78m, 78o(d)", evidence := .notAmong "78" "/us/usc/t17, every leading number" UsLaw.Usc.T17.Idx.keys, note := "Section 78o(d) is in 15 U.S.C., not 17 U.S.C." }
/-- /us/cfr/t37/s380.5/c/4: Cites '17 U.S.C. 8' as if it were a section when it means chapter 8 of title 17. -/
noncomputable def f_cd86e5337074 : Fault := { id := "cd86e5337074", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s380.5», "c/4", some 8⟩, words := "17 U.S.C. 8, 112, 114", evidence := .notAmong "8" "/us/usc/t17, every leading number" UsLaw.Usc.T17.Idx.keys, note := "Cites '17 U.S.C. 8' as if it were a section when it means chapter 8 of title 17." }
/-- /us/cfr/t40/p261/app-Appendix-IX-to-Part-261: Typo for 18 U.S.C. 1001; 18 U.S.C. 001 does not exist. -/
noncomputable def f_101bcacad30a : Fault := { id := "101bcacad30a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p261/app-Appendix-IX-to-Part-261», "", none⟩, words := "18 U.S.C. 001", evidence := .notAmong "001" "/us/usc/t18, every leading number" UsLaw.Usc.T18.Idx.keys, note := "Typo for 18 U.S.C. 1001; 18 U.S.C. 001 does not exist." }
/-- /us/cfr/t32/s1290.4/c: Live reference to repealed 18 U.S.C. 1(3). -/
noncomputable def f_9f56550fd26f : Fault := { id := "9f56550fd26f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1290.4», "c", some 2⟩, words := "18 U.S.C. 1(3)", evidence := .missing UsLaw.Usc.T18.«s1» "3", note := "Live reference to repealed 18 U.S.C. 1(3)." }
/-- /us/cfr/t5/s1639.22/n/3: 18 U.S.C. 102 does not exist; typo for 18 U.S.C. 1002. -/
noncomputable def f_fd466095448a : Fault := { id := "fd466095448a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1639.22», "n/3", some 16⟩, words := "18 U.S.C. 286, 287, 1001, and 102", evidence := .notAmong "102" "/us/usc/t18, every leading number" UsLaw.Usc.T18.Idx.keys, note := "18 U.S.C. 102 does not exist; typo for 18 U.S.C. 1002." }
/-- /us/cfr/t42/s411.380/b: Transposed digits: 18 U.S.C. 1095 does not exist; Trade Secrets Act is 18 U.S.C. 1905. -/
noncomputable def f_13fbbb4b53f8 : Fault := { id := "13fbbb4b53f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s411.380», "b", some 1⟩, words := "18 U.S.C. 1095", evidence := .notAmong "1095" "/us/usc/t18, every leading number" UsLaw.Usc.T18.Idx.keys, note := "Transposed digits: 18 U.S.C. 1095 does not exist; Trade Secrets Act is 18 U.S.C. 1905." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6980fa4f291e, f_69db0d16b523, f_edf7410252d8, f_220da3133eb5, f_343d75ac86ff, f_1a64d3269842, f_bf1d74d9d28e, f_bd8d5427c7b9, f_d30fdc519a99, f_0b7f80c2b245].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_0c26c80e872d, f_072064759c84, f_6dd7d486d9dc, f_d7ac2fc445d3, f_092383ebcd98, f_d630d2bdc8da, f_accb7c759522, f_830e96ab0dde, f_dde86b96622d, f_a489536178e3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_29eac38f7b90, f_7c6514f5c71c, f_cd06571b05ff, f_a769a92abac5, f_82bc55595b7e, f_591a8b3455c3, f_d40a20f88b85, f_363ac01e4c56, f_8a6bf17fd911, f_2e748fb1e981].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c643a3b5088c, f_7f5292d82094, f_3865e01a583d, f_7de8d0d45e8a, f_8a7404567ba1, f_67d81a89a604, f_836ea2346448, f_4bf451dd53b2, f_bf42cfd197a1, f_29f059b773b0].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e5188fc7cbe6, f_d9880496e2cc, f_64ad623b76c6, f_f1105d072140, f_a1176ebf93a0, f_391adaf3ddba, f_1072669d04a7, f_20b67eee5747, f_1c83f193ec0d, f_fbdf40015e73].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_037afdbefde6, f_002beec07b78, f_5786c4a45776, f_b036edd3861c, f_9b28ccb7c12b, f_9e33720ac36d, f_825942e7d5d2, f_7d62acc30798, f_9ebf741cc714, f_0c0f7a9cd04e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_97e6925e3f41, f_9387182e80ff, f_21da40c4b6c1, f_ac8e6a5ab83f, f_8edfcc99876d, f_8aaa33689056, f_ebf38498e7e7, f_5bf141bdef98, f_30488bc25bee, f_6ae3cebceabc].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_76a1e02c6fba, f_c64cbdcb5ab4, f_c0ac4ccb2a1a, f_2bc26774fa5b, f_8366cb408a32, f_0649c9ab3ab4, f_4ab9961e10b3, f_2bcea10bb4b1, f_7e66640c2692, f_2505426a4b76].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_39a9f7ff4515, f_2796d729f6bf, f_0b8765f20511, f_958c3d5613dc, f_d1cd21e2c17f, f_399849919398, f_ae2e8937684c, f_91a351d2f65c, f_168c7f14e4c3, f_00f7f26e443d].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_62a1563c9653, f_6513c8e31894, f_2258aef93c19, f_ea2bea5b9574, f_c756dc942c7b, f_cd86e5337074, f_101bcacad30a, f_9f56550fd26f, f_fd466095448a, f_13fbbb4b53f8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6980fa4f291e, f_69db0d16b523, f_edf7410252d8, f_220da3133eb5, f_343d75ac86ff, f_1a64d3269842, f_bf1d74d9d28e, f_bd8d5427c7b9, f_d30fdc519a99, f_0b7f80c2b245, f_0c26c80e872d, f_072064759c84, f_6dd7d486d9dc, f_d7ac2fc445d3, f_092383ebcd98, f_d630d2bdc8da, f_accb7c759522, f_830e96ab0dde, f_dde86b96622d, f_a489536178e3, f_29eac38f7b90, f_7c6514f5c71c, f_cd06571b05ff, f_a769a92abac5, f_82bc55595b7e, f_591a8b3455c3, f_d40a20f88b85, f_363ac01e4c56, f_8a6bf17fd911, f_2e748fb1e981, f_c643a3b5088c, f_7f5292d82094, f_3865e01a583d, f_7de8d0d45e8a, f_8a7404567ba1, f_67d81a89a604, f_836ea2346448, f_4bf451dd53b2, f_bf42cfd197a1, f_29f059b773b0, f_e5188fc7cbe6, f_d9880496e2cc, f_64ad623b76c6, f_f1105d072140, f_a1176ebf93a0, f_391adaf3ddba, f_1072669d04a7, f_20b67eee5747, f_1c83f193ec0d, f_fbdf40015e73, f_037afdbefde6, f_002beec07b78, f_5786c4a45776, f_b036edd3861c, f_9b28ccb7c12b, f_9e33720ac36d, f_825942e7d5d2, f_7d62acc30798, f_9ebf741cc714, f_0c0f7a9cd04e, f_97e6925e3f41, f_9387182e80ff, f_21da40c4b6c1, f_ac8e6a5ab83f, f_8edfcc99876d, f_8aaa33689056, f_ebf38498e7e7, f_5bf141bdef98, f_30488bc25bee, f_6ae3cebceabc, f_76a1e02c6fba, f_c64cbdcb5ab4, f_c0ac4ccb2a1a, f_2bc26774fa5b, f_8366cb408a32, f_0649c9ab3ab4, f_4ab9961e10b3, f_2bcea10bb4b1, f_7e66640c2692, f_2505426a4b76, f_39a9f7ff4515, f_2796d729f6bf, f_0b8765f20511, f_958c3d5613dc, f_d1cd21e2c17f, f_399849919398, f_ae2e8937684c, f_91a351d2f65c, f_168c7f14e4c3, f_00f7f26e443d, f_62a1563c9653, f_6513c8e31894, f_2258aef93c19, f_ea2bea5b9574, f_c756dc942c7b, f_cd86e5337074, f_101bcacad30a, f_9f56550fd26f, f_fd466095448a, f_13fbbb4b53f8]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_6980fa4f291e, f_69db0d16b523, f_edf7410252d8, f_220da3133eb5, f_343d75ac86ff, f_1a64d3269842, f_bf1d74d9d28e, f_bd8d5427c7b9, f_d30fdc519a99, f_0b7f80c2b245, f_0c26c80e872d, f_072064759c84, f_6dd7d486d9dc, f_d7ac2fc445d3, f_092383ebcd98, f_d630d2bdc8da, f_accb7c759522, f_830e96ab0dde, f_dde86b96622d, f_a489536178e3, f_29eac38f7b90, f_7c6514f5c71c, f_cd06571b05ff, f_a769a92abac5, f_82bc55595b7e, f_591a8b3455c3, f_d40a20f88b85, f_363ac01e4c56, f_8a6bf17fd911, f_2e748fb1e981, f_c643a3b5088c, f_7f5292d82094, f_3865e01a583d, f_7de8d0d45e8a, f_8a7404567ba1, f_67d81a89a604, f_836ea2346448, f_4bf451dd53b2, f_bf42cfd197a1, f_29f059b773b0, f_e5188fc7cbe6, f_d9880496e2cc, f_64ad623b76c6, f_f1105d072140, f_a1176ebf93a0, f_391adaf3ddba, f_1072669d04a7, f_20b67eee5747, f_1c83f193ec0d, f_fbdf40015e73, f_037afdbefde6, f_002beec07b78, f_5786c4a45776, f_b036edd3861c, f_9b28ccb7c12b, f_9e33720ac36d, f_825942e7d5d2, f_7d62acc30798, f_9ebf741cc714, f_0c0f7a9cd04e, f_97e6925e3f41, f_9387182e80ff, f_21da40c4b6c1, f_ac8e6a5ab83f, f_8edfcc99876d, f_8aaa33689056, f_ebf38498e7e7, f_5bf141bdef98, f_30488bc25bee, f_6ae3cebceabc, f_76a1e02c6fba, f_c64cbdcb5ab4, f_c0ac4ccb2a1a, f_2bc26774fa5b, f_8366cb408a32, f_0649c9ab3ab4, f_4ab9961e10b3, f_2bcea10bb4b1, f_7e66640c2692, f_2505426a4b76, f_39a9f7ff4515, f_2796d729f6bf, f_0b8765f20511, f_958c3d5613dc, f_d1cd21e2c17f, f_399849919398, f_ae2e8937684c, f_91a351d2f65c, f_168c7f14e4c3, f_00f7f26e443d, f_62a1563c9653, f_6513c8e31894, f_2258aef93c19, f_ea2bea5b9574, f_c756dc942c7b, f_cd86e5337074, f_101bcacad30a, f_9f56550fd26f, f_fd466095448a, f_13fbbb4b53f8].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F59
