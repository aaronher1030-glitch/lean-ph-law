import States.WY.Code.T1.S0
import States.WY.Code.T28.S0
import States.WY.Code.T31.S1
import States.WY.Code.T32.S0
import States.WY.Code.T5.S1
import States.WY.Code.T7.S0
import States.WY.Code.T8.S0
import States.WY.Code.T9.S0

namespace States.WY.Code.T8.Refs0
open UsLaw States.WY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s8-1-102», "a/x", some 13⟩, ⟨T9.«s9-1-801», "", none⟩⟩,
  ⟨⟨«s8-1-102», "a/xi", some 14⟩, ⟨T7.«s7-18-102», "a/i", some 1⟩⟩,
  ⟨⟨«s8-1-102», "a/xiv", some 17⟩, ⟨T32.«s32-3-102», "a/xviii", some 28⟩⟩,
  ⟨⟨«s8-1-102», "a/xx", some 23⟩, ⟨T1.«s1-1-141», "a/ii", some 2⟩⟩,
  ⟨⟨«s8-1-103», "a/ix", some 9⟩, ⟨T28.«s28-5-101», "e/iii", some 12⟩⟩,
  ⟨⟨«s8-1-103», "a/ix", some 9⟩, ⟨T28.«s28-5-101», "e/iv", some 13⟩⟩,
  ⟨⟨«s8-2-101», "a/i", some 1⟩, ⟨T5.«s5-9-206», "", none⟩⟩,
  ⟨⟨«s8-2-101», "b", some 9⟩, ⟨«s8-2-101», "a", some 0⟩⟩,
  ⟨⟨«s8-2-101», "c", some 10⟩, ⟨«s8-2-101», "a", some 0⟩⟩,
  ⟨⟨«s8-3-114», "b", some 4⟩, ⟨«s8-3-102», "a", some 0⟩⟩,
  ⟨⟨«s8-3-125», "a", some 0⟩, ⟨«s8-3-125», "c", some 2⟩⟩,
  ⟨⟨«s8-4-103», "b", some 1⟩, ⟨«s8-4-103», "a", some 0⟩⟩,
  ⟨⟨«s8-4-118», "b", some 1⟩, ⟨«s8-4-118», "a", some 0⟩⟩,
  ⟨⟨«s8-5-102», "", none⟩, ⟨«s8-5-101», "", none⟩⟩,
  ⟨⟨«s8-7-101», "", none⟩, ⟨T31.«s31-8-102», "a/i", some 1⟩⟩,
  ⟨⟨«s8-7-101», "", none⟩, ⟨T31.«s31-8-101», "", none⟩⟩,
  ⟨⟨«s8-7-102», "b", some 6⟩, ⟨«s8-7-102», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Code.T8.Refs0
