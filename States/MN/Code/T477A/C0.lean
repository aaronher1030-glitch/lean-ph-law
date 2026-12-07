import States.MN.Code.T477A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T477A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s477A.14», "1", some 0⟩, ⟨«s477A.14», "", none⟩⟩,
  ⟨⟨«s477A.15», "", none⟩, ⟨«s477A.15», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T477A.Coarse0
