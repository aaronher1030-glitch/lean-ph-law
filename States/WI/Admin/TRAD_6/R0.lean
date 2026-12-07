import States.WI.Admin.TRAD_6.S0
import States.WI.Code.T462.S0

namespace States.WI.Admin.TRAD_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sRAD_6.01», "2", some 1⟩, ⟨States.WI.Code.T462.«s462.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TRAD_6.Refs0
