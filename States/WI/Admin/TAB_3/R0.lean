import States.WI.Admin.TAB_1.S0
import States.WI.Admin.TAB_3.S0

namespace States.WI.Admin.TAB_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAB_3.02», "1", some 0⟩, ⟨TAB_1.«sAB_1.04», "1", some 0⟩⟩,
  ⟨⟨«sAB_3.05», "", none⟩, ⟨TAB_1.«sAB_1.27», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAB_3.Refs0
