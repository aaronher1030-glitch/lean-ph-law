import States.SC.Admin.T125.S0
import States.SC.Code.T56.S1

namespace States.SC.Admin.T125.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s125-1», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s125-2», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s125-3», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s125-4», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s125-5», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s125-6», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s125-7», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s125-8», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s125-10», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s125-11», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s125-12», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T125.Refs0
