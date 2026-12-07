import States.MO.Code.TXVII.S0
import States.MO.Code.TXVII.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TXVII.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s263.070», "3", some 2⟩, ⟨«s263.070», "", none⟩⟩,
  ⟨⟨«s266.200», "1/2", some 2⟩, ⟨«s266.200», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXVII.Coarse0
