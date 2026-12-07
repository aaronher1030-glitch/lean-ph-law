import States.CT.Code.T28.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T28.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s28-17a», "c", some 8⟩, ⟨«s28-17a», "", none⟩⟩,
  ⟨⟨«s28-17a», "d", some 11⟩, ⟨«s28-17a», "", none⟩⟩,
  ⟨⟨«s28-24», "a/2/B/i", some 10⟩, ⟨«s28-24», "", none⟩⟩,
  ⟨⟨«s28-24», "a/2/B/ii/VI", some 17⟩, ⟨«s28-24», "", none⟩⟩,
  ⟨⟨«s28-24», "a/2/B/iv", some 21⟩, ⟨«s28-24», "", none⟩⟩,
  ⟨⟨«s28-24», "b", some 29⟩, ⟨«s28-24», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T28.Coarse0
