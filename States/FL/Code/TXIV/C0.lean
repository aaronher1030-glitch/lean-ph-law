import States.FL.Code.TXIV.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Code.TXIV.Coarse0
open UsLaw States.FL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s211.32», "1/d", some 11⟩, ⟨«s211.32», "", none⟩⟩,
  ⟨⟨«s212.055», "5/e/3", some 102⟩, ⟨«s212.055», "", none⟩⟩,
  ⟨⟨«s215.559», "3", some 10⟩, ⟨«s215.559», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Code.TXIV.Coarse0
