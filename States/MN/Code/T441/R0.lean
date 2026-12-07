import States.MN.Code.T441.S0

namespace States.MN.Code.T441.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s441.48», "", none⟩, ⟨«s441.47», "", none⟩⟩,
  ⟨⟨«s441.48», "", none⟩, ⟨«s441.55», "", none⟩⟩,
  ⟨⟨«s441.49», "", none⟩, ⟨«s441.47», "", none⟩⟩,
  ⟨⟨«s441.49», "", none⟩, ⟨«s441.55», "", none⟩⟩,
  ⟨⟨«s441.50», "", none⟩, ⟨«s441.47», "", none⟩⟩,
  ⟨⟨«s441.50», "", none⟩, ⟨«s441.55», "", none⟩⟩,
  ⟨⟨«s441.52», "", none⟩, ⟨«s441.47», "", none⟩⟩,
  ⟨⟨«s441.52», "", none⟩, ⟨«s441.55», "", none⟩⟩,
  ⟨⟨«s441.53», "", none⟩, ⟨«s441.47», "", none⟩⟩,
  ⟨⟨«s441.53», "", none⟩, ⟨«s441.55», "", none⟩⟩,
  ⟨⟨«s441.54», "", none⟩, ⟨«s441.47», "", none⟩⟩,
  ⟨⟨«s441.54», "", none⟩, ⟨«s441.55», "", none⟩⟩,
  ⟨⟨«s441.55», "", none⟩, ⟨«s441.47», "", none⟩⟩,
  ⟨⟨«s441.55», "", none⟩, ⟨«s441.55», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T441.Refs0
