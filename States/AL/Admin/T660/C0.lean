import States.AL.Admin.T660.S0
import States.AL.Admin.T660.S1
import States.AL.Admin.T660.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T660.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s660-2-4-.28», "3/d/13", some 46⟩, ⟨«s660-2-4-.28», "", none⟩⟩,
  ⟨⟨«s660-4-2-.06», "_2", some 10⟩, ⟨«s660-4-2-.06», "", none⟩⟩,
  ⟨⟨«s660-5-27-.05», "2/c/4/iii", some 46⟩, ⟨«s660-5-27-.05», "", none⟩⟩,
  ⟨⟨«s660-5-46-.05», "2/b/12", some 16⟩, ⟨«s660-5-46-.05», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T660.Coarse0
