import States.KY.Code.T401.S0
import States.KY.Code.T64.S0

namespace States.KY.Code.T401.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s401.030», "", none⟩, ⟨«s401.020», "", none⟩⟩,
  ⟨⟨«s401.040», "1/a", some 1⟩, ⟨«s401.020», "", none⟩⟩,
  ⟨⟨«s401.040», "1/b", some 2⟩, ⟨T64.«s64.012», "", none⟩⟩,
  ⟨⟨«s401.040», "1/b", some 2⟩, ⟨«s401.040», "2", some 3⟩⟩,
  ⟨⟨«s401.040», "1/b", some 2⟩, ⟨«s401.040», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T401.Refs0
