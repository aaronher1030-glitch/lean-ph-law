import States.NC.Code.T1.S0
import States.NC.Code.T1A.S0
import States.NC.Code.T28A.S0
import States.NC.Code.T29.S0
import States.NC.Code.T31.S0
import States.NC.Code.T35A.S0
import States.NC.Code.T36C.S0

namespace States.NC.Code.T31.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s31-3.2», "a/1", some 1⟩, ⟨«s31-3.3», "", none⟩⟩,
  ⟨⟨«s31-3.2», "a/2", some 2⟩, ⟨«s31-3.4», "", none⟩⟩,
  ⟨⟨«s31-3.2», "a/3", some 3⟩, ⟨«s31-73», "", none⟩⟩,
  ⟨⟨«s31-3.2», "b", some 4⟩, ⟨«s31-3.5», "", none⟩⟩,
  ⟨⟨«s31-5.5», "a", some 0⟩, ⟨T29.«s29-19», "b", some 1⟩⟩,
  ⟨⟨«s31-5.5», "b", some 6⟩, ⟨T28A.«s28A-22-2», "", none⟩⟩,
  ⟨⟨«s31-5.7», "", none⟩, ⟨«s31-5.1», "", none⟩⟩,
  ⟨⟨«s31-5.8», "", none⟩, ⟨«s31-5.4», "", none⟩⟩,
  ⟨⟨«s31-11.6», "b", some 1⟩, ⟨«s31-3.3», "", none⟩⟩,
  ⟨⟨«s31-11.6», "d", some 3⟩, ⟨«s31-46», "1", some 0⟩⟩,
  ⟨⟨«s31-32», "a", some 0⟩, ⟨T35A.«s35A-1101», "7", some 6⟩⟩,
  ⟨⟨«s31-32», "c", some 2⟩, ⟨T28A.«s28A-2A-7», "", none⟩⟩,
  ⟨⟨«s31-33», "a", some 0⟩, ⟨T1A.«s1A-1-R4», "", none⟩⟩,
  ⟨⟨«s31-33», "b", some 1⟩, ⟨T1A.«s1A-1-R5», "", none⟩⟩,
  ⟨⟨«s31-33», "b", some 1⟩, ⟨«s31-33», "a", some 0⟩⟩,
  ⟨⟨«s31-33», "c", some 2⟩, ⟨T1A.«s1A-1-R6», "", none⟩⟩,
  ⟨⟨«s31-36», "a/5", some 5⟩, ⟨«s31-36», "b", some 6⟩⟩,
  ⟨⟨«s31-36», "b", some 6⟩, ⟨T1A.«s1A-1-R4», "", none⟩⟩,
  ⟨⟨«s31-36», "b", some 6⟩, ⟨«s31-36», "a/5", some 5⟩⟩,
  ⟨⟨«s31-36», "c", some 7⟩, ⟨T1A.«s1A-1-R4», "", none⟩⟩,
  ⟨⟨«s31-36», "c", some 7⟩, ⟨T1.«s1-301.3», "", none⟩⟩,
  ⟨⟨«s31-37.1», "a", some 0⟩, ⟨«s31-33», "", none⟩⟩,
  ⟨⟨«s31-39», "c", some 4⟩, ⟨«s31-39», "b", some 1⟩⟩,
  ⟨⟨«s31-39», "d", some 5⟩, ⟨«s31-39», "b", some 1⟩⟩,
  ⟨⟨«s31-42», "b", some 1⟩, ⟨«s31-42», "a", some 0⟩⟩,
  ⟨⟨«s31-46.1», "b/1", some 2⟩, ⟨«s31-46.1», "c", some 4⟩⟩,
  ⟨⟨«s31-46.1», "b/2", some 3⟩, ⟨«s31-46.1», "c", some 4⟩⟩,
  ⟨⟨«s31-46.1», "c/3", some 7⟩, ⟨«s31-46.1», "c/1", some 5⟩⟩,
  ⟨⟨«s31-46.1», "c/3", some 7⟩, ⟨«s31-46.1», "c/2", some 6⟩⟩,
  ⟨⟨«s31-46.1», "d", some 10⟩, ⟨«s31-46.1», "c", some 4⟩⟩,
  ⟨⟨«s31-47», "a/1", some 1⟩, ⟨T36C.«s36C-4-401.1», "", none⟩⟩,
  ⟨⟨«s31-47», "a/2", some 2⟩, ⟨«s31-47», "a/2", some 2⟩⟩,
  ⟨⟨«s31-47», "b", some 3⟩, ⟨«s31-47», "a", some 0⟩⟩,
  ⟨⟨«s31-73», "a", some 0⟩, ⟨«s31-72», "", none⟩⟩,
  ⟨⟨«s31-73», "b", some 1⟩, ⟨T28A.«s28A-2A-8», "a1", some 11⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T31.Refs0
