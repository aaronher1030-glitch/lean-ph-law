import States.WI.Code.T125.S0
import States.WI.Code.T135.S0
import States.WI.Code.T218.S0
import States.WI.Code.T990.S0

namespace States.WI.Code.T135.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s135.02», "3/b", some 4⟩, ⟨T125.«s125.02», "21", some 71⟩⟩,
  ⟨⟨«s135.02», "3/b", some 4⟩, ⟨«s135.066», "5/a", some 3⟩⟩,
  ⟨⟨«s135.05», "", none⟩, ⟨«s135.03», "", none⟩⟩,
  ⟨⟨«s135.066», "2", some 1⟩, ⟨T125.«s125.02», "8", some 34⟩⟩,
  ⟨⟨«s135.066», "6", some 5⟩, ⟨T990.«s990.001», "11", some 18⟩⟩,
  ⟨⟨«s135.07», "1", some 0⟩, ⟨T218.«s218.0101», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T135.Refs0
