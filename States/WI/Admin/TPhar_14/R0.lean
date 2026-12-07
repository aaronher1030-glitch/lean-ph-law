import States.WI.Admin.TPhar_14.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.TPhar_14.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPhar_14.01», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPhar_14.Refs0
