import States.NC.Code.T23.S0

namespace States.NC.Code.T23.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s23-30», "", none⟩, ⟨«s23-29», "", none⟩⟩,
  ⟨⟨«s23-30.1», "", none⟩, ⟨«s23-30», "", none⟩⟩,
  ⟨⟨«s23-33», "", none⟩, ⟨«s23-32», "", none⟩⟩,
  ⟨⟨«s23-47», "", none⟩, ⟨«s23-46», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T23.Refs0
