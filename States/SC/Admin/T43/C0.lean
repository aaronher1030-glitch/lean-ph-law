import States.SC.Admin.T43.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Admin.T43.Coarse0
open UsLaw States.SC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s43-171.1», "_1", some 1⟩, ⟨«s43-171.1», "", none⟩⟩,
  ⟨⟨«s43-171.1», "_2", some 4⟩, ⟨«s43-171.1», "", none⟩⟩,
  ⟨⟨«s43-171.1», "_2/b", some 6⟩, ⟨«s43-171.1», "", none⟩⟩,
  ⟨⟨«s43-235», "C/3/b", some 26⟩, ⟨«s43-243», "", none⟩⟩,
  ⟨⟨«s43-259», "B/4", some 13⟩, ⟨«s43-234», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T43.Coarse0
