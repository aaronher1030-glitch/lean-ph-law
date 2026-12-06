import UsLaw.Kernel.Fault
import UsLaw.Cfr.T1.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T34.A0
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T41.A0
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T41.S7
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S25
import UsLaw.Usc.T40.Index
import UsLaw.Usc.T40.S1

namespace UsLaw.Faults.Cfr.DanglingRef.F93
open UsLaw

/-- /us/cfr/t24/s761.40/a/1/ii: 40 U.S.C. 327-333 was recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_c79bb9719168 : Fault := { id := "c79bb9719168", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s761.40», "a/1/ii", some 5⟩, words := "40 U.S.C. 327-333", evidence := .notAmong "327-333" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327-333 was recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t24/s882.804/e/2: 40 U.S.C. 327-333 was recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_abdd3fc087de : Fault := { id := "abdd3fc087de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s882.804», "e/2", some 8⟩, words := "40 U.S.C. 327-333", evidence := .notAmong "327-333" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327-333 was recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t24/s891.155/d/2: 40 U.S.C. 327-333 was recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_684a7ea70b1e : Fault := { id := "684a7ea70b1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s891.155», "d/2", some 7⟩, words := "40 U.S.C. 327-333", evidence := .notAmong "327-333" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327-333 was recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t41/p105-72/app-Appendix-A-to-Part-105-72: 40 U.S.C. 327-333 was recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_56e777ab964e : Fault := { id := "56e777ab964e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«p105-72/app-Appendix-A-to-Part-105-72», "", none⟩, words := "40 U.S.C. 327-333", evidence := .notAmong "327-333" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327-333 was recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t29/s4.117/a: Title 40 recodified in 2002; former 40 U.S.C. 329(b) is now 40 U.S.C. 3701(b)(3). -/
noncomputable def f_72fdba04cdad : Fault := { id := "72fdba04cdad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.117», "a", some 0⟩, words := "40 U.S.C. 329(b)", evidence := .notAmong "329" "/us/usc/t40, leading number 329" UsLaw.Usc.T40.Idx.index 0 1, note := "Title 40 recodified in 2002; former 40 U.S.C. 329(b) is now 40 U.S.C. 3701(b)(3)." }
/-- /us/cfr/t29/s4.123/a: Title 40 recodified in 2002; former 40 U.S.C. 331 is now 40 U.S.C. 3706. -/
noncomputable def f_835b626dff99 : Fault := { id := "835b626dff99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.123», "a", some 0⟩, words := "40 U.S.C. 331", evidence := .notAmong "331" "/us/usc/t40, leading number 331" UsLaw.Usc.T40.Idx.index 0 1, note := "Title 40 recodified in 2002; former 40 U.S.C. 331 is now 40 U.S.C. 3706." }
/-- /us/cfr/t29/s1911.2/d: 40 U.S.C. 333 was recodified as 40 U.S.C. 3704 in 2002. -/
noncomputable def f_16f921d5c5b5 : Fault := { id := "16f921d5c5b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1911.2», "d", some 3⟩, words := "40 U.S.C. 333", evidence := .notAmong "333" "/us/usc/t40, leading number 333" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 333 was recodified as 40 U.S.C. 3704 in 2002." }
/-- /us/cfr/t29/s1912.44/e: 40 U.S.C. 333 was recodified as 40 U.S.C. 3704 in 2002. -/
noncomputable def f_1c498d2bad76 : Fault := { id := "1c498d2bad76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1912.44», "e", some 8⟩, words := "40 U.S.C. 333", evidence := .notAmong "333" "/us/usc/t40, leading number 333" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 333 was recodified as 40 U.S.C. 3704 in 2002." }
/-- /us/cfr/t29/s1926.32/a: 40 U.S.C. 333 was recodified as 40 U.S.C. 3704 in 2002. -/
noncomputable def f_d9d2c109095d : Fault := { id := "d9d2c109095d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.32», "a", some 0⟩, words := "40 U.S.C. 333", evidence := .notAmong "333" "/us/usc/t40, leading number 333" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 333 was recodified as 40 U.S.C. 3704 in 2002." }
/-- /us/cfr/t41/s105-10.404/h: Former 40 U.S.C. 345c was recodified as 40 U.S.C. 1304 in 2002. -/
noncomputable def f_775526ed45b9 : Fault := { id := "775526ed45b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-10.404», "h", some 11⟩, words := "40 U.S.C. 345c", evidence := .notAmong "345c" "/us/usc/t40, leading number 345" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 345c was recodified as 40 U.S.C. 1304 in 2002." }
/-- /us/cfr/t43/s3501.1/b/1/ii: 40 U.S.C. 403(a) was omitted from the U.S. Code and does not exist. -/
noncomputable def f_67966771966a : Fault := { id := "67966771966a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3501.1», "b/1/ii", some 6⟩, words := "40 U.S.C. 401, 403(a) and 408", evidence := .notAmong "403" "/us/usc/t40, leading number 403" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 403(a) was omitted from the U.S. Code and does not exist." }
/-- /us/cfr/t43/s3503.13/a/2: Typo '403a' for omitted 40 U.S.C. 403(a); neither section exists in Title 40. -/
noncomputable def f_b0bb840bd6f2 : Fault := { id := "b0bb840bd6f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3503.13», "a/2", some 2⟩, words := "40 U.S.C. 401, 403a and 408", evidence := .notAmong "403a" "/us/usc/t40, leading number 403" UsLaw.Usc.T40.Idx.index 0 1, note := "Typo '403a' for omitted 40 U.S.C. 403(a); neither section exists in Title 40." }
/-- /us/cfr/t43/s3160.0-3: NEPA is codified at 42 U.S.C. 4321 et seq., not title 40. -/
noncomputable def f_d0f6d542dc19 : Fault := { id := "d0f6d542dc19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3160.0-3», "", none⟩, words := "40 U.S.C. 4321", evidence := .notAmong "4321" "/us/usc/t40, leading number 4321" UsLaw.Usc.T40.Idx.index 0 1, note := "NEPA is codified at 42 U.S.C. 4321 et seq., not title 40." }
/-- /us/cfr/t7/s2.16/a/2/iii: 40 U.S.C. 440 et seq. was omitted from Title 40 and no longer exists. -/
noncomputable def f_111feec553da : Fault := { id := "111feec553da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.16», "a/2/iii", some 66⟩, words := "40 U.S.C. 440", evidence := .notAmong "440" "/us/usc/t40, leading number 440" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 440 et seq. was omitted from Title 40 and no longer exists." }
/-- /us/cfr/t7/s2.42/a/30: 40 U.S.C. 440 et seq. was omitted from Title 40 and no longer exists. -/
noncomputable def f_8b864a72d650 : Fault := { id := "8b864a72d650", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.42», "a/30", some 65⟩, words := "40 U.S.C. 440", evidence := .notAmong "440" "/us/usc/t40, leading number 440" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 440 et seq. was omitted from Title 40 and no longer exists." }
/-- /us/cfr/t14/s1204.501/a/2/vi: 40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_8968ada8e8f7 : Fault := { id := "8968ada8e8f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1204.501», "a/2/vi", some 8⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t24/s586.20/c/1/i: 40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_24ca66f1796c : Fault := { id := "24ca66f1796c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s586.20», "c/1/i", some 4⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t24/s586.20/c/5: 40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_07cb830a38c5 : Fault := { id := "07cb830a38c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s586.20», "c/5", some 26⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t24/s586.20/d: 40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_6c71a4a842f0 : Fault := { id := "6c71a4a842f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s586.20», "d", some 28⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t24/s586.5/3: 40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_cca701403c2b : Fault := { id := "cca701403c2b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s586.5», "3", some 10⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t32/s176.20/c/1/i: 40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_e7bd92c971e3 : Fault := { id := "e7bd92c971e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s176.20», "c/1/i", some 4⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t32/s176.20/c/5: 40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_c3ceb80337db : Fault := { id := "c3ceb80337db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s176.20», "c/5", some 26⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t32/s176.20/d: 40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_d5d26f0640fe : Fault := { id := "d5d26f0640fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s176.20», "d", some 28⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t32/s176.5/3: 40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_f1b601163a78 : Fault := { id := "f1b601163a78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s176.5», "3", some 10⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t34/s12.1: 40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_05b899609b08 : Fault := { id := "05b899609b08", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.1», "", none⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t34/s12.2/c: 40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_0ddd3fdf418b : Fault := { id := "0ddd3fdf418b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.2», "c", some 2⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t36/s701.3/c: 40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_22c1d3c3ae63 : Fault := { id := "22c1d3c3ae63", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s701.3», "c", some 2⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t43/s3503.11/g: 40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_33d9b04ce3c0 : Fault := { id := "33d9b04ce3c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3503.11», "g", some 6⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t45/s12.1/a: 40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_927b59e62fbd : Fault := { id := "927b59e62fbd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s12.1», "a", some 0⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t46/s387.1: 40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_67b60bc9e71e : Fault := { id := "67b60bc9e71e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s387.1», "", none⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t46/s387.2/a: 40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_b4b9bcb16df4 : Fault := { id := "b4b9bcb16df4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s387.2», "a", some 0⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t7/s2.21/a/1/cxxx: 40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_e85893711d21 : Fault := { id := "e85893711d21", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/cxxx", some 80⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t7/s2.65/a/57: 40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_ea351fbdfcdb : Fault := { id := "ea351fbdfcdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.65», "a/57", some 65⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t41/s101-25.100: 40 U.S.C. 472 was repealed and recodified at 40 U.S.C. 102 in 2002. -/
noncomputable def f_d95d323a84b6 : Fault := { id := "d95d323a84b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-25.100», "", none⟩, words := "40 U.S.C. 472", evidence := .notAmong "472" "/us/usc/t40, leading number 472" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 472 was repealed and recodified at 40 U.S.C. 102 in 2002." }
/-- /us/cfr/t41/s101-39.106: 40 U.S.C. 472 was repealed and recodified at 40 U.S.C. 102 in 2002. -/
noncomputable def f_dd9966b50333 : Fault := { id := "dd9966b50333", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-39.106», "", none⟩, words := "40 U.S.C. 472", evidence := .notAmong "472" "/us/usc/t40, leading number 472" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 472 was repealed and recodified at 40 U.S.C. 102 in 2002." }
/-- /us/cfr/t43/s2300.0-5/h: 40 U.S.C. 472 was repealed and recodified at 40 U.S.C. 102 in 2002. -/
noncomputable def f_b33c1293916e : Fault := { id := "b33c1293916e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2300.0-5», "h", some 9⟩, words := "40 U.S.C. 472", evidence := .notAmong "472" "/us/usc/t40, leading number 472" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 472 was repealed and recodified at 40 U.S.C. 102 in 2002." }
/-- /us/cfr/t43/s2370.0-3: 40 U.S.C. 472 was repealed and recodified at 40 U.S.C. 102 in 2002. -/
noncomputable def f_c83d570e5a0c : Fault := { id := "c83d570e5a0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2370.0-3», "", none⟩, words := "40 U.S.C. 472", evidence := .notAmong "472" "/us/usc/t40, leading number 472" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 472 was repealed and recodified at 40 U.S.C. 102 in 2002." }
/-- /us/cfr/t41/s102-2.20/a: Recodified to 40 U.S.C. 102(4). -/
noncomputable def f_4e94e7348a68 : Fault := { id := "4e94e7348a68", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s102-2.20», "a", some 0⟩, words := "40 U.S.C. 472(a)", evidence := .notAmong "472" "/us/usc/t40, leading number 472" UsLaw.Usc.T40.Idx.index 0 1, note := "Recodified to 40 U.S.C. 102(4)." }
/-- /us/cfr/t41/s102-2.20/b: Recodified to 40 U.S.C. 102(5). -/
noncomputable def f_c0997278ef3d : Fault := { id := "c0997278ef3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s102-2.20», "b", some 1⟩, words := "40 U.S.C. 472(b)", evidence := .notAmong "472" "/us/usc/t40, leading number 472" UsLaw.Usc.T40.Idx.index 0 1, note := "Recodified to 40 U.S.C. 102(5)." }
/-- /us/cfr/t48/s970.4401-3/b: 40 U.S.C. 474 was recodified as 40 U.S.C. 113 in 2002. -/
noncomputable def f_774995ac8809 : Fault := { id := "774995ac8809", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.4401-3», "b", some 5⟩, words := "40 U.S.C. 474(13)", evidence := .notAmong "474" "/us/usc/t40, leading number 474" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 474 was recodified as 40 U.S.C. 113 in 2002." }
/-- /us/cfr/t48/s601.302/a: 40 U.S.C. 474 was recodified to 40 U.S.C. 113 in 2002. -/
noncomputable def f_d08e29238ef5 : Fault := { id := "d08e29238ef5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s601.302», "a", some 0⟩, words := "40 U.S.C. 474(7)", evidence := .notAmong "474" "/us/usc/t40, leading number 474" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 474 was recodified to 40 U.S.C. 113 in 2002." }
/-- /us/cfr/t48/s41.103/a/2: 40 U.S.C. 474 was repealed and recodified at 40 U.S.C. 113. -/
noncomputable def f_c845b3403436 : Fault := { id := "c845b3403436", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s41.103», "a/2", some 2⟩, words := "40 U.S.C. 474(d)(3)", evidence := .notAmong "474" "/us/usc/t40, leading number 474" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 474 was repealed and recodified at 40 U.S.C. 113." }
/-- /us/cfr/t49/s1.41/l: 40 U.S.C. 476 was recodified as 40 U.S.C. 122 in 2002. -/
noncomputable def f_ea3158a72e9c : Fault := { id := "ea3158a72e9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.41», "l", some 11⟩, words := "40 U.S.C. 476", evidence := .notAmong "476" "/us/usc/t40, leading number 476" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 476 was recodified as 40 U.S.C. 122 in 2002." }
/-- /us/cfr/t41/s101-26.507: Recodified to 40 U.S.C. 501 et seq. -/
noncomputable def f_c6f51f3485bf : Fault := { id := "c6f51f3485bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-26.507», "", none⟩, words := "40 U.S.C. 481", evidence := .notAmong "481" "/us/usc/t40, leading number 481" UsLaw.Usc.T40.Idx.index 0 1, note := "Recodified to 40 U.S.C. 501 et seq." }
/-- /us/cfr/t41/s101-25.102: Recodified to 40 U.S.C. 503. -/
noncomputable def f_164f42dcf2fe : Fault := { id := "164f42dcf2fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-25.102», "", none⟩, words := "40 U.S.C. 481(c)", evidence := .notAmong "481" "/us/usc/t40, leading number 481" UsLaw.Usc.T40.Idx.index 0 1, note := "Recodified to 40 U.S.C. 503." }
/-- /us/cfr/t22/s72.26/a: Typo for 40 U.S.C. 481 et seq., which was also recodified in Title 40. -/
noncomputable def f_766807737329 : Fault := { id := "766807737329", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s72.26», "a", some 0⟩, words := "40 U.S.C. 4811", evidence := .notAmong "4811" "/us/usc/t40, leading number 4811" UsLaw.Usc.T40.Idx.index 0 1, note := "Typo for 40 U.S.C. 481 et seq., which was also recodified in Title 40." }
/-- /us/cfr/t32/s34.22/c/2/i: 40 U.S.C. 483 was repealed and recodified in 40 U.S.C. 521 et seq. -/
noncomputable def f_3f9ac0feaf79 : Fault := { id := "3f9ac0feaf79", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s34.22», "c/2/i", some 10⟩, words := "40 U.S.C. 483(b)(2)", evidence := .notAmong "483" "/us/usc/t40, leading number 483" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 483 was repealed and recodified in 40 U.S.C. 521 et seq." }
/-- /us/cfr/t41/s102-36.105/c: Recodified to 40 U.S.C. 525. -/
noncomputable def f_e17b98af6b15 : Fault := { id := "e17b98af6b15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s102-36.105», "c", some 2⟩, words := "40 U.S.C. 483(d)(2)(E)", evidence := .notAmong "483" "/us/usc/t40, leading number 483" UsLaw.Usc.T40.Idx.index 0 1, note := "Recodified to 40 U.S.C. 525." }
/-- /us/cfr/t41/s105-10.404/f: Recodified to 40 U.S.C. 527. -/
noncomputable def f_07889a93159f : Fault := { id := "07889a93159f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-10.404», "f", some 9⟩, words := "40 U.S.C. 483(h)", evidence := .notAmong "483" "/us/usc/t40, leading number 483" UsLaw.Usc.T40.Idx.index 0 1, note := "Recodified to 40 U.S.C. 527." }
/-- /us/cfr/t36/s79.11/a: 40 U.S.C. 484 was recodified in 2002 as 40 U.S.C. 541 et seq. -/
noncomputable def f_0e931bec44c4 : Fault := { id := "0e931bec44c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s79.11», "a", some 0⟩, words := "40 U.S.C. 484", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified in 2002 as 40 U.S.C. 541 et seq." }
/-- /us/cfr/t41/s105-10.404/a/2: 40 U.S.C. 484(j) was recodified at 40 U.S.C. 549 in 2002. -/
noncomputable def f_77c016d4d38e : Fault := { id := "77c016d4d38e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-10.404», "a/2", some 2⟩, words := "40 U.S.C. 484(j)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484(j) was recodified at 40 U.S.C. 549 in 2002." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 40 U.S.C. 484(j) was recodified at 40 U.S.C. 549 in 2002. -/
noncomputable def f_ad7278cbb4b7 : Fault := { id := "ad7278cbb4b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "40 U.S.C. 484(j)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484(j) was recodified at 40 U.S.C. 549 in 2002." }
/-- /us/cfr/t7/s2812.3/b: 40 U.S.C. 484(j) was recodified at 40 U.S.C. 549 in 2002. -/
noncomputable def f_26731e730788 : Fault := { id := "26731e730788", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2812.3», "b", some 1⟩, words := "40 U.S.C. 484(j)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484(j) was recodified at 40 U.S.C. 549 in 2002." }
/-- /us/cfr/t41/s105-10.404/a/1: Recodified to 40 U.S.C. 549(d). -/
noncomputable def f_7823f1040db4 : Fault := { id := "7823f1040db4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-10.404», "a/1", some 1⟩, words := "40 U.S.C. 484(j)(2)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "Recodified to 40 U.S.C. 549(d)." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 40 U.S.C. 484(k) was recodified as 40 U.S.C. 550 in 2002. -/
noncomputable def f_2cb38013c93c : Fault := { id := "2cb38013c93c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "40 U.S.C. 484(k)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484(k) was recodified as 40 U.S.C. 550 in 2002." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 40 U.S.C. 484(k) was recodified as 40 U.S.C. 550 in 2002. -/
noncomputable def f_e51e3f34495c : Fault := { id := "e51e3f34495c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "40 U.S.C. 484(k)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484(k) was recodified as 40 U.S.C. 550 in 2002." }
/-- /us/cfr/t41/s105-10.404/b: Recodified to 40 U.S.C. 550. -/
noncomputable def f_185191933bab : Fault := { id := "185191933bab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-10.404», "b", some 3⟩, words := "40 U.S.C. 484(k)(1)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "Recodified to 40 U.S.C. 550." }
/-- /us/cfr/t41/s105-10.404/d/2: Recodified to 40 U.S.C. 550(e). -/
noncomputable def f_fe6d0f72dead : Fault := { id := "fe6d0f72dead", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-10.404», "d/2", some 7⟩, words := "40 U.S.C. 484(k)(2)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "Recodified to 40 U.S.C. 550(e)." }
/-- /us/cfr/t41/s105-10.404/j: Former 40 U.S.C. 484(l) was recodified as 40 U.S.C. 551 in 2002. -/
noncomputable def f_5c9e610b0922 : Fault := { id := "5c9e610b0922", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-10.404», "j", some 13⟩, words := "40 U.S.C. 484(l)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 484(l) was recodified as 40 U.S.C. 551 in 2002." }
/-- /us/cfr/t41/s128-48.102-1/a: 40 U.S.C. 484(m) was recodified at 40 U.S.C. 552 in 2002. -/
noncomputable def f_cceb88dfbe21 : Fault := { id := "cceb88dfbe21", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s128-48.102-1», "a", some 0⟩, words := "40 U.S.C. 484(m)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484(m) was recodified at 40 U.S.C. 552 in 2002." }
/-- /us/cfr/t43/s8365.1-2/b: 40 U.S.C. 484(m) was recodified at 40 U.S.C. 552 in 2002. -/
noncomputable def f_5d6d56a6ca0c : Fault := { id := "5d6d56a6ca0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s8365.1-2», "b", some 1⟩, words := "40 U.S.C. 484(m)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484(m) was recodified at 40 U.S.C. 552 in 2002." }
/-- /us/cfr/t43/s8365.2-3/b: 40 U.S.C. 484(m) was recodified at 40 U.S.C. 552 in 2002. -/
noncomputable def f_7f084ac6ec77 : Fault := { id := "7f084ac6ec77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s8365.2-3», "b", some 1⟩, words := "40 U.S.C. 484(m)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484(m) was recodified at 40 U.S.C. 552 in 2002." }
/-- /us/cfr/t41/s105-10.404/a/2: Recodified to 40 U.S.C. 549(f). -/
noncomputable def f_e8a4d4c7165b : Fault := { id := "e8a4d4c7165b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-10.404», "a/2", some 2⟩, words := "40 U.S.C. 484(n)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "Recodified to 40 U.S.C. 549(f)." }
/-- /us/cfr/t50/s28.41: 40 U.S.C. 484(m) was recodified to 40 U.S.C. 552. -/
noncomputable def f_7f86fa7cd5f0 : Fault := { id := "7f86fa7cd5f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s28.41», "", none⟩, words := "40 U.S.C. 484m", evidence := .notAmong "484m" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484(m) was recodified to 40 U.S.C. 552." }
/-- /us/cfr/t41/s101-8.312: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_e7f5dc528f0e : Fault := { id := "e7f5dc528f0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-8.312», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t41/s102-2.15: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_17fc64030bb6 : Fault := { id := "17fc64030bb6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s102-2.15», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t41/s128-1.105: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_f38b9863187a : Fault := { id := "f38b9863187a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s128-1.105», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t48/s1401.301/c: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_a08363c7b106 : Fault := { id := "a08363c7b106", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1401.301», "c", some 4⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t48/s2001.102: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_83da83ae4de3 : Fault := { id := "83da83ae4de3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2001.102», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t48/s2301.103: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_8a7f23e1ce71 : Fault := { id := "8a7f23e1ce71", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2301.103», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t48/s2401.103: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_10a621c5ab10 : Fault := { id := "10a621c5ab10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2401.103», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t48/s2901.103: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_61f9e90c6cc2 : Fault := { id := "61f9e90c6cc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2901.103», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t48/s401.103: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_482acaba529c : Fault := { id := "482acaba529c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s401.103», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t48/s601.301/b: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_a9b94e5bd501 : Fault := { id := "a9b94e5bd501", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s601.301», "b", some 1⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t7/p1924/app-Exhibit-H-to-Subpart-A-of-Part-1924: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_11dc4972884c : Fault := { id := "11dc4972884c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-H-to-Subpart-A-of-Part-1924», "", none⟩, words := "40 U.S.C. 486 (c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t41/s105-54.303/e: Former 40 U.S.C. 486(g) was recodified as 40 U.S.C. 121(f) in 2002. -/
noncomputable def f_34cfbb76f9b0 : Fault := { id := "34cfbb76f9b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-54.303», "e", some 4⟩, words := "40 U.S.C. 486(g)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 486(g) was recodified as 40 U.S.C. 121(f) in 2002." }
/-- /us/cfr/t41/s101-25.114: 40 U.S.C. 487 was recodified as 40 U.S.C. 506 in 2002 -/
noncomputable def f_f57a1db5515c : Fault := { id := "f57a1db5515c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-25.114», "", none⟩, words := "40 U.S.C. 487", evidence := .notAmong "487" "/us/usc/t40, leading number 487" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 487 was recodified as 40 U.S.C. 506 in 2002" }
/-- /us/cfr/t41/s101-30.103-1/a: 40 U.S.C. 487 was recodified as 40 U.S.C. 506 in 2002 -/
noncomputable def f_ec8686219af3 : Fault := { id := "ec8686219af3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-30.103-1», "a", some 0⟩, words := "40 U.S.C. 487", evidence := .notAmong "487" "/us/usc/t40, leading number 487" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 487 was recodified as 40 U.S.C. 506 in 2002" }
/-- /us/cfr/t28/s0.40/d: 40 U.S.C. 488 was recodified as 40 U.S.C. 559 in 2002. -/
noncomputable def f_7e39d5fe9e19 : Fault := { id := "7e39d5fe9e19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.40», "d", some 3⟩, words := "40 U.S.C. 488", evidence := .notAmong "488" "/us/usc/t40, leading number 488" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 488 was recodified as 40 U.S.C. 559 in 2002." }
/-- /us/cfr/t28/s85.3/a/12: Title 40 recodified in 2002; former 40 U.S.C. 489(b)(1) is now 40 U.S.C. 123(a)(1). -/
noncomputable def f_cd9014aa04ab : Fault := { id := "cd9014aa04ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s85.3», "a/12", some 12⟩, words := "40 U.S.C. 489(b)(1)", evidence := .notAmong "489" "/us/usc/t40, leading number 489" UsLaw.Usc.T40.Idx.index 0 1, note := "Title 40 recodified in 2002; former 40 U.S.C. 489(b)(1) is now 40 U.S.C. 123(a)(1)." }
/-- /us/cfr/t45/s3.44: 40 U.S.C. 490(a)(16) was recodified to 40 U.S.C. 581(h) in 2002. -/
noncomputable def f_8042fd588da1 : Fault := { id := "8042fd588da1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s3.44», "", none⟩, words := "40 U.S.C. 490(A)(16)", evidence := .notAmong "490" "/us/usc/t40, leading number 490" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 490(a)(16) was recodified to 40 U.S.C. 581(h) in 2002." }
/-- /us/cfr/t5/s733.101/3/iii: Title 40 was recodified in 2002; former 40 U.S.C. 490(a)(17) was superseded. -/
noncomputable def f_8ff203f4ad37 : Fault := { id := "8ff203f4ad37", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s733.101», "3/iii", some 5⟩, words := "40 U.S.C. 490(a)(17)", evidence := .notAmong "490" "/us/usc/t40, leading number 490" UsLaw.Usc.T40.Idx.index 0 1, note := "Title 40 was recodified in 2002; former 40 U.S.C. 490(a)(17) was superseded." }
/-- /us/cfr/t5/s734.101/3/b: Title 40 was recodified in 2002; former 40 U.S.C. 490(a)(17) was superseded. -/
noncomputable def f_a6e69ad6422d : Fault := { id := "a6e69ad6422d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s734.101», "3/b", some 4⟩, words := "40 U.S.C. 490(a)(17)", evidence := .notAmong "490" "/us/usc/t40, leading number 490" UsLaw.Usc.T40.Idx.index 0 1, note := "Title 40 was recodified in 2002; former 40 U.S.C. 490(a)(17) was superseded." }
/-- /us/cfr/t41/s101-39.001: Recodified to 40 U.S.C. 601 et seq. -/
noncomputable def f_3ce63d53b343 : Fault := { id := "3ce63d53b343", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-39.001», "", none⟩, words := "40 U.S.C. 491", evidence := .notAmong "491" "/us/usc/t40, leading number 491" UsLaw.Usc.T40.Idx.index 0 1, note := "Recodified to 40 U.S.C. 601 et seq." }
/-- /us/cfr/t41/s101-39.104-2: 40 U.S.C. 491(g) was recodified into 40 U.S.C. chapter 6 in 2002 -/
noncomputable def f_8bc25254a4e9 : Fault := { id := "8bc25254a4e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-39.104-2», "", none⟩, words := "40 U.S.C. 491(g)", evidence := .notAmong "491" "/us/usc/t40, leading number 491" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 491(g) was recodified into 40 U.S.C. chapter 6 in 2002" }
/-- /us/cfr/t41/s101-39.105-1: 40 U.S.C. 491(g) was recodified into 40 U.S.C. chapter 6 in 2002 -/
noncomputable def f_ea31456e2421 : Fault := { id := "ea31456e2421", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-39.105-1», "", none⟩, words := "40 U.S.C. 491(g)", evidence := .notAmong "491" "/us/usc/t40, leading number 491" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 491(g) was recodified into 40 U.S.C. chapter 6 in 2002" }
/-- /us/cfr/t22/s72.25/a: 40 U.S.C. 511 et seq. was recodified as 40 U.S.C. 701 et seq. in 2002. -/
noncomputable def f_d58c9473b2cd : Fault := { id := "d58c9473b2cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s72.25», "a", some 0⟩, words := "40 U.S.C. 511", evidence := .notAmong "511" "/us/usc/t40, leading number 511" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 511 et seq. was recodified as 40 U.S.C. 701 et seq. in 2002." }
/-- /us/cfr/t22/s72.29/d: 40 U.S.C. 511 et seq. was recodified as 40 U.S.C. 701 et seq. in 2002. -/
noncomputable def f_ebd6ca5a336e : Fault := { id := "ebd6ca5a336e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s72.29», "d", some 3⟩, words := "40 U.S.C. 511", evidence := .notAmong "511" "/us/usc/t40, leading number 511" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 511 et seq. was recodified as 40 U.S.C. 701 et seq. in 2002." }
/-- /us/cfr/t5/s733.101/3/iii: Title 40 was recodified in 2002; former 40 U.S.C. 612(1) is now 40 U.S.C. 3301(a)(5). -/
noncomputable def f_345bd3f2d61b : Fault := { id := "345bd3f2d61b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s733.101», "3/iii", some 5⟩, words := "40 U.S.C. 612(1)", evidence := .notAmong "612" "/us/usc/t40, leading number 612" UsLaw.Usc.T40.Idx.index 1 1, note := "Title 40 was recodified in 2002; former 40 U.S.C. 612(1) is now 40 U.S.C. 3301(a)(5)." }
/-- /us/cfr/t5/s734.101/3/b: Title 40 was recodified in 2002; former 40 U.S.C. 612(1) is now 40 U.S.C. 3301(a)(5). -/
noncomputable def f_8c8b322af2ec : Fault := { id := "8c8b322af2ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s734.101», "3/b", some 4⟩, words := "40 U.S.C. 612(1)", evidence := .notAmong "612" "/us/usc/t40, leading number 612" UsLaw.Usc.T40.Idx.index 1 1, note := "Title 40 was recodified in 2002; former 40 U.S.C. 612(1) is now 40 U.S.C. 3301(a)(5)." }
/-- /us/cfr/t29/s1926.12/b/40: 40 U.S.C. 682 was repealed/omitted. -/
noncomputable def f_ff6f0c69dd6b : Fault := { id := "ff6f0c69dd6b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/40", some 72⟩, words := "40 U.S.C. 682(b)(4)", evidence := .notAmong "682" "/us/usc/t40, leading number 682" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 682 was repealed/omitted." }
/-- /us/cfr/t31/s361.1: Former 40 U.S.C. 721 was recodified to 40 U.S.C. 17302 in 2002. -/
noncomputable def f_52c885cd6ee5 : Fault := { id := "52c885cd6ee5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s361.1», "", none⟩, words := "40 U.S.C. 721", evidence := .notAmong "721" "/us/usc/t40, leading number 721" UsLaw.Usc.T40.Idx.index 1 1, note := "Former 40 U.S.C. 721 was recodified to 40 U.S.C. 17302 in 2002." }
/-- /us/cfr/t31/s361.1: Former 40 U.S.C. 723 was recodified to 40 U.S.C. 17304 in 2002. -/
noncomputable def f_e8ef443cb658 : Fault := { id := "e8ef443cb658", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s361.1», "", none⟩, words := "40 U.S.C. 723", evidence := .notAmong "723" "/us/usc/t40, leading number 723" UsLaw.Usc.T40.Idx.index 1 1, note := "Former 40 U.S.C. 723 was recodified to 40 U.S.C. 17304 in 2002." }
/-- /us/cfr/t48/s17.102: Live reference to 40 U.S.C. 759, which was repealed in 1996. -/
noncomputable def f_6d144016daf9 : Fault := { id := "6d144016daf9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s17.102», "", none⟩, words := "40 U.S.C. 759", evidence := .notAmong "759" "/us/usc/t40, leading number 759" UsLaw.Usc.T40.Idx.index 1 1, note := "Live reference to 40 U.S.C. 759, which was repealed in 1996." }
/-- /us/cfr/t48/s2.101/8/ii: Live reference to 40 U.S.C. 759, which was repealed in 1996. -/
noncomputable def f_ab0267a5697b : Fault := { id := "ab0267a5697b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2.101», "8/ii", some 16⟩, words := "40 U.S.C. 759", evidence := .notAmong "759" "/us/usc/t40, leading number 759" UsLaw.Usc.T40.Idx.index 1 1, note := "Live reference to 40 U.S.C. 759, which was repealed in 1996." }
/-- /us/cfr/t29/s1915.1001/b: 40 U.S.C. 763 does not exist; meant to cite 40 CFR part 763 (EPA asbestos rules). -/
noncomputable def f_03a18507bcd0 : Fault := { id := "03a18507bcd0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1915.1001», "b", some 9⟩, words := "40 U.S.C. § 763", evidence := .notAmong "763" "/us/usc/t40, leading number 763" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 763 does not exist; meant to cite 40 CFR part 763 (EPA asbestos rules)." }
/-- /us/cfr/t29/s1926.1101/b: 40 U.S.C. 763 does not exist; meant to cite 40 CFR part 763 (EPA asbestos rules). -/
noncomputable def f_90e4efbd27a9 : Fault := { id := "90e4efbd27a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.1101», "b", some 9⟩, words := "40 U.S.C. 763", evidence := .notAmong "763" "/us/usc/t40, leading number 763" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 763 does not exist; meant to cite 40 CFR part 763 (EPA asbestos rules)." }
/-- /us/cfr/t29/s1926.12/b/48: 40 U.S.C. 808 was repealed in the 2002 Title 40 recodification. -/
noncomputable def f_ce588ba439f3 : Fault := { id := "ce588ba439f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/48", some 82⟩, words := "40 U.S.C. 808", evidence := .notAmong "808" "/us/usc/t40, leading number 808" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 808 was repealed in the 2002 Title 40 recodification." }
/-- /us/cfr/t1/s601.3: 40 U.S.C. 8702 has paragraphs (1)-(4) directly, with no subsection (a). -/
noncomputable def f_28ae35867ff3 : Fault := { id := "28ae35867ff3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T1.«s601.3», "", none⟩, words := "40 U.S.C. 8702(a)(1)", evidence := .missing UsLaw.Usc.T40.«s8702» "a/1", note := "40 U.S.C. 8702 has paragraphs (1)-(4) directly, with no subsection (a)." }
/-- /us/cfr/t36/s901.2/a: 40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002. -/
noncomputable def f_1335c2824250 : Fault := { id := "1335c2824250", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s901.2», "a", some 0⟩, words := "40 U.S.C. 871", evidence := .notAmong "871" "/us/usc/t40, leading number 871" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c79bb9719168, f_abdd3fc087de, f_684a7ea70b1e, f_56e777ab964e, f_72fdba04cdad, f_835b626dff99, f_16f921d5c5b5, f_1c498d2bad76, f_d9d2c109095d, f_775526ed45b9].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_67966771966a, f_b0bb840bd6f2, f_d0f6d542dc19, f_111feec553da, f_8b864a72d650, f_8968ada8e8f7, f_24ca66f1796c, f_07cb830a38c5, f_6c71a4a842f0, f_cca701403c2b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e7bd92c971e3, f_c3ceb80337db, f_d5d26f0640fe, f_f1b601163a78, f_05b899609b08, f_0ddd3fdf418b, f_22c1d3c3ae63, f_33d9b04ce3c0, f_927b59e62fbd, f_67b60bc9e71e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b4b9bcb16df4, f_e85893711d21, f_ea351fbdfcdb, f_d95d323a84b6, f_dd9966b50333, f_b33c1293916e, f_c83d570e5a0c, f_4e94e7348a68, f_c0997278ef3d, f_774995ac8809].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d08e29238ef5, f_c845b3403436, f_ea3158a72e9c, f_c6f51f3485bf, f_164f42dcf2fe, f_766807737329, f_3f9ac0feaf79, f_e17b98af6b15, f_07889a93159f, f_0e931bec44c4].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_77c016d4d38e, f_ad7278cbb4b7, f_26731e730788, f_7823f1040db4, f_2cb38013c93c, f_e51e3f34495c, f_185191933bab, f_fe6d0f72dead, f_5c9e610b0922, f_cceb88dfbe21].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5d6d56a6ca0c, f_7f084ac6ec77, f_e8a4d4c7165b, f_7f86fa7cd5f0, f_e7f5dc528f0e, f_17fc64030bb6, f_f38b9863187a, f_a08363c7b106, f_83da83ae4de3, f_8a7f23e1ce71].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_10a621c5ab10, f_61f9e90c6cc2, f_482acaba529c, f_a9b94e5bd501, f_11dc4972884c, f_34cfbb76f9b0, f_f57a1db5515c, f_ec8686219af3, f_7e39d5fe9e19, f_cd9014aa04ab].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8042fd588da1, f_8ff203f4ad37, f_a6e69ad6422d, f_3ce63d53b343, f_8bc25254a4e9, f_ea31456e2421, f_d58c9473b2cd, f_ebd6ca5a336e, f_345bd3f2d61b, f_8c8b322af2ec].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ff6f0c69dd6b, f_52c885cd6ee5, f_e8ef443cb658, f_6d144016daf9, f_ab0267a5697b, f_03a18507bcd0, f_90e4efbd27a9, f_ce588ba439f3, f_28ae35867ff3, f_1335c2824250].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c79bb9719168, f_abdd3fc087de, f_684a7ea70b1e, f_56e777ab964e, f_72fdba04cdad, f_835b626dff99, f_16f921d5c5b5, f_1c498d2bad76, f_d9d2c109095d, f_775526ed45b9, f_67966771966a, f_b0bb840bd6f2, f_d0f6d542dc19, f_111feec553da, f_8b864a72d650, f_8968ada8e8f7, f_24ca66f1796c, f_07cb830a38c5, f_6c71a4a842f0, f_cca701403c2b, f_e7bd92c971e3, f_c3ceb80337db, f_d5d26f0640fe, f_f1b601163a78, f_05b899609b08, f_0ddd3fdf418b, f_22c1d3c3ae63, f_33d9b04ce3c0, f_927b59e62fbd, f_67b60bc9e71e, f_b4b9bcb16df4, f_e85893711d21, f_ea351fbdfcdb, f_d95d323a84b6, f_dd9966b50333, f_b33c1293916e, f_c83d570e5a0c, f_4e94e7348a68, f_c0997278ef3d, f_774995ac8809, f_d08e29238ef5, f_c845b3403436, f_ea3158a72e9c, f_c6f51f3485bf, f_164f42dcf2fe, f_766807737329, f_3f9ac0feaf79, f_e17b98af6b15, f_07889a93159f, f_0e931bec44c4, f_77c016d4d38e, f_ad7278cbb4b7, f_26731e730788, f_7823f1040db4, f_2cb38013c93c, f_e51e3f34495c, f_185191933bab, f_fe6d0f72dead, f_5c9e610b0922, f_cceb88dfbe21, f_5d6d56a6ca0c, f_7f084ac6ec77, f_e8a4d4c7165b, f_7f86fa7cd5f0, f_e7f5dc528f0e, f_17fc64030bb6, f_f38b9863187a, f_a08363c7b106, f_83da83ae4de3, f_8a7f23e1ce71, f_10a621c5ab10, f_61f9e90c6cc2, f_482acaba529c, f_a9b94e5bd501, f_11dc4972884c, f_34cfbb76f9b0, f_f57a1db5515c, f_ec8686219af3, f_7e39d5fe9e19, f_cd9014aa04ab, f_8042fd588da1, f_8ff203f4ad37, f_a6e69ad6422d, f_3ce63d53b343, f_8bc25254a4e9, f_ea31456e2421, f_d58c9473b2cd, f_ebd6ca5a336e, f_345bd3f2d61b, f_8c8b322af2ec, f_ff6f0c69dd6b, f_52c885cd6ee5, f_e8ef443cb658, f_6d144016daf9, f_ab0267a5697b, f_03a18507bcd0, f_90e4efbd27a9, f_ce588ba439f3, f_28ae35867ff3, f_1335c2824250]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c79bb9719168, f_abdd3fc087de, f_684a7ea70b1e, f_56e777ab964e, f_72fdba04cdad, f_835b626dff99, f_16f921d5c5b5, f_1c498d2bad76, f_d9d2c109095d, f_775526ed45b9, f_67966771966a, f_b0bb840bd6f2, f_d0f6d542dc19, f_111feec553da, f_8b864a72d650, f_8968ada8e8f7, f_24ca66f1796c, f_07cb830a38c5, f_6c71a4a842f0, f_cca701403c2b, f_e7bd92c971e3, f_c3ceb80337db, f_d5d26f0640fe, f_f1b601163a78, f_05b899609b08, f_0ddd3fdf418b, f_22c1d3c3ae63, f_33d9b04ce3c0, f_927b59e62fbd, f_67b60bc9e71e, f_b4b9bcb16df4, f_e85893711d21, f_ea351fbdfcdb, f_d95d323a84b6, f_dd9966b50333, f_b33c1293916e, f_c83d570e5a0c, f_4e94e7348a68, f_c0997278ef3d, f_774995ac8809, f_d08e29238ef5, f_c845b3403436, f_ea3158a72e9c, f_c6f51f3485bf, f_164f42dcf2fe, f_766807737329, f_3f9ac0feaf79, f_e17b98af6b15, f_07889a93159f, f_0e931bec44c4, f_77c016d4d38e, f_ad7278cbb4b7, f_26731e730788, f_7823f1040db4, f_2cb38013c93c, f_e51e3f34495c, f_185191933bab, f_fe6d0f72dead, f_5c9e610b0922, f_cceb88dfbe21, f_5d6d56a6ca0c, f_7f084ac6ec77, f_e8a4d4c7165b, f_7f86fa7cd5f0, f_e7f5dc528f0e, f_17fc64030bb6, f_f38b9863187a, f_a08363c7b106, f_83da83ae4de3, f_8a7f23e1ce71, f_10a621c5ab10, f_61f9e90c6cc2, f_482acaba529c, f_a9b94e5bd501, f_11dc4972884c, f_34cfbb76f9b0, f_f57a1db5515c, f_ec8686219af3, f_7e39d5fe9e19, f_cd9014aa04ab, f_8042fd588da1, f_8ff203f4ad37, f_a6e69ad6422d, f_3ce63d53b343, f_8bc25254a4e9, f_ea31456e2421, f_d58c9473b2cd, f_ebd6ca5a336e, f_345bd3f2d61b, f_8c8b322af2ec, f_ff6f0c69dd6b, f_52c885cd6ee5, f_e8ef443cb658, f_6d144016daf9, f_ab0267a5697b, f_03a18507bcd0, f_90e4efbd27a9, f_ce588ba439f3, f_28ae35867ff3, f_1335c2824250].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F93
