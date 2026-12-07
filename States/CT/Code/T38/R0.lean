import States.CT.Code.T38.S0

namespace States.CT.Code.T38.Refs0
open UsLaw States.CT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s38-3», "", none⟩, ⟨«s38-3», "", none⟩⟩,
  ⟨⟨«s38-19a», "", none⟩, ⟨«s38-19a», "", none⟩⟩,
  ⟨⟨«s38-20», "", none⟩, ⟨«s38-20», "", none⟩⟩,
  ⟨⟨«s38-68s», "", none⟩, ⟨«s38-68s», "", none⟩⟩,
  ⟨⟨«s38-69», "", none⟩, ⟨«s38-69», "", none⟩⟩,
  ⟨⟨«s38-93», "", none⟩, ⟨«s38-93», "", none⟩⟩,
  ⟨⟨«s38-130», "", none⟩, ⟨«s38-130», "", none⟩⟩,
  ⟨⟨«s38-164», "", none⟩, ⟨«s38-164», "", none⟩⟩,
  ⟨⟨«s38-201a», "", none⟩, ⟨«s38-201a», "", none⟩⟩,
  ⟨⟨«s38-206», "", none⟩, ⟨«s38-206», "", none⟩⟩,
  ⟨⟨«s38-249», "", none⟩, ⟨«s38-249», "", none⟩⟩,
  ⟨⟨«s38-262a», "", none⟩, ⟨«s38-262a», "", none⟩⟩,
  ⟨⟨«s38-263», "", none⟩, ⟨«s38-263», "", none⟩⟩,
  ⟨⟨«s38-273», "", none⟩, ⟨«s38-273», "", none⟩⟩,
  ⟨⟨«s38-290», "", none⟩, ⟨«s38-290», "", none⟩⟩,
  ⟨⟨«s38-301», "", none⟩, ⟨«s38-301», "", none⟩⟩,
  ⟨⟨«s38-319», "", none⟩, ⟨«s38-319», "", none⟩⟩,
  ⟨⟨«s38-370a», "", none⟩, ⟨«s38-370a», "", none⟩⟩,
  ⟨⟨«s38-371», "", none⟩, ⟨«s38-371», "", none⟩⟩,
  ⟨⟨«s38-401», "", none⟩, ⟨«s38-401», "", none⟩⟩,
  ⟨⟨«s38-421», "", none⟩, ⟨«s38-421», "", none⟩⟩,
  ⟨⟨«s38-500», "", none⟩, ⟨«s38-500», "", none⟩⟩,
  ⟨⟨«s38-530», "", none⟩, ⟨«s38-530», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T38.Refs0
