import States.WI.Admin.TNR_704.S0
import States.WI.Code.T227.S0
import States.WI.Code.T292.S0

namespace States.WI.Admin.TNR_704.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_704.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sNR_704.01», "", none⟩, ⟨States.WI.Code.T292.«s292.41», "", none⟩⟩,
  ⟨⟨«sNR_704.02», "", none⟩, ⟨States.WI.Code.T292.«s292.41», "", none⟩⟩,
  ⟨⟨«sNR_704.03», "1", some 0⟩, ⟨States.WI.Code.T292.«s292.41», "1", some 0⟩⟩,
  ⟨⟨«sNR_704.09», "", none⟩, ⟨«sNR_704.05», "", none⟩⟩,
  ⟨⟨«sNR_704.11», "", none⟩, ⟨«sNR_704.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_704.Refs0
