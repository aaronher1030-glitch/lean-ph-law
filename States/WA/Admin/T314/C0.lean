import States.WA.Admin.T314.S0
import States.WA.Admin.T314.S1
import States.WA.Admin.T314.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T314.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s314-19-020», "3/c", some 15⟩, ⟨«s314-19-020», "", none⟩⟩,
  ⟨⟨«s314-19-020», "3/d/i", some 19⟩, ⟨«s314-19-020», "", none⟩⟩,
  ⟨⟨«s314-29-038», "1", some 0⟩, ⟨«s314-29-038», "", none⟩⟩,
  ⟨⟨«s314-42-110», "21", some 20⟩, ⟨«s314-55-050», "", none⟩⟩,
  ⟨⟨«s314-42-115», "21", some 81⟩, ⟨«s314-55-050», "", none⟩⟩,
  ⟨⟨«s314-55-035», "5/a", some 17⟩, ⟨«s314-55-035», "", none⟩⟩,
  ⟨⟨«s314-55-073», "2/b/v", some 33⟩, ⟨«s314-55-073», "", none⟩⟩,
  ⟨⟨«s314-55-570», "4/a/i/B", some 27⟩, ⟨«s314-55-570», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T314.Coarse0
