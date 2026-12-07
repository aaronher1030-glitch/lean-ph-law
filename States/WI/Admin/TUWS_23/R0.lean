import States.WI.Admin.TUWS_23.S0
import States.WI.Code.T36.S0
import States.WI.Code.T51.S0

namespace States.WI.Admin.TUWS_23.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sUWS_23.01», "1", some 0⟩, ⟨States.WI.Code.T36.«s36.60», "1/ag", some 4⟩⟩,
  ⟨⟨«sUWS_23.02», "1r", some 1⟩, ⟨States.WI.Code.T36.«s36.60», "1/ad", some 2⟩⟩,
  ⟨⟨«sUWS_23.02», "4", some 3⟩, ⟨States.WI.Code.T36.«s36.60», "1/ag", some 4⟩⟩,
  ⟨⟨«sUWS_23.02», "5", some 4⟩, ⟨States.WI.Code.T36.«s36.60», "1/ap", some 12⟩⟩,
  ⟨⟨«sUWS_23.03», "1", some 0⟩, ⟨«sUWS_23.02», "5", some 4⟩⟩,
  ⟨⟨«sUWS_23.03», "2", some 1⟩, ⟨«sUWS_23.02», "5", some 4⟩⟩,
  ⟨⟨«sUWS_23.03», "2", some 1⟩, ⟨States.WI.Code.T51.«s51.42», "", none⟩⟩,
  ⟨⟨«sUWS_23.035», "1", some 0⟩, ⟨«sUWS_23.02», "1r", some 1⟩⟩,
  ⟨⟨«sUWS_23.035», "2", some 1⟩, ⟨«sUWS_23.02», "1r", some 1⟩⟩,
  ⟨⟨«sUWS_23.035», "4", some 6⟩, ⟨«sUWS_23.035», "2", some 1⟩⟩,
  ⟨⟨«sUWS_23.05», "1/d", some 4⟩, ⟨States.WI.Code.T36.«s36.60», "", none⟩⟩,
  ⟨⟨«sUWS_23.06», "1/g", some 7⟩, ⟨«sUWS_23.03», "", none⟩⟩,
  ⟨⟨«sUWS_23.06», "1/g", some 7⟩, ⟨«sUWS_23.035», "", none⟩⟩,
  ⟨⟨«sUWS_23.06», "2", some 8⟩, ⟨States.WI.Code.T36.«s36.60», "9", some 61⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TUWS_23.Refs0
