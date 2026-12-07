import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7

namespace UsLaw.Faults.Cfr.RefToInactive.F46
open UsLaw

/-- /us/cfr/t26/s1.815-3/c/1: Live-reading regulation cites repealed 26 U.S.C. 815(a). -/
noncomputable def f_72f9593d5532 : Fault := { id := "72f9593d5532", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-3», "c/1", some 8⟩, words := "section 815(a)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live-reading regulation cites repealed 26 U.S.C. 815(a)." }
/-- /us/cfr/t26/s1.815-3/d: Live-reading regulation cites repealed 26 U.S.C. 815(a). -/
noncomputable def f_e0ac882578b1 : Fault := { id := "e0ac882578b1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-3», "d", some 10⟩, words := "section 815(a)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live-reading regulation cites repealed 26 U.S.C. 815(a)." }
/-- /us/cfr/t26/s1.815-4/c/1/i: Live-reading regulation cites repealed 26 U.S.C. 815(a). -/
noncomputable def f_c6076c0f9629 : Fault := { id := "c6076c0f9629", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-4», "c/1/i", some 7⟩, words := "section 815(a)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live-reading regulation cites repealed 26 U.S.C. 815(a)." }
/-- /us/cfr/t26/s1.815-4/c/3: Live-reading regulation cites repealed 26 U.S.C. 815(a). -/
noncomputable def f_1170cd7fdb39 : Fault := { id := "1170cd7fdb39", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-4», "c/3", some 21⟩, words := "section 815(a)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live-reading regulation cites repealed 26 U.S.C. 815(a)." }
/-- /us/cfr/t26/s1.815-4/d: Live-reading regulation cites repealed 26 U.S.C. 815(a). -/
noncomputable def f_ec1c3779f066 : Fault := { id := "ec1c3779f066", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-4», "d", some 22⟩, words := "section 815(a)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live-reading regulation cites repealed 26 U.S.C. 815(a)." }
/-- /us/cfr/t26/s1.815-6/b/3: Live-reading regulation cites repealed 26 U.S.C. 815(a). -/
noncomputable def f_64d37b46530c : Fault := { id := "64d37b46530c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "b/3", some 9⟩, words := "section 815(a)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live-reading regulation cites repealed 26 U.S.C. 815(a)." }
/-- /us/cfr/t26/s1.815-6/e/1: Live-reading regulation cites repealed 26 U.S.C. 815(a). -/
noncomputable def f_169afe5a2d0e : Fault := { id := "169afe5a2d0e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "e/1", some 18⟩, words := "section 815(a)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live-reading regulation cites repealed 26 U.S.C. 815(a)." }
/-- /us/cfr/t26/s1.815-6/f/1: Live-reading regulation cites repealed 26 U.S.C. 815(a). -/
noncomputable def f_4b7819f79fdf : Fault := { id := "4b7819f79fdf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "f/1", some 22⟩, words := "section 815(a)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live-reading regulation cites repealed 26 U.S.C. 815(a)." }
/-- /us/cfr/t26/s1.815-2/c/2: Obsolete life insurance regulations cite repealed 26 U.S.C. 815(a)(3) as live law. -/
noncomputable def f_a257148d6059 : Fault := { id := "a257148d6059", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-2», "c/2", some 10⟩, words := "section 815(a)(3)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Obsolete life insurance regulations cite repealed 26 U.S.C. 815(a)(3) as live law." }
/-- /us/cfr/t26/s1.815-3/c/2: Obsolete life insurance regulations cite repealed 26 U.S.C. 815(a)(3) as live law. -/
noncomputable def f_1abb2f0244a9 : Fault := { id := "1abb2f0244a9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-3», "c/2", some 9⟩, words := "section 815(a)(3)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Obsolete life insurance regulations cite repealed 26 U.S.C. 815(a)(3) as live law." }
/-- /us/cfr/t26/s1.815-5: Obsolete life insurance regulations cite repealed 26 U.S.C. 815(a)(3) as live law. -/
noncomputable def f_b1b1e0a0361b : Fault := { id := "b1b1e0a0361b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-5», "", none⟩, words := "section 815(a)(3)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Obsolete life insurance regulations cite repealed 26 U.S.C. 815(a)(3) as live law." }
/-- /us/cfr/t26/s1.815-2/a: 26 U.S.C. 815 was repealed; CFR regulations still cite section 815(b). -/
noncomputable def f_789e24407490 : Fault := { id := "789e24407490", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-2», "a", some 0⟩, words := "section 815(b)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "26 U.S.C. 815 was repealed; CFR regulations still cite section 815(b)." }
/-- /us/cfr/t26/s1.815-2/b/1/i: 26 U.S.C. 815 was repealed; CFR regulations still cite section 815(b). -/
noncomputable def f_b333b98c2556 : Fault := { id := "b333b98c2556", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-2», "b/1/i", some 3⟩, words := "section 815(b)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "26 U.S.C. 815 was repealed; CFR regulations still cite section 815(b)." }
/-- /us/cfr/t26/s1.815-3/d: 26 U.S.C. 815 was repealed; CFR regulations still cite section 815(b). -/
noncomputable def f_7ee829e7d821 : Fault := { id := "7ee829e7d821", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-3», "d", some 10⟩, words := "section 815(b)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "26 U.S.C. 815 was repealed; CFR regulations still cite section 815(b)." }
/-- /us/cfr/t26/s1.815-5: 26 U.S.C. 815 was repealed; CFR regulations still cite section 815(b). -/
noncomputable def f_9ea2faea8f29 : Fault := { id := "9ea2faea8f29", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-5», "", none⟩, words := "section 815(b)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "26 U.S.C. 815 was repealed; CFR regulations still cite section 815(b)." }
/-- /us/cfr/t26/s1.815-6/e/1: 26 U.S.C. 815 was repealed; CFR regulations still cite section 815(b). -/
noncomputable def f_ed571cc891bd : Fault := { id := "ed571cc891bd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "e/1", some 18⟩, words := "section 815(b)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "26 U.S.C. 815 was repealed; CFR regulations still cite section 815(b)." }
/-- /us/cfr/t26/s1.817-3/a/1/iii: 26 U.S.C. 815 was repealed; CFR regulations still cite section 815(b). -/
noncomputable def f_663b9a24968c : Fault := { id := "663b9a24968c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.817-3», "a/1/iii", some 4⟩, words := "section 815(b)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "26 U.S.C. 815 was repealed; CFR regulations still cite section 815(b)." }
/-- /us/cfr/t26/s1.815-2/b/2: Live CFR references to repealed 26 U.S.C. 815(b)(2). -/
noncomputable def f_6da9043007bd : Fault := { id := "6da9043007bd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-2», "b/2", some 6⟩, words := "section 815(b)(2)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live CFR references to repealed 26 U.S.C. 815(b)(2)." }
/-- /us/cfr/t26/s1.815-3/c/2: Live CFR references to repealed 26 U.S.C. 815(b)(2). -/
noncomputable def f_4dd33efc4fa1 : Fault := { id := "4dd33efc4fa1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-3», "c/2", some 9⟩, words := "section 815(b)(2)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live CFR references to repealed 26 U.S.C. 815(b)(2)." }
/-- /us/cfr/t26/s1.817-3/a/1/iii: Obsolete regulation cites repealed 26 U.S.C. 815(b)(2)(A)(ii) as live law. -/
noncomputable def f_46c6c2607562 : Fault := { id := "46c6c2607562", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.817-3», "a/1/iii", some 4⟩, words := "section 815(b)(2)(A)(ii)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Obsolete regulation cites repealed 26 U.S.C. 815(b)(2)(A)(ii) as live law." }
/-- /us/cfr/t26/s1.817-3/b: Obsolete regulation cites repealed 26 U.S.C. 815(b)(2)(A)(ii) as live law. -/
noncomputable def f_2a69202eeb9e : Fault := { id := "2a69202eeb9e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.817-3», "b", some 6⟩, words := "section 815(b)(2)(A)(ii)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Obsolete regulation cites repealed 26 U.S.C. 815(b)(2)(A)(ii) as live law." }
/-- /us/cfr/t26/s1.338-11/g: 26 U.S.C. 815 was repealed; CFR regulations still cite section 815(c). -/
noncomputable def f_4169ed531386 : Fault := { id := "4169ed531386", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-11», "g", some 42⟩, words := "section 815(c)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "26 U.S.C. 815 was repealed; CFR regulations still cite section 815(c)." }
/-- /us/cfr/t26/s1.815-2/a: 26 U.S.C. 815 was repealed; CFR regulations still cite section 815(c). -/
noncomputable def f_fb20059b82ad : Fault := { id := "fb20059b82ad", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-2», "a", some 0⟩, words := "section 815(c)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "26 U.S.C. 815 was repealed; CFR regulations still cite section 815(c)." }
/-- /us/cfr/t26/s1.815-2/b/1/ii: 26 U.S.C. 815 was repealed; CFR regulations still cite section 815(c). -/
noncomputable def f_e71bc3666cb8 : Fault := { id := "e71bc3666cb8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-2», "b/1/ii", some 4⟩, words := "section 815(c)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "26 U.S.C. 815 was repealed; CFR regulations still cite section 815(c)." }
/-- /us/cfr/t26/s1.815-4/d: 26 U.S.C. 815 was repealed; CFR regulations still cite section 815(c). -/
noncomputable def f_41724cb502ca : Fault := { id := "41724cb502ca", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-4», "d", some 22⟩, words := "section 815(c)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "26 U.S.C. 815 was repealed; CFR regulations still cite section 815(c)." }
/-- /us/cfr/t26/s1.815-5: 26 U.S.C. 815 was repealed; CFR regulations still cite section 815(c). -/
noncomputable def f_e230c3baadc0 : Fault := { id := "e230c3baadc0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-5», "", none⟩, words := "section 815(c)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "26 U.S.C. 815 was repealed; CFR regulations still cite section 815(c)." }
/-- /us/cfr/t26/s1.815-6/e/1: 26 U.S.C. 815 was repealed; CFR regulations still cite section 815(c). -/
noncomputable def f_b4cee4a1de59 : Fault := { id := "b4cee4a1de59", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "e/1", some 18⟩, words := "section 815(c)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "26 U.S.C. 815 was repealed; CFR regulations still cite section 815(c)." }
/-- /us/cfr/t26/s1.815-4/c/1/ii/a: IRC section 815 was repealed; regulation still cites section 815(c)(3) as live law. -/
noncomputable def f_71370b8e4eaa : Fault := { id := "71370b8e4eaa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-4», "c/1/ii/a", some 9⟩, words := "section 815(c)(3)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "IRC section 815 was repealed; regulation still cites section 815(c)(3) as live law." }
/-- /us/cfr/t26/s1.815-4/c/3: IRC section 815 was repealed; regulation still cites section 815(c)(3) as live law. -/
noncomputable def f_ab04212ebfeb : Fault := { id := "ab04212ebfeb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-4», "c/3", some 21⟩, words := "section 815(c)(3)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "IRC section 815 was repealed; regulation still cites section 815(c)(3) as live law." }
/-- /us/cfr/t26/s1.815-4/e: IRC section 815 was repealed; regulation still cites section 815(c)(3) as live law. -/
noncomputable def f_19de6f3b8b72 : Fault := { id := "19de6f3b8b72", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-4», "e", some 23⟩, words := "section 815(c)(3)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "IRC section 815 was repealed; regulation still cites section 815(c)(3) as live law." }
/-- /us/cfr/t26/s1.815-4/c/3: Live CFR reference to repealed 26 U.S.C. 815(c)(3)(A). -/
noncomputable def f_748b098270ed : Fault := { id := "748b098270ed", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-4», "c/3", some 21⟩, words := "section 815(c)(3)(A)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live CFR reference to repealed 26 U.S.C. 815(c)(3)(A)." }
/-- /us/cfr/t26/s1.815-4/c/3: Live CFR references to 26 U.S.C. 815(c)(3)(B), which was repealed in 2017. -/
noncomputable def f_abfe9eecdcd1 : Fault := { id := "abfe9eecdcd1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-4», "c/3", some 21⟩, words := "section 815(c)(3)(B)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live CFR references to 26 U.S.C. 815(c)(3)(B), which was repealed in 2017." }
/-- /us/cfr/t26/s1.815-6/b/3: Live CFR references to 26 U.S.C. 815(c)(3)(B), which was repealed in 2017. -/
noncomputable def f_b8db6a2ec3b3 : Fault := { id := "b8db6a2ec3b3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "b/3", some 9⟩, words := "section 815(c)(3)(B)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live CFR references to 26 U.S.C. 815(c)(3)(B), which was repealed in 2017." }
/-- /us/cfr/t26/s1.815-4/c/1/ii: Live regulation cites repealed IRC section 815(d). -/
noncomputable def f_ec81134804f0 : Fault := { id := "ec81134804f0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-4», "c/1/ii", some 8⟩, words := "section 815(d)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live regulation cites repealed IRC section 815(d)." }
/-- /us/cfr/t26/s1.381(c)(22)-1/b/8: Live regulations cite 26 U.S.C. 815(d)(1), under section 815 repealed in 2017. -/
noncomputable def f_bb0671f26bcf : Fault := { id := "bb0671f26bcf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.381(c)(22)-1», "b/8", some 16⟩, words := "section 815(d)(1)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live regulations cite 26 U.S.C. 815(d)(1), under section 815 repealed in 2017." }
/-- /us/cfr/t26/s1.815-4/c/1/ii/b: Live regulations cite 26 U.S.C. 815(d)(1), under section 815 repealed in 2017. -/
noncomputable def f_73a4179fc87c : Fault := { id := "73a4179fc87c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-4», "c/1/ii/b", some 10⟩, words := "section 815(d)(1)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live regulations cite 26 U.S.C. 815(d)(1), under section 815 repealed in 2017." }
/-- /us/cfr/t26/s1.815-6/a/1: Live regulations cite 26 U.S.C. 815(d)(1), under section 815 repealed in 2017. -/
noncomputable def f_1213a083c772 : Fault := { id := "1213a083c772", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "a/1", some 1⟩, words := "Section 815(d)(1)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live regulations cite 26 U.S.C. 815(d)(1), under section 815 repealed in 2017." }
/-- /us/cfr/t26/s1.815-6/a/2/i: Live regulations cite 26 U.S.C. 815(d)(1), under section 815 repealed in 2017. -/
noncomputable def f_7ba8d73ba35d : Fault := { id := "7ba8d73ba35d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "a/2/i", some 3⟩, words := "section 815(d)(1)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live regulations cite 26 U.S.C. 815(d)(1), under section 815 repealed in 2017." }
/-- /us/cfr/t26/s1.815-6/a/3: Live regulations cite 26 U.S.C. 815(d)(1), under section 815 repealed in 2017. -/
noncomputable def f_083f2d4a51d9 : Fault := { id := "083f2d4a51d9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "a/3", some 5⟩, words := "section 815(d)(1)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live regulations cite 26 U.S.C. 815(d)(1), under section 815 repealed in 2017." }
/-- /us/cfr/t26/s1.815-6/f/2: Live regulations cite 26 U.S.C. 815(d)(1), under section 815 repealed in 2017. -/
noncomputable def f_f271c87623d1 : Fault := { id := "f271c87623d1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "f/2", some 23⟩, words := "section 815(d)(1)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live regulations cite 26 U.S.C. 815(d)(1), under section 815 repealed in 2017." }
/-- /us/cfr/t26/s1.815-6/a/2/ii: Live regulation cites repealed IRC section 815(d)(1)(B). -/
noncomputable def f_2211dd555e82 : Fault := { id := "2211dd555e82", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "a/2/ii", some 4⟩, words := "section 815(d)(1)(B)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live regulation cites repealed IRC section 815(d)(1)(B)." }
/-- /us/cfr/t26/s1.815-4/c/1/ii/d: Live CFR references to repealed 26 U.S.C. 815(d)(2). -/
noncomputable def f_9cef8da7aeb7 : Fault := { id := "9cef8da7aeb7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-4», "c/1/ii/d", some 12⟩, words := "section 815(d)(2)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live CFR references to repealed 26 U.S.C. 815(d)(2)." }
/-- /us/cfr/t26/s1.815-6/b/3: Live CFR references to repealed 26 U.S.C. 815(d)(2). -/
noncomputable def f_c72f957455ec : Fault := { id := "c72f957455ec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "b/3", some 9⟩, words := "section 815(d)(2)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live CFR references to repealed 26 U.S.C. 815(d)(2)." }
/-- /us/cfr/t26/s1.381(c)(22)-1/b/7/iv: IRC section 815 was repealed; regulations still cite section 815(d)(2)(A) as live law. -/
noncomputable def f_e54f24a79c2c : Fault := { id := "e54f24a79c2c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.381(c)(22)-1», "b/7/iv", some 14⟩, words := "section 815(d)(2)(A)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "IRC section 815 was repealed; regulations still cite section 815(d)(2)(A) as live law." }
/-- /us/cfr/t26/s1.815-6/b/1: IRC section 815 was repealed; regulations still cite section 815(d)(2)(A) as live law. -/
noncomputable def f_36ec00b600c5 : Fault := { id := "36ec00b600c5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "b/1", some 7⟩, words := "section 815(d)(2)(A)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "IRC section 815 was repealed; regulations still cite section 815(d)(2)(A) as live law." }
/-- /us/cfr/t26/s1.815-6/b/3: IRC section 815 was repealed; regulations still cite section 815(d)(2)(A) as live law. -/
noncomputable def f_7c063792c6dd : Fault := { id := "7c063792c6dd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "b/3", some 9⟩, words := "section 815(d)(2)(A)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "IRC section 815 was repealed; regulations still cite section 815(d)(2)(A) as live law." }
/-- /us/cfr/t26/s1.815-6/b/1: IRC section 815 was repealed; regulation still cites section 815(d)(2)(B) as live law. -/
noncomputable def f_f73d0ba3f24f : Fault := { id := "f73d0ba3f24f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "b/1", some 7⟩, words := "section 815(d)(2)(B)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "IRC section 815 was repealed; regulation still cites section 815(d)(2)(B) as live law." }
/-- /us/cfr/t26/s1.815-6/b/2: IRC section 815 was repealed; regulation still cites section 815(d)(2)(B) as live law. -/
noncomputable def f_b2810fb71044 : Fault := { id := "b2810fb71044", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "b/2", some 8⟩, words := "section 815(d)(2)(B)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "IRC section 815 was repealed; regulation still cites section 815(d)(2)(B) as live law." }
/-- /us/cfr/t26/s1.815-6/b/3: IRC section 815 was repealed; regulation still cites section 815(d)(2)(B) as live law. -/
noncomputable def f_e6288275c13e : Fault := { id := "e6288275c13e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "b/3", some 9⟩, words := "section 815(d)(2)(B)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "IRC section 815 was repealed; regulation still cites section 815(d)(2)(B) as live law." }
/-- /us/cfr/t26/s1.815-6/c: Live regulation cites repealed IRC section 815(d)(3). -/
noncomputable def f_5f160e24d32c : Fault := { id := "5f160e24d32c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "c", some 10⟩, words := "Section 815(d)(3)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live regulation cites repealed IRC section 815(d)(3)." }
/-- /us/cfr/t26/s1.381(c)(22)-1/b/7/i: 26 U.S.C. 815 was repealed; CFR regulations still cite section 815(d)(4). -/
noncomputable def f_998708b48ea7 : Fault := { id := "998708b48ea7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.381(c)(22)-1», "b/7/i", some 11⟩, words := "section 815(d)(4)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "26 U.S.C. 815 was repealed; CFR regulations still cite section 815(d)(4)." }
/-- /us/cfr/t26/s1.815-4/c/1/ii/c: 26 U.S.C. 815 was repealed; CFR regulations still cite section 815(d)(4). -/
noncomputable def f_730e99724970 : Fault := { id := "730e99724970", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-4», "c/1/ii/c", some 11⟩, words := "section 815(d)(4)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "26 U.S.C. 815 was repealed; CFR regulations still cite section 815(d)(4)." }
/-- /us/cfr/t26/s1.815-6/d/1: 26 U.S.C. 815 was repealed; CFR regulations still cite section 815(d)(4). -/
noncomputable def f_7212dcb26d94 : Fault := { id := "7212dcb26d94", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "d/1", some 12⟩, words := "Section 815(d)(4)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "26 U.S.C. 815 was repealed; CFR regulations still cite section 815(d)(4)." }
/-- /us/cfr/t26/s1.815-6/d/2: 26 U.S.C. 815 was repealed; CFR regulations still cite section 815(d)(4). -/
noncomputable def f_0c3565342715 : Fault := { id := "0c3565342715", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "d/2", some 16⟩, words := "section 815(d)(4)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "26 U.S.C. 815 was repealed; CFR regulations still cite section 815(d)(4)." }
/-- /us/cfr/t26/s1.381(c)(22)-1/b/9: IRC section 815 was repealed; regulation still cites section 815(d)(4)(B) as live. -/
noncomputable def f_4045b758a6f1 : Fault := { id := "4045b758a6f1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.381(c)(22)-1», "b/9", some 17⟩, words := "section 815(d)(4)(B)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "IRC section 815 was repealed; regulation still cites section 815(d)(4)(B) as live." }
/-- /us/cfr/t26/s1.815-2/c/1: Obsolete life insurance regulations cite repealed 26 U.S.C. 815(e) as live law. -/
noncomputable def f_7bafcd1f6fec : Fault := { id := "7bafcd1f6fec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-2», "c/1", some 9⟩, words := "section 815(e)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Obsolete life insurance regulations cite repealed 26 U.S.C. 815(e) as live law." }
/-- /us/cfr/t26/s1.815-6/e/1: Obsolete life insurance regulations cite repealed 26 U.S.C. 815(e) as live law. -/
noncomputable def f_e020fe1cf8da : Fault := { id := "e020fe1cf8da", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "e/1", some 18⟩, words := "Section 815(e)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Obsolete life insurance regulations cite repealed 26 U.S.C. 815(e) as live law." }
/-- /us/cfr/t26/s1.819-2/d: Obsolete life insurance regulations cite repealed 26 U.S.C. 815(e) as live law. -/
noncomputable def f_6cf0d6b800f8 : Fault := { id := "6cf0d6b800f8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.819-2», "d", some 32⟩, words := "section 815(e)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Obsolete life insurance regulations cite repealed 26 U.S.C. 815(e) as live law." }
/-- /us/cfr/t26/s1.815-6/e/1: Live regulation cites repealed IRC section 815(e)(1). -/
noncomputable def f_dc7b74747786 : Fault := { id := "dc7b74747786", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "e/1", some 18⟩, words := "Section 815(e)(1)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live regulation cites repealed IRC section 815(e)(1)." }
/-- /us/cfr/t26/s1.815-6/e/2: Live regulation cites repealed IRC section 815(e)(2)(A). -/
noncomputable def f_f916b9b520c1 : Fault := { id := "f916b9b520c1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "e/2", some 19⟩, words := "Section 815(e)(2)(A)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live regulation cites repealed IRC section 815(e)(2)(A)." }
/-- /us/cfr/t26/s1.819-2/d/2: Live regulation cites repealed IRC section 815(e)(2)(A)(i). -/
noncomputable def f_b1c34826cb45 : Fault := { id := "b1c34826cb45", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.819-2», "d/2", some 34⟩, words := "section 815(e)(2)(A)(i)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live regulation cites repealed IRC section 815(e)(2)(A)(i)." }
/-- /us/cfr/t26/s1.815-6/e/3: Live CFR references to repealed 26 U.S.C. 815(e)(2)(B). -/
noncomputable def f_d3315237762a : Fault := { id := "d3315237762a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "e/3", some 20⟩, words := "Section 815(e)(2)(B)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live CFR references to repealed 26 U.S.C. 815(e)(2)(B)." }
/-- /us/cfr/t26/s1.819-2/d/2: Live CFR references to repealed 26 U.S.C. 815(e)(2)(B). -/
noncomputable def f_ef179cc57c6d : Fault := { id := "ef179cc57c6d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.819-2», "d/2", some 34⟩, words := "section 815(e)(2)(B)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live CFR references to repealed 26 U.S.C. 815(e)(2)(B)." }
/-- /us/cfr/t26/s1.815-2/c/1: Live CFR reference to repealed 26 U.S.C. 815(f). -/
noncomputable def f_b3aa881dd075 : Fault := { id := "b3aa881dd075", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-2», "c/1", some 9⟩, words := "section 815(f)", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live CFR reference to repealed 26 U.S.C. 815(f)." }
/-- /us/cfr/t26/s1.338-0: IRC section 847 was repealed; regulations still cite it as live law. -/
noncomputable def f_ae3253f77ae9 : Fault := { id := "ae3253f77ae9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-0», "", none⟩, words := "section 847", evidence := .inactive UsLaw.Usc.T26.«s847» "", note := "IRC section 847 was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.338-11/h: IRC section 847 was repealed; regulations still cite it as live law. -/
noncomputable def f_d2a40bc8dd51 : Fault := { id := "d2a40bc8dd51", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-11», "h", some 43⟩, words := "section 847", evidence := .inactive UsLaw.Usc.T26.«s847» "", note := "IRC section 847 was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.338-11/h: IRC section 847 was repealed; live regulation still references section 847(1). -/
noncomputable def f_0117bf666a19 : Fault := { id := "0117bf666a19", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-11», "h", some 43⟩, words := "section 847(1)", evidence := .inactive UsLaw.Usc.T26.«s847» "", note := "IRC section 847 was repealed; live regulation still references section 847(1)." }
/-- /us/cfr/t26/s1.338-11/h: IRC section 847 was repealed; live regulation still references section 847(3). -/
noncomputable def f_be0a7638dc46 : Fault := { id := "be0a7638dc46", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-11», "h", some 43⟩, words := "section 847(3)", evidence := .inactive UsLaw.Usc.T26.«s847» "", note := "IRC section 847 was repealed; live regulation still references section 847(3)." }
/-- /us/cfr/t26/s1.414(q)-1T/c: 26 U.S.C. 89 was repealed; the temporary regulation cites it as a live provision. -/
noncomputable def f_9386d0a3000c : Fault := { id := "9386d0a3000c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.414(q)-1T», "c", some 3⟩, words := "section 89", evidence := .inactive UsLaw.Usc.T26.«s89» "", note := "26 U.S.C. 89 was repealed; the temporary regulation cites it as a live provision." }
/-- /us/cfr/t26/s1.414(q)-1T/e/c/4: 26 U.S.C. 89 was repealed; the temporary regulation cites it as a live provision. -/
noncomputable def f_f8a56b75f8dc : Fault := { id := "f8a56b75f8dc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.414(q)-1T», "e/c/4", some 22⟩, words := "section 89", evidence := .inactive UsLaw.Usc.T26.«s89» "", note := "26 U.S.C. 89 was repealed; the temporary regulation cites it as a live provision." }
/-- /us/cfr/t26/s1.132-8/b/3: Unqualified reference to 26 U.S.C. 89(h), repealed in 1989. -/
noncomputable def f_c15d4e76d23f : Fault := { id := "c15d4e76d23f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.132-8», "b/3", some 13⟩, words := "section 89(h)", evidence := .inactive UsLaw.Usc.T26.«s89» "", note := "Unqualified reference to 26 U.S.C. 89(h), repealed in 1989." }
/-- /us/cfr/t26/s1.0-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b1799a96c974 : Fault := { id := "b1799a96c974", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.0-1», "", none⟩, words := "26 U.S.C. 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s1.0-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_f21e148f5050 : Fault := { id := "f21e148f5050", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.0-1», "", none⟩, words := "26 U.S.C. 902(c)(7)", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s1.0-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_dffb1c3c8147 : Fault := { id := "dffb1c3c8147", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.0-1», "", none⟩, words := "26 U.S.C. 902(c)(8)", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s1.338-9/b/3/ii/D: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_bcf9c1cab217 : Fault := { id := "bcf9c1cab217", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-9», "b/3/ii/D", some 12⟩, words := "sections 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.367(a)-6T/d/4/ii/A: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_4221c87d55cb : Fault := { id := "4221c87d55cb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.367(a)-6T», "d/4/ii/A", some 30⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.367(b)-10/e/4: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_d6afeacf5800 : Fault := { id := "d6afeacf5800", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.367(b)-10», "e/4", some 45⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.367(b)-7/d/3: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_f2ea1cdfa826 : Fault := { id := "f2ea1cdfa826", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.367(b)-7», "d/3", some 15⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.367(b)-7/e/2/v: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_58f3bc250605 : Fault := { id := "58f3bc250605", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.367(b)-7», "e/2/v", some 36⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.367(b)-7/f/1/iii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_4ba6f168fb71 : Fault := { id := "4ba6f168fb71", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.367(b)-7», "f/1/iii", some 43⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.367(b)-7/f/4/ii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_9f80679461e0 : Fault := { id := "9f80679461e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.367(b)-7», "f/4/ii", some 48⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.367(b)-7/g: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_f66ec2e49250 : Fault := { id := "f66ec2e49250", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.367(b)-7», "g", some 52⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.6038-1/j/1/i: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_a89ef797bdc2 : Fault := { id := "a89ef797bdc2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6038-1», "j/1/i", some 39⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.6038-1/j/2: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_7f898043bb30 : Fault := { id := "7f898043bb30", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6038-1», "j/2", some 41⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.6038-2/k/2/i: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_2bbf16156770 : Fault := { id := "2bbf16156770", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6038-2», "k/2/i", some 81⟩, words := "sections 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.6038-2/k/2/iii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_7a4a89a67d92 : Fault := { id := "7a4a89a67d92", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6038-2», "k/2/iii", some 83⟩, words := "sections 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.6038-2/k/2/iii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_3441b1c63ed2 : Fault := { id := "3441b1c63ed2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6038-2», "k/2/iii", some 83⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.6038-2/k/5: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_e04558154206 : Fault := { id := "e04558154206", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6038-2», "k/5", some 95⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.6038-3/k/3/ii/A: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_acf1f306c55a : Fault := { id := "acf1f306c55a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6038-3», "k/3/ii/A", some 76⟩, words := "sections 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.6045-2/a/4/viii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_9115d8d5251d : Fault := { id := "9115d8d5251d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6045-2», "a/4/viii", some 21⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.672(f)-4/a/2: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_0592f26fb6ba : Fault := { id := "0592f26fb6ba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.672(f)-4», "a/2", some 2⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.701-2/d: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_d4b759354473 : Fault := { id := "d4b759354473", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.701-2», "d", some 18⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.701-2/f: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_54b0e0071aa9 : Fault := { id := "54b0e0071aa9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.701-2», "f", some 24⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.704-1/v/7/B/m/d: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_cb8d89ec1919 : Fault := { id := "cb8d89ec1919", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.704-1», "v/7/B/m/d", some 33⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.853-1/a: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_495d7c4763be : Fault := { id := "495d7c4763be", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.853-1», "a", some 0⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.861-12T/e/2: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_73006546d83c : Fault := { id := "73006546d83c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.861-12T», "e/2", some 26⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.865-2/b/1/iv: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_45e02d8a2645 : Fault := { id := "45e02d8a2645", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.865-2», "b/1/iv", some 13⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.901(m)-1/a/7/i: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_8fe4e3aed3fe : Fault := { id := "8fe4e3aed3fe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.901(m)-1», "a/7/i", some 8⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.901(m)-3/b/1: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_0abc5b07e429 : Fault := { id := "0abc5b07e429", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.901(m)-3», "b/1", some 2⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.901-2A/e/8: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_061b2738559e : Fault := { id := "061b2738559e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.901-2A», "e/8", some 43⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_72f9593d5532, f_e0ac882578b1, f_c6076c0f9629, f_1170cd7fdb39, f_ec1c3779f066, f_64d37b46530c, f_169afe5a2d0e, f_4b7819f79fdf, f_a257148d6059, f_1abb2f0244a9].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b1b1e0a0361b, f_789e24407490, f_b333b98c2556, f_7ee829e7d821, f_9ea2faea8f29, f_ed571cc891bd, f_663b9a24968c, f_6da9043007bd, f_4dd33efc4fa1, f_46c6c2607562].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_2a69202eeb9e, f_4169ed531386, f_fb20059b82ad, f_e71bc3666cb8, f_41724cb502ca, f_e230c3baadc0, f_b4cee4a1de59, f_71370b8e4eaa, f_ab04212ebfeb, f_19de6f3b8b72].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_748b098270ed, f_abfe9eecdcd1, f_b8db6a2ec3b3, f_ec81134804f0, f_bb0671f26bcf, f_73a4179fc87c, f_1213a083c772, f_7ba8d73ba35d, f_083f2d4a51d9, f_f271c87623d1].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2211dd555e82, f_9cef8da7aeb7, f_c72f957455ec, f_e54f24a79c2c, f_36ec00b600c5, f_7c063792c6dd, f_f73d0ba3f24f, f_b2810fb71044, f_e6288275c13e, f_5f160e24d32c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_998708b48ea7, f_730e99724970, f_7212dcb26d94, f_0c3565342715, f_4045b758a6f1, f_7bafcd1f6fec, f_e020fe1cf8da, f_6cf0d6b800f8, f_dc7b74747786, f_f916b9b520c1].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b1c34826cb45, f_d3315237762a, f_ef179cc57c6d, f_b3aa881dd075, f_ae3253f77ae9, f_d2a40bc8dd51, f_0117bf666a19, f_be0a7638dc46, f_9386d0a3000c, f_f8a56b75f8dc].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c15d4e76d23f, f_b1799a96c974, f_f21e148f5050, f_dffb1c3c8147, f_bcf9c1cab217, f_4221c87d55cb, f_d6afeacf5800, f_f2ea1cdfa826, f_58f3bc250605, f_4ba6f168fb71].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9f80679461e0, f_f66ec2e49250, f_a89ef797bdc2, f_7f898043bb30, f_2bbf16156770, f_7a4a89a67d92, f_3441b1c63ed2, f_e04558154206, f_acf1f306c55a, f_9115d8d5251d].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_0592f26fb6ba, f_d4b759354473, f_54b0e0071aa9, f_cb8d89ec1919, f_495d7c4763be, f_73006546d83c, f_45e02d8a2645, f_8fe4e3aed3fe, f_0abc5b07e429, f_061b2738559e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_72f9593d5532, f_e0ac882578b1, f_c6076c0f9629, f_1170cd7fdb39, f_ec1c3779f066, f_64d37b46530c, f_169afe5a2d0e, f_4b7819f79fdf, f_a257148d6059, f_1abb2f0244a9, f_b1b1e0a0361b, f_789e24407490, f_b333b98c2556, f_7ee829e7d821, f_9ea2faea8f29, f_ed571cc891bd, f_663b9a24968c, f_6da9043007bd, f_4dd33efc4fa1, f_46c6c2607562, f_2a69202eeb9e, f_4169ed531386, f_fb20059b82ad, f_e71bc3666cb8, f_41724cb502ca, f_e230c3baadc0, f_b4cee4a1de59, f_71370b8e4eaa, f_ab04212ebfeb, f_19de6f3b8b72, f_748b098270ed, f_abfe9eecdcd1, f_b8db6a2ec3b3, f_ec81134804f0, f_bb0671f26bcf, f_73a4179fc87c, f_1213a083c772, f_7ba8d73ba35d, f_083f2d4a51d9, f_f271c87623d1, f_2211dd555e82, f_9cef8da7aeb7, f_c72f957455ec, f_e54f24a79c2c, f_36ec00b600c5, f_7c063792c6dd, f_f73d0ba3f24f, f_b2810fb71044, f_e6288275c13e, f_5f160e24d32c, f_998708b48ea7, f_730e99724970, f_7212dcb26d94, f_0c3565342715, f_4045b758a6f1, f_7bafcd1f6fec, f_e020fe1cf8da, f_6cf0d6b800f8, f_dc7b74747786, f_f916b9b520c1, f_b1c34826cb45, f_d3315237762a, f_ef179cc57c6d, f_b3aa881dd075, f_ae3253f77ae9, f_d2a40bc8dd51, f_0117bf666a19, f_be0a7638dc46, f_9386d0a3000c, f_f8a56b75f8dc, f_c15d4e76d23f, f_b1799a96c974, f_f21e148f5050, f_dffb1c3c8147, f_bcf9c1cab217, f_4221c87d55cb, f_d6afeacf5800, f_f2ea1cdfa826, f_58f3bc250605, f_4ba6f168fb71, f_9f80679461e0, f_f66ec2e49250, f_a89ef797bdc2, f_7f898043bb30, f_2bbf16156770, f_7a4a89a67d92, f_3441b1c63ed2, f_e04558154206, f_acf1f306c55a, f_9115d8d5251d, f_0592f26fb6ba, f_d4b759354473, f_54b0e0071aa9, f_cb8d89ec1919, f_495d7c4763be, f_73006546d83c, f_45e02d8a2645, f_8fe4e3aed3fe, f_0abc5b07e429, f_061b2738559e]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_72f9593d5532, f_e0ac882578b1, f_c6076c0f9629, f_1170cd7fdb39, f_ec1c3779f066, f_64d37b46530c, f_169afe5a2d0e, f_4b7819f79fdf, f_a257148d6059, f_1abb2f0244a9, f_b1b1e0a0361b, f_789e24407490, f_b333b98c2556, f_7ee829e7d821, f_9ea2faea8f29, f_ed571cc891bd, f_663b9a24968c, f_6da9043007bd, f_4dd33efc4fa1, f_46c6c2607562, f_2a69202eeb9e, f_4169ed531386, f_fb20059b82ad, f_e71bc3666cb8, f_41724cb502ca, f_e230c3baadc0, f_b4cee4a1de59, f_71370b8e4eaa, f_ab04212ebfeb, f_19de6f3b8b72, f_748b098270ed, f_abfe9eecdcd1, f_b8db6a2ec3b3, f_ec81134804f0, f_bb0671f26bcf, f_73a4179fc87c, f_1213a083c772, f_7ba8d73ba35d, f_083f2d4a51d9, f_f271c87623d1, f_2211dd555e82, f_9cef8da7aeb7, f_c72f957455ec, f_e54f24a79c2c, f_36ec00b600c5, f_7c063792c6dd, f_f73d0ba3f24f, f_b2810fb71044, f_e6288275c13e, f_5f160e24d32c, f_998708b48ea7, f_730e99724970, f_7212dcb26d94, f_0c3565342715, f_4045b758a6f1, f_7bafcd1f6fec, f_e020fe1cf8da, f_6cf0d6b800f8, f_dc7b74747786, f_f916b9b520c1, f_b1c34826cb45, f_d3315237762a, f_ef179cc57c6d, f_b3aa881dd075, f_ae3253f77ae9, f_d2a40bc8dd51, f_0117bf666a19, f_be0a7638dc46, f_9386d0a3000c, f_f8a56b75f8dc, f_c15d4e76d23f, f_b1799a96c974, f_f21e148f5050, f_dffb1c3c8147, f_bcf9c1cab217, f_4221c87d55cb, f_d6afeacf5800, f_f2ea1cdfa826, f_58f3bc250605, f_4ba6f168fb71, f_9f80679461e0, f_f66ec2e49250, f_a89ef797bdc2, f_7f898043bb30, f_2bbf16156770, f_7a4a89a67d92, f_3441b1c63ed2, f_e04558154206, f_acf1f306c55a, f_9115d8d5251d, f_0592f26fb6ba, f_d4b759354473, f_54b0e0071aa9, f_cb8d89ec1919, f_495d7c4763be, f_73006546d83c, f_45e02d8a2645, f_8fe4e3aed3fe, f_0abc5b07e429, f_061b2738559e].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F46
