import States.SC.Code.T39.S0
import States.SC.Code.T39.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T39.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s39-15-1160», "B", some 3⟩, ⟨«s39-15-1160», "", none⟩⟩,
  ⟨⟨«s39-22-90», "A/7", some 7⟩, ⟨«s39-22-90», "", none⟩⟩,
  ⟨⟨«s39-22-90», "B", some 10⟩, ⟨«s39-22-90», "", none⟩⟩,
  ⟨⟨«s39-23-40», "e/1", some 7⟩, ⟨«s39-23-40», "", none⟩⟩,
  ⟨⟨«s39-23-40», "e/2", some 10⟩, ⟨«s39-23-40», "", none⟩⟩,
  ⟨⟨«s39-25-20», "r/3", some 39⟩, ⟨«s39-25-20», "", none⟩⟩,
  ⟨⟨«s39-25-50», "b", some 1⟩, ⟨«s39-25-30», "", none⟩⟩,
  ⟨⟨«s39-25-130», "a", some 0⟩, ⟨«s39-25-100», "", none⟩⟩,
  ⟨⟨«s39-25-130», "a", some 0⟩, ⟨«s39-25-130», "", none⟩⟩,
  ⟨⟨«s39-61-100», "A/6", some 6⟩, ⟨«s39-61-100», "", none⟩⟩,
  ⟨⟨«s39-73-40», "B", some 9⟩, ⟨«s39-73-40», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T39.Coarse0
