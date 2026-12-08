import States.KY.Admin.T922.S0
import States.KY.Code.T199.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Admin.T922.Coarse0
open UsLaw States.KY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s1:010», "S1/7", some 7⟩, ⟨«s1:100», "", none⟩⟩,
  ⟨⟨«s2:100», "S15/17", some 556⟩, ⟨«s2:100», "", none⟩⟩,
  ⟨⟨«s2:120», "S14/20/a", some 825⟩, ⟨«s2:090», "", none⟩⟩,
  ⟨⟨«s2:165», "S5/2", some 72⟩, ⟨States.KY.Code.T199.«s199.883», "", none⟩⟩,
  ⟨⟨«s6:040», "S1/2", some 11⟩, ⟨«s6:040», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T922.Coarse0
