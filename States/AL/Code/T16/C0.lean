import States.AL.Code.T16.S1
import States.AL.Code.T16.S2
import States.AL.Code.T16.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T16.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s16-16-14», "", none⟩, ⟨«s16-16-14», "", none⟩⟩,
  ⟨⟨«s16-16-14.1», "", none⟩, ⟨«s16-16-14.1», "", none⟩⟩,
  ⟨⟨«s16-22-13.7», "a/2", some 2⟩, ⟨«s16-22-13.7», "", none⟩⟩,
  ⟨⟨«s16-25-21», "3", some 12⟩, ⟨«s16-25-21», "", none⟩⟩,
  ⟨⟨«s16-25-154», "", none⟩, ⟨«s16-25-154», "", none⟩⟩,
  ⟨⟨«s16-37A-6», "c", some 6⟩, ⟨«s16-37A-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T16.Coarse0
