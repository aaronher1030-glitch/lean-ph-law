import States.WV.Code.T31A.S0
import States.WV.Code.T31C.S0

namespace States.WV.Code.T31C.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s31C-1-1», "a", some 0⟩, ⟨T31A.«s31A-3-1», "", none⟩⟩,
  ⟨⟨«s31C-1-2», "", none⟩, ⟨T31A.«s31A-3-2», "", none⟩⟩,
  ⟨⟨«s31C-1-3», "c", some 2⟩, ⟨T31A.«s31A-2-4», "", none⟩⟩,
  ⟨⟨«s31C-1-4», "d", some 3⟩, ⟨T31A.«s31A-7-3», "", none⟩⟩,
  ⟨⟨«s31C-1-4», "d", some 3⟩, ⟨T31A.«s31A-7-4», "", none⟩⟩,
  ⟨⟨«s31C-1-6», "a", some 0⟩, ⟨T31A.«s31A-4-35», "", none⟩⟩,
  ⟨⟨«s31C-1-6», "b", some 1⟩, ⟨«s31C-1-6», "a", some 0⟩⟩,
  ⟨⟨«s31C-1-6», "c", some 2⟩, ⟨T31A.«s31A-4-35», "", none⟩⟩,
  ⟨⟨«s31C-1-8», "", none⟩, ⟨T31A.«s31A-2-8», "", none⟩⟩,
  ⟨⟨«s31C-2-1», "a", some 0⟩, ⟨«s31C-4-1», "", none⟩⟩,
  ⟨⟨«s31C-2-2», "d", some 7⟩, ⟨T31A.«s31A-2-5», "", none⟩⟩,
  ⟨⟨«s31C-2-2», "e", some 8⟩, ⟨T31A.«s31A-2-5», "", none⟩⟩,
  ⟨⟨«s31C-2-4», "b", some 1⟩, ⟨«s31C-2-6», "", none⟩⟩,
  ⟨⟨«s31C-2-6», "c/1", some 10⟩, ⟨«s31C-7-2», "", none⟩⟩,
  ⟨⟨«s31C-2-6», "d/1", some 15⟩, ⟨«s31C-2-6», "a", some 0⟩⟩,
  ⟨⟨«s31C-4-7», "c", some 2⟩, ⟨T31A.«s31A-2-9», "", none⟩⟩,
  ⟨⟨«s31C-5-4», "a", some 0⟩, ⟨«s31C-5-1», "", none⟩⟩,
  ⟨⟨«s31C-5-8», "c", some 2⟩, ⟨T31A.«s31A-2-4», "", none⟩⟩,
  ⟨⟨«s31C-5-11», "b", some 1⟩, ⟨«s31C-5-11», "a", some 0⟩⟩,
  ⟨⟨«s31C-6-9», "a", some 0⟩, ⟨«s31C-2-2», "d", some 7⟩⟩,
  ⟨⟨«s31C-7-4», "", none⟩, ⟨«s31C-7-6», "", none⟩⟩,
  ⟨⟨«s31C-7-9», "a", some 0⟩, ⟨«s31C-7-9», "b", some 1⟩⟩,
  ⟨⟨«s31C-7-9», "b/2", some 3⟩, ⟨«s31C-1-7», "", none⟩⟩,
  ⟨⟨«s31C-10-1», "g", some 6⟩, ⟨«s31C-1-4», "f", some 5⟩⟩,
  ⟨⟨«s31C-10-2», "c", some 2⟩, ⟨«s31C-2-1», "", none⟩⟩,
  ⟨⟨«s31C-10-2», "d", some 6⟩, ⟨«s31C-2-1», "", none⟩⟩,
  ⟨⟨«s31C-10-2», "f", some 12⟩, ⟨«s31C-10-2», "e", some 11⟩⟩,
  ⟨⟨«s31C-10-2», "g", some 13⟩, ⟨«s31C-2-2», "", none⟩⟩,
  ⟨⟨«s31C-10-2», "g", some 13⟩, ⟨«s31C-10-2», "e", some 11⟩⟩,
  ⟨⟨«s31C-10-2», "i", some 15⟩, ⟨«s31C-2-6», "", none⟩⟩,
  ⟨⟨«s31C-10-2», "i", some 15⟩, ⟨«s31C-10-2», "c", some 2⟩⟩,
  ⟨⟨«s31C-10-2», "k", some 20⟩, ⟨«s31C-10-2», "j", some 16⟩⟩,
  ⟨⟨«s31C-10-2», "l", some 21⟩, ⟨«s31C-10-2», "k", some 20⟩⟩,
  ⟨⟨«s31C-10-3», "a/2", some 2⟩, ⟨«s31C-2-6», "", none⟩⟩,
  ⟨⟨«s31C-11-5», "b/6", some 7⟩, ⟨«s31C-9-2», "", none⟩⟩,
  ⟨⟨«s31C-11-5», "b/10", some 11⟩, ⟨«s31C-10-2», "", none⟩⟩,
  ⟨⟨«s31C-11-10», "a", some 0⟩, ⟨«s31C-9-3», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T31C.Refs0
