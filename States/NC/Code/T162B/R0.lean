import States.NC.Code.T162B.S0

namespace States.NC.Code.T162B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s162B-9», "", none⟩, ⟨«s162B-8», "", none⟩⟩,
  ⟨⟨«s162B-12», "", none⟩, ⟨«s162B-11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T162B.Refs0
