import States.VT.Admin.T31.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Admin.T31.Coarse0
open UsLaw States.VT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s31-000-002», "_2/D", some 45⟩, ⟨«s31-000-002», "", none⟩⟩,
  ⟨⟨«s31-000-003», "_8/_3/1", some 233⟩, ⟨«s31-000-003», "", none⟩⟩,
  ⟨⟨«s31-000-003», "_8/_7/c", some 273⟩, ⟨«s31-000-003», "", none⟩⟩,
  ⟨⟨«s31-000-008», "2/_4/3", some 31⟩, ⟨«s31-000-008», "", none⟩⟩,
  ⟨⟨«s31-000-009», "4/B/n", some 23⟩, ⟨«s31-000-009», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Admin.T31.Coarse0
