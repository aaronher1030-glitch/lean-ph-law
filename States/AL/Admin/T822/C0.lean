import States.AL.Admin.T822.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T822.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s822-X-1-.04», "3/a/2", some 162⟩, ⟨«s822-X-1-.04», "", none⟩⟩,
  ⟨⟨«s822-X-1-.04», "3/a/3", some 163⟩, ⟨«s822-X-1-.04», "", none⟩⟩,
  ⟨⟨«s822-X-2-.04», "1/b/2", some 20⟩, ⟨«s822-X-2-.04», "", none⟩⟩,
  ⟨⟨«s822-X-2-.04», "1/d/4", some 80⟩, ⟨«s822-X-2-.04», "", none⟩⟩,
  ⟨⟨«s822-X-2-.04», "3/a/3", some 196⟩, ⟨«s822-X-2-.04», "", none⟩⟩,
  ⟨⟨«s822-X-2-.04», "5/a", some 217⟩, ⟨«s822-X-2-.04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T822.Coarse0
