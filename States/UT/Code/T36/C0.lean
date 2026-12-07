import States.UT.Code.T36.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T36.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s36-11-102», "30/e", some 190⟩, ⟨«s36-11-102», "", none⟩⟩,
  ⟨⟨«s36-11-102», "31/b", some 199⟩, ⟨«s36-11-102», "", none⟩⟩,
  ⟨⟨«s36-12-7», "4/d", some 29⟩, ⟨«s36-12-7», "", none⟩⟩,
  ⟨⟨«s36-12-15.3», "6", some 42⟩, ⟨«s36-12-15.3», "", none⟩⟩,
  ⟨⟨«s36-12-15.3», "6/a/ii/B", some 47⟩, ⟨«s36-12-15.3», "", none⟩⟩,
  ⟨⟨«s36-12-15.3», "9/b", some 59⟩, ⟨«s36-12-15.3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T36.Coarse0
