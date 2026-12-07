import States.WI.Admin.TNR_37.S0
import States.WI.Code.T15.S0
import States.WI.Code.T30.S0

namespace States.WI.Admin.TNR_37.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_37.02», "", none⟩, ⟨States.WI.Code.T30.«s30.42», "1/d", some 4⟩⟩,
  ⟨⟨«sNR_37.03», "8", some 7⟩, ⟨States.WI.Code.T30.«s30.40», "14", some 18⟩⟩,
  ⟨⟨«sNR_37.03», "11", some 10⟩, ⟨States.WI.Code.T30.«s30.40», "15", some 20⟩⟩,
  ⟨⟨«sNR_37.03», "12", some 11⟩, ⟨States.WI.Code.T15.«s15.345», "8", some 21⟩⟩,
  ⟨⟨«sNR_37.03», "18", some 17⟩, ⟨States.WI.Code.T30.«s30.40», "18m", some 24⟩⟩,
  ⟨⟨«sNR_37.03», "21", some 20⟩, ⟨States.WI.Code.T30.«s30.40», "20", some 28⟩⟩,
  ⟨⟨«sNR_37.03», "22", some 21⟩, ⟨States.WI.Code.T30.«s30.40», "21", some 29⟩⟩,
  ⟨⟨«sNR_37.04», "2/b/5", some 17⟩, ⟨«sNR_37.04», "2/b/2", some 14⟩⟩,
  ⟨⟨«sNR_37.04», "2/b/5", some 17⟩, ⟨«sNR_37.04», "1/b/2", some 4⟩⟩,
  ⟨⟨«sNR_37.04», "2/b/5", some 17⟩, ⟨«sNR_37.04», "1/b/4", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_37.Refs0
