import States.WI.Admin.TTrans_214.S0
import States.WI.Code.T82.S0

namespace States.WI.Admin.TTrans_214.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_214.01», "", none⟩, ⟨States.WI.Code.T82.«s82.50», "", none⟩⟩,
  ⟨⟨«sTrans_214.01», "", none⟩, ⟨States.WI.Code.T82.«s82.51», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_214.Refs0
