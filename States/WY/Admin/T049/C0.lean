import States.WY.Admin.T049.S0
import States.WY.Admin.T049.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Admin.T049.Coarse0
open UsLaw States.WY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s049.0009.16-3», "b", some 4⟩, ⟨«s049.0009.16-3», "", none⟩⟩,
  ⟨⟨«s049.0016.1-5», "d/ii", some 26⟩, ⟨«s049.0016.1-5», "", none⟩⟩,
  ⟨⟨«s049.0016.1-5», "d/iii", some 27⟩, ⟨«s049.0016.1-5», "", none⟩⟩,
  ⟨⟨«s049.0022.2-4», "a", some 0⟩, ⟨«s049.0022.2-4», "", none⟩⟩,
  ⟨⟨«s049.0037.4-9», "a/vi", some 11⟩, ⟨«s049.0037.4-9», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T049.Coarse0
