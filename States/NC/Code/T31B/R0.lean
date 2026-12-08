import States.NC.Code.T1A.S0
import States.NC.Code.T31.S0
import States.NC.Code.T31B.S0
import States.NC.Code.T36C.S0
import States.NC.Code.T47.S0

namespace States.NC.Code.T31B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s31B-1», "a/9b", some 12⟩, ⟨T31.«s31-5.5», "", none⟩⟩,
  ⟨⟨«s31B-1», "a/9d", some 17⟩, ⟨«s31B-1.2», "", none⟩⟩,
  ⟨⟨«s31B-1», "a/9d", some 17⟩, ⟨«s31B-1», "a/1", some 1⟩⟩,
  ⟨⟨«s31B-1», "a/9e", some 18⟩, ⟨«s31B-1.1», "", none⟩⟩,
  ⟨⟨«s31B-1», "a/9e", some 18⟩, ⟨«s31B-1.2», "", none⟩⟩,
  ⟨⟨«s31B-1», "a/9e", some 18⟩, ⟨«s31B-1», "a/1", some 1⟩⟩,
  ⟨⟨«s31B-1.1», "b", some 5⟩, ⟨«s31B-1.1», "c", some 6⟩⟩,
  ⟨⟨«s31B-1.1», "c", some 6⟩, ⟨«s31B-1.1», "a", some 0⟩⟩,
  ⟨⟨«s31B-1.1», "c", some 6⟩, ⟨«s31B-1.1», "b", some 5⟩⟩,
  ⟨⟨«s31B-1.2», "a", some 0⟩, ⟨«s31B-2.1», "", none⟩⟩,
  ⟨⟨«s31B-1.2», "b", some 1⟩, ⟨«s31B-2.1», "", none⟩⟩,
  ⟨⟨«s31B-2», "b", some 1⟩, ⟨«s31B-3», "a/1", some 1⟩⟩,
  ⟨⟨«s31B-2», "b", some 1⟩, ⟨«s31B-2», "a", some 0⟩⟩,
  ⟨⟨«s31B-2», "c", some 2⟩, ⟨«s31B-2», "d", some 6⟩⟩,
  ⟨⟨«s31B-2», "d", some 6⟩, ⟨T47.«s47-18», "", none⟩⟩,
  ⟨⟨«s31B-2», "d", some 6⟩, ⟨T47.«s47-20», "", none⟩⟩,
  ⟨⟨«s31B-2.1», "a/2", some 8⟩, ⟨T1A.«s1A-1-R4», "", none⟩⟩,
  ⟨⟨«s31B-2.1», "b", some 9⟩, ⟨T1A.«s1A-1-R4», "", none⟩⟩,
  ⟨⟨«s31B-2.1», "c", some 10⟩, ⟨«s31B-1», "a/9e", some 18⟩⟩,
  ⟨⟨«s31B-2.1», "f/2", some 20⟩, ⟨«s31B-2.1», "f/3", some 21⟩⟩,
  ⟨⟨«s31B-2.1», "m", some 36⟩, ⟨«s31B-2.1», "c", some 10⟩⟩,
  ⟨⟨«s31B-2.1», "m", some 36⟩, ⟨«s31B-2.1», "d", some 11⟩⟩,
  ⟨⟨«s31B-2.1», "m", some 36⟩, ⟨«s31B-2.1», "e", some 14⟩⟩,
  ⟨⟨«s31B-2.1», "m", some 36⟩, ⟨«s31B-2.1», "f", some 18⟩⟩,
  ⟨⟨«s31B-2.1», "q", some 40⟩, ⟨«s31B-3», "", none⟩⟩,
  ⟨⟨«s31B-3», "a/1", some 1⟩, ⟨«s31B-2», "a", some 0⟩⟩,
  ⟨⟨«s31B-3», "a/2", some 2⟩, ⟨«s31B-2», "a", some 0⟩⟩,
  ⟨⟨«s31B-3», "a/3", some 3⟩, ⟨«s31B-3», "a/1", some 1⟩⟩,
  ⟨⟨«s31B-3», "a/3", some 3⟩, ⟨«s31B-3», "a/2", some 2⟩⟩,
  ⟨⟨«s31B-3», "b", some 6⟩, ⟨T31.«s31-42», "", none⟩⟩,
  ⟨⟨«s31B-3», "d", some 8⟩, ⟨T36C.«s36C-6-605», "", none⟩⟩,
  ⟨⟨«s31B-3», "e", some 9⟩, ⟨«s31B-2», "a", some 0⟩⟩,
  ⟨⟨«s31B-4», "f", some 9⟩, ⟨T47.«s47-18», "", none⟩⟩,
  ⟨⟨«s31B-4», "f", some 9⟩, ⟨T47.«s47-20», "", none⟩⟩,
  ⟨⟨«s31B-4», "f", some 9⟩, ⟨«s31B-4», "a/4", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T31B.Refs0
