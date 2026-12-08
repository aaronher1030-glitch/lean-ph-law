import States.KY.Code.T198B.S0
import States.KY.Code.T318.S0

namespace States.KY.Code.T318.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s318.054», "2", some 1⟩, ⟨«s318.130», "", none⟩⟩,
  ⟨⟨«s318.077», "1", some 0⟩, ⟨T198B.«s198B.030», "8", some 7⟩⟩,
  ⟨⟨«s318.130», "", none⟩, ⟨T198B.«s198B.030», "8", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T318.Refs0
