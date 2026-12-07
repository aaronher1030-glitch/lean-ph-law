import States.MN.Admin.T8810.S0
import States.MN.Code.T173.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T8810.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s8810.1100», "2", some 1⟩, ⟨States.MN.Code.T173.«s173.16», "", none⟩⟩,
  ⟨⟨«s8810.1100», "3", some 2⟩, ⟨States.MN.Code.T173.«s173.16», "", none⟩⟩,
  ⟨⟨«s8810.1100», "4", some 3⟩, ⟨States.MN.Code.T173.«s173.16», "", none⟩⟩,
  ⟨⟨«s8810.1300», "11", some 10⟩, ⟨States.MN.Code.T173.«s173.16», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8810.Coarse0
