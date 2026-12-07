import States.WI.Admin.TNR_330.S0
import States.WI.Admin.TNR_5.S0

namespace States.WI.Admin.TNR_330.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_330.02», "7", some 6⟩, ⟨TNR_5.«sNR_5.09», "", none⟩⟩,
  ⟨⟨«sNR_330.03», "5", some 13⟩, ⟨«sNR_330.06», "", none⟩⟩,
  ⟨⟨«sNR_330.04», "1", some 0⟩, ⟨TNR_5.«sNR_5.09», "", none⟩⟩,
  ⟨⟨«sNR_330.05», "1", some 0⟩, ⟨TNR_5.«sNR_5.09», "", none⟩⟩,
  ⟨⟨«sNR_330.06», "1", some 0⟩, ⟨«sNR_330.03», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_330.Refs0
