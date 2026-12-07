import States.MN.Code.T324.S0

namespace States.MN.Code.T324.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s324.01», "1", some 0⟩, ⟨«s324.01», "", none⟩⟩,
  ⟨⟨«s324.01», "1", some 0⟩, ⟨«s324.05», "", none⟩⟩,
  ⟨⟨«s324.05», "", none⟩, ⟨«s324.01», "", none⟩⟩,
  ⟨⟨«s324.05», "", none⟩, ⟨«s324.05», "", none⟩⟩,
  ⟨⟨«s324.06», "", none⟩, ⟨«s324.06», "", none⟩⟩,
  ⟨⟨«s324.06», "", none⟩, ⟨«s324.10», "", none⟩⟩,
  ⟨⟨«s324.07», "", none⟩, ⟨«s324.06», "", none⟩⟩,
  ⟨⟨«s324.07», "", none⟩, ⟨«s324.10», "", none⟩⟩,
  ⟨⟨«s324.07», "1", some 0⟩, ⟨«s324.06», "", none⟩⟩,
  ⟨⟨«s324.07», "1", some 0⟩, ⟨«s324.10», "", none⟩⟩,
  ⟨⟨«s324.08», "1", some 0⟩, ⟨«s324.09», "", none⟩⟩,
  ⟨⟨«s324.08», "2", some 1⟩, ⟨«s324.09», "", none⟩⟩,
  ⟨⟨«s324.08», "3", some 2⟩, ⟨«s324.09», "", none⟩⟩,
  ⟨⟨«s324.08», "4", some 3⟩, ⟨«s324.09», "", none⟩⟩,
  ⟨⟨«s324.09», "", none⟩, ⟨«s324.08», "", none⟩⟩,
  ⟨⟨«s324.10», "a", some 0⟩, ⟨«s324.09», "", none⟩⟩,
  ⟨⟨«s324.10», "b", some 1⟩, ⟨«s324.09», "", none⟩⟩,
  ⟨⟨«s324.10», "b", some 1⟩, ⟨«s324.10», "a", some 0⟩⟩,
  ⟨⟨«s324.10», "c", some 2⟩, ⟨«s324.10», "a", some 0⟩⟩,
  ⟨⟨«s324.10», "c", some 2⟩, ⟨«s324.10», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T324.Refs0
