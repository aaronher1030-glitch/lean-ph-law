import States.KY.Code.T367.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Code.T367.Coarse0
open UsLaw States.KY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s367.46951», "12/a", some 27⟩, ⟨«s367.46951», "", none⟩⟩,
  ⟨⟨«s367.46973», "8/d", some 11⟩, ⟨«s367.46973», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T367.Coarse0
