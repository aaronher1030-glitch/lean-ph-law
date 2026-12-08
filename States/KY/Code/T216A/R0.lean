import States.KY.Code.T194A.S0
import States.KY.Code.T216A.S0

namespace States.KY.Code.T216A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s216A.010», "1", some 0⟩, ⟨«s216A.040», "", none⟩⟩,
  ⟨⟨«s216A.030», "2", some 1⟩, ⟨T194A.«s194A.700», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T216A.Refs0
