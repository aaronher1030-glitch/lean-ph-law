import States.WI.Admin.TNR_55.S0
import States.WI.Code.T16.S0

namespace States.WI.Admin.TNR_55.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_55.01», "", none⟩, ⟨States.WI.Code.T16.«s16.54», "11", some 28⟩⟩,
  ⟨⟨«sNR_55.04», "2", some 1⟩, ⟨«sNR_55.03», "", none⟩⟩,
  ⟨⟨«sNR_55.04», "3", some 2⟩, ⟨«sNR_55.03», "", none⟩⟩,
  ⟨⟨«sNR_55.11», "1", some 0⟩, ⟨«sNR_55.02», "4", some 3⟩⟩,
  ⟨⟨«sNR_55.11», "2", some 1⟩, ⟨«sNR_55.03», "", none⟩⟩,
  ⟨⟨«sNR_55.12», "", none⟩, ⟨«sNR_55.04», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_55.Refs0
