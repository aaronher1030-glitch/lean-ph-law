import States.WI.Admin.TVA_15.S0
import States.WI.Code.T45.S0

namespace States.WI.Admin.TVA_15.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sVA_15.02», "3", some 2⟩, ⟨States.WI.Code.T45.«s45.01», "12", some 39⟩⟩,
  ⟨⟨«sVA_15.03», "1", some 0⟩, ⟨States.WI.Code.T45.«s45.80», "5", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TVA_15.Refs0
