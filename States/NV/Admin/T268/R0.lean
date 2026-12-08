import States.NV.Admin.T268.S0
import States.NV.Code.T268.S0
import States.NV.Code.T354.S0

namespace States.NV.Admin.T268.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s268.100», "1", some 0⟩, ⟨States.NV.Code.T268.«s268.030», "", none⟩⟩,
  ⟨⟨«s268.100», "2", some 1⟩, ⟨States.NV.Code.T268.«s268.030», "", none⟩⟩,
  ⟨⟨«s268.100», "", none⟩, ⟨States.NV.Code.T268.«s268.030», "", none⟩⟩,
  ⟨⟨«s268.100», "", none⟩, ⟨States.NV.Code.T354.«s354.107», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T268.Refs0
