import States.MN.Code.T122A.S0
import States.MN.Code.T179A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T122A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s122A.091», "1/c/6", some 18⟩, ⟨«s122A.091», "", none⟩⟩,
  ⟨⟨«s122A.184», "1/1", some 1⟩, ⟨«s122A.183», "", none⟩⟩,
  ⟨⟨«s122A.46», "1", some 0⟩, ⟨T179A.«s179A.10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T122A.Coarse0
