import States.WV.Admin.T184.S0
import States.WV.Code.T6B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T184.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s184CSR6-app», "_1", some 0⟩, ⟨States.WV.Code.T6B.«s6B-2-5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T184.Coarse0
