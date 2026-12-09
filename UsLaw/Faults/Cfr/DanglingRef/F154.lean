import UsLaw.Kernel.Fault
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T34.A0
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T41.S7
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S25
import UsLaw.Usc.T40.Index

namespace UsLaw.Faults.Cfr.DanglingRef.F154
open UsLaw

/-- /us/cfr/t29/s1912.1: 40 U.S.C. 333 was recodified as 40 U.S.C. 3704 in 2002. -/
noncomputable def f_db64a7a6ec71 : Fault := { id := "db64a7a6ec71", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1912.1», "", none⟩, words := "40 U.S.C. 333", evidence := .notAmong "333" "/us/usc/t40, leading number 333" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 333 was recodified as 40 U.S.C. 3704 in 2002.", authorityNote := true }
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
/-- /us/cfr/t7/s1806.2: Former 40 U.S.C. 442 was omitted from Title 40 upon recodification. -/
noncomputable def f_cc8895646aed : Fault := { id := "cc8895646aed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1806.2», "", none⟩, words := "40 U.S.C. 442", evidence := .notAmong "442" "/us/usc/t40, leading number 442" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 442 was omitted from Title 40 upon recodification.", authorityNote := true }
/-- /us/cfr/t7/s1901.201: Former 40 U.S.C. 442 was omitted from Title 40 upon recodification. -/
noncomputable def f_d6fd4640a3f9 : Fault := { id := "d6fd4640a3f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1901.201», "", none⟩, words := "40 U.S.C. 442", evidence := .notAmong "442" "/us/usc/t40, leading number 442" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 442 was omitted from Title 40 upon recodification.", authorityNote := true }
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
/-- /us/cfr/t30/s1201.100: Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_c7e022d52288 : Fault := { id := "c7e022d52288", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1201.100», "", none⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002.", authorityNote := true }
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
/-- /us/cfr/t43/s3000.5: Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_822b3d3b2110 : Fault := { id := "822b3d3b2110", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3000.5», "", none⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002.", authorityNote := true }
/-- /us/cfr/t43/s3120.11: Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_66358e7ec11d : Fault := { id := "66358e7ec11d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3120.11», "", none⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002.", authorityNote := true }
/-- /us/cfr/t43/s3503.11/g: 40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_33d9b04ce3c0 : Fault := { id := "33d9b04ce3c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3503.11», "g", some 6⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 471 was recodified into 40 U.S.C. 101 et seq. in 2002." }
/-- /us/cfr/t43/s3800.5: Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002. -/
noncomputable def f_5d00d28ecc71 : Fault := { id := "5d00d28ecc71", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3800.5», "", none⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 471 was recodified in 40 U.S.C. 101 et seq. in 2002.", authorityNote := true }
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
/-- /us/cfr/t34/s12.1: Former 40 U.S.C. 471-488 were recodified in Subtitle I of Title 40 in 2002. -/
noncomputable def f_f0d305b6cd44 : Fault := { id := "f0d305b6cd44", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.1», "", none⟩, words := "40 U.S.C. 471-488", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 471-488 were recodified in Subtitle I of Title 40 in 2002.", authorityNote := true }
/-- /us/cfr/t34/s12.2: Former 40 U.S.C. 472 was recodified as 40 U.S.C. 102 in 2002. -/
noncomputable def f_1ae6da3fd41c : Fault := { id := "1ae6da3fd41c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.2», "", none⟩, words := "40 U.S.C. 472", evidence := .notAmong "472" "/us/usc/t40, leading number 472" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 472 was recodified as 40 U.S.C. 102 in 2002.", authorityNote := true }
/-- /us/cfr/t41/s101-25.100: 40 U.S.C. 472 was repealed and recodified at 40 U.S.C. 102 in 2002. -/
noncomputable def f_d95d323a84b6 : Fault := { id := "d95d323a84b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-25.100», "", none⟩, words := "40 U.S.C. 472", evidence := .notAmong "472" "/us/usc/t40, leading number 472" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 472 was repealed and recodified at 40 U.S.C. 102 in 2002." }
/-- /us/cfr/t41/s101-39.106: 40 U.S.C. 472 was repealed and recodified at 40 U.S.C. 102 in 2002. -/
noncomputable def f_dd9966b50333 : Fault := { id := "dd9966b50333", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-39.106», "", none⟩, words := "40 U.S.C. 472", evidence := .notAmong "472" "/us/usc/t40, leading number 472" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 472 was repealed and recodified at 40 U.S.C. 102 in 2002." }
/-- /us/cfr/t43/s2300.0-5/h: 40 U.S.C. 472 was repealed and recodified at 40 U.S.C. 102 in 2002. -/
noncomputable def f_b33c1293916e : Fault := { id := "b33c1293916e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2300.0-5», "h", some 9⟩, words := "40 U.S.C. 472", evidence := .notAmong "472" "/us/usc/t40, leading number 472" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 472 was repealed and recodified at 40 U.S.C. 102 in 2002." }
/-- /us/cfr/t43/s2370.0-1: Former 40 U.S.C. 472 was recodified as 40 U.S.C. 102 in 2002. -/
noncomputable def f_6cd41b676245 : Fault := { id := "6cd41b676245", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2370.0-1», "", none⟩, words := "40 U.S.C. 472", evidence := .notAmong "472" "/us/usc/t40, leading number 472" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 472 was recodified as 40 U.S.C. 102 in 2002.", authorityNote := true }
/-- /us/cfr/t43/s2370.0-3: 40 U.S.C. 472 was repealed and recodified at 40 U.S.C. 102 in 2002. -/
noncomputable def f_c83d570e5a0c : Fault := { id := "c83d570e5a0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2370.0-3», "", none⟩, words := "40 U.S.C. 472", evidence := .notAmong "472" "/us/usc/t40, leading number 472" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 472 was repealed and recodified at 40 U.S.C. 102 in 2002." }
/-- /us/cfr/t41/s102-2.20/a: Recodified to 40 U.S.C. 102(4). -/
noncomputable def f_4e94e7348a68 : Fault := { id := "4e94e7348a68", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s102-2.20», "a", some 0⟩, words := "40 U.S.C. 472(a)", evidence := .notAmong "472" "/us/usc/t40, leading number 472" UsLaw.Usc.T40.Idx.index 0 1, note := "Recodified to 40 U.S.C. 102(4)." }
/-- /us/cfr/t41/s102-2.20/b: Recodified to 40 U.S.C. 102(5). -/
noncomputable def f_c0997278ef3d : Fault := { id := "c0997278ef3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s102-2.20», "b", some 1⟩, words := "40 U.S.C. 472(b)", evidence := .notAmong "472" "/us/usc/t40, leading number 472" UsLaw.Usc.T40.Idx.index 0 1, note := "Recodified to 40 U.S.C. 102(5)." }
/-- /us/cfr/t48/s5706.302-70: 40 U.S.C. 474 was recodified in 2002 to 40 U.S.C. 113. -/
noncomputable def f_80ceb22fc460 : Fault := { id := "80ceb22fc460", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s5706.302-70», "", none⟩, words := "40 U.S.C. 474", evidence := .notAmong "474" "/us/usc/t40, leading number 474" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 474 was recodified in 2002 to 40 U.S.C. 113.", authorityNote := true }
/-- /us/cfr/t48/s705.002: 40 U.S.C. 474 was recodified in 2002 to 40 U.S.C. 113. -/
noncomputable def f_250733f95e13 : Fault := { id := "250733f95e13", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s705.002», "", none⟩, words := "40 U.S.C. 474", evidence := .notAmong "474" "/us/usc/t40, leading number 474" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 474 was recodified in 2002 to 40 U.S.C. 113.", authorityNote := true }
/-- /us/cfr/t48/s706.302-5: 40 U.S.C. 474 was recodified in 2002 to 40 U.S.C. 113. -/
noncomputable def f_29a63425415f : Fault := { id := "29a63425415f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s706.302-5», "", none⟩, words := "40 U.S.C. 474", evidence := .notAmong "474" "/us/usc/t40, leading number 474" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 474 was recodified in 2002 to 40 U.S.C. 113.", authorityNote := true }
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
/-- /us/cfr/t34/s12.1: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_f920234f1f43 : Fault := { id := "f920234f1f43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.1», "", none⟩, words := "40 U.S.C. 484(k)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002.", authorityNote := true }
/-- /us/cfr/t34/s12.10: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_3c9a13ab5508 : Fault := { id := "3c9a13ab5508", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.10», "", none⟩, words := "40 U.S.C. 484(k)(1)(c)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002.", authorityNote := true }
/-- /us/cfr/t34/s12.11: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_5fd8ea50ce5e : Fault := { id := "5fd8ea50ce5e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.11», "", none⟩, words := "40 U.S.C. 484(k)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002.", authorityNote := true }
/-- /us/cfr/t34/s12.12: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_9a92d67741dc : Fault := { id := "9a92d67741dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.12», "", none⟩, words := "40 U.S.C. 484(k)(1)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002.", authorityNote := true }
/-- /us/cfr/t34/s12.13: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_e4a575cd1eda : Fault := { id := "e4a575cd1eda", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.13», "", none⟩, words := "40 U.S.C. 484(k)(4)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002.", authorityNote := true }
/-- /us/cfr/t34/s12.14: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_5f429a694a7b : Fault := { id := "5f429a694a7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.14», "", none⟩, words := "40 U.S.C. 484(k)(4)(A)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002.", authorityNote := true }
/-- /us/cfr/t34/s12.15: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_1aadb549ecfa : Fault := { id := "1aadb549ecfa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.15», "", none⟩, words := "40 U.S.C. 484(k)(4)(A)(iii)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002.", authorityNote := true }
/-- /us/cfr/t34/s12.3: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_48c38d2c73f7 : Fault := { id := "48c38d2c73f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.3», "", none⟩, words := "40 U.S.C. 484(k)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002.", authorityNote := true }
/-- /us/cfr/t34/s12.4: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_f3007eee34a0 : Fault := { id := "f3007eee34a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.4», "", none⟩, words := "40 U.S.C. 484(k)(1)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002.", authorityNote := true }
/-- /us/cfr/t34/s12.5: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_3dcaa081d0aa : Fault := { id := "3dcaa081d0aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.5», "", none⟩, words := "40 U.S.C. 484(k)(1)(A)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002.", authorityNote := true }
/-- /us/cfr/t34/s12.6: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_e772ff99305f : Fault := { id := "e772ff99305f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.6», "", none⟩, words := "40 U.S.C. 484(k)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002.", authorityNote := true }
/-- /us/cfr/t34/s12.7: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_fe540c4d7a29 : Fault := { id := "fe540c4d7a29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.7», "", none⟩, words := "40 U.S.C. 484(k)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002.", authorityNote := true }
/-- /us/cfr/t34/s12.8: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_a06376f0f8b7 : Fault := { id := "a06376f0f8b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.8», "", none⟩, words := "40 U.S.C. 484(c)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002.", authorityNote := true }
/-- /us/cfr/t34/s12.9: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_a21a5148a876 : Fault := { id := "a21a5148a876", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.9», "", none⟩, words := "40 U.S.C. 484(k)(1)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002.", authorityNote := true }
/-- /us/cfr/t36/s79.11/a: 40 U.S.C. 484 was recodified in 2002 as 40 U.S.C. 541 et seq. -/
noncomputable def f_0e931bec44c4 : Fault := { id := "0e931bec44c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s79.11», "a", some 0⟩, words := "40 U.S.C. 484", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified in 2002 as 40 U.S.C. 541 et seq." }
/-- /us/cfr/t45/s12.1: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_4492d4580379 : Fault := { id := "4492d4580379", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s12.1», "", none⟩, words := "40 U.S.C. 484", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002.", authorityNote := true }
/-- /us/cfr/t46/s387.1: 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002. -/
noncomputable def f_b17228b28c7f : Fault := { id := "b17228b28c7f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s387.1», "", none⟩, words := "40 U.S.C. 484 (q)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 (484(k) as 550) in 2002.", authorityNote := true }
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
/-- /us/cfr/t22/s513.100: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_7b45047eca0b : Fault := { id := "7b45047eca0b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s513.100», "", none⟩, words := "40 U.S.C. 486 (c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision.", authorityNote := true }
/-- /us/cfr/t32/s746.1: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_895e59547c45 : Fault := { id := "895e59547c45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s746.1», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision.", authorityNote := true }
/-- /us/cfr/t41/s101-1.100: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_1b5f6be15bdb : Fault := { id := "1b5f6be15bdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-1.100», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision.", authorityNote := true }
/-- /us/cfr/t41/s101-11.0: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_85e7f15daf12 : Fault := { id := "85e7f15daf12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-11.0», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision.", authorityNote := true }
/-- /us/cfr/t41/s101-19.0: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_c8fe50b9bb46 : Fault := { id := "c8fe50b9bb46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-19.0», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision.", authorityNote := true }
/-- /us/cfr/t41/s101-20.0: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_2ecc750ff9bd : Fault := { id := "2ecc750ff9bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-20.0», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision.", authorityNote := true }
/-- /us/cfr/t41/s101-21.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_0692ad96b81f : Fault := { id := "0692ad96b81f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-21.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision.", authorityNote := true }
/-- /us/cfr/t41/s101-25.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_16372d6ebb91 : Fault := { id := "16372d6ebb91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-25.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision.", authorityNote := true }
/-- /us/cfr/t41/s101-27.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_b662c8b64fc4 : Fault := { id := "b662c8b64fc4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-27.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision.", authorityNote := true }
/-- /us/cfr/t41/s101-28.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_3acd555a54b7 : Fault := { id := "3acd555a54b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-28.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision.", authorityNote := true }
/-- /us/cfr/t41/s101-29.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_77ade2757871 : Fault := { id := "77ade2757871", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-29.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision.", authorityNote := true }
/-- /us/cfr/t41/s101-3.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_e0e383f58411 : Fault := { id := "e0e383f58411", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-3.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision.", authorityNote := true }
/-- /us/cfr/t41/s101-30.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_1610f6e841fb : Fault := { id := "1610f6e841fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-30.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision.", authorityNote := true }
/-- /us/cfr/t41/s101-31.000: 40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision. -/
noncomputable def f_d0a8553cc7ea : Fault := { id := "d0a8553cc7ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-31.000», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121 in the 2002 Title 40 revision.", authorityNote := true }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_db64a7a6ec71, f_1c498d2bad76, f_d9d2c109095d, f_775526ed45b9, f_67966771966a, f_b0bb840bd6f2, f_d0f6d542dc19, f_111feec553da, f_8b864a72d650, f_cc8895646aed].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d6fd4640a3f9, f_8968ada8e8f7, f_24ca66f1796c, f_07cb830a38c5, f_6c71a4a842f0, f_cca701403c2b, f_c7e022d52288, f_e7bd92c971e3, f_c3ceb80337db, f_d5d26f0640fe].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f1b601163a78, f_05b899609b08, f_0ddd3fdf418b, f_22c1d3c3ae63, f_822b3d3b2110, f_66358e7ec11d, f_33d9b04ce3c0, f_5d00d28ecc71, f_927b59e62fbd, f_67b60bc9e71e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b4b9bcb16df4, f_e85893711d21, f_ea351fbdfcdb, f_f0d305b6cd44, f_1ae6da3fd41c, f_d95d323a84b6, f_dd9966b50333, f_b33c1293916e, f_6cd41b676245, f_c83d570e5a0c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_4e94e7348a68, f_c0997278ef3d, f_80ceb22fc460, f_250733f95e13, f_29a63425415f, f_774995ac8809, f_d08e29238ef5, f_c845b3403436, f_ea3158a72e9c, f_c6f51f3485bf].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_164f42dcf2fe, f_766807737329, f_3f9ac0feaf79, f_e17b98af6b15, f_07889a93159f, f_f920234f1f43, f_3c9a13ab5508, f_5fd8ea50ce5e, f_9a92d67741dc, f_e4a575cd1eda].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5f429a694a7b, f_1aadb549ecfa, f_48c38d2c73f7, f_f3007eee34a0, f_3dcaa081d0aa, f_e772ff99305f, f_fe540c4d7a29, f_a06376f0f8b7, f_a21a5148a876, f_0e931bec44c4].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_4492d4580379, f_b17228b28c7f, f_77c016d4d38e, f_ad7278cbb4b7, f_26731e730788, f_7823f1040db4, f_2cb38013c93c, f_e51e3f34495c, f_185191933bab, f_fe6d0f72dead].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_5c9e610b0922, f_cceb88dfbe21, f_5d6d56a6ca0c, f_7f084ac6ec77, f_e8a4d4c7165b, f_7f86fa7cd5f0, f_7b45047eca0b, f_895e59547c45, f_1b5f6be15bdb, f_85e7f15daf12].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c8fe50b9bb46, f_2ecc750ff9bd, f_0692ad96b81f, f_16372d6ebb91, f_b662c8b64fc4, f_3acd555a54b7, f_77ade2757871, f_e0e383f58411, f_1610f6e841fb, f_d0a8553cc7ea].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_db64a7a6ec71, f_1c498d2bad76, f_d9d2c109095d, f_775526ed45b9, f_67966771966a, f_b0bb840bd6f2, f_d0f6d542dc19, f_111feec553da, f_8b864a72d650, f_cc8895646aed, f_d6fd4640a3f9, f_8968ada8e8f7, f_24ca66f1796c, f_07cb830a38c5, f_6c71a4a842f0, f_cca701403c2b, f_c7e022d52288, f_e7bd92c971e3, f_c3ceb80337db, f_d5d26f0640fe, f_f1b601163a78, f_05b899609b08, f_0ddd3fdf418b, f_22c1d3c3ae63, f_822b3d3b2110, f_66358e7ec11d, f_33d9b04ce3c0, f_5d00d28ecc71, f_927b59e62fbd, f_67b60bc9e71e, f_b4b9bcb16df4, f_e85893711d21, f_ea351fbdfcdb, f_f0d305b6cd44, f_1ae6da3fd41c, f_d95d323a84b6, f_dd9966b50333, f_b33c1293916e, f_6cd41b676245, f_c83d570e5a0c, f_4e94e7348a68, f_c0997278ef3d, f_80ceb22fc460, f_250733f95e13, f_29a63425415f, f_774995ac8809, f_d08e29238ef5, f_c845b3403436, f_ea3158a72e9c, f_c6f51f3485bf, f_164f42dcf2fe, f_766807737329, f_3f9ac0feaf79, f_e17b98af6b15, f_07889a93159f, f_f920234f1f43, f_3c9a13ab5508, f_5fd8ea50ce5e, f_9a92d67741dc, f_e4a575cd1eda, f_5f429a694a7b, f_1aadb549ecfa, f_48c38d2c73f7, f_f3007eee34a0, f_3dcaa081d0aa, f_e772ff99305f, f_fe540c4d7a29, f_a06376f0f8b7, f_a21a5148a876, f_0e931bec44c4, f_4492d4580379, f_b17228b28c7f, f_77c016d4d38e, f_ad7278cbb4b7, f_26731e730788, f_7823f1040db4, f_2cb38013c93c, f_e51e3f34495c, f_185191933bab, f_fe6d0f72dead, f_5c9e610b0922, f_cceb88dfbe21, f_5d6d56a6ca0c, f_7f084ac6ec77, f_e8a4d4c7165b, f_7f86fa7cd5f0, f_7b45047eca0b, f_895e59547c45, f_1b5f6be15bdb, f_85e7f15daf12, f_c8fe50b9bb46, f_2ecc750ff9bd, f_0692ad96b81f, f_16372d6ebb91, f_b662c8b64fc4, f_3acd555a54b7, f_77ade2757871, f_e0e383f58411, f_1610f6e841fb, f_d0a8553cc7ea]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_db64a7a6ec71, f_1c498d2bad76, f_d9d2c109095d, f_775526ed45b9, f_67966771966a, f_b0bb840bd6f2, f_d0f6d542dc19, f_111feec553da, f_8b864a72d650, f_cc8895646aed, f_d6fd4640a3f9, f_8968ada8e8f7, f_24ca66f1796c, f_07cb830a38c5, f_6c71a4a842f0, f_cca701403c2b, f_c7e022d52288, f_e7bd92c971e3, f_c3ceb80337db, f_d5d26f0640fe, f_f1b601163a78, f_05b899609b08, f_0ddd3fdf418b, f_22c1d3c3ae63, f_822b3d3b2110, f_66358e7ec11d, f_33d9b04ce3c0, f_5d00d28ecc71, f_927b59e62fbd, f_67b60bc9e71e, f_b4b9bcb16df4, f_e85893711d21, f_ea351fbdfcdb, f_f0d305b6cd44, f_1ae6da3fd41c, f_d95d323a84b6, f_dd9966b50333, f_b33c1293916e, f_6cd41b676245, f_c83d570e5a0c, f_4e94e7348a68, f_c0997278ef3d, f_80ceb22fc460, f_250733f95e13, f_29a63425415f, f_774995ac8809, f_d08e29238ef5, f_c845b3403436, f_ea3158a72e9c, f_c6f51f3485bf, f_164f42dcf2fe, f_766807737329, f_3f9ac0feaf79, f_e17b98af6b15, f_07889a93159f, f_f920234f1f43, f_3c9a13ab5508, f_5fd8ea50ce5e, f_9a92d67741dc, f_e4a575cd1eda, f_5f429a694a7b, f_1aadb549ecfa, f_48c38d2c73f7, f_f3007eee34a0, f_3dcaa081d0aa, f_e772ff99305f, f_fe540c4d7a29, f_a06376f0f8b7, f_a21a5148a876, f_0e931bec44c4, f_4492d4580379, f_b17228b28c7f, f_77c016d4d38e, f_ad7278cbb4b7, f_26731e730788, f_7823f1040db4, f_2cb38013c93c, f_e51e3f34495c, f_185191933bab, f_fe6d0f72dead, f_5c9e610b0922, f_cceb88dfbe21, f_5d6d56a6ca0c, f_7f084ac6ec77, f_e8a4d4c7165b, f_7f86fa7cd5f0, f_7b45047eca0b, f_895e59547c45, f_1b5f6be15bdb, f_85e7f15daf12, f_c8fe50b9bb46, f_2ecc750ff9bd, f_0692ad96b81f, f_16372d6ebb91, f_b662c8b64fc4, f_3acd555a54b7, f_77ade2757871, f_e0e383f58411, f_1610f6e841fb, f_d0a8553cc7ea].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F154
