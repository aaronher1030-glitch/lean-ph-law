import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S20
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T15.S1
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T16.S2
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T16.S6
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T40.S77
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T7.S25
import UsLaw.Usc.T15.Index
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8

namespace UsLaw.Faults.Cfr.DanglingRef.F58
open UsLaw

/-- /us/cfr/t16/s1112.30: 15 U.S.C. 2063(i) has no paragraph (1); audit requirements are in 2063(d)(1). -/
noncomputable def f_ade992a2a181 : Fault := { id := "ade992a2a181", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1112.30», "", none⟩, words := "15 U.S.C. 2063(i)(1)", evidence := .missing UsLaw.Usc.T15.«s2063» "i/1", note := "15 U.S.C. 2063(i) has no paragraph (1); audit requirements are in 2063(d)(1)." }
/-- /us/cfr/t16/s1116.6/b/1: 15 U.S.C. 2084(c)(2) has no subparagraph (A). -/
noncomputable def f_624779221ff8 : Fault := { id := "624779221ff8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1116.6», "b/1", some 7⟩, words := "15 U.S.C. 2084(c)(2)(A)", evidence := .missing UsLaw.Usc.T15.«s2084» "c/2/A", note := "15 U.S.C. 2084(c)(2) has no subparagraph (A)." }
/-- /us/cfr/t16/s1116.6/b/2: 15 U.S.C. 2084(c)(2) has no subparagraph (B). -/
noncomputable def f_b48eb518915e : Fault := { id := "b48eb518915e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1116.6», "b/2", some 8⟩, words := "15 U.S.C. 2084(c)(2)(B)", evidence := .missing UsLaw.Usc.T15.«s2084» "c/2/B", note := "15 U.S.C. 2084(c)(2) has no subparagraph (B)." }
/-- /us/cfr/t16/s2.41/a: Digit '1' is a typo for lowercase letter 'l' in 15 U.S.C. 21(l). -/
noncomputable def f_805429390024 : Fault := { id := "805429390024", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s2.41», "a", some 0⟩, words := "15 U.S.C. 21(1)", evidence := .missing UsLaw.Usc.T15.«s21» "1", note := "Digit '1' is a typo for lowercase letter 'l' in 15 U.S.C. 21(l)." }
/-- /us/cfr/t28/s0.45/j: Digit '1' is a typo for lowercase letter 'l' in 15 U.S.C. 21(l). -/
noncomputable def f_a830bd76133f : Fault := { id := "a830bd76133f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "j", some 9⟩, words := "15 U.S.C. 21(1)", evidence := .missing UsLaw.Usc.T15.«s21» "1", note := "Digit '1' is a typo for lowercase letter 'l' in 15 U.S.C. 21(l)." }
/-- /us/cfr/t17/s240.21F-8/d/2: Cites Exchange Act section 21F as U.S.C. section; should be 15 U.S.C. 78u-6(a)(1). -/
noncomputable def f_e5d0bafa3193 : Fault := { id := "e5d0bafa3193", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.21F-8», "d/2", some 18⟩, words := "15 U.S.C. 21F(a)(1)", evidence := .notAmong "21F" "/us/usc/t15, leading number 21" UsLaw.Usc.T15.Idx.index 2 1, note := "Cites Exchange Act section 21F as U.S.C. section; should be 15 U.S.C. 78u-6(a)(1)." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 15 U.S.C. 2205c does not exist; likely a typo for 15 U.S.C. 2205(c). -/
noncomputable def f_9078b58557e7 : Fault := { id := "9078b58557e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "15 U.S.C. 2205c", evidence := .notAmong "2205c" "/us/usc/t15, leading number 2205" UsLaw.Usc.T15.Idx.index 2 1, note := "15 U.S.C. 2205c does not exist; likely a typo for 15 U.S.C. 2205(c)." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 15 U.S.C. 2207c does not exist; likely a typo for 15 U.S.C. 2207(c). -/
noncomputable def f_7d4cee89e835 : Fault := { id := "7d4cee89e835", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "15 U.S.C. 2207c", evidence := .notAmong "2207c" "/us/usc/t15, leading number 2207" UsLaw.Usc.T15.Idx.index 2 1, note := "15 U.S.C. 2207c does not exist; likely a typo for 15 U.S.C. 2207(c)." }
/-- /us/cfr/t24/s35.92/a/4: Typo in section number; the lead hazard pamphlet is required under 15 U.S.C. 2686, not 2696. -/
noncomputable def f_b8643c956066 : Fault := { id := "b8643c956066", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s35.92», "a/4", some 4⟩, words := "15 U.S.C. 2696", evidence := .notAmong "2696" "/us/usc/t15, leading number 2696" UsLaw.Usc.T15.Idx.index 3 1, note := "Typo in section number; the lead hazard pamphlet is required under 15 U.S.C. 2686, not 2696." }
/-- /us/cfr/t24/s35.92/b/4: Typo in section number; the lead hazard pamphlet is required under 15 U.S.C. 2686, not 2696. -/
noncomputable def f_efbd4a948210 : Fault := { id := "efbd4a948210", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s35.92», "b/4", some 16⟩, words := "15 U.S.C. 2696", evidence := .notAmong "2696" "/us/usc/t15, leading number 2696" UsLaw.Usc.T15.Idx.index 3 1, note := "Typo in section number; the lead hazard pamphlet is required under 15 U.S.C. 2686, not 2696." }
/-- /us/cfr/t15/s265.2: 15 U.S.C. 278e has no subsection (b). -/
noncomputable def f_29abf52d5922 : Fault := { id := "29abf52d5922", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s265.2», "", none⟩, words := "15 U.S.C. 278e(b)", evidence := .missing UsLaw.Usc.T15.«s278e» "b", note := "15 U.S.C. 278e has no subsection (b)." }
/-- /us/cfr/t24/s35.145: 15 U.S.C. 2860 does not exist; TSCA Title IV is 15 U.S.C. 2681 et seq. -/
noncomputable def f_c27db76a60fa : Fault := { id := "c27db76a60fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s35.145», "", none⟩, words := "15 U.S.C. 2860", evidence := .notAmong "2860" "/us/usc/t15, leading number 2860" UsLaw.Usc.T15.Idx.index 3 1, note := "15 U.S.C. 2860 does not exist; TSCA Title IV is 15 U.S.C. 2681 et seq." }
/-- /us/cfr/t16/s1209.38/a: Typo for 15 U.S.C. 2065(b), which is section 16(b) of the CPSA. -/
noncomputable def f_67bde6955566 : Fault := { id := "67bde6955566", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1209.38», "a", some 0⟩, words := "15 U.S.C. 2965(b)", evidence := .notAmong "2965" "/us/usc/t15, leading number 2965" UsLaw.Usc.T15.Idx.index 3 1, note := "Typo for 15 U.S.C. 2065(b), which is section 16(b) of the CPSA." }
/-- /us/cfr/t40/s85.1510/e/3: Energy Tax Act gas guzzler tax is 26 U.S.C. 4064, not 15 U.S.C. 4064. -/
noncomputable def f_46fbfa21d0de : Fault := { id := "46fbfa21d0de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s85.1510», "e/3", some 22⟩, words := "15 U.S.C. 4064", evidence := .notAmong "4064" "/us/usc/t15, leading number 4064" UsLaw.Usc.T15.Idx.index 4 1, note := "Energy Tax Act gas guzzler tax is 26 U.S.C. 4064, not 15 U.S.C. 4064." }
/-- /us/cfr/t16/s1021.1: NEPA is codified at 42 U.S.C. 4321-4347, not Title 15. -/
noncomputable def f_f783b1f05f76 : Fault := { id := "f783b1f05f76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1021.1», "", none⟩, words := "15 U.S.C. 4321-4347", evidence := .notAmong "4321-4347" "/us/usc/t15, leading number 4321" UsLaw.Usc.T15.Idx.index 5 1, note := "NEPA is codified at 42 U.S.C. 4321-4347, not Title 15." }
/-- /us/cfr/t17/s227.404/f: Currency and Foreign Transactions Reporting Act is at 31 U.S.C. 5311, not Title 15. -/
noncomputable def f_f8bc2595cfd9 : Fault := { id := "f8bc2595cfd9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s227.404», "f", some 20⟩, words := "15 U.S.C. 5311", evidence := .notAmong "5311" "/us/usc/t15, leading number 5311" UsLaw.Usc.T15.Idx.index 5 1, note := "Currency and Foreign Transactions Reporting Act is at 31 U.S.C. 5311, not Title 15." }
/-- /us/cfr/t16/s1605.3/e: Wrong title; the Freedom of Information Act is 5 U.S.C. 552. -/
noncomputable def f_c3642282e626 : Fault := { id := "c3642282e626", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1605.3», "e", some 12⟩, words := "15 U.S.C. 552", evidence := .notAmong "552" "/us/usc/t15, leading number 552" UsLaw.Usc.T15.Idx.index 5 1, note := "Wrong title; the Freedom of Information Act is 5 U.S.C. 552." }
/-- /us/cfr/t7/s2811.3/a: typo for 5 U.S.C. 552(a)(2) (FOIA) -/
noncomputable def f_5bf281cc1ff3 : Fault := { id := "5bf281cc1ff3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2811.3», "a", some 0⟩, words := "15 U.S.C. 552(a)(2)", evidence := .notAmong "552" "/us/usc/t15, leading number 552" UsLaw.Usc.T15.Idx.index 5 1, note := "typo for 5 U.S.C. 552(a)(2) (FOIA)" }
/-- /us/cfr/t16/s1115.15/b: FOIA is codified at 5 U.S.C. 552(b), not Title 15. -/
noncomputable def f_20508070fd92 : Fault := { id := "20508070fd92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1115.15», "b", some 1⟩, words := "15 U.S.C. 552(b)", evidence := .notAmong "552" "/us/usc/t15, leading number 552" UsLaw.Usc.T15.Idx.index 5 1, note := "FOIA is codified at 5 U.S.C. 552(b), not Title 15." }
/-- /us/cfr/t16/s1.25: Omits '(a)'; should be 15 U.S.C. 57a(a)(1)(B) to match section 18(a)(1)(B). -/
noncomputable def f_b0a26bee799f : Fault := { id := "b0a26bee799f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1.25», "", none⟩, words := "15 U.S.C. 57a(1)(B)", evidence := .missing UsLaw.Usc.T15.«s57a» "1/B", note := "Omits '(a)'; should be 15 U.S.C. 57a(a)(1)(B) to match section 18(a)(1)(B)." }
/-- /us/cfr/t16/s1.31/a: Omits '(a)'; should be 15 U.S.C. 57a(a)(1)(B) to match section 18(a)(1)(B). -/
noncomputable def f_1a34ee9b05a3 : Fault := { id := "1a34ee9b05a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1.31», "a", some 0⟩, words := "15 U.S.C. 57a(1)(B)", evidence := .missing UsLaw.Usc.T15.«s57a» "1/B", note := "Omits '(a)'; should be 15 U.S.C. 57a(a)(1)(B) to match section 18(a)(1)(B)." }
/-- /us/cfr/t16/s682.3/b/5: Transposed digits; Gramm-Leach-Bliley Act is 15 U.S.C. 6801 et seq., not 6081. -/
noncomputable def f_61345678e97b : Fault := { id := "61345678e97b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s682.3», "b/5", some 6⟩, words := "15 U.S.C. 6081", evidence := .notAmong "6081" "/us/usc/t15, leading number 6081" UsLaw.Usc.T15.Idx.index 5 1, note := "Transposed digits; Gramm-Leach-Bliley Act is 15 U.S.C. 6801 et seq., not 6081." }
/-- /us/cfr/t13/s129.300/2: Lowercase '(f)' instead of '(F)' in 15 U.S.C. 636(j)(13)(F)(iii). -/
noncomputable def f_68af9b5776de : Fault := { id := "68af9b5776de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s129.300», "2", some 1⟩, words := "15 U.S.C. 636(j)(13)(f)(iii)", evidence := .missing UsLaw.Usc.T15.«s636» "j/13/f/iii", note := "Lowercase '(f)' instead of '(F)' in 15 U.S.C. 636(j)(13)(F)(iii)." }
/-- /us/cfr/t13/s129.200: Spurious '(f)' in 15 U.S.C. 636(j)(f)(13)(F)(ii)(I)(aa). -/
noncomputable def f_c5d8d8b77b86 : Fault := { id := "c5d8d8b77b86", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s129.200», "", none⟩, words := "15 U.S.C. 636(j)(f)(13)(F)(ii)(I)(aa)", evidence := .missing UsLaw.Usc.T15.«s636» "j/f/13/F/ii/I/aa", note := "Spurious '(f)' in 15 U.S.C. 636(j)(f)(13)(F)(ii)(I)(aa)." }
/-- /us/cfr/t48/s252.227-7015/f/1: 15 U.S.C. 638(j)(1)(B) has no clause (iii); the cited subdivision does not exist. -/
noncomputable def f_e9359a28291f : Fault := { id := "e9359a28291f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s252.227-7015», "f/1", some 1⟩, words := "15 U.S.C. 638(j)(1)(B)(iii)", evidence := .missing UsLaw.Usc.T15.«s638» "j/1/B/iii", note := "15 U.S.C. 638(j)(1)(B) has no clause (iii); the cited subdivision does not exist." }
/-- /us/cfr/t48/s252.227-7018: 15 U.S.C. 638(j)(1)(B) has no clause (iii); the cited subdivision does not exist. -/
noncomputable def f_904a6f316724 : Fault := { id := "904a6f316724", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩, words := "15 U.S.C. 638(j)(1)(B)(iii)", evidence := .missing UsLaw.Usc.T15.«s638» "j/1/B/iii", note := "15 U.S.C. 638(j)(1)(B) has no clause (iii); the cited subdivision does not exist." }
/-- /us/cfr/t13/s130.330/a: Typo '(36)' instead of '(3)' in 15 U.S.C. 648(c)(3). -/
noncomputable def f_719d0f9f94ae : Fault := { id := "719d0f9f94ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s130.330», "a", some 0⟩, words := "15 U.S.C. 648(c)(36)", evidence := .missing UsLaw.Usc.T15.«s648» "c/36", note := "Typo '(36)' instead of '(3)' in 15 U.S.C. 648(c)(3)." }
/-- /us/cfr/t17/s227.201/t/3: 15 U.S.C. 7201 has no subsection (a); paragraphs are numbered (1) through (17). -/
noncomputable def f_84c37018e39f : Fault := { id := "84c37018e39f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s227.201», "t/3", some 44⟩, words := "15 U.S.C. 7201(a)", evidence := .missing UsLaw.Usc.T15.«s7201» "a", note := "15 U.S.C. 7201 has no subsection (a); paragraphs are numbered (1) through (17)." }
/-- /us/cfr/t17/s240.19d-4/a/2: 15 U.S.C. 7201 has no subsection (a); should be 7201(11). -/
noncomputable def f_603df5c17bc1 : Fault := { id := "603df5c17bc1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.19d-4», "a/2", some 2⟩, words := "15 U.S.C. 7201(a)(11)", evidence := .missing UsLaw.Usc.T15.«s7201» "a/11", note := "15 U.S.C. 7201 has no subsection (a); should be 7201(11)." }
/-- /us/cfr/t17/s202.140/a/2: 15 U.S.C. 7201 has no subsection (a); definition is in 15 U.S.C. 7201(12). -/
noncomputable def f_23141008e02d : Fault := { id := "23141008e02d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s202.140», "a/2", some 2⟩, words := "15 U.S.C. 7201(a)(12)", evidence := .missing UsLaw.Usc.T15.«s7201» "a/12", note := "15 U.S.C. 7201 has no subsection (a); definition is in 15 U.S.C. 7201(12)." }
/-- /us/cfr/t17/s240.19d-4/a/3: 15 U.S.C. 7201 has no subsection (a); definition is in 15 U.S.C. 7201(12). -/
noncomputable def f_44bbc83e9dfa : Fault := { id := "44bbc83e9dfa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.19d-4», "a/3", some 3⟩, words := "15 U.S.C. 7201(a)(12)", evidence := .missing UsLaw.Usc.T15.«s7201» "a/12", note := "15 U.S.C. 7201 has no subsection (a); definition is in 15 U.S.C. 7201(12)." }
/-- /us/cfr/t26/s1.475(a)-4/h/7: 15 U.S.C. 7201 has no subsection (a); definition is in 15 U.S.C. 7201(12). -/
noncomputable def f_1fa6d636d75e : Fault := { id := "1fa6d636d75e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.475(a)-4», "h/7", some 47⟩, words := "15 U.S.C. § 7201(a)(12)", evidence := .missing UsLaw.Usc.T15.«s7201» "a/12", note := "15 U.S.C. 7201 has no subsection (a); definition is in 15 U.S.C. 7201(12)." }
/-- /us/cfr/t17/s202.140/a/3: 15 U.S.C. 7201 has no subsection (a); definition is at 15 U.S.C. 7201(9). -/
noncomputable def f_bf970d6c1d0f : Fault := { id := "bf970d6c1d0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s202.140», "a/3", some 3⟩, words := "15 U.S.C. 7201(a)(9)", evidence := .missing UsLaw.Usc.T15.«s7201» "a/9", note := "15 U.S.C. 7201 has no subsection (a); definition is at 15 U.S.C. 7201(9)." }
/-- /us/cfr/t17/s240.19d-4/a/4: 15 U.S.C. 7201 has no subsection (a); definition is at 15 U.S.C. 7201(9). -/
noncomputable def f_27b8402b683a : Fault := { id := "27b8402b683a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.19d-4», "a/4", some 4⟩, words := "15 U.S.C. 7201(a)(9)", evidence := .missing UsLaw.Usc.T15.«s7201» "a/9", note := "15 U.S.C. 7201 has no subsection (a); definition is at 15 U.S.C. 7201(9)." }
/-- /us/cfr/t17/s229.402/u/4/ii/B: Extraneous parentheses around b; should be 15 U.S.C. 77b(a)(19). -/
noncomputable def f_eded6495bddc : Fault := { id := "eded6495bddc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s229.402», "u/4/ii/B", some 281⟩, words := "15 U.S.C. 77(b)(a)(19)", evidence := .missing UsLaw.Usc.T15.«s77» "b/a/19", note := "Extraneous parentheses around b; should be 15 U.S.C. 77b(a)(19)." }
/-- /us/cfr/t17/s270.30e-3/h/3: Erroneous parentheses around 'j'; should be 15 U.S.C. 77j(a). -/
noncomputable def f_1ff75f50ce59 : Fault := { id := "1ff75f50ce59", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.30e-3», "h/3", some 53⟩, words := "15 U.S.C. 77(j)(a)", evidence := .missing UsLaw.Usc.T15.«s77» "j/a", note := "Erroneous parentheses around 'j'; should be 15 U.S.C. 77j(a)." }
/-- /us/cfr/t17/s230.500/b: Typo: 77(s)(c) should be 77s(c). -/
noncomputable def f_e45a4b105f36 : Fault := { id := "e45a4b105f36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.500», "b", some 1⟩, words := "15 U.S.C. 77r and 77(s)(c)", evidence := .missing UsLaw.Usc.T15.«s77» "s/c", note := "Typo: 77(s)(c) should be 77s(c)." }
/-- /us/cfr/t17/s230.430A/c: Renumbered to 15 U.S.C. 77b(a)(10) when subsection (b) was added. -/
noncomputable def f_f9077bdcee3e : Fault := { id := "f9077bdcee3e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.430A», "c", some 5⟩, words := "15 U.S.C. 77b(10)", evidence := .missing UsLaw.Usc.T15.«s77b» "10", note := "Renumbered to 15 U.S.C. 77b(a)(10) when subsection (b) was added." }
/-- /us/cfr/t17/s230.149: Omits subsection (a); section 3(a)(9) of the Securities Act is 15 U.S.C. 77c(a)(9). -/
noncomputable def f_19517e74ec57 : Fault := { id := "19517e74ec57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.149», "", none⟩, words := "15 U.S.C. 77c(9)", evidence := .missing UsLaw.Usc.T15.«s77c» "9", note := "Omits subsection (a); section 3(a)(9) of the Securities Act is 15 U.S.C. 77c(a)(9)." }
/-- /us/cfr/t17/s230.500/c: 15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) in 2012. -/
noncomputable def f_2bfb450cfd73 : Fault := { id := "2bfb450cfd73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.500», "c", some 2⟩, words := "15 U.S.C. 77d(2)", evidence := .missing UsLaw.Usc.T15.«s77d» "2", note := "15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) in 2012." }
/-- /us/cfr/t17/s240.31/a/11/ii: 15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) in 2012. -/
noncomputable def f_1ae66f971964 : Fault := { id := "1ae66f971964", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.31», "a/11/ii", some 21⟩, words := "15 U.S.C. 77d(2)", evidence := .missing UsLaw.Usc.T15.«s77d» "2", note := "15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) in 2012." }
/-- /us/cfr/t17/s242.101/b/10/i: 15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) in 2012. -/
noncomputable def f_2eae8a6a0a08 : Fault := { id := "2eae8a6a0a08", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s242.101», "b/10/i", some 14⟩, words := "15 U.S.C. 77d(2)", evidence := .missing UsLaw.Usc.T15.«s77d» "2", note := "15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) in 2012." }
/-- /us/cfr/t17/s242.102/b/7/i: 15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) in 2012. -/
noncomputable def f_11bbc4224480 : Fault := { id := "11bbc4224480", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s242.102», "b/7/i", some 11⟩, words := "15 U.S.C. 77d(2)", evidence := .missing UsLaw.Usc.T15.«s77d» "2", note := "15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) in 2012." }
/-- /us/cfr/t17/s242.104/j/2/i: 15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) in 2012. -/
noncomputable def f_5b90f4b7ec99 : Fault := { id := "5b90f4b7ec99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s242.104», "j/2/i", some 37⟩, words := "15 U.S.C. 77d(2)", evidence := .missing UsLaw.Usc.T15.«s77d» "2", note := "15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) in 2012." }
/-- /us/cfr/t17/s270.10f-3/a/4/i: 15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) in 2012. -/
noncomputable def f_fc271bfd6489 : Fault := { id := "fc271bfd6489", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/4/i", some 13⟩, words := "15 U.S.C. 77d(2)", evidence := .missing UsLaw.Usc.T15.«s77d» "2", note := "15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) in 2012." }
/-- /us/cfr/t17/s4.24/d/3/i: 15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) in 2012. -/
noncomputable def f_45022ffc7945 : Fault := { id := "45022ffc7945", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s4.24», "d/3/i", some 12⟩, words := "15 U.S.C. 77d(2)", evidence := .missing UsLaw.Usc.T15.«s77d» "2", note := "15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) in 2012." }
/-- /us/cfr/t17/s4.25/a/1/i/B/1: 15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) in 2012. -/
noncomputable def f_eacf1ad56158 : Fault := { id := "eacf1ad56158", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s4.25», "a/1/i/B/1", some 5⟩, words := "15 U.S.C. 77d(2)", evidence := .missing UsLaw.Usc.T15.«s77d» "2", note := "15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) in 2012." }
/-- /us/cfr/t17/s4.25/a/3/iii: 15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) in 2012. -/
noncomputable def f_652c560b93d3 : Fault := { id := "652c560b93d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s4.25», "a/3/iii", some 38⟩, words := "15 U.S.C. 77d(2)", evidence := .missing UsLaw.Usc.T15.«s77d» "2", note := "15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) in 2012." }
/-- /us/cfr/t17/s200.30-1/a/7: 15 U.S.C. 77d(3) was redesignated as 15 U.S.C. 77d(a)(3). -/
noncomputable def f_d4b6605330a3 : Fault := { id := "d4b6605330a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.30-1», "a/7", some 12⟩, words := "15 U.S.C. 77d(3)", evidence := .missing UsLaw.Usc.T15.«s77d» "3", note := "15 U.S.C. 77d(3) was redesignated as 15 U.S.C. 77d(a)(3)." }
/-- /us/cfr/t17/s229.502/b: 15 U.S.C. 77d(3) was redesignated as 15 U.S.C. 77d(a)(3). -/
noncomputable def f_3c745931efc1 : Fault := { id := "3c745931efc1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s229.502», "b", some 1⟩, words := "15 U.S.C. 77d(3)", evidence := .missing UsLaw.Usc.T15.«s77d» "3", note := "15 U.S.C. 77d(3) was redesignated as 15 U.S.C. 77d(a)(3)." }
/-- /us/cfr/t17/s230.481/e: 15 U.S.C. 77d(3) was redesignated as 15 U.S.C. 77d(a)(3). -/
noncomputable def f_59e99e84bb05 : Fault := { id := "59e99e84bb05", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.481», "e", some 21⟩, words := "15 U.S.C. 77d(3)", evidence := .missing UsLaw.Usc.T15.«s77d» "3", note := "15 U.S.C. 77d(3) was redesignated as 15 U.S.C. 77d(a)(3)." }
/-- /us/cfr/t12/s1.2/m/2: 15 U.S.C. 77d(5) was renumbered to 15 U.S.C. 77d(a)(5) by the JOBS Act. -/
noncomputable def f_69d1390d31c7 : Fault := { id := "69d1390d31c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1.2», "m/2", some 36⟩, words := "15 U.S.C. 77d(5)", evidence := .missing UsLaw.Usc.T15.«s77d» "5", note := "15 U.S.C. 77d(5) was renumbered to 15 U.S.C. 77d(a)(5) by the JOBS Act." }
/-- /us/cfr/t12/s1.2/m/3: 15 U.S.C. 77d(5) was renumbered to 15 U.S.C. 77d(a)(5) by the JOBS Act. -/
noncomputable def f_5840e3794c9b : Fault := { id := "5840e3794c9b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1.2», "m/3", some 37⟩, words := "15 U.S.C. 77d(5)", evidence := .missing UsLaw.Usc.T15.«s77d» "5", note := "15 U.S.C. 77d(5) was renumbered to 15 U.S.C. 77d(a)(5) by the JOBS Act." }
/-- /us/cfr/t12/s703.14/h: 15 U.S.C. 77d(5) was renumbered to 15 U.S.C. 77d(a)(5) by the JOBS Act. -/
noncomputable def f_8ba6b9a132a9 : Fault := { id := "8ba6b9a132a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s703.14», "h", some 28⟩, words := "15 U.S.C. 77d(5)", evidence := .missing UsLaw.Usc.T15.«s77d» "5", note := "15 U.S.C. 77d(5) was renumbered to 15 U.S.C. 77d(a)(5) by the JOBS Act." }
/-- /us/cfr/t17/s230.144/a/3/viii: 15 U.S.C. 77d(5) was renumbered to 15 U.S.C. 77d(a)(5) by the JOBS Act. -/
noncomputable def f_cce086601ca7 : Fault := { id := "cce086601ca7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.144», "a/3/viii", some 14⟩, words := "15 U.S.C. 77d(5)", evidence := .missing UsLaw.Usc.T15.«s77d» "5", note := "15 U.S.C. 77d(5) was renumbered to 15 U.S.C. 77d(a)(5) by the JOBS Act." }
/-- /us/cfr/t17/s240.12b-37: Typo for 15 U.S.C. 78m(a); 77m is Securities Act section 13 with no subsection (a). -/
noncomputable def f_b5f465b52116 : Fault := { id := "b5f465b52116", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.12b-37», "", none⟩, words := "15 U.S.C. 77m(a), 78n or 78o(d)", evidence := .missing UsLaw.Usc.T15.«s77m» "a", note := "Typo for 15 U.S.C. 78m(a); 77m is Securities Act section 13 with no subsection (a)." }
/-- /us/cfr/t12/p19/app-Appendix-A-to-Part-19/v/11/d: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_43ac07caf071 : Fault := { id := "43ac07caf071", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/11/d", some 78⟩, words := "15 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t12/s1240.2/10/vii/B/3/ii: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_67f27e0423f5 : Fault := { id := "67f27e0423f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1240.2», "10/vii/B/3/ii", some 52⟩, words := "15 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t12/s217.2/14/vii/D/4/ii: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_5145d2298dc0 : Fault := { id := "5145d2298dc0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s217.2», "14/vii/D/4/ii", some 63⟩, words := "15 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t12/s3.2/14/vii/D/4: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_3a145e751b52 : Fault := { id := "3a145e751b52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s3.2», "14/vii/D/4", some 59⟩, words := "15 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t12/s335.101/a: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_1f1cc7b68b08 : Fault := { id := "1f1cc7b68b08", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s335.101», "a", some 0⟩, words := "15 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t12/s335.801/a: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_ad15f5009142 : Fault := { id := "ad15f5009142", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s335.801», "a", some 0⟩, words := "15 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t12/s628.2/11/vii/C/3/ii: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_152a1ff4269f : Fault := { id := "152a1ff4269f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s628.2», "11/vii/C/3/ii", some 44⟩, words := "15 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t17/s200.30-6/a: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_cf35f39534a1 : Fault := { id := "cf35f39534a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.30-6», "a", some 0⟩, words := "15 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t17/s240.3a55-2/a/3/iii/A: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_b477bd9489b0 : Fault := { id := "b477bd9489b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/3/iii/A", some 11⟩, words := "15 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t17/s41.12/a/3/iii/A: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_78b8bf51f669 : Fault := { id := "78b8bf51f669", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s41.12», "a/3/iii/A", some 11⟩, words := "15 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t26/s1.897-9T/d/3/i: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_3ccdd2b1d734 : Fault := { id := "3ccdd2b1d734", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.897-9T», "d/3/i", some 15⟩, words := "15 U.S.C. section 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t17/s23.151/12/iii: Misplaced hyphen: '78-c3' instead of '78c-3'. -/
noncomputable def f_0f0d76d12119 : Fault := { id := "0f0d76d12119", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s23.151», "12/iii", some 37⟩, words := "15 U.S.C. 78-c3(g)(4)", evidence := .notAmong "78-c3" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Misplaced hyphen: '78-c3' instead of '78c-3'." }
/-- /us/cfr/t17/s240.17Ad-18/e/1: Typo for 15 U.S.C. 78c(a)(34)(B). -/
noncomputable def f_8401b8d075da : Fault := { id := "8401b8d075da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17Ad-18», "e/1", some 23⟩, words := "15 U.S.C. 78(c)(34)(B)", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Typo for 15 U.S.C. 78c(a)(34)(B)." }
/-- /us/cfr/t17/s200.30-1/f/16/i: Omitted 'n' in 15 U.S.C. 78n(d)(8)(C), writing 78(d)(8)(C). -/
noncomputable def f_ddb48cb8766e : Fault := { id := "ddb48cb8766e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/16/i", some 52⟩, words := "15 U.S.C. 78n(d)(5), 78(d)(8)(C), and 78mm(a)", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Omitted 'n' in 15 U.S.C. 78n(d)(8)(C), writing 78(d)(8)(C)." }
/-- /us/cfr/t12/s349.14/5: Typo '15 U.S.C. 78(f)(a)' instead of '15 U.S.C. 78f(a)'. -/
noncomputable def f_269302dd9032 : Fault := { id := "269302dd9032", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s349.14», "5", some 9⟩, words := "15 U.S.C. 78(f)(a)", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Typo '15 U.S.C. 78(f)(a)' instead of '15 U.S.C. 78f(a)'." }
/-- /us/cfr/t12/s349.14/5/iii/B: Typo '15 U.S.C. 78(f)(a)' instead of '15 U.S.C. 78f(a)'. -/
noncomputable def f_4aaabdc6479d : Fault := { id := "4aaabdc6479d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s349.14», "5/iii/B", some 16⟩, words := "15 U.S.C. 78(f)(a)", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Typo '15 U.S.C. 78(f)(a)' instead of '15 U.S.C. 78f(a)'." }
/-- /us/cfr/t12/s48.2/5: Typo '15 U.S.C. 78(f)(a)' instead of '15 U.S.C. 78f(a)'. -/
noncomputable def f_d7f7bf7e459d : Fault := { id := "d7f7bf7e459d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s48.2», "5", some 9⟩, words := "15 U.S.C. 78(f)(a)", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Typo '15 U.S.C. 78(f)(a)' instead of '15 U.S.C. 78f(a)'." }
/-- /us/cfr/t12/s48.2/5/iii/B: Typo '15 U.S.C. 78(f)(a)' instead of '15 U.S.C. 78f(a)'. -/
noncomputable def f_2760a7803ae1 : Fault := { id := "2760a7803ae1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s48.2», "5/iii/B", some 16⟩, words := "15 U.S.C. 78(f)(a)", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Typo '15 U.S.C. 78(f)(a)' instead of '15 U.S.C. 78f(a)'." }
/-- /us/cfr/t12/p19/app-Appendix-A-to-Part-19: 15 U.S.C. 78 does not exist; typo for 15 U.S.C. 78l(h). -/
noncomputable def f_8e1cca057946 : Fault := { id := "8e1cca057946", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "", none⟩, words := "15 U.S.C. 78(h)", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; typo for 15 U.S.C. 78l(h)." }
/-- /us/cfr/t12/p19/app-Appendix-A-to-Part-19/v/8/d/B: 15 U.S.C. 78 does not exist; typo for 15 U.S.C. 78l. -/
noncomputable def f_20d494f89617 : Fault := { id := "20d494f89617", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/8/d/B", some 68⟩, words := "15 U.S.C. 78(l), 78o-5, 78u-2, 1639e", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; typo for 15 U.S.C. 78l." }
/-- /us/cfr/t47/s24.720/f/4: Typo for 15 U.S.C. 78m (or 78m(d)); section 78 does not exist. -/
noncomputable def f_b7f2c0543922 : Fault := { id := "b7f2c0543922", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s24.720», "f/4", some 21⟩, words := "15 U.S.C. 78(m)", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Typo for 15 U.S.C. 78m (or 78m(d)); section 78 does not exist." }
/-- /us/cfr/t17/s249.324: Typo '78(o)(d)' instead of '78o(d)'. -/
noncomputable def f_42e9fb416fe7 : Fault := { id := "42e9fb416fe7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s249.324», "", none⟩, words := "15 U.S.C. 78(o)(d)", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Typo '78(o)(d)' instead of '78o(d)'." }
/-- /us/cfr/t12/s341.1: Typo using numeral '1' instead of letter 'l' for 15 U.S.C. 78l(g)(2)(B). -/
noncomputable def f_c458b71fe430 : Fault := { id := "c458b71fe430", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s341.1», "", none⟩, words := "15 U.S.C. 781(g)(2)(B)", evidence := .missing UsLaw.Usc.T15.«s781» "g/2/B", note := "Typo using numeral '1' instead of letter 'l' for 15 U.S.C. 78l(g)(2)(B)." }
/-- /us/cfr/t17/s240.13h-1/a/4: Extraneous (3); should be 15 U.S.C. 78c(a)(35). -/
noncomputable def f_81e750fd8bc3 : Fault := { id := "81e750fd8bc3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/4", some 6⟩, words := "15 U.S.C. 78c(3)(a)(35)", evidence := .missing UsLaw.Usc.T15.«s78c» "3/a/35", note := "Extraneous (3); should be 15 U.S.C. 78c(a)(35)." }
/-- /us/cfr/t17/s240.17ad-22/a/i: Missing subsection (a); should be 15 U.S.C. 78c(a)(4). -/
noncomputable def f_23fb164326e4 : Fault := { id := "23fb164326e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17ad-22», "a/i", some 1⟩, words := "15 U.S.C. 78c(4)", evidence := .missing UsLaw.Usc.T15.«s78c» "4", note := "Missing subsection (a); should be 15 U.S.C. 78c(a)(4)." }
/-- /us/cfr/t17/s240.17ad-22/a/i: Missing subsection (a); should be 15 U.S.C. 78c(a)(5). -/
noncomputable def f_52b8ac196ce1 : Fault := { id := "52b8ac196ce1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17ad-22», "a/i", some 1⟩, words := "15 U.S.C. 78c(5)", evidence := .missing UsLaw.Usc.T15.«s78c» "5", note := "Missing subsection (a); should be 15 U.S.C. 78c(a)(5)." }
/-- /us/cfr/t17/s240.17ad-22/a/i: Missing subsection (a); should be 15 U.S.C. 78c(a)(6). -/
noncomputable def f_68bce8f11d11 : Fault := { id := "68bce8f11d11", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17ad-22», "a/i", some 1⟩, words := "15 U.S.C. 78c(6)", evidence := .missing UsLaw.Usc.T15.«s78c» "6", note := "Missing subsection (a); should be 15 U.S.C. 78c(a)(6)." }
/-- /us/cfr/t29/s1980.101/h: Missing subsection (a); should be 15 U.S.C. 78c(a)(61) -/
noncomputable def f_d61f4d495c1b : Fault := { id := "d61f4d495c1b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1980.101», "h", some 7⟩, words := "15 U.S.C. 78c(61)", evidence := .missing UsLaw.Usc.T15.«s78c» "61", note := "Missing subsection (a); should be 15 U.S.C. 78c(a)(61)" }
/-- /us/cfr/t17/s240.17Ad-16/e: 15 U.S.C. 78c(a)(23)(A) has no clause (i). -/
noncomputable def f_d15d5e3a4b14 : Fault := { id := "d15d5e3a4b14", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17Ad-16», "e", some 8⟩, words := "15 U.S.C. 78c(a)(23)(A)(i)", evidence := .missing UsLaw.Usc.T15.«s78c» "a/23/A/i", note := "15 U.S.C. 78c(a)(23)(A) has no clause (i)." }
/-- /us/cfr/t12/s208.36/a/1/i: Section 10A(m) of the 1934 Act is 15 U.S.C. 78j-1(m), not 78f(m). -/
noncomputable def f_7dc4e4c2f606 : Fault := { id := "7dc4e4c2f606", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s208.36», "a/1/i", some 2⟩, words := "15 U.S.C. 78f(m), 78l, 78m, 78n(a)", evidence := .missing UsLaw.Usc.T15.«s78f» "m", note := "Section 10A(m) of the 1934 Act is 15 U.S.C. 78j-1(m), not 78f(m)." }
/-- /us/cfr/t17/s200.30-3/a/20: 15 U.S.C. 78h(c) was redesignated as 15 U.S.C. 78h(b). -/
noncomputable def f_15ec44e022a4 : Fault := { id := "15ec44e022a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/20", some 48⟩, words := "15 U.S.C. 78h(c) and 78o(2)", evidence := .missing UsLaw.Usc.T15.«s78h» "c", note := "15 U.S.C. 78h(c) was redesignated as 15 U.S.C. 78h(b)." }
/-- /us/cfr/t17/s240.12f-1/a: Omitted subsection (f); should be 15 U.S.C. 78l(f)(2)(A). -/
noncomputable def f_a71981d588b9 : Fault := { id := "a71981d588b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.12f-1», "a", some 0⟩, words := "15 U.S.C. 78l(2)(A)", evidence := .missing UsLaw.Usc.T15.«s78l» "2/A", note := "Omitted subsection (f); should be 15 U.S.C. 78l(f)(2)(A)." }
/-- /us/cfr/t17/s190.00/e/3/ii: Uses lowercase '(b)' instead of uppercase '(B)' in 15 U.S.C. 78lll(2)(B)(ii). -/
noncomputable def f_c91fd60ef7d0 : Fault := { id := "c91fd60ef7d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s190.00», "e/3/ii", some 61⟩, words := "15 U.S.C. 78lll(2)(b)(ii)", evidence := .missing UsLaw.Usc.T15.«s78lll» "2/b/ii", note := "Uses lowercase '(b)' instead of uppercase '(B)' in 15 U.S.C. 78lll(2)(B)(ii)." }
/-- /us/cfr/t17/s240.19b-4/m/2: Section 15A(k) of the Exchange Act is 15 U.S.C. 78o-3(k), not 78o-1(k). -/
noncomputable def f_854ebed41c25 : Fault := { id := "854ebed41c25", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.19b-4», "m/2", some 62⟩, words := "15 U.S.C. 78o-1(k)", evidence := .missing UsLaw.Usc.T15.«s78o–1» "k", note := "Section 15A(k) of the Exchange Act is 15 U.S.C. 78o-3(k), not 78o-1(k)." }
/-- /us/cfr/t17/s240.19b-4/m/3: Section 15A(k) of the Exchange Act is 15 U.S.C. 78o-3(k), not 78o-1(k). -/
noncomputable def f_e88b75dd2303 : Fault := { id := "e88b75dd2303", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.19b-4», "m/3", some 63⟩, words := "15 U.S.C. 78o-1(k)", evidence := .missing UsLaw.Usc.T15.«s78o–1» "k", note := "Section 15A(k) of the Exchange Act is 15 U.S.C. 78o-3(k), not 78o-1(k)." }
/-- /us/cfr/t17/s230.602/c/3: Typo: numeral 1 instead of letter l in section 15A(l) / 78o-3(l). -/
noncomputable def f_b1cc36b250ae : Fault := { id := "b1cc36b250ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.602», "c/3", some 12⟩, words := "15 U.S.C. 78o(b) or 78o-3(1)", evidence := .missing UsLaw.Usc.T15.«s78o–3» "1", note := "Typo: numeral 1 instead of letter l in section 15A(l) / 78o-3(l)." }
/-- /us/cfr/t17/s450.2/b: Typo using letter 'l' for digit '1'; should be 15 U.S.C. 78o-5(a)(1)(A). -/
noncomputable def f_b0de02dac04c : Fault := { id := "b0de02dac04c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s450.2», "b", some 3⟩, words := "15 U.S.C. 78o, 78o-4, 78o-5(a)(l)(A)", evidence := .missing UsLaw.Usc.T15.«s78o–5» "a/l/A", note := "Typo using letter 'l' for digit '1'; should be 15 U.S.C. 78o-5(a)(1)(A)." }
/-- /us/cfr/t17/s240.17g-10/d/4: Section 15G is codified at 15 U.S.C. 78o-11, not 78o-9. -/
noncomputable def f_af5a35cddfa9 : Fault := { id := "af5a35cddfa9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17g-10», "d/4", some 15⟩, words := "15 U.S.C. 78o-9(a)(3)", evidence := .missing UsLaw.Usc.T15.«s78o–9» "a/3", note := "Section 15G is codified at 15 U.S.C. 78o-11, not 78o-9." }
/-- /us/cfr/t17/s240.17g-10/d/3: Section 15G is codified at 15 U.S.C. 78o-11, not 78o-9. -/
noncomputable def f_8a91ee0414ce : Fault := { id := "8a91ee0414ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17g-10», "d/3", some 14⟩, words := "15 U.S.C. 78o-9(a)(4)", evidence := .missing UsLaw.Usc.T15.«s78o–9» "a/4", note := "Section 15G is codified at 15 U.S.C. 78o-11, not 78o-9." }
/-- /us/cfr/t17/s200.30-3/a/20: Omitted '(c)' in 15 U.S.C. 78o(c)(2), writing 78o(2). -/
noncomputable def f_38c94c29f9d2 : Fault := { id := "38c94c29f9d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/20", some 48⟩, words := "15 U.S.C. 78h(c) and 78o(2)", evidence := .missing UsLaw.Usc.T15.«s78o» "2", note := "Omitted '(c)' in 15 U.S.C. 78o(c)(2), writing 78o(2)." }
/-- /us/cfr/t17/s201.190/a: 15 U.S.C. 78x(b) has no paragraph (2); should cite 15 U.S.C. 78x(b). -/
noncomputable def f_44a15a6405f3 : Fault := { id := "44a15a6405f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s201.190», "a", some 0⟩, words := "15 U.S.C. 78x(b)(2)", evidence := .missing UsLaw.Usc.T15.«s78x» "b/2", note := "15 U.S.C. 78x(b) has no paragraph (2); should cite 15 U.S.C. 78x(b)." }
/-- /us/cfr/t18/s385.2101/c: Typo for 15 U.S.C. 79l(i), and PUHCA 1935 was repealed in 2005. -/
noncomputable def f_3d978bbc877b : Fault := { id := "3d978bbc877b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s385.2101», "c", some 2⟩, words := "15 U.S.C. 791(i)", evidence := .missing UsLaw.Usc.T15.«s791» "i", note := "Typo for 15 U.S.C. 79l(i), and PUHCA 1935 was repealed in 2005." }
/-- /us/cfr/t18/s35.34/b/3: 15 U.S.C. 79b(a)(11) (PUHCA 1935) was repealed in 2005. -/
noncomputable def f_ed1e15492b1a : Fault := { id := "ed1e15492b1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s35.34», "b/3", some 6⟩, words := "15 U.S.C. 79b(a)(11)", evidence := .notAmong "79b" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79b(a)(11) (PUHCA 1935) was repealed in 2005." }
/-- /us/cfr/t18/s35.43/a/1/ii: 15 U.S.C. 79b(a)(11) (PUHCA 1935) was repealed in 2005. -/
noncomputable def f_52f942e93214 : Fault := { id := "52f942e93214", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/ii", some 8⟩, words := "15 U.S.C. 79b(a)(11)", evidence := .notAmong "79b" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79b(a)(11) (PUHCA 1935) was repealed in 2005." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ade992a2a181, f_624779221ff8, f_b48eb518915e, f_805429390024, f_a830bd76133f, f_e5d0bafa3193, f_9078b58557e7, f_7d4cee89e835, f_b8643c956066, f_efbd4a948210].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_29abf52d5922, f_c27db76a60fa, f_67bde6955566, f_46fbfa21d0de, f_f783b1f05f76, f_f8bc2595cfd9, f_c3642282e626, f_5bf281cc1ff3, f_20508070fd92, f_b0a26bee799f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1a34ee9b05a3, f_61345678e97b, f_68af9b5776de, f_c5d8d8b77b86, f_e9359a28291f, f_904a6f316724, f_719d0f9f94ae, f_84c37018e39f, f_603df5c17bc1, f_23141008e02d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_44bbc83e9dfa, f_1fa6d636d75e, f_bf970d6c1d0f, f_27b8402b683a, f_eded6495bddc, f_1ff75f50ce59, f_e45a4b105f36, f_f9077bdcee3e, f_19517e74ec57, f_2bfb450cfd73].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_1ae66f971964, f_2eae8a6a0a08, f_11bbc4224480, f_5b90f4b7ec99, f_fc271bfd6489, f_45022ffc7945, f_eacf1ad56158, f_652c560b93d3, f_d4b6605330a3, f_3c745931efc1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_59e99e84bb05, f_69d1390d31c7, f_5840e3794c9b, f_8ba6b9a132a9, f_cce086601ca7, f_b5f465b52116, f_43ac07caf071, f_67f27e0423f5, f_5145d2298dc0, f_3a145e751b52].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1f1cc7b68b08, f_ad15f5009142, f_152a1ff4269f, f_cf35f39534a1, f_b477bd9489b0, f_78b8bf51f669, f_3ccdd2b1d734, f_0f0d76d12119, f_8401b8d075da, f_ddb48cb8766e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_269302dd9032, f_4aaabdc6479d, f_d7f7bf7e459d, f_2760a7803ae1, f_8e1cca057946, f_20d494f89617, f_b7f2c0543922, f_42e9fb416fe7, f_c458b71fe430, f_81e750fd8bc3].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_23fb164326e4, f_52b8ac196ce1, f_68bce8f11d11, f_d61f4d495c1b, f_d15d5e3a4b14, f_7dc4e4c2f606, f_15ec44e022a4, f_a71981d588b9, f_c91fd60ef7d0, f_854ebed41c25].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e88b75dd2303, f_b1cc36b250ae, f_b0de02dac04c, f_af5a35cddfa9, f_8a91ee0414ce, f_38c94c29f9d2, f_44a15a6405f3, f_3d978bbc877b, f_ed1e15492b1a, f_52f942e93214].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ade992a2a181, f_624779221ff8, f_b48eb518915e, f_805429390024, f_a830bd76133f, f_e5d0bafa3193, f_9078b58557e7, f_7d4cee89e835, f_b8643c956066, f_efbd4a948210, f_29abf52d5922, f_c27db76a60fa, f_67bde6955566, f_46fbfa21d0de, f_f783b1f05f76, f_f8bc2595cfd9, f_c3642282e626, f_5bf281cc1ff3, f_20508070fd92, f_b0a26bee799f, f_1a34ee9b05a3, f_61345678e97b, f_68af9b5776de, f_c5d8d8b77b86, f_e9359a28291f, f_904a6f316724, f_719d0f9f94ae, f_84c37018e39f, f_603df5c17bc1, f_23141008e02d, f_44bbc83e9dfa, f_1fa6d636d75e, f_bf970d6c1d0f, f_27b8402b683a, f_eded6495bddc, f_1ff75f50ce59, f_e45a4b105f36, f_f9077bdcee3e, f_19517e74ec57, f_2bfb450cfd73, f_1ae66f971964, f_2eae8a6a0a08, f_11bbc4224480, f_5b90f4b7ec99, f_fc271bfd6489, f_45022ffc7945, f_eacf1ad56158, f_652c560b93d3, f_d4b6605330a3, f_3c745931efc1, f_59e99e84bb05, f_69d1390d31c7, f_5840e3794c9b, f_8ba6b9a132a9, f_cce086601ca7, f_b5f465b52116, f_43ac07caf071, f_67f27e0423f5, f_5145d2298dc0, f_3a145e751b52, f_1f1cc7b68b08, f_ad15f5009142, f_152a1ff4269f, f_cf35f39534a1, f_b477bd9489b0, f_78b8bf51f669, f_3ccdd2b1d734, f_0f0d76d12119, f_8401b8d075da, f_ddb48cb8766e, f_269302dd9032, f_4aaabdc6479d, f_d7f7bf7e459d, f_2760a7803ae1, f_8e1cca057946, f_20d494f89617, f_b7f2c0543922, f_42e9fb416fe7, f_c458b71fe430, f_81e750fd8bc3, f_23fb164326e4, f_52b8ac196ce1, f_68bce8f11d11, f_d61f4d495c1b, f_d15d5e3a4b14, f_7dc4e4c2f606, f_15ec44e022a4, f_a71981d588b9, f_c91fd60ef7d0, f_854ebed41c25, f_e88b75dd2303, f_b1cc36b250ae, f_b0de02dac04c, f_af5a35cddfa9, f_8a91ee0414ce, f_38c94c29f9d2, f_44a15a6405f3, f_3d978bbc877b, f_ed1e15492b1a, f_52f942e93214]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_ade992a2a181, f_624779221ff8, f_b48eb518915e, f_805429390024, f_a830bd76133f, f_e5d0bafa3193, f_9078b58557e7, f_7d4cee89e835, f_b8643c956066, f_efbd4a948210, f_29abf52d5922, f_c27db76a60fa, f_67bde6955566, f_46fbfa21d0de, f_f783b1f05f76, f_f8bc2595cfd9, f_c3642282e626, f_5bf281cc1ff3, f_20508070fd92, f_b0a26bee799f, f_1a34ee9b05a3, f_61345678e97b, f_68af9b5776de, f_c5d8d8b77b86, f_e9359a28291f, f_904a6f316724, f_719d0f9f94ae, f_84c37018e39f, f_603df5c17bc1, f_23141008e02d, f_44bbc83e9dfa, f_1fa6d636d75e, f_bf970d6c1d0f, f_27b8402b683a, f_eded6495bddc, f_1ff75f50ce59, f_e45a4b105f36, f_f9077bdcee3e, f_19517e74ec57, f_2bfb450cfd73, f_1ae66f971964, f_2eae8a6a0a08, f_11bbc4224480, f_5b90f4b7ec99, f_fc271bfd6489, f_45022ffc7945, f_eacf1ad56158, f_652c560b93d3, f_d4b6605330a3, f_3c745931efc1, f_59e99e84bb05, f_69d1390d31c7, f_5840e3794c9b, f_8ba6b9a132a9, f_cce086601ca7, f_b5f465b52116, f_43ac07caf071, f_67f27e0423f5, f_5145d2298dc0, f_3a145e751b52, f_1f1cc7b68b08, f_ad15f5009142, f_152a1ff4269f, f_cf35f39534a1, f_b477bd9489b0, f_78b8bf51f669, f_3ccdd2b1d734, f_0f0d76d12119, f_8401b8d075da, f_ddb48cb8766e, f_269302dd9032, f_4aaabdc6479d, f_d7f7bf7e459d, f_2760a7803ae1, f_8e1cca057946, f_20d494f89617, f_b7f2c0543922, f_42e9fb416fe7, f_c458b71fe430, f_81e750fd8bc3, f_23fb164326e4, f_52b8ac196ce1, f_68bce8f11d11, f_d61f4d495c1b, f_d15d5e3a4b14, f_7dc4e4c2f606, f_15ec44e022a4, f_a71981d588b9, f_c91fd60ef7d0, f_854ebed41c25, f_e88b75dd2303, f_b1cc36b250ae, f_b0de02dac04c, f_af5a35cddfa9, f_8a91ee0414ce, f_38c94c29f9d2, f_44a15a6405f3, f_3d978bbc877b, f_ed1e15492b1a, f_52f942e93214].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F58
