import States.MN.Code.T643.S0

namespace States.MN.Code.T643.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s643.02», "", none⟩, ⟨«s643.01», "", none⟩⟩,
  ⟨⟨«s643.29», "2", some 1⟩, ⟨«s643.29», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T643.Refs0
