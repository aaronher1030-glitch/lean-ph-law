import UsLaw.Kernel.Fault
import UsLaw.Cfr.T8.Index
import UsLaw.Pres.Det.S0
import UsLaw.Pres.Eo.S0
import UsLaw.Pres.Eo.S1
import UsLaw.Pres.Eo.S3
import UsLaw.Pres.Eo.S4
import UsLaw.Pres.Eo.S5
import UsLaw.Pres.Eo.S6
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T40.Index
import UsLaw.Usc.T41.Index

namespace UsLaw.Faults.Pres.DanglingRef.F0
open UsLaw

/-- /us/pres/eo/14202/3/a/ii: Section 3 has no subsection '(3)(a)(i)'; the intended provision is subsection (a)(i) of section 3. -/
noncomputable def f_2231f01822cc : Fault := { id := "2231f01822cc", kind := .danglingRef, site := ⟨UsLaw.Pres.Eo.«14202», "3/a/ii", some 24⟩, words := "identified under subsection (3)(a)(i) of this section", evidence := .reading "identified under subsection (3)(a)(i) of this section" "Section 3 has no subsection '(3)(a)(i)'; the intended provision is subsection (a)(i) of section 3.", note := "Section 3 has no subsection '(3)(a)(i)'; the intended provision is subsection (a)(i) of section 3." }
/-- /us/pres/eo/11281: 8 CFR 511.205 no longer exists in the CFR. -/
noncomputable def f_f9c62ca1cbcb : Fault := { id := "f9c62ca1cbcb", kind := .danglingRef, site := ⟨UsLaw.Pres.Eo.«11281», "", none⟩, words := "8 CFR 511.205", evidence := .notAmong "511.205" "/us/cfr/t8, part 511" UsLaw.Cfr.T8.Idx.index 4 0, note := "8 CFR 511.205 no longer exists in the CFR." }
/-- /us/pres/eo/13860/2: 10 U.S.C. 101(a)(4) defines armed forces and has no subparagraph (A). -/
noncomputable def f_2fa9f9d5f9da : Fault := { id := "2fa9f9d5f9da", kind := .danglingRef, site := ⟨UsLaw.Pres.Eo.«13860», "2", some 1⟩, words := "section 101(a)(4)(A) of title 10, United States Code", evidence := .missing UsLaw.Usc.T10.«s101» "a/4/A", note := "10 U.S.C. 101(a)(4) defines armed forces and has no subparagraph (A)." }
/-- /us/pres/eo/11390/1/13: Former 10 U.S.C. 6223(b) was repealed; delegation in EO 11390 is dead. -/
noncomputable def f_ba8baae1146a : Fault := { id := "ba8baae1146a", kind := .danglingRef, site := ⟨UsLaw.Pres.Eo.«11390», "1/13", some 12⟩, words := "section 6223(b) of title 10, United States Code", evidence := .missing UsLaw.Usc.T10.«s6223» "b", note := "Former 10 U.S.C. 6223(b) was repealed; delegation in EO 11390 is dead." }
/-- /us/pres/det/00-28533/p1: 28 U.S.C. 1605(a)(7) was repealed in 2008 and replaced by 28 U.S.C. 1605A. -/
noncomputable def f_3c1895307330 : Fault := { id := "3c1895307330", kind := .danglingRef, site := ⟨UsLaw.Pres.Det.«00-28533», "p1", some 0⟩, words := "section 1605(a)(7) of title 28, United States Code", evidence := .missing UsLaw.Usc.T28.«s1605» "a/7", note := "28 U.S.C. 1605(a)(7) was repealed in 2008 and replaced by 28 U.S.C. 1605A." }
/-- /us/pres/eo/13327/2/a: Former 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 in 2002. -/
noncomputable def f_1ce3a3f139e0 : Fault := { id := "1ce3a3f139e0", kind := .danglingRef, site := ⟨UsLaw.Pres.Eo.«13327», "2/a", some 2⟩, words := "section 484 of title 40, United States Code", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 484 was recodified as 40 U.S.C. 541-555 in 2002." }
/-- /us/pres/eo/13005: Former 40 U.S.C. 486(a) was recodified as 40 U.S.C. 121(a) in 2002. -/
noncomputable def f_d6b99a711100 : Fault := { id := "d6b99a711100", kind := .danglingRef, site := ⟨UsLaw.Pres.Eo.«13005», "", none⟩, words := "section 486(a) of title 40, United States Code", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 486(a) was recodified as 40 U.S.C. 121(a) in 2002." }
/-- /us/pres/eo/13223/7: Former 41 U.S.C. 11(a) was recodified as 41 U.S.C. 6301 in 2011. -/
noncomputable def f_e00622255729 : Fault := { id := "e00622255729", kind := .danglingRef, site := ⟨UsLaw.Pres.Eo.«13223», "7", some 6⟩, words := "section 11(a) of title 41, United States Code", evidence := .notAmong "11" "/us/usc/t41, leading number 11" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 11(a) was recodified as 41 U.S.C. 6301 in 2011." }
/-- /us/pres/eo/13253/2: Former 41 U.S.C. 11(a) was recodified as 41 U.S.C. 6301 in 2011. -/
noncomputable def f_a7c98f16e0eb : Fault := { id := "a7c98f16e0eb", kind := .danglingRef, site := ⟨UsLaw.Pres.Eo.«13253», "2", some 1⟩, words := "section 11(a) of title 41, United States Code", evidence := .notAmong "11" "/us/usc/t41, leading number 11" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 11(a) was recodified as 41 U.S.C. 6301 in 2011." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2231f01822cc, f_f9c62ca1cbcb, f_2fa9f9d5f9da, f_ba8baae1146a, f_3c1895307330, f_1ce3a3f139e0, f_d6b99a711100, f_e00622255729, f_a7c98f16e0eb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2231f01822cc, f_f9c62ca1cbcb, f_2fa9f9d5f9da, f_ba8baae1146a, f_3c1895307330, f_1ce3a3f139e0, f_d6b99a711100, f_e00622255729, f_a7c98f16e0eb]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_f9c62ca1cbcb, f_2fa9f9d5f9da, f_ba8baae1146a, f_3c1895307330, f_1ce3a3f139e0, f_d6b99a711100, f_e00622255729, f_a7c98f16e0eb].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Pres.DanglingRef.F0
