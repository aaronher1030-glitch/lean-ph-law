import States.AL.Admin.T830.S0
import States.AL.Code.T8.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T830.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s830-X-3-.06», "7", some 6⟩, ⟨States.AL.Code.T8.«s8-6-19», "", none⟩⟩,
  ⟨⟨«s830-X-3-.19», "g/2", some 10⟩, ⟨«s830-X-3-.19», "", none⟩⟩,
  ⟨⟨«s830-X-6-.13», "1/b", some 5⟩, ⟨«s830-X-6-.13», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T830.Coarse0
