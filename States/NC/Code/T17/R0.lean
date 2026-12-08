import States.NC.Code.T17.S0

namespace States.NC.Code.T17.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s17-3», "", none⟩, ⟨«s17-4», "", none⟩⟩,
  ⟨⟨«s17-17», "", none⟩, ⟨«s17-16», "", none⟩⟩,
  ⟨⟨«s17-20», "", none⟩, ⟨«s17-19», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T17.Refs0
