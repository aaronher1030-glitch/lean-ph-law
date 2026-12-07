import States.WI.Code.T220.S0
import States.WI.Code.T223.S0
import States.WI.Code.T701.S0
import States.WI.Code.T851.S0
import States.WI.Code.T853.S0
import States.WI.Code.T856.S0
import States.WI.Code.T879.S0
import States.WI.Code.T895.S0

namespace States.WI.Code.T856.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s856.05», "5", some 4⟩, ⟨«s856.17», "", none⟩⟩,
  ⟨⟨«s856.07», "2", some 1⟩, ⟨«s856.07», "1", some 0⟩⟩,
  ⟨⟨«s856.09», "", none⟩, ⟨T879.«s879.01», "", none⟩⟩,
  ⟨⟨«s856.11», "", none⟩, ⟨T879.«s879.03», "", none⟩⟩,
  ⟨⟨«s856.15», "1", some 0⟩, ⟨T853.«s853.03», "", none⟩⟩,
  ⟨⟨«s856.15», "1", some 0⟩, ⟨T853.«s853.05», "", none⟩⟩,
  ⟨⟨«s856.15», "1", some 0⟩, ⟨T853.«s853.04», "1", some 0⟩⟩,
  ⟨⟨«s856.16», "1", some 0⟩, ⟨T853.«s853.04», "1", some 0⟩⟩,
  ⟨⟨«s856.16», "1/a", some 1⟩, ⟨T853.«s853.03», "", none⟩⟩,
  ⟨⟨«s856.16», "2", some 4⟩, ⟨«s856.13», "", none⟩⟩,
  ⟨⟨«s856.16», "2", some 4⟩, ⟨«s856.15», "", none⟩⟩,
  ⟨⟨«s856.16», "2", some 4⟩, ⟨T853.«s853.04», "", none⟩⟩,
  ⟨⟨«s856.17», "", none⟩, ⟨T853.«s853.11», "6", some 12⟩⟩,
  ⟨⟨«s856.25», "1", some 0⟩, ⟨T220.«s220.09», "", none⟩⟩,
  ⟨⟨«s856.25», "1", some 0⟩, ⟨T223.«s223.02», "", none⟩⟩,
  ⟨⟨«s856.25», "5", some 4⟩, ⟨T895.«s895.345», "", none⟩⟩,
  ⟨⟨«s856.29», "", none⟩, ⟨T851.«s851.21», "3", some 13⟩⟩,
  ⟨⟨«s856.29», "", none⟩, ⟨T701.«s701.1013», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T856.Refs0
