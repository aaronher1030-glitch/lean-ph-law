import States.MO.Code.TXXXII.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TXXXII.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s478.240», "1", some 0⟩, ⟨«s478.240», "", none⟩⟩,
  ⟨⟨«s479.353», "1/5", some 7⟩, ⟨«s479.353», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXXXII.Coarse0
