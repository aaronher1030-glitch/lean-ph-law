import States.WI.Admin.TNR_734.S0
import States.WI.Code.T16.S0
import States.WI.Code.T227.S0
import States.WI.Code.T289.S0

namespace States.WI.Admin.TNR_734.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_734.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sNR_734.01», "", none⟩, ⟨States.WI.Code.T289.«s289.06», "1", some 0⟩⟩,
  ⟨⟨«sNR_734.03», "4", some 3⟩, ⟨States.WI.Code.T16.«s16.287», "2", some 25⟩⟩,
  ⟨⟨«sNR_734.07», "3", some 2⟩, ⟨«sNR_734.09», "", none⟩⟩,
  ⟨⟨«sNR_734.07», "3", some 2⟩, ⟨«sNR_734.11», "", none⟩⟩,
  ⟨⟨«sNR_734.07», "3", some 2⟩, ⟨«sNR_734.13», "", none⟩⟩,
  ⟨⟨«sNR_734.07», "4", some 3⟩, ⟨«sNR_734.13», "", none⟩⟩,
  ⟨⟨«sNR_734.09», "1", some 0⟩, ⟨«sNR_734.07», "1", some 0⟩⟩,
  ⟨⟨«sNR_734.13», "2", some 7⟩, ⟨«sNR_734.13», "1", some 0⟩⟩,
  ⟨⟨«sNR_734.17», "", none⟩, ⟨«sNR_734.15», "", none⟩⟩,
  ⟨⟨«sNR_734.17», "", none⟩, ⟨«sNR_734.17», "1", some 0⟩⟩,
  ⟨⟨«sNR_734.19», "2", some 1⟩, ⟨«sNR_734.15», "", none⟩⟩,
  ⟨⟨«sNR_734.21», "4", some 3⟩, ⟨«sNR_734.21», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_734.Refs0
