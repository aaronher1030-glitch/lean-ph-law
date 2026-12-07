import States.WI.Admin.TNR_202.S0
import States.WI.Code.T283.S0
import States.WI.Code.T299.S0

namespace States.WI.Admin.TNR_202.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_202.01», "1", some 0⟩, ⟨States.WI.Code.T299.«s299.15», "", none⟩⟩,
  ⟨⟨«sNR_202.01», "1", some 0⟩, ⟨States.WI.Code.T283.«s283.37», "4", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_202.Refs0
