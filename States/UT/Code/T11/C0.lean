import States.UT.Code.T11.S0
import States.UT.Code.T11.S1
import States.UT.Code.T11.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T11.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s11-1-202», "2/c", some 8⟩, ⟨«s11-1-202», "", none⟩⟩,
  ⟨⟨«s11-46-403», "3/b", some 16⟩, ⟨«s11-46-403», "", none⟩⟩,
  ⟨⟨«s11-48-103», "3/a", some 15⟩, ⟨«s11-48-103», "", none⟩⟩,
  ⟨⟨«s11-58-103», "6", some 19⟩, ⟨«s11-58-103», "", none⟩⟩,
  ⟨⟨«s11-59-306», "5", some 37⟩, ⟨«s11-59-306», "", none⟩⟩,
  ⟨⟨«s11-70-206», "3/a", some 7⟩, ⟨«s11-70-206», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T11.Coarse0
