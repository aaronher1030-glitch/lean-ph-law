import States.SC.Admin.T38.S0
import States.SC.Admin.T38.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Admin.T38.Coarse0
open UsLaw States.SC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s38-390.17», "b/2", some 3⟩, ⟨«s38-390.17», "", none⟩⟩,
  ⟨⟨«s38-396.23», "d", some 10⟩, ⟨«s38-396.23», "", none⟩⟩,
  ⟨⟨«s38-396.23», "f/6/b/2", some 133⟩, ⟨«s38-396.23», "", none⟩⟩,
  ⟨⟨«s38-396.23», "f/2", some 149⟩, ⟨«s38-396.23», "", none⟩⟩,
  ⟨⟨«s38-600», "C/15", some 30⟩, ⟨«s38-600», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T38.Coarse0
