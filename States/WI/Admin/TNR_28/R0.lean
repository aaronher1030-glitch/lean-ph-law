import States.WI.Admin.TNR_28.S0
import States.WI.Code.T29.S0
import States.WI.Code.T94.S0

namespace States.WI.Admin.TNR_28.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_28.01», "", none⟩, ⟨States.WI.Code.T29.«s29.611», "", none⟩⟩,
  ⟨⟨«sNR_28.02», "", none⟩, ⟨States.WI.Code.T29.«s29.611», "", none⟩⟩,
  ⟨⟨«sNR_28.03», "1/a", some 1⟩, ⟨States.WI.Code.T29.«s29.611», "", none⟩⟩,
  ⟨⟨«sNR_28.03», "1/b/2", some 9⟩, ⟨States.WI.Code.T29.«s29.611», "", none⟩⟩,
  ⟨⟨«sNR_28.03», "5/c", some 38⟩, ⟨«sNR_28.03», "4/c", some 26⟩⟩,
  ⟨⟨«sNR_28.03», "6/a", some 43⟩, ⟨States.WI.Code.T29.«s29.611», "", none⟩⟩,
  ⟨⟨«sNR_28.03», "6/b", some 44⟩, ⟨States.WI.Code.T29.«s29.611», "", none⟩⟩,
  ⟨⟨«sNR_28.03», "6/c", some 45⟩, ⟨States.WI.Code.T29.«s29.611», "", none⟩⟩,
  ⟨⟨«sNR_28.04», "3", some 2⟩, ⟨States.WI.Code.T94.«s94.50», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_28.Refs0
