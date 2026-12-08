import States.KY.Code.T500.S0
import States.KY.Code.T526.S0

namespace States.KY.Code.T526.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s526.080», "", none⟩, ⟨T500.«s500.090», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T526.Refs0
