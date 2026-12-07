import States.UT.Code.T51.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T51.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s51-9-408», "4", some 10⟩, ⟨«s51-9-408», "", none⟩⟩,
  ⟨⟨«s51-9-801», "4", some 12⟩, ⟨«s51-9-801», "", none⟩⟩,
  ⟨⟨«s51-9-801», "7/b/ii", some 29⟩, ⟨«s51-9-801», "", none⟩⟩,
  ⟨⟨«s51-12-101», "7/a/ii", some 16⟩, ⟨«s51-12-101», "", none⟩⟩,
  ⟨⟨«s51-12-101», "7/c/iv", some 22⟩, ⟨«s51-12-101», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T51.Coarse0
