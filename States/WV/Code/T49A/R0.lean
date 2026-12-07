import States.WV.Code.T29A.S0
import States.WV.Code.T49A.S0
import States.WV.Code.T61.S1

namespace States.WV.Code.T49A.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s49A-1-101», "_2", some 1⟩, ⟨T61.«s61-8C-1», "", none⟩⟩,
  ⟨⟨«s49A-1-104», "a", some 0⟩, ⟨«s49A-1-104», "d", some 9⟩⟩,
  ⟨⟨«s49A-1-104», "d", some 9⟩, ⟨«s49A-1-102», "a", some 0⟩⟩,
  ⟨⟨«s49A-1-104», "d", some 9⟩, ⟨«s49A-1-102», "d", some 7⟩⟩,
  ⟨⟨«s49A-1-104», "d", some 9⟩, ⟨«s49A-1-104», "a", some 0⟩⟩,
  ⟨⟨«s49A-1-104», "d", some 9⟩, ⟨«s49A-1-104», "b", some 4⟩⟩,
  ⟨⟨«s49A-1-104», "d", some 9⟩, ⟨«s49A-1-104», "c", some 5⟩⟩,
  ⟨⟨«s49A-1-105», "a/2", some 2⟩, ⟨«s49A-1-102», "b", some 5⟩⟩,
  ⟨⟨«s49A-1-106», "a", some 0⟩, ⟨T29A.«s29A-3-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T49A.Refs0
