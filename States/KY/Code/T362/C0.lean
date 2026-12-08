import States.KY.Code.T362.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Code.T362.Coarse0
open UsLaw States.KY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s362.320», "3/c/I", some 11⟩, ⟨«s362.320», "", none⟩⟩,
  ⟨⟨«s362.335», "2/b", some 4⟩, ⟨«s362.335», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T362.Coarse0
