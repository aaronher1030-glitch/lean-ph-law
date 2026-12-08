import States.NV.Code.T658.S0
import States.NV.Code.T667.S0
import States.NV.Code.T78.S0
import States.NV.Code.T86.S0

namespace States.NV.Code.T667.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s667.015», "1", some 0⟩, ⟨T78.«s78.580», "", none⟩⟩,
  ⟨⟨«s667.015», "1", some 0⟩, ⟨T86.«s86.491», "", none⟩⟩,
  ⟨⟨«s667.015», "3", some 2⟩, ⟨«s667.015», "2", some 1⟩⟩,
  ⟨⟨«s667.035», "1/b", some 2⟩, ⟨T658.«s658.151», "", none⟩⟩,
  ⟨⟨«s667.065», "1", some 0⟩, ⟨«s667.035», "", none⟩⟩,
  ⟨⟨«s667.105», "1", some 0⟩, ⟨«s667.105», "2", some 1⟩⟩,
  ⟨⟨«s667.105», "1", some 0⟩, ⟨«s667.105», "3", some 2⟩⟩,
  ⟨⟨«s667.115», "1", some 0⟩, ⟨«s667.125», "", none⟩⟩,
  ⟨⟨«s667.115», "1", some 0⟩, ⟨«s667.115», "2", some 1⟩⟩,
  ⟨⟨«s667.115», "2", some 1⟩, ⟨«s667.125», "", none⟩⟩,
  ⟨⟨«s667.115», "2", some 1⟩, ⟨«s667.115», "1", some 0⟩⟩,
  ⟨⟨«s667.125», "", none⟩, ⟨«s667.115», "1", some 0⟩⟩,
  ⟨⟨«s667.185», "", none⟩, ⟨«s667.115», "", none⟩⟩,
  ⟨⟨«s667.195», "", none⟩, ⟨«s667.035», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T667.Refs0
