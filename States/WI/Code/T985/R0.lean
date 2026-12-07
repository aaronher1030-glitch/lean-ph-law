import States.WI.Code.T120.S0
import States.WI.Code.T345.S0
import States.WI.Code.T46.S0
import States.WI.Code.T60.S0
import States.WI.Code.T61.S0
import States.WI.Code.T74.S0
import States.WI.Code.T815.S0
import States.WI.Code.T985.S0

namespace States.WI.Code.T985.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s985.01», "1g", some 1⟩, ⟨T345.«s345.05», "1/b", some 2⟩⟩,
  ⟨⟨«s985.01», "1g", some 1⟩, ⟨T46.«s46.2895», "", none⟩⟩,
  ⟨⟨«s985.01», "1m/a", some 3⟩, ⟨«s985.01», "1m/b", some 4⟩⟩,
  ⟨⟨«s985.01», "3", some 9⟩, ⟨T345.«s345.05», "1/c", some 4⟩⟩,
  ⟨⟨«s985.01», "3", some 9⟩, ⟨T46.«s46.2895», "", none⟩⟩,
  ⟨⟨«s985.01», "3r", some 11⟩, ⟨«s985.03», "1/am", some 5⟩⟩,
  ⟨⟨«s985.01», "5", some 13⟩, ⟨«s985.03», "1/cm", some 10⟩⟩,
  ⟨⟨«s985.02», "1", some 0⟩, ⟨«s985.03», "1/a", some 1⟩⟩,
  ⟨⟨«s985.02», "2", some 1⟩, ⟨«s985.05», "1", some 0⟩⟩,
  ⟨⟨«s985.02», "3", some 6⟩, ⟨«s985.01», "7", some 15⟩⟩,
  ⟨⟨«s985.03», "1/a", some 1⟩, ⟨«s985.03», "1/am", some 5⟩⟩,
  ⟨⟨«s985.03», "1/a/1m", some 2⟩, ⟨«s985.01», "1b", some 0⟩⟩,
  ⟨⟨«s985.03», "1/a/1m", some 2⟩, ⟨«s985.01», "5", some 13⟩⟩,
  ⟨⟨«s985.03», "1/a/2m", some 3⟩, ⟨«s985.03», "1/a/1m", some 2⟩⟩,
  ⟨⟨«s985.03», "1/am", some 5⟩, ⟨«s985.03», "1/a", some 1⟩⟩,
  ⟨⟨«s985.03», "2", some 11⟩, ⟨«s985.03», "1", some 0⟩⟩,
  ⟨⟨«s985.04», "", none⟩, ⟨«s985.03», "", none⟩⟩,
  ⟨⟨«s985.05», "1", some 0⟩, ⟨«s985.03», "", none⟩⟩,
  ⟨⟨«s985.05», "1", some 0⟩, ⟨«s985.02», "2", some 1⟩⟩,
  ⟨⟨«s985.05», "1", some 0⟩, ⟨T74.«s74.87», "", none⟩⟩,
  ⟨⟨«s985.05», "1", some 0⟩, ⟨T120.«s120.06», "", none⟩⟩,
  ⟨⟨«s985.05», "1", some 0⟩, ⟨T60.«s60.80», "2", some 5⟩⟩,
  ⟨⟨«s985.05», "1", some 0⟩, ⟨T61.«s61.32», "", none⟩⟩,
  ⟨⟨«s985.05», "1", some 0⟩, ⟨T61.«s61.50», "", none⟩⟩,
  ⟨⟨«s985.05», "3", some 2⟩, ⟨T120.«s120.11», "4", some 6⟩⟩,
  ⟨⟨«s985.06», "1", some 0⟩, ⟨«s985.03», "", none⟩⟩,
  ⟨⟨«s985.06», "2", some 1⟩, ⟨«s985.03», "", none⟩⟩,
  ⟨⟨«s985.06», "4", some 3⟩, ⟨«s985.03», "", none⟩⟩,
  ⟨⟨«s985.065», "2/h", some 8⟩, ⟨«s985.08», "", none⟩⟩,
  ⟨⟨«s985.07», "4", some 5⟩, ⟨T815.«s815.31», "", none⟩⟩,
  ⟨⟨«s985.075», "2", some 1⟩, ⟨«s985.075», "3", some 6⟩⟩,
  ⟨⟨«s985.08», "1", some 0⟩, ⟨«s985.02», "3", some 6⟩⟩,
  ⟨⟨«s985.08», "2/b", some 3⟩, ⟨«s985.08», "1", some 0⟩⟩,
  ⟨⟨«s985.08», "5", some 6⟩, ⟨«s985.03», "", none⟩⟩,
  ⟨⟨«s985.13», "2", some 1⟩, ⟨«s985.14», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T985.Refs0
