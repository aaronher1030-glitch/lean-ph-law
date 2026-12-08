import States.NV.Code.T688B.S0

namespace States.NV.Code.T688B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s688B.030», "2", some 1⟩, ⟨«s688B.030», "1", some 0⟩⟩,
  ⟨⟨«s688B.030», "3", some 4⟩, ⟨«s688B.030», "1", some 0⟩⟩,
  ⟨⟨«s688B.040», "", none⟩, ⟨«s688B.040», "", none⟩⟩,
  ⟨⟨«s688B.040», "1", some 0⟩, ⟨«s688B.100», "", none⟩⟩,
  ⟨⟨«s688B.110», "1", some 0⟩, ⟨«s688B.120», "", none⟩⟩,
  ⟨⟨«s688B.110», "1", some 0⟩, ⟨«s688B.130», "", none⟩⟩,
  ⟨⟨«s688B.110», "1", some 0⟩, ⟨«s688B.140», "", none⟩⟩,
  ⟨⟨«s688B.130», "", none⟩, ⟨«s688B.120», "", none⟩⟩,
  ⟨⟨«s688B.140», "", none⟩, ⟨«s688B.120», "", none⟩⟩,
  ⟨⟨«s688B.140», "", none⟩, ⟨«s688B.130», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T688B.Refs0
