import States.NV.Admin.T414.S0
import States.NV.Code.T414.S0

namespace States.NV.Admin.T414.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s414.010», "", none⟩, ⟨«s414.010», "", none⟩⟩,
  ⟨⟨«s414.010», "", none⟩, ⟨«s414.015», "", none⟩⟩,
  ⟨⟨«s414.015», "", none⟩, ⟨States.NV.Code.T414.«s414.0335», "", none⟩⟩,
  ⟨⟨«s414.025», "", none⟩, ⟨States.NV.Code.T414.«s414.0345», "", none⟩⟩,
  ⟨⟨«s414.035», "", none⟩, ⟨States.NV.Code.T414.«s414.038», "", none⟩⟩,
  ⟨⟨«s414.105», "1", some 0⟩, ⟨«s414.105», "3", some 2⟩⟩,
  ⟨⟨«s414.115», "1", some 0⟩, ⟨«s414.115», "2", some 1⟩⟩,
  ⟨⟨«s414.125», "2", some 1⟩, ⟨«s414.125», "1", some 0⟩⟩,
  ⟨⟨«s414.135», "", none⟩, ⟨«s414.115», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T414.Refs0
