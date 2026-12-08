import States.NC.Code.T113A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T113A.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s113A-103», "4a/b/10", some 23⟩, ⟨«s113A-103», "", none⟩⟩,
  ⟨⟨«s113A-118», "e", some 6⟩, ⟨«s113A-103», "", none⟩⟩,
  ⟨⟨«s113A-118.2», "", none⟩, ⟨«s113A-103», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T113A.Coarse0
