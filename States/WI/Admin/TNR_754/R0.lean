import States.WI.Admin.TNR_754.S0
import States.WI.Code.T292.S0

namespace States.WI.Admin.TNR_754.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_754.01», "", none⟩, ⟨States.WI.Code.T292.«s292.15», "2/ae/3m", some 20⟩⟩,
  ⟨⟨«sNR_754.01», "", none⟩, ⟨States.WI.Code.T292.«s292.15», "2/ae", some 16⟩⟩,
  ⟨⟨«sNR_754.03», "", none⟩, ⟨States.WI.Code.T292.«s292.15», "2/ae", some 16⟩⟩,
  ⟨⟨«sNR_754.05», "1", some 0⟩, ⟨States.WI.Code.T292.«s292.01», "2", some 3⟩⟩,
  ⟨⟨«sNR_754.05», "2", some 1⟩, ⟨States.WI.Code.T292.«s292.15», "1/am", some 2⟩⟩,
  ⟨⟨«sNR_754.05», "3", some 2⟩, ⟨States.WI.Code.T292.«s292.15», "1/f", some 7⟩⟩,
  ⟨⟨«sNR_754.07», "", none⟩, ⟨States.WI.Code.T292.«s292.15», "2/ae", some 16⟩⟩,
  ⟨⟨«sNR_754.11», "2/e", some 6⟩, ⟨States.WI.Code.T292.«s292.15», "2/ae", some 16⟩⟩,
  ⟨⟨«sNR_754.13», "", none⟩, ⟨States.WI.Code.T292.«s292.15», "2/ae", some 16⟩⟩,
  ⟨⟨«sNR_754.13», "6", some 5⟩, ⟨States.WI.Code.T292.«s292.15», "2/ae/1", some 17⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_754.Refs0
