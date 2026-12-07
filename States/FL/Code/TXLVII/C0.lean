import States.FL.Code.TXLVII.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Code.TXLVII.Coarse0
open UsLaw States.FL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s937.023», "1/b", some 2⟩, ⟨«s937.023», "", none⟩⟩,
  ⟨⟨«s937.024», "1/b", some 2⟩, ⟨«s937.024», "", none⟩⟩,
  ⟨⟨«s941.45», "", none⟩, ⟨«s941.45», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Code.TXLVII.Coarse0
