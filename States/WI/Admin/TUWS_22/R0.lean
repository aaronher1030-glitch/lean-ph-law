import States.WI.Admin.TUWS_1.S0
import States.WI.Admin.TUWS_14.S0
import States.WI.Admin.TUWS_22.S0

namespace States.WI.Admin.TUWS_22.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sUWS_22.02», "1", some 0⟩, ⟨TUWS_1.«sUWS_1.02», "", none⟩⟩,
  ⟨⟨«sUWS_22.02», "4", some 3⟩, ⟨TUWS_1.«sUWS_1.06», "", none⟩⟩,
  ⟨⟨«sUWS_22.02», "5", some 4⟩, ⟨TUWS_14.«sUWS_14.02», "11", some 10⟩⟩,
  ⟨⟨«sUWS_22.03», "4", some 5⟩, ⟨«sUWS_22.03», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TUWS_22.Refs0
