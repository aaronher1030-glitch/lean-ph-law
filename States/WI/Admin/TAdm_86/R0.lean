import States.WI.Admin.TAdm_86.S0
import States.WI.Code.T101.S0
import States.WI.Code.T108.S0
import States.WI.Code.T16.S0
import States.WI.Code.T46.S0
import States.WI.Code.T49.S0
import States.WI.Code.T51.S0

namespace States.WI.Admin.TAdm_86.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_86.01», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.308», "4", some 42⟩⟩,
  ⟨⟨«sAdm_86.02», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.308», "", none⟩⟩,
  ⟨⟨«sAdm_86.03», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.308», "", none⟩⟩,
  ⟨⟨«sAdm_86.03», "2", some 1⟩, ⟨«sAdm_86.04», "", none⟩⟩,
  ⟨⟨«sAdm_86.04», "1/b", some 2⟩, ⟨States.WI.Code.T49.«s49.265», "2/a", some 5⟩⟩,
  ⟨⟨«sAdm_86.04», "1/c", some 3⟩, ⟨States.WI.Code.T108.«s108.02», "19", some 199⟩⟩,
  ⟨⟨«sAdm_86.04», "7", some 33⟩, ⟨States.WI.Code.T46.«s46.034», "", none⟩⟩,
  ⟨⟨«sAdm_86.04», "7", some 33⟩, ⟨States.WI.Code.T46.«s46.21», "", none⟩⟩,
  ⟨⟨«sAdm_86.04», "7", some 33⟩, ⟨States.WI.Code.T46.«s46.215», "", none⟩⟩,
  ⟨⟨«sAdm_86.04», "7", some 33⟩, ⟨States.WI.Code.T46.«s46.22», "", none⟩⟩,
  ⟨⟨«sAdm_86.04», "7", some 33⟩, ⟨States.WI.Code.T46.«s46.23», "", none⟩⟩,
  ⟨⟨«sAdm_86.04», "7", some 33⟩, ⟨States.WI.Code.T51.«s51.42», "", none⟩⟩,
  ⟨⟨«sAdm_86.04», "7", some 33⟩, ⟨States.WI.Code.T51.«s51.437», "", none⟩⟩,
  ⟨⟨«sAdm_86.04», "8/b", some 38⟩, ⟨States.WI.Code.T101.«s101.14», "", none⟩⟩,
  ⟨⟨«sAdm_86.04», "9", some 44⟩, ⟨States.WI.Code.T49.«s49.02», "", none⟩⟩,
  ⟨⟨«sAdm_86.04», "9/d", some 48⟩, ⟨States.WI.Code.T49.«s49.02», "", none⟩⟩,
  ⟨⟨«sAdm_86.04», "10", some 49⟩, ⟨States.WI.Code.T16.«s16.308», "", none⟩⟩,
  ⟨⟨«sAdm_86.05», "1/a/1", some 2⟩, ⟨States.WI.Code.T16.«s16.308», "2/b/1", some 15⟩⟩,
  ⟨⟨«sAdm_86.05», "1/a/1", some 2⟩, ⟨States.WI.Code.T16.«s16.308», "3/am/3", some 24⟩⟩,
  ⟨⟨«sAdm_86.05», "1/a/2", some 3⟩, ⟨States.WI.Code.T16.«s16.308», "", none⟩⟩,
  ⟨⟨«sAdm_86.05», "1/b", some 4⟩, ⟨States.WI.Code.T16.«s16.308», "2/b/3", some 17⟩⟩,
  ⟨⟨«sAdm_86.05», "2", some 7⟩, ⟨States.WI.Code.T16.«s16.308», "3", some 19⟩⟩,
  ⟨⟨«sAdm_86.05», "2/c", some 14⟩, ⟨«sAdm_86.05», "2/a", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_86.Refs0
