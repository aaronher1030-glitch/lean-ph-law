import States.SC.Admin.T115.S0
import States.SC.Code.T40.S0
import States.SC.Code.T40.S5

namespace States.SC.Admin.T115.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s115-1», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s115-1», "", none⟩, ⟨States.SC.Code.T40.«s40-67-70», "", none⟩⟩,
  ⟨⟨«s115-1», "D/1", some 14⟩, ⟨«s115-1», "A/1", some 1⟩⟩,
  ⟨⟨«s115-1», "D/1", some 14⟩, ⟨«s115-1», "A/2", some 2⟩⟩,
  ⟨⟨«s115-1», "D/2", some 15⟩, ⟨«s115-1», "A/2", some 2⟩⟩,
  ⟨⟨«s115-2», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s115-2», "", none⟩, ⟨States.SC.Code.T40.«s40-67-70», "", none⟩⟩,
  ⟨⟨«s115-3», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s115-3», "", none⟩, ⟨States.SC.Code.T40.«s40-67-70», "", none⟩⟩,
  ⟨⟨«s115-3», "B/2", some 3⟩, ⟨«s115-3», "A", some 0⟩⟩,
  ⟨⟨«s115-4», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s115-4», "", none⟩, ⟨States.SC.Code.T40.«s40-67-70», "", none⟩⟩,
  ⟨⟨«s115-6», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s115-6», "", none⟩, ⟨States.SC.Code.T40.«s40-67-70», "", none⟩⟩,
  ⟨⟨«s115-7», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s115-7», "", none⟩, ⟨States.SC.Code.T40.«s40-67-70», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T115.Refs0
