import States.WV.Code.T60.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T60.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s60-7-2», "5/D/_5/E", some 60⟩, ⟨«s60-7-2», "", none⟩⟩,
  ⟨⟨«s60-7-2», "5/D/_7/C", some 85⟩, ⟨«s60-7-2», "", none⟩⟩,
  ⟨⟨«s60-7-8», "a", some 0⟩, ⟨«s60-7-2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T60.Coarse0
