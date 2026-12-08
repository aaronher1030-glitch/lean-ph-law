import States.ND.Code.T11.S1
import States.ND.Code.T11.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Code.T11.Coarse0
open UsLaw States.ND.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s11-16-01», "1/m", some 13⟩, ⟨«s11-16-01», "", none⟩⟩,
  ⟨⟨«s11-18-11», "", none⟩, ⟨«s11-18-11», "", none⟩⟩,
  ⟨⟨«s11-33.2-12.1», "", none⟩, ⟨«s11-33.2-12.1», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T11.Coarse0
