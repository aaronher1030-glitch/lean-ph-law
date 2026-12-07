import States.MN.Code.T450.S0

namespace States.MN.Code.T450.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s450.22», "", none⟩, ⟨«s450.21», "", none⟩⟩,
  ⟨⟨«s450.24», "", none⟩, ⟨«s450.23», "", none⟩⟩,
  ⟨⟨«s450.24», "", none⟩, ⟨«s450.25», "", none⟩⟩,
  ⟨⟨«s450.25», "", none⟩, ⟨«s450.23», "", none⟩⟩,
  ⟨⟨«s450.25», "", none⟩, ⟨«s450.25», "", none⟩⟩,
  ⟨⟨«s450.25», "", none⟩, ⟨«s450.24», "", none⟩⟩,
  ⟨⟨«s450.32», "", none⟩, ⟨«s450.31», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T450.Refs0
