import States.WV.Admin.T68.S0
import States.WV.Code.T6.S0

namespace States.WV.Admin.T68.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s68CSR1-5», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩,
  ⟨⟨«s68CSR1-8», "2", some 5⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T68.Refs0
