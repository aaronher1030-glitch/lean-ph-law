import States.NC.Code.T55C.S0

namespace States.NC.Code.T55C.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s55C-3», "", none⟩, ⟨«s55C-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T55C.Refs0
