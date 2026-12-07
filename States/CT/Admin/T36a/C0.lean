import States.CT.Admin.T36a.S0
import States.CT.Code.T4.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T36a.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s36a-1-70», "b", some 1⟩, ⟨«s36a-1-70», "", none⟩⟩,
  ⟨⟨«s36a-1-70», "b/4", some 5⟩, ⟨«s36a-1-70», "", none⟩⟩,
  ⟨⟨«s36a-1-76», "b", some 1⟩, ⟨States.CT.Code.T4.«s4-168», "", none⟩⟩,
  ⟨⟨«s36a-428c-4», "a", some 0⟩, ⟨«s36a-428c-4», "", none⟩⟩,
  ⟨⟨«s36a-428c-4», "a/1", some 4⟩, ⟨«s36a-428c-4», "", none⟩⟩,
  ⟨⟨«s36a-428c-4», "a/2", some 8⟩, ⟨«s36a-428c-4», "", none⟩⟩,
  ⟨⟨«s36a-588-3», "a", some 0⟩, ⟨«s36a-588-3», "", none⟩⟩,
  ⟨⟨«s36a-588-3», "a/3", some 21⟩, ⟨«s36a-588-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T36a.Coarse0
