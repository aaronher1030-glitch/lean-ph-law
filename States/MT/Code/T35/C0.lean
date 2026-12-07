import States.MT.Code.T35.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T35.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s35-14-1022», "1/b/ii", some 4⟩, ⟨«s35-14-1022», "", none⟩⟩,
  ⟨⟨«s35-14-1104», "7", some 15⟩, ⟨«s35-14-1104», "", none⟩⟩,
  ⟨⟨«s35-14-1511», "3", some 6⟩, ⟨«s35-14-1511», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T35.Coarse0
