import States.UT.Code.T19.S0
import States.UT.Code.T19.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T19.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s19-1-206», "10", some 93⟩, ⟨«s19-1-206», "", none⟩⟩,
  ⟨⟨«s19-4-113», "4/c", some 20⟩, ⟨«s19-4-113», "", none⟩⟩,
  ⟨⟨«s19-5-104.5», "2/b", some 9⟩, ⟨«s19-5-104.5», "", none⟩⟩,
  ⟨⟨«s19-6-707», "1/a", some 1⟩, ⟨«s19-6-707», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T19.Coarse0
