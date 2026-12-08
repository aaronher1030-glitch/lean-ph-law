import States.NV.Code.T20.S0
import States.NV.Code.T370A.S0

namespace States.NV.Code.T20.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s20.035», "1", some 0⟩, ⟨«s20.035», "2", some 1⟩⟩,
  ⟨⟨«s20.035», "2", some 1⟩, ⟨«s20.035», "1", some 0⟩⟩,
  ⟨⟨«s20.035», "4/a", some 4⟩, ⟨T370A.«s370A.030», "", none⟩⟩,
  ⟨⟨«s20.035», "4/b", some 5⟩, ⟨T370A.«s370A.070», "", none⟩⟩,
  ⟨⟨«s20.037», "1", some 0⟩, ⟨«s20.035», "", none⟩⟩,
  ⟨⟨«s20.037», "2", some 1⟩, ⟨«s20.037», "1", some 0⟩⟩,
  ⟨⟨«s20.037», "3", some 2⟩, ⟨«s20.037», "1", some 0⟩⟩,
  ⟨⟨«s20.037», "3", some 2⟩, ⟨«s20.037», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T20.Refs0
