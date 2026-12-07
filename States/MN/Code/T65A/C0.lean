import States.MN.Code.T65A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T65A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s65A.01», "3a/_1/e/2", some 20⟩, ⟨«s65A.01», "", none⟩⟩,
  ⟨⟨«s65A.27», "4", some 3⟩, ⟨«s65A.27», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T65A.Coarse0
