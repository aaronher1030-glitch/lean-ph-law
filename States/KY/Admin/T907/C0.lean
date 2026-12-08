import States.KY.Admin.T907.S0
import States.KY.Admin.T907.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Admin.T907.Coarse0
open UsLaw States.KY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s1:055», "S1/14/a/14/b", some 43⟩, ⟨«s1:055», "", none⟩⟩,
  ⟨⟨«s3:090», "S10/18", some 1129⟩, ⟨«s3:090», "", none⟩⟩,
  ⟨⟨«s12:010», "S12/3/a/2", some 1961⟩, ⟨«s12:010», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T907.Coarse0
