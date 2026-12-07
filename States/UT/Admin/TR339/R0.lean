import States.UT.Admin.TR339.S0
import States.UT.Code.T7.S0
import States.UT.Code.T7.S1

namespace States.UT.Admin.TR339.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR339-4-1», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-1-301», "8", some 35⟩⟩,
  ⟨⟨«sR339-4-1», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-1-301», "13", some 71⟩⟩,
  ⟨⟨«sR339-4-2», "1/a/ii", some 3⟩, ⟨«sR339-6-3», "1/j", some 10⟩⟩,
  ⟨⟨«sR339-4-2», "3/c", some 8⟩, ⟨«sR339-4-2», "3/c/a", some 9⟩⟩,
  ⟨⟨«sR339-4-2», "3/c", some 8⟩, ⟨«sR339-4-2», "3/c/b", some 10⟩⟩,
  ⟨⟨«sR339-4-2», "5", some 13⟩, ⟨States.UT.Code.T7.«s7-1-103», "", none⟩⟩,
  ⟨⟨«sR339-4-2», "8", some 16⟩, ⟨States.UT.Code.T7.«s7-1-103», "", none⟩⟩,
  ⟨⟨«sR339-4-2», "10", some 18⟩, ⟨States.UT.Code.T7.«s7-1-103», "", none⟩⟩,
  ⟨⟨«sR339-4-2», "12", some 20⟩, ⟨States.UT.Code.T7.«s7-1-103», "", none⟩⟩,
  ⟨⟨«sR339-4-4», "4", some 3⟩, ⟨«sR339-4-4», "1", some 0⟩⟩,
  ⟨⟨«sR339-4-4», "4", some 3⟩, ⟨«sR339-4-4», "2", some 1⟩⟩,
  ⟨⟨«sR339-4-5», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-8-5», "1", some 0⟩⟩,
  ⟨⟨«sR339-4-5», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-8-14», "", none⟩⟩,
  ⟨⟨«sR339-4-6», "", none⟩, ⟨States.UT.Code.T7.«s7-2-1», "", none⟩⟩,
  ⟨⟨«sR339-4-6», "", none⟩, ⟨States.UT.Code.T7.«s7-2-12», "", none⟩⟩,
  ⟨⟨«sR339-4-6», "2", some 1⟩, ⟨States.UT.Code.T7.«s7-8-14», "", none⟩⟩,
  ⟨⟨«sR339-6-1», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-1-301», "8", some 35⟩⟩,
  ⟨⟨«sR339-6-1», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-8-13», "", none⟩⟩,
  ⟨⟨«sR339-6-1», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-8-14», "", none⟩⟩,
  ⟨⟨«sR339-6-1», "3", some 2⟩, ⟨States.UT.Code.T7.«s7-8-13», "", none⟩⟩,
  ⟨⟨«sR339-6-1», "3", some 2⟩, ⟨States.UT.Code.T7.«s7-8-14», "", none⟩⟩,
  ⟨⟨«sR339-6-2», "3/c", some 8⟩, ⟨«sR339-6-2», "3/c/a", some 9⟩⟩,
  ⟨⟨«sR339-6-2», "3/c", some 8⟩, ⟨«sR339-6-2», "3/c/b", some 10⟩⟩,
  ⟨⟨«sR339-6-2», "7", some 15⟩, ⟨States.UT.Code.T7.«s7-1-103», "", none⟩⟩,
  ⟨⟨«sR339-6-2», "8", some 16⟩, ⟨States.UT.Code.T7.«s7-1-103», "", none⟩⟩,
  ⟨⟨«sR339-6-2», "9", some 17⟩, ⟨States.UT.Code.T7.«s7-1-103», "", none⟩⟩,
  ⟨⟨«sR339-6-2», "10", some 18⟩, ⟨States.UT.Code.T7.«s7-1-103», "", none⟩⟩,
  ⟨⟨«sR339-6-2», "12/f", some 26⟩, ⟨States.UT.Code.T7.«s7-3-25», "", none⟩⟩,
  ⟨⟨«sR339-6-2», "12/f", some 26⟩, ⟨States.UT.Code.T7.«s7-8-15», "", none⟩⟩,
  ⟨⟨«sR339-6-2», "15", some 37⟩, ⟨States.UT.Code.T7.«s7-1-103», "", none⟩⟩,
  ⟨⟨«sR339-6-2», "20", some 45⟩, ⟨States.UT.Code.T7.«s7-1-103», "", none⟩⟩,
  ⟨⟨«sR339-6-3», "4", some 15⟩, ⟨«sR339-6-3», "1", some 0⟩⟩,
  ⟨⟨«sR339-11-1», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-1-301», "3", some 2⟩⟩,
  ⟨⟨«sR339-12-1», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-1-325», "", none⟩⟩,
  ⟨⟨«sR339-12-1», "2", some 1⟩, ⟨States.UT.Code.T7.«s7-1-325», "", none⟩⟩,
  ⟨⟨«sR339-12-3», "", none⟩, ⟨States.UT.Code.T7.«s7-1-325», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR339.Refs0
