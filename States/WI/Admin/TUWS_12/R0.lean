import States.WI.Admin.TUWS_10.S0
import States.WI.Admin.TUWS_12.S0
import States.WI.Code.T227.S0
import States.WI.Code.T36.S0

namespace States.WI.Admin.TUWS_12.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sUWS_12.01», "", none⟩, ⟨States.WI.Code.T36.«s36.15», "", none⟩⟩,
  ⟨⟨«sUWS_12.01», "", none⟩, ⟨TUWS_10.«sUWS_10.04», "", none⟩⟩,
  ⟨⟨«sUWS_12.02», "", none⟩, ⟨«sUWS_12.07», "", none⟩⟩,
  ⟨⟨«sUWS_12.02», "", none⟩, ⟨States.WI.Code.T36.«s36.21», "", none⟩⟩,
  ⟨⟨«sUWS_12.03», "", none⟩, ⟨TUWS_10.«sUWS_10.05», "", none⟩⟩,
  ⟨⟨«sUWS_12.04», "", none⟩, ⟨States.WI.Code.T227.«s227.46», "4", some 16⟩⟩,
  ⟨⟨«sUWS_12.05», "2/f", some 9⟩, ⟨States.WI.Code.T227.«s227.45», "1", some 0⟩⟩,
  ⟨⟨«sUWS_12.05», "6/b", some 25⟩, ⟨«sUWS_12.03», "", none⟩⟩,
  ⟨⟨«sUWS_12.09», "", none⟩, ⟨States.WI.Code.T36.«s36.21», "", none⟩⟩,
  ⟨⟨«sUWS_12.11», "", none⟩, ⟨«sUWS_12.09», "", none⟩⟩,
  ⟨⟨«sUWS_12.11», "", none⟩, ⟨«sUWS_12.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TUWS_12.Refs0
