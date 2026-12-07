import States.UT.Admin.TR337.S0
import States.UT.Code.T7.S0
import States.UT.Code.T7.S1

namespace States.UT.Admin.TR337.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR337-2-1», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-1-301», "", none⟩⟩,
  ⟨⟨«sR337-2-1», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-1-706», "", none⟩⟩,
  ⟨⟨«sR337-2-1», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-1-713», "4", some 3⟩⟩,
  ⟨⟨«sR337-2-4», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-1-706», "", none⟩⟩,
  ⟨⟨«sR337-4-1», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-1-301», "15", some 73⟩⟩,
  ⟨⟨«sR337-4-1», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-1-505», "", none⟩⟩,
  ⟨⟨«sR337-4-1», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-9-5», "21", some 36⟩⟩,
  ⟨⟨«sR337-4-1», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-9-5», "34", some 53⟩⟩,
  ⟨⟨«sR337-4-3», "9", some 13⟩, ⟨«sR337-4-3», "4", some 5⟩⟩,
  ⟨⟨«sR337-4-3», "10", some 14⟩, ⟨«sR337-4-3», "4", some 5⟩⟩,
  ⟨⟨«sR337-4-7», "", none⟩, ⟨«sR337-5-3», "", none⟩⟩,
  ⟨⟨«sR337-4-9», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-9-20», "", none⟩⟩,
  ⟨⟨«sR337-4-9», "2", some 3⟩, ⟨States.UT.Code.T7.«s7-9-20», "", none⟩⟩,
  ⟨⟨«sR337-4-10», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-1-704», "", none⟩⟩,
  ⟨⟨«sR337-4-10», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-1-401», "6", some 20⟩⟩,
  ⟨⟨«sR337-4-10», "4", some 3⟩, ⟨States.UT.Code.T7.«s7-1-401», "2", some 12⟩⟩,
  ⟨⟨«sR337-5-1», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-9-29», "", none⟩⟩,
  ⟨⟨«sR337-5-3», "6", some 9⟩, ⟨States.UT.Code.T7.«s7-9-30», "", none⟩⟩,
  ⟨⟨«sR337-5-3», "7", some 10⟩, ⟨States.UT.Code.T7.«s7-9-30», "", none⟩⟩,
  ⟨⟨«sR337-7-1», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-1-301», "3", some 2⟩⟩,
  ⟨⟨«sR337-8-1», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-1-301», "3", some 2⟩⟩,
  ⟨⟨«sR337-9-1», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-1-301», "7", some 22⟩⟩,
  ⟨⟨«sR337-10-1», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-1-325», "", none⟩⟩,
  ⟨⟨«sR337-10-1», "2", some 1⟩, ⟨States.UT.Code.T7.«s7-1-325», "", none⟩⟩,
  ⟨⟨«sR337-10-3», "", none⟩, ⟨States.UT.Code.T7.«s7-1-325», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR337.Refs0
