import States.UT.Code.T13.S0
import States.UT.Code.T13.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T13.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s13-11-4», "2/d/x", some 15⟩, ⟨«s13-11-4», "", none⟩⟩,
  ⟨⟨«s13-21-103», "2/e/i", some 11⟩, ⟨«s13-21-103», "", none⟩⟩,
  ⟨⟨«s13-21-103», "2/e/ii", some 12⟩, ⟨«s13-21-103», "", none⟩⟩,
  ⟨⟨«s13-23-105», "1/d/ii", some 8⟩, ⟨«s13-23-105», "", none⟩⟩,
  ⟨⟨«s13-26-106», "4/b", some 23⟩, ⟨«s13-26-106», "", none⟩⟩,
  ⟨⟨«s13-57-102», "9/b", some 47⟩, ⟨«s13-57-102», "", none⟩⟩,
  ⟨⟨«s13-61-101», "6/c/iii", some 15⟩, ⟨«s13-61-101», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T13.Coarse0
