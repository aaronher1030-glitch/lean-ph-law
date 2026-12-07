import States.MN.Code.T272.S0
import States.MN.Code.T410.S0
import States.MN.Code.T466A.S0
import States.MN.Code.T469.S0

namespace States.MN.Code.T466A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s466A.01», "1", some 0⟩, ⟨«s466A.01», "", none⟩⟩,
  ⟨⟨«s466A.01», "1", some 0⟩, ⟨«s466A.08», "", none⟩⟩,
  ⟨⟨«s466A.01», "2", some 1⟩, ⟨T410.«s410.01», "", none⟩⟩,
  ⟨⟨«s466A.01», "4", some 3⟩, ⟨«s466A.03», "", none⟩⟩,
  ⟨⟨«s466A.01», "5", some 4⟩, ⟨«s466A.02», "2", some 1⟩⟩,
  ⟨⟨«s466A.01», "5", some 4⟩, ⟨«s466A.02», "", none⟩⟩,
  ⟨⟨«s466A.01», "6/1", some 6⟩, ⟨T469.«s469.001», "", none⟩⟩,
  ⟨⟨«s466A.01», "6/1", some 6⟩, ⟨T469.«s469.047», "", none⟩⟩,
  ⟨⟨«s466A.01», "6/2", some 7⟩, ⟨T272.«s272.02», "13", some 39⟩⟩,
  ⟨⟨«s466A.01», "3", some 2⟩, ⟨«s466A.01», "2", some 1⟩⟩,
  ⟨⟨«s466A.02», "1", some 0⟩, ⟨«s466A.02», "2", some 1⟩⟩,
  ⟨⟨«s466A.02», "1", some 0⟩, ⟨«s466A.02», "3", some 5⟩⟩,
  ⟨⟨«s466A.03», "1", some 0⟩, ⟨«s466A.04», "", none⟩⟩,
  ⟨⟨«s466A.03», "4", some 7⟩, ⟨«s466A.05», "", none⟩⟩,
  ⟨⟨«s466A.03», "1", some 0⟩, ⟨«s466A.03», "2", some 1⟩⟩,
  ⟨⟨«s466A.05», "1", some 0⟩, ⟨«s466A.05», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T466A.Refs0
