import States.VT.Code.T14.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T14.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s3217», "a", some 0⟩, ⟨«s3217», "", none⟩⟩,
  ⟨⟨«s3219», "b", some 14⟩, ⟨«s3219», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T14.Coarse0
