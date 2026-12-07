import States.UT.Code.T29.S0
import States.UT.Code.T32B.S0
import States.UT.Code.T58.S1

namespace States.UT.Code.T29.Refs0
open UsLaw States.UT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s29-1-3», "1", some 0⟩, ⟨«s29-1-1», "", none⟩⟩,
  ⟨⟨«s29-1-3», "2", some 1⟩, ⟨«s29-1-3», "1", some 0⟩⟩,
  ⟨⟨«s29-2-102», "1", some 0⟩, ⟨T32B.«s32B-1-102», "", none⟩⟩,
  ⟨⟨«s29-2-102», "2", some 1⟩, ⟨T58.«s58-37-101», "", none⟩⟩,
  ⟨⟨«s29-2-103», "1/e", some 17⟩, ⟨«s29-2-103», "1/d", some 16⟩⟩,
  ⟨⟨«s29-2-105», "1", some 0⟩, ⟨«s29-2-103», "", none⟩⟩,
  ⟨⟨«s29-2-105», "2", some 3⟩, ⟨«s29-2-103», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T29.Refs0
