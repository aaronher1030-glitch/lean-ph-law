import UsLaw.Kernel.Fault
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Faults.Cfr.WrongReference.F48
open UsLaw

/-- /us/cfr/t5/s353.110/b: Letter-case slip: the words cite (C); the provision is (c). -/
noncomputable def f_a22c7e9988b5 : Fault := { id := "a22c7e9988b5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s353.110», "b", some 9⟩, words := "5 U.S.C. 3304(C)", evidence := .missing UsLaw.Usc.T5.«s3304» "C", note := "Letter-case slip: the words cite (C); the provision is (c)." }
/-- /us/cfr/t5/s334.102: Letter-case slip: the words cite (2)(c); the provision is (2)(C). -/
noncomputable def f_20a88fc4ef4f : Fault := { id := "20a88fc4ef4f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s334.102», "", none⟩, words := "5 U.S.C. 3371(2)(c)", evidence := .missing UsLaw.Usc.T5.«s3371» "2/c", note := "Letter-case slip: the words cite (2)(c); the provision is (2)(C)." }
/-- /us/cfr/t45/s2508.18/a: Letter-case slip: the words cite (I)(3); the provision is (i)(3). -/
noncomputable def f_1f65594bb1b3 : Fault := { id := "1f65594bb1b3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s2508.18», "a", some 0⟩, words := "5 U.S.C. 552a(I)(3)", evidence := .missing UsLaw.Usc.T5.«s552a» "I/3", note := "Letter-case slip: the words cite (I)(3); the provision is (i)(3)." }
/-- /us/cfr/t5/s297.501/b/7/ii: Letter-case slip: the words cite (K)(6); the provision is (k)(6). -/
noncomputable def f_d1e03e3603c2 : Fault := { id := "d1e03e3603c2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s297.501», "b/7/ii", some 35⟩, words := "5 U.S.C. 552a(K)(6)", evidence := .missing UsLaw.Usc.T5.«s552a» "K/6", note := "Letter-case slip: the words cite (K)(6); the provision is (k)(6)." }
/-- /us/cfr/t45/s1159.11/e/3: Letter-case slip: the words cite (g)(1)(a); the provision is (g)(1)(A). -/
noncomputable def f_2a10fe2ae208 : Fault := { id := "2a10fe2ae208", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1159.11», "e/3", some 7⟩, words := "5 U.S.C. 552a(g)(1)(a)", evidence := .missing UsLaw.Usc.T5.«s552a» "g/1/a", note := "Letter-case slip: the words cite (g)(1)(a); the provision is (g)(1)(A)." }
/-- /us/cfr/t45/s1169.8/h/5: Letter-case slip: the words cite (g)(1)(a); the provision is (g)(1)(A). -/
noncomputable def f_2329f165c7e3 : Fault := { id := "2329f165c7e3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1169.8», "h/5", some 16⟩, words := "5 U.S.C. 552a(g)(1)(a)", evidence := .missing UsLaw.Usc.T5.«s552a» "g/1/a", note := "Letter-case slip: the words cite (g)(1)(a); the provision is (g)(1)(A)." }
/-- /us/cfr/t45/s1182.11/e/3: Letter-case slip: the words cite (g)(1)(a); the provision is (g)(1)(A). -/
noncomputable def f_aeec994122ab : Fault := { id := "aeec994122ab", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1182.11», "e/3", some 7⟩, words := "5 U.S.C. 552a(g)(1)(a)", evidence := .missing UsLaw.Usc.T5.«s552a» "g/1/a", note := "Letter-case slip: the words cite (g)(1)(a); the provision is (g)(1)(A)." }
/-- /us/cfr/t5/s831.903/b: Letter-case slip: the words cite (C); the provision is (c). -/
noncomputable def f_5f543e52ea12 : Fault := { id := "5f543e52ea12", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s831.903», "b", some 1⟩, words := "5 U.S.C. 8336(C)", evidence := .missing UsLaw.Usc.T5.«s8336» "C", note := "Letter-case slip: the words cite (C); the provision is (c)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a22c7e9988b5, f_20a88fc4ef4f, f_1f65594bb1b3, f_d1e03e3603c2, f_2a10fe2ae208, f_2329f165c7e3, f_aeec994122ab, f_5f543e52ea12].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a22c7e9988b5, f_20a88fc4ef4f, f_1f65594bb1b3, f_d1e03e3603c2, f_2a10fe2ae208, f_2329f165c7e3, f_aeec994122ab, f_5f543e52ea12]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_a22c7e9988b5, f_20a88fc4ef4f, f_1f65594bb1b3, f_d1e03e3603c2, f_2a10fe2ae208, f_2329f165c7e3, f_aeec994122ab, f_5f543e52ea12].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.WrongReference.F48
