import States.NC.Code.T128.S0
import States.NC.Code.T136.S1
import States.NC.Code.T15A.S1
import States.NC.Code.T160A.S0
import States.NC.Code.T160D.S0
import States.NC.Code.T163.S2
import States.NC.Code.T20.S2
import States.NC.Code.T63.S0
import States.NC.Code.T63A.S0

namespace States.NC.Code.T63.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s63-5», "", none⟩, ⟨«s63-2», "", none⟩⟩,
  ⟨⟨«s63-5», "", none⟩, ⟨«s63-3», "", none⟩⟩,
  ⟨⟨«s63-5», "", none⟩, ⟨«s63-4», "", none⟩⟩,
  ⟨⟨«s63-12», "", none⟩, ⟨«s63-13», "", none⟩⟩,
  ⟨⟨«s63-23», "", none⟩, ⟨«s63-20», "", none⟩⟩,
  ⟨⟨«s63-23», "", none⟩, ⟨«s63-21», "", none⟩⟩,
  ⟨⟨«s63-23», "", none⟩, ⟨«s63-22», "", none⟩⟩,
  ⟨⟨«s63-27», "a/2", some 2⟩, ⟨T20.«s20-4.01», "", none⟩⟩,
  ⟨⟨«s63-28», "a", some 0⟩, ⟨«s63-27», "", none⟩⟩,
  ⟨⟨«s63-31», "e", some 4⟩, ⟨«s63-32», "a", some 0⟩⟩,
  ⟨⟨«s63-31», "f", some 5⟩, ⟨T63A.«s63A-18», "", none⟩⟩,
  ⟨⟨«s63-32», "b", some 3⟩, ⟨«s63-33», "c", some 2⟩⟩,
  ⟨⟨«s63-32», "b", some 3⟩, ⟨T160D.«s160D-705», "", none⟩⟩,
  ⟨⟨«s63-33», "a", some 0⟩, ⟨«s63-31», "c", some 2⟩⟩,
  ⟨⟨«s63-33», "b", some 1⟩, ⟨«s63-32», "a", some 0⟩⟩,
  ⟨⟨«s63-33», "c/3", some 5⟩, ⟨T160D.«s160D-405», "", none⟩⟩,
  ⟨⟨«s63-33», "c/3", some 5⟩, ⟨T160D.«s160D-406», "", none⟩⟩,
  ⟨⟨«s63-34», "", none⟩, ⟨T160D.«s160D-1401», "", none⟩⟩,
  ⟨⟨«s63-35», "", none⟩, ⟨T160D.«s160D-1404», "", none⟩⟩,
  ⟨⟨«s63-56», "q", some 16⟩, ⟨T160A.«s160A-1», "2", some 1⟩⟩,
  ⟨⟨«s63-68», "4", some 3⟩, ⟨«s63-67», "", none⟩⟩,
  ⟨⟨«s63-73», "", none⟩, ⟨T136.«s136-28.1», "", none⟩⟩,
  ⟨⟨«s63-74», "c/1", some 5⟩, ⟨«s63-74», "c/2", some 6⟩⟩,
  ⟨⟨«s63-80», "c", some 2⟩, ⟨T163.«s163-287», "", none⟩⟩,
  ⟨⟨«s63-81», "a", some 0⟩, ⟨T128.«s128-1», "", none⟩⟩,
  ⟨⟨«s63-81», "a", some 0⟩, ⟨T128.«s128-1.1», "", none⟩⟩,
  ⟨⟨«s63-81», "a", some 0⟩, ⟨«s63-80», "", none⟩⟩,
  ⟨⟨«s63-82», "b", some 1⟩, ⟨«s63-79», "", none⟩⟩,
  ⟨⟨«s63-82», "c", some 2⟩, ⟨«s63-79», "", none⟩⟩,
  ⟨⟨«s63-82», "d", some 3⟩, ⟨«s63-80», "", none⟩⟩,
  ⟨⟨«s63-82», "e", some 4⟩, ⟨«s63-81», "", none⟩⟩,
  ⟨⟨«s63-87», "", none⟩, ⟨T163.«s163-287», "", none⟩⟩,
  ⟨⟨«s63-94~v2», "a", some 0⟩, ⟨«s63-94~v2», "b", some 1⟩⟩,
  ⟨⟨«s63-94~v2», "b", some 1⟩, ⟨«s63-1», "", none⟩⟩,
  ⟨⟨«s63-95~v2», "c", some 2⟩, ⟨«s63-95~v2», "b", some 1⟩⟩,
  ⟨⟨«s63-96~v2», "a", some 0⟩, ⟨T15A.«s15A-300.1», "", none⟩⟩,
  ⟨⟨«s63-96~v2», "f", some 19⟩, ⟨«s63-96~v2», "d", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T63.Refs0
