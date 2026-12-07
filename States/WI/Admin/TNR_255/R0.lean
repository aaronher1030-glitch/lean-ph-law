import States.WI.Admin.TNR_211.S0
import States.WI.Admin.TNR_255.S0
import States.WI.Code.T283.S0

namespace States.WI.Admin.TNR_255.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_255.02», "", none⟩, ⟨TNR_211.«sNR_211.03», "", none⟩⟩,
  ⟨⟨«sNR_255.02», "5", some 4⟩, ⟨«sNR_255.02», "9", some 8⟩⟩,
  ⟨⟨«sNR_255.34», "3", some 2⟩, ⟨TNR_211.«sNR_211.12», "", none⟩⟩,
  ⟨⟨«sNR_255.80», "", none⟩, ⟨TNR_211.«sNR_211.12», "", none⟩⟩,
  ⟨⟨«sNR_255.80», "", none⟩, ⟨States.WI.Code.T283.«s283.13», "3", some 17⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_255.Refs0
