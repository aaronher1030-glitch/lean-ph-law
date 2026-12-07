import States.MN.Code.T297I.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T297I.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s297I.30», "1", some 0⟩, ⟨«s297I.30», "", none⟩⟩,
  ⟨⟨«s297I.40», "1", some 0⟩, ⟨«s297I.40», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T297I.Coarse0
