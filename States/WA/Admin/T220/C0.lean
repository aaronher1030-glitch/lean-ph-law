import States.WA.Admin.T220.S0
import States.WA.Admin.T220.S1
import States.WA.Admin.T220.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T220.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s220-220-190», "2", some 1⟩, ⟨«s220-400-010», "", none⟩⟩,
  ⟨⟨«s220-220-190», "3", some 2⟩, ⟨«s220-400-010», "", none⟩⟩,
  ⟨⟨«s220-340-520», "4/b", some 5⟩, ⟨«s220-340-520», "", none⟩⟩,
  ⟨⟨«s220-340-525», "4/b", some 5⟩, ⟨«s220-340-525», "", none⟩⟩,
  ⟨⟨«s220-354-030», "6", some 13⟩, ⟨«s220-354-030», "", none⟩⟩,
  ⟨⟨«s220-355-070», "1/a", some 1⟩, ⟨«s220-355-070», "", none⟩⟩,
  ⟨⟨«s220-355-090», "1/a", some 1⟩, ⟨«s220-355-090», "", none⟩⟩,
  ⟨⟨«s220-355-100», "1/a", some 1⟩, ⟨«s220-355-100», "", none⟩⟩,
  ⟨⟨«s220-356-110», "3", some 4⟩, ⟨«s220-356-110», "", none⟩⟩,
  ⟨⟨«s220-360-140», "1", some 0⟩, ⟨«s220-360-140», "", none⟩⟩,
  ⟨⟨«s220-440-060», "_3/c", some 15⟩, ⟨«s220-440-060», "", none⟩⟩,
  ⟨⟨«s220-440-060», "_3/e/6", some 20⟩, ⟨«s220-440-060», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T220.Coarse0
