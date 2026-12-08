import States.VT.Admin.T14.S0
import States.VT.Code.T23.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Admin.T14.Coarse0
open UsLaw States.VT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s14-050-002», "_9/_3/4", some 132⟩, ⟨«s14-050-002», "", none⟩⟩,
  ⟨⟨«s14-050-024», "b/_2", some 12⟩, ⟨«s14-050-024», "", none⟩⟩,
  ⟨⟨«s14-050-032», "C/3/d/i", some 42⟩, ⟨«s14-050-032», "", none⟩⟩,
  ⟨⟨«s14-050-050», "_4", some 38⟩, ⟨States.VT.Code.T23.«s4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Admin.T14.Coarse0
