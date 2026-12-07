import States.WV.Code.T17A.S0
import States.WV.Code.T17B.S0
import States.WV.Code.T17C.S0
import States.WV.Code.T17C.S1
import States.WV.Code.T17D.S0
import States.WV.Code.T24A.S0
import States.WV.Code.T29B.S0

namespace States.WV.Code.T17D.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s17D-2A-2», "", none⟩, ⟨«s17D-2A-3», "", none⟩⟩,
  ⟨⟨«s17D-2A-3», "e/1", some 5⟩, ⟨«s17D-4-2», "", none⟩⟩,
  ⟨⟨«s17D-2A-3», "e/2", some 6⟩, ⟨«s17D-6-2», "", none⟩⟩,
  ⟨⟨«s17D-2A-4», "a", some 0⟩, ⟨«s17D-4-2», "", none⟩⟩,
  ⟨⟨«s17D-2A-4», "b", some 1⟩, ⟨«s17D-2A-4», "b", some 1⟩⟩,
  ⟨⟨«s17D-2A-4», "c", some 2⟩, ⟨T17B.«s17B-1-1», "", none⟩⟩,
  ⟨⟨«s17D-2A-4», "c", some 2⟩, ⟨T24A.«s24A-6A-14», "", none⟩⟩,
  ⟨⟨«s17D-2A-4», "c", some 2⟩, ⟨T24A.«s24A-6-4», "", none⟩⟩,
  ⟨⟨«s17D-2A-6», "a", some 0⟩, ⟨«s17D-2A-6a», "", none⟩⟩,
  ⟨⟨«s17D-2A-6a», "a", some 0⟩, ⟨T17C.«s17C-4-1», "", none⟩⟩,
  ⟨⟨«s17D-2A-6a», "g", some 23⟩, ⟨T29B.«s29B-1-1», "", none⟩⟩,
  ⟨⟨«s17D-2A-6a», "g", some 23⟩, ⟨T29B.«s29B-1-2», "", none⟩⟩,
  ⟨⟨«s17D-2A-7», "a/1", some 1⟩, ⟨T17A.«s17A-2-21», "", none⟩⟩,
  ⟨⟨«s17D-2A-9», "", none⟩, ⟨T17C.«s17C-19-4», "", none⟩⟩,
  ⟨⟨«s17D-4-2», "b", some 1⟩, ⟨«s17D-4-2», "a", some 0⟩⟩,
  ⟨⟨«s17D-4-5», "a", some 0⟩, ⟨«s17D-4-8», "", none⟩⟩,
  ⟨⟨«s17D-4-5», "b", some 1⟩, ⟨«s17D-4-8», "", none⟩⟩,
  ⟨⟨«s17D-4-6», "a", some 0⟩, ⟨«s17D-4-5», "", none⟩⟩,
  ⟨⟨«s17D-4-6», "a", some 0⟩, ⟨«s17D-4-8», "", none⟩⟩,
  ⟨⟨«s17D-4-7», "b", some 4⟩, ⟨«s17D-4-7», "a", some 0⟩⟩,
  ⟨⟨«s17D-4-12», "b/2", some 3⟩, ⟨«s17D-4-2», "", none⟩⟩,
  ⟨⟨«s17D-4-12», "f/3", some 10⟩, ⟨«s17D-4-12», "b/2", some 3⟩⟩,
  ⟨⟨«s17D-5-3», "c", some 2⟩, ⟨«s17D-5-3», "a", some 0⟩⟩,
  ⟨⟨«s17D-5-3», "e", some 4⟩, ⟨«s17D-2A-7», "", none⟩⟩,
  ⟨⟨«s17D-6-2», "a", some 0⟩, ⟨«s17D-6-2», "b", some 1⟩⟩,
  ⟨⟨«s17D-6-2», "c", some 2⟩, ⟨T17A.«s17A-4-10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T17D.Refs0
