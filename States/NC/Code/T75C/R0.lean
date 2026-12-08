import States.NC.Code.T75C.S0

namespace States.NC.Code.T75C.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s75C-3», "d", some 3⟩, ⟨«s75C-3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T75C.Refs0
