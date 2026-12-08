import States.KY.Code.T343.S0
import States.KY.Code.T45.S0

namespace States.KY.Code.T343.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s343.020», "2/d", some 5⟩, ⟨T45.«s45.101», "", none⟩⟩,
  ⟨⟨«s343.050», "8", some 12⟩, ⟨«s343.070», "", none⟩⟩,
  ⟨⟨«s343.090», "2", some 1⟩, ⟨«s343.090», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T343.Refs0
