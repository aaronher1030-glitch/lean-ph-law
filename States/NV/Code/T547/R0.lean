import States.NV.Code.T547.S0

namespace States.NV.Code.T547.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s547.020», "", none⟩, ⟨«s547.010», "", none⟩⟩,
  ⟨⟨«s547.040», "1", some 0⟩, ⟨«s547.010», "", none⟩⟩,
  ⟨⟨«s547.050», "", none⟩, ⟨«s547.040», "", none⟩⟩,
  ⟨⟨«s547.060», "2", some 1⟩, ⟨«s547.040», "", none⟩⟩,
  ⟨⟨«s547.115», "1/b", some 2⟩, ⟨«s547.090», "4", some 3⟩⟩,
  ⟨⟨«s547.115», "1/b", some 2⟩, ⟨«s547.110», "", none⟩⟩,
  ⟨⟨«s547.115», "2", some 3⟩, ⟨«s547.115», "1", some 0⟩⟩,
  ⟨⟨«s547.140», "1", some 0⟩, ⟨«s547.140», "2", some 1⟩⟩,
  ⟨⟨«s547.140», "2", some 1⟩, ⟨«s547.140», "1", some 0⟩⟩,
  ⟨⟨«s547.150», "", none⟩, ⟨«s547.120», "", none⟩⟩,
  ⟨⟨«s547.150», "", none⟩, ⟨«s547.130», "", none⟩⟩,
  ⟨⟨«s547.150», "", none⟩, ⟨«s547.140», "", none⟩⟩,
  ⟨⟨«s547.160», "1", some 0⟩, ⟨«s547.130», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T547.Refs0
