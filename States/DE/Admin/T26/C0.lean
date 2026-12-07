import States.DE.Admin.T26.S0
import States.DE.Code.T26.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Admin.T26.Coarse0
open UsLaw States.DE.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s1007», "B", some 1⟩, ⟨«s1007», "", none⟩⟩,
  ⟨⟨«s2002-3.0», "8", some 22⟩, ⟨States.DE.Code.T26.«s203C», "", none⟩⟩,
  ⟨⟨«s3008-3.0», "2/5", some 27⟩, ⟨«s3008-3.0», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Admin.T26.Coarse0
