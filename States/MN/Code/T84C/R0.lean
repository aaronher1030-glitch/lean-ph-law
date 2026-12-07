import States.MN.Code.T84C.S0

namespace States.MN.Code.T84C.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s84C.02», "c", some 2⟩, ⟨«s84C.03», "b", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T84C.Refs0
