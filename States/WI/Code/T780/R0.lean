import States.WI.Code.T48.S0
import States.WI.Code.T780.S0
import States.WI.Code.T811.S0

namespace States.WI.Code.T780.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s780.01», "5", some 4⟩, ⟨T48.«s48.355», "2/b/4", some 9⟩⟩,
  ⟨⟨«s780.03», "", none⟩, ⟨«s780.01», "1", some 0⟩⟩,
  ⟨⟨«s780.04», "1", some 0⟩, ⟨«s780.01», "", none⟩⟩,
  ⟨⟨«s780.04», "2/b", some 3⟩, ⟨«s780.01», "", none⟩⟩,
  ⟨⟨«s780.04», "3", some 6⟩, ⟨«s780.04», "2", some 1⟩⟩,
  ⟨⟨«s780.04», "4/a", some 8⟩, ⟨«s780.04», "4/b", some 9⟩⟩,
  ⟨⟨«s780.04», "4/b", some 9⟩, ⟨«s780.04», "2", some 1⟩⟩,
  ⟨⟨«s780.05», "", none⟩, ⟨«s780.01», "1", some 0⟩⟩,
  ⟨⟨«s780.05», "", none⟩, ⟨T811.«s811.06», "", none⟩⟩,
  ⟨⟨«s780.10», "", none⟩, ⟨«s780.09», "", none⟩⟩,
  ⟨⟨«s780.10», "", none⟩, ⟨«s780.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T780.Refs0
