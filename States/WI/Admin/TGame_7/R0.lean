import States.WI.Admin.TGame_7.S0
import States.WI.Code.T562.S0

namespace States.WI.Admin.TGame_7.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGame_7.02», "3", some 2⟩, ⟨«sGame_7.06», "4/f", some 41⟩⟩,
  ⟨⟨«sGame_7.05», "3/a", some 16⟩, ⟨«sGame_7.05», "3/b", some 19⟩⟩,
  ⟨⟨«sGame_7.10», "2/i", some 38⟩, ⟨«sGame_7.10», "2/h", some 37⟩⟩,
  ⟨⟨«sGame_7.11», "", none⟩, ⟨States.WI.Code.T562.«s562.05», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGame_7.Refs0
