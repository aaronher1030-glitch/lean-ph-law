import States.WI.Admin.TNR_27.S0
import States.WI.Admin.TNR_51.S0
import States.WI.Admin.TNR_58.S0
import States.WI.Code.T20.S0

namespace States.WI.Admin.TNR_58.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_58.03», "8", some 7⟩, ⟨TNR_51.«sNR_51.002», "20", some 31⟩⟩,
  ⟨⟨«sNR_58.09», "3", some 2⟩, ⟨«sNR_58.11», "2", some 1⟩⟩,
  ⟨⟨«sNR_58.10», "1", some 0⟩, ⟨«sNR_58.06», "", none⟩⟩,
  ⟨⟨«sNR_58.15», "1", some 0⟩, ⟨«sNR_58.14», "", none⟩⟩,
  ⟨⟨«sNR_58.21», "", none⟩, ⟨States.WI.Code.T20.«s20.370», "1/fe", some 8⟩⟩,
  ⟨⟨«sNR_58.23», "", none⟩, ⟨«sNR_58.06», "", none⟩⟩,
  ⟨⟨«sNR_58.25», "", none⟩, ⟨«sNR_58.08», "", none⟩⟩,
  ⟨⟨«sNR_58.25», "2", some 1⟩, ⟨«sNR_58.22», "2", some 5⟩⟩,
  ⟨⟨«sNR_58.26», "", none⟩, ⟨«sNR_58.11», "2", some 1⟩⟩,
  ⟨⟨«sNR_58.31», "2/b", some 3⟩, ⟨States.WI.Code.T20.«s20.370», "1/fe", some 8⟩⟩,
  ⟨⟨«sNR_58.31», "2/c", some 4⟩, ⟨States.WI.Code.T20.«s20.370», "1/fs", some 9⟩⟩,
  ⟨⟨«sNR_58.31», "2/d", some 5⟩, ⟨States.WI.Code.T20.«s20.370», "1/mu", some 52⟩⟩,
  ⟨⟨«sNR_58.31», "2/e", some 6⟩, ⟨States.WI.Code.T20.«s20.370», "1/Lk", some 38⟩⟩,
  ⟨⟨«sNR_58.31», "2/f", some 7⟩, ⟨States.WI.Code.T20.«s20.370», "1/fu", some 11⟩⟩,
  ⟨⟨«sNR_58.32», "", none⟩, ⟨«sNR_58.03», "", none⟩⟩,
  ⟨⟨«sNR_58.32», "1", some 0⟩, ⟨«sNR_58.33», "3", some 7⟩⟩,
  ⟨⟨«sNR_58.32», "4", some 3⟩, ⟨TNR_27.«sNR_27.03», "2", some 1⟩⟩,
  ⟨⟨«sNR_58.32», "5", some 4⟩, ⟨«sNR_58.33», "", none⟩⟩,
  ⟨⟨«sNR_58.32», "13", some 20⟩, ⟨TNR_27.«sNR_27.03», "3", some 144⟩⟩,
  ⟨⟨«sNR_58.35», "2", some 1⟩, ⟨«sNR_58.08», "", none⟩⟩,
  ⟨⟨«sNR_58.35», "3", some 5⟩, ⟨«sNR_58.08», "", none⟩⟩,
  ⟨⟨«sNR_58.36», "", none⟩, ⟨«sNR_58.05», "", none⟩⟩,
  ⟨⟨«sNR_58.38», "", none⟩, ⟨«sNR_58.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_58.Refs0
