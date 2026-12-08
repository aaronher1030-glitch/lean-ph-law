import States.NV.Admin.T691D.S0
import States.NV.Code.T679B.S0
import States.NV.Code.T691D.S0

namespace States.NV.Admin.T691D.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s691D.300», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s691D.300», "", none⟩, ⟨States.NV.Code.T679B.«s679B.136», "", none⟩⟩,
  ⟨⟨«s691D.300», "", none⟩, ⟨States.NV.Code.T691D.«s691D.500», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T691D.Refs0
