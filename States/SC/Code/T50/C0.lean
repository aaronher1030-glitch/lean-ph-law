import States.SC.Code.T50.S1
import States.SC.Code.T50.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T50.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s50-5-325», "I", some 18⟩, ⟨«s50-5-325», "", none⟩⟩,
  ⟨⟨«s50-5-325», "J", some 19⟩, ⟨«s50-5-325», "", none⟩⟩,
  ⟨⟨«s50-5-325», "K", some 20⟩, ⟨«s50-5-325», "", none⟩⟩,
  ⟨⟨«s50-18-235», "A", some 0⟩, ⟨«s50-18-235», "", none⟩⟩,
  ⟨⟨«s50-21-130», "B", some 4⟩, ⟨«s50-21-130», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T50.Coarse0
