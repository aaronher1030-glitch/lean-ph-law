import States.WI.Code.T111.S0
import States.WI.Code.T20.S0
import States.WI.Code.T343.S0
import States.WI.Code.T59.S0
import States.WI.Code.T756.S0
import States.WI.Code.T972.S0
import States.WI.Code.T973.S0
import States.WI.Code.T979.S0
import States.WI.Code.T980.S0

namespace States.WI.Code.T756.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s756.001», "3", some 2⟩, ⟨T111.«s111.32», "13m", some 27⟩⟩,
  ⟨⟨«s756.01», "1", some 0⟩, ⟨«s756.08», "1", some 0⟩⟩,
  ⟨⟨«s756.01», "3", some 2⟩, ⟨«s756.02», "", none⟩⟩,
  ⟨⟨«s756.04», "2", some 0⟩, ⟨«s756.04», "", none⟩⟩,
  ⟨⟨«s756.04», "2/b", some 2⟩, ⟨T343.«s343.50», "", none⟩⟩,
  ⟨⟨«s756.04», "2/b", some 2⟩, ⟨T343.«s343.51», "", none⟩⟩,
  ⟨⟨«s756.04», "2/c", some 3⟩, ⟨«s756.04», "2/b", some 2⟩⟩,
  ⟨⟨«s756.04», "2/c", some 3⟩, ⟨«s756.04», "2/a", some 1⟩⟩,
  ⟨⟨«s756.04», "2/d", some 9⟩, ⟨«s756.04», "2/c", some 3⟩⟩,
  ⟨⟨«s756.04», "2/d", some 9⟩, ⟨«s756.04», "2/b", some 2⟩⟩,
  ⟨⟨«s756.04», "3m", some 12⟩, ⟨«s756.04», "2", some 0⟩⟩,
  ⟨⟨«s756.04», "6/am", some 14⟩, ⟨«s756.04», "3m", some 12⟩⟩,
  ⟨⟨«s756.04», "6/am", some 14⟩, ⟨«s756.05», "", none⟩⟩,
  ⟨⟨«s756.04», "6/cm", some 19⟩, ⟨«s756.04», "6/am", some 14⟩⟩,
  ⟨⟨«s756.04», "6/dm", some 20⟩, ⟨«s756.04», "6/am", some 14⟩⟩,
  ⟨⟨«s756.04», "9/a", some 22⟩, ⟨«s756.04», "3m", some 12⟩⟩,
  ⟨⟨«s756.04», "9/a", some 22⟩, ⟨«s756.02», "", none⟩⟩,
  ⟨⟨«s756.04», "9/b", some 23⟩, ⟨«s756.04», "9/a", some 22⟩⟩,
  ⟨⟨«s756.04», "11/a", some 27⟩, ⟨«s756.04», "6/am", some 14⟩⟩,
  ⟨⟨«s756.04», "11/a", some 27⟩, ⟨«s756.04», "6/cm", some 19⟩⟩,
  ⟨⟨«s756.05», "", none⟩, ⟨«s756.04», "9", some 21⟩⟩,
  ⟨⟨«s756.06», "2/a", some 2⟩, ⟨T972.«s972.02», "", none⟩⟩,
  ⟨⟨«s756.06», "2/b", some 3⟩, ⟨T980.«s980.05», "2", some 1⟩⟩,
  ⟨⟨«s756.06», "2/c", some 4⟩, ⟨T979.«s979.05», "", none⟩⟩,
  ⟨⟨«s756.25», "1", some 0⟩, ⟨T20.«s20.916», "8", some 18⟩⟩,
  ⟨⟨«s756.25», "2", some 1⟩, ⟨«s756.25», "1", some 0⟩⟩,
  ⟨⟨«s756.25», "3", some 2⟩, ⟨«s756.25», "1", some 0⟩⟩,
  ⟨⟨«s756.25», "3", some 2⟩, ⟨«s756.28», "", none⟩⟩,
  ⟨⟨«s756.25», "4", some 3⟩, ⟨T59.«s59.64», "1/g/1", some 24⟩⟩,
  ⟨⟨«s756.255», "", none⟩, ⟨T973.«s973.20», "", none⟩⟩,
  ⟨⟨«s756.28», "1", some 0⟩, ⟨«s756.05», "", none⟩⟩,
  ⟨⟨«s756.28», "2", some 1⟩, ⟨«s756.28», "1", some 0⟩⟩,
  ⟨⟨«s756.30», "1m/am", some 1⟩, ⟨«s756.04», "6", some 13⟩⟩,
  ⟨⟨«s756.30», "2m", some 5⟩, ⟨«s756.30», "1m", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T756.Refs0
