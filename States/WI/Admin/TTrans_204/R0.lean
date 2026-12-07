import States.WI.Admin.TTrans_204.S0
import States.WI.Code.T82.S0

namespace States.WI.Admin.TTrans_204.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_204.01», "", none⟩, ⟨States.WI.Code.T82.«s82.52», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_204.Refs0
