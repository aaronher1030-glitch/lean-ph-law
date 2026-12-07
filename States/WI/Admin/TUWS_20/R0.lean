import States.WI.Admin.TUWS_20.S0
import States.WI.Code.T227.S0
import States.WI.Code.T36.S0

namespace States.WI.Admin.TUWS_20.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sUWS_20.01», "", none⟩, ⟨States.WI.Code.T36.«s36.27», "2", some 3⟩⟩,
  ⟨⟨«sUWS_20.01», "4/b/3", some 8⟩, ⟨States.WI.Code.T36.«s36.27», "", none⟩⟩,
  ⟨⟨«sUWS_20.02», "", none⟩, ⟨States.WI.Code.T227.«s227.53», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TUWS_20.Refs0
