import States.WA.Admin.T365.S0
import States.WA.Admin.T365.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T365.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s365-196-443», "2/b", some 5⟩, ⟨«s365-196-443», "", none⟩⟩,
  ⟨⟨«s365-196-600», "e", some 55⟩, ⟨«s365-196-600», "", none⟩⟩,
  ⟨⟨«s365-197-060», "1", some 0⟩, ⟨«s365-197-060», "", none⟩⟩,
  ⟨⟨«s365-230-200», "3", some 2⟩, ⟨«s365-230-200», "", none⟩⟩,
  ⟨⟨«s365-230-340», "2", some 1⟩, ⟨«s365-230-340», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T365.Coarse0
