import UsLaw.Kernel.Fault
import States.MN.Code.T322C.S0
import States.MN.Code.T343.S0
import States.MN.Code.T346.S0
import States.MN.Code.T48.S0

namespace States.MN.Faults.UndefinedTerm.F0
open UsLaw

/-- /us/mn/code/t322C/s322C.0806/3/2: Subdivision 3 governs "a foreign limited liability company" but refers to "the income tax return of the corporation" with no antecedent corporation. -/
noncomputable def f_D9593127fe15a : Fault := { id := "D9593127fe15a", kind := .undefinedTerm, site := ⟨States.MN.Code.T322C.«s322C.0806», "3/2", some 8⟩, words := "for filing the income tax return of the corporation, whichever is greater.", evidence := .reading "for filing the income tax return of the corporation, whichever is greater." "Subdivision 3 governs \"a foreign limited liability company\" but refers to \"the income tax return of the corporation\" with no antecedent corporation.", note := "Subdivision 3 governs \"a foreign limited liability company\" but refers to \"the income tax return of the corporation\" with no antecedent corporation." }
/-- /us/mn/code/t343/s343.22/1: The sentence refers to "violation of that section" even though the only preceding antecedent is "violation of this chapter". -/
noncomputable def f_R8241537abd65 : Fault := { id := "R8241537abd65", kind := .undefinedTerm, site := ⟨States.MN.Code.T343.«s343.22», "1", some 0⟩, words := "violation of that section", evidence := .reading "violation of that section" "The sentence refers to \"violation of that section\" even though the only preceding antecedent is \"violation of this chapter\".", note := "The sentence refers to \"violation of that section\" even though the only preceding antecedent is \"violation of this chapter\"." }
/-- /us/mn/code/t346/s346.12: The section requires payment of "the fees of the appraisers and justice", but justices of the peace have been abolished in Minnesota, leaving no such office or fee schedule. -/
noncomputable def f_R3d8c348b51a9 : Fault := { id := "R3d8c348b51a9", kind := .undefinedTerm, site := ⟨States.MN.Code.T346.«s346.12», "", none⟩, words := "fees of the appraisers and justice", evidence := .reading "fees of the appraisers and justice" "The section requires payment of \"the fees of the appraisers and justice\", but justices of the peace have been abolished in Minnesota, leaving no such office or fee schedule.", note := "The section requires payment of \"the fees of the appraisers and justice\", but justices of the peace have been abolished in Minnesota, leaving no such office or fee schedule." }
/-- /us/mn/code/t48/s48.24/6: After "the following classes of paper", the text jumps directly to "First, when the actual market value of the property covered by such receipts", leaving "such receipts" with no antecedent. -/
noncomputable def f_R339b7ed072be : Fault := { id := "R339b7ed072be", kind := .undefinedTerm, site := ⟨States.MN.Code.T48.«s48.24», "6", some 10⟩, words := "this section: First, when the", evidence := .reading "this section: First, when the" "After \"the following classes of paper\", the text jumps directly to \"First, when the actual market value of the property covered by such receipts\", leaving \"such receipts\" with no antecedent.", note := "After \"the following classes of paper\", the text jumps directly to \"First, when the actual market value of the property covered by such receipts\", leaving \"such receipts\" with no antecedent." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D9593127fe15a, f_R8241537abd65, f_R3d8c348b51a9, f_R339b7ed072be].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D9593127fe15a, f_R8241537abd65, f_R3d8c348b51a9, f_R339b7ed072be]

end States.MN.Faults.UndefinedTerm.F0
