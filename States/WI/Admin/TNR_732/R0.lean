import States.WI.Admin.TNR_732.S0
import States.WI.Code.T20.S0
import States.WI.Code.T227.S0
import States.WI.Code.T25.S0
import States.WI.Code.T289.S0
import States.WI.Code.T292.S0

namespace States.WI.Admin.TNR_732.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_732.01», "", none⟩, ⟨States.WI.Code.T292.«s292.01», "21", some 23⟩⟩,
  ⟨⟨«sNR_732.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sNR_732.01», "", none⟩, ⟨States.WI.Code.T289.«s289.06», "1", some 0⟩⟩,
  ⟨⟨«sNR_732.01», "", none⟩, ⟨States.WI.Code.T289.«s289.31», "7", some 17⟩⟩,
  ⟨⟨«sNR_732.01», "", none⟩, ⟨States.WI.Code.T292.«s292.31», "4", some 34⟩⟩,
  ⟨⟨«sNR_732.02», "", none⟩, ⟨States.WI.Code.T289.«s289.31», "7/d", some 21⟩⟩,
  ⟨⟨«sNR_732.03», "2", some 1⟩, ⟨States.WI.Code.T289.«s289.31», "7/f", some 23⟩⟩,
  ⟨⟨«sNR_732.03», "3", some 2⟩, ⟨States.WI.Code.T25.«s25.46», "", none⟩⟩,
  ⟨⟨«sNR_732.03», "4", some 3⟩, ⟨States.WI.Code.T289.«s289.31», "7/b", some 19⟩⟩,
  ⟨⟨«sNR_732.03», "5", some 4⟩, ⟨States.WI.Code.T289.«s289.01», "3", some 4⟩⟩,
  ⟨⟨«sNR_732.03», "6", some 5⟩, ⟨States.WI.Code.T292.«s292.01», "21", some 23⟩⟩,
  ⟨⟨«sNR_732.05», "1", some 0⟩, ⟨States.WI.Code.T289.«s289.31», "7/d", some 21⟩⟩,
  ⟨⟨«sNR_732.05», "1/a", some 1⟩, ⟨States.WI.Code.T289.«s289.31», "7/d", some 21⟩⟩,
  ⟨⟨«sNR_732.07», "2", some 1⟩, ⟨States.WI.Code.T20.«s20.370», "4/dv", some 126⟩⟩,
  ⟨⟨«sNR_732.09», "1", some 0⟩, ⟨States.WI.Code.T289.«s289.31», "7/d", some 21⟩⟩,
  ⟨⟨«sNR_732.09», "1", some 0⟩, ⟨States.WI.Code.T20.«s20.370», "4/dv", some 126⟩⟩,
  ⟨⟨«sNR_732.09», "2", some 1⟩, ⟨«sNR_732.05», "", none⟩⟩,
  ⟨⟨«sNR_732.09», "2", some 1⟩, ⟨«sNR_732.07», "", none⟩⟩,
  ⟨⟨«sNR_732.09», "2", some 1⟩, ⟨States.WI.Code.T289.«s289.31», "7/f", some 23⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_732.Refs0
