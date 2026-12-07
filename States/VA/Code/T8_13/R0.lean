import States.VA.Code.T8_12.S0
import States.VA.Code.T8_13.S0
import States.VA.Code.T8_9A.S0

namespace States.VA.Code.T8_13.Refs0
open UsLaw States.VA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s8.13-102», "a/3", some 3⟩, ⟨T8_12.«s8.12-101», "", none⟩⟩,
  ⟨⟨«s8.13-102», "b", some 6⟩, ⟨T8_9A.«s8.9A-102», "", none⟩⟩,
  ⟨⟨«s8.13-102», "b", some 6⟩, ⟨T8_12.«s8.12-102», "", none⟩⟩,
  ⟨⟨«s8.13-301», "b", some 1⟩, ⟨«s8.13-302», "", none⟩⟩,
  ⟨⟨«s8.13-301», "b", some 1⟩, ⟨«s8.13-306», "", none⟩⟩,
  ⟨⟨«s8.13-301», "b", some 1⟩, ⟨«s8.13-301», "c", some 4⟩⟩,
  ⟨⟨«s8.13-302», "b/2", some 3⟩, ⟨T8_9A.«s8.9A-203», "", none⟩⟩,
  ⟨⟨«s8.13-302», "b/3", some 4⟩, ⟨«s8.13-302», "b/1", some 2⟩⟩,
  ⟨⟨«s8.13-303», "2", some 1⟩, ⟨T8_9A.«s8.9A-203», "", none⟩⟩,
  ⟨⟨«s8.13-305», "a", some 0⟩, ⟨«s8.13-305», "b", some 1⟩⟩,
  ⟨⟨«s8.13-305», "a", some 0⟩, ⟨«s8.13-305», "c", some 2⟩⟩,
  ⟨⟨«s8.13-305», "b", some 1⟩, ⟨«s8.13-305», "c", some 2⟩⟩,
  ⟨⟨«s8.13-306», "a", some 0⟩, ⟨«s8.13-306», "b", some 1⟩⟩,
  ⟨⟨«s8.13-306», "a", some 0⟩, ⟨«s8.13-306», "c", some 2⟩⟩,
  ⟨⟨«s8.13-306», "b", some 1⟩, ⟨«s8.13-306», "c", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T8_13.Refs0
