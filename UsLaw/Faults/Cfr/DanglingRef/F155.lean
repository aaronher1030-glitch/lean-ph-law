import UsLaw.Kernel.Fault
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T29.S23
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T41.A0
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T43.A0
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S25
import UsLaw.Cfr.T7.S38
import UsLaw.Usc.T40.Index

namespace UsLaw.Faults.Cfr.DanglingRef.F155
open UsLaw

/-- /us/cfr/t41/p105-72/app-Appendix-A-to-Part-105-72: 40 U.S.C. 276c was recodified as 40 U.S.C. 3145 in 2002. -/
noncomputable def f_442c132ab54e : Fault := { id := "442c132ab54e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«p105-72/app-Appendix-A-to-Part-105-72», "", none⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276c" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276c was recodified as 40 U.S.C. 3145 in 2002." }
/-- /us/cfr/t42/s136.360/b: 40 U.S.C. 278a (section 322 of the Economy Act) was repealed in 1988. -/
noncomputable def f_5bb45ea0a2bb : Fault := { id := "5bb45ea0a2bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.360», "b", some 1⟩, words := "40 U.S.C. 278a", evidence := .notAmong "278a" "/us/usc/t40, leading number 278" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 278a (section 322 of the Economy Act) was repealed in 1988." }
/-- /us/cfr/t41/s101-17.0: Former 40 U.S.C. 285 was recodified in the 2002 Title 40 revision. -/
noncomputable def f_796afd7d0be0 : Fault := { id := "796afd7d0be0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-17.0», "", none⟩, words := "40 U.S.C. 285, 304c, 601", evidence := .notAmong "285" "/us/usc/t40, leading number 285" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 285 was recodified in the 2002 Title 40 revision.", authorityNote := true }
/-- /us/cfr/t41/s101-17.0: Former 40 U.S.C. 304c was recodified in the 2002 Title 40 revision. -/
noncomputable def f_fd04cff05207 : Fault := { id := "fd04cff05207", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-17.0», "", none⟩, words := "40 U.S.C. 285, 304c, 601", evidence := .notAmong "304c" "/us/usc/t40, leading number 304" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 304c was recodified in the 2002 Title 40 revision.", authorityNote := true }
/-- /us/cfr/t31/s401.5: Former 40 U.S.C. 304f-304m were recodified into 40 U.S.C. 1306 in 2002. -/
noncomputable def f_34b0c8d1b183 : Fault := { id := "34b0c8d1b183", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s401.5», "", none⟩, words := "40 U.S.C. 304f-304m", evidence := .notAmong "304f-304m" "/us/usc/t40, leading number 304" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 304f-304m were recodified into 40 U.S.C. 1306 in 2002.", authorityNote := true }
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
noncomputable def f_8588a15788d1 : Fault := { id := "8588a15788d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s228.1», "", none⟩, words := "40 U.S.C. 318-318c", evidence := .notAmong "318-318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318-318c were recodified into 40 U.S.C. 1315 in 2002.", authorityNote := true }
/-- /us/cfr/t49/s1.93/e: 40 U.S.C. 318-318c was recodified as 40 U.S.C. 1315 in 2002. -/
noncomputable def f_2c7003780290 : Fault := { id := "2c7003780290", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.93», "e", some 4⟩, words := "40 U.S.C. 318-318c", evidence := .notAmong "318-318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318-318c was recodified as 40 U.S.C. 1315 in 2002." }
/-- /us/cfr/t44/s15.1: Former 40 U.S.C. 318-318d were recodified as 40 U.S.C. 1315 in 2002. -/
noncomputable def f_b17327e91d99 : Fault := { id := "b17327e91d99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s15.1», "", none⟩, words := "40 U.S.C. 318-318d", evidence := .notAmong "318-318d" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318-318d were recodified as 40 U.S.C. 1315 in 2002.", authorityNote := true }
/-- /us/cfr/t45/s3.1: Former 40 U.S.C. 318-318d were recodified as 40 U.S.C. 1315 in 2002. -/
noncomputable def f_5deb42508ddd : Fault := { id := "5deb42508ddd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s3.1», "", none⟩, words := "40 U.S.C. 318-318d", evidence := .notAmong "318-318d" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318-318d were recodified as 40 U.S.C. 1315 in 2002.", authorityNote := true }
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
noncomputable def f_84910fd36319 : Fault := { id := "84910fd36319", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-10.404», "g", some 10⟩, words := "40 U.S.C. 319-319(c)", evidence := .notAmong "319-319" "/us/usc/t40, leading number 319" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 319-319c was recodified as 40 U.S.C. 1314 in 2002." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/b: 40 U.S.C. 319-319c was recodified as 40 U.S.C. 1314. -/
noncomputable def f_2090d80de503 : Fault := { id := "2090d80de503", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "b", some 0⟩, words := "40 U.S.C. 319-319c", evidence := .notAmong "319-319c" "/us/usc/t40, leading number 319" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 319-319c was recodified as 40 U.S.C. 1314." }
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
noncomputable def f_35c58245535c : Fault := { id := "35c58245535c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s276.12», "c/7", some 28⟩, words := "40 U.S.C. 327-330", evidence := .notAmong "327-330" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq." }
/-- /us/cfr/t29/s1470.36/i/6: 40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq. -/
noncomputable def f_21ca9db90f58 : Fault := { id := "21ca9db90f58", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1470.36», "i/6", some 98⟩, words := "40 U.S.C. 327-330", evidence := .notAmong "327-330" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq." }
/-- /us/cfr/t41/s105-71.136/i/6: 40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq. -/
noncomputable def f_d938d700e8a0 : Fault := { id := "d938d700e8a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-71.136», "i/6", some 98⟩, words := "40 U.S.C. 327-330", evidence := .notAmong "327-330" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq." }
/-- /us/cfr/t7/p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948/5/d: 40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq. -/
noncomputable def f_6abfc5c13565 : Fault := { id := "6abfc5c13565", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "5/d", some 8⟩, words := "40 U.S.C. 327-330", evidence := .notAmong "327-330" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq." }
/-- /us/cfr/t29/s4.181/b/1: Recodified in 2002 to 40 U.S.C. 3701 et seq. -/
noncomputable def f_8e3929c5e6c3 : Fault := { id := "8e3929c5e6c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.181», "b/1", some 2⟩, words := "40 U.S.C. 327-332", evidence := .notAmong "327-332" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "Recodified in 2002 to 40 U.S.C. 3701 et seq." }
/-- /us/cfr/t29/s6.1: Former 40 U.S.C. 327-332 were recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_62d876032efa : Fault := { id := "62d876032efa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s6.1», "", none⟩, words := "40 U.S.C. 327-332", evidence := .notAmong "327-332" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 327-332 were recodified as 40 U.S.C. 3701 et seq. in 2002.", authorityNote := true }
/-- /us/cfr/t29/s8.1: Former 40 U.S.C. 327-332 were recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_eea1dd4230c5 : Fault := { id := "eea1dd4230c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s8.1», "", none⟩, words := "40 U.S.C. 327-332", evidence := .notAmong "327-332" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 327-332 were recodified as 40 U.S.C. 3701 et seq. in 2002.", authorityNote := true }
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
noncomputable def f_f0d305b6cd44 : Fault := { id := "f0d305b6cd44", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.1», "", none⟩, words := "40 U.S.C. 471-488", evidence := .notAmong "471-488" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 471-488 were recodified in Subtitle I of Title 40 in 2002.", authorityNote := true }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_442c132ab54e, f_5bb45ea0a2bb, f_796afd7d0be0, f_fd04cff05207, f_34b0c8d1b183, f_abf4c015bd2d, f_abfda077dd2e, f_770d55459e63, f_9895f28f9411, f_38b46fd34148].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_38f987072362, f_e7d4295eda0d, f_316cc7a1c320, f_8588a15788d1, f_2c7003780290, f_b17327e91d99, f_5deb42508ddd, f_e9d9f95217e6, f_d9c828a2be33, f_0091cd03f177].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1c72cf00d71b, f_8ece92c89857, f_6a5a56ef6d0e, f_3c595779c3e4, f_a4e8bd5e4b00, f_6a612f68e5ce, f_3f55137d509e, f_7a85f73ce892, f_92386597279c, f_d54eef2e7de8].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_8b25f79bc239, f_6999bbd2e894, f_84910fd36319, f_2090d80de503, f_1c22bc33484c, f_b1df219dd7f1, f_9abb30e40fb5, f_192a1bcfe7e3, f_0c7435d1b523, f_1f83da760d22].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_35c58245535c, f_21ca9db90f58, f_d938d700e8a0, f_6abfc5c13565, f_8e3929c5e6c3, f_62d876032efa, f_eea1dd4230c5, f_c79bb9719168, f_abdd3fc087de, f_684a7ea70b1e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_56e777ab964e, f_72fdba04cdad, f_16c0d99e9086, f_835b626dff99, f_23ead67eb19b, f_22dcec854098, f_16f921d5c5b5, f_db64a7a6ec71, f_1c498d2bad76, f_d9d2c109095d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_775526ed45b9, f_67966771966a, f_b0bb840bd6f2, f_d0f6d542dc19, f_111feec553da, f_8b864a72d650, f_cc8895646aed, f_d6fd4640a3f9, f_8968ada8e8f7, f_24ca66f1796c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_07cb830a38c5, f_6c71a4a842f0, f_cca701403c2b, f_c7e022d52288, f_e7bd92c971e3, f_c3ceb80337db, f_d5d26f0640fe, f_f1b601163a78, f_05b899609b08, f_0ddd3fdf418b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_22c1d3c3ae63, f_822b3d3b2110, f_66358e7ec11d, f_33d9b04ce3c0, f_5d00d28ecc71, f_927b59e62fbd, f_67b60bc9e71e, f_b4b9bcb16df4, f_e85893711d21, f_ea351fbdfcdb].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f0d305b6cd44, f_1ae6da3fd41c, f_d95d323a84b6, f_dd9966b50333, f_b33c1293916e, f_6cd41b676245, f_c83d570e5a0c, f_4e94e7348a68, f_c0997278ef3d, f_80ceb22fc460].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_442c132ab54e, f_5bb45ea0a2bb, f_796afd7d0be0, f_fd04cff05207, f_34b0c8d1b183, f_abf4c015bd2d, f_abfda077dd2e, f_770d55459e63, f_9895f28f9411, f_38b46fd34148, f_38f987072362, f_e7d4295eda0d, f_316cc7a1c320, f_8588a15788d1, f_2c7003780290, f_b17327e91d99, f_5deb42508ddd, f_e9d9f95217e6, f_d9c828a2be33, f_0091cd03f177, f_1c72cf00d71b, f_8ece92c89857, f_6a5a56ef6d0e, f_3c595779c3e4, f_a4e8bd5e4b00, f_6a612f68e5ce, f_3f55137d509e, f_7a85f73ce892, f_92386597279c, f_d54eef2e7de8, f_8b25f79bc239, f_6999bbd2e894, f_84910fd36319, f_2090d80de503, f_1c22bc33484c, f_b1df219dd7f1, f_9abb30e40fb5, f_192a1bcfe7e3, f_0c7435d1b523, f_1f83da760d22, f_35c58245535c, f_21ca9db90f58, f_d938d700e8a0, f_6abfc5c13565, f_8e3929c5e6c3, f_62d876032efa, f_eea1dd4230c5, f_c79bb9719168, f_abdd3fc087de, f_684a7ea70b1e, f_56e777ab964e, f_72fdba04cdad, f_16c0d99e9086, f_835b626dff99, f_23ead67eb19b, f_22dcec854098, f_16f921d5c5b5, f_db64a7a6ec71, f_1c498d2bad76, f_d9d2c109095d, f_775526ed45b9, f_67966771966a, f_b0bb840bd6f2, f_d0f6d542dc19, f_111feec553da, f_8b864a72d650, f_cc8895646aed, f_d6fd4640a3f9, f_8968ada8e8f7, f_24ca66f1796c, f_07cb830a38c5, f_6c71a4a842f0, f_cca701403c2b, f_c7e022d52288, f_e7bd92c971e3, f_c3ceb80337db, f_d5d26f0640fe, f_f1b601163a78, f_05b899609b08, f_0ddd3fdf418b, f_22c1d3c3ae63, f_822b3d3b2110, f_66358e7ec11d, f_33d9b04ce3c0, f_5d00d28ecc71, f_927b59e62fbd, f_67b60bc9e71e, f_b4b9bcb16df4, f_e85893711d21, f_ea351fbdfcdb, f_f0d305b6cd44, f_1ae6da3fd41c, f_d95d323a84b6, f_dd9966b50333, f_b33c1293916e, f_6cd41b676245, f_c83d570e5a0c, f_4e94e7348a68, f_c0997278ef3d, f_80ceb22fc460]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_442c132ab54e, f_5bb45ea0a2bb, f_796afd7d0be0, f_fd04cff05207, f_34b0c8d1b183, f_abf4c015bd2d, f_abfda077dd2e, f_770d55459e63, f_9895f28f9411, f_38b46fd34148, f_38f987072362, f_e7d4295eda0d, f_316cc7a1c320, f_8588a15788d1, f_2c7003780290, f_b17327e91d99, f_5deb42508ddd, f_e9d9f95217e6, f_d9c828a2be33, f_0091cd03f177, f_1c72cf00d71b, f_8ece92c89857, f_6a5a56ef6d0e, f_3c595779c3e4, f_a4e8bd5e4b00, f_6a612f68e5ce, f_3f55137d509e, f_7a85f73ce892, f_92386597279c, f_d54eef2e7de8, f_8b25f79bc239, f_6999bbd2e894, f_84910fd36319, f_2090d80de503, f_1c22bc33484c, f_b1df219dd7f1, f_9abb30e40fb5, f_192a1bcfe7e3, f_0c7435d1b523, f_1f83da760d22, f_35c58245535c, f_21ca9db90f58, f_d938d700e8a0, f_6abfc5c13565, f_8e3929c5e6c3, f_62d876032efa, f_eea1dd4230c5, f_c79bb9719168, f_abdd3fc087de, f_684a7ea70b1e, f_56e777ab964e, f_72fdba04cdad, f_16c0d99e9086, f_835b626dff99, f_23ead67eb19b, f_22dcec854098, f_16f921d5c5b5, f_db64a7a6ec71, f_1c498d2bad76, f_d9d2c109095d, f_775526ed45b9, f_67966771966a, f_b0bb840bd6f2, f_d0f6d542dc19, f_111feec553da, f_8b864a72d650, f_cc8895646aed, f_d6fd4640a3f9, f_8968ada8e8f7, f_24ca66f1796c, f_07cb830a38c5, f_6c71a4a842f0, f_cca701403c2b, f_c7e022d52288, f_e7bd92c971e3, f_c3ceb80337db, f_d5d26f0640fe, f_f1b601163a78, f_05b899609b08, f_0ddd3fdf418b, f_22c1d3c3ae63, f_822b3d3b2110, f_66358e7ec11d, f_33d9b04ce3c0, f_5d00d28ecc71, f_927b59e62fbd, f_67b60bc9e71e, f_b4b9bcb16df4, f_e85893711d21, f_ea351fbdfcdb, f_f0d305b6cd44, f_1ae6da3fd41c, f_d95d323a84b6, f_dd9966b50333, f_b33c1293916e, f_6cd41b676245, f_c83d570e5a0c, f_4e94e7348a68, f_c0997278ef3d, f_80ceb22fc460].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F155
