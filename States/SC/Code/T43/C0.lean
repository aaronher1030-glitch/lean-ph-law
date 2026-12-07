import States.SC.Code.T43.S0
import States.SC.Code.T43.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T43.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s43-5-590», "b", some 4⟩, ⟨«s43-5-590», "", none⟩⟩,
  ⟨⟨«s43-5-590», "e/i", some 10⟩, ⟨«s43-5-590», "", none⟩⟩,
  ⟨⟨«s43-5-590», "h", some 14⟩, ⟨«s43-5-590», "", none⟩⟩,
  ⟨⟨«s43-35-560», "B", some 17⟩, ⟨«s43-35-560», "", none⟩⟩,
  ⟨⟨«s43-39-60», "", none⟩, ⟨«s43-39-60», "", none⟩⟩,
  ⟨⟨«s43-41-60», "", none⟩, ⟨«s43-41-60», "", none⟩⟩,
  ⟨⟨«s43-43-60», "", none⟩, ⟨«s43-43-30», "", none⟩⟩,
  ⟨⟨«s43-43-60», "", none⟩, ⟨«s43-43-60», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T43.Coarse0
