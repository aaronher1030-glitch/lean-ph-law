import States.MO.Code.TXXI.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TXXI.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s317.015», "2/1", some 2⟩, ⟨«s317.015», "", none⟩⟩,
  ⟨⟨«s317.015», "2/3", some 17⟩, ⟨«s317.015», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXXI.Coarse0
