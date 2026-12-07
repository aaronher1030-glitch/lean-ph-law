import States.WI.Admin.TUWS_1.S0
import States.WI.Admin.TUWS_21.S0

namespace States.WI.Admin.TUWS_21.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sUWS_21.02», "1", some 0⟩, ⟨TUWS_1.«sUWS_1.02», "", none⟩⟩,
  ⟨⟨«sUWS_21.02», "4", some 3⟩, ⟨TUWS_1.«sUWS_1.06», "", none⟩⟩,
  ⟨⟨«sUWS_21.02», "8", some 7⟩, ⟨TUWS_1.«sUWS_1.07», "", none⟩⟩,
  ⟨⟨«sUWS_21.03», "1/c", some 3⟩, ⟨«sUWS_21.06», "", none⟩⟩,
  ⟨⟨«sUWS_21.03», "2/c", some 7⟩, ⟨«sUWS_21.06», "", none⟩⟩,
  ⟨⟨«sUWS_21.04», "1/d", some 4⟩, ⟨«sUWS_21.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TUWS_21.Refs0
