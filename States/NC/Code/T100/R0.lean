import States.NC.Code.T100.S0

namespace States.NC.Code.T100.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s100-2.1», "a", some 0⟩, ⟨«s100-2.1», "b", some 1⟩⟩,
  ⟨⟨«s100-4», "", none⟩, ⟨«s100-2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T100.Refs0
