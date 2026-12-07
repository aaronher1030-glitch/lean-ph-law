import States.MN.Admin.T4731.S0
import States.MN.Admin.T4731.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T4731.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s4731.0100», "10", some 12⟩, ⟨«s4731.0100», "", none⟩⟩,
  ⟨⟨«s4731.0410», "2", some 1⟩, ⟨«s4731.0410», "", none⟩⟩,
  ⟨⟨«s4731.0590», "2/A/2", some 7⟩, ⟨«s4731.0590», "", none⟩⟩,
  ⟨⟨«s4731.0725», "3/A/5/a", some 20⟩, ⟨«s4731.0725», "", none⟩⟩,
  ⟨⟨«s4731.2100», "4/A", some 38⟩, ⟨«s4731.2100», "", none⟩⟩,
  ⟨⟨«s4731.4516», "", none⟩, ⟨«s4731.4516», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4731.Coarse0
