import States.UT.Admin.TR52.S0
import States.UT.Code.T4.S1
import States.UT.Code.T52.S0

namespace States.UT.Admin.TR52.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR52-7-1», "", none⟩, ⟨States.UT.Code.T4.«s4-38-104», "", none⟩⟩,
  ⟨⟨«sR52-7-2», "10", some 11⟩, ⟨States.UT.Code.T4.«s4-38-102», "1", some 0⟩⟩,
  ⟨⟨«sR52-7-2», "46", some 55⟩, ⟨«sR52-7-10», "8", some 17⟩⟩,
  ⟨⟨«sR52-7-3», "1", some 0⟩, ⟨States.UT.Code.T4.«s4-38-103», "", none⟩⟩,
  ⟨⟨«sR52-7-3», "4", some 8⟩, ⟨States.UT.Code.T52.«s52-4-207», "", none⟩⟩,
  ⟨⟨«sR52-7-4», "3", some 2⟩, ⟨«sR52-7-4», "4", some 3⟩⟩,
  ⟨⟨«sR52-7-4», "3", some 2⟩, ⟨States.UT.Code.T4.«s4-38-203», "", none⟩⟩,
  ⟨⟨«sR52-7-5», "5/G", some 27⟩, ⟨«sR52-7-5», "1", some 0⟩⟩,
  ⟨⟨«sR52-7-5», "8", some 34⟩, ⟨States.UT.Code.T4.«s4-38-301», "", none⟩⟩,
  ⟨⟨«sR52-7-5», "8/B", some 35⟩, ⟨States.UT.Code.T4.«s4-38-301», "4", some 3⟩⟩,
  ⟨⟨«sR52-7-8», "5/C", some 27⟩, ⟨«sR52-7-8», "5", some 24⟩⟩,
  ⟨⟨«sR52-7-8», "5/D", some 28⟩, ⟨«sR52-7-8», "5", some 24⟩⟩,
  ⟨⟨«sR52-7-9», "24", some 53⟩, ⟨«sR52-7-7», "17", some 30⟩⟩,
  ⟨⟨«sR52-7-10», "5", some 9⟩, ⟨«sR52-7-10», "8", some 17⟩⟩,
  ⟨⟨«sR52-7-10», "11", some 20⟩, ⟨«sR52-7-3», "6", some 15⟩⟩,
  ⟨⟨«sR52-7-10», "18", some 27⟩, ⟨«sR52-7-10», "19", some 28⟩⟩,
  ⟨⟨«sR52-7-10», "19", some 28⟩, ⟨«sR52-7-5», "", none⟩⟩,
  ⟨⟨«sR52-7-10», "24", some 36⟩, ⟨«sR52-7-3», "7", some 16⟩⟩,
  ⟨⟨«sR52-7-11», "10", some 9⟩, ⟨«sR52-7-8», "1", some 0⟩⟩,
  ⟨⟨«sR52-7-13», "7", some 37⟩, ⟨«sR52-7-13», "", none⟩⟩,
  ⟨⟨«sR52-7-13», "8/C", some 48⟩, ⟨«sR52-7-8», "7", some 40⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR52.Refs0
