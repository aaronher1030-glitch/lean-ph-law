import States.WI.Admin.TIns_26.S0
import States.WI.Admin.TIns_28.S0
import States.WI.Code.T440.S0
import States.WI.Code.T601.S0

namespace States.WI.Admin.TIns_26.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIns_26.02», "", none⟩, ⟨«sIns_26.04», "2", some 1⟩⟩,
  ⟨⟨«sIns_26.04», "2/f", some 7⟩, ⟨TIns_28.«sIns_28.03», "3m", some 3⟩⟩,
  ⟨⟨«sIns_26.04», "3", some 11⟩, ⟨«sIns_26.04», "2", some 1⟩⟩,
  ⟨⟨«sIns_26.05», "1/f", some 6⟩, ⟨States.WI.Code.T440.«s440.52», "", none⟩⟩,
  ⟨⟨«sIns_26.05», "2g", some 9⟩, ⟨States.WI.Code.T601.«s601.31», "1/x/1", some 58⟩⟩,
  ⟨⟨«sIns_26.05», "2g", some 9⟩, ⟨States.WI.Code.T601.«s601.31», "1/x/2", some 59⟩⟩,
  ⟨⟨«sIns_26.05», "2r/a", some 11⟩, ⟨States.WI.Code.T601.«s601.31», "1/x/3", some 60⟩⟩,
  ⟨⟨«sIns_26.06», "1/a", some 1⟩, ⟨States.WI.Code.T440.«s440.52», "", none⟩⟩,
  ⟨⟨«sIns_26.06», "1/b", some 2⟩, ⟨«sIns_26.06», "2/b", some 12⟩⟩,
  ⟨⟨«sIns_26.06», "2/c", some 20⟩, ⟨«sIns_26.06», "1", some 0⟩⟩,
  ⟨⟨«sIns_26.06», "2g", some 21⟩, ⟨States.WI.Code.T601.«s601.31», "1/x/1", some 58⟩⟩,
  ⟨⟨«sIns_26.06», "2g", some 21⟩, ⟨States.WI.Code.T601.«s601.31», "1/x/2", some 59⟩⟩,
  ⟨⟨«sIns_26.06», "2r/a", some 23⟩, ⟨States.WI.Code.T601.«s601.31», "1/x/3", some 60⟩⟩,
  ⟨⟨«sIns_26.08», "", none⟩, ⟨«sIns_26.04», "", none⟩⟩,
  ⟨⟨«sIns_26.09», "1", some 0⟩, ⟨«sIns_26.06», "", none⟩⟩,
  ⟨⟨«sIns_26.10», "3", some 8⟩, ⟨States.WI.Code.T601.«s601.43», "", none⟩⟩,
  ⟨⟨«sIns_26.10», "3", some 8⟩, ⟨States.WI.Code.T601.«s601.44», "", none⟩⟩,
  ⟨⟨«sIns_26.10», "3", some 8⟩, ⟨States.WI.Code.T601.«s601.45», "", none⟩⟩,
  ⟨⟨«sIns_26.10», "4", some 9⟩, ⟨States.WI.Code.T601.«s601.62», "3/a", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_26.Refs0
