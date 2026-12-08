import States.NC.Code.T1.S2
import States.NC.Code.T115C.S3
import States.NC.Code.T24.S0
import States.NC.Code.T28A.S0
import States.NC.Code.T32C.S0
import States.NC.Code.T41.S0
import States.NC.Code.T53C.S0
import States.NC.Code.T54B.S0
import States.NC.Code.T54C.S0
import States.NC.Code.T55.S0
import States.NC.Code.T55D.S0

namespace States.NC.Code.T54C.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s54C-4», "b/4", some 8⟩, ⟨T54B.«s54B-4», "b/5", some 10⟩⟩,
  ⟨⟨«s54C-8», "b", some 1⟩, ⟨«s54C-8», "a", some 0⟩⟩,
  ⟨⟨«s54C-8», "c", some 4⟩, ⟨«s54C-8», "b", some 1⟩⟩,
  ⟨⟨«s54C-14», "a", some 0⟩, ⟨«s54C-10», "", none⟩⟩,
  ⟨⟨«s54C-14», "a", some 0⟩, ⟨«s54C-12», "", none⟩⟩,
  ⟨⟨«s54C-14», "c", some 2⟩, ⟨T55.«s55-1-20», "", none⟩⟩,
  ⟨⟨«s54C-17», "", none⟩, ⟨«s54C-14», "c", some 2⟩⟩,
  ⟨⟨«s54C-17», "", none⟩, ⟨«s54C-19», "", none⟩⟩,
  ⟨⟨«s54C-21», "a", some 0⟩, ⟨«s54C-106», "", none⟩⟩,
  ⟨⟨«s54C-21», "a", some 0⟩, ⟨«s54C-107», "", none⟩⟩,
  ⟨⟨«s54C-21», "a", some 0⟩, ⟨«s54C-14», "", none⟩⟩,
  ⟨⟨«s54C-21», "b", some 1⟩, ⟨T55D.«s55D-31», "", none⟩⟩,
  ⟨⟨«s54C-21», "b", some 1⟩, ⟨«s54C-21», "a", some 0⟩⟩,
  ⟨⟨«s54C-23», "a", some 0⟩, ⟨«s54C-23», "c", some 2⟩⟩,
  ⟨⟨«s54C-23», "b", some 1⟩, ⟨«s54C-23», "c", some 2⟩⟩,
  ⟨⟨«s54C-24», "c", some 5⟩, ⟨«s54C-24», "b", some 1⟩⟩,
  ⟨⟨«s54C-30», "b", some 1⟩, ⟨«s54C-30», "c", some 2⟩⟩,
  ⟨⟨«s54C-31», "1", some 0⟩, ⟨«s54C-31», "2", some 1⟩⟩,
  ⟨⟨«s54C-32», "a", some 0⟩, ⟨«s54C-31», "", none⟩⟩,
  ⟨⟨«s54C-32», "b", some 1⟩, ⟨«s54C-30», "", none⟩⟩,
  ⟨⟨«s54C-32», "b", some 1⟩, ⟨«s54C-33», "", none⟩⟩,
  ⟨⟨«s54C-32», "b", some 1⟩, ⟨«s54C-34», "", none⟩⟩,
  ⟨⟨«s54C-32», "c", some 2⟩, ⟨«s54C-39», "", none⟩⟩,
  ⟨⟨«s54C-33», "c/8", some 10⟩, ⟨«s54C-33», "d", some 11⟩⟩,
  ⟨⟨«s54C-35», "2", some 1⟩, ⟨«s54C-35», "3", some 2⟩⟩,
  ⟨⟨«s54C-36», "a", some 0⟩, ⟨«s54C-36», "b", some 3⟩⟩,
  ⟨⟨«s54C-40», "a", some 0⟩, ⟨T53C.«s53C-1-4», "4", some 6⟩⟩,
  ⟨⟨«s54C-40», "a", some 0⟩, ⟨T54B.«s54B-4», "", none⟩⟩,
  ⟨⟨«s54C-40», "b", some 1⟩, ⟨«s54C-40», "c", some 2⟩⟩,
  ⟨⟨«s54C-40», "d", some 3⟩, ⟨«s54C-35», "", none⟩⟩,
  ⟨⟨«s54C-41», "", none⟩, ⟨T55.«s55-14-01», "", none⟩⟩,
  ⟨⟨«s54C-47», "a", some 0⟩, ⟨T53C.«s53C-1-4», "4", some 6⟩⟩,
  ⟨⟨«s54C-47», "b", some 1⟩, ⟨«s54C-47», "c", some 2⟩⟩,
  ⟨⟨«s54C-53», "b", some 1⟩, ⟨«s54C-53», "a", some 0⟩⟩,
  ⟨⟨«s54C-55», "c", some 4⟩, ⟨«s54C-54», "", none⟩⟩,
  ⟨⟨«s54C-55», "c", some 4⟩, ⟨«s54C-55», "a", some 0⟩⟩,
  ⟨⟨«s54C-55», "c", some 4⟩, ⟨«s54C-55», "b", some 3⟩⟩,
  ⟨⟨«s54C-56», "a", some 0⟩, ⟨«s54C-55», "", none⟩⟩,
  ⟨⟨«s54C-59», "a", some 0⟩, ⟨«s54C-59», "b", some 1⟩⟩,
  ⟨⟨«s54C-59», "c", some 5⟩, ⟨«s54C-59», "b", some 1⟩⟩,
  ⟨⟨«s54C-59», "d", some 6⟩, ⟨«s54C-59», "b", some 1⟩⟩,
  ⟨⟨«s54C-60», "", none⟩, ⟨T53C.«s53C-2-7», "", none⟩⟩,
  ⟨⟨«s54C-77», "a", some 0⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s54C-78», "a", some 0⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s54C-81», "b", some 1⟩, ⟨«s54C-81», "a", some 0⟩⟩,
  ⟨⟨«s54C-82», "c", some 2⟩, ⟨«s54C-82», "a", some 0⟩⟩,
  ⟨⟨«s54C-82», "c", some 2⟩, ⟨«s54C-82», "b", some 1⟩⟩,
  ⟨⟨«s54C-83», "b", some 8⟩, ⟨«s54C-83», "d", some 10⟩⟩,
  ⟨⟨«s54C-83», "f", some 12⟩, ⟨«s54C-83», "d", some 10⟩⟩,
  ⟨⟨«s54C-83», "k", some 25⟩, ⟨T1.«s1-502», "", none⟩⟩,
  ⟨⟨«s54C-83», "n", some 33⟩, ⟨«s54C-83», "m", some 26⟩⟩,
  ⟨⟨«s54C-101», "a1", some 1⟩, ⟨«s54C-106», "", none⟩⟩,
  ⟨⟨«s54C-101», "b", some 2⟩, ⟨«s54C-106», "", none⟩⟩,
  ⟨⟨«s54C-107», "b", some 1⟩, ⟨«s54C-106», "", none⟩⟩,
  ⟨⟨«s54C-122», "e", some 4⟩, ⟨T53C.«s53C-5-3», "", none⟩⟩,
  ⟨⟨«s54C-125», "b", some 1⟩, ⟨T24.«s24-10.1», "", none⟩⟩,
  ⟨⟨«s54C-130», "a", some 0⟩, ⟨«s54C-130», "b", some 1⟩⟩,
  ⟨⟨«s54C-130», "b", some 1⟩, ⟨«s54C-130», "a", some 0⟩⟩,
  ⟨⟨«s54C-142», "", none⟩, ⟨«s54C-130», "", none⟩⟩,
  ⟨⟨«s54C-142», "", none⟩, ⟨«s54C-141», "", none⟩⟩,
  ⟨⟨«s54C-165», "a", some 0⟩, ⟨T41.«s41-2.1», "", none⟩⟩,
  ⟨⟨«s54C-165», "a", some 0⟩, ⟨T28A.«s28A-15-10», "a/3", some 3⟩⟩,
  ⟨⟨«s54C-165», "_1", some 1⟩, ⟨«s54C-165», "", none⟩⟩,
  ⟨⟨«s54C-165», "_2", some 2⟩, ⟨«s54C-165», "", none⟩⟩,
  ⟨⟨«s54C-166.1», "a/2", some 2⟩, ⟨«s54C-165», "", none⟩⟩,
  ⟨⟨«s54C-166.1», "a/4/a", some 5⟩, ⟨«s54C-165», "", none⟩⟩,
  ⟨⟨«s54C-166.1», "a/6", some 8⟩, ⟨«s54C-165», "", none⟩⟩,
  ⟨⟨«s54C-166.1», "a/7", some 9⟩, ⟨T28A.«s28A-15-10», "a/1", some 1⟩⟩,
  ⟨⟨«s54C-166.1», "a/_1", some 10⟩, ⟨«s54C-166.1», "", none⟩⟩,
  ⟨⟨«s54C-167», "a/_1", some 4⟩, ⟨«s54C-167», "", none⟩⟩,
  ⟨⟨«s54C-167», "a/_2", some 5⟩, ⟨«s54C-167», "", none⟩⟩,
  ⟨⟨«s54C-167», "b", some 8⟩, ⟨«s54C-167», "a", some 0⟩⟩,
  ⟨⟨«s54C-167», "c", some 9⟩, ⟨T32C.«s32C-1-102», "", none⟩⟩,
  ⟨⟨«s54C-167», "c", some 9⟩, ⟨«s54C-167», "a", some 0⟩⟩,
  ⟨⟨«s54C-195», "a", some 0⟩, ⟨«s54C-33», "c/6", some 8⟩⟩,
  ⟨⟨«s54C-202», "a/3", some 3⟩, ⟨«s54C-9», "", none⟩⟩,
  ⟨⟨«s54C-204», "b", some 1⟩, ⟨«s54C-23», "", none⟩⟩,
  ⟨⟨«s54C-207», "d", some 3⟩, ⟨«s54C-55», "", none⟩⟩,
  ⟨⟨«s54C-208», "c", some 2⟩, ⟨«s54C-76», "", none⟩⟩,
  ⟨⟨«s54C-208», "c", some 2⟩, ⟨«s54C-77», "", none⟩⟩,
  ⟨⟨«s54C-208», "c", some 2⟩, ⟨«s54C-78», "", none⟩⟩,
  ⟨⟨«s54C-208», "c", some 2⟩, ⟨«s54C-79», "", none⟩⟩,
  ⟨⟨«s54C-211», "", none⟩, ⟨«s54C-16», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T54C.Refs0
