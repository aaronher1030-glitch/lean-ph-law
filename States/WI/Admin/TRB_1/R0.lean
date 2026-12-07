import States.WI.Admin.TRB_1.S0
import States.WI.Code.T15.S0
import States.WI.Code.T30.S0

namespace States.WI.Admin.TRB_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sRB_1.03», "1", some 0⟩, ⟨States.WI.Code.T15.«s15.345», "8", some 21⟩⟩,
  ⟨⟨«sRB_1.03», "4", some 3⟩, ⟨States.WI.Code.T30.«s30.01», "4", some 38⟩⟩,
  ⟨⟨«sRB_1.03», "7", some 6⟩, ⟨States.WI.Code.T30.«s30.40», "14", some 18⟩⟩,
  ⟨⟨«sRB_1.03», "8", some 7⟩, ⟨States.WI.Code.T30.«s30.40», "15", some 20⟩⟩,
  ⟨⟨«sRB_1.03», "9", some 8⟩, ⟨States.WI.Code.T30.«s30.40», "18", some 23⟩⟩,
  ⟨⟨«sRB_1.03», "10", some 9⟩, ⟨States.WI.Code.T30.«s30.40», "18m", some 24⟩⟩,
  ⟨⟨«sRB_1.03», "12", some 11⟩, ⟨States.WI.Code.T30.«s30.40», "21", some 29⟩⟩,
  ⟨⟨«sRB_1.03», "13", some 12⟩, ⟨States.WI.Code.T30.«s30.40», "23m", some 33⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TRB_1.Refs0
