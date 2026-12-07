import States.WI.Code.T35.S0
import States.WI.Code.T991.S0

namespace States.WI.Code.T991.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s991.02», "", none⟩, ⟨«s991.01», "", none⟩⟩,
  ⟨⟨«s991.11», "", none⟩, ⟨T35.«s35.095», "1/b", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T991.Refs0
