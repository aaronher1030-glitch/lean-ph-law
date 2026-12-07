import States.WI.Admin.TGame_13.S0
import States.WI.Admin.TGame_20.S0

namespace States.WI.Admin.TGame_20.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGame_20.05», "2", some 1⟩, ⟨«sGame_20.05», "1", some 0⟩⟩,
  ⟨⟨«sGame_20.07», "", none⟩, ⟨TGame_13.«sGame_13.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGame_20.Refs0
