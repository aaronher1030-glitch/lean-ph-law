import States.WI.Admin.TTrans_316.S0
import States.WI.Code.T341.S0

namespace States.WI.Admin.TTrans_316.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_316.01», "", none⟩, ⟨States.WI.Code.T341.«s341.05», "25", some 22⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_316.Refs0
