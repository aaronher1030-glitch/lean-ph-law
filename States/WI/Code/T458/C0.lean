import States.WI.Code.T458.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Code.T458.Coarse0
open UsLaw States.WI.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s458.08», "5/b", some 16⟩, ⟨«s458.08», "", none⟩⟩,
  ⟨⟨«s458.11», "", none⟩, ⟨«s458.08», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T458.Coarse0
