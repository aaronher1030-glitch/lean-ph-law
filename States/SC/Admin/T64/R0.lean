import States.SC.Admin.T64.S0
import States.SC.Code.T31.S0

namespace States.SC.Admin.T64.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s64-1», "", none⟩, ⟨States.SC.Code.T31.«s31-13-340», "", none⟩⟩,
  ⟨⟨«s64-2», "", none⟩, ⟨States.SC.Code.T31.«s31-13-340», "", none⟩⟩,
  ⟨⟨«s64-2.1», "", none⟩, ⟨States.SC.Code.T31.«s31-13-440», "", none⟩⟩,
  ⟨⟨«s64-2.1», "A", some 0⟩, ⟨States.SC.Code.T31.«s31-13-445», "", none⟩⟩,
  ⟨⟨«s64-3», "", none⟩, ⟨States.SC.Code.T31.«s31-13-340», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T64.Refs0
