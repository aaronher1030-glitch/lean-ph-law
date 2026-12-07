import States.UT.Code.T31A.S0
import States.UT.Code.T63G.S0
import States.UT.Code.T7.S0
import States.UT.Code.T8.S0

namespace States.UT.Code.T8.Refs0
open UsLaw States.UT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s8-3-1», "2", some 1⟩, ⟨«s8-3-1», "1", some 0⟩⟩,
  ⟨⟨«s8-3-3», "2", some 1⟩, ⟨«s8-3-3», "1", some 0⟩⟩,
  ⟨⟨«s8-4-1», "2/b", some 3⟩, ⟨«s8-4-1», "2/a", some 2⟩⟩,
  ⟨⟨«s8-4-2», "5/b", some 23⟩, ⟨«s8-4-2», "3", some 10⟩⟩,
  ⟨⟨«s8-4-2», "7", some 25⟩, ⟨T31A.«s31A-18-105», "", none⟩⟩,
  ⟨⟨«s8-4-2», "8/c", some 29⟩, ⟨T7.«s7-1-103», "", none⟩⟩,
  ⟨⟨«s8-4-2», "8/c", some 29⟩, ⟨T31A.«s31A-1-301», "", none⟩⟩,
  ⟨⟨«s8-5-1», "2", some 5⟩, ⟨«s8-5-1», "1", some 0⟩⟩,
  ⟨⟨«s8-5-5», "", none⟩, ⟨«s8-5-2», "", none⟩⟩,
  ⟨⟨«s8-5-5», "", none⟩, ⟨«s8-5-6», "", none⟩⟩,
  ⟨⟨«s8-5-6», "1", some 0⟩, ⟨«s8-5-1», "", none⟩⟩,
  ⟨⟨«s8-5-6», "1", some 0⟩, ⟨«s8-5-4», "", none⟩⟩,
  ⟨⟨«s8-5-6», "3", some 2⟩, ⟨«s8-5-6», "2", some 1⟩⟩,
  ⟨⟨«s8-5-6», "3/a", some 3⟩, ⟨T63G.«s63G-30-102», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T8.Refs0
