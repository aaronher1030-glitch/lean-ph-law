import States.WI.Admin.TNR_205.S0
import States.WI.Admin.TNR_269.S0

namespace States.WI.Admin.TNR_269.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_269.06», "6", some 8⟩, ⟨TNR_205.«sNR_205.05», "", none⟩⟩,
  ⟨⟨«sNR_269.10», "", none⟩, ⟨«sNR_269.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_269.Refs0
