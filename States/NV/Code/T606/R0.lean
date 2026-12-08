import States.NV.Code.T606.S0

namespace States.NV.Code.T606.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s606.010», "", none⟩, ⟨«s606.020», "", none⟩⟩,
  ⟨⟨«s606.100», "2", some 1⟩, ⟨«s606.100», "1", some 0⟩⟩,
  ⟨⟨«s606.100», "4", some 3⟩, ⟨«s606.100», "1", some 0⟩⟩,
  ⟨⟨«s606.110», "1", some 0⟩, ⟨«s606.100», "", none⟩⟩,
  ⟨⟨«s606.110», "2", some 1⟩, ⟨«s606.110», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T606.Refs0
