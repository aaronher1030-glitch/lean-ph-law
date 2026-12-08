import States.NC.Code.T75B.S0

namespace States.NC.Code.T75B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s75B-4», "", none⟩, ⟨«s75B-2», "", none⟩⟩,
  ⟨⟨«s75B-6», "", none⟩, ⟨«s75B-2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T75B.Refs0
