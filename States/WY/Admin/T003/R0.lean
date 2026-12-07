import States.WY.Admin.T003.S0
import States.WY.Code.T16.S0

namespace States.WY.Admin.T003.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s003.0002.1-1», "", none⟩, ⟨States.WY.Code.T16.«s16-3-103», "j", some 41⟩⟩,
  ⟨⟨«s003.0002.1-2», "b/ii", some 3⟩, ⟨«s003.0002.1-2», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T003.Refs0
