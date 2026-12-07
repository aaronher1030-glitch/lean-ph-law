import States.UT.Code.T49.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T49.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s49-11-102», "15/c", some 36⟩, ⟨«s49-11-102», "", none⟩⟩,
  ⟨⟨«s49-11-1204», "2/b", some 7⟩, ⟨«s49-11-1204», "", none⟩⟩,
  ⟨⟨«s49-11-1204», "3/a", some 9⟩, ⟨«s49-11-1204», "", none⟩⟩,
  ⟨⟨«s49-11-1205», "6/b", some 76⟩, ⟨«s49-11-1205», "", none⟩⟩,
  ⟨⟨«s49-13-204», "2/b/ii", some 8⟩, ⟨«s49-13-204», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T49.Coarse0
