import States.NC.Code.T38B.S0

namespace States.NC.Code.T38B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s38B-3», "", none⟩, ⟨«s38B-2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T38B.Refs0
