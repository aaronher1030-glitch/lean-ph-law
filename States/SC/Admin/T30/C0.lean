import States.SC.Admin.T30.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Admin.T30.Coarse0
open UsLaw States.SC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s30-2», "B/7/a", some 8⟩, ⟨«s30-1», "", none⟩⟩,
  ⟨⟨«s30-2», "I/5", some 25⟩, ⟨«s30-2», "", none⟩⟩,
  ⟨⟨«s30-11», "D/1", some 16⟩, ⟨«s30-1», "", none⟩⟩,
  ⟨⟨«s30-11», "E", some 22⟩, ⟨«s30-1», "", none⟩⟩,
  ⟨⟨«s30-12», "2/c/vii", some 38⟩, ⟨«s30-12», "", none⟩⟩,
  ⟨⟨«s30-12», "1/x", some 138⟩, ⟨«s30-12», "", none⟩⟩,
  ⟨⟨«s30-12», "3/d/ii/G/2/a", some 182⟩, ⟨«s30-12», "", none⟩⟩,
  ⟨⟨«s30-12», "3/d/ii/G/2/g", some 188⟩, ⟨«s30-12», "", none⟩⟩,
  ⟨⟨«s30-12», "3/d/ii/L/2/e", some 248⟩, ⟨«s30-12», "", none⟩⟩,
  ⟨⟨«s30-12», "3/d/ii/M/1", some 250⟩, ⟨«s30-1», "", none⟩⟩,
  ⟨⟨«s30-13», "M/2", some 99⟩, ⟨«s30-13», "", none⟩⟩,
  ⟨⟨«s30-14», "I", some 83⟩, ⟨«s30-1», "", none⟩⟩,
  ⟨⟨«s30-15», "", none⟩, ⟨«s30-13», "", none⟩⟩,
  ⟨⟨«s30-21», "E/2/d", some 216⟩, ⟨«s30-4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T30.Coarse0
