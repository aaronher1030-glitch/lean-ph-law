import States.MN.Code.T471.S0
import States.MN.Code.T487.S0

namespace States.MN.Code.T487.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s487.332», "", none⟩, ⟨T471.«s471.59», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T487.Refs0
