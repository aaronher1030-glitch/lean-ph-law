import States.UT.Code.T34.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T34.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s34-23-501», "11/b", some 34⟩, ⟨«s34-23-501», "", none⟩⟩,
  ⟨⟨«s34-23-503», "4/b/ii", some 25⟩, ⟨«s34-23-503», "", none⟩⟩,
  ⟨⟨«s34-51-102», "5/b/i", some 49⟩, ⟨«s34-51-102», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T34.Coarse0
