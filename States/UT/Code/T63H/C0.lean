import States.UT.Code.T63H.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T63H.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s63H-8-201», "1/c", some 5⟩, ⟨«s63H-8-201», "", none⟩⟩,
  ⟨⟨«s63H-8-201», "3/b", some 18⟩, ⟨«s63H-8-201», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T63H.Coarse0
