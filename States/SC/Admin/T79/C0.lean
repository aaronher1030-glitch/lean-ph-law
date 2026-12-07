import States.SC.Admin.T79.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Admin.T79.Coarse0
open UsLaw States.SC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s79-42», "B/3/a/1", some 6⟩, ⟨«s79-42», "", none⟩⟩,
  ⟨⟨«s79-42», "B/3/b/2/c", some 18⟩, ⟨«s79-42», "", none⟩⟩,
  ⟨⟨«s79-42», "B/3/b/5/a", some 36⟩, ⟨«s79-42», "", none⟩⟩,
  ⟨⟨«s79-42», "B/3/b/5/d", some 39⟩, ⟨«s79-42», "", none⟩⟩,
  ⟨⟨«s79-42», "B/3/b/5/i", some 44⟩, ⟨«s79-42», "", none⟩⟩,
  ⟨⟨«s79-42», "B/5/a/2", some 55⟩, ⟨«s79-42», "", none⟩⟩,
  ⟨⟨«s79-42», "B/5/a/3", some 56⟩, ⟨«s79-42», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T79.Coarse0
