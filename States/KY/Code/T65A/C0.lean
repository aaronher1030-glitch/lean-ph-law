import States.KY.Code.T65A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Code.T65A.Coarse0
open UsLaw States.KY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s65A.020», "5/d", some 44⟩, ⟨«s65A.020», "", none⟩⟩,
  ⟨⟨«s65A.050», "1/c/1/b", some 17⟩, ⟨«s65A.050», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T65A.Coarse0
