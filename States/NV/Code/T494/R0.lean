import States.NV.Code.T494.S0

namespace States.NV.Code.T494.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s494.048», "2", some 3⟩, ⟨«s494.048», "1", some 0⟩⟩,
  ⟨⟨«s494.048», "2", some 3⟩, ⟨«s494.048», "3", some 4⟩⟩,
  ⟨⟨«s494.048», "3/b", some 6⟩, ⟨«s494.048», "3/a", some 5⟩⟩,
  ⟨⟨«s494.048», "4/a", some 8⟩, ⟨«s494.048», "3", some 4⟩⟩,
  ⟨⟨«s494.048», "4/b", some 12⟩, ⟨«s494.048», "3", some 4⟩⟩,
  ⟨⟨«s494.090», "1", some 0⟩, ⟨«s494.080», "", none⟩⟩,
  ⟨⟨«s494.100», "", none⟩, ⟨«s494.080», "", none⟩⟩,
  ⟨⟨«s494.100», "", none⟩, ⟨«s494.090», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T494.Refs0
