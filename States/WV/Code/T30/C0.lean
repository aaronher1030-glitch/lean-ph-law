import States.WV.Code.T30.S0
import States.WV.Code.T30.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T30.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s30-1A-3», "d", some 3⟩, ⟨«s30-1A-1a», "", none⟩⟩,
  ⟨⟨«s30-1A-3», "e", some 4⟩, ⟨«s30-1A-1a», "", none⟩⟩,
  ⟨⟨«s30-19-10», "a", some 0⟩, ⟨«s30-19-10», "", none⟩⟩,
  ⟨⟨«s30-21-7», "a/4", some 4⟩, ⟨«s30-21-7», "", none⟩⟩,
  ⟨⟨«s30-24-5», "", none⟩, ⟨«s30-24-5», "", none⟩⟩,
  ⟨⟨«s30-27-21», "e", some 4⟩, ⟨«s30-27-21», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T30.Coarse0
