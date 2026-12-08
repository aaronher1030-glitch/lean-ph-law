import States.NC.Code.T116C.S0

namespace States.NC.Code.T116C.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s116C-1», "c/3", some 5⟩, ⟨«s116C-3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T116C.Refs0
