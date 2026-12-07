import States.WI.Admin.TUWS_24.S0
import States.WI.Code.T36.S0
import States.WI.Code.T632.S0

namespace States.WI.Admin.TUWS_24.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sUWS_24.02», "1r", some 1⟩, ⟨States.WI.Code.T36.«s36.61», "1/ag", some 3⟩⟩,
  ⟨⟨«sUWS_24.02», "2", some 2⟩, ⟨States.WI.Code.T36.«s36.61», "1/aj", some 4⟩⟩,
  ⟨⟨«sUWS_24.02», "5", some 4⟩, ⟨States.WI.Code.T36.«s36.61», "1/am", some 6⟩⟩,
  ⟨⟨«sUWS_24.02», "6", some 5⟩, ⟨States.WI.Code.T36.«s36.61», "1/b", some 7⟩⟩,
  ⟨⟨«sUWS_24.02», "8", some 7⟩, ⟨States.WI.Code.T632.«s632.895», "8/a/3", some 50⟩⟩,
  ⟨⟨«sUWS_24.02», "8/b", some 9⟩, ⟨«sUWS_24.02», "8/a", some 8⟩⟩,
  ⟨⟨«sUWS_24.025», "1", some 0⟩, ⟨«sUWS_24.02», "1r", some 1⟩⟩,
  ⟨⟨«sUWS_24.025», "3", some 5⟩, ⟨«sUWS_24.025», "1", some 0⟩⟩,
  ⟨⟨«sUWS_24.03», "1", some 0⟩, ⟨States.WI.Code.T36.«s36.61», "4", some 15⟩⟩,
  ⟨⟨«sUWS_24.04», "1/h", some 8⟩, ⟨States.WI.Code.T36.«s36.61», "", none⟩⟩,
  ⟨⟨«sUWS_24.05», "1/g", some 7⟩, ⟨«sUWS_24.025», "", none⟩⟩,
  ⟨⟨«sUWS_24.05», "2", some 8⟩, ⟨States.WI.Code.T36.«s36.61», "3/a", some 13⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TUWS_24.Refs0
