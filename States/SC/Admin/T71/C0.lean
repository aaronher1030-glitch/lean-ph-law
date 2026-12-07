import States.SC.Admin.T71.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Admin.T71.Coarse0
open UsLaw States.SC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s71-206», "C/2", some 17⟩, ⟨«s71-206», "", none⟩⟩,
  ⟨⟨«s71-300», "", none⟩, ⟨«s71-300», "", none⟩⟩,
  ⟨⟨«s71-303», "", none⟩, ⟨«s71-303», "", none⟩⟩,
  ⟨⟨«s71-341», "b/3", some 8⟩, ⟨«s71-341», "", none⟩⟩,
  ⟨⟨«s71-341», "b/4", some 9⟩, ⟨«s71-341», "", none⟩⟩,
  ⟨⟨«s71-341», "b/5", some 10⟩, ⟨«s71-341», "", none⟩⟩,
  ⟨⟨«s71-341», "b/6", some 11⟩, ⟨«s71-341», "", none⟩⟩,
  ⟨⟨«s71-341», "b/9", some 14⟩, ⟨«s71-341», "", none⟩⟩,
  ⟨⟨«s71-341», "c", some 18⟩, ⟨«s71-341», "", none⟩⟩,
  ⟨⟨«s71-344», "", none⟩, ⟨«s71-344», "", none⟩⟩,
  ⟨⟨«s71-901», "A", some 0⟩, ⟨«s71-901», "", none⟩⟩,
  ⟨⟨«s71-3106», "d/6/d", some 28⟩, ⟨«s71-3106», "", none⟩⟩,
  ⟨⟨«s71-3107», "B/3/c/ii", some 14⟩, ⟨«s71-3107», "", none⟩⟩,
  ⟨⟨«s71-3107», "B/3/c/iv/2", some 17⟩, ⟨«s71-3107», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T71.Coarse0
