import States.DE.Code.T31.S0
import States.DE.Code.T31.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Code.T31.Coarse0
open UsLaw States.DE.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s323», "f/2", some 14⟩, ⟨«s323», "", none⟩⟩,
  ⟨⟨«s323», "f/3", some 15⟩, ⟨«s323», "", none⟩⟩,
  ⟨⟨«s323», "f/4", some 16⟩, ⟨«s323», "", none⟩⟩,
  ⟨⟨«s543», "b", some 7⟩, ⟨«s503», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Code.T31.Coarse0
