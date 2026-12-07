import States.MN.Code.T3E.S0

namespace States.MN.Code.T3E.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s3E.03», "", none⟩, ⟨«s3E.04», "", none⟩⟩,
  ⟨⟨«s3E.04», "1/2", some 2⟩, ⟨«s3E.05», "", none⟩⟩,
  ⟨⟨«s3E.04», "1/2", some 2⟩, ⟨«s3E.07», "", none⟩⟩,
  ⟨⟨«s3E.04», "1/2", some 2⟩, ⟨«s3E.08», "", none⟩⟩,
  ⟨⟨«s3E.04», "2", some 3⟩, ⟨«s3E.05», "", none⟩⟩,
  ⟨⟨«s3E.04», "2", some 3⟩, ⟨«s3E.07», "", none⟩⟩,
  ⟨⟨«s3E.04», "2", some 3⟩, ⟨«s3E.08», "", none⟩⟩,
  ⟨⟨«s3E.05», "", none⟩, ⟨«s3E.04», "", none⟩⟩,
  ⟨⟨«s3E.06», "1", some 0⟩, ⟨«s3E.05», "", none⟩⟩,
  ⟨⟨«s3E.06», "3", some 2⟩, ⟨«s3E.05», "", none⟩⟩,
  ⟨⟨«s3E.07», "1", some 0⟩, ⟨«s3E.04», "", none⟩⟩,
  ⟨⟨«s3E.07», "2", some 1⟩, ⟨«s3E.07», "1", some 0⟩⟩,
  ⟨⟨«s3E.08», "", none⟩, ⟨«s3E.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T3E.Refs0
