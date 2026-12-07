import States.WV.Code.T17C.S1
import States.WV.Code.T17H.S0

namespace States.WV.Code.T17H.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s17H-1-12», "b/3", some 4⟩, ⟨«s17H-1-12», "b/2", some 3⟩⟩,
  ⟨⟨«s17H-1-14», "1", some 0⟩, ⟨«s17H-1-5», "", none⟩⟩,
  ⟨⟨«s17H-1-14», "2", some 1⟩, ⟨T17C.«s17C-4-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T17H.Refs0
