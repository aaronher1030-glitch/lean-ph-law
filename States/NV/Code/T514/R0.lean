import States.NV.Code.T514.S0
import States.NV.Code.T514A.S0
import States.NV.Code.T519A.S0

namespace States.NV.Code.T514.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s514.002», "", none⟩, ⟨«s514.005», "", none⟩⟩,
  ⟨⟨«s514.002», "", none⟩, ⟨«s514.007», "", none⟩⟩,
  ⟨⟨«s514.005», "3/b", some 4⟩, ⟨«s514.005», "1", some 0⟩⟩,
  ⟨⟨«s514.005», "3/b", some 4⟩, ⟨«s514.005», "2", some 1⟩⟩,
  ⟨⟨«s514.007», "3", some 2⟩, ⟨«s514.007», "1", some 0⟩⟩,
  ⟨⟨«s514.007», "3", some 2⟩, ⟨«s514.007», "2", some 1⟩⟩,
  ⟨⟨«s514.035», "", none⟩, ⟨T514A.«s514A.040», "", none⟩⟩,
  ⟨⟨«s514.050», "", none⟩, ⟨«s514.040», "", none⟩⟩,
  ⟨⟨«s514.060», "2", some 1⟩, ⟨T519A.«s519A.260», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T514.Refs0
