import States.NV.Admin.T391.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Admin.T391.Coarse0
open UsLaw States.NV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s391.0897», "3/b", some 8⟩, ⟨«s391.0897», "", none⟩⟩,
  ⟨⟨«s391.120», "1/c/1", some 4⟩, ⟨«s391.120», "", none⟩⟩,
  ⟨⟨«s391.120», "2/a/1", some 9⟩, ⟨«s391.120», "", none⟩⟩,
  ⟨⟨«s391.1303», "2", some 10⟩, ⟨«s391.1303», "", none⟩⟩,
  ⟨⟨«s391.436», "4/b", some 10⟩, ⟨«s391.436», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T391.Coarse0
