import States.NV.Code.T104.S1
import States.NV.Code.T104B.S0
import States.NV.Code.T104C.S0

namespace States.NV.Code.T104C.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s104C.102», "2", some 3⟩, ⟨T104.«s104.9102», "", none⟩⟩,
  ⟨⟨«s104C.102», "2", some 3⟩, ⟨T104B.«s104B.12102», "", none⟩⟩,
  ⟨⟨«s104C.301», "2", some 1⟩, ⟨«s104C.302», "", none⟩⟩,
  ⟨⟨«s104C.301», "2", some 1⟩, ⟨«s104C.301», "3", some 4⟩⟩,
  ⟨⟨«s104C.302», "2/b", some 3⟩, ⟨T104.«s104.9203», "", none⟩⟩,
  ⟨⟨«s104C.302», "2/c", some 4⟩, ⟨«s104C.302», "2/a", some 2⟩⟩,
  ⟨⟨«s104C.303», "2", some 1⟩, ⟨T104.«s104.9203», "", none⟩⟩,
  ⟨⟨«s104C.305», "1", some 0⟩, ⟨«s104C.305», "2", some 1⟩⟩,
  ⟨⟨«s104C.305», "1", some 0⟩, ⟨«s104C.305», "3", some 2⟩⟩,
  ⟨⟨«s104C.305», "2", some 1⟩, ⟨«s104C.305», "3", some 2⟩⟩,
  ⟨⟨«s104C.306», "1", some 0⟩, ⟨«s104C.306», "2", some 1⟩⟩,
  ⟨⟨«s104C.306», "1", some 0⟩, ⟨«s104C.306», "3", some 2⟩⟩,
  ⟨⟨«s104C.306», "2", some 1⟩, ⟨«s104C.306», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T104C.Refs0
