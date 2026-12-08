import States.NC.Code.T32.S0
import States.NC.Code.T36C.S0

namespace States.NC.Code.T32.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s32-26», "a", some 0⟩, ⟨«s32-27», "", none⟩⟩,
  ⟨⟨«s32-26», "c", some 2⟩, ⟨«s32-27», "", none⟩⟩,
  ⟨⟨«s32-27», "", none⟩, ⟨«s32-26», "", none⟩⟩,
  ⟨⟨«s32-27», "8/l", some 35⟩, ⟨«s32-27», "8", some 23⟩⟩,
  ⟨⟨«s32-53», "2", some 1⟩, ⟨T36C.«s36C-1-103», "15", some 21⟩⟩,
  ⟨⟨«s32-53», "2", some 1⟩, ⟨T36C.«s36C-1-103», "4", some 5⟩⟩,
  ⟨⟨«s32-53», "2", some 1⟩, ⟨T36C.«s36C-1-110», "", none⟩⟩,
  ⟨⟨«s32-53», "4", some 5⟩, ⟨T36C.«s36C-1-102», "", none⟩⟩,
  ⟨⟨«s32-55», "b", some 1⟩, ⟨«s32-55», "a", some 0⟩⟩,
  ⟨⟨«s32-55», "c", some 2⟩, ⟨T36C.«s36C-1-103», "15", some 21⟩⟩,
  ⟨⟨«s32-55», "d", some 6⟩, ⟨T36C.«s36C-1-109», "", none⟩⟩,
  ⟨⟨«s32-56», "", none⟩, ⟨«s32-54», "", none⟩⟩,
  ⟨⟨«s32-56», "2", some 1⟩, ⟨«s32-55», "", none⟩⟩,
  ⟨⟨«s32-56», "2", some 1⟩, ⟨«s32-57», "", none⟩⟩,
  ⟨⟨«s32-57», "a", some 0⟩, ⟨«s32-56», "2", some 1⟩⟩,
  ⟨⟨«s32-58», "", none⟩, ⟨«s32-54», "", none⟩⟩,
  ⟨⟨«s32-59», "", none⟩, ⟨«s32-54», "b", some 1⟩⟩,
  ⟨⟨«s32-70», "b", some 1⟩, ⟨«s32-70», "a", some 0⟩⟩,
  ⟨⟨«s32-71», "a", some 0⟩, ⟨«s32-71», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T32.Refs0
