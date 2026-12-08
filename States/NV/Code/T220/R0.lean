import States.NV.Code.T220.S0

namespace States.NV.Code.T220.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s220.100», "2", some 1⟩, ⟨«s220.160», "", none⟩⟩,
  ⟨⟨«s220.155», "", none⟩, ⟨«s220.150», "", none⟩⟩,
  ⟨⟨«s220.160», "2", some 1⟩, ⟨«s220.120», "", none⟩⟩,
  ⟨⟨«s220.165», "2", some 1⟩, ⟨«s220.165», "1", some 0⟩⟩,
  ⟨⟨«s220.170», "1", some 0⟩, ⟨«s220.130», "", none⟩⟩,
  ⟨⟨«s220.170», "2", some 1⟩, ⟨«s220.160», "", none⟩⟩,
  ⟨⟨«s220.170», "3", some 2⟩, ⟨«s220.120», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T220.Refs0
