import States.WI.Code.T302.S0
import States.WI.Code.T51.S0
import States.WI.Code.T756.S0
import States.WI.Code.T940.S0
import States.WI.Code.T948.S0
import States.WI.Code.T973.S0
import States.WI.Code.T975.S0

namespace States.WI.Code.T975.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s975.01», "2", some 1⟩, ⟨T940.«s940.225», "", none⟩⟩,
  ⟨⟨«s975.01», "2", some 1⟩, ⟨T948.«s948.02», "", none⟩⟩,
  ⟨⟨«s975.01», "2", some 1⟩, ⟨T948.«s948.025», "", none⟩⟩,
  ⟨⟨«s975.01», "2", some 1⟩, ⟨T948.«s948.06», "", none⟩⟩,
  ⟨⟨«s975.06», "1/a", some 1⟩, ⟨«s975.06», "1/b", some 2⟩⟩,
  ⟨⟨«s975.06», "1/b", some 2⟩, ⟨T756.«s756.06», "2/b", some 3⟩⟩,
  ⟨⟨«s975.06», "2", some 3⟩, ⟨«s975.06», "1", some 0⟩⟩,
  ⟨⟨«s975.06», "3", some 4⟩, ⟨«s975.06», "2", some 3⟩⟩,
  ⟨⟨«s975.06», "4", some 5⟩, ⟨«s975.06», "1", some 0⟩⟩,
  ⟨⟨«s975.06», "6", some 7⟩, ⟨«s975.08», "2", some 1⟩⟩,
  ⟨⟨«s975.06», "7", some 8⟩, ⟨«s975.06», "2", some 3⟩⟩,
  ⟨⟨«s975.06», "7", some 8⟩, ⟨T51.«s51.61», "1/g/4", some 27⟩⟩,
  ⟨⟨«s975.07», "2", some 1⟩, ⟨«s975.07», "3", some 2⟩⟩,
  ⟨⟨«s975.08», "1", some 0⟩, ⟨«s975.06», "", none⟩⟩,
  ⟨⟨«s975.08», "2", some 1⟩, ⟨T302.«s302.01», "", none⟩⟩,
  ⟨⟨«s975.08», "3/b", some 4⟩, ⟨«s975.08», "3/a", some 3⟩⟩,
  ⟨⟨«s975.09», "1", some 0⟩, ⟨«s975.06», "", none⟩⟩,
  ⟨⟨«s975.09», "1", some 0⟩, ⟨«s975.09», "3", some 2⟩⟩,
  ⟨⟨«s975.09», "2", some 1⟩, ⟨«s975.09», "1", some 0⟩⟩,
  ⟨⟨«s975.09», "2", some 1⟩, ⟨«s975.06», "1", some 0⟩⟩,
  ⟨⟨«s975.10», "2", some 1⟩, ⟨«s975.10», "1", some 0⟩⟩,
  ⟨⟨«s975.11», "", none⟩, ⟨«s975.06», "", none⟩⟩,
  ⟨⟨«s975.11», "", none⟩, ⟨«s975.12», "", none⟩⟩,
  ⟨⟨«s975.12», "1", some 0⟩, ⟨«s975.12», "2", some 1⟩⟩,
  ⟨⟨«s975.12», "1", some 0⟩, ⟨T973.«s973.155», "", none⟩⟩,
  ⟨⟨«s975.12», "1", some 0⟩, ⟨T51.«s51.20», "", none⟩⟩,
  ⟨⟨«s975.12», "2", some 1⟩, ⟨«s975.06», "", none⟩⟩,
  ⟨⟨«s975.12», "2", some 1⟩, ⟨T302.«s302.11», "", none⟩⟩,
  ⟨⟨«s975.12», "2", some 1⟩, ⟨T302.«s302.12», "", none⟩⟩,
  ⟨⟨«s975.12», "2", some 1⟩, ⟨T51.«s51.20», "", none⟩⟩,
  ⟨⟨«s975.12», "3", some 2⟩, ⟨«s975.15», "", none⟩⟩,
  ⟨⟨«s975.12», "3", some 2⟩, ⟨T51.«s51.20», "", none⟩⟩,
  ⟨⟨«s975.15», "", none⟩, ⟨T51.«s51.20», "16", some 133⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T975.Refs0
