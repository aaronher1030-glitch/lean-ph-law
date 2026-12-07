import States.MN.Code.T372.S0

namespace States.MN.Code.T372.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s372.01», "", none⟩, ⟨«s372.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T372.Refs0
