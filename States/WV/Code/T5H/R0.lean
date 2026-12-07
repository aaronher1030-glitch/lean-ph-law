import States.WV.Code.T42.S0
import States.WV.Code.T5H.S0

namespace States.WV.Code.T5H.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s5H-1-2», "d", some 9⟩, ⟨T42.«s42-1-3», "", none⟩⟩,
  ⟨⟨«s5H-1-2», "d", some 9⟩, ⟨T42.«s42-1-3a», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T5H.Refs0
