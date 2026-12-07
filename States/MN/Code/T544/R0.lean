import States.MN.Code.T544.S0
import States.MN.Code.T604.S0

namespace States.MN.Code.T544.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s544.41», "2", some 1⟩, ⟨«s544.41», "3", some 7⟩⟩,
  ⟨⟨«s544.41», "3", some 7⟩, ⟨«s544.41», "1", some 0⟩⟩,
  ⟨⟨«s544.41», "4", some 11⟩, ⟨«s544.41», "1", some 0⟩⟩,
  ⟨⟨«s544.42», "1/2", some 2⟩, ⟨T604.«s604.04», "", none⟩⟩,
  ⟨⟨«s544.42», "2/1", some 4⟩, ⟨«s544.42», "3/a/2", some 9⟩⟩,
  ⟨⟨«s544.42», "2/1", some 4⟩, ⟨«s544.42», "3", some 6⟩⟩,
  ⟨⟨«s544.42», "2/2", some 5⟩, ⟨«s544.42», "4", some 13⟩⟩,
  ⟨⟨«s544.42», "3/a", some 7⟩, ⟨«s544.42», "2/1", some 4⟩⟩,
  ⟨⟨«s544.42», "3/a/2", some 9⟩, ⟨«s544.42», "1", some 0⟩⟩,
  ⟨⟨«s544.42», "3/a/3", some 10⟩, ⟨«s544.42», "1", some 0⟩⟩,
  ⟨⟨«s544.42», "3/a/3", some 10⟩, ⟨«s544.42», "3/c", some 12⟩⟩,
  ⟨⟨«s544.42», "3/b", some 11⟩, ⟨«s544.42», "3/a/2", some 9⟩⟩,
  ⟨⟨«s544.42», "3/b", some 11⟩, ⟨«s544.42», "3/a/1", some 8⟩⟩,
  ⟨⟨«s544.42», "3/c", some 12⟩, ⟨«s544.42», "2/1", some 4⟩⟩,
  ⟨⟨«s544.42», "3/c", some 12⟩, ⟨«s544.42», "2/2", some 5⟩⟩,
  ⟨⟨«s544.42», "4/a", some 14⟩, ⟨«s544.42», "2/2", some 5⟩⟩,
  ⟨⟨«s544.42», "4/b", some 15⟩, ⟨«s544.42», "2", some 3⟩⟩,
  ⟨⟨«s544.42», "4/b", some 15⟩, ⟨«s544.42», "3", some 6⟩⟩,
  ⟨⟨«s544.42», "6/a", some 18⟩, ⟨«s544.42», "2/1", some 4⟩⟩,
  ⟨⟨«s544.42», "6/b", some 19⟩, ⟨«s544.42», "3/b", some 11⟩⟩,
  ⟨⟨«s544.42», "6/c", some 20⟩, ⟨«s544.42», "4", some 13⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T544.Refs0
