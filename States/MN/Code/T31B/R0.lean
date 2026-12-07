import States.MN.Code.T17.S0
import States.MN.Code.T31B.S0
import States.MN.Code.T35.S0

namespace States.MN.Code.T31B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s31B.02», "4", some 3⟩, ⟨T35.«s35.153», "3", some 2⟩⟩,
  ⟨⟨«s31B.02», "4", some 3⟩, ⟨T17.«s17.455», "2", some 1⟩⟩,
  ⟨⟨«s31B.02», "4", some 3⟩, ⟨T17.«s17.453», "3", some 2⟩⟩,
  ⟨⟨«s31B.04», "2", some 1⟩, ⟨«s31B.04», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T31B.Refs0
