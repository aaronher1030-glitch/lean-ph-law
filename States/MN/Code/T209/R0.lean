import States.MN.Code.T204D.S0
import States.MN.Code.T209.S0

namespace States.MN.Code.T209.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s209.021», "1", some 0⟩, ⟨T204D.«s204D.27», "", none⟩⟩,
  ⟨⟨«s209.09», "2", some 1⟩, ⟨«s209.10», "4", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T209.Refs0
