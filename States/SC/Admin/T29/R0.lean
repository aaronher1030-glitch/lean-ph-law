import States.SC.Admin.T29.S0
import States.SC.Code.T40.S0

namespace States.SC.Admin.T29.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s29-1», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s29-1», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s29-3», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s29-3», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s29-5», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s29-5», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s29-5», "A", some 0⟩, ⟨States.SC.Code.T40.«s40-11-320», "", none⟩⟩,
  ⟨⟨«s29-5», "A/2", some 2⟩, ⟨States.SC.Code.T40.«s40-11-260», "", none⟩⟩,
  ⟨⟨«s29-5», "A/2", some 2⟩, ⟨States.SC.Code.T40.«s40-11-262», "", none⟩⟩,
  ⟨⟨«s29-7», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s29-7», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s29-8», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s29-8», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s29-8», "", none⟩, ⟨States.SC.Code.T40.«s40-11-100», "", none⟩⟩,
  ⟨⟨«s29-9», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s29-9», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s29-10», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s29-10», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s29-12», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s29-12», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s29-12», "", none⟩, ⟨States.SC.Code.T40.«s40-11-410», "2", some 1⟩⟩,
  ⟨⟨«s29-13», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s29-13», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s29-14», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s29-14», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s29-14», "A", some 0⟩, ⟨States.SC.Code.T40.«s40-11-262», "", none⟩⟩,
  ⟨⟨«s29-14», "A", some 0⟩, ⟨States.SC.Code.T40.«s40-11-262», "B/3", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T29.Refs0
