import States.CT.Code.T40.S0
import States.CT.Code.T42a.S1

namespace States.CT.Code.T40.Refs0
open UsLaw States.CT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s40-53», "", none⟩, ⟨T42a.«s42a-7-601», "a", some 0⟩⟩,
  ⟨⟨«s40-55», "", none⟩, ⟨T42a.«s42a-7-601», "a", some 0⟩⟩,
  ⟨⟨«s40-55», "", none⟩, ⟨T42a.«s42a-7-210», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T40.Refs0
