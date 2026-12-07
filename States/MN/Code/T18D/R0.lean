import States.MN.Code.T103H.S0
import States.MN.Code.T115.S0
import States.MN.Code.T116.S0
import States.MN.Code.T18C.S0
import States.MN.Code.T18D.S0
import States.MN.Code.T18E.S0
import States.MN.Code.T604.S0
import States.MN.Code.T609.S1

namespace States.MN.Code.T18D.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s18D.01», "5", some 5⟩, ⟨T116.«s116.07», "4", some 37⟩⟩,
  ⟨⟨«s18D.101», "b", some 1⟩, ⟨«s18D.101», "a", some 0⟩⟩,
  ⟨⟨«s18D.105», "2/2", some 7⟩, ⟨«s18D.105», "1", some 0⟩⟩,
  ⟨⟨«s18D.105», "3/a", some 9⟩, ⟨«s18D.105», "1", some 0⟩⟩,
  ⟨⟨«s18D.115», "2", some 9⟩, ⟨T604.«s604.02», "1", some 0⟩⟩,
  ⟨⟨«s18D.115», "2", some 9⟩, ⟨T604.«s604.02», "2", some 5⟩⟩,
  ⟨⟨«s18D.201», "7/a", some 31⟩, ⟨T18C.«s18C.111», "4", some 3⟩⟩,
  ⟨⟨«s18D.201», "7/b", some 32⟩, ⟨«s18D.201», "7/a", some 31⟩⟩,
  ⟨⟨«s18D.201», "7/c", some 33⟩, ⟨«s18D.201», "7/a", some 31⟩⟩,
  ⟨⟨«s18D.201», "7/c", some 33⟩, ⟨«s18D.201», "7/b", some 32⟩⟩,
  ⟨⟨«s18D.301», "1/b", some 2⟩, ⟨T103H.«s103H.275», "2", some 7⟩⟩,
  ⟨⟨«s18D.323», "", none⟩, ⟨T18E.«s18E.04», "6", some 38⟩⟩,
  ⟨⟨«s18D.325», "2", some 1⟩, ⟨T115.«s115.071», "", none⟩⟩,
  ⟨⟨«s18D.325», "1", some 0⟩, ⟨«s18D.325», "2", some 1⟩⟩,
  ⟨⟨«s18D.325», "1", some 0⟩, ⟨«s18D.325», "3", some 2⟩⟩,
  ⟨⟨«s18D.325», "3", some 2⟩, ⟨«s18D.325», "1", some 0⟩⟩,
  ⟨⟨«s18D.325», "3", some 2⟩, ⟨«s18D.325», "2", some 1⟩⟩,
  ⟨⟨«s18D.331», "4", some 3⟩, ⟨T609.«s609.671», "4", some 22⟩⟩,
  ⟨⟨«s18D.331», "1", some 0⟩, ⟨«s18D.331», "2", some 1⟩⟩,
  ⟨⟨«s18D.331», "1", some 0⟩, ⟨«s18D.331», "3", some 2⟩⟩,
  ⟨⟨«s18D.40», "", none⟩, ⟨«s18D.315», "", none⟩⟩,
  ⟨⟨«s18D.40», "", none⟩, ⟨«s18D.325», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T18D.Refs0
