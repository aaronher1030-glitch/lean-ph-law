import States.WV.Admin.T103.S0
import States.WV.Code.T29.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T103.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s103CSR1-7», "3", some 2⟩, ⟨«s103CSR1-6», "", none⟩⟩,
  ⟨⟨«s103CSR4-1», "2", some 1⟩, ⟨States.WV.Code.T29.«s29-3E-8», "", none⟩⟩,
  ⟨⟨«s103CSR4-3», "49", some 48⟩, ⟨«s103CSR4-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T103.Coarse0
