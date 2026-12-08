import States.VT.Code.T26.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T26.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s3023», "7", some 6⟩, ⟨«s3023», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T26.Coarse0
