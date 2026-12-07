import States.SC.Admin.T3.S0
import States.SC.Code.T55.S0

namespace States.SC.Admin.T3.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s3-1», "", none⟩, ⟨States.SC.Code.T55.«s55-5-70», "", none⟩⟩,
  ⟨⟨«s3-3», "", none⟩, ⟨States.SC.Code.T55.«s55-5-70», "", none⟩⟩,
  ⟨⟨«s3-4», "", none⟩, ⟨States.SC.Code.T55.«s55-5-70», "", none⟩⟩,
  ⟨⟨«s3-5», "", none⟩, ⟨States.SC.Code.T55.«s55-5-70», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T3.Refs0
