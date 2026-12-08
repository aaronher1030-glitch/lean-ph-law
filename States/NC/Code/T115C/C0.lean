import States.NC.Code.T115C.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T115C.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s115C-285», "_1/3", some 4⟩, ⟨«s115C-285», "", none⟩⟩,
  ⟨⟨«s115C-287.1», "4/h", some 14⟩, ⟨«s115C-287.1», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T115C.Coarse0
