import States.WI.Code.T23.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Code.T23.Coarse0
open UsLaw States.WI.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s23.33», "11m/a", some 437⟩, ⟨«s23.33», "", none⟩⟩,
  ⟨⟨«s23.33», "11m/b/2", some 440⟩, ⟨«s23.33», "", none⟩⟩,
  ⟨⟨«s23.33», "13/bg", some 459⟩, ⟨«s23.33», "", none⟩⟩,
  ⟨⟨«s23.335», "9/d/2", some 162⟩, ⟨«s23.335», "", none⟩⟩,
  ⟨⟨«s23.40», "6", some 12⟩, ⟨«s23.40», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T23.Coarse0
