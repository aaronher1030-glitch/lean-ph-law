import States.UT.Admin.TR451.S0
import States.UT.Code.T9.S0

namespace States.UT.Admin.TR451.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR451-3-1», "", none⟩, ⟨States.UT.Code.T9.«s9-6-410», "", none⟩⟩,
  ⟨⟨«sR451-3-2», "", none⟩, ⟨States.UT.Code.T9.«s9-6-410», "", none⟩⟩,
  ⟨⟨«sR451-3-3», "", none⟩, ⟨States.UT.Code.T9.«s9-6-102», "", none⟩⟩,
  ⟨⟨«sR451-3-3», "", none⟩, ⟨States.UT.Code.T9.«s9-6-301», "", none⟩⟩,
  ⟨⟨«sR451-3-3», "", none⟩, ⟨States.UT.Code.T9.«s9-6-403», "", none⟩⟩,
  ⟨⟨«sR451-3-3», "", none⟩, ⟨States.UT.Code.T9.«s9-6-410», "", none⟩⟩,
  ⟨⟨«sR451-3-4», "2/b", some 3⟩, ⟨States.UT.Code.T9.«s9-6-410», "4", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR451.Refs0
