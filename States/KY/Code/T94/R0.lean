import States.KY.Code.T58.S0
import States.KY.Code.T94.S0

namespace States.KY.Code.T94.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s94.815», "4", some 3⟩, ⟨T58.«s58.010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T94.Refs0
