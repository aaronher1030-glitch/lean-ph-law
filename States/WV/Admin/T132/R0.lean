import States.WV.Admin.T132.S0
import States.WV.Code.T18.S1

namespace States.WV.Admin.T132.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s132CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T18.«s18-2B-2», "b", some 1⟩⟩,
  ⟨⟨«s132CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T18.«s18-2B-2», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T132.Refs0
