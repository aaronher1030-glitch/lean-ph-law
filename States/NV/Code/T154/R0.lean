import States.NV.Code.T154.S0

namespace States.NV.Code.T154.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s154.020», "1", some 0⟩, ⟨«s154.010», "", none⟩⟩,
  ⟨⟨«s154.040», "1", some 0⟩, ⟨«s154.020», "", none⟩⟩,
  ⟨⟨«s154.060», "2", some 1⟩, ⟨«s154.060», "1", some 0⟩⟩,
  ⟨⟨«s154.060», "3", some 2⟩, ⟨«s154.060», "1", some 0⟩⟩,
  ⟨⟨«s154.060», "3", some 2⟩, ⟨«s154.060», "2", some 1⟩⟩,
  ⟨⟨«s154.100», "", none⟩, ⟨«s154.060», "", none⟩⟩,
  ⟨⟨«s154.115», "3/c", some 5⟩, ⟨«s154.120», "", none⟩⟩,
  ⟨⟨«s154.120», "7", some 6⟩, ⟨«s154.120», "1", some 0⟩⟩,
  ⟨⟨«s154.150», "1", some 0⟩, ⟨«s154.150», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T154.Refs0
