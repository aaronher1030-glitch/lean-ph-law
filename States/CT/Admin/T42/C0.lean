import States.CT.Admin.T42.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T42.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s42-110b-28», "b", some 16⟩, ⟨«s42-110b-28», "", none⟩⟩,
  ⟨⟨«s42-110b-28», "_2/3", some 25⟩, ⟨«s42-110b-28», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T42.Coarse0
