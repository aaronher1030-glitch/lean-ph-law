import States.MT.Admin.T4.S0
import States.MT.Admin.T4.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Admin.T4.Coarse0
open UsLaw States.MT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s4.2.202», "1/d", some 4⟩, ⟨«s4.2.202», "", none⟩⟩,
  ⟨⟨«s4.12.704», "1/a", some 1⟩, ⟨«s4.12.704», "", none⟩⟩,
  ⟨⟨«s4.12.704», "1/b", some 2⟩, ⟨«s4.12.704», "", none⟩⟩,
  ⟨⟨«s4.17.104», "1", some 0⟩, ⟨«s4.17.104», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Admin.T4.Coarse0
