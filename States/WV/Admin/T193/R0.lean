import States.WV.Admin.T193.S0
import States.WV.Code.T29.S2

namespace States.WV.Admin.T193.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s193CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T29.«s29-24-5», "a/3", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T193.Refs0
