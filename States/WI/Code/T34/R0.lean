import States.WI.Code.T16.S0
import States.WI.Code.T18.S0
import States.WI.Code.T180.S0
import States.WI.Code.T20.S0
import States.WI.Code.T220.S0
import States.WI.Code.T234.S0
import States.WI.Code.T25.S0
import States.WI.Code.T34.S0
import States.WI.Code.T39.S0
import States.WI.Code.T66.S0
import States.WI.Code.T67.S0

namespace States.WI.Code.T34.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s34.01», "1", some 0⟩, ⟨T234.«s234.32», "2", some 1⟩⟩,
  ⟨⟨«s34.01», "2/b", some 3⟩, ⟨«s34.01», "2/a", some 2⟩⟩,
  ⟨⟨«s34.01», "2/b", some 3⟩, ⟨T25.«s25.50», "6", some 18⟩⟩,
  ⟨⟨«s34.01», "4", some 5⟩, ⟨T39.«s39.33», "", none⟩⟩,
  ⟨⟨«s34.01», "4", some 5⟩, ⟨T234.«s234.32», "2", some 1⟩⟩,
  ⟨⟨«s34.02», "", none⟩, ⟨T18.«s18.10», "8", some 7⟩⟩,
  ⟨⟨«s34.02», "", none⟩, ⟨T67.«s67.10», "2", some 1⟩⟩,
  ⟨⟨«s34.03», "2", some 1⟩, ⟨T220.«s220.06», "", none⟩⟩,
  ⟨⟨«s34.03», "3", some 2⟩, ⟨T20.«s20.144», "1/a", some 1⟩⟩,
  ⟨⟨«s34.045», "1/bm", some 3⟩, ⟨T25.«s25.19», "3", some 2⟩⟩,
  ⟨⟨«s34.045», "1/e", some 4⟩, ⟨T16.«s16.75», "", none⟩⟩,
  ⟨⟨«s34.045», "3", some 8⟩, ⟨«s34.045», "2", some 7⟩⟩,
  ⟨⟨«s34.045», "3", some 8⟩, ⟨«s34.045», "1", some 0⟩⟩,
  ⟨⟨«s34.05», "1", some 0⟩, ⟨T66.«s66.0603», "1m", some 1⟩⟩,
  ⟨⟨«s34.05», "1", some 0⟩, ⟨«s34.07», "", none⟩⟩,
  ⟨⟨«s34.05», "4", some 3⟩, ⟨«s34.05», "1", some 0⟩⟩,
  ⟨⟨«s34.05», "4", some 3⟩, ⟨T66.«s66.0603», "1m/a", some 2⟩⟩,
  ⟨⟨«s34.05», "4/b", some 5⟩, ⟨«s34.05», "4/a", some 4⟩⟩,
  ⟨⟨«s34.06», "", none⟩, ⟨«s34.05», "", none⟩⟩,
  ⟨⟨«s34.06», "", none⟩, ⟨«s34.01», "2", some 1⟩⟩,
  ⟨⟨«s34.07», "", none⟩, ⟨«s34.08», "2", some 1⟩⟩,
  ⟨⟨«s34.08», "1", some 0⟩, ⟨«s34.08», "2", some 1⟩⟩,
  ⟨⟨«s34.08», "1", some 0⟩, ⟨T20.«s20.144», "1/a", some 1⟩⟩,
  ⟨⟨«s34.08», "2", some 1⟩, ⟨«s34.08», "1", some 0⟩⟩,
  ⟨⟨«s34.08», "2", some 1⟩, ⟨T20.«s20.144», "1/a", some 1⟩⟩,
  ⟨⟨«s34.08», "2", some 1⟩, ⟨T16.«s16.401», "4", some 3⟩⟩,
  ⟨⟨«s34.08», "3", some 2⟩, ⟨T20.«s20.144», "1/a", some 1⟩⟩,
  ⟨⟨«s34.09», "", none⟩, ⟨T16.«s16.412», "", none⟩⟩,
  ⟨⟨«s34.095», "", none⟩, ⟨T180.«s180.1501», "", none⟩⟩,
  ⟨⟨«s34.095», "", none⟩, ⟨T180.«s180.1503», "", none⟩⟩,
  ⟨⟨«s34.105», "1", some 0⟩, ⟨T66.«s66.0607», "1", some 0⟩⟩,
  ⟨⟨«s34.105», "1", some 0⟩, ⟨«s34.01», "7", some 8⟩⟩,
  ⟨⟨«s34.105», "1", some 0⟩, ⟨T67.«s67.10», "2", some 1⟩⟩,
  ⟨⟨«s34.105», "2", some 1⟩, ⟨«s34.01», "7", some 8⟩⟩,
  ⟨⟨«s34.105», "2", some 1⟩, ⟨«s34.105», "1", some 0⟩⟩,
  ⟨⟨«s34.105», "2", some 1⟩, ⟨T66.«s66.0607», "6", some 6⟩⟩,
  ⟨⟨«s34.11», "", none⟩, ⟨«s34.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T34.Refs0
