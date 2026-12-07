import States.WI.Admin.TEL_12.S0
import States.WI.Code.T7.S0

namespace States.WI.Admin.TEL_12.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sEL_12.03», "1", some 0⟩, ⟨«sEL_12.05», "", none⟩⟩,
  ⟨⟨«sEL_12.03», "5/e", some 9⟩, ⟨States.WI.Code.T7.«s7.10», "9", some 13⟩⟩,
  ⟨⟨«sEL_12.03», "5/e", some 9⟩, ⟨States.WI.Code.T7.«s7.15», "1/e", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TEL_12.Refs0
