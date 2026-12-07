import States.AL.Admin.T820.S0
import States.AL.Code.T17.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T820.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s820-2-2-.06», "b", some 4⟩, ⟨«s820-2-2-.06», "", none⟩⟩,
  ⟨⟨«s820-2-6-.11», "", none⟩, ⟨States.AL.Code.T17.«s17-10-2», "", none⟩⟩,
  ⟨⟨«s820-2-9-.10», "", none⟩, ⟨States.AL.Code.T17.«s17-10-2», "", none⟩⟩,
  ⟨⟨«s820-2-10-.03», "4/c", some 10⟩, ⟨States.AL.Code.T17.«s17-11-7», "", none⟩⟩,
  ⟨⟨«s820-4-2-.05», "2", some 1⟩, ⟨«s820-4-2-.05», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T820.Coarse0
