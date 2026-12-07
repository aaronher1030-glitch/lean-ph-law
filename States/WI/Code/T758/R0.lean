import States.WI.Code.T11.S0
import States.WI.Code.T13.S0
import States.WI.Code.T16.S0
import States.WI.Code.T19.S0
import States.WI.Code.T20.S0
import States.WI.Code.T237.S0
import States.WI.Code.T35.S0
import States.WI.Code.T5.S0
import States.WI.Code.T758.S0
import States.WI.Code.T807.S0
import States.WI.Code.T968.S0
import States.WI.Code.T971.S0
import States.WI.Code.T973.S0

namespace States.WI.Code.T758.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s758.01», "2", some 1⟩, ⟨T19.«s19.35», "3", some 24⟩⟩,
  ⟨⟨«s758.01», "2", some 1⟩, ⟨T20.«s20.908», "", none⟩⟩,
  ⟨⟨«s758.02», "", none⟩, ⟨T35.«s35.84», "", none⟩⟩,
  ⟨⟨«s758.13», "1/b", some 15⟩, ⟨T20.«s20.670», "1", some 0⟩⟩,
  ⟨⟨«s758.13», "3/g/1/a", some 31⟩, ⟨T11.«s11.0101», "1", some 0⟩⟩,
  ⟨⟨«s758.13», "3/g/1/b", some 32⟩, ⟨T11.«s11.0101», "8", some 18⟩⟩,
  ⟨⟨«s758.13», "3/g/1/c", some 33⟩, ⟨T5.«s5.02», "9", some 34⟩⟩,
  ⟨⟨«s758.13», "3/g/1/d", some 34⟩, ⟨T5.«s5.02», "23", some 56⟩⟩,
  ⟨⟨«s758.171», "", none⟩, ⟨T968.«s968.085», "", none⟩⟩,
  ⟨⟨«s758.18», "1", some 0⟩, ⟨T807.«s807.001», "1", some 0⟩⟩,
  ⟨⟨«s758.18», "1", some 0⟩, ⟨T971.«s971.025», "1", some 0⟩⟩,
  ⟨⟨«s758.18», "1", some 0⟩, ⟨«s758.18», "2", some 1⟩⟩,
  ⟨⟨«s758.18», "3", some 2⟩, ⟨«s758.18», "1", some 0⟩⟩,
  ⟨⟨«s758.19», "2/b", some 7⟩, ⟨T19.«s19.35», "3", some 24⟩⟩,
  ⟨⟨«s758.19», "2/b", some 7⟩, ⟨T20.«s20.908», "", none⟩⟩,
  ⟨⟨«s758.19», "4", some 8⟩, ⟨T20.«s20.680», "2/j", some 10⟩⟩,
  ⟨⟨«s758.19», "4m", some 9⟩, ⟨T20.«s20.680», "2/j", some 10⟩⟩,
  ⟨⟨«s758.19», "5/am", some 11⟩, ⟨«s758.19», "5/e", some 13⟩⟩,
  ⟨⟨«s758.19», "5/b", some 12⟩, ⟨T20.«s20.625», "1/cg", some 3⟩⟩,
  ⟨⟨«s758.19», "5/e", some 13⟩, ⟨«s758.19», "5/am", some 11⟩⟩,
  ⟨⟨«s758.19», "5/f", some 14⟩, ⟨«s758.19», "5/e", some 13⟩⟩,
  ⟨⟨«s758.19», "5/f", some 14⟩, ⟨«s758.19», "5/b", some 12⟩⟩,
  ⟨⟨«s758.19», "5/f", some 14⟩, ⟨T237.«s237.01», "3", some 2⟩⟩,
  ⟨⟨«s758.19», "5/i", some 15⟩, ⟨«s758.19», "5/e", some 13⟩⟩,
  ⟨⟨«s758.19», "5/i", some 15⟩, ⟨T13.«s13.172», "2", some 1⟩⟩,
  ⟨⟨«s758.19», "7", some 16⟩, ⟨T16.«s16.70», "5", some 10⟩⟩,
  ⟨⟨«s758.20», "1", some 0⟩, ⟨«s758.19», "4", some 8⟩⟩,
  ⟨⟨«s758.20», "3", some 4⟩, ⟨T973.«s973.25», "8", some 22⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T758.Refs0
