import States.NC.Code.T122C.S0
import States.NC.Code.T122C.S1
import States.NC.Code.T32A.S0
import States.NC.Code.T35A.S0
import States.NC.Code.T90.S2
import States.NC.Code.T90.S3

namespace States.NC.Code.T32A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s32A-15», "c", some 2⟩, ⟨T90.«s90-321», "", none⟩⟩,
  ⟨⟨«s32A-15», "c", some 2⟩, ⟨T90.«s90-322», "", none⟩⟩,
  ⟨⟨«s32A-16», "1", some 0⟩, ⟨T90.«s90-210.121», "", none⟩⟩,
  ⟨⟨«s32A-16», "1", some 0⟩, ⟨«s32A-19», "b", some 2⟩⟩,
  ⟨⟨«s32A-16», "1a", some 1⟩, ⟨«s32A-16», "8", some 12⟩⟩,
  ⟨⟨«s32A-16», "3", some 3⟩, ⟨«s32A-16.1», "", none⟩⟩,
  ⟨⟨«s32A-16», "6", some 6⟩, ⟨«s32A-16.1», "", none⟩⟩,
  ⟨⟨«s32A-16», "7", some 11⟩, ⟨T122C.«s122C-72», "1", some 0⟩⟩,
  ⟨⟨«s32A-16.1», "a", some 0⟩, ⟨«s32A-16», "3", some 3⟩⟩,
  ⟨⟨«s32A-16.1», "b", some 1⟩, ⟨«s32A-16.1», "a", some 0⟩⟩,
  ⟨⟨«s32A-20», "a", some 0⟩, ⟨T122C.«s122C-3», "13d", some 40⟩⟩,
  ⟨⟨«s32A-20», "a", some 0⟩, ⟨«s32A-19», "b", some 2⟩⟩,
  ⟨⟨«s32A-20», "b", some 1⟩, ⟨«s32A-19», "b", some 2⟩⟩,
  ⟨⟨«s32A-22», "a", some 0⟩, ⟨T35A.«s35A-1201», "a/5", some 5⟩⟩,
  ⟨⟨«s32A-24», "d", some 3⟩, ⟨«s32A-27», "", none⟩⟩,
  ⟨⟨«s32A-24», "d", some 3⟩, ⟨«s32A-25.1», "", none⟩⟩,
  ⟨⟨«s32A-25.1», "a/7", some 32⟩, ⟨T35A.«s35A-1201», "a/5", some 5⟩⟩,
  ⟨⟨«s32A-27», "", none⟩, ⟨«s32A-16», "3", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T32A.Refs0
