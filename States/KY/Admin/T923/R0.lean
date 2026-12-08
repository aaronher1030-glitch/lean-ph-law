import States.KY.Admin.T923.S0
import States.KY.Code.T194A.S0

namespace States.KY.Admin.T923.Refs0
open UsLaw States.KY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2:470», "", none⟩, ⟨States.KY.Code.T194A.«s194A.050», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T923.Refs0
