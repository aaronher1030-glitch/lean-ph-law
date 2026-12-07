import States.UT.Admin.TR634.S0
import States.UT.Code.T34A.S0
import States.UT.Code.T63G.S0
import States.UT.Code.T63G.S1
import States.UT.Code.T79.S0

namespace States.UT.Admin.TR634.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR634-1-1», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-3-201», "2", some 3⟩⟩,
  ⟨⟨«sR634-3-6», "4/b", some 32⟩, ⟨«sR634-3-6», "1", some 0⟩⟩,
  ⟨⟨«sR634-4-1», "", none⟩, ⟨States.UT.Code.T79.«s79-2-404», "", none⟩⟩,
  ⟨⟨«sR634-4-2», "", none⟩, ⟨States.UT.Code.T79.«s79-2-404», "6", some 60⟩⟩,
  ⟨⟨«sR634-4-3», "1", some 0⟩, ⟨States.UT.Code.T79.«s79-2-404», "", none⟩⟩,
  ⟨⟨«sR634-4-3», "2/a", some 2⟩, ⟨States.UT.Code.T79.«s79-2-201», "", none⟩⟩,
  ⟨⟨«sR634-4-3», "2/b", some 3⟩, ⟨States.UT.Code.T34A.«s34A-2-104», "", none⟩⟩,
  ⟨⟨«sR634-4-3», "2/c", some 6⟩, ⟨States.UT.Code.T79.«s79-2-202», "", none⟩⟩,
  ⟨⟨«sR634-4-4», "1", some 0⟩, ⟨«sR634-4-4», "2", some 3⟩⟩,
  ⟨⟨«sR634-4-4», "1", some 0⟩, ⟨«sR634-4-4», "3", some 7⟩⟩,
  ⟨⟨«sR634-4-4», "3", some 7⟩, ⟨States.UT.Code.T63G.«s63G-6a-103», "", none⟩⟩,
  ⟨⟨«sR634-4-4», "3", some 7⟩, ⟨«sR634-4-4», "1", some 0⟩⟩,
  ⟨⟨«sR634-4-4», "4", some 8⟩, ⟨«sR634-4-4», "1", some 0⟩⟩,
  ⟨⟨«sR634-4-5», "1", some 0⟩, ⟨States.UT.Code.T79.«s79-2-404», "", none⟩⟩,
  ⟨⟨«sR634-4-5», "2", some 1⟩, ⟨States.UT.Code.T79.«s79-2-404», "2", some 15⟩⟩,
  ⟨⟨«sR634-4-5», "2", some 1⟩, ⟨«sR634-4-4», "", none⟩⟩,
  ⟨⟨«sR634-4-6», "1", some 0⟩, ⟨States.UT.Code.T79.«s79-2-404», "", none⟩⟩,
  ⟨⟨«sR634-4-6», "1/a", some 1⟩, ⟨States.UT.Code.T63G.«s63G-6a-1603», "", none⟩⟩,
  ⟨⟨«sR634-4-7», "", none⟩, ⟨States.UT.Code.T79.«s79-2-404», "", none⟩⟩,
  ⟨⟨«sR634-4-7», "1", some 0⟩, ⟨States.UT.Code.T79.«s79-2-404», "5/a", some 35⟩⟩,
  ⟨⟨«sR634-4-7», "1", some 0⟩, ⟨States.UT.Code.T79.«s79-2-404», "2", some 15⟩⟩,
  ⟨⟨«sR634-4-7», "1/b", some 2⟩, ⟨States.UT.Code.T79.«s79-2-404», "2", some 15⟩⟩,
  ⟨⟨«sR634-4-7», "1/c", some 3⟩, ⟨«sR634-4-5», "2", some 1⟩⟩,
  ⟨⟨«sR634-4-7», "2", some 5⟩, ⟨«sR634-4-7», "", none⟩⟩,
  ⟨⟨«sR634-4-7», "2", some 5⟩, ⟨States.UT.Code.T79.«s79-2-404», "1/c", some 3⟩⟩,
  ⟨⟨«sR634-4-7», "5/b", some 10⟩, ⟨States.UT.Code.T79.«s79-2-404», "", none⟩⟩,
  ⟨⟨«sR634-4-7», "5/b/iii", some 13⟩, ⟨States.UT.Code.T63G.«s63G-6a-904», "", none⟩⟩,
  ⟨⟨«sR634-4-7», "5/c/i", some 16⟩, ⟨States.UT.Code.T79.«s79-2-404», "", none⟩⟩,
  ⟨⟨«sR634-4-7», "5/c/ii", some 17⟩, ⟨States.UT.Code.T79.«s79-2-404», "7/a", some 81⟩⟩,
  ⟨⟨«sR634-4-7», "5/c/ii", some 17⟩, ⟨States.UT.Code.T79.«s79-2-404», "7", some 80⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR634.Refs0
