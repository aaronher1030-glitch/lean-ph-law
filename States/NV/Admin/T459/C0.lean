import States.NV.Admin.T459.S0
import States.NV.Admin.T459.S1
import States.NV.Admin.T459.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Admin.T459.Coarse0
open UsLaw States.NV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s459.3062», "1/f", some 27⟩, ⟨«s459.3062», "", none⟩⟩,
  ⟨⟨«s459.310», "", none⟩, ⟨«s459.310», "", none⟩⟩,
  ⟨⟨«s459.782», "2", some 5⟩, ⟨«s459.782», "", none⟩⟩,
  ⟨⟨«s459.8235», "1", some 0⟩, ⟨«s459.8235», "", none⟩⟩,
  ⟨⟨«s459.824», "3", some 2⟩, ⟨«s459.824», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T459.Coarse0
