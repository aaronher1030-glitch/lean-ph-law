import States.MN.Code.T239.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T239.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s239.77», "2/b", some 7⟩, ⟨«s239.77», "", none⟩⟩,
  ⟨⟨«s239.77», "3/a/5", some 21⟩, ⟨«s239.77», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T239.Coarse0
