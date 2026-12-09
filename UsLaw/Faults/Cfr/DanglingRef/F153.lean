import UsLaw.Kernel.Fault
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S23
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T41.A0
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T43.A0
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S25
import UsLaw.Cfr.T7.S33
import UsLaw.Cfr.T7.S38
import UsLaw.Usc.T40.Index

namespace UsLaw.Faults.Cfr.DanglingRef.F153
open UsLaw

/-- /us/cfr/t41/s105-68.940/a: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_23b06b7d1c48 : Fault := { id := "23b06b7d1c48", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-68.940», "a", some 0⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t5/s919.940/a: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_5170240be5cb : Fault := { id := "5170240be5cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s919.940», "a", some 0⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t7/s3560.559/c: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_52f145525c38 : Fault := { id := "52f145525c38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3560.559», "c", some 2⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t30/s881.6/f/3: Former 40 U.S.C. 276c was recodified to 40 U.S.C. 3145 in 2002. -/
noncomputable def f_dd9049b0113b : Fault := { id := "dd9049b0113b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s881.6», "f/3", some 8⟩, words := "40 U.S.C. 276(c)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 276c was recodified to 40 U.S.C. 3145 in 2002." }
/-- /us/cfr/t20/s655.731/b/3/i: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_59f11bb4f900 : Fault := { id := "59f11bb4f900", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.731», "b/3/i", some 38⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t20/s656.40/b/4: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_e80b965f972c : Fault := { id := "e80b965f972c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s656.40», "b/4", some 5⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s576.407/e: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_792a41ab0569 : Fault := { id := "792a41ab0569", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s576.407», "e", some 8⟩, words := "40 U.S.C. 276a to 276a-5", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s761.40/a/1/i/A: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_8d70d520a9f4 : Fault := { id := "8d70d520a9f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s761.40», "a/1/i/A", some 3⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s882.804/e/1: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_c958ad7df672 : Fault := { id := "c958ad7df672", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s882.804», "e/1", some 7⟩, words := "40 U.S.C. 276a through 276a-5", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s965.101/a/2/i: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_a1057c85c4ae : Fault := { id := "a1057c85c4ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s965.101», "a/2/i", some 3⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s965.101/b/1/i: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_a95f9f003ef9 : Fault := { id := "a95f9f003ef9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s965.101», "b/1/i", some 10⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t25/s276.12/c/6: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_b2694b2b77ea : Fault := { id := "b2694b2b77ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s276.12», "c/6", some 27⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s1470.36/i/5: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_214bd577749b : Fault := { id := "214bd577749b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1470.36», "i/5", some 97⟩, words := "40 U.S.C. 276a to 276a-7", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s1926.13/a: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_50cb6b616225 : Fault := { id := "50cb6b616225", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.13», "a", some 0⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s1926.32/j: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_813a0b80c0ee : Fault := { id := "813a0b80c0ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.32», "j", some 9⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s2.12/b: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_d3a506dd7305 : Fault := { id := "d3a506dd7305", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.12», "b", some 3⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s2.13/b: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_04fcb3782245 : Fault := { id := "04fcb3782245", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.13», "b", some 1⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s4.116/a: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_340b1e9222f2 : Fault := { id := "340b1e9222f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.116», "a", some 0⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s4.133/b: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_30145118fb84 : Fault := { id := "30145118fb84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.133», "b", some 1⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s778.6: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_877fecda9545 : Fault := { id := "877fecda9545", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s778.6», "", none⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t34/s222.196/a/2: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_4d8d20dfa69a : Fault := { id := "4d8d20dfa69a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s222.196», "a/2", some 2⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t41/p105-72/app-Appendix-A-to-Part-105-72: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_0fbac38a4f95 : Fault := { id := "0fbac38a4f95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«p105-72/app-Appendix-A-to-Part-105-72», "", none⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t41/s105-71.136/i/5: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_4b18ddc5c141 : Fault := { id := "4b18ddc5c141", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-71.136», "i/5", some 97⟩, words := "40 U.S.C. 276a to 276a-7", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t42/s136.110/b/3: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_b28c66ad74db : Fault := { id := "b28c66ad74db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.110», "b/3", some 6⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t42/s51c.503/c/2: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_e5a19484b689 : Fault := { id := "e5a19484b689", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s51c.503», "c/2", some 21⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t45/s2551.121/e: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_1f3cc146d606 : Fault := { id := "1f3cc146d606", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2551.121», "e", some 17⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t45/s2552.121/e: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_95f6b6037cfe : Fault := { id := "95f6b6037cfe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2552.121», "e", some 17⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t45/s2553.91/e: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_b1eef2b1e598 : Fault := { id := "b1eef2b1e598", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2553.91», "e", some 17⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t45/s2556.165: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_b11adb10b1f9 : Fault := { id := "b11adb10b1f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2556.165», "", none⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s1006.345/a/1: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_0f315f35a6fb : Fault := { id := "0f315f35a6fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1006.345», "a/1", some 1⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a–276a–5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s573.9/d/1: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_5b851a408250 : Fault := { id := "5b851a408250", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s573.9», "d/1", some 4⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a–276a–5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s574.655: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_fa88812e9078 : Fault := { id := "fa88812e9078", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s574.655», "", none⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a–276a–5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s886.313/c/2: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_8c042d9ff0fa : Fault := { id := "8c042d9ff0fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s886.313», "c/2", some 4⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a–276a–5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s891.155/d/1: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_aa39f582a777 : Fault := { id := "aa39f582a777", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s891.155», "d/1", some 6⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a–276a–5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t30/s881.6/f/3: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_9c2a840d5dd7 : Fault := { id := "9c2a840d5dd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s881.6», "f/3", some 8⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a–276a–5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t42/s124.4/p/1: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_afbdd3ef8915 : Fault := { id := "afbdd3ef8915", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s124.4», "p/1", some 26⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a–276a–5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t49/s268.7/b/4: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_b2950b4c2d36 : Fault := { id := "b2950b4c2d36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s268.7», "b/4", some 5⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a–276a–5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s6.1: 40 U.S.C. 276a to 276a-7 were recodified as 40 U.S.C. 3141-3148 in 2002. -/
noncomputable def f_711b740463c6 : Fault := { id := "711b740463c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s6.1», "", none⟩, words := "40 U.S.C. 276a-276a-7", evidence := .notAmong "276a–276a–7" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a to 276a-7 were recodified as 40 U.S.C. 3141-3148 in 2002.", authorityNote := true }
/-- /us/cfr/t25/s900.125/c/4: 40 U.S.C. 276c was recodified as 40 U.S.C. 3145 in 2002. -/
noncomputable def f_e51140ce9de0 : Fault := { id := "e51140ce9de0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s900.125», "c/4", some 27⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276c" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276c was recodified as 40 U.S.C. 3145 in 2002." }
/-- /us/cfr/t29/s1926.13/a: 40 U.S.C. 276c was recodified as 40 U.S.C. 3145 in 2002. -/
noncomputable def f_777fcdb1208d : Fault := { id := "777fcdb1208d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.13», "a", some 0⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276c" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276c was recodified as 40 U.S.C. 3145 in 2002." }
/-- /us/cfr/t29/s30.1: 40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145. -/
noncomputable def f_f0aebff5fd21 : Fault := { id := "f0aebff5fd21", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s30.1», "", none⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276c" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145.", authorityNote := true }
/-- /us/cfr/t29/s6.1: 40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145. -/
noncomputable def f_d2a75e8c234d : Fault := { id := "d2a75e8c234d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s6.1», "", none⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276c" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145.", authorityNote := true }
/-- /us/cfr/t29/s7.1: 40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145. -/
noncomputable def f_05e3effdcef0 : Fault := { id := "05e3effdcef0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s7.1», "", none⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276c" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276c was recodified in 2002 to 40 U.S.C. 3145.", authorityNote := true }
/-- /us/cfr/t41/p105-72/app-Appendix-A-to-Part-105-72: 40 U.S.C. 276c was recodified as 40 U.S.C. 3145 in 2002. -/
noncomputable def f_442c132ab54e : Fault := { id := "442c132ab54e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«p105-72/app-Appendix-A-to-Part-105-72», "", none⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276c" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276c was recodified as 40 U.S.C. 3145 in 2002." }
/-- /us/cfr/t42/s136.360/b: 40 U.S.C. 278a (section 322 of the Economy Act) was repealed in 1988. -/
noncomputable def f_5bb45ea0a2bb : Fault := { id := "5bb45ea0a2bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.360», "b", some 1⟩, words := "40 U.S.C. 278a", evidence := .notAmong "278a" "/us/usc/t40, leading number 278" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 278a (section 322 of the Economy Act) was repealed in 1988." }
/-- /us/cfr/t41/s101-17.0: Former 40 U.S.C. 285 was recodified in the 2002 Title 40 revision. -/
noncomputable def f_796afd7d0be0 : Fault := { id := "796afd7d0be0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-17.0», "", none⟩, words := "40 U.S.C. 285, 304c, 601", evidence := .notAmong "285" "/us/usc/t40, leading number 285" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 285 was recodified in the 2002 Title 40 revision.", authorityNote := true }
/-- /us/cfr/t41/s101-17.0: Former 40 U.S.C. 304c was recodified in the 2002 Title 40 revision. -/
noncomputable def f_fd04cff05207 : Fault := { id := "fd04cff05207", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-17.0», "", none⟩, words := "40 U.S.C. 285, 304c, 601", evidence := .notAmong "304c" "/us/usc/t40, leading number 304" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 304c was recodified in the 2002 Title 40 revision.", authorityNote := true }
/-- /us/cfr/t31/s401.5: Former 40 U.S.C. 304f-304m were recodified into 40 U.S.C. 1306 in 2002. -/
noncomputable def f_34b0c8d1b183 : Fault := { id := "34b0c8d1b183", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s401.5», "", none⟩, words := "40 U.S.C. 304f-304m", evidence := .notAmong "304f–304m" "/us/usc/t40, leading number 304" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 304f-304m were recodified into 40 U.S.C. 1306 in 2002.", authorityNote := true }
/-- /us/cfr/t27/s72.35: 40 U.S.C. 304k was recodified as 40 U.S.C. 1306 in 2002. -/
noncomputable def f_abf4c015bd2d : Fault := { id := "abf4c015bd2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s72.35», "", none⟩, words := "40 U.S.C. 304k", evidence := .notAmong "304k" "/us/usc/t40, leading number 304" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 304k was recodified as 40 U.S.C. 1306 in 2002.", authorityNote := true }
/-- /us/cfr/t32/s263.1: Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315. -/
noncomputable def f_abfda077dd2e : Fault := { id := "abfda077dd2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s263.1», "", none⟩, words := "40 U.S.C. 318", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315.", authorityNote := true }
/-- /us/cfr/t46/s386.1: Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315. -/
noncomputable def f_770d55459e63 : Fault := { id := "770d55459e63", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s386.1», "", none⟩, words := "40 U.S.C. 318", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315.", authorityNote := true }
/-- /us/cfr/t7/s2.21/a/1/cxxx: Former 40 U.S.C. 318 was recodified as 40 U.S.C. 1315 in 2002. -/
noncomputable def f_9895f28f9411 : Fault := { id := "9895f28f9411", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/cxxx", some 80⟩, words := "40 U.S.C. 318", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318 was recodified as 40 U.S.C. 1315 in 2002." }
/-- /us/cfr/t7/s2.65/a/57: Former 40 U.S.C. 318 was recodified as 40 U.S.C. 1315 in 2002. -/
noncomputable def f_38b46fd34148 : Fault := { id := "38b46fd34148", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.65», "a/57", some 65⟩, words := "40 U.S.C. 318", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318 was recodified as 40 U.S.C. 1315 in 2002." }
/-- /us/cfr/t7/s501.1: Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315. -/
noncomputable def f_38f987072362 : Fault := { id := "38f987072362", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s501.1», "", none⟩, words := "40 U.S.C. 318(a)", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315.", authorityNote := true }
/-- /us/cfr/t7/s502.1: Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315. -/
noncomputable def f_e7d4295eda0d : Fault := { id := "e7d4295eda0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s502.1», "", none⟩, words := "40 U.S.C. 318 (a)", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315.", authorityNote := true }
/-- /us/cfr/t7/s503.1: Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315. -/
noncomputable def f_316cc7a1c320 : Fault := { id := "316cc7a1c320", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s503.1», "", none⟩, words := "40 U.S.C. 318(a)", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318 was recodified in 2002 to 40 U.S.C. 1315.", authorityNote := true }
/-- /us/cfr/t32/s228.1: Former 40 U.S.C. 318-318c were recodified into 40 U.S.C. 1315 in 2002. -/
noncomputable def f_8588a15788d1 : Fault := { id := "8588a15788d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s228.1», "", none⟩, words := "40 U.S.C. 318-318c", evidence := .notAmong "318–318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318-318c were recodified into 40 U.S.C. 1315 in 2002.", authorityNote := true }
/-- /us/cfr/t49/s1.93/e: 40 U.S.C. 318-318c was recodified as 40 U.S.C. 1315 in 2002. -/
noncomputable def f_2c7003780290 : Fault := { id := "2c7003780290", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.93», "e", some 4⟩, words := "40 U.S.C. 318-318c", evidence := .notAmong "318–318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318-318c was recodified as 40 U.S.C. 1315 in 2002." }
/-- /us/cfr/t44/s15.1: Former 40 U.S.C. 318-318d were recodified as 40 U.S.C. 1315 in 2002. -/
noncomputable def f_b17327e91d99 : Fault := { id := "b17327e91d99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s15.1», "", none⟩, words := "40 U.S.C. 318-318d", evidence := .notAmong "318–318d" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318-318d were recodified as 40 U.S.C. 1315 in 2002.", authorityNote := true }
/-- /us/cfr/t45/s3.1: Former 40 U.S.C. 318-318d were recodified as 40 U.S.C. 1315 in 2002. -/
noncomputable def f_5deb42508ddd : Fault := { id := "5deb42508ddd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s3.1», "", none⟩, words := "40 U.S.C. 318-318d", evidence := .notAmong "318–318d" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318-318d were recodified as 40 U.S.C. 1315 in 2002.", authorityNote := true }
/-- /us/cfr/t7/s2.21/a/1/cxxx: Former 40 U.S.C. 318c was recodified as 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_e9d9f95217e6 : Fault := { id := "e9d9f95217e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/cxxx", some 80⟩, words := "40 U.S.C. 318(c)", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318c was recodified as 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t7/s2.65/a/57: Former 40 U.S.C. 318c was recodified as 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_d9c828a2be33 : Fault := { id := "d9c828a2be33", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.65», "a/57", some 65⟩, words := "40 U.S.C. 318(c)", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318c was recodified as 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t32/s210.1: Former 40 U.S.C. 318a was recodified into 40 U.S.C. 1315 in 2002. -/
noncomputable def f_0091cd03f177 : Fault := { id := "0091cd03f177", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s210.1», "", none⟩, words := "40 U.S.C. 318a", evidence := .notAmong "318a" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318a was recodified into 40 U.S.C. 1315 in 2002.", authorityNote := true }
/-- /us/cfr/t31/s407.14: 40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_1c72cf00d71b : Fault := { id := "1c72cf00d71b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s407.14», "", none⟩, words := "40 U.S.C. 318c", evidence := .notAmong "318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t31/s91.14: 40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_8ece92c89857 : Fault := { id := "8ece92c89857", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s91.14», "", none⟩, words := "40 U.S.C. 318c", evidence := .notAmong "318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t32/s210.3/d: 40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_6a5a56ef6d0e : Fault := { id := "6a5a56ef6d0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s210.3», "d", some 3⟩, words := "40 U.S.C. 318c", evidence := .notAmong "318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t32/s263.11/a: 40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_3c595779c3e4 : Fault := { id := "3c595779c3e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s263.11», "a", some 0⟩, words := "40 U.S.C. 318c", evidence := .notAmong "318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t44/s15.16/a/1: 40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_a4e8bd5e4b00 : Fault := { id := "a4e8bd5e4b00", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s15.16», "a/1", some 1⟩, words := "40 U.S.C. 318c", evidence := .notAmong "318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t46/s386.25: 40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_6a612f68e5ce : Fault := { id := "6a612f68e5ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s386.25», "", none⟩, words := "40 U.S.C. 318c", evidence := .notAmong "318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t7/s501.16: 40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_3f55137d509e : Fault := { id := "3f55137d509e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s501.16», "", none⟩, words := "40 U.S.C. 318c", evidence := .notAmong "318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t7/s502.16: 40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_7a85f73ce892 : Fault := { id := "7a85f73ce892", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s502.16», "", none⟩, words := "40 U.S.C. 318c", evidence := .notAmong "318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t7/s503.1: 40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_92386597279c : Fault := { id := "92386597279c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s503.1», "", none⟩, words := "40 U.S.C. 318c", evidence := .notAmong "318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t7/s503.16: 40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_d54eef2e7de8 : Fault := { id := "d54eef2e7de8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s503.16», "", none⟩, words := "40 U.S.C. 318c", evidence := .notAmong "318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t28/s0.69: Former 40 U.S.C. 319 was recodified to 40 U.S.C. 1314 in 2002. -/
noncomputable def f_8b25f79bc239 : Fault := { id := "8b25f79bc239", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.69», "", none⟩, words := "40 U.S.C. 319", evidence := .notAmong "319" "/us/usc/t40, leading number 319" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 319 was recodified to 40 U.S.C. 1314 in 2002." }
/-- /us/cfr/t50/s29.1: Former 40 U.S.C. 319 was repealed and recodified into 40 U.S.C. 1314 in 2002. -/
noncomputable def f_6999bbd2e894 : Fault := { id := "6999bbd2e894", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s29.1», "", none⟩, words := "40 U.S.C. 319", evidence := .notAmong "319" "/us/usc/t40, leading number 319" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 319 was repealed and recodified into 40 U.S.C. 1314 in 2002.", authorityNote := true }
/-- /us/cfr/t41/s105-10.404/g: Former 40 U.S.C. 319-319c was recodified as 40 U.S.C. 1314 in 2002. -/
noncomputable def f_84910fd36319 : Fault := { id := "84910fd36319", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-10.404», "g", some 10⟩, words := "40 U.S.C. 319-319(c)", evidence := .notAmong "319–319" "/us/usc/t40, leading number 319" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 319-319c was recodified as 40 U.S.C. 1314 in 2002." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/b: 40 U.S.C. 319-319c was recodified as 40 U.S.C. 1314. -/
noncomputable def f_2090d80de503 : Fault := { id := "2090d80de503", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "b", some 0⟩, words := "40 U.S.C. 319-319c", evidence := .notAmong "319–319c" "/us/usc/t40, leading number 319" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 319-319c was recodified as 40 U.S.C. 1314." }
/-- /us/cfr/t24/s1006.345/c: 40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_1c22bc33484c : Fault := { id := "1c22bc33484c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1006.345», "c", some 5⟩, words := "40 U.S.C. 327", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t24/s570.603/a: 40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_b1df219dd7f1 : Fault := { id := "b1df219dd7f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.603», "a", some 0⟩, words := "40 U.S.C. 327", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t29/s2.13/b: 40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_9abb30e40fb5 : Fault := { id := "9abb30e40fb5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.13», "b", some 1⟩, words := "40 U.S.C. 327", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t29/s4.133/b: 40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_192a1bcfe7e3 : Fault := { id := "192a1bcfe7e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.133», "b", some 1⟩, words := "40 U.S.C. 327", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t29/s505.1/c: 40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_0c7435d1b523 : Fault := { id := "0c7435d1b523", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s505.1», "c", some 2⟩, words := "40 U.S.C. 327", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t7/s277.14/j/5: 40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_1f83da760d22 : Fault := { id := "1f83da760d22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s277.14», "j/5", some 58⟩, words := "40 U.S.C. 327 through 330", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t25/s276.12/c/7: 40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq. -/
noncomputable def f_35c58245535c : Fault := { id := "35c58245535c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s276.12», "c/7", some 28⟩, words := "40 U.S.C. 327-330", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq." }
/-- /us/cfr/t29/s1470.36/i/6: 40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq. -/
noncomputable def f_21ca9db90f58 : Fault := { id := "21ca9db90f58", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1470.36», "i/6", some 98⟩, words := "40 U.S.C. 327-330", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq." }
/-- /us/cfr/t41/s105-71.136/i/6: 40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq. -/
noncomputable def f_d938d700e8a0 : Fault := { id := "d938d700e8a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-71.136», "i/6", some 98⟩, words := "40 U.S.C. 327-330", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq." }
/-- /us/cfr/t7/p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948/5/d: 40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq. -/
noncomputable def f_6abfc5c13565 : Fault := { id := "6abfc5c13565", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "5/d", some 8⟩, words := "40 U.S.C. 327-330", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq." }
/-- /us/cfr/t29/s4.181/b/1: Recodified in 2002 to 40 U.S.C. 3701 et seq. -/
noncomputable def f_8e3929c5e6c3 : Fault := { id := "8e3929c5e6c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.181», "b/1", some 2⟩, words := "40 U.S.C. 327-332", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "Recodified in 2002 to 40 U.S.C. 3701 et seq." }
/-- /us/cfr/t29/s6.1: Former 40 U.S.C. 327-332 were recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_62d876032efa : Fault := { id := "62d876032efa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s6.1», "", none⟩, words := "40 U.S.C. 327-332", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 327-332 were recodified as 40 U.S.C. 3701 et seq. in 2002.", authorityNote := true }
/-- /us/cfr/t29/s8.1: Former 40 U.S.C. 327-332 were recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_eea1dd4230c5 : Fault := { id := "eea1dd4230c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s8.1», "", none⟩, words := "40 U.S.C. 327-332", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 327-332 were recodified as 40 U.S.C. 3701 et seq. in 2002.", authorityNote := true }
/-- /us/cfr/t24/s761.40/a/1/ii: 40 U.S.C. 327-333 was recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_c79bb9719168 : Fault := { id := "c79bb9719168", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s761.40», "a/1/ii", some 5⟩, words := "40 U.S.C. 327-333", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327-333 was recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t24/s882.804/e/2: 40 U.S.C. 327-333 was recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_abdd3fc087de : Fault := { id := "abdd3fc087de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s882.804», "e/2", some 8⟩, words := "40 U.S.C. 327-333", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327-333 was recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t24/s891.155/d/2: 40 U.S.C. 327-333 was recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_684a7ea70b1e : Fault := { id := "684a7ea70b1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s891.155», "d/2", some 7⟩, words := "40 U.S.C. 327-333", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327-333 was recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t41/p105-72/app-Appendix-A-to-Part-105-72: 40 U.S.C. 327-333 was recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_56e777ab964e : Fault := { id := "56e777ab964e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«p105-72/app-Appendix-A-to-Part-105-72», "", none⟩, words := "40 U.S.C. 327-333", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327-333 was recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t29/s4.117/a: Title 40 recodified in 2002; former 40 U.S.C. 329(b) is now 40 U.S.C. 3701(b)(3). -/
noncomputable def f_72fdba04cdad : Fault := { id := "72fdba04cdad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.117», "a", some 0⟩, words := "40 U.S.C. 329(b)", evidence := .notAmong "329" "/us/usc/t40, leading number 329" UsLaw.Usc.T40.Idx.index 0 1, note := "Title 40 recodified in 2002; former 40 U.S.C. 329(b) is now 40 U.S.C. 3701(b)(3)." }
/-- /us/cfr/t29/s7.1: 40 U.S.C. 330 was recodified as 40 U.S.C. 3703 in 2002. -/
noncomputable def f_16c0d99e9086 : Fault := { id := "16c0d99e9086", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s7.1», "", none⟩, words := "40 U.S.C. 330, 331", evidence := .notAmong "330" "/us/usc/t40, leading number 330" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 330 was recodified as 40 U.S.C. 3703 in 2002.", authorityNote := true }
/-- /us/cfr/t29/s4.123/a: Title 40 recodified in 2002; former 40 U.S.C. 331 is now 40 U.S.C. 3706. -/
noncomputable def f_835b626dff99 : Fault := { id := "835b626dff99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.123», "a", some 0⟩, words := "40 U.S.C. 331", evidence := .notAmong "331" "/us/usc/t40, leading number 331" UsLaw.Usc.T40.Idx.index 0 1, note := "Title 40 recodified in 2002; former 40 U.S.C. 331 is now 40 U.S.C. 3706." }
/-- /us/cfr/t29/s7.1: 40 U.S.C. 331 was recodified as 40 U.S.C. 3706 in 2002. -/
noncomputable def f_23ead67eb19b : Fault := { id := "23ead67eb19b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s7.1», "", none⟩, words := "40 U.S.C. 330, 331", evidence := .notAmong "331" "/us/usc/t40, leading number 331" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 331 was recodified as 40 U.S.C. 3706 in 2002.", authorityNote := true }
/-- /us/cfr/t29/s1911.1: 40 U.S.C. 333 was recodified as 40 U.S.C. 3704 in 2002. -/
noncomputable def f_22dcec854098 : Fault := { id := "22dcec854098", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1911.1», "", none⟩, words := "40 U.S.C. 333", evidence := .notAmong "333" "/us/usc/t40, leading number 333" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 333 was recodified as 40 U.S.C. 3704 in 2002.", authorityNote := true }
/-- /us/cfr/t29/s1911.2/d: 40 U.S.C. 333 was recodified as 40 U.S.C. 3704 in 2002. -/
noncomputable def f_16f921d5c5b5 : Fault := { id := "16f921d5c5b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1911.2», "d", some 3⟩, words := "40 U.S.C. 333", evidence := .notAmong "333" "/us/usc/t40, leading number 333" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 333 was recodified as 40 U.S.C. 3704 in 2002." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_23b06b7d1c48, f_5170240be5cb, f_52f145525c38, f_dd9049b0113b, f_59f11bb4f900, f_e80b965f972c, f_792a41ab0569, f_8d70d520a9f4, f_c958ad7df672, f_a1057c85c4ae].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a95f9f003ef9, f_b2694b2b77ea, f_214bd577749b, f_50cb6b616225, f_813a0b80c0ee, f_d3a506dd7305, f_04fcb3782245, f_340b1e9222f2, f_30145118fb84, f_877fecda9545].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4d8d20dfa69a, f_0fbac38a4f95, f_4b18ddc5c141, f_b28c66ad74db, f_e5a19484b689, f_1f3cc146d606, f_95f6b6037cfe, f_b1eef2b1e598, f_b11adb10b1f9, f_0f315f35a6fb].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_5b851a408250, f_fa88812e9078, f_8c042d9ff0fa, f_aa39f582a777, f_9c2a840d5dd7, f_afbdd3ef8915, f_b2950b4c2d36, f_711b740463c6, f_e51140ce9de0, f_777fcdb1208d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f0aebff5fd21, f_d2a75e8c234d, f_05e3effdcef0, f_442c132ab54e, f_5bb45ea0a2bb, f_796afd7d0be0, f_fd04cff05207, f_34b0c8d1b183, f_abf4c015bd2d, f_abfda077dd2e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_770d55459e63, f_9895f28f9411, f_38b46fd34148, f_38f987072362, f_e7d4295eda0d, f_316cc7a1c320, f_8588a15788d1, f_2c7003780290, f_b17327e91d99, f_5deb42508ddd].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e9d9f95217e6, f_d9c828a2be33, f_0091cd03f177, f_1c72cf00d71b, f_8ece92c89857, f_6a5a56ef6d0e, f_3c595779c3e4, f_a4e8bd5e4b00, f_6a612f68e5ce, f_3f55137d509e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7a85f73ce892, f_92386597279c, f_d54eef2e7de8, f_8b25f79bc239, f_6999bbd2e894, f_84910fd36319, f_2090d80de503, f_1c22bc33484c, f_b1df219dd7f1, f_9abb30e40fb5].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_192a1bcfe7e3, f_0c7435d1b523, f_1f83da760d22, f_35c58245535c, f_21ca9db90f58, f_d938d700e8a0, f_6abfc5c13565, f_8e3929c5e6c3, f_62d876032efa, f_eea1dd4230c5].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c79bb9719168, f_abdd3fc087de, f_684a7ea70b1e, f_56e777ab964e, f_72fdba04cdad, f_16c0d99e9086, f_835b626dff99, f_23ead67eb19b, f_22dcec854098, f_16f921d5c5b5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_23b06b7d1c48, f_5170240be5cb, f_52f145525c38, f_dd9049b0113b, f_59f11bb4f900, f_e80b965f972c, f_792a41ab0569, f_8d70d520a9f4, f_c958ad7df672, f_a1057c85c4ae, f_a95f9f003ef9, f_b2694b2b77ea, f_214bd577749b, f_50cb6b616225, f_813a0b80c0ee, f_d3a506dd7305, f_04fcb3782245, f_340b1e9222f2, f_30145118fb84, f_877fecda9545, f_4d8d20dfa69a, f_0fbac38a4f95, f_4b18ddc5c141, f_b28c66ad74db, f_e5a19484b689, f_1f3cc146d606, f_95f6b6037cfe, f_b1eef2b1e598, f_b11adb10b1f9, f_0f315f35a6fb, f_5b851a408250, f_fa88812e9078, f_8c042d9ff0fa, f_aa39f582a777, f_9c2a840d5dd7, f_afbdd3ef8915, f_b2950b4c2d36, f_711b740463c6, f_e51140ce9de0, f_777fcdb1208d, f_f0aebff5fd21, f_d2a75e8c234d, f_05e3effdcef0, f_442c132ab54e, f_5bb45ea0a2bb, f_796afd7d0be0, f_fd04cff05207, f_34b0c8d1b183, f_abf4c015bd2d, f_abfda077dd2e, f_770d55459e63, f_9895f28f9411, f_38b46fd34148, f_38f987072362, f_e7d4295eda0d, f_316cc7a1c320, f_8588a15788d1, f_2c7003780290, f_b17327e91d99, f_5deb42508ddd, f_e9d9f95217e6, f_d9c828a2be33, f_0091cd03f177, f_1c72cf00d71b, f_8ece92c89857, f_6a5a56ef6d0e, f_3c595779c3e4, f_a4e8bd5e4b00, f_6a612f68e5ce, f_3f55137d509e, f_7a85f73ce892, f_92386597279c, f_d54eef2e7de8, f_8b25f79bc239, f_6999bbd2e894, f_84910fd36319, f_2090d80de503, f_1c22bc33484c, f_b1df219dd7f1, f_9abb30e40fb5, f_192a1bcfe7e3, f_0c7435d1b523, f_1f83da760d22, f_35c58245535c, f_21ca9db90f58, f_d938d700e8a0, f_6abfc5c13565, f_8e3929c5e6c3, f_62d876032efa, f_eea1dd4230c5, f_c79bb9719168, f_abdd3fc087de, f_684a7ea70b1e, f_56e777ab964e, f_72fdba04cdad, f_16c0d99e9086, f_835b626dff99, f_23ead67eb19b, f_22dcec854098, f_16f921d5c5b5]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_23b06b7d1c48, f_5170240be5cb, f_52f145525c38, f_dd9049b0113b, f_59f11bb4f900, f_e80b965f972c, f_792a41ab0569, f_8d70d520a9f4, f_c958ad7df672, f_a1057c85c4ae, f_a95f9f003ef9, f_b2694b2b77ea, f_214bd577749b, f_50cb6b616225, f_813a0b80c0ee, f_d3a506dd7305, f_04fcb3782245, f_340b1e9222f2, f_30145118fb84, f_877fecda9545, f_4d8d20dfa69a, f_0fbac38a4f95, f_4b18ddc5c141, f_b28c66ad74db, f_e5a19484b689, f_1f3cc146d606, f_95f6b6037cfe, f_b1eef2b1e598, f_b11adb10b1f9, f_0f315f35a6fb, f_5b851a408250, f_fa88812e9078, f_8c042d9ff0fa, f_aa39f582a777, f_9c2a840d5dd7, f_afbdd3ef8915, f_b2950b4c2d36, f_711b740463c6, f_e51140ce9de0, f_777fcdb1208d, f_f0aebff5fd21, f_d2a75e8c234d, f_05e3effdcef0, f_442c132ab54e, f_5bb45ea0a2bb, f_796afd7d0be0, f_fd04cff05207, f_34b0c8d1b183, f_abf4c015bd2d, f_abfda077dd2e, f_770d55459e63, f_9895f28f9411, f_38b46fd34148, f_38f987072362, f_e7d4295eda0d, f_316cc7a1c320, f_8588a15788d1, f_2c7003780290, f_b17327e91d99, f_5deb42508ddd, f_e9d9f95217e6, f_d9c828a2be33, f_0091cd03f177, f_1c72cf00d71b, f_8ece92c89857, f_6a5a56ef6d0e, f_3c595779c3e4, f_a4e8bd5e4b00, f_6a612f68e5ce, f_3f55137d509e, f_7a85f73ce892, f_92386597279c, f_d54eef2e7de8, f_8b25f79bc239, f_6999bbd2e894, f_84910fd36319, f_2090d80de503, f_1c22bc33484c, f_b1df219dd7f1, f_9abb30e40fb5, f_192a1bcfe7e3, f_0c7435d1b523, f_1f83da760d22, f_35c58245535c, f_21ca9db90f58, f_d938d700e8a0, f_6abfc5c13565, f_8e3929c5e6c3, f_62d876032efa, f_eea1dd4230c5, f_c79bb9719168, f_abdd3fc087de, f_684a7ea70b1e, f_56e777ab964e, f_72fdba04cdad, f_16c0d99e9086, f_835b626dff99, f_23ead67eb19b, f_22dcec854098, f_16f921d5c5b5].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F153
