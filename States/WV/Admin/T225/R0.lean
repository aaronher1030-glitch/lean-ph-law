import States.WV.Admin.T225.S0
import States.WV.Code.T17.S0

namespace States.WV.Admin.T225.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s225CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T17.«s17-16E-3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T225.Refs0
