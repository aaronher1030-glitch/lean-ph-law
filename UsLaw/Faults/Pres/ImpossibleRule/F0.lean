import UsLaw.Kernel.Fault
import UsLaw.Pres.Eo.S4
import UsLaw.Pres.Eo.S7

namespace UsLaw.Faults.Pres.ImpossibleRule.F0
open UsLaw

/-- /us/pres/eo/14222/4/a: Section 2(d) already excludes expenditures related to law enforcement and immigration enforcement from the definition of 'covered contracts and grants,' so no 'covered contracts and grants' related to -/
noncomputable def f_ae110a8b02f8 : Fault := { id := "ae110a8b02f8", kind := .impossibleRule, site := ⟨UsLaw.Pres.Eo.«14222», "4/a", some 15⟩, words := "or covered contracts and grants directly related to the enforcement of Federal criminal or immigration law", evidence := .reading "or covered contracts and grants directly related to the enforcement of Federal criminal or immigration law" "Section 2(d) already excludes expenditures related to law enforcement and immigration enforcement from the definition of 'covered contracts and grants,' so no 'covered contracts and grants' related to Federal criminal or immigration law enforcement exist to be excluded here.", note := "Section 2(d) already excludes expenditures related to law enforcement and immigration enforcement from the definition of 'covered contracts and grants,' so no 'covered contracts and grants' related to Federal criminal or immigration law enforcement exist to be excluded here." }
/-- /us/pres/eo/8809/p2: Eligibility is restricted to enlisted members of the Army and the Air Force, leaving the date conditions added 'in the case of the United States Space Force' with no eligible Space Force members to ap -/
noncomputable def f_4be6c0b685d0 : Fault := { id := "4be6c0b685d0", kind := .impossibleRule, site := ⟨UsLaw.Pres.Eo.«8809», "p2", some 1⟩, words := "to those enlisted members of the Army of the United States and the United States Air Force", evidence := .reading "to those enlisted members of the Army of the United States and the United States Air Force" "Eligibility is restricted to enlisted members of the Army and the Air Force, leaving the date conditions added 'in the case of the United States Space Force' with no eligible Space Force members to apply to.", note := "Eligibility is restricted to enlisted members of the Army and the Air Force, leaving the date conditions added 'in the case of the United States Space Force' with no eligible Space Force members to apply to." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ae110a8b02f8, f_4be6c0b685d0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ae110a8b02f8, f_4be6c0b685d0]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Pres.ImpossibleRule.F0
