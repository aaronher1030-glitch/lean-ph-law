import States.VT.Code.T27A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T27A.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s3-124», "a/6", some 8⟩, ⟨«s3-124», "", none⟩⟩,
  ⟨⟨«s4-106», "a/2", some 2⟩, ⟨«s4-106», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T27A.Coarse0
