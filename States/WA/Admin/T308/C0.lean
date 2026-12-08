import States.WA.Admin.T308.S2
import States.WA.Admin.T308.S4
import States.WA.Admin.T308.S5
import States.WA.Admin.T308.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T308.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s308-63-090», "b/2", some 7⟩, ⟨«s308-63-090», "", none⟩⟩,
  ⟨⟨«s308-65-080», "f/2", some 6⟩, ⟨«s308-65-080», "", none⟩⟩,
  ⟨⟨«s308-65-140», "e/2", some 9⟩, ⟨«s308-65-140», "", none⟩⟩,
  ⟨⟨«s308-66-260», "e/3", some 6⟩, ⟨«s308-66-260», "", none⟩⟩,
  ⟨⟨«s308-83-140», "1", some 0⟩, ⟨«s308-83-140», "", none⟩⟩,
  ⟨⟨«s308-124H-990», "4/c", some 6⟩, ⟨«s308-124H-990», "", none⟩⟩,
  ⟨⟨«s308-125-075», "1/a", some 1⟩, ⟨«s308-125-075», "", none⟩⟩,
  ⟨⟨«s308-420-120», "", none⟩, ⟨«s308-420-120», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T308.Coarse0
