import States.NV.Code.T289.S0
import States.NV.Code.T561.S0
import States.NV.Code.T566.S0

namespace States.NV.Code.T566.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s566.025», "2", some 5⟩, ⟨T561.«s561.225», "", none⟩⟩,
  ⟨⟨«s566.025», "2", some 5⟩, ⟨T289.«s289.290», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T566.Refs0
