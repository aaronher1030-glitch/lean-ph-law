import States.ND.Admin.T10.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T10.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s10-12-01-01», "6", some 5⟩, ⟨«s10-12-01-01», "", none⟩⟩,
  ⟨⟨«s10-12-01-01», "8", some 7⟩, ⟨«s10-12-01-01», "", none⟩⟩,
  ⟨⟨«s10-12-01-07», "3", some 2⟩, ⟨«s10-12-01-07», "", none⟩⟩,
  ⟨⟨«s10-16-01-03», "", none⟩, ⟨«s10-16-01-03», "", none⟩⟩,
  ⟨⟨«s10-16-01-05», "3", some 2⟩, ⟨«s10-16-01-05», "", none⟩⟩,
  ⟨⟨«s10-16-02-03», "1", some 0⟩, ⟨«s10-16-02-03», "", none⟩⟩,
  ⟨⟨«s10-16-10-04», "14", some 13⟩, ⟨«s10-16-10-04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T10.Coarse0
