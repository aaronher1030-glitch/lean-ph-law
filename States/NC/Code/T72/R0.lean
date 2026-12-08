import States.NC.Code.T72.S0

namespace States.NC.Code.T72.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s72-7.1», "a", some 0⟩, ⟨«s72-7.1», "d", some 3⟩⟩,
  ⟨⟨«s72-7.1», "c", some 2⟩, ⟨«s72-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T72.Refs0
