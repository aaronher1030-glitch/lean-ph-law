import States.WI.Code.T71.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Code.T71.Coarse0
open UsLaw States.WI.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s71.05», "6/b/10", some 117⟩, ⟨«s71.05», "", none⟩⟩,
  ⟨⟨«s71.06», "2e/a", some 32⟩, ⟨«s71.06», "", none⟩⟩,
  ⟨⟨«s71.06», "2e/b", some 33⟩, ⟨«s71.06», "", none⟩⟩,
  ⟨⟨«s71.06», "2s/a", some 38⟩, ⟨«s71.06», "", none⟩⟩,
  ⟨⟨«s71.06», "2s/b", some 39⟩, ⟨«s71.06», "", none⟩⟩,
  ⟨⟨«s71.06», "2s/c", some 40⟩, ⟨«s71.06», "", none⟩⟩,
  ⟨⟨«s71.06», "2s/d", some 41⟩, ⟨«s71.06», "", none⟩⟩,
  ⟨⟨«s71.26», "2/b/b", some 73⟩, ⟨«s71.26», "", none⟩⟩,
  ⟨⟨«s71.26», "2/b/c", some 74⟩, ⟨«s71.26», "", none⟩⟩,
  ⟨⟨«s71.26», "2/b/d", some 75⟩, ⟨«s71.26», "", none⟩⟩,
  ⟨⟨«s71.26», "2/b/e", some 76⟩, ⟨«s71.26», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T71.Coarse0
