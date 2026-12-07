import States.MN.Code.T363A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T363A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s363A.20», "8/b", some 25⟩, ⟨«s363A.20», "", none⟩⟩,
  ⟨⟨«s363A.331», "1/b/2", some 4⟩, ⟨«s363A.331», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T363A.Coarse0
