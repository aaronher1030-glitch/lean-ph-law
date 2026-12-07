import States.WI.Admin.TTrans_304.S0
import States.WI.Code.T347.S0
import States.WI.Code.T85.S0

namespace States.WI.Admin.TTrans_304.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_304.03», "", none⟩, ⟨States.WI.Code.T85.«s85.16», "1", some 0⟩⟩,
  ⟨⟨«sTrans_304.03», "", none⟩, ⟨States.WI.Code.T347.«s347.245», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_304.Refs0
