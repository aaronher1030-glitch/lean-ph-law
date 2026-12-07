import States.SC.Admin.T25.S0
import States.SC.Code.T30.S0
import States.SC.Code.T40.S0
import States.SC.Code.T40.S6

namespace States.SC.Admin.T25.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s25-1», "", none⟩, ⟨States.SC.Code.T40.«s40-9-30», "", none⟩⟩,
  ⟨⟨«s25-2», "", none⟩, ⟨States.SC.Code.T40.«s40-9-30», "", none⟩⟩,
  ⟨⟨«s25-2», "A/7", some 10⟩, ⟨States.SC.Code.T40.«s40-9-50», "", none⟩⟩,
  ⟨⟨«s25-2», "A/7", some 10⟩, ⟨States.SC.Code.T40.«s40-1-50», "D", some 3⟩⟩,
  ⟨⟨«s25-3», "", none⟩, ⟨States.SC.Code.T40.«s40-9-30», "", none⟩⟩,
  ⟨⟨«s25-4», "", none⟩, ⟨States.SC.Code.T40.«s40-9-30», "", none⟩⟩,
  ⟨⟨«s25-4», "A/2", some 2⟩, ⟨«s25-4», "B", some 6⟩⟩,
  ⟨⟨«s25-4», "A/2", some 2⟩, ⟨«s25-4», "C", some 9⟩⟩,
  ⟨⟨«s25-5», "", none⟩, ⟨States.SC.Code.T40.«s40-9-30», "", none⟩⟩,
  ⟨⟨«s25-6», "", none⟩, ⟨States.SC.Code.T40.«s40-9-30», "", none⟩⟩,
  ⟨⟨«s25-7», "", none⟩, ⟨States.SC.Code.T40.«s40-9-30», "", none⟩⟩,
  ⟨⟨«s25-8», "", none⟩, ⟨States.SC.Code.T40.«s40-9-30», "", none⟩⟩,
  ⟨⟨«s25-9», "", none⟩, ⟨States.SC.Code.T40.«s40-9-30», "", none⟩⟩,
  ⟨⟨«s25-9», "D", some 11⟩, ⟨States.SC.Code.T40.«s40-9-97», "", none⟩⟩,
  ⟨⟨«s25-9», "D", some 11⟩, ⟨States.SC.Code.T30.«s30-4-70», "", none⟩⟩,
  ⟨⟨«s25-10», "", none⟩, ⟨States.SC.Code.T40.«s40-9-30», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T25.Refs0
