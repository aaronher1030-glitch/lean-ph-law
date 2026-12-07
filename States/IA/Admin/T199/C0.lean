import States.IA.Admin.T199.S0
import States.IA.Admin.T199.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Admin.T199.Coarse0
open UsLaw States.IA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s199-39.2», "_5", some 4⟩, ⟨«s199-39.2», "", none⟩⟩,
  ⟨⟨«s199-2505.5», "4", some 0⟩, ⟨«s199-2505.5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T199.Coarse0
