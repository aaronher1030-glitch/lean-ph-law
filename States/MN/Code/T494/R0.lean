import States.MN.Code.T144.S1
import States.MN.Code.T260C.S0
import States.MN.Code.T494.S0
import States.MN.Code.T609.S0
import States.MN.Code.T626.S0

namespace States.MN.Code.T494.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s494.015», "2", some 3⟩, ⟨«s494.015», "1", some 0⟩⟩,
  ⟨⟨«s494.03», "1", some 0⟩, ⟨T609.«s609.221», "", none⟩⟩,
  ⟨⟨«s494.03», "1", some 0⟩, ⟨T609.«s609.2231», "", none⟩⟩,
  ⟨⟨«s494.03», "1", some 0⟩, ⟨T609.«s609.342», "", none⟩⟩,
  ⟨⟨«s494.03», "1", some 0⟩, ⟨T609.«s609.345», "", none⟩⟩,
  ⟨⟨«s494.03», "1", some 0⟩, ⟨T609.«s609.365», "", none⟩⟩,
  ⟨⟨«s494.03», "4", some 3⟩, ⟨T260C.«s260C.301», "", none⟩⟩,
  ⟨⟨«s494.03», "4", some 3⟩, ⟨T260C.«s260C.328», "", none⟩⟩,
  ⟨⟨«s494.03», "5", some 4⟩, ⟨T626.«s626.557», "", none⟩⟩,
  ⟨⟨«s494.03», "5", some 4⟩, ⟨T144.«s144.651», "", none⟩⟩,
  ⟨⟨«s494.03», "5", some 4⟩, ⟨T144.«s144.652», "", none⟩⟩,
  ⟨⟨«s494.05», "1/2", some 2⟩, ⟨«s494.015», "2", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T494.Refs0
