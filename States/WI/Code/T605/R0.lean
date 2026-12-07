import States.WI.Code.T605.S0
import States.WI.Code.T625.S0

namespace States.WI.Code.T605.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s605.02», "1", some 0⟩, ⟨«s605.02», "2", some 1⟩⟩,
  ⟨⟨«s605.02», "2", some 1⟩, ⟨«s605.02», "1", some 0⟩⟩,
  ⟨⟨«s605.03», "1/a", some 1⟩, ⟨«s605.03», "1/f", some 6⟩⟩,
  ⟨⟨«s605.03», "1/d", some 4⟩, ⟨«s605.03», "1/f/1", some 7⟩⟩,
  ⟨⟨«s605.03», "1/e", some 5⟩, ⟨«s605.03», "1/a", some 1⟩⟩,
  ⟨⟨«s605.21», "1", some 0⟩, ⟨«s605.03», "1/f", some 6⟩⟩,
  ⟨⟨«s605.21», "1", some 0⟩, ⟨«s605.02», "", none⟩⟩,
  ⟨⟨«s605.21», "4", some 3⟩, ⟨«s605.02», "1", some 0⟩⟩,
  ⟨⟨«s605.22», "1", some 0⟩, ⟨T625.«s625.11», "", none⟩⟩,
  ⟨⟨«s605.22», "2", some 1⟩, ⟨«s605.21», "2", some 1⟩⟩,
  ⟨⟨«s605.23», "1", some 0⟩, ⟨«s605.03», "1/f/2", some 8⟩⟩,
  ⟨⟨«s605.23», "1", some 0⟩, ⟨«s605.03», "2", some 10⟩⟩,
  ⟨⟨«s605.24», "3", some 2⟩, ⟨«s605.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T605.Refs0
