import States.SC.Admin.T87.S0
import States.SC.Code.T44.S0
import States.SC.Code.T44.S1
import States.SC.Code.T44.S5
import States.SC.Code.T56.S1

namespace States.SC.Admin.T87.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s87-1», "", none⟩, ⟨States.SC.Code.T44.«s44-9-100», "", none⟩⟩,
  ⟨⟨«s87-1», "", none⟩, ⟨States.SC.Code.T44.«s44-11-70», "", none⟩⟩,
  ⟨⟨«s87-1», "", none⟩, ⟨States.SC.Code.T44.«s44-23-10», "", none⟩⟩,
  ⟨⟨«s87-1», "", none⟩, ⟨States.SC.Code.T56.«s56-21-70», "", none⟩⟩,
  ⟨⟨«s87-1», "A/5", some 5⟩, ⟨«s87-1», "A/1", some 1⟩⟩,
  ⟨⟨«s87-2», "", none⟩, ⟨States.SC.Code.T44.«s44-9-100», "", none⟩⟩,
  ⟨⟨«s87-2», "", none⟩, ⟨States.SC.Code.T44.«s44-11-70», "", none⟩⟩,
  ⟨⟨«s87-2», "", none⟩, ⟨States.SC.Code.T44.«s44-23-10», "", none⟩⟩,
  ⟨⟨«s87-2», "", none⟩, ⟨States.SC.Code.T56.«s56-21-70», "", none⟩⟩,
  ⟨⟨«s87-3», "", none⟩, ⟨States.SC.Code.T44.«s44-9-100», "", none⟩⟩,
  ⟨⟨«s87-3», "", none⟩, ⟨States.SC.Code.T44.«s44-11-70», "", none⟩⟩,
  ⟨⟨«s87-3», "", none⟩, ⟨States.SC.Code.T44.«s44-23-10», "", none⟩⟩,
  ⟨⟨«s87-3», "", none⟩, ⟨States.SC.Code.T56.«s56-21-70», "", none⟩⟩,
  ⟨⟨«s87-4», "", none⟩, ⟨States.SC.Code.T44.«s44-9-100», "", none⟩⟩,
  ⟨⟨«s87-4», "", none⟩, ⟨States.SC.Code.T44.«s44-11-70», "", none⟩⟩,
  ⟨⟨«s87-4», "", none⟩, ⟨States.SC.Code.T44.«s44-23-10», "", none⟩⟩,
  ⟨⟨«s87-4», "", none⟩, ⟨States.SC.Code.T56.«s56-21-70», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T87.Refs0
