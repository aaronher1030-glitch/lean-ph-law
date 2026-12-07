import States.MN.Code.T428B.S0

namespace States.MN.Code.T428B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s428B.01», "1", some 0⟩, ⟨«s428B.01», "", none⟩⟩,
  ⟨⟨«s428B.01», "1", some 0⟩, ⟨«s428B.09», "", none⟩⟩,
  ⟨⟨«s428B.02», "1/a/6", some 7⟩, ⟨«s428B.02», "4/b", some 18⟩⟩,
  ⟨⟨«s428B.03», "1", some 0⟩, ⟨«s428B.02», "4", some 16⟩⟩,
  ⟨⟨«s428B.03», "2/8", some 9⟩, ⟨«s428B.07», "", none⟩⟩,
  ⟨⟨«s428B.04», "1", some 0⟩, ⟨«s428B.07», "", none⟩⟩,
  ⟨⟨«s428B.04», "4", some 7⟩, ⟨«s428B.08», "", none⟩⟩,
  ⟨⟨«s428B.07», "", none⟩, ⟨«s428B.02», "", none⟩⟩,
  ⟨⟨«s428B.08», "1", some 0⟩, ⟨«s428B.02», "", none⟩⟩,
  ⟨⟨«s428B.09», "2", some 5⟩, ⟨«s428B.08», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T428B.Refs0
