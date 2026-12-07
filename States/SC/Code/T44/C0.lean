import States.SC.Code.T44.S0
import States.SC.Code.T44.S1
import States.SC.Code.T44.S2
import States.SC.Code.T44.S3
import States.SC.Code.T44.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T44.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s44-20-450», "A/8", some 8⟩, ⟨«s44-23-430», "", none⟩⟩,
  ⟨⟨«s44-41-32», "", none⟩, ⟨«s44-41-31», "", none⟩⟩,
  ⟨⟨«s44-41-37», "", none⟩, ⟨«s44-41-31», "", none⟩⟩,
  ⟨⟨«s44-53-398», "H/1", some 18⟩, ⟨«s44-53-398», "", none⟩⟩,
  ⟨⟨«s44-53-398», "H/5", some 27⟩, ⟨«s44-53-398», "", none⟩⟩,
  ⟨⟨«s44-56-720», "2", some 1⟩, ⟨«s44-56-720», "", none⟩⟩,
  ⟨⟨«s44-79-80», "4", some 5⟩, ⟨«s44-79-80», "", none⟩⟩,
  ⟨⟨«s44-96-160», "W/_2/c", some 64⟩, ⟨«s44-96-160», "", none⟩⟩,
  ⟨⟨«s44-135-50», "A", some 0⟩, ⟨«s44-135-50», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T44.Coarse0
