import States.AL.Admin.T460.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T460.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s460-x-26-.04», "5", some 0⟩, ⟨«s460-x-26-.04», "", none⟩⟩,
  ⟨⟨«s460-x-26-.08», "", none⟩, ⟨«s460-x-26-.08», "", none⟩⟩,
  ⟨⟨«s460-x-26-.09», "", none⟩, ⟨«s460-x-26-.09», "", none⟩⟩,
  ⟨⟨«s460-x-26-.14», "", none⟩, ⟨«s460-x-26-.14», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T460.Coarse0
