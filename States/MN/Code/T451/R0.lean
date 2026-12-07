import States.MN.Code.T429.S0
import States.MN.Code.T451.S0
import States.MN.Code.T475.S0

namespace States.MN.Code.T451.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s451.04», "2", some 1⟩, ⟨«s451.04», "1", some 0⟩⟩,
  ⟨⟨«s451.04», "3", some 2⟩, ⟨«s451.04», "1", some 0⟩⟩,
  ⟨⟨«s451.05», "1", some 0⟩, ⟨«s451.04», "", none⟩⟩,
  ⟨⟨«s451.05», "2", some 1⟩, ⟨«s451.04», "", none⟩⟩,
  ⟨⟨«s451.09», "4", some 3⟩, ⟨«s451.09», "1", some 0⟩⟩,
  ⟨⟨«s451.10», "1", some 0⟩, ⟨«s451.10», "", none⟩⟩,
  ⟨⟨«s451.10», "1", some 0⟩, ⟨«s451.17», "", none⟩⟩,
  ⟨⟨«s451.10», "2", some 3⟩, ⟨«s451.10», "", none⟩⟩,
  ⟨⟨«s451.10», "2", some 3⟩, ⟨«s451.17», "", none⟩⟩,
  ⟨⟨«s451.10», "2", some 3⟩, ⟨«s451.09», "", none⟩⟩,
  ⟨⟨«s451.10», "3", some 4⟩, ⟨«s451.10», "", none⟩⟩,
  ⟨⟨«s451.10», "3", some 4⟩, ⟨«s451.17», "", none⟩⟩,
  ⟨⟨«s451.10», "2", some 3⟩, ⟨«s451.10», "1", some 0⟩⟩,
  ⟨⟨«s451.11», "1", some 0⟩, ⟨«s451.10», "", none⟩⟩,
  ⟨⟨«s451.11», "1", some 0⟩, ⟨«s451.17», "", none⟩⟩,
  ⟨⟨«s451.11», "2", some 1⟩, ⟨«s451.10», "", none⟩⟩,
  ⟨⟨«s451.11», "2", some 1⟩, ⟨«s451.17», "", none⟩⟩,
  ⟨⟨«s451.12», "1", some 0⟩, ⟨«s451.10», "", none⟩⟩,
  ⟨⟨«s451.12», "1", some 0⟩, ⟨«s451.17», "", none⟩⟩,
  ⟨⟨«s451.14», "1/c", some 3⟩, ⟨«s451.15», "", none⟩⟩,
  ⟨⟨«s451.14», "3", some 5⟩, ⟨«s451.14», "1/a", some 1⟩⟩,
  ⟨⟨«s451.15», "5", some 6⟩, ⟨T429.«s429.101», "", none⟩⟩,
  ⟨⟨«s451.15», "4", some 5⟩, ⟨«s451.15», "2", some 1⟩⟩,
  ⟨⟨«s451.15», "4", some 5⟩, ⟨«s451.15», "3", some 4⟩⟩,
  ⟨⟨«s451.16», "1", some 0⟩, ⟨T429.«s429.101», "", none⟩⟩,
  ⟨⟨«s451.16», "2", some 1⟩, ⟨«s451.15», "", none⟩⟩,
  ⟨⟨«s451.16», "2", some 1⟩, ⟨T475.«s475.51», "", none⟩⟩,
  ⟨⟨«s451.16», "2", some 1⟩, ⟨T475.«s475.58», "", none⟩⟩,
  ⟨⟨«s451.16», "3", some 2⟩, ⟨«s451.15», "", none⟩⟩,
  ⟨⟨«s451.16», "3", some 2⟩, ⟨T475.«s475.51», "", none⟩⟩,
  ⟨⟨«s451.16», "3", some 2⟩, ⟨T475.«s475.58», "", none⟩⟩,
  ⟨⟨«s451.17», "", none⟩, ⟨«s451.09», "", none⟩⟩,
  ⟨⟨«s451.17», "", none⟩, ⟨«s451.09», "4", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T451.Refs0
