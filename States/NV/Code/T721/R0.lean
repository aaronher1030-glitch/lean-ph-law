import States.NV.Code.T721.S0

namespace States.NV.Code.T721.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s721.020», "", none⟩, ⟨«s721.030», "", none⟩⟩,
  ⟨⟨«s721.090», "", none⟩, ⟨«s721.100», "", none⟩⟩,
  ⟨⟨«s721.100», "1/b", some 2⟩, ⟨«s721.110», "", none⟩⟩,
  ⟨⟨«s721.100», "1/b", some 2⟩, ⟨«s721.130», "", none⟩⟩,
  ⟨⟨«s721.100», "1/b", some 2⟩, ⟨«s721.140», "", none⟩⟩,
  ⟨⟨«s721.100», "2", some 3⟩, ⟨«s721.110», "", none⟩⟩,
  ⟨⟨«s721.100», "2", some 3⟩, ⟨«s721.130», "", none⟩⟩,
  ⟨⟨«s721.100», "2", some 3⟩, ⟨«s721.140», "", none⟩⟩,
  ⟨⟨«s721.110», "", none⟩, ⟨«s721.100», "", none⟩⟩,
  ⟨⟨«s721.120», "1", some 0⟩, ⟨«s721.110», "", none⟩⟩,
  ⟨⟨«s721.130», "1", some 0⟩, ⟨«s721.100», "", none⟩⟩,
  ⟨⟨«s721.140», "", none⟩, ⟨«s721.130», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T721.Refs0
