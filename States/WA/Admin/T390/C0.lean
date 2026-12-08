import States.WA.Admin.T390.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T390.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s390-16-063», "1/c", some 5⟩, ⟨«s390-16-063», "", none⟩⟩,
  ⟨⟨«s390-17-030», "2", some 1⟩, ⟨«s390-17-030», "", none⟩⟩,
  ⟨⟨«s390-17-400», "12", some 32⟩, ⟨«s390-17-400», "", none⟩⟩,
  ⟨⟨«s390-17-405», "2/c", some 17⟩, ⟨«s390-17-405», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T390.Coarse0
