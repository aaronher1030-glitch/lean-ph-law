import States.WY.Admin.T014.S0
import States.WY.Code.T30.S0

namespace States.WY.Admin.T014.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s014.0001.1-1», "", none⟩, ⟨States.WY.Code.T30.«s30-6-101», "", none⟩⟩,
  ⟨⟨«s014.0001.1-7», "", none⟩, ⟨States.WY.Code.T30.«s30-6-101», "e", some 7⟩⟩,
  ⟨⟨«s014.0001.2-3», "b/i", some 2⟩, ⟨States.WY.Code.T30.«s30-6-102», "", none⟩⟩,
  ⟨⟨«s014.0001.2-3», "b/ii", some 3⟩, ⟨States.WY.Code.T30.«s30-6-102», "", none⟩⟩,
  ⟨⟨«s014.0001.2-4», "a/ii", some 2⟩, ⟨States.WY.Code.T30.«s30-6-102», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T014.Refs0
