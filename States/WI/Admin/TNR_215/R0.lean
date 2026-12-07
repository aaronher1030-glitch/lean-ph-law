import States.WI.Admin.TNR_205.S0
import States.WI.Admin.TNR_215.S0
import States.WI.Code.T283.S0

namespace States.WI.Admin.TNR_215.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_215.01», "", none⟩, ⟨States.WI.Code.T283.«s283.21», "", none⟩⟩,
  ⟨⟨«sNR_215.01», "", none⟩, ⟨States.WI.Code.T283.«s283.13», "2/b", some 3⟩⟩,
  ⟨⟨«sNR_215.02», "", none⟩, ⟨TNR_205.«sNR_205.03», "", none⟩⟩,
  ⟨⟨«sNR_215.02», "", none⟩, ⟨TNR_205.«sNR_205.04», "", none⟩⟩,
  ⟨⟨«sNR_215.04», "", none⟩, ⟨States.WI.Code.T283.«s283.21», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_215.Refs0
