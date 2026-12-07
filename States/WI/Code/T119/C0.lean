import States.WI.Code.T119.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Code.T119.Coarse0
open UsLaw States.WI.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s119.33», "2/b/2", some 7⟩, ⟨«s119.33», "", none⟩⟩,
  ⟨⟨«s119.33», "2/b/3", some 8⟩, ⟨«s119.33», "", none⟩⟩,
  ⟨⟨«s119.33», "2/c", some 14⟩, ⟨«s119.33», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T119.Coarse0
