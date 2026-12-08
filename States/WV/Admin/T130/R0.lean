import States.WV.Admin.T130.S0
import States.WV.Code.T17B.S0

namespace States.WV.Admin.T130.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s130CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T17B.«s17B-2B-10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T130.Refs0
