import States.SC.Code.T40.S0
import States.SC.Code.T40.S3
import States.SC.Code.T40.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T40.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s40-11-230», "B/3", some 7⟩, ⟨«s40-11-410», "", none⟩⟩,
  ⟨⟨«s40-53-80», "", none⟩, ⟨«s40-53-70», "", none⟩⟩,
  ⟨⟨«s40-58-20», "16/c", some 27⟩, ⟨«s40-58-20», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T40.Coarse0
