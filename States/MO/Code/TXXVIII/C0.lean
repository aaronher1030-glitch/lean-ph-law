import States.MO.Code.TXXVIII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TXXVIII.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s432.275», "4", some 13⟩, ⟨«s432.275», "", none⟩⟩,
  ⟨⟨«s436.356», "4/4", some 19⟩, ⟨«s436.356», "", none⟩⟩,
  ⟨⟨«s436.356», "5/1", some 21⟩, ⟨«s436.356», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXXVIII.Coarse0
