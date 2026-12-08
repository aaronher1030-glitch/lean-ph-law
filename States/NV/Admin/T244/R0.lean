import States.NV.Admin.T244.S0
import States.NV.Code.T244.S0
import States.NV.Code.T354.S0

namespace States.NV.Admin.T244.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s244.100», "1", some 0⟩, ⟨States.NV.Code.T244.«s244.225», "", none⟩⟩,
  ⟨⟨«s244.100», "2", some 1⟩, ⟨States.NV.Code.T244.«s244.225», "", none⟩⟩,
  ⟨⟨«s244.100», "", none⟩, ⟨States.NV.Code.T244.«s244.225», "", none⟩⟩,
  ⟨⟨«s244.100», "", none⟩, ⟨States.NV.Code.T354.«s354.107», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T244.Refs0
