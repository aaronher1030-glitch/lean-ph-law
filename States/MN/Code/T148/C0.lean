import States.MN.Code.T148.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T148.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s148.10», "7/b", some 65⟩, ⟨«s148.10», "", none⟩⟩,
  ⟨⟨«s148.9051», "", none⟩, ⟨«s148.9051», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T148.Coarse0
