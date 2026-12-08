import States.ND.Admin.T27.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T27.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s27-02-13-01», "1/d", some 4⟩, ⟨«s27-02-13-01», "", none⟩⟩,
  ⟨⟨«s27-02-14-01», "6", some 27⟩, ⟨«s27-02-14-01», "", none⟩⟩,
  ⟨⟨«s27-03-08-02», "", none⟩, ⟨«s27-03-08-02», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T27.Coarse0
