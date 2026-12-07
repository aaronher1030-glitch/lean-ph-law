import States.WI.Code.T200.S0
import States.WI.Code.T219.S0
import States.WI.Code.T66.S0
import States.WI.Code.T67.S0

namespace States.WI.Code.T219.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s219.04», "1/b", some 5⟩, ⟨«s219.04», "1/a", some 1⟩⟩,
  ⟨⟨«s219.04», "2", some 6⟩, ⟨T67.«s67.01», "5", some 3⟩⟩,
  ⟨⟨«s219.04», "2", some 6⟩, ⟨T67.«s67.12», "", none⟩⟩,
  ⟨⟨«s219.06», "1/a", some 1⟩, ⟨T200.«s200.21», "", none⟩⟩,
  ⟨⟨«s219.06», "1/a", some 1⟩, ⟨T200.«s200.55», "", none⟩⟩,
  ⟨⟨«s219.06», "1/b", some 5⟩, ⟨«s219.06», "1/a", some 1⟩⟩,
  ⟨⟨«s219.07», "1/b", some 5⟩, ⟨T66.«s66.1333», "", none⟩⟩,
  ⟨⟨«s219.07», "2", some 6⟩, ⟨«s219.07», "1/b", some 5⟩⟩,
  ⟨⟨«s219.07», "3", some 7⟩, ⟨«s219.07», "1/b", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T219.Refs0
