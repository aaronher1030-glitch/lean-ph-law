import States.KY.Code.T500.S0
import States.KY.Code.T517.S0

namespace States.KY.Code.T517.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s517.130», "3/b", some 4⟩, ⟨T500.«s500.090», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T517.Refs0
