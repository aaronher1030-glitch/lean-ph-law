import States.MT.Admin.T37.S1
import States.MT.Admin.T37.S2
import States.MT.Admin.T37.S5
import States.MT.Admin.T37.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Admin.T37.Coarse0
open UsLaw States.MT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s37.5.105», "2/a", some 3⟩, ⟨«s37.5.105», "", none⟩⟩,
  ⟨⟨«s37.14.102», "3", some 2⟩, ⟨«s37.14.102», "", none⟩⟩,
  ⟨⟨«s37.59.109», "1", some 0⟩, ⟨«s37.59.109», "", none⟩⟩,
  ⟨⟨«s37.82.903», "2", some 1⟩, ⟨«s37.82.903», "", none⟩⟩,
  ⟨⟨«s37.82.1102», "3", some 5⟩, ⟨«s37.82.1102», "", none⟩⟩,
  ⟨⟨«s37.82.1102», "3/a", some 6⟩, ⟨«s37.82.1102», "", none⟩⟩,
  ⟨⟨«s37.82.1102», "3/b", some 7⟩, ⟨«s37.82.1102», "", none⟩⟩,
  ⟨⟨«s37.82.1102», "3/c", some 8⟩, ⟨«s37.82.1102», "", none⟩⟩,
  ⟨⟨«s37.106.2305», "1", some 0⟩, ⟨«s37.106.2305», "", none⟩⟩,
  ⟨⟨«s37.106.2305», "2", some 13⟩, ⟨«s37.106.2305», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Admin.T37.Coarse0
