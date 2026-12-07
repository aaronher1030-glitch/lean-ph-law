import States.WI.Admin.TUWS_5.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TUWS_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sUWS_5.02», "1/c", some 3⟩, ⟨«sUWS_5.05», "", none⟩⟩,
  ⟨⟨«sUWS_5.02», "1/c", some 3⟩, ⟨«sUWS_5.06», "", none⟩⟩,
  ⟨⟨«sUWS_5.03», "", none⟩, ⟨«sUWS_5.16», "", none⟩⟩,
  ⟨⟨«sUWS_5.03», "", none⟩, ⟨«sUWS_5.18», "", none⟩⟩,
  ⟨⟨«sUWS_5.03», "", none⟩, ⟨«sUWS_5.19», "", none⟩⟩,
  ⟨⟨«sUWS_5.04», "", none⟩, ⟨«sUWS_5.05», "", none⟩⟩,
  ⟨⟨«sUWS_5.04», "", none⟩, ⟨«sUWS_5.06», "", none⟩⟩,
  ⟨⟨«sUWS_5.05», "1", some 0⟩, ⟨«sUWS_5.04», "", none⟩⟩,
  ⟨⟨«sUWS_5.06», "1/a", some 1⟩, ⟨«sUWS_5.05», "", none⟩⟩,
  ⟨⟨«sUWS_5.07», "", none⟩, ⟨«sUWS_5.08», "", none⟩⟩,
  ⟨⟨«sUWS_5.07», "", none⟩, ⟨«sUWS_5.14», "", none⟩⟩,
  ⟨⟨«sUWS_5.09», "3", some 2⟩, ⟨«sUWS_5.10», "", none⟩⟩,
  ⟨⟨«sUWS_5.10», "1", some 0⟩, ⟨«sUWS_5.09», "", none⟩⟩,
  ⟨⟨«sUWS_5.10», "2", some 1⟩, ⟨«sUWS_5.16», "", none⟩⟩,
  ⟨⟨«sUWS_5.11», "", none⟩, ⟨States.WI.Code.T227.«s227.46», "4", some 16⟩⟩,
  ⟨⟨«sUWS_5.11», "", none⟩, ⟨«sUWS_5.14», "", none⟩⟩,
  ⟨⟨«sUWS_5.13», "2", some 1⟩, ⟨«sUWS_5.11», "", none⟩⟩,
  ⟨⟨«sUWS_5.13», "4/f", some 9⟩, ⟨States.WI.Code.T227.«s227.45», "1", some 0⟩⟩,
  ⟨⟨«sUWS_5.14», "3", some 2⟩, ⟨«sUWS_5.15», "", none⟩⟩,
  ⟨⟨«sUWS_5.14», "3", some 2⟩, ⟨States.WI.Code.T227.«s227.46», "4", some 16⟩⟩,
  ⟨⟨«sUWS_5.20», "", none⟩, ⟨«sUWS_5.18», "", none⟩⟩,
  ⟨⟨«sUWS_5.20», "", none⟩, ⟨«sUWS_5.19», "", none⟩⟩,
  ⟨⟨«sUWS_5.22», "1", some 0⟩, ⟨«sUWS_5.04», "", none⟩⟩,
  ⟨⟨«sUWS_5.22», "1", some 0⟩, ⟨«sUWS_5.05», "", none⟩⟩,
  ⟨⟨«sUWS_5.22», "4", some 3⟩, ⟨«sUWS_5.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TUWS_5.Refs0
