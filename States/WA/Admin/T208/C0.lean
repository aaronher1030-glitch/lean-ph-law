import States.WA.Admin.T208.S0
import States.WA.Admin.T208.S1
import States.WA.Admin.T208.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T208.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s208-472-020», "_1/a/ii", some 5⟩, ⟨«s208-472-020», "", none⟩⟩,
  ⟨⟨«s208-620-371», "b/ii/4", some 6⟩, ⟨«s208-620-371», "", none⟩⟩,
  ⟨⟨«s208-630-580», "1", some 0⟩, ⟨«s208-630-580», "", none⟩⟩,
  ⟨⟨«s208-660-176», "7/d", some 13⟩, ⟨«s208-660-176», "", none⟩⟩,
  ⟨⟨«s208-680-530», "c/4", some 5⟩, ⟨«s208-680-530», "", none⟩⟩,
  ⟨⟨«s208-680-530», "c/7/d", some 12⟩, ⟨«s208-680-530», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T208.Coarse0
