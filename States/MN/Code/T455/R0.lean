import States.MN.Code.T455.S0

namespace States.MN.Code.T455.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s455.24», "", none⟩, ⟨«s455.23», "", none⟩⟩,
  ⟨⟨«s455.25», "", none⟩, ⟨«s455.23», "", none⟩⟩,
  ⟨⟨«s455.25», "", none⟩, ⟨«s455.25», "", none⟩⟩,
  ⟨⟨«s455.28», "", none⟩, ⟨«s455.26», "", none⟩⟩,
  ⟨⟨«s455.28», "", none⟩, ⟨«s455.28», "", none⟩⟩,
  ⟨⟨«s455.29», "", none⟩, ⟨«s455.29», "", none⟩⟩,
  ⟨⟨«s455.29», "", none⟩, ⟨«s455.30», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T455.Refs0
