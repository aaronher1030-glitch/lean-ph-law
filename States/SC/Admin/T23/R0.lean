import States.SC.Admin.T23.S0
import States.SC.Code.T56.S1

namespace States.SC.Admin.T23.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s23-1», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s23-2», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s23-3», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s23-4», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s23-5», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s23-6», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩,
  ⟨⟨«s23-7», "", none⟩, ⟨States.SC.Code.T56.«s56-21-10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T23.Refs0
