import States.WV.Code.T24.S0
import States.WV.Code.T24A.S0
import States.WV.Code.T30.S1
import States.WV.Code.T59.S0
import States.WV.Code.T8.S1

namespace States.WV.Code.T24A.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s24A-1-1», "", none⟩, ⟨«s24A-1-2», "", none⟩⟩,
  ⟨⟨«s24A-1-2», "_6", some 5⟩, ⟨«s24A-1-3», "", none⟩⟩,
  ⟨⟨«s24A-1-2», "_14", some 13⟩, ⟨«s24A-5-5», "j", some 12⟩⟩,
  ⟨⟨«s24A-1-3», "2", some 1⟩, ⟨T8.«s8-27-1», "", none⟩⟩,
  ⟨⟨«s24A-2-2», "", none⟩, ⟨«s24A-1-1», "", none⟩⟩,
  ⟨⟨«s24A-2-2a», "c", some 2⟩, ⟨«s24A-2-3», "", none⟩⟩,
  ⟨⟨«s24A-2-2b», "_1", some 17⟩, ⟨«s24A-2-2b», "", none⟩⟩,
  ⟨⟨«s24A-2-5», "a", some 0⟩, ⟨T59.«s59-3-1», "", none⟩⟩,
  ⟨⟨«s24A-2-5», "d", some 5⟩, ⟨«s24A-2-5», "a", some 0⟩⟩,
  ⟨⟨«s24A-3-3», "a", some 0⟩, ⟨T59.«s59-3-1», "", none⟩⟩,
  ⟨⟨«s24A-3-3», "d", some 3⟩, ⟨«s24A-3-3», "a", some 0⟩⟩,
  ⟨⟨«s24A-4-1», "", none⟩, ⟨«s24A-5-5», "j", some 12⟩⟩,
  ⟨⟨«s24A-5-2a», "a", some 0⟩, ⟨«s24A-5-2», "", none⟩⟩,
  ⟨⟨«s24A-5-2a», "c", some 2⟩, ⟨«s24A-5-2a», "d", some 5⟩⟩,
  ⟨⟨«s24A-5-2a», "d", some 5⟩, ⟨«s24A-5-2a», "c", some 2⟩⟩,
  ⟨⟨«s24A-5-5», "c", some 2⟩, ⟨«s24A-6-6», "", none⟩⟩,
  ⟨⟨«s24A-6-6», "", none⟩, ⟨T24.«s24-1-3», "", none⟩⟩,
  ⟨⟨«s24A-6-6», "b", some 1⟩, ⟨«s24A-6-6», "a", some 0⟩⟩,
  ⟨⟨«s24A-6-6», "c", some 2⟩, ⟨«s24A-6-6», "b", some 1⟩⟩,
  ⟨⟨«s24A-6-6», "d", some 3⟩, ⟨«s24A-6-6», "a", some 0⟩⟩,
  ⟨⟨«s24A-6-6», "e", some 4⟩, ⟨«s24A-6-6», "b", some 1⟩⟩,
  ⟨⟨«s24A-6-6», "e", some 4⟩, ⟨«s24A-6-6», "c", some 2⟩⟩,
  ⟨⟨«s24A-6-6», "e", some 4⟩, ⟨«s24A-6-6», "d", some 3⟩⟩,
  ⟨⟨«s24A-6-6», "e", some 4⟩, ⟨«s24A-6-6», "a", some 0⟩⟩,
  ⟨⟨«s24A-6-7», "b/1/C", some 5⟩, ⟨«s24A-6-7», "b/1/A", some 3⟩⟩,
  ⟨⟨«s24A-6-7», "b/1/C", some 5⟩, ⟨«s24A-6-7», "b/1/B", some 4⟩⟩,
  ⟨⟨«s24A-6A-3», "", none⟩, ⟨«s24A-6A-1», "", none⟩⟩,
  ⟨⟨«s24A-6A-5», "", none⟩, ⟨«s24A-6-6», "a", some 0⟩⟩,
  ⟨⟨«s24A-7-6», "", none⟩, ⟨T30.«s30-29-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T24A.Refs0
