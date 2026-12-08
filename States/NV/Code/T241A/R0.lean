import States.NV.Code.T241A.S0

namespace States.NV.Code.T241A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s241A.010», "", none⟩, ⟨«s241A.020», "", none⟩⟩,
  ⟨⟨«s241A.010», "", none⟩, ⟨«s241A.030», "", none⟩⟩,
  ⟨⟨«s241A.050», "2", some 1⟩, ⟨«s241A.050», "3", some 4⟩⟩,
  ⟨⟨«s241A.070», "4", some 3⟩, ⟨«s241A.010», "", none⟩⟩,
  ⟨⟨«s241A.080», "2", some 1⟩, ⟨«s241A.010», "", none⟩⟩,
  ⟨⟨«s241A.090», "1", some 0⟩, ⟨«s241A.010», "", none⟩⟩,
  ⟨⟨«s241A.090», "2", some 1⟩, ⟨«s241A.080», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T241A.Refs0
