import States.NV.Code.T144.S0

namespace States.NV.Code.T144.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s144.010», "3", some 2⟩, ⟨«s144.010», "2", some 1⟩⟩,
  ⟨⟨«s144.020», "3", some 2⟩, ⟨«s144.010», "", none⟩⟩,
  ⟨⟨«s144.090», "2", some 1⟩, ⟨«s144.080», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T144.Refs0
