import States.MN.Admin.T7503.S0
import States.MN.Code.T609.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T7503.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s7503.0100», "3", some 4⟩, ⟨States.MN.Code.T609.«s609.2112», "", none⟩⟩,
  ⟨⟨«s7503.0100», "3", some 4⟩, ⟨States.MN.Code.T609.«s609.2114», "", none⟩⟩,
  ⟨⟨«s7503.0100», "3", some 4⟩, ⟨«s7503.0100», "", none⟩⟩,
  ⟨⟨«s7503.1650», "4", some 3⟩, ⟨«s7503.1650», "", none⟩⟩,
  ⟨⟨«s7503.1675», "", none⟩, ⟨«s7503.1675», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7503.Coarse0
