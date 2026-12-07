import States.MN.Code.T151.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T151.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s151.441», "12/b/3/iii", some 24⟩, ⟨«s151.37», "", none⟩⟩,
  ⟨⟨«s151.441», "13/3/iii", some 62⟩, ⟨«s151.37», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T151.Coarse0
