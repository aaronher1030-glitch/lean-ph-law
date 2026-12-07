import States.MN.Code.T28A.S0
import States.MN.Code.T31.S0
import States.MN.Code.T32D.S0
import States.MN.Code.T34A.S0

namespace States.MN.Code.T32D.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s32D.01», "2", some 1⟩, ⟨T34A.«s34A.02», "", none⟩⟩,
  ⟨⟨«s32D.01», "14", some 18⟩, ⟨T34A.«s34A.03», "", none⟩⟩,
  ⟨⟨«s32D.02», "2", some 1⟩, ⟨T31.«s31.02», "", none⟩⟩,
  ⟨⟨«s32D.02», "2", some 1⟩, ⟨T31.«s31.171», "", none⟩⟩,
  ⟨⟨«s32D.02», "9", some 11⟩, ⟨«s32D.02», "8", some 7⟩⟩,
  ⟨⟨«s32D.03», "4", some 3⟩, ⟨«s32D.03», "2", some 1⟩⟩,
  ⟨⟨«s32D.06», "a", some 0⟩, ⟨«s32D.02», "", none⟩⟩,
  ⟨⟨«s32D.09», "1", some 0⟩, ⟨T28A.«s28A.04», "", none⟩⟩,
  ⟨⟨«s32D.09», "4/a", some 4⟩, ⟨«s32D.01», "13", some 17⟩⟩,
  ⟨⟨«s32D.09», "4/b", some 5⟩, ⟨«s32D.01», "13", some 17⟩⟩,
  ⟨⟨«s32D.12», "b", some 1⟩, ⟨«s32D.12», "a", some 0⟩⟩,
  ⟨⟨«s32D.13», "10", some 15⟩, ⟨«s32D.13», "2", some 1⟩⟩,
  ⟨⟨«s32D.19», "5/f", some 22⟩, ⟨«s32D.19», "5/e", some 19⟩⟩,
  ⟨⟨«s32D.19», "6", some 24⟩, ⟨«s32D.19», "3", some 2⟩⟩,
  ⟨⟨«s32D.20», "1", some 0⟩, ⟨«s32D.01», "15", some 19⟩⟩,
  ⟨⟨«s32D.22», "b", some 4⟩, ⟨«s32D.22», "a/3", some 3⟩⟩,
  ⟨⟨«s32D.23», "2/a", some 2⟩, ⟨«s32D.23», "1", some 0⟩⟩,
  ⟨⟨«s32D.23», "2/e", some 6⟩, ⟨«s32D.23», "1", some 0⟩⟩,
  ⟨⟨«s32D.23», "3", some 7⟩, ⟨«s32D.23», "1", some 0⟩⟩,
  ⟨⟨«s32D.31», "5/1", some 12⟩, ⟨«s32D.11», "", none⟩⟩,
  ⟨⟨«s32D.31», "5/3", some 14⟩, ⟨«s32D.02», "6", some 5⟩⟩,
  ⟨⟨«s32D.31», "5/4", some 15⟩, ⟨«s32D.06», "", none⟩⟩,
  ⟨⟨«s32D.31», "5/4", some 15⟩, ⟨«s32D.08», "", none⟩⟩,
  ⟨⟨«s32D.31», "5/6", some 17⟩, ⟨«s32D.05», "", none⟩⟩,
  ⟨⟨«s32D.31», "5/6", some 17⟩, ⟨«s32D.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T32D.Refs0
