import States.MN.Code.T583.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T583.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s583.26», "2/a", some 5⟩, ⟨«s583.27», "", none⟩⟩,
  ⟨⟨«s583.27», "5/b", some 18⟩, ⟨«s583.27», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T583.Coarse0
