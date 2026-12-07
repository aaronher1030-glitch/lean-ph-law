import States.WI.Code.T107.S0
import States.WI.Code.T20.S0
import States.WI.Code.T293.S0
import States.WI.Code.T36.S0
import States.WI.Code.T66.S0
import States.WI.Code.T70.S0
import States.WI.Code.T893.S0

namespace States.WI.Code.T107.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s107.001», "3", some 1⟩, ⟨T293.«s293.45», "", none⟩⟩,
  ⟨⟨«s107.001», "3", some 1⟩, ⟨T293.«s293.49», "", none⟩⟩,
  ⟨⟨«s107.12», "", none⟩, ⟨«s107.11», "", none⟩⟩,
  ⟨⟨«s107.15», "2/a", some 2⟩, ⟨T293.«s293.01», "5", some 5⟩⟩,
  ⟨⟨«s107.15», "2/b", some 3⟩, ⟨T293.«s293.21», "", none⟩⟩,
  ⟨⟨«s107.15», "2/d", some 5⟩, ⟨T293.«s293.01», "9", some 8⟩⟩,
  ⟨⟨«s107.15», "2/e", some 6⟩, ⟨T293.«s293.01», "18", some 16⟩⟩,
  ⟨⟨«s107.15», "4/b", some 16⟩, ⟨«s107.15», "4/a", some 8⟩⟩,
  ⟨⟨«s107.15», "4/c", some 17⟩, ⟨«s107.15», "4/a", some 8⟩⟩,
  ⟨⟨«s107.15», "4/e", some 28⟩, ⟨«s107.15», "4/a", some 8⟩⟩,
  ⟨⟨«s107.15», "4/f", some 29⟩, ⟨«s107.15», "4/a", some 8⟩⟩,
  ⟨⟨«s107.15», "6/b", some 33⟩, ⟨«s107.15», "6/a", some 32⟩⟩,
  ⟨⟨«s107.15», "6/c/1", some 35⟩, ⟨T36.«s36.25», "6", some 10⟩⟩,
  ⟨⟨«s107.20», "1", some 0⟩, ⟨T293.«s293.35», "", none⟩⟩,
  ⟨⟨«s107.25», "1/b", some 2⟩, ⟨T66.«s66.1331», "3/i", some 11⟩⟩,
  ⟨⟨«s107.25», "1/c", some 3⟩, ⟨T293.«s293.35», "", none⟩⟩,
  ⟨⟨«s107.25», "1/c", some 3⟩, ⟨T293.«s293.37», "", none⟩⟩,
  ⟨⟨«s107.25», "1/c", some 3⟩, ⟨T293.«s293.49», "", none⟩⟩,
  ⟨⟨«s107.25», "1/e", some 5⟩, ⟨«s107.25», "1/a", some 1⟩⟩,
  ⟨⟨«s107.25», "1/e", some 5⟩, ⟨«s107.25», "1/b", some 2⟩⟩,
  ⟨⟨«s107.30», "10", some 9⟩, ⟨T20.«s20.165», "2/a", some 23⟩⟩,
  ⟨⟨«s107.30», "15", some 16⟩, ⟨«s107.30», "8", some 7⟩⟩,
  ⟨⟨«s107.31», "2/b", some 3⟩, ⟨«s107.31», "2/a", some 2⟩⟩,
  ⟨⟨«s107.31», "3/a", some 5⟩, ⟨«s107.31», "4", some 9⟩⟩,
  ⟨⟨«s107.31», "3/b", some 6⟩, ⟨«s107.31», "3/c", some 7⟩⟩,
  ⟨⟨«s107.31», "4/b", some 11⟩, ⟨«s107.31», "4/a", some 10⟩⟩,
  ⟨⟨«s107.31», "4/b", some 11⟩, ⟨«s107.31», "3/c", some 7⟩⟩,
  ⟨⟨«s107.31», "5/a", some 16⟩, ⟨T20.«s20.165», "2/a", some 23⟩⟩,
  ⟨⟨«s107.31», "5/a/1", some 17⟩, ⟨T70.«s70.395», "1e", some 1⟩⟩,
  ⟨⟨«s107.31», "6", some 20⟩, ⟨«s107.32», "", none⟩⟩,
  ⟨⟨«s107.33», "", none⟩, ⟨T893.«s893.925», "", none⟩⟩,
  ⟨⟨«s107.35», "1", some 0⟩, ⟨«s107.31», "", none⟩⟩,
  ⟨⟨«s107.35», "2", some 3⟩, ⟨«s107.35», "1/a", some 1⟩⟩,
  ⟨⟨«s107.35», "2/b", some 5⟩, ⟨«s107.31», "6", some 20⟩⟩,
  ⟨⟨«s107.35», "3", some 6⟩, ⟨«s107.35», "1/b", some 2⟩⟩,
  ⟨⟨«s107.35», "3", some 6⟩, ⟨«s107.31», "6", some 20⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T107.Refs0
