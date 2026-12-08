import States.NV.Admin.T41.S0
import States.NV.Code.T353.S0
import States.NV.Code.T41.S0

namespace States.NV.Admin.T41.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s41.130», "", none⟩, ⟨States.NV.Code.T41.«s41.036», "", none⟩⟩,
  ⟨⟨«s41.130», "1", some 0⟩, ⟨States.NV.Code.T41.«s41.035», "", none⟩⟩,
  ⟨⟨«s41.130», "2", some 3⟩, ⟨States.NV.Code.T41.«s41.035», "", none⟩⟩,
  ⟨⟨«s41.130», "3", some 6⟩, ⟨States.NV.Code.T41.«s41.035», "", none⟩⟩,
  ⟨⟨«s41.130», "", none⟩, ⟨States.NV.Code.T353.«s353.040», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T41.Refs0
