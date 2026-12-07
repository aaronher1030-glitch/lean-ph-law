import States.IL.Code.T715.S0

namespace States.IL.Code.T715.Refs0
open UsLaw States.IL.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s5_5», "f", some 5⟩, ⟨«s5_2.1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T715.Refs0
