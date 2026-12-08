import States.KY.Code.T259.S0

namespace States.KY.Code.T259.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s259.120», "1/d/1", some 9⟩, ⟨«s259.120», "2", some 13⟩⟩,
  ⟨⟨«s259.120», "1/d/2", some 12⟩, ⟨«s259.140», "", none⟩⟩,
  ⟨⟨«s259.120», "5/c", some 19⟩, ⟨«s259.130», "", none⟩⟩,
  ⟨⟨«s259.130», "", none⟩, ⟨«s259.120», "", none⟩⟩,
  ⟨⟨«s259.140», "1", some 0⟩, ⟨«s259.120», "", none⟩⟩,
  ⟨⟨«s259.140», "1", some 0⟩, ⟨«s259.130», "", none⟩⟩,
  ⟨⟨«s259.140», "2", some 1⟩, ⟨«s259.105», "", none⟩⟩,
  ⟨⟨«s259.140», "2", some 1⟩, ⟨«s259.110», "", none⟩⟩,
  ⟨⟨«s259.140», "2", some 1⟩, ⟨«s259.120», "", none⟩⟩,
  ⟨⟨«s259.140», "2", some 1⟩, ⟨«s259.130», "", none⟩⟩,
  ⟨⟨«s259.990», "1", some 0⟩, ⟨«s259.200», "", none⟩⟩,
  ⟨⟨«s259.990», "2", some 1⟩, ⟨«s259.210», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T259.Refs0
