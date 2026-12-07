import States.WI.Admin.TNR_201.S0
import States.WI.Code.T283.S0

namespace States.WI.Admin.TNR_201.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_201.02», "", none⟩, ⟨States.WI.Code.T283.«s283.31», "", none⟩⟩,
  ⟨⟨«sNR_201.02», "", none⟩, ⟨States.WI.Code.T283.«s283.33», "", none⟩⟩,
  ⟨⟨«sNR_201.02», "", none⟩, ⟨States.WI.Code.T283.«s283.35», "", none⟩⟩,
  ⟨⟨«sNR_201.03», "12/d", some 30⟩, ⟨States.WI.Code.T283.«s283.31», "6", some 27⟩⟩,
  ⟨⟨«sNR_201.03», "13", some 33⟩, ⟨«sNR_201.03», "9", some 18⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_201.Refs0
