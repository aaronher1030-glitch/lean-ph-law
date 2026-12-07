import States.CT.Admin.T22.S0
import States.CT.Admin.T22.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T22.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s22-133-122», "a", some 0⟩, ⟨«s22-133-122», "", none⟩⟩,
  ⟨⟨«s22-336-34», "d", some 9⟩, ⟨«s22-336-34», "", none⟩⟩,
  ⟨⟨«s22-336-34», "d/1", some 10⟩, ⟨«s22-336-34», "", none⟩⟩,
  ⟨⟨«s22-380m-2», "a", some 0⟩, ⟨«s22-380m-1», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T22.Coarse0
