import States.NV.Code.T51.S0

namespace States.NV.Code.T51.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s51.015», "", none⟩, ⟨«s51.025», "", none⟩⟩,
  ⟨⟨«s51.075», "2", some 1⟩, ⟨«s51.085», "", none⟩⟩,
  ⟨⟨«s51.315», "2", some 3⟩, ⟨«s51.325», "", none⟩⟩,
  ⟨⟨«s51.355», "2", some 1⟩, ⟨«s51.355», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T51.Refs0
