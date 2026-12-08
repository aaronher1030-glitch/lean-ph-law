import States.NC.Code.T98.S0

namespace States.NC.Code.T98.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s98-13», "", none⟩, ⟨«s98-12», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T98.Refs0
