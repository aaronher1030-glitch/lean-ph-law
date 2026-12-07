import States.WI.Code.T146.S0
import States.WI.Code.T155.S0
import States.WI.Code.T46.S0
import States.WI.Code.T51.S0
import States.WI.Code.T52.S0
import States.WI.Code.T54.S0
import States.WI.Code.T55.S0
import States.WI.Code.T813.S0

namespace States.WI.Code.T52.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s52.01», "1", some 0⟩, ⟨T46.«s46.90», "1/a", some 1⟩⟩,
  ⟨⟨«s52.01», "1m", some 1⟩, ⟨T46.«s46.90», "1/ed", some 15⟩⟩,
  ⟨⟨«s52.01», "2/b", some 10⟩, ⟨T54.«s54.01», "14", some 18⟩⟩,
  ⟨⟨«s52.01», "2/c", some 11⟩, ⟨T54.«s54.01», "22", some 43⟩⟩,
  ⟨⟨«s52.01», "4", some 12⟩, ⟨T155.«s155.01», "7", some 10⟩⟩,
  ⟨⟨«s52.01», "5", some 13⟩, ⟨T46.«s46.90», "1/f", some 30⟩⟩,
  ⟨⟨«s52.10», "1/c", some 3⟩, ⟨«s52.10», "1/b", some 2⟩⟩,
  ⟨⟨«s52.14», "2/b", some 3⟩, ⟨«s52.14», "2/a", some 2⟩⟩,
  ⟨⟨«s52.14», "2/c", some 4⟩, ⟨T813.«s813.123», "", none⟩⟩,
  ⟨⟨«s52.16», "2", some 1⟩, ⟨T51.«s51.30», "", none⟩⟩,
  ⟨⟨«s52.16», "2", some 1⟩, ⟨T146.«s146.83», "", none⟩⟩,
  ⟨⟨«s52.16», "2", some 1⟩, ⟨T146.«s146.81», "4", some 40⟩⟩,
  ⟨⟨«s52.16», "2", some 1⟩, ⟨T146.«s146.816», "1/f", some 6⟩⟩,
  ⟨⟨«s52.20», "1", some 0⟩, ⟨«s52.10», "", none⟩⟩,
  ⟨⟨«s52.20», "1", some 0⟩, ⟨«s52.18», "", none⟩⟩,
  ⟨⟨«s52.30», "1", some 0⟩, ⟨«s52.32», "", none⟩⟩,
  ⟨⟨«s52.30», "3", some 2⟩, ⟨«s52.14», "2/a", some 2⟩⟩,
  ⟨⟨«s52.30», "4", some 3⟩, ⟨«s52.14», "2/a", some 2⟩⟩,
  ⟨⟨«s52.32», "1", some 0⟩, ⟨T46.«s46.90», "", none⟩⟩,
  ⟨⟨«s52.32», "1", some 0⟩, ⟨T55.«s55.043», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T52.Refs0
