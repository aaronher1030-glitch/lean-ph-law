import States.MT.Code.T46.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T46.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s46-18-201», "4", some 28⟩, ⟨«s46-18-201», "", none⟩⟩,
  ⟨⟨«s46-23-506», "6", some 18⟩, ⟨«s46-23-506», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T46.Coarse0
