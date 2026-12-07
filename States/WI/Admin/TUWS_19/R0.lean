import States.WI.Admin.TUWS_15.S0
import States.WI.Admin.TUWS_19.S0
import States.WI.Code.T36.S0
import States.WI.Code.T40.S0

namespace States.WI.Admin.TUWS_19.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sUWS_19.02», "1/a", some 1⟩, ⟨TUWS_15.«sUWS_15.01», "2", some 1⟩⟩,
  ⟨⟨«sUWS_19.02», "1/b", some 4⟩, ⟨«sUWS_19.02», "1/a", some 1⟩⟩,
  ⟨⟨«sUWS_19.02», "1/c", some 5⟩, ⟨«sUWS_19.02», "1/a", some 1⟩⟩,
  ⟨⟨«sUWS_19.02», "1/c", some 5⟩, ⟨States.WI.Code.T40.«s40.25», "", none⟩⟩,
  ⟨⟨«sUWS_19.02», "2/b", some 9⟩, ⟨«sUWS_19.01», "", none⟩⟩,
  ⟨⟨«sUWS_19.02», "2/c", some 10⟩, ⟨«sUWS_19.02», "2/b", some 9⟩⟩,
  ⟨⟨«sUWS_19.02», "2/d", some 11⟩, ⟨States.WI.Code.T36.«s36.30», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TUWS_19.Refs0
