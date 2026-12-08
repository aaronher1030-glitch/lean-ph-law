import States.KY.Code.T261.S0
import States.KY.Code.T64.S0

namespace States.KY.Code.T261.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s261.220», "", none⟩, ⟨T64.«s64.640», "", none⟩⟩,
  ⟨⟨«s261.260», "3", some 2⟩, ⟨«s261.260», "1", some 0⟩⟩,
  ⟨⟨«s261.260», "3", some 2⟩, ⟨«s261.260», "2", some 1⟩⟩,
  ⟨⟨«s261.375», "3/a", some 3⟩, ⟨«s261.375», "2", some 1⟩⟩,
  ⟨⟨«s261.990», "2", some 1⟩, ⟨«s261.350», "", none⟩⟩,
  ⟨⟨«s261.990», "3", some 2⟩, ⟨«s261.990», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T261.Refs0
