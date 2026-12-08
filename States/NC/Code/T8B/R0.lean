import States.NC.Code.T8B.S0

namespace States.NC.Code.T8B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s8B-9», "", none⟩, ⟨«s8B-8», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T8B.Refs0
