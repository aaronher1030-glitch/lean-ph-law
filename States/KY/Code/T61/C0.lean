import States.KY.Code.T61.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Code.T61.Coarse0
open UsLaw States.KY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s61.690», "3/c", some 7⟩, ⟨«s61.690», "", none⟩⟩,
  ⟨⟨«s61.815», "2", some 5⟩, ⟨«s61.815», "", none⟩⟩,
  ⟨⟨«s61.874», "4/c", some 8⟩, ⟨«s61.874», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T61.Coarse0
