import States.AK.Code.T37.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T37.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s37.05.215», "b", some 28⟩, ⟨«s37.05.215», "", none⟩⟩,
  ⟨⟨«s37.06.010», "b/2", some 7⟩, ⟨«s37.06.010», "", none⟩⟩,
  ⟨⟨«s37.10.058», "4", some 16⟩, ⟨«s37.10.058», "", none⟩⟩,
  ⟨⟨«s37.14.300», "d/2/B", some 12⟩, ⟨«s37.14.300», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T37.Coarse0
