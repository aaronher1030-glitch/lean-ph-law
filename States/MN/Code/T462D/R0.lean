import States.MN.Code.T290.S0
import States.MN.Code.T462D.S0

namespace States.MN.Code.T462D.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s462D.02», "7/2", some 8⟩, ⟨T290.«s290.0132», "25", some 63⟩⟩,
  ⟨⟨«s462D.02», "7/2", some 8⟩, ⟨«s462D.06», "", none⟩⟩,
  ⟨⟨«s462D.02», "8", some 9⟩, ⟨«s462D.03», "", none⟩⟩,
  ⟨⟨«s462D.02», "9", some 10⟩, ⟨T290.«s290.01», "", none⟩⟩,
  ⟨⟨«s462D.03», "2/a", some 2⟩, ⟨«s462D.06», "2", some 3⟩⟩,
  ⟨⟨«s462D.03», "2/b", some 3⟩, ⟨«s462D.04», "2", some 5⟩⟩,
  ⟨⟨«s462D.06», "1/a", some 1⟩, ⟨T290.«s290.0132», "25", some 63⟩⟩,
  ⟨⟨«s462D.06», "2/a", some 4⟩, ⟨T290.«s290.0131», "14", some 29⟩⟩,
  ⟨⟨«s462D.06», "2/a/1", some 5⟩, ⟨«s462D.04», "2", some 5⟩⟩,
  ⟨⟨«s462D.06», "2/b", some 7⟩, ⟨«s462D.04», "2", some 5⟩⟩,
  ⟨⟨«s462D.06», "3", some 8⟩, ⟨T290.«s290.06», "", none⟩⟩,
  ⟨⟨«s462D.06», "1/b", some 2⟩, ⟨«s462D.06», "1/a", some 1⟩⟩,
  ⟨⟨«s462D.06», "2/b", some 7⟩, ⟨«s462D.06», "2/a/2", some 6⟩⟩,
  ⟨⟨«s462D.06», "3", some 8⟩, ⟨«s462D.06», "2", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T462D.Refs0
