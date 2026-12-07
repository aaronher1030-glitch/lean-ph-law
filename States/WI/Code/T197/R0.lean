import States.WI.Code.T196.S0
import States.WI.Code.T197.S0
import States.WI.Code.T8.S0

namespace States.WI.Code.T197.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s197.01», "2", some 1⟩, ⟨«s197.05», "", none⟩⟩,
  ⟨⟨«s197.01», "4/b", some 5⟩, ⟨«s197.01», "4/a", some 4⟩⟩,
  ⟨⟨«s197.02», "", none⟩, ⟨T196.«s196.54», "2", some 1⟩⟩,
  ⟨⟨«s197.03», "", none⟩, ⟨«s197.02», "", none⟩⟩,
  ⟨⟨«s197.03», "", none⟩, ⟨T196.«s196.54», "4", some 9⟩⟩,
  ⟨⟨«s197.04», "1/a", some 1⟩, ⟨«s197.04», "1/b", some 2⟩⟩,
  ⟨⟨«s197.04», "1/a", some 1⟩, ⟨«s197.04», "1/c", some 3⟩⟩,
  ⟨⟨«s197.04», "1/b", some 2⟩, ⟨«s197.04», "1/a", some 1⟩⟩,
  ⟨⟨«s197.04», "1/b", some 2⟩, ⟨T8.«s8.40», "", none⟩⟩,
  ⟨⟨«s197.04», "1/b", some 2⟩, ⟨T8.«s8.37», "", none⟩⟩,
  ⟨⟨«s197.04», "1/b", some 2⟩, ⟨«s197.04», "1/c", some 3⟩⟩,
  ⟨⟨«s197.04», "1/c/1", some 4⟩, ⟨«s197.04», "1/b", some 2⟩⟩,
  ⟨⟨«s197.04», "1/c/1", some 4⟩, ⟨«s197.04», "1/a", some 1⟩⟩,
  ⟨⟨«s197.04», "1/c/2", some 5⟩, ⟨«s197.04», "1/b", some 2⟩⟩,
  ⟨⟨«s197.04», "1/c/2", some 5⟩, ⟨«s197.04», "1/a", some 1⟩⟩,
  ⟨⟨«s197.04», "2", some 6⟩, ⟨«s197.04», "1", some 0⟩⟩,
  ⟨⟨«s197.05», "1", some 0⟩, ⟨«s197.03», "", none⟩⟩,
  ⟨⟨«s197.05», "3/a", some 3⟩, ⟨«s197.05», "2", some 1⟩⟩,
  ⟨⟨«s197.10», "1", some 0⟩, ⟨T196.«s196.01», "", none⟩⟩,
  ⟨⟨«s197.10», "2", some 10⟩, ⟨T8.«s8.37», "", none⟩⟩,
  ⟨⟨«s197.10», "2", some 10⟩, ⟨«s197.10», "1", some 0⟩⟩,
  ⟨⟨«s197.10», "4", some 12⟩, ⟨«s197.10», "1", some 0⟩⟩,
  ⟨⟨«s197.10», "4", some 12⟩, ⟨T196.«s196.02», "1", some 0⟩⟩,
  ⟨⟨«s197.10», "5", some 13⟩, ⟨«s197.10», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T197.Refs0
