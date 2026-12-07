import States.MN.Code.T79.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T79.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s79.251», "4", some 19⟩, ⟨«s79.251», "", none⟩⟩,
  ⟨⟨«s79.251», "5", some 28⟩, ⟨«s79.251», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T79.Coarse0
