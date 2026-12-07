import States.MN.Code.T80A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T80A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s80A.461», "3/6/ii/A", some 36⟩, ⟨«s80A.461», "", none⟩⟩,
  ⟨⟨«s80A.461», "4", some 68⟩, ⟨«s80A.461», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T80A.Coarse0
