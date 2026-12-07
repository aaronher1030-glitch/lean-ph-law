import States.WI.Admin.TNR_211.S0
import States.WI.Admin.TNR_283.S0

namespace States.WI.Admin.TNR_283.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_283.02», "", none⟩, ⟨TNR_211.«sNR_211.03», "", none⟩⟩,
  ⟨⟨«sNR_283.02», "5", some 4⟩, ⟨«sNR_283.02», "9", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_283.Refs0
