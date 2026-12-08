import States.KY.Code.T121.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Code.T121.Coarse0
open UsLaw States.KY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s121.110», "2/b", some 3⟩, ⟨«s121.110», "", none⟩⟩,
  ⟨⟨«s121.110», "2/d", some 9⟩, ⟨«s121.110», "", none⟩⟩,
  ⟨⟨«s121.110», "2/e", some 12⟩, ⟨«s121.110», "", none⟩⟩,
  ⟨⟨«s121.110», "2/f", some 13⟩, ⟨«s121.110», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T121.Coarse0
