import States.NC.Code.T153A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T153A.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s153A-304.1», "a", some 0⟩, ⟨«s153A-301», "", none⟩⟩,
  ⟨⟨«s153A-304.2», "a", some 0⟩, ⟨«s153A-301», "", none⟩⟩,
  ⟨⟨«s153A-309», "a", some 0⟩, ⟨«s153A-301», "", none⟩⟩,
  ⟨⟨«s153A-309.2», "a", some 0⟩, ⟨«s153A-301», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T153A.Coarse0
