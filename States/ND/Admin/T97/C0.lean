import States.ND.Admin.T97.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T97.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s97-02-01.1-01», "3/b", some 6⟩, ⟨«s97-02-01.1-01», "", none⟩⟩,
  ⟨⟨«s97-02-02-02», "2", some 1⟩, ⟨«s97-02-02-02», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T97.Coarse0
