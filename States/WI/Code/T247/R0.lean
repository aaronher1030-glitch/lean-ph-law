import States.WI.Code.T20.S0
import States.WI.Code.T247.S0
import States.WI.Code.T41.S0

namespace States.WI.Code.T247.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s247.05», "1", some 0⟩, ⟨«s247.06», "", none⟩⟩,
  ⟨⟨«s247.05», "2/f", some 19⟩, ⟨«s247.05», "1/i", some 9⟩⟩,
  ⟨⟨«s247.05», "2/g", some 20⟩, ⟨«s247.06», "1/b", some 2⟩⟩,
  ⟨⟨«s247.06», "1/a", some 1⟩, ⟨T20.«s20.220», "1/r", some 3⟩⟩,
  ⟨⟨«s247.06», "1/a", some 1⟩, ⟨T41.«s41.62», "", none⟩⟩,
  ⟨⟨«s247.06», "1/b", some 2⟩, ⟨T20.«s20.220», "1/r", some 3⟩⟩,
  ⟨⟨«s247.06», "1/b", some 2⟩, ⟨«s247.05», "1/h", some 8⟩⟩,
  ⟨⟨«s247.06», "2/a", some 4⟩, ⟨«s247.06», "1", some 0⟩⟩,
  ⟨⟨«s247.06», "2/a", some 4⟩, ⟨«s247.06», "1/a", some 1⟩⟩,
  ⟨⟨«s247.06», "2/b", some 5⟩, ⟨«s247.06», "1/a", some 1⟩⟩,
  ⟨⟨«s247.06», "2/b", some 5⟩, ⟨T20.«s20.380», "3", some 21⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T247.Refs0
