import States.NV.Code.T232.S0
import States.NV.Code.T476.S0

namespace States.NV.Code.T476.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s476.010», "1", some 0⟩, ⟨«s476.010», "9", some 24⟩⟩,
  ⟨⟨«s476.010», "3", some 2⟩, ⟨«s476.010», "2", some 1⟩⟩,
  ⟨⟨«s476.010», "4", some 9⟩, ⟨«s476.010», "2", some 1⟩⟩,
  ⟨⟨«s476.010», "5/a", some 17⟩, ⟨«s476.010», "2", some 1⟩⟩,
  ⟨⟨«s476.010», "5/b", some 18⟩, ⟨«s476.010», "2", some 1⟩⟩,
  ⟨⟨«s476.060», "2", some 1⟩, ⟨«s476.060», "1", some 0⟩⟩,
  ⟨⟨«s476.060», "4", some 6⟩, ⟨«s476.060», "1", some 0⟩⟩,
  ⟨⟨«s476.090», "1", some 0⟩, ⟨«s476.090», "3", some 5⟩⟩,
  ⟨⟨«s476.100», "", none⟩, ⟨«s476.010», "", none⟩⟩,
  ⟨⟨«s476.110», "", none⟩, ⟨«s476.110», "", none⟩⟩,
  ⟨⟨«s476.110», "", none⟩, ⟨«s476.120», "", none⟩⟩,
  ⟨⟨«s476.170», "1", some 0⟩, ⟨«s476.110», "", none⟩⟩,
  ⟨⟨«s476.180», "2", some 4⟩, ⟨«s476.180», "1", some 0⟩⟩,
  ⟨⟨«s476.190», "1", some 0⟩, ⟨«s476.190», "2", some 3⟩⟩,
  ⟨⟨«s476.190», "2", some 3⟩, ⟨«s476.180», "", none⟩⟩,
  ⟨⟨«s476.220», "1", some 0⟩, ⟨«s476.220», "2", some 5⟩⟩,
  ⟨⟨«s476.220», "2", some 5⟩, ⟨«s476.220», "1", some 0⟩⟩,
  ⟨⟨«s476.220», "2/b", some 7⟩, ⟨«s476.220», "1", some 0⟩⟩,
  ⟨⟨«s476.220», "2/c", some 8⟩, ⟨«s476.220», "1", some 0⟩⟩,
  ⟨⟨«s476.220», "3/a", some 11⟩, ⟨«s476.010», "", none⟩⟩,
  ⟨⟨«s476.220», "3/c", some 13⟩, ⟨T232.«s232.006», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T476.Refs0
