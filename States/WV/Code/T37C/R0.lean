import States.WV.Code.T22.S2
import States.WV.Code.T37C.S0

namespace States.WV.Code.T37C.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s37C-1-1», "a", some 0⟩, ⟨T22.«s22-6A-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T37C.Refs0
