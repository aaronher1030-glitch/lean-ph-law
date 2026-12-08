import States.ND.Admin.T91.S0
import States.ND.Code.T54.S0
import States.ND.Code.T54.S2

namespace States.ND.Admin.T91.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s91-01-02-03», "", none⟩, ⟨States.ND.Code.T54.«s54-35-10», "", none⟩⟩,
  ⟨⟨«s91-02-01-07», "", none⟩, ⟨«s91-02-01-06», "", none⟩⟩,
  ⟨⟨«s91-02-01-07», "", none⟩, ⟨States.ND.Code.T54.«s54-06-08», "", none⟩⟩,
  ⟨⟨«s91-02-01-07», "", none⟩, ⟨«s91-02-01-04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T91.Refs0
