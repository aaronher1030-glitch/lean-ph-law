import States.WI.Code.T814.S0
import States.WI.Code.T907.S0
import States.WI.Code.T971.S0

namespace States.WI.Code.T907.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s907.01», "3", some 2⟩, ⟨«s907.02», "1", some 0⟩⟩,
  ⟨⟨«s907.02», "2", some 1⟩, ⟨«s907.02», "1", some 0⟩⟩,
  ⟨⟨«s907.06», "2", some 1⟩, ⟨T814.«s814.04», "2", some 3⟩⟩,
  ⟨⟨«s907.06», "5", some 4⟩, ⟨T971.«s971.16», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T907.Refs0
