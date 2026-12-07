import States.WI.Admin.TNR_187.S0
import States.WI.Code.T291.S0
import States.WI.Code.T93.S0

namespace States.WI.Admin.TNR_187.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_187.01», "", none⟩, ⟨States.WI.Code.T93.«s93.57», "", none⟩⟩,
  ⟨⟨«sNR_187.03», "4", some 3⟩, ⟨States.WI.Code.T291.«s291.01», "7", some 5⟩⟩,
  ⟨⟨«sNR_187.03», "6", some 5⟩, ⟨States.WI.Code.T291.«s291.01», "12", some 10⟩⟩,
  ⟨⟨«sNR_187.07», "1", some 0⟩, ⟨«sNR_187.08», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_187.Refs0
