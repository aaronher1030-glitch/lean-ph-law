import States.WI.Admin.TIns_26.S0
import States.WI.Admin.TIns_28.S0
import States.WI.Admin.TIns_6.S0
import States.WI.Code.T601.S0

namespace States.WI.Admin.TIns_28.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIns_28.02», "", none⟩, ⟨«sIns_28.04», "2/a", some 13⟩⟩,
  ⟨⟨«sIns_28.03», "4", some 4⟩, ⟨«sIns_28.06», "", none⟩⟩,
  ⟨⟨«sIns_28.04», "1/a", some 1⟩, ⟨TIns_6.«sIns_6.50», "2/a", some 2⟩⟩,
  ⟨⟨«sIns_28.04», "1/f", some 6⟩, ⟨«sIns_28.04», "1/b", some 2⟩⟩,
  ⟨⟨«sIns_28.04», "1/g", some 7⟩, ⟨«sIns_28.04», "1/b", some 2⟩⟩,
  ⟨⟨«sIns_28.04», "1/h", some 8⟩, ⟨TIns_6.«sIns_6.59», "", none⟩⟩,
  ⟨⟨«sIns_28.04», "1/h", some 8⟩, ⟨TIns_6.«sIns_6.63», "", none⟩⟩,
  ⟨⟨«sIns_28.06», "2/b/3", some 13⟩, ⟨TIns_26.«sIns_26.06», "2/b/4", some 16⟩⟩,
  ⟨⟨«sIns_28.06», "2/c", some 16⟩, ⟨«sIns_28.06», "1", some 0⟩⟩,
  ⟨⟨«sIns_28.06», "3/a", some 18⟩, ⟨States.WI.Code.T601.«s601.31», "1/x/1", some 58⟩⟩,
  ⟨⟨«sIns_28.06», "3/a", some 18⟩, ⟨States.WI.Code.T601.«s601.31», "1/x/2", some 59⟩⟩,
  ⟨⟨«sIns_28.06», "5/a", some 21⟩, ⟨«sIns_28.06», "6", some 38⟩⟩,
  ⟨⟨«sIns_28.06», "5/d", some 35⟩, ⟨«sIns_28.06», "2/b", some 10⟩⟩,
  ⟨⟨«sIns_28.06», "6/a", some 39⟩, ⟨«sIns_28.06», "5", some 20⟩⟩,
  ⟨⟨«sIns_28.06», "7/a", some 79⟩, ⟨States.WI.Code.T601.«s601.31», "1/x/3", some 60⟩⟩,
  ⟨⟨«sIns_28.06», "7/b", some 80⟩, ⟨TIns_26.«sIns_26.06», "2/b/4", some 16⟩⟩,
  ⟨⟨«sIns_28.06», "7/b", some 80⟩, ⟨«sIns_28.06», "7/a", some 79⟩⟩,
  ⟨⟨«sIns_28.06», "8", some 82⟩, ⟨«sIns_28.06», "5/c", some 23⟩⟩,
  ⟨⟨«sIns_28.07», "1/d", some 4⟩, ⟨TIns_26.«sIns_26.06», "2/b/4", some 16⟩⟩,
  ⟨⟨«sIns_28.08», "1", some 0⟩, ⟨«sIns_28.06», "6", some 38⟩⟩,
  ⟨⟨«sIns_28.10», "3", some 8⟩, ⟨States.WI.Code.T601.«s601.43», "", none⟩⟩,
  ⟨⟨«sIns_28.10», "3", some 8⟩, ⟨States.WI.Code.T601.«s601.44», "", none⟩⟩,
  ⟨⟨«sIns_28.10», "3", some 8⟩, ⟨States.WI.Code.T601.«s601.45», "", none⟩⟩,
  ⟨⟨«sIns_28.10», "4", some 9⟩, ⟨States.WI.Code.T601.«s601.62», "3/a", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_28.Refs0
