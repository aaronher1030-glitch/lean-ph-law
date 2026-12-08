import States.ME.Code.T15.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ME.Code.T15.Coarse0
open UsLaw States.ME.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s393», "2", some 35⟩, ⟨«s393», "", none⟩⟩,
  ⟨⟨«s3314», "2", some 15⟩, ⟨«s3314», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T15.Coarse0
