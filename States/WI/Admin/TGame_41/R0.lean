import States.WI.Admin.TGame_41.S0

namespace States.WI.Admin.TGame_41.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGame_41.04», "", none⟩, ⟨«sGame_41.07», "", none⟩⟩,
  ⟨⟨«sGame_41.10», "", none⟩, ⟨«sGame_41.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGame_41.Refs0
