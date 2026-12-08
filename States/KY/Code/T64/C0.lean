import States.KY.Code.T64.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Code.T64.Coarse0
open UsLaw States.KY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s64.012», "2", some 59⟩, ⟨«s64.012», "", none⟩⟩,
  ⟨⟨«s64.012», "3/a", some 63⟩, ⟨«s64.012», "", none⟩⟩,
  ⟨⟨«s64.185», "4/b", some 28⟩, ⟨«s64.185», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T64.Coarse0
