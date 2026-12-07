import States.WI.Admin.TNR_346.S0
import States.WI.Code.T227.S0
import States.WI.Code.T291.S0
import States.WI.Code.T30.S0

namespace States.WI.Admin.TNR_346.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_346.01», "", none⟩, ⟨States.WI.Code.T30.«s30.20», "2/a", some 47⟩⟩,
  ⟨⟨«sNR_346.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sNR_346.02», "", none⟩, ⟨States.WI.Code.T30.«s30.20», "2/a", some 47⟩⟩,
  ⟨⟨«sNR_346.03», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.28», "", none⟩⟩,
  ⟨⟨«sNR_346.05», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.28», "", none⟩⟩,
  ⟨⟨«sNR_346.05», "2", some 1⟩, ⟨«sNR_346.05», "3", some 2⟩⟩,
  ⟨⟨«sNR_346.08», "3", some 2⟩, ⟨States.WI.Code.T30.«s30.03», "", none⟩⟩,
  ⟨⟨«sNR_346.09», "", none⟩, ⟨States.WI.Code.T291.«s291.01», "12", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_346.Refs0
