import States.MN.Code.T354.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T354.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s354.46», "2/b", some 9⟩, ⟨«s354.44», "", none⟩⟩,
  ⟨⟨«s354.55», "17", some 34⟩, ⟨«s354.55», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T354.Coarse0
