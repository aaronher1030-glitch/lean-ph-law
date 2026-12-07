import States.WI.Code.T220.S0
import States.WI.Code.T223.S0
import States.WI.Code.T878.S0

namespace States.WI.Code.T878.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s878.03», "", none⟩, ⟨T220.«s220.09», "", none⟩⟩,
  ⟨⟨«s878.03», "", none⟩, ⟨T223.«s223.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T878.Refs0
