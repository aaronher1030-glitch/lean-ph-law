import States.WI.Code.T821.S0

namespace States.WI.Code.T821.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s821.02», "", none⟩, ⟨«s821.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T821.Refs0
