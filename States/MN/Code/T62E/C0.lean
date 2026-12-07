import States.MN.Code.T14.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62E.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T62E.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s62E.06», "1/c/1", some 19⟩, ⟨T62A.«s62A.04», "", none⟩⟩,
  ⟨⟨«s62E.10», "8", some 18⟩, ⟨T14.«s14.386», "", none⟩⟩,
  ⟨⟨«s62E.18», "", none⟩, ⟨«s62E.18», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T62E.Coarse0
