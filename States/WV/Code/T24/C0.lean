import States.WV.Code.T24.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T24.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s24-2-4f», "c/1/B", some 52⟩, ⟨«s24-2-4f», "", none⟩⟩,
  ⟨⟨«s24-2-4f», "_1/7", some 63⟩, ⟨«s24-2-4f», "", none⟩⟩,
  ⟨⟨«s24-6-2», "_17", some 23⟩, ⟨«s24-6-2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T24.Coarse0
