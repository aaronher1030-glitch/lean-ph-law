import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Usc.T26.Index
import UsLaw.Usc.T26.S0

namespace UsLaw.Faults.Cfr.DanglingRef.F123
open UsLaw

/-- /us/cfr/t26/s1.1033(g)-1/c: 26 U.S.C. 1033(f)(1) was redesignated as section 1033(g)(1). -/
noncomputable def f_4d93d7c49c98 : Fault := { id := "4d93d7c49c98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1033(g)-1», "c", some 16⟩, words := "section 1033(f)(1)", evidence := .missing UsLaw.Usc.T26.«s1033» "f/1", note := "26 U.S.C. 1033(f)(1) was redesignated as section 1033(g)(1)." }
/-- /us/cfr/t26/s54.4978-1T/c/4: 26 U.S.C. 1042(a)(2) has no subparagraph (B). -/
noncomputable def f_aa86725e622e : Fault := { id := "aa86725e622e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.4978-1T», "c/4", some 6⟩, words := "section 1042(a)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s1042» "a/2/B", note := "26 U.S.C. 1042(a)(2) has no subparagraph (B)." }
/-- /us/cfr/t26/s31.3402(o)-3/h/1: IRC section 105(d)(4) was repealed by the Social Security Amendments of 1983. -/
noncomputable def f_8ce40d1066e6 : Fault := { id := "8ce40d1066e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "h/1", some 14⟩, words := "section 105(d)(4)", evidence := .missing UsLaw.Usc.T26.«s105» "d/4", note := "IRC section 105(d)(4) was repealed by the Social Security Amendments of 1983." }
/-- /us/cfr/t26/s1.1092(c)-1/a: 26 U.S.C. 1092(d)(3)(B) was amended in 2004 and no longer has clause (i)(I). -/
noncomputable def f_28d2c58d10a5 : Fault := { id := "28d2c58d10a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1092(c)-1», "a", some 0⟩, words := "section 1092(d)(3)(B)(i)(I)", evidence := .missing UsLaw.Usc.T26.«s1092» "d/3/B/i/I", note := "26 U.S.C. 1092(d)(3)(B) was amended in 2004 and no longer has clause (i)(I)." }
/-- /us/cfr/t26/s1.25-3T/f/1: Typo for former 26 U.S.C. 103A(f); section 1093A never existed. -/
noncomputable def f_45c256638cb6 : Fault := { id := "45c256638cb6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.25-3T», "f/1", some 17⟩, words := "section 1093A(f)", evidence := .notAmong "1093A" "/us/usc/t26, leading number 1093" UsLaw.Usc.T26.Idx.index 0 1, note := "Typo for former 26 U.S.C. 103A(f); section 1093A never existed." }
/-- /us/cfr/t26/s1.1446-5/f: 26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_a5b58d6b41f9 : Fault := { id := "a5b58d6b41f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1446-5», "f", some 14⟩, words := "section 11(b)(1)", evidence := .missing UsLaw.Usc.T26.«s11» "b/1", note := "26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.15-1/n: 26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_2061ae7ca477 : Fault := { id := "2061ae7ca477", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.15-1», "n", some 22⟩, words := "section 11(b)(1)", evidence := .missing UsLaw.Usc.T26.«s11» "b/1", note := "26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.1561-1/a/1: 26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_f0705a4025db : Fault := { id := "f0705a4025db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1561-1», "a/1", some 1⟩, words := "section 11(b)(1)", evidence := .missing UsLaw.Usc.T26.«s11» "b/1", note := "26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.1561-2/a/1/i: 26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_d439a6b84fef : Fault := { id := "d439a6b84fef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1561-2», "a/1/i", some 2⟩, words := "section 11(b)(1)", evidence := .missing UsLaw.Usc.T26.«s11» "b/1", note := "26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.1561-2/a/2/i: 26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_44f84f92607c : Fault := { id := "44f84f92607c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1561-2», "a/2/i", some 7⟩, words := "section 11(b)(1)", evidence := .missing UsLaw.Usc.T26.«s11» "b/1", note := "26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.1561-2/e/3: 26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_8fdb5e087e44 : Fault := { id := "8fdb5e087e44", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1561-2», "e/3", some 28⟩, words := "section 11(b)(1)", evidence := .missing UsLaw.Usc.T26.«s11» "b/1", note := "26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.860E-1/c/2/i: 26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_7b5052b4d7aa : Fault := { id := "7b5052b4d7aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.860E-1», "c/2/i", some 25⟩, words := "section 11(b)(1)", evidence := .missing UsLaw.Usc.T26.«s11» "b/1", note := "26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.860E-1/c/8/i: 26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_26dda3a6e199 : Fault := { id := "26dda3a6e199", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.860E-1», "c/8/i", some 51⟩, words := "section 11(b)(1)", evidence := .missing UsLaw.Usc.T26.«s11» "b/1", note := "26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.860E-2/a/7/ii: 26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_3e3301a185f8 : Fault := { id := "3e3301a185f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.860E-2», "a/7/ii", some 14⟩, words := "section 11(b)(1)", evidence := .missing UsLaw.Usc.T26.«s11» "b/1", note := "26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.904(b)-1/b/2/ii: 26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_5484736952bb : Fault := { id := "5484736952bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.904(b)-1», "b/2/ii", some 13⟩, words := "section 11(b)(1)", evidence := .missing UsLaw.Usc.T26.«s11» "b/1", note := "26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.901-2A/e/5: 26 U.S.C. 11(b)(5) no longer exists; section 11(b) is now an undivided flat-rate provision. -/
noncomputable def f_fb3e27b82faf : Fault := { id := "fb3e27b82faf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.901-2A», "e/5", some 37⟩, words := "section 11(b)(5)", evidence := .missing UsLaw.Usc.T26.«s11» "b/5", note := "26 U.S.C. 11(b)(5) no longer exists; section 11(b) is now an undivided flat-rate provision." }
/-- /us/cfr/t26/s1.901-2A/e/7/iii: 26 U.S.C. 11(b)(5) no longer exists; section 11(b) is now an undivided flat-rate provision. -/
noncomputable def f_af108757705d : Fault := { id := "af108757705d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.901-2A», "e/7/iii", some 42⟩, words := "section 11(b)(5)", evidence := .missing UsLaw.Usc.T26.«s11» "b/5", note := "26 U.S.C. 11(b)(5) no longer exists; section 11(b) is now an undivided flat-rate provision." }
/-- /us/cfr/t26/s1.901-2A/e/8: 26 U.S.C. 11(b)(5) no longer exists; section 11(b) is now an undivided flat-rate provision. -/
noncomputable def f_f44b65f1f844 : Fault := { id := "f44b65f1f844", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.901-2A», "e/8", some 43⟩, words := "section 11(b)(5) of the Internal Revenue Code", evidence := .missing UsLaw.Usc.T26.«s11» "b/5", note := "26 U.S.C. 11(b)(5) no longer exists; section 11(b) is now an undivided flat-rate provision." }
/-- /us/cfr/t26/s1.901-2A/e/8: 26 U.S.C. 11(b)(5) no longer exists; section 11(b) is now an undivided flat-rate provision. -/
noncomputable def f_0588bd265ae7 : Fault := { id := "0588bd265ae7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.901-2A», "e/8", some 43⟩, words := "section 11(b)(5)", evidence := .missing UsLaw.Usc.T26.«s11» "b/5", note := "26 U.S.C. 11(b)(5) no longer exists; section 11(b) is now an undivided flat-rate provision." }
/-- /us/cfr/t26/s1.597-1/b/3/ii: Former 26 U.S.C. 11(f) was redesignated as 26 U.S.C. 11(d). -/
noncomputable def f_40487b17d8e2 : Fault := { id := "40487b17d8e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.597-1», "b/3/ii", some 6⟩, words := "section 11(f)", evidence := .missing UsLaw.Usc.T26.«s11» "f", note := "Former 26 U.S.C. 11(f) was redesignated as 26 U.S.C. 11(d)." }
/-- /us/cfr/t26/s1.882-1/b/2/i: Former 26 U.S.C. 11(f) was redesignated as 26 U.S.C. 11(d). -/
noncomputable def f_928e17041d93 : Fault := { id := "928e17041d93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.882-1», "b/2/i", some 4⟩, words := "sections 11(f)", evidence := .missing UsLaw.Usc.T26.«s11» "f", note := "Former 26 U.S.C. 11(f) was redesignated as 26 U.S.C. 11(d)." }
/-- /us/cfr/t26/s1.832-4/e/2/ii: No section 1130 exists in Title 26. -/
noncomputable def f_235780c88e18 : Fault := { id := "235780c88e18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.832-4», "e/2/ii", some 65⟩, words := "section 1130", evidence := .notAmong "1130" "/us/usc/t26, leading number 1130" UsLaw.Usc.T26.Idx.index 0 1, note := "No section 1130 exists in Title 26." }
/-- /us/cfr/t26/s1.832-4/e/2/iii: No section 1130 exists in Title 26. -/
noncomputable def f_98ee3d6403fb : Fault := { id := "98ee3d6403fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.832-4», "e/2/iii", some 66⟩, words := "section 1130", evidence := .notAmong "1130" "/us/usc/t26, leading number 1130" UsLaw.Usc.T26.Idx.index 0 1, note := "No section 1130 exists in Title 26." }
/-- /us/cfr/t26/s1.832-4/e/3: No section 1130 exists in Title 26. -/
noncomputable def f_d863f47ef21b : Fault := { id := "d863f47ef21b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.832-4», "e/3", some 67⟩, words := "section 1130", evidence := .notAmong "1130" "/us/usc/t26, leading number 1130" UsLaw.Usc.T26.Idx.index 0 1, note := "No section 1130 exists in Title 26." }
/-- /us/cfr/t26/s1.832-4/f/1: No section 1130 exists in Title 26. -/
noncomputable def f_0d1aa4a9c722 : Fault := { id := "0d1aa4a9c722", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.832-4», "f/1", some 69⟩, words := "section 1130", evidence := .notAmong "1130" "/us/usc/t26, leading number 1130" UsLaw.Usc.T26.Idx.index 0 1, note := "No section 1130 exists in Title 26." }
/-- /us/cfr/t26/s1.832-4/f/2/ii: No section 1130 exists in Title 26. -/
noncomputable def f_1461eeaef12d : Fault := { id := "1461eeaef12d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.832-4», "f/2/ii", some 72⟩, words := "section 1130", evidence := .notAmong "1130" "/us/usc/t26, leading number 1130" UsLaw.Usc.T26.Idx.index 0 1, note := "No section 1130 exists in Title 26." }
/-- /us/cfr/t26/s1.832-4/f/3/i: No section 1130 exists in Title 26. -/
noncomputable def f_044cc3d127c6 : Fault := { id := "044cc3d127c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.832-4», "f/3/i", some 75⟩, words := "section 1130", evidence := .notAmong "1130" "/us/usc/t26, leading number 1130" UsLaw.Usc.T26.Idx.index 0 1, note := "No section 1130 exists in Title 26." }
/-- /us/cfr/t26/s1.832-4/f/3/ii: No section 1130 exists in Title 26. -/
noncomputable def f_6d90f8b11493 : Fault := { id := "6d90f8b11493", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.832-4», "f/3/ii", some 76⟩, words := "section 1130", evidence := .notAmong "1130" "/us/usc/t26, leading number 1130" UsLaw.Usc.T26.Idx.index 0 1, note := "No section 1130 exists in Title 26." }
/-- /us/cfr/t26/s1.305-5/e: 26 U.S.C. 1132 does not exist in Title 26. -/
noncomputable def f_6e9a0511a901 : Fault := { id := "6e9a0511a901", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.305-5», "e", some 19⟩, words := "section 1132", evidence := .notAmong "1132" "/us/usc/t26, leading number 1132" UsLaw.Usc.T26.Idx.index 0 1, note := "26 U.S.C. 1132 does not exist in Title 26." }
/-- /us/cfr/t26/s1.6033-2/g/1/v: 26 U.S.C. 115 no longer has a subsection (a); its paragraphs are directly under section 115. -/
noncomputable def f_73103dce30fb : Fault := { id := "73103dce30fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6033-2», "g/1/v", some 75⟩, words := "section 115(a)", evidence := .missing UsLaw.Usc.T26.«s115» "a", note := "26 U.S.C. 115 no longer has a subsection (a); its paragraphs are directly under section 115." }
/-- /us/cfr/t26/s1.6033-6/b/2/v: 26 U.S.C. 115 no longer has a subsection (a); its paragraphs are directly under section 115. -/
noncomputable def f_f85ddea2595e : Fault := { id := "f85ddea2595e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6033-6», "b/2/v", some 13⟩, words := "section 115(a)", evidence := .missing UsLaw.Usc.T26.«s115» "a", note := "26 U.S.C. 115 no longer has a subsection (a); its paragraphs are directly under section 115." }
/-- /us/cfr/t26/s1.117-1/b/1: 26 U.S.C. 117(a) was amended in 1986 and no longer has paragraph (1). -/
noncomputable def f_271a192726dc : Fault := { id := "271a192726dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.117-1», "b/1", some 2⟩, words := "section 117(a)(1)", evidence := .missing UsLaw.Usc.T26.«s117» "a/1", note := "26 U.S.C. 117(a) was amended in 1986 and no longer has paragraph (1)." }
/-- /us/cfr/t26/s1.117-2/b/2/i: 26 U.S.C. 117(a) was amended in 1986 and no longer has paragraph (1). -/
noncomputable def f_7270f441f2c4 : Fault := { id := "7270f441f2c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.117-2», "b/2/i", some 9⟩, words := "section 117(a)(1)", evidence := .missing UsLaw.Usc.T26.«s117» "a/1", note := "26 U.S.C. 117(a) was amended in 1986 and no longer has paragraph (1)." }
/-- /us/cfr/t26/s1.117-2/b/2/ii: 26 U.S.C. 117(a) was amended in 1986 and no longer has paragraph (1). -/
noncomputable def f_4d2e51315d46 : Fault := { id := "4d2e51315d46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.117-2», "b/2/ii", some 10⟩, words := "section 117(a)(1)", evidence := .missing UsLaw.Usc.T26.«s117» "a/1", note := "26 U.S.C. 117(a) was amended in 1986 and no longer has paragraph (1)." }
/-- /us/cfr/t26/s521.112/b: 1939 Code section 119(a)(3) was recodified in section 861(a)(3). -/
noncomputable def f_5d1da6bbafbb : Fault := { id := "5d1da6bbafbb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s521.112», "b", some 1⟩, words := "section 119(a)(3) of the Internal Revenue Code", evidence := .missing UsLaw.Usc.T26.«s119» "a/3", note := "1939 Code section 119(a)(3) was recodified in section 861(a)(3)." }
/-- /us/cfr/t26/s1.1017-1/a/1: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_14cf0eb6dad4 : Fault := { id := "14cf0eb6dad4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1017-1», "a/1", some 1⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.1017-1/a/3: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_84113ca0a512 : Fault := { id := "84113ca0a512", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1017-1», "a/3", some 3⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.1017-1/a/4: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_b7e3445dafa3 : Fault := { id := "b7e3445dafa3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1017-1», "a/4", some 4⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.1017-1/c/1: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_98cd50b4ec35 : Fault := { id := "98cd50b4ec35", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1017-1», "c/1", some 14⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.1017-1/f/1: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_9ea5e4aaf851 : Fault := { id := "9ea5e4aaf851", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1017-1», "f/1", some 20⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.1237-1/a/1: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_f56995ddd6bb : Fault := { id := "f56995ddd6bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1237-1», "a/1", some 1⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.1362-2/c/5/ii/D/2: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_dd6fc4b486e7 : Fault := { id := "dd6fc4b486e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1362-2», "c/5/ii/D/2", some 47⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.1502-13/c/7/ii/B/2: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_1063fc0b3994 : Fault := { id := "1063fc0b3994", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1502-13», "c/7/ii/B/2", some 95⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.1502-76/b/2/ii/C/3: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_b35b8eb68a97 : Fault := { id := "b35b8eb68a97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1502-76», "b/2/ii/C/3", some 28⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.170A-4A/c/4: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_92e1dbe20bf0 : Fault := { id := "92e1dbe20bf0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.170A-4A», "c/4", some 36⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.263A-1/a/3/i/B: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_6b0c5ca77d59 : Fault := { id := "6b0c5ca77d59", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-1», "a/3/i/B", some 8⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.263A-1/a/3/iii: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_2388b7196841 : Fault := { id := "2388b7196841", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-1», "a/3/iii", some 10⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.263A-3/a/1: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_8b8ecbafd0ae : Fault := { id := "8b8ecbafd0ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-3», "a/1", some 1⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.263A-3/a/4/ii: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_2f3f919559b2 : Fault := { id := "2f3f919559b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-3», "a/4/ii", some 9⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.263A-3/d/2: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_42dd0b4815a1 : Fault := { id := "42dd0b4815a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-3», "d/2", some 104⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.267(f)-1/d/1: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_b92aa79277b0 : Fault := { id := "b92aa79277b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.267(f)-1», "d/1", some 23⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.469-2/v/A: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_a4d836df90b4 : Fault := { id := "a4d836df90b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.469-2», "v/A", some 5⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.751-1/d/2/i: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_641016c3e0a7 : Fault := { id := "641016c3e0a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.751-1», "d/2/i", some 50⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.817-3/a/1: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_293caa0de0ff : Fault := { id := "293caa0de0ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.817-3», "a/1", some 1⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.817-3/c/5: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_f14a6f8c684a : Fault := { id := "f14a6f8c684a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.817-3», "c/5", some 12⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.856-6/a: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_dbd2305eb163 : Fault := { id := "dbd2305eb163", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.856-6», "a", some 0⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.857-3/a/1: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_510b98f69168 : Fault := { id := "510b98f69168", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.857-3», "a/1", some 1⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.857-3/a/2: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_743679faa518 : Fault := { id := "743679faa518", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.857-3», "a/2", some 2⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.857-5/a: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_eecdde44d206 : Fault := { id := "eecdde44d206", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.857-5», "a", some 0⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.857-5/b: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_f22df04d870b : Fault := { id := "f22df04d870b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.857-5», "b", some 1⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.857-5/c: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_75f1fd7bf716 : Fault := { id := "75f1fd7bf716", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.857-5», "c", some 2⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.864-5/b/3/i: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_4340588c987b : Fault := { id := "4340588c987b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.864-5», "b/3/i", some 12⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.865-2/b/2: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_5b63f6b5ed83 : Fault := { id := "5b63f6b5ed83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.865-2», "b/2", some 14⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.936-10/c/4/ii/B: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_3b34ad862e96 : Fault := { id := "3b34ad862e96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.936-10», "c/4/ii/B", some 42⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.954-2/b/2/iv: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_2a352e03665f : Fault := { id := "2a352e03665f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.954-2», "b/2/iv", some 73⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.995-2/a/3/i: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_7b37f710c34b : Fault := { id := "7b37f710c34b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.995-2», "a/3/i", some 6⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s4.954-2/b/2/iii: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_705d5c8cfc07 : Fault := { id := "705d5c8cfc07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s4.954-2», "b/2/iii", some 33⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.41-3/c/2/iv: 26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2). -/
noncomputable def f_4a65c0a4e3be : Fault := { id := "4a65c0a4e3be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.41-3», "c/2/iv", some 11⟩, words := "section 1221(2)", evidence := .missing UsLaw.Usc.T26.«s1221» "2", note := "26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2)." }
/-- /us/cfr/t26/s1.817-2/b/2: 26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2). -/
noncomputable def f_cc6502513c51 : Fault := { id := "cc6502513c51", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.817-2», "b/2", some 8⟩, words := "section 1221(2)", evidence := .missing UsLaw.Usc.T26.«s1221» "2", note := "26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2)." }
/-- /us/cfr/t26/s1.817-2/b/4: 26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2). -/
noncomputable def f_dd31515cb31f : Fault := { id := "dd31515cb31f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.817-2», "b/4", some 16⟩, words := "Section 1221(2)", evidence := .missing UsLaw.Usc.T26.«s1221» "2", note := "26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2)." }
/-- /us/cfr/t26/s1.871-10/c/2: 26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2). -/
noncomputable def f_31160ad8107f : Fault := { id := "31160ad8107f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.871-10», "c/2", some 7⟩, words := "section 1221(2)", evidence := .missing UsLaw.Usc.T26.«s1221» "2", note := "26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2)." }
/-- /us/cfr/t26/s1.954-2/b/2/iv: 26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2). -/
noncomputable def f_5124f7ad93de : Fault := { id := "5124f7ad93de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.954-2», "b/2/iv", some 73⟩, words := "section 1221(2)", evidence := .missing UsLaw.Usc.T26.«s1221» "2", note := "26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2)." }
/-- /us/cfr/t26/s4.954-2/b/2/iii: 26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2). -/
noncomputable def f_b59c436f396f : Fault := { id := "b59c436f396f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s4.954-2», "b/2/iii", some 33⟩, words := "section 1221(2)", evidence := .missing UsLaw.Usc.T26.«s1221» "2", note := "26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2)." }
/-- /us/cfr/t26/s1.1221-1/c/2: 26 U.S.C. 1221(3) was redesignated as 1221(a)(3) in 1999. -/
noncomputable def f_641a76d52210 : Fault := { id := "641a76d52210", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1221-1», "c/2", some 4⟩, words := "section 1221(3)", evidence := .missing UsLaw.Usc.T26.«s1221» "3", note := "26 U.S.C. 1221(3) was redesignated as 1221(a)(3) in 1999." }
/-- /us/cfr/t26/s1.1231-1/c/1/ii: 26 U.S.C. 1221(3) was redesignated as 1221(a)(3) in 1999. -/
noncomputable def f_092c6a62879e : Fault := { id := "092c6a62879e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1231-1», "c/1/ii", some 7⟩, words := "section 1221(3)", evidence := .missing UsLaw.Usc.T26.«s1221» "3", note := "26 U.S.C. 1221(3) was redesignated as 1221(a)(3) in 1999." }
/-- /us/cfr/t26/s1.817-2/b/1/i/c: 26 U.S.C. 1221(3) was redesignated as 1221(a)(3) in 1999. -/
noncomputable def f_abfd289e0f48 : Fault := { id := "abfd289e0f48", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.817-2», "b/1/i/c", some 6⟩, words := "section 1221(3)", evidence := .missing UsLaw.Usc.T26.«s1221» "3", note := "26 U.S.C. 1221(3) was redesignated as 1221(a)(3) in 1999." }
/-- /us/cfr/t26/s1.1221-1/d: Former 26 U.S.C. 1221(4) was redesignated as 26 U.S.C. 1221(a)(4) in 1999. -/
noncomputable def f_99f6308e0dd5 : Fault := { id := "99f6308e0dd5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1221-1», "d", some 7⟩, words := "Section 1221(4)", evidence := .missing UsLaw.Usc.T26.«s1221» "4", note := "Former 26 U.S.C. 1221(4) was redesignated as 26 U.S.C. 1221(a)(4) in 1999." }
/-- /us/cfr/t26/s1.751-1/d/2/ii: Former 26 U.S.C. 1221(4) was redesignated as 26 U.S.C. 1221(a)(4) in 1999. -/
noncomputable def f_a1035ea6e8f3 : Fault := { id := "a1035ea6e8f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.751-1», "d/2/ii", some 51⟩, words := "section 1221(4)", evidence := .missing UsLaw.Usc.T26.«s1221» "4", note := "Former 26 U.S.C. 1221(4) was redesignated as 26 U.S.C. 1221(a)(4) in 1999." }
/-- /us/cfr/t26/s1.871-10/c/1: Typo uses capital letter 'I' instead of numeral '1' in section 1221(I). -/
noncomputable def f_9a45fc482267 : Fault := { id := "9a45fc482267", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.871-10», "c/1", some 6⟩, words := "section 1221(I)", evidence := .missing UsLaw.Usc.T26.«s1221» "I", note := "Typo uses capital letter 'I' instead of numeral '1' in section 1221(I)." }
/-- /us/cfr/t26/s1.263A-8/b/1/ii/A: Typo using letter 'l' for digit '1' (former 1221(1), now 1221(a)(1)). -/
noncomputable def f_8381877fc723 : Fault := { id := "8381877fc723", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-8», "b/1/ii/A", some 11⟩, words := "section 1221(l)", evidence := .missing UsLaw.Usc.T26.«s1221» "l", note := "Typo using letter 'l' for digit '1' (former 1221(1), now 1221(a)(1))." }
/-- /us/cfr/t26/s1.864-8T/b/1: Typo using letter 'l' for digit '1' (former 1221(1), now 1221(a)(1)). -/
noncomputable def f_71934c5b6c52 : Fault := { id := "71934c5b6c52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.864-8T», "b/1", some 5⟩, words := "section 1221(l)", evidence := .missing UsLaw.Usc.T26.«s1221» "l", note := "Typo using letter 'l' for digit '1' (former 1221(1), now 1221(a)(1))." }
/-- /us/cfr/t26/s1.1212-1/a/1/ii: Live regulation cites repealed subdivision 26 U.S.C. 1222(9)(B). -/
noncomputable def f_5cafb8a749d7 : Fault := { id := "5cafb8a749d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1212-1», "a/1/ii", some 3⟩, words := "sections 1222(9)(B)", evidence := .missing UsLaw.Usc.T26.«s1222» "9/B", note := "Live regulation cites repealed subdivision 26 U.S.C. 1222(9)(B)." }
/-- /us/cfr/t26/s1.1239-2: Live regulation cites 26 U.S.C. 1239(a)(2), which no longer exists. -/
noncomputable def f_9d1d9c1ae278 : Fault := { id := "9d1d9c1ae278", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1239-2», "", none⟩, words := "section 1239(a)(2)", evidence := .missing UsLaw.Usc.T26.«s1239» "a/2", note := "Live regulation cites 26 U.S.C. 1239(a)(2), which no longer exists." }
/-- /us/cfr/t26/s1.1248-3/e/5: Live regulation cites 26 U.S.C. 1248(f)(3)(B), which no longer exists. -/
noncomputable def f_630d00a20dd8 : Fault := { id := "630d00a20dd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1248-3», "e/5", some 42⟩, words := "section 1248(f)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s1248» "f/3/B", note := "Live regulation cites 26 U.S.C. 1248(f)(3)(B), which no longer exists." }
/-- /us/cfr/t26/s1.1250-3/g/1/i: 26 U.S.C. 1250(d)(7)(A) was repealed. -/
noncomputable def f_58a0d43c5503 : Fault := { id := "58a0d43c5503", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "g/1/i", some 96⟩, words := "Section 1250(d)(7)(A)", evidence := .missing UsLaw.Usc.T26.«s1250» "d/7/A", note := "26 U.S.C. 1250(d)(7)(A) was repealed." }
/-- /us/cfr/t26/s1.1250-3/g/1/i: 26 U.S.C. 1250(d)(7)(A) was repealed. -/
noncomputable def f_466c84d96ad1 : Fault := { id := "466c84d96ad1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "g/1/i", some 96⟩, words := "section 1250(d)(7)(A)", evidence := .missing UsLaw.Usc.T26.«s1250» "d/7/A", note := "26 U.S.C. 1250(d)(7)(A) was repealed." }
/-- /us/cfr/t26/s1.1250-3/g/1/ii: 26 U.S.C. 1250(d)(7)(B) no longer exists after amendments to section 1250(d)(7). -/
noncomputable def f_d0e8f4a788b3 : Fault := { id := "d0e8f4a788b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "g/1/ii", some 97⟩, words := "Section 1250(d)(7)(B)", evidence := .missing UsLaw.Usc.T26.«s1250» "d/7/B", note := "26 U.S.C. 1250(d)(7)(B) no longer exists after amendments to section 1250(d)(7)." }
/-- /us/cfr/t26/s1.1250-3/g/1/ii: 26 U.S.C. 1250(d)(7)(B) no longer exists after amendments to section 1250(d)(7). -/
noncomputable def f_00e873c1746a : Fault := { id := "00e873c1746a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "g/1/ii", some 97⟩, words := "section 1250(d)(7)(B)", evidence := .missing UsLaw.Usc.T26.«s1250» "d/7/B", note := "26 U.S.C. 1250(d)(7)(B) no longer exists after amendments to section 1250(d)(7)." }
/-- /us/cfr/t26/s1.1250-3/h/1/i: 26 U.S.C. 1250(d)(8) was repealed, leaving live references in 26 CFR 1.1250-3. -/
noncomputable def f_90a8e9fe82cf : Fault := { id := "90a8e9fe82cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/1/i", some 112⟩, words := "section 1250(d)(8)(A)", evidence := .missing UsLaw.Usc.T26.«s1250» "d/8/A", note := "26 U.S.C. 1250(d)(8) was repealed, leaving live references in 26 CFR 1.1250-3." }
/-- /us/cfr/t26/s1.1250-3/h/1/i/b: 26 U.S.C. 1250(d)(8) was repealed, leaving live references in 26 CFR 1.1250-3. -/
noncomputable def f_09b7bda76960 : Fault := { id := "09b7bda76960", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/1/i/b", some 114⟩, words := "section 1250(d)(8)(A)", evidence := .missing UsLaw.Usc.T26.«s1250» "d/8/A", note := "26 U.S.C. 1250(d)(8) was repealed, leaving live references in 26 CFR 1.1250-3." }
/-- /us/cfr/t26/s1.1250-3/h/1/ii: 26 U.S.C. 1250(d)(8) was repealed, leaving live references in 26 CFR 1.1250-3. -/
noncomputable def f_126171a6c537 : Fault := { id := "126171a6c537", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/1/ii", some 115⟩, words := "section 1250(d)(8)(A)", evidence := .missing UsLaw.Usc.T26.«s1250» "d/8/A", note := "26 U.S.C. 1250(d)(8) was repealed, leaving live references in 26 CFR 1.1250-3." }
/-- /us/cfr/t26/s1.1250-3/h/2/i: 26 U.S.C. 1250(d)(8) was repealed, leaving live references in 26 CFR 1.1250-3. -/
noncomputable def f_3195b37ca47e : Fault := { id := "3195b37ca47e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/2/i", some 117⟩, words := "section 1250(d)(8)(A)", evidence := .missing UsLaw.Usc.T26.«s1250» "d/8/A", note := "26 U.S.C. 1250(d)(8) was repealed, leaving live references in 26 CFR 1.1250-3." }
/-- /us/cfr/t26/s1.1250-3/h/2/ii: 26 U.S.C. 1250(d)(8) was repealed, leaving live references in 26 CFR 1.1250-3. -/
noncomputable def f_de9127385dcc : Fault := { id := "de9127385dcc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/2/ii", some 118⟩, words := "section 1250(d)(8)(A)", evidence := .missing UsLaw.Usc.T26.«s1250» "d/8/A", note := "26 U.S.C. 1250(d)(8) was repealed, leaving live references in 26 CFR 1.1250-3." }
/-- /us/cfr/t26/s1.1250-3/h/3/ii: 26 U.S.C. 1250(d)(8) was repealed, leaving live references in 26 CFR 1.1250-3. -/
noncomputable def f_bc67b0452cbe : Fault := { id := "bc67b0452cbe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/3/ii", some 121⟩, words := "section 1250(d)(8)(A)", evidence := .missing UsLaw.Usc.T26.«s1250» "d/8/A", note := "26 U.S.C. 1250(d)(8) was repealed, leaving live references in 26 CFR 1.1250-3." }
/-- /us/cfr/t26/s1.1250-3/h/6/iii: 26 U.S.C. 1250(d)(8) was repealed, leaving live references in 26 CFR 1.1250-3. -/
noncomputable def f_bff29fccb644 : Fault := { id := "bff29fccb644", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/6/iii", some 129⟩, words := "section 1250(d)(8)(A)", evidence := .missing UsLaw.Usc.T26.«s1250» "d/8/A", note := "26 U.S.C. 1250(d)(8) was repealed, leaving live references in 26 CFR 1.1250-3." }
/-- /us/cfr/t26/s1.1250-3/h/3/ii: 26 U.S.C. 1250(d)(8) was repealed; regulation still cites subparagraph (E). -/
noncomputable def f_0bb12725a2a8 : Fault := { id := "0bb12725a2a8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/3/ii", some 121⟩, words := "section 1250(d)(8)(E)", evidence := .missing UsLaw.Usc.T26.«s1250» "d/8/E", note := "26 U.S.C. 1250(d)(8) was repealed; regulation still cites subparagraph (E)." }
/-- /us/cfr/t26/s1.1250-3/h/4/ii: 26 U.S.C. 1250(d)(8) was repealed; regulation still cites subparagraph (E). -/
noncomputable def f_68e27543fe27 : Fault := { id := "68e27543fe27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/4/ii", some 124⟩, words := "section 1250(d)(8)(E)", evidence := .missing UsLaw.Usc.T26.«s1250» "d/8/E", note := "26 U.S.C. 1250(d)(8) was repealed; regulation still cites subparagraph (E)." }
/-- /us/cfr/t26/s1.1250-3/h/6/i: 26 U.S.C. 1250(d)(8) was repealed; regulation still cites subparagraph (E). -/
noncomputable def f_499266143235 : Fault := { id := "499266143235", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/6/i", some 127⟩, words := "section 1250(d)(8)(E)", evidence := .missing UsLaw.Usc.T26.«s1250» "d/8/E", note := "26 U.S.C. 1250(d)(8) was repealed; regulation still cites subparagraph (E)." }
/-- /us/cfr/t26/s1.1250-5/c/6: 26 U.S.C. 1250(d)(8) was repealed; regulation still cites subparagraph (E). -/
noncomputable def f_cd646e806ff6 : Fault := { id := "cd646e806ff6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-5», "c/6", some 43⟩, words := "section 1250(d)(8)(E)", evidence := .missing UsLaw.Usc.T26.«s1250» "d/8/E", note := "26 U.S.C. 1250(d)(8) was repealed; regulation still cites subparagraph (E)." }
/-- /us/cfr/t26/s1.1250-3/h/3/i: 26 U.S.C. 1250(d)(8) was repealed; section 1250(d) ends at paragraph (7). -/
noncomputable def f_f72ad2069a47 : Fault := { id := "f72ad2069a47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/3/i", some 120⟩, words := "section 1250(d)(8)(E)(i)", evidence := .missing UsLaw.Usc.T26.«s1250» "d/8/E/i", note := "26 U.S.C. 1250(d)(8) was repealed; section 1250(d) ends at paragraph (7)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4d93d7c49c98, f_aa86725e622e, f_8ce40d1066e6, f_28d2c58d10a5, f_45c256638cb6, f_a5b58d6b41f9, f_2061ae7ca477, f_f0705a4025db, f_d439a6b84fef, f_44f84f92607c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_8fdb5e087e44, f_7b5052b4d7aa, f_26dda3a6e199, f_3e3301a185f8, f_5484736952bb, f_fb3e27b82faf, f_af108757705d, f_f44b65f1f844, f_0588bd265ae7, f_40487b17d8e2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_928e17041d93, f_235780c88e18, f_98ee3d6403fb, f_d863f47ef21b, f_0d1aa4a9c722, f_1461eeaef12d, f_044cc3d127c6, f_6d90f8b11493, f_6e9a0511a901, f_73103dce30fb].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f85ddea2595e, f_271a192726dc, f_7270f441f2c4, f_4d2e51315d46, f_5d1da6bbafbb, f_14cf0eb6dad4, f_84113ca0a512, f_b7e3445dafa3, f_98cd50b4ec35, f_9ea5e4aaf851].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f56995ddd6bb, f_dd6fc4b486e7, f_1063fc0b3994, f_b35b8eb68a97, f_92e1dbe20bf0, f_6b0c5ca77d59, f_2388b7196841, f_8b8ecbafd0ae, f_2f3f919559b2, f_42dd0b4815a1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b92aa79277b0, f_a4d836df90b4, f_641016c3e0a7, f_293caa0de0ff, f_f14a6f8c684a, f_dbd2305eb163, f_510b98f69168, f_743679faa518, f_eecdde44d206, f_f22df04d870b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_75f1fd7bf716, f_4340588c987b, f_5b63f6b5ed83, f_3b34ad862e96, f_2a352e03665f, f_7b37f710c34b, f_705d5c8cfc07, f_4a65c0a4e3be, f_cc6502513c51, f_dd31515cb31f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_31160ad8107f, f_5124f7ad93de, f_b59c436f396f, f_641a76d52210, f_092c6a62879e, f_abfd289e0f48, f_99f6308e0dd5, f_a1035ea6e8f3, f_9a45fc482267, f_8381877fc723].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_71934c5b6c52, f_5cafb8a749d7, f_9d1d9c1ae278, f_630d00a20dd8, f_58a0d43c5503, f_466c84d96ad1, f_d0e8f4a788b3, f_00e873c1746a, f_90a8e9fe82cf, f_09b7bda76960].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_126171a6c537, f_3195b37ca47e, f_de9127385dcc, f_bc67b0452cbe, f_bff29fccb644, f_0bb12725a2a8, f_68e27543fe27, f_499266143235, f_cd646e806ff6, f_f72ad2069a47].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4d93d7c49c98, f_aa86725e622e, f_8ce40d1066e6, f_28d2c58d10a5, f_45c256638cb6, f_a5b58d6b41f9, f_2061ae7ca477, f_f0705a4025db, f_d439a6b84fef, f_44f84f92607c, f_8fdb5e087e44, f_7b5052b4d7aa, f_26dda3a6e199, f_3e3301a185f8, f_5484736952bb, f_fb3e27b82faf, f_af108757705d, f_f44b65f1f844, f_0588bd265ae7, f_40487b17d8e2, f_928e17041d93, f_235780c88e18, f_98ee3d6403fb, f_d863f47ef21b, f_0d1aa4a9c722, f_1461eeaef12d, f_044cc3d127c6, f_6d90f8b11493, f_6e9a0511a901, f_73103dce30fb, f_f85ddea2595e, f_271a192726dc, f_7270f441f2c4, f_4d2e51315d46, f_5d1da6bbafbb, f_14cf0eb6dad4, f_84113ca0a512, f_b7e3445dafa3, f_98cd50b4ec35, f_9ea5e4aaf851, f_f56995ddd6bb, f_dd6fc4b486e7, f_1063fc0b3994, f_b35b8eb68a97, f_92e1dbe20bf0, f_6b0c5ca77d59, f_2388b7196841, f_8b8ecbafd0ae, f_2f3f919559b2, f_42dd0b4815a1, f_b92aa79277b0, f_a4d836df90b4, f_641016c3e0a7, f_293caa0de0ff, f_f14a6f8c684a, f_dbd2305eb163, f_510b98f69168, f_743679faa518, f_eecdde44d206, f_f22df04d870b, f_75f1fd7bf716, f_4340588c987b, f_5b63f6b5ed83, f_3b34ad862e96, f_2a352e03665f, f_7b37f710c34b, f_705d5c8cfc07, f_4a65c0a4e3be, f_cc6502513c51, f_dd31515cb31f, f_31160ad8107f, f_5124f7ad93de, f_b59c436f396f, f_641a76d52210, f_092c6a62879e, f_abfd289e0f48, f_99f6308e0dd5, f_a1035ea6e8f3, f_9a45fc482267, f_8381877fc723, f_71934c5b6c52, f_5cafb8a749d7, f_9d1d9c1ae278, f_630d00a20dd8, f_58a0d43c5503, f_466c84d96ad1, f_d0e8f4a788b3, f_00e873c1746a, f_90a8e9fe82cf, f_09b7bda76960, f_126171a6c537, f_3195b37ca47e, f_de9127385dcc, f_bc67b0452cbe, f_bff29fccb644, f_0bb12725a2a8, f_68e27543fe27, f_499266143235, f_cd646e806ff6, f_f72ad2069a47]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_4d93d7c49c98, f_aa86725e622e, f_8ce40d1066e6, f_28d2c58d10a5, f_45c256638cb6, f_a5b58d6b41f9, f_2061ae7ca477, f_f0705a4025db, f_d439a6b84fef, f_44f84f92607c, f_8fdb5e087e44, f_7b5052b4d7aa, f_26dda3a6e199, f_3e3301a185f8, f_5484736952bb, f_fb3e27b82faf, f_af108757705d, f_f44b65f1f844, f_0588bd265ae7, f_40487b17d8e2, f_928e17041d93, f_235780c88e18, f_98ee3d6403fb, f_d863f47ef21b, f_0d1aa4a9c722, f_1461eeaef12d, f_044cc3d127c6, f_6d90f8b11493, f_6e9a0511a901, f_73103dce30fb, f_f85ddea2595e, f_271a192726dc, f_7270f441f2c4, f_4d2e51315d46, f_5d1da6bbafbb, f_14cf0eb6dad4, f_84113ca0a512, f_b7e3445dafa3, f_98cd50b4ec35, f_9ea5e4aaf851, f_f56995ddd6bb, f_dd6fc4b486e7, f_1063fc0b3994, f_b35b8eb68a97, f_92e1dbe20bf0, f_6b0c5ca77d59, f_2388b7196841, f_8b8ecbafd0ae, f_2f3f919559b2, f_42dd0b4815a1, f_b92aa79277b0, f_a4d836df90b4, f_641016c3e0a7, f_293caa0de0ff, f_f14a6f8c684a, f_dbd2305eb163, f_510b98f69168, f_743679faa518, f_eecdde44d206, f_f22df04d870b, f_75f1fd7bf716, f_4340588c987b, f_5b63f6b5ed83, f_3b34ad862e96, f_2a352e03665f, f_7b37f710c34b, f_705d5c8cfc07, f_4a65c0a4e3be, f_cc6502513c51, f_dd31515cb31f, f_31160ad8107f, f_5124f7ad93de, f_b59c436f396f, f_641a76d52210, f_092c6a62879e, f_abfd289e0f48, f_99f6308e0dd5, f_a1035ea6e8f3, f_9a45fc482267, f_8381877fc723, f_71934c5b6c52, f_5cafb8a749d7, f_9d1d9c1ae278, f_630d00a20dd8, f_58a0d43c5503, f_466c84d96ad1, f_d0e8f4a788b3, f_00e873c1746a, f_90a8e9fe82cf, f_09b7bda76960, f_126171a6c537, f_3195b37ca47e, f_de9127385dcc, f_bc67b0452cbe, f_bff29fccb644, f_0bb12725a2a8, f_68e27543fe27, f_499266143235, f_cd646e806ff6, f_f72ad2069a47].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F123
