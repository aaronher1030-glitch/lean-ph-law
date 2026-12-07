import States.CT.Admin.T17a.S0
import States.CT.Admin.T17a.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T17a.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s17a-126-3», "e/1", some 36⟩, ⟨«s17a-126-3», "", none⟩⟩,
  ⟨⟨«s17a-126-3», "e/2", some 47⟩, ⟨«s17a-126-3», "", none⟩⟩,
  ⟨⟨«s17a-126-3», "e/2/A", some 50⟩, ⟨«s17a-126-3», "", none⟩⟩,
  ⟨⟨«s17a-126-17», "c", some 4⟩, ⟨«s17a-126-9», "", none⟩⟩,
  ⟨⟨«s17a-247e-8», "b", some 1⟩, ⟨«s17a-247e-2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T17a.Coarse0
