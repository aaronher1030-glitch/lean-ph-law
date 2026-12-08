import States.NC.Code.T1.S0
import States.NC.Code.T1.S1
import States.NC.Code.T1.S2
import States.NC.Code.T1A.S0
import States.NC.Code.T24.S0
import States.NC.Code.T28A.S0
import States.NC.Code.T42.S0
import States.NC.Code.T46A.S0
import States.NC.Code.T6.S0
import States.NC.Code.T7A.S0
import States.NC.Code.T7A.S1

namespace States.NC.Code.T46A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s46A-2», "a", some 0⟩, ⟨T1.«s1-394», "", none⟩⟩,
  ⟨⟨«s46A-2», "b/2", some 3⟩, ⟨«s46A-3», "", none⟩⟩,
  ⟨⟨«s46A-3», "b", some 1⟩, ⟨«s46A-3», "a", some 0⟩⟩,
  ⟨⟨«s46A-3», "c", some 2⟩, ⟨«s46A-3», "a", some 0⟩⟩,
  ⟨⟨«s46A-3», "c", some 2⟩, ⟨«s46A-3», "b", some 1⟩⟩,
  ⟨⟨«s46A-21», "a", some 0⟩, ⟨T28A.«s28A-17-3», "", none⟩⟩,
  ⟨⟨«s46A-22», "a", some 0⟩, ⟨«s46A-21», "b", some 1⟩⟩,
  ⟨⟨«s46A-22», "a", some 0⟩, ⟨T1A.«s1A-1-R4», "", none⟩⟩,
  ⟨⟨«s46A-22», "b", some 1⟩, ⟨T1A.«s1A-1-R17», "", none⟩⟩,
  ⟨⟨«s46A-22», "b", some 1⟩, ⟨«s46A-21», "b", some 1⟩⟩,
  ⟨⟨«s46A-25», "2", some 4⟩, ⟨T1A.«s1A-1-R17», "", none⟩⟩,
  ⟨⟨«s46A-27», "c", some 4⟩, ⟨T24.«s24-1», "", none⟩⟩,
  ⟨⟨«s46A-28», "a", some 0⟩, ⟨T1.«s1-502», "6", some 5⟩⟩,
  ⟨⟨«s46A-28», "b", some 1⟩, ⟨«s46A-28», "a", some 0⟩⟩,
  ⟨⟨«s46A-29», "a", some 0⟩, ⟨T7A.«s7A-38.1», "", none⟩⟩,
  ⟨⟨«s46A-29», "a", some 0⟩, ⟨T7A.«s7A-38.3B», "", none⟩⟩,
  ⟨⟨«s46A-50», "b", some 1⟩, ⟨T1.«s1-408», "", none⟩⟩,
  ⟨⟨«s46A-51», "a/2", some 2⟩, ⟨«s46A-27», "", none⟩⟩,
  ⟨⟨«s46A-51», "b", some 3⟩, ⟨T24.«s24-1», "", none⟩⟩,
  ⟨⟨«s46A-56», "c", some 6⟩, ⟨T1.«s1-301.2», "", none⟩⟩,
  ⟨⟨«s46A-56», "c", some 6⟩, ⟨«s46A-56», "b", some 1⟩⟩,
  ⟨⟨«s46A-59», "a/1", some 1⟩, ⟨T1.«s1-301.2», "", none⟩⟩,
  ⟨⟨«s46A-59», "a/1", some 1⟩, ⟨«s46A-56», "c", some 6⟩⟩,
  ⟨⟨«s46A-59», "a/2", some 2⟩, ⟨«s46A-57», "", none⟩⟩,
  ⟨⟨«s46A-59», "a/3", some 3⟩, ⟨«s46A-56», "", none⟩⟩,
  ⟨⟨«s46A-59», "b", some 4⟩, ⟨T42.«s42-36.2», "", none⟩⟩,
  ⟨⟨«s46A-75», "a", some 0⟩, ⟨«s46A-29», "b", some 1⟩⟩,
  ⟨⟨«s46A-75», "b/3", some 4⟩, ⟨«s46A-51», "", none⟩⟩,
  ⟨⟨«s46A-75», "d", some 6⟩, ⟨«s46A-52», "", none⟩⟩,
  ⟨⟨«s46A-76», "d", some 3⟩, ⟨T1A.«s1A-1-R4», "j", some 12⟩⟩,
  ⟨⟨«s46A-77», "", none⟩, ⟨«s46A-27», "", none⟩⟩,
  ⟨⟨«s46A-82», "", none⟩, ⟨«s46A-3», "", none⟩⟩,
  ⟨⟨«s46A-82», "", none⟩, ⟨T7A.«s7A-38.3B», "", none⟩⟩,
  ⟨⟨«s46A-82», "", none⟩, ⟨T6.«s6-21», "", none⟩⟩,
  ⟨⟨«s46A-83», "a", some 0⟩, ⟨«s46A-76», "", none⟩⟩,
  ⟨⟨«s46A-83», "a/2/a", some 3⟩, ⟨T1A.«s1A-1-R4», "", none⟩⟩,
  ⟨⟨«s46A-83», "a/2/b", some 4⟩, ⟨«s46A-76», "d", some 3⟩⟩,
  ⟨⟨«s46A-83», "b", some 6⟩, ⟨«s46A-76», "d", some 3⟩⟩,
  ⟨⟨«s46A-83», "c", some 7⟩, ⟨T1A.«s1A-1-R5», "", none⟩⟩,
  ⟨⟨«s46A-83», "c", some 7⟩, ⟨T1A.«s1A-1-R4», "j", some 12⟩⟩,
  ⟨⟨«s46A-83», "f", some 14⟩, ⟨«s46A-76», "", none⟩⟩,
  ⟨⟨«s46A-84», "", none⟩, ⟨«s46A-83», "a/2", some 2⟩⟩,
  ⟨⟨«s46A-84.5», "", none⟩, ⟨T1A.«s1A-1-R5», "", none⟩⟩,
  ⟨⟨«s46A-84.5», "", none⟩, ⟨T1A.«s1A-1-R4», "j", some 12⟩⟩,
  ⟨⟨«s46A-86», "a/1", some 1⟩, ⟨T7A.«s7A-111», "", none⟩⟩,
  ⟨⟨«s46A-86», "b", some 8⟩, ⟨T7A.«s7A-112», "", none⟩⟩,
  ⟨⟨«s46A-86», "b", some 8⟩, ⟨T7A.«s7A-112.1», "", none⟩⟩,
  ⟨⟨«s46A-102», "b", some 1⟩, ⟨«s46A-86», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T46A.Refs0
