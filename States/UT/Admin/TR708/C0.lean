import States.UT.Admin.TR708.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR708.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR708-21-5», "3/f", some 10⟩, ⟨«sR708-21-5», "", none⟩⟩,
  ⟨⟨«sR708-48-12», "8/a", some 40⟩, ⟨«sR708-48-12», "", none⟩⟩,
  ⟨⟨«sR708-48-12», "8/b", some 41⟩, ⟨«sR708-48-12», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR708.Coarse0
