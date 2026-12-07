import States.MN.Code.T14.S0
import States.MN.Code.T17.S0
import States.MN.Code.T17A.S0
import States.MN.Code.T28A.S0
import States.MN.Code.T31B.S0
import States.MN.Code.T35.S0

namespace States.MN.Code.T17A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s17A.03», "5", some 4⟩, ⟨T35.«s35.153», "3", some 2⟩⟩,
  ⟨⟨«s17A.03», "5", some 4⟩, ⟨T17.«s17.455», "2", some 1⟩⟩,
  ⟨⟨«s17A.03», "5", some 4⟩, ⟨T17.«s17.453», "3", some 2⟩⟩,
  ⟨⟨«s17A.03», "7/a", some 7⟩, ⟨T28A.«s28A.04», "", none⟩⟩,
  ⟨⟨«s17A.03», "10", some 11⟩, ⟨T31B.«s31B.02», "8", some 9⟩⟩,
  ⟨⟨«s17A.04», "1/b", some 2⟩, ⟨«s17A.01», "", none⟩⟩,
  ⟨⟨«s17A.04», "1/b", some 2⟩, ⟨«s17A.09», "", none⟩⟩,
  ⟨⟨«s17A.04», "1/b", some 2⟩, ⟨«s17A.12», "", none⟩⟩,
  ⟨⟨«s17A.04», "1/b", some 2⟩, ⟨«s17A.17», "", none⟩⟩,
  ⟨⟨«s17A.04», "4", some 6⟩, ⟨«s17A.05», "", none⟩⟩,
  ⟨⟨«s17A.04», "6", some 13⟩, ⟨«s17A.05», "", none⟩⟩,
  ⟨⟨«s17A.04», "8", some 19⟩, ⟨«s17A.04», "7", some 18⟩⟩,
  ⟨⟨«s17A.07», "", none⟩, ⟨«s17A.04», "", none⟩⟩,
  ⟨⟨«s17A.07», "", none⟩, ⟨«s17A.05», "", none⟩⟩,
  ⟨⟨«s17A.09», "", none⟩, ⟨T14.«s14.05», "", none⟩⟩,
  ⟨⟨«s17A.09», "", none⟩, ⟨T14.«s14.28», "", none⟩⟩,
  ⟨⟨«s17A.11», "", none⟩, ⟨«s17A.10», "", none⟩⟩,
  ⟨⟨«s17A.14», "2/c", some 10⟩, ⟨«s17A.14», "2/b", some 3⟩⟩,
  ⟨⟨«s17A.145», "3", some 2⟩, ⟨«s17A.14», "", none⟩⟩,
  ⟨⟨«s17A.145», "4", some 3⟩, ⟨«s17A.145», "2", some 1⟩⟩,
  ⟨⟨«s17A.145», "4", some 3⟩, ⟨«s17A.145», "3", some 2⟩⟩,
  ⟨⟨«s17A.15», "", none⟩, ⟨«s17A.01», "", none⟩⟩,
  ⟨⟨«s17A.15», "", none⟩, ⟨«s17A.15», "", none⟩⟩,
  ⟨⟨«s17A.16», "", none⟩, ⟨«s17A.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T17A.Refs0
