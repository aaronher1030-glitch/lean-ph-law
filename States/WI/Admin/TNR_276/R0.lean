import States.WI.Admin.TNR_205.S0
import States.WI.Admin.TNR_276.S0

namespace States.WI.Admin.TNR_276.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_276.07», "4", some 3⟩, ⟨TNR_205.«sNR_205.05», "", none⟩⟩,
  ⟨⟨«sNR_276.10», "", none⟩, ⟨«sNR_276.06», "", none⟩⟩,
  ⟨⟨«sNR_276.10», "2", some 1⟩, ⟨«sNR_276.07», "1", some 0⟩⟩,
  ⟨⟨«sNR_276.11», "", none⟩, ⟨«sNR_276.06», "", none⟩⟩,
  ⟨⟨«sNR_276.11», "2", some 1⟩, ⟨«sNR_276.07», "2", some 1⟩⟩,
  ⟨⟨«sNR_276.12», "", none⟩, ⟨«sNR_276.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_276.Refs0
