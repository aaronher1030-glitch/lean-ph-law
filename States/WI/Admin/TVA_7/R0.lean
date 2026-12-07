import States.WI.Admin.TVA_1.S0
import States.WI.Admin.TVA_7.S0
import States.WI.Code.T45.S0

namespace States.WI.Admin.TVA_7.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sVA_7.01», "4", some 3⟩, ⟨States.WI.Code.T45.«s45.41», "", none⟩⟩,
  ⟨⟨«sVA_7.05», "", none⟩, ⟨TVA_1.«sVA_1.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TVA_7.Refs0
