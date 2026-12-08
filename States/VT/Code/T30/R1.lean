import States.VT.Code.T10.S3
import States.VT.Code.T3.S1
import States.VT.Code.T30.S0
import States.VT.Code.T30.S1
import States.VT.Code.T32.S0

namespace States.VT.Code.T30.Refs1
open UsLaw States.VT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s8125», "d/4", some 7⟩, ⟨«s8124», "f/2", some 25⟩⟩,
  ⟨⟨«s8125», "e/1/A", some 10⟩, ⟨T10.«s578», "a/2", some 2⟩⟩,
  ⟨⟨«s8125», "f", some 14⟩, ⟨«s8124», "f/2", some 25⟩⟩,
  ⟨⟨«s8126», "d", some 8⟩, ⟨«s12», "", none⟩⟩,
  ⟨⟨«s8126», "d", some 8⟩, ⟨«s8126», "c", some 2⟩⟩,
  ⟨⟨«s8127», "f/2", some 24⟩, ⟨«s8127», "f/1", some 20⟩⟩,
  ⟨⟨«s8127», "g/1", some 29⟩, ⟨T10.«s578», "a/2", some 2⟩⟩,
  ⟨⟨«s8127», "h", some 32⟩, ⟨T3.«s6002», "", none⟩⟩,
  ⟨⟨«s8127», "m", some 42⟩, ⟨T10.«s582», "", none⟩⟩,
  ⟨⟨«s8128», "a/1", some 1⟩, ⟨«s8124», "a/2", some 2⟩⟩,
  ⟨⟨«s8128», "a/10", some 10⟩, ⟨«s8124», "a/3", some 3⟩⟩,
  ⟨⟨«s8128», "b", some 12⟩, ⟨T3.«s6002», "", none⟩⟩,
  ⟨⟨«s8128», "b", some 12⟩, ⟨T32.«s1010», "", none⟩⟩,
  ⟨⟨«s8129», "a/3", some 3⟩, ⟨«s8128», "", none⟩⟩,
  ⟨⟨«s8129», "b", some 7⟩, ⟨T32.«s1010», "", none⟩⟩,
  ⟨⟨«s8129», "c", some 8⟩, ⟨«s8129», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T30.Refs1
