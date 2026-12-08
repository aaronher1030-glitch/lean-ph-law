import States.NV.Code.T332.S0
import States.NV.Code.T333.S0
import States.NV.Code.T334.S0
import States.NV.Code.T435.S0
import States.NV.Code.T590.S0

namespace States.NV.Code.T334.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s334.010», "6", some 16⟩, ⟨«s334.010», "1", some 0⟩⟩,
  ⟨⟨«s334.010», "6", some 16⟩, ⟨«s334.010», "2", some 1⟩⟩,
  ⟨⟨«s334.010», "6", some 16⟩, ⟨«s334.010», "3", some 2⟩⟩,
  ⟨⟨«s334.010», "7/a", some 18⟩, ⟨T590.«s590.070», "", none⟩⟩,
  ⟨⟨«s334.010», "7/b", some 19⟩, ⟨T590.«s590.070», "", none⟩⟩,
  ⟨⟨«s334.020», "1", some 0⟩, ⟨«s334.020», "2", some 1⟩⟩,
  ⟨⟨«s334.020», "2", some 1⟩, ⟨«s334.020», "1", some 0⟩⟩,
  ⟨⟨«s334.025», "5", some 12⟩, ⟨«s334.025», "2/e", some 6⟩⟩,
  ⟨⟨«s334.025», "8/b", some 17⟩, ⟨T332.«s332.015», "", none⟩⟩,
  ⟨⟨«s334.025», "8/b", some 17⟩, ⟨T333.«s333.020», "", none⟩⟩,
  ⟨⟨«s334.025», "8/c", some 18⟩, ⟨T435.«s435.130», "", none⟩⟩,
  ⟨⟨«s334.040», "2", some 1⟩, ⟨«s334.040», "1", some 0⟩⟩,
  ⟨⟨«s334.070», "2", some 3⟩, ⟨«s334.070», "1", some 0⟩⟩,
  ⟨⟨«s334.070», "3", some 7⟩, ⟨«s334.070», "1", some 0⟩⟩,
  ⟨⟨«s334.080», "3", some 6⟩, ⟨«s334.080», "1", some 0⟩⟩,
  ⟨⟨«s334.080», "3", some 6⟩, ⟨«s334.080», "2", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T334.Refs0
