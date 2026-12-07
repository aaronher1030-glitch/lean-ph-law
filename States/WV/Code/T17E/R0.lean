import States.WV.Code.T17A.S0
import States.WV.Code.T17B.S0
import States.WV.Code.T17C.S0
import States.WV.Code.T17C.S1
import States.WV.Code.T17D.S0
import States.WV.Code.T17E.S0
import States.WV.Code.T61.S0

namespace States.WV.Code.T17E.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s17E-1-3», "6", some 13⟩, ⟨«s17E-1-9», "d", some 5⟩⟩,
  ⟨⟨«s17E-1-3», "13", some 27⟩, ⟨«s17E-1-12», "", none⟩⟩,
  ⟨⟨«s17E-1-3», "13", some 27⟩, ⟨«s17E-1-13», "", none⟩⟩,
  ⟨⟨«s17E-1-3», "13", some 27⟩, ⟨«s17E-1-14», "", none⟩⟩,
  ⟨⟨«s17E-1-3», "34/B", some 52⟩, ⟨T17C.«s17C-5-3», "", none⟩⟩,
  ⟨⟨«s17E-1-6», "a", some 0⟩, ⟨«s17E-1-5», "", none⟩⟩,
  ⟨⟨«s17E-1-6», "d", some 8⟩, ⟨«s17E-1-25», "", none⟩⟩,
  ⟨⟨«s17E-1-6», "d", some 8⟩, ⟨«s17E-1-6», "b/3", some 4⟩⟩,
  ⟨⟨«s17E-1-6», "d", some 8⟩, ⟨«s17E-1-6», "b/4", some 5⟩⟩,
  ⟨⟨«s17E-1-6», "d", some 8⟩, ⟨«s17E-1-6», "c", some 7⟩⟩,
  ⟨⟨«s17E-1-6», "d/1", some 9⟩, ⟨«s17E-1-6», "b/3", some 4⟩⟩,
  ⟨⟨«s17E-1-6», "d/2", some 10⟩, ⟨«s17E-1-6», "b/4", some 5⟩⟩,
  ⟨⟨«s17E-1-7», "d/1", some 4⟩, ⟨«s17E-1-7», "a", some 0⟩⟩,
  ⟨⟨«s17E-1-7», "d/2", some 5⟩, ⟨«s17E-1-7», "b", some 1⟩⟩,
  ⟨⟨«s17E-1-7», "e", some 6⟩, ⟨«s17E-1-13», "", none⟩⟩,
  ⟨⟨«s17E-1-7», "f", some 7⟩, ⟨T17B.«s17B-3-9», "", none⟩⟩,
  ⟨⟨«s17E-1-8a», "a", some 0⟩, ⟨«s17E-1-9», "", none⟩⟩,
  ⟨⟨«s17E-1-9», "e", some 6⟩, ⟨«s17E-1-13», "a/3", some 3⟩⟩,
  ⟨⟨«s17E-1-9», "e", some 6⟩, ⟨«s17E-1-13», "a/2", some 2⟩⟩,
  ⟨⟨«s17E-1-12», "b/4", some 13⟩, ⟨«s17E-1-3», "", none⟩⟩,
  ⟨⟨«s17E-1-12», "e/1", some 19⟩, ⟨«s17E-1-12», "e/2", some 20⟩⟩,
  ⟨⟨«s17E-1-13», "a/2", some 2⟩, ⟨«s17E-1-13», "b/1", some 7⟩⟩,
  ⟨⟨«s17E-1-13», "a/2", some 2⟩, ⟨«s17E-1-13», "a/1", some 1⟩⟩,
  ⟨⟨«s17E-1-13», "a/2", some 2⟩, ⟨«s17E-1-13», "b", some 6⟩⟩,
  ⟨⟨«s17E-1-13», "a/2", some 2⟩, ⟨«s17E-1-13», "n", some 123⟩⟩,
  ⟨⟨«s17E-1-13», "a/3", some 3⟩, ⟨«s17E-1-13», "b/1/B", some 9⟩⟩,
  ⟨⟨«s17E-1-13», "a/3", some 3⟩, ⟨«s17E-1-9», "", none⟩⟩,
  ⟨⟨«s17E-1-13», "a/3", some 3⟩, ⟨«s17E-1-10», "", none⟩⟩,
  ⟨⟨«s17E-1-13», "b/5", some 29⟩, ⟨«s17E-1-3», "", none⟩⟩,
  ⟨⟨«s17E-1-13», "b/5", some 29⟩, ⟨«s17E-1-13», "n", some 123⟩⟩,
  ⟨⟨«s17E-1-13», "b/7", some 39⟩, ⟨T17B.«s17B-3-5», "", none⟩⟩,
  ⟨⟨«s17E-1-13», "b/7", some 39⟩, ⟨T17C.«s17C-5-1», "", none⟩⟩,
  ⟨⟨«s17E-1-13», "c/2", some 49⟩, ⟨T17C.«s17C-5-3», "", none⟩⟩,
  ⟨⟨«s17E-1-13», "c/9", some 78⟩, ⟨«s17E-1-14a», "", none⟩⟩,
  ⟨⟨«s17E-1-13», "d", some 81⟩, ⟨«s17E-1-13», "d/1", some 82⟩⟩,
  ⟨⟨«s17E-1-13», "d/1", some 82⟩, ⟨T17C.«s17C-12-3», "", none⟩⟩,
  ⟨⟨«s17E-1-13», "d/2", some 86⟩, ⟨T17C.«s17C-12-1», "", none⟩⟩,
  ⟨⟨«s17E-1-13», "d/3", some 90⟩, ⟨T17C.«s17C-12-3», "", none⟩⟩,
  ⟨⟨«s17E-1-13», "d/4", some 94⟩, ⟨T17C.«s17C-12-3», "", none⟩⟩,
  ⟨⟨«s17E-1-13», "d/5", some 98⟩, ⟨T17C.«s17C-12-1», "", none⟩⟩,
  ⟨⟨«s17E-1-13», "d/6", some 102⟩, ⟨T17C.«s17C-12-3», "", none⟩⟩,
  ⟨⟨«s17E-1-13», "g", some 116⟩, ⟨T61.«s61-11-25», "", none⟩⟩,
  ⟨⟨«s17E-1-14», "b", some 1⟩, ⟨T17C.«s17C-19-3», "", none⟩⟩,
  ⟨⟨«s17E-1-14», "b", some 1⟩, ⟨«s17E-1-14», "a", some 0⟩⟩,
  ⟨⟨«s17E-1-14», "c", some 2⟩, ⟨«s17E-1-15», "", none⟩⟩,
  ⟨⟨«s17E-1-15», "a", some 0⟩, ⟨T17C.«s17C-5-4», "", none⟩⟩,
  ⟨⟨«s17E-1-15», "c", some 2⟩, ⟨«s17E-1-13», "", none⟩⟩,
  ⟨⟨«s17E-1-15», "c", some 2⟩, ⟨«s17E-1-15», "", none⟩⟩,
  ⟨⟨«s17E-1-15», "c", some 2⟩, ⟨«s17E-1-15», "a", some 0⟩⟩,
  ⟨⟨«s17E-1-15», "d", some 3⟩, ⟨«s17E-1-15», "a", some 0⟩⟩,
  ⟨⟨«s17E-1-15», "e", some 4⟩, ⟨T17C.«s17C-5-7», "", none⟩⟩,
  ⟨⟨«s17E-1-15», "e", some 4⟩, ⟨«s17E-1-13», "", none⟩⟩,
  ⟨⟨«s17E-1-15», "e", some 4⟩, ⟨«s17E-1-15», "d", some 3⟩⟩,
  ⟨⟨«s17E-1-17», "d", some 3⟩, ⟨T17D.«s17D-2-2», "", none⟩⟩,
  ⟨⟨«s17E-1-23», "a", some 0⟩, ⟨T17A.«s17A-2-21», "", none⟩⟩,
  ⟨⟨«s17E-1-25», "b", some 1⟩, ⟨«s17E-1-7», "", none⟩⟩,
  ⟨⟨«s17E-1-25», "c", some 2⟩, ⟨«s17E-1-13», "e", some 106⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T17E.Refs0
