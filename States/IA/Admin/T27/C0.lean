import States.IA.Admin.T27.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Admin.T27.Coarse0
open UsLaw States.IA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s27-40.4», "7/f", some 7⟩, ⟨«s27-40.4», "", none⟩⟩,
  ⟨⟨«s27-40.4», "7/f/2", some 8⟩, ⟨«s27-40.4», "", none⟩⟩,
  ⟨⟨«s27-40.13», "", none⟩, ⟨«s27-40.13», "", none⟩⟩,
  ⟨⟨«s27-40.73», "2/a/3", some 7⟩, ⟨«s27-40.73», "", none⟩⟩,
  ⟨⟨«s27-40.73», "2/c", some 11⟩, ⟨«s27-40.73», "", none⟩⟩,
  ⟨⟨«s27-40.73», "4/a/3", some 44⟩, ⟨«s27-40.73», "", none⟩⟩,
  ⟨⟨«s27-40.73», "6/a", some 57⟩, ⟨«s27-40.73», "", none⟩⟩,
  ⟨⟨«s27-40.74», "6/a", some 17⟩, ⟨«s27-40.74», "", none⟩⟩,
  ⟨⟨«s27-40.74», "6/b", some 18⟩, ⟨«s27-40.74», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T27.Coarse0
