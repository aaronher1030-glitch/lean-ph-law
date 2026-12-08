import States.WV.Admin.T74.S0
import States.WV.Code.T19.S2

namespace States.WV.Admin.T74.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s74CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T19.«s19-34-3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T74.Refs0
