import States.DE.Admin.T5.S0
import States.DE.Admin.T5.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Admin.T5.Coarse0
open UsLaw States.DE.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s704-4.0», "", none⟩, ⟨«s704-4.0», "", none⟩⟩,
  ⟨⟨«s1103-2.0», "_3", some 2⟩, ⟨«s1103-2.0», "", none⟩⟩,
  ⟨⟨«s1110-2.0», "_3", some 2⟩, ⟨«s1110-2.0», "", none⟩⟩,
  ⟨⟨«s1114-2.0», "_3", some 2⟩, ⟨«s1114-2.0», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Admin.T5.Coarse0
