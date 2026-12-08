import States.NV.Code.T137.S0
import States.NV.Code.T155.S0
import States.NV.Code.T163.S0
import States.NV.Code.T30.S0

namespace States.NV.Code.T137.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s137.005», "1", some 0⟩, ⟨«s137.005», "4", some 9⟩⟩,
  ⟨⟨«s137.005», "3", some 2⟩, ⟨«s137.005», "4", some 9⟩⟩,
  ⟨⟨«s137.005», "5", some 20⟩, ⟨T163.«s163.00195», "", none⟩⟩,
  ⟨⟨«s137.005», "6", some 21⟩, ⟨«s137.005», "4", some 9⟩⟩,
  ⟨⟨«s137.005», "7", some 22⟩, ⟨«s137.005», "4", some 9⟩⟩,
  ⟨⟨«s137.005», "7/b/1", some 25⟩, ⟨«s137.005», "7/a", some 23⟩⟩,
  ⟨⟨«s137.007», "1", some 0⟩, ⟨T30.«s30.040», "2", some 1⟩⟩,
  ⟨⟨«s137.007», "2/a", some 2⟩, ⟨«s137.007», "1", some 0⟩⟩,
  ⟨⟨«s137.010», "1", some 0⟩, ⟨T155.«s155.050», "", none⟩⟩,
  ⟨⟨«s137.090», "", none⟩, ⟨«s137.080», "", none⟩⟩,
  ⟨⟨«s137.120», "", none⟩, ⟨«s137.080», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T137.Refs0
