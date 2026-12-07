import States.UT.Admin.TR65.S0
import States.UT.Code.T26B.S1
import States.UT.Code.T26B.S2
import States.UT.Code.T4.S0
import States.UT.Code.T4.S1
import States.UT.Code.T63A.S0

namespace States.UT.Admin.TR65.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR65-1-1», "", none⟩, ⟨States.UT.Code.T4.«s4-2-103», "1/e", some 7⟩⟩,
  ⟨⟨«sR65-1-1», "", none⟩, ⟨States.UT.Code.T4.«s4-2-103», "1/i", some 14⟩⟩,
  ⟨⟨«sR65-1-4», "4", some 8⟩, ⟨States.UT.Code.T63A.«s63A-3-106», "", none⟩⟩,
  ⟨⟨«sR65-1-4», "4", some 8⟩, ⟨States.UT.Code.T63A.«s63A-3-107», "", none⟩⟩,
  ⟨⟨«sR65-1-7», "3", some 5⟩, ⟨«sR65-5-8», "", none⟩⟩,
  ⟨⟨«sR65-5-1», "", none⟩, ⟨States.UT.Code.T4.«s4-2-103», "1/e", some 7⟩⟩,
  ⟨⟨«sR65-5-1», "", none⟩, ⟨States.UT.Code.T4.«s4-2-103», "1/i", some 14⟩⟩,
  ⟨⟨«sR65-5-4», "4", some 9⟩, ⟨States.UT.Code.T63A.«s63A-3-106», "", none⟩⟩,
  ⟨⟨«sR65-5-4», "4", some 9⟩, ⟨States.UT.Code.T63A.«s63A-3-107», "", none⟩⟩,
  ⟨⟨«sR65-8-1», "A", some 0⟩, ⟨States.UT.Code.T4.«s4-2-103», "1/i", some 14⟩⟩,
  ⟨⟨«sR65-8-1», "A", some 0⟩, ⟨States.UT.Code.T4.«s4-2-103», "1/m", some 22⟩⟩,
  ⟨⟨«sR65-8-2», "C", some 2⟩, ⟨«sR65-8-6», "", none⟩⟩,
  ⟨⟨«sR65-11-1», "1", some 0⟩, ⟨States.UT.Code.T4.«s4-2-103», "1/e", some 7⟩⟩,
  ⟨⟨«sR65-11-3», "7", some 11⟩, ⟨States.UT.Code.T63A.«s63A-3-106», "", none⟩⟩,
  ⟨⟨«sR65-11-3», "7", some 11⟩, ⟨States.UT.Code.T63A.«s63A-3-107», "", none⟩⟩,
  ⟨⟨«sR65-11-5», "1", some 0⟩, ⟨States.UT.Code.T4.«s4-23-109», "1", some 0⟩⟩,
  ⟨⟨«sR65-11-5», "4", some 5⟩, ⟨«sR65-11-4», "", none⟩⟩,
  ⟨⟨«sR65-11-5», "5", some 6⟩, ⟨«sR65-11-5», "", none⟩⟩,
  ⟨⟨«sR65-13-1», "1", some 0⟩, ⟨States.UT.Code.T4.«s4-8-104», "5", some 7⟩⟩,
  ⟨⟨«sR65-13-2», "", none⟩, ⟨States.UT.Code.T4.«s4-1-109», "", none⟩⟩,
  ⟨⟨«sR65-13-2», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-7-401», "", none⟩⟩,
  ⟨⟨«sR65-13-2», "8", some 7⟩, ⟨States.UT.Code.T4.«s4-45a-101», "10", some 24⟩⟩,
  ⟨⟨«sR65-13-4», "3/b", some 4⟩, ⟨States.UT.Code.T26B.«s26B-4-201», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR65.Refs0
