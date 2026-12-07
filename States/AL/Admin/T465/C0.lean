import States.AL.Admin.T465.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T465.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s465-X-3-.04», "4", some 48⟩, ⟨«s465-X-3-.04», "", none⟩⟩,
  ⟨⟨«s465-X-3-.04», "5", some 53⟩, ⟨«s465-X-3-.04», "", none⟩⟩,
  ⟨⟨«s465-X-3-.04», "11/c", some 80⟩, ⟨«s465-X-3-.04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T465.Coarse0
