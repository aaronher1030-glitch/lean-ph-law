import States.MO.Code.TXXV.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TXXV.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s392.245», "5/6", some 15⟩, ⟨«s392.245», "", none⟩⟩,
  ⟨⟨«s393.1050», "", none⟩, ⟨«s393.1050», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXXV.Coarse0
