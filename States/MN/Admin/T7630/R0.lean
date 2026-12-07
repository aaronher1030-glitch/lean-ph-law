import States.MN.Admin.T7630.S0
import States.MN.Code.T216C.S0

namespace States.MN.Admin.T7630.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7630.0100», "", none⟩, ⟨States.MN.Code.T216C.«s216C.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7630.Refs0
