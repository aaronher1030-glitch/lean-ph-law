import States.MN.Code.T174.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T383B.S0
import States.MN.Code.T398A.S0
import States.MN.Code.T435.S0
import States.MN.Code.T469.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0

namespace States.MN.Code.T398A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s398A.01», "1", some 0⟩, ⟨«s398A.01», "", none⟩⟩,
  ⟨⟨«s398A.01», "1", some 0⟩, ⟨«s398A.08», "", none⟩⟩,
  ⟨⟨«s398A.01», "2", some 1⟩, ⟨«s398A.03», "", none⟩⟩,
  ⟨⟨«s398A.01», "3", some 2⟩, ⟨«s398A.07», "", none⟩⟩,
  ⟨⟨«s398A.01», "8", some 7⟩, ⟨«s398A.01», "", none⟩⟩,
  ⟨⟨«s398A.01», "8", some 7⟩, ⟨«s398A.09», "", none⟩⟩,
  ⟨⟨«s398A.04», "1/2", some 2⟩, ⟨T383B.«s383B.81», "", none⟩⟩,
  ⟨⟨«s398A.04», "1/2", some 2⟩, ⟨T469.«s469.091», "", none⟩⟩,
  ⟨⟨«s398A.04», "1/2", some 2⟩, ⟨T469.«s469.175», "7", some 123⟩⟩,
  ⟨⟨«s398A.04», "2", some 5⟩, ⟨T174.«s174.84», "", none⟩⟩,
  ⟨⟨«s398A.04», "2", some 5⟩, ⟨T473.«s473.399», "", none⟩⟩,
  ⟨⟨«s398A.04», "6/a", some 11⟩, ⟨T302A.«s302A.521», "", none⟩⟩,
  ⟨⟨«s398A.04», "9", some 15⟩, ⟨T471.«s471.59», "", none⟩⟩,
  ⟨⟨«s398A.04», "9", some 15⟩, ⟨«s398A.06», "", none⟩⟩,
  ⟨⟨«s398A.04», "10", some 16⟩, ⟨«s398A.07», "", none⟩⟩,
  ⟨⟨«s398A.04», "12", some 22⟩, ⟨T473.«s473.121», "4", some 3⟩⟩,
  ⟨⟨«s398A.04», "12", some 22⟩, ⟨T174.«s174.065», "", none⟩⟩,
  ⟨⟨«s398A.04», "1/4", some 4⟩, ⟨«s398A.04», "2", some 5⟩⟩,
  ⟨⟨«s398A.05», "", none⟩, ⟨T272.«s272.01», "2", some 1⟩⟩,
  ⟨⟨«s398A.05», "", none⟩, ⟨T273.«s273.19», "", none⟩⟩,
  ⟨⟨«s398A.06», "3", some 2⟩, ⟨T471.«s471.59», "", none⟩⟩,
  ⟨⟨«s398A.06», "4", some 3⟩, ⟨T435.«s435.19», "", none⟩⟩,
  ⟨⟨«s398A.07», "2", some 1⟩, ⟨«s398A.06», "", none⟩⟩,
  ⟨⟨«s398A.09», "", none⟩, ⟨«s398A.01», "", none⟩⟩,
  ⟨⟨«s398A.09», "", none⟩, ⟨«s398A.08», "", none⟩⟩,
  ⟨⟨«s398A.10», "3", some 5⟩, ⟨T297A.«s297A.992», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T398A.Refs0
