import States.MN.Code.T145A.S0
import States.MN.Code.T261.S0
import States.MN.Code.T353.S0
import States.MN.Code.T393.S0

namespace States.MN.Code.T261.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s261.002», "1", some 0⟩, ⟨T393.«s393.07», "", none⟩⟩,
  ⟨⟨«s261.002», "4", some 3⟩, ⟨«s261.002», "2", some 1⟩⟩,
  ⟨⟨«s261.004», "1", some 0⟩, ⟨T353.«s353.50», "", none⟩⟩,
  ⟨⟨«s261.004», "2", some 1⟩, ⟨T353.«s353.27», "3c", some 12⟩⟩,
  ⟨⟨«s261.004», "3", some 2⟩, ⟨T353.«s353.27», "3c", some 12⟩⟩,
  ⟨⟨«s261.063», "a", some 0⟩, ⟨«s261.035», "", none⟩⟩,
  ⟨⟨«s261.063», "a", some 0⟩, ⟨«s261.21», "", none⟩⟩,
  ⟨⟨«s261.063», "a", some 0⟩, ⟨«s261.231», "", none⟩⟩,
  ⟨⟨«s261.22», "1", some 0⟩, ⟨«s261.21», "", none⟩⟩,
  ⟨⟨«s261.22», "1", some 0⟩, ⟨T145A.«s145A.04», "", none⟩⟩,
  ⟨⟨«s261.22», "1", some 0⟩, ⟨T145A.«s145A.02», "18", some 41⟩⟩,
  ⟨⟨«s261.22», "2", some 1⟩, ⟨«s261.21», "", none⟩⟩,
  ⟨⟨«s261.22», "2", some 1⟩, ⟨«s261.23», "", none⟩⟩,
  ⟨⟨«s261.23», "", none⟩, ⟨«s261.21», "", none⟩⟩,
  ⟨⟨«s261.23», "", none⟩, ⟨«s261.232», "", none⟩⟩,
  ⟨⟨«s261.232», "", none⟩, ⟨«s261.21», "", none⟩⟩,
  ⟨⟨«s261.232», "", none⟩, ⟨«s261.231», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T261.Refs0
