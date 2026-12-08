import States.NV.Code.T177.S0
import States.NV.Code.T189.S0

namespace States.NV.Code.T189.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s189.010», "", none⟩, ⟨T177.«s177.015», "", none⟩⟩,
  ⟨⟨«s189.020», "2", some 1⟩, ⟨T177.«s177.105», "", none⟩⟩,
  ⟨⟨«s189.020», "2", some 1⟩, ⟨T177.«s177.115», "", none⟩⟩,
  ⟨⟨«s189.035», "1", some 0⟩, ⟨«s189.035», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T189.Refs0
