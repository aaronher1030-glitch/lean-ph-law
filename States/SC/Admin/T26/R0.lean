import States.SC.Admin.T26.S0
import States.SC.Code.T56.S1

namespace States.SC.Admin.T26.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s26-1», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s26-2», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s26-3», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s26-4», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s26-5», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s26-6», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s26-7», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s26-8», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s26-9», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s26-10», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T26.Refs0
