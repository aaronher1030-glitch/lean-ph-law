import States.NV.Admin.T668.S0
import States.NV.Code.T658.S0

namespace States.NV.Admin.T668.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s668.010», "", none⟩, ⟨States.NV.Code.T658.«s658.105», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T668.Refs0
