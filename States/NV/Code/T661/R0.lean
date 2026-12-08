import States.NV.Code.T232.S0
import States.NV.Code.T661.S0
import States.NV.Code.T666.S0
import States.NV.Code.T78.S0
import States.NV.Code.T86.S0

namespace States.NV.Code.T661.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s661.025», "1", some 0⟩, ⟨«s661.015», "", none⟩⟩,
  ⟨⟨«s661.115», "1", some 0⟩, ⟨T78.«s78.105», "1/c", some 3⟩⟩,
  ⟨⟨«s661.115», "1", some 0⟩, ⟨T86.«s86.241», "1/a", some 1⟩⟩,
  ⟨⟨«s661.115», "2", some 1⟩, ⟨T86.«s86.241», "1/a", some 1⟩⟩,
  ⟨⟨«s661.125», "4", some 3⟩, ⟨«s661.125», "2", some 1⟩⟩,
  ⟨⟨«s661.125», "4", some 3⟩, ⟨«s661.125», "3", some 2⟩⟩,
  ⟨⟨«s661.125», "6", some 14⟩, ⟨«s661.125», "8", some 16⟩⟩,
  ⟨⟨«s661.125», "7", some 15⟩, ⟨T232.«s232.545», "", none⟩⟩,
  ⟨⟨«s661.125», "8", some 16⟩, ⟨«s661.125», "6", some 14⟩⟩,
  ⟨⟨«s661.145», "2", some 4⟩, ⟨«s661.145», "1", some 0⟩⟩,
  ⟨⟨«s661.145», "3", some 5⟩, ⟨T666.«s666.005», "", none⟩⟩,
  ⟨⟨«s661.235», "2", some 1⟩, ⟨«s661.235», "3", some 5⟩⟩,
  ⟨⟨«s661.235», "2/c", some 4⟩, ⟨«s661.025», "", none⟩⟩,
  ⟨⟨«s661.235», "3", some 5⟩, ⟨«s661.240», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T661.Refs0
