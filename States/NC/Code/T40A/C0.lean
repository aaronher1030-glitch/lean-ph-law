import States.NC.Code.T40A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T40A.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s40A-40», "b", some 1⟩, ⟨«s40A-42», "", none⟩⟩,
  ⟨⟨«s40A-42», "2/b", some 1⟩, ⟨«s40A-42», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T40A.Coarse0
