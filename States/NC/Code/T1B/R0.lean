import States.NC.Code.T1B.S0

namespace States.NC.Code.T1B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s1B-3», "e", some 7⟩, ⟨«s1B-4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T1B.Refs0
