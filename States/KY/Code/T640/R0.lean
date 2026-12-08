import States.KY.Code.T17.S0
import States.KY.Code.T197.S0
import States.KY.Code.T439.S0
import States.KY.Code.T532.S0
import States.KY.Code.T533.S0
import States.KY.Code.T610.S0
import States.KY.Code.T635.S0
import States.KY.Code.T640.S0

namespace States.KY.Code.T640.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s640.010», "1", some 0⟩, ⟨T635.«s635.020», "2", some 1⟩⟩,
  ⟨⟨«s640.010», "1", some 0⟩, ⟨T610.«s610.060», "", none⟩⟩,
  ⟨⟨«s640.010», "2/a", some 2⟩, ⟨T635.«s635.020», "2", some 1⟩⟩,
  ⟨⟨«s640.010», "2/b", some 3⟩, ⟨T635.«s635.020», "", none⟩⟩,
  ⟨⟨«s640.010», "2/c/9", some 13⟩, ⟨T532.«s532.130», "", none⟩⟩,
  ⟨⟨«s640.010», "2/d", some 15⟩, ⟨«s640.010», "2/c", some 4⟩⟩,
  ⟨⟨«s640.010», "2/e", some 16⟩, ⟨«s640.010», "2/c", some 4⟩⟩,
  ⟨⟨«s640.010», "3", some 17⟩, ⟨T635.«s635.020», "2", some 1⟩⟩,
  ⟨⟨«s640.030», "1", some 0⟩, ⟨T532.«s532.050», "", none⟩⟩,
  ⟨⟨«s640.030», "2", some 1⟩, ⟨«s640.070», "", none⟩⟩,
  ⟨⟨«s640.030», "2/b", some 3⟩, ⟨«s640.030», "2/a", some 2⟩⟩,
  ⟨⟨«s640.030», "2/b", some 3⟩, ⟨«s640.030», "2/c", some 4⟩⟩,
  ⟨⟨«s640.030», "3", some 5⟩, ⟨«s640.030», "2/a", some 2⟩⟩,
  ⟨⟨«s640.030», "3", some 5⟩, ⟨«s640.030», "2/c", some 4⟩⟩,
  ⟨⟨«s640.030», "4", some 6⟩, ⟨«s640.030», "2/a", some 2⟩⟩,
  ⟨⟨«s640.030», "4", some 6⟩, ⟨«s640.030», "2/c", some 4⟩⟩,
  ⟨⟨«s640.030», "5", some 7⟩, ⟨T197.«s197.420», "", none⟩⟩,
  ⟨⟨«s640.030», "5", some 7⟩, ⟨T17.«s17.500», "", none⟩⟩,
  ⟨⟨«s640.030», "5", some 7⟩, ⟨T635.«s635.500», "", none⟩⟩,
  ⟨⟨«s640.030», "5", some 7⟩, ⟨T439.«s439.340», "11", some 27⟩⟩,
  ⟨⟨«s640.040», "2", some 1⟩, ⟨T532.«s532.080», "", none⟩⟩,
  ⟨⟨«s640.040», "3", some 2⟩, ⟨T533.«s533.060», "", none⟩⟩,
  ⟨⟨«s640.040», "4", some 3⟩, ⟨T635.«s635.020», "2", some 1⟩⟩,
  ⟨⟨«s640.040», "4", some 3⟩, ⟨T635.«s635.060», "", none⟩⟩,
  ⟨⟨«s640.070», "2", some 6⟩, ⟨«s640.070», "1", some 0⟩⟩,
  ⟨⟨«s640.075», "1", some 0⟩, ⟨«s640.030», "2/c", some 4⟩⟩,
  ⟨⟨«s640.075», "2", some 1⟩, ⟨«s640.075», "1", some 0⟩⟩,
  ⟨⟨«s640.075», "4", some 3⟩, ⟨T439.«s439.3401», "", none⟩⟩,
  ⟨⟨«s640.075», "4", some 3⟩, ⟨«s640.075», "1", some 0⟩⟩,
  ⟨⟨«s640.075», "4", some 3⟩, ⟨«s640.075», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T640.Refs0
