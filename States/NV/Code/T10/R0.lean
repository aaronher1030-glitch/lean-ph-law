import States.NV.Code.T10.S0
import States.NV.Code.T179D.S0
import States.NV.Code.T233.S0
import States.NV.Code.T33.S0

namespace States.NV.Code.T10.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s10.010», "", none⟩, ⟨«s10.015», "", none⟩⟩,
  ⟨⟨«s10.185», "2", some 3⟩, ⟨«s10.185», "1", some 0⟩⟩,
  ⟨⟨«s10.185», "3", some 8⟩, ⟨«s10.185», "2", some 3⟩⟩,
  ⟨⟨«s10.185», "4/c", some 12⟩, ⟨«s10.185», "1", some 0⟩⟩,
  ⟨⟨«s10.185», "4/d", some 13⟩, ⟨«s10.185», "1", some 0⟩⟩,
  ⟨⟨«s10.195», "", none⟩, ⟨T233.«s233.190», "", none⟩⟩,
  ⟨⟨«s10.195», "1/a", some 1⟩, ⟨T179D.«s179D.097», "", none⟩⟩,
  ⟨⟨«s10.195», "2", some 4⟩, ⟨«s10.195», "1", some 0⟩⟩,
  ⟨⟨«s10.195», "3", some 5⟩, ⟨«s10.195», "1", some 0⟩⟩,
  ⟨⟨«s10.195», "4", some 6⟩, ⟨«s10.195», "5", some 9⟩⟩,
  ⟨⟨«s10.195», "5", some 9⟩, ⟨«s10.195», "1", some 0⟩⟩,
  ⟨⟨«s10.195», "5", some 9⟩, ⟨«s10.195», "4", some 6⟩⟩,
  ⟨⟨«s10.195», "6/a", some 11⟩, ⟨«s10.195», "1", some 0⟩⟩,
  ⟨⟨«s10.195», "6/b", some 12⟩, ⟨«s10.195», "1", some 0⟩⟩,
  ⟨⟨«s10.195», "7/a", some 14⟩, ⟨«s10.195», "1", some 0⟩⟩,
  ⟨⟨«s10.195», "7/b", some 15⟩, ⟨T33.«s33.220», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T10.Refs0
