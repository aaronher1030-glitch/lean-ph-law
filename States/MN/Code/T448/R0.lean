import States.MN.Code.T448.S0

namespace States.MN.Code.T448.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s448.23», "", none⟩, ⟨«s448.23», "", none⟩⟩,
  ⟨⟨«s448.23», "", none⟩, ⟨«s448.25», "", none⟩⟩,
  ⟨⟨«s448.25», "", none⟩, ⟨«s448.23», "", none⟩⟩,
  ⟨⟨«s448.25», "", none⟩, ⟨«s448.25», "", none⟩⟩,
  ⟨⟨«s448.54», "", none⟩, ⟨«s448.54», "", none⟩⟩,
  ⟨⟨«s448.54», "", none⟩, ⟨«s448.55», "", none⟩⟩,
  ⟨⟨«s448.55», "", none⟩, ⟨«s448.54», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T448.Refs0
