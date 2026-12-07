import States.SC.Admin.T132.S0
import States.SC.Code.T16.S1

namespace States.SC.Admin.T132.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s132-1», "", none⟩, ⟨States.SC.Code.T16.«s16-3-1120», "", none⟩⟩,
  ⟨⟨«s132-1», "", none⟩, ⟨States.SC.Code.T16.«s16-3-1340», "", none⟩⟩,
  ⟨⟨«s132-2», "", none⟩, ⟨States.SC.Code.T16.«s16-3-1120», "", none⟩⟩,
  ⟨⟨«s132-3», "", none⟩, ⟨States.SC.Code.T16.«s16-3-1120», "", none⟩⟩,
  ⟨⟨«s132-3», "", none⟩, ⟨States.SC.Code.T16.«s16-3-1220», "", none⟩⟩,
  ⟨⟨«s132-4», "", none⟩, ⟨States.SC.Code.T16.«s16-3-1120», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T132.Refs0
