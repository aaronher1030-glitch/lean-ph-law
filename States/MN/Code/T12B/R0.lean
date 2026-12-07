import States.MN.Code.T12.S0
import States.MN.Code.T12B.S0

namespace States.MN.Code.T12B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s12B.15», "8", some 8⟩, ⟨T12.«s12.03», "5f", some 23⟩⟩,
  ⟨⟨«s12B.25», "2", some 7⟩, ⟨«s12B.25», "1", some 0⟩⟩,
  ⟨⟨«s12B.30», "2", some 1⟩, ⟨«s12B.30», "1", some 0⟩⟩,
  ⟨⟨«s12B.45», "3/2", some 6⟩, ⟨«s12B.50», "", none⟩⟩,
  ⟨⟨«s12B.50», "", none⟩, ⟨T12.«s12.221», "6", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T12B.Refs0
