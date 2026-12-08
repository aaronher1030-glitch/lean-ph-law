import States.NV.Code.T170.S0

namespace States.NV.Code.T170.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s170.060», "2", some 1⟩, ⟨«s170.070», "", none⟩⟩,
  ⟨⟨«s170.100», "1", some 0⟩, ⟨«s170.090», "", none⟩⟩,
  ⟨⟨«s170.120», "", none⟩, ⟨«s170.090», "", none⟩⟩,
  ⟨⟨«s170.130», "", none⟩, ⟨«s170.090», "", none⟩⟩,
  ⟨⟨«s170.130», "", none⟩, ⟨«s170.100», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T170.Refs0
