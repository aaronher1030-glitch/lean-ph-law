import States.WA.Code.T71.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T71.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s71.09.090», "2/b/ii/A", some 10⟩, ⟨«s71.09.090», "", none⟩⟩,
  ⟨⟨«s71.09.090», "2/b/ii/B", some 13⟩, ⟨«s71.09.090», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T71.Coarse0
