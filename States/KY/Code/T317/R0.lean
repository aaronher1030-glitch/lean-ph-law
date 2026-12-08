import States.KY.Code.T317.S0
import States.KY.Code.T45.S0

namespace States.KY.Code.T317.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s317.420», "2", some 4⟩, ⟨«s317.420», "1", some 0⟩⟩,
  ⟨⟨«s317.450», "1/b", some 8⟩, ⟨«s317.450», "1/a", some 1⟩⟩,
  ⟨⟨«s317.450», "1/c", some 9⟩, ⟨«s317.590», "", none⟩⟩,
  ⟨⟨«s317.530», "4", some 5⟩, ⟨T45.«s45.229», "", none⟩⟩,
  ⟨⟨«s317.570», "1", some 0⟩, ⟨«s317.570», "4", some 3⟩⟩,
  ⟨⟨«s317.595», "1", some 0⟩, ⟨«s317.595», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T317.Refs0
