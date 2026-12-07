import States.WI.Admin.TDHS_174.S0
import States.WI.Code.T100.S0
import States.WI.Code.T227.S0
import States.WI.Code.T39.S0

namespace States.WI.Admin.TDHS_174.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_174.01», "", none⟩, ⟨States.WI.Code.T100.«s100.178», "5", some 8⟩⟩,
  ⟨⟨«sDHS_174.03», "9", some 8⟩, ⟨States.WI.Code.T39.«s39.32», "1/a", some 1⟩⟩,
  ⟨⟨«sDHS_174.03», "11", some 10⟩, ⟨States.WI.Code.T100.«s100.178», "", none⟩⟩,
  ⟨⟨«sDHS_174.04», "1", some 0⟩, ⟨States.WI.Code.T100.«s100.178», "2", some 4⟩⟩,
  ⟨⟨«sDHS_174.04», "2", some 1⟩, ⟨«sDHS_174.04», "1", some 0⟩⟩,
  ⟨⟨«sDHS_174.04», "3/a", some 3⟩, ⟨«sDHS_174.04», "1", some 0⟩⟩,
  ⟨⟨«sDHS_174.05», "1/a", some 1⟩, ⟨«sDHS_174.06», "", none⟩⟩,
  ⟨⟨«sDHS_174.06», "1", some 0⟩, ⟨States.WI.Code.T100.«s100.178», "", none⟩⟩,
  ⟨⟨«sDHS_174.06», "2/d", some 5⟩, ⟨«sDHS_174.04», "3/b", some 4⟩⟩,
  ⟨⟨«sDHS_174.06», "3", some 7⟩, ⟨«sDHS_174.06», "2", some 1⟩⟩,
  ⟨⟨«sDHS_174.06», "4", some 8⟩, ⟨«sDHS_174.04», "3/b", some 4⟩⟩,
  ⟨⟨«sDHS_174.06», "5/a", some 10⟩, ⟨«sDHS_174.06», "4", some 8⟩⟩,
  ⟨⟨«sDHS_174.07», "1", some 0⟩, ⟨«sDHS_174.06», "4", some 8⟩⟩,
  ⟨⟨«sDHS_174.07», "1", some 0⟩, ⟨«sDHS_174.06», "7", some 14⟩⟩,
  ⟨⟨«sDHS_174.07», "1", some 0⟩, ⟨«sDHS_174.07», "3", some 5⟩⟩,
  ⟨⟨«sDHS_174.07», "3", some 5⟩, ⟨«sDHS_174.06», "4", some 8⟩⟩,
  ⟨⟨«sDHS_174.07», "3", some 5⟩, ⟨«sDHS_174.07», "2", some 1⟩⟩,
  ⟨⟨«sDHS_174.07», "3", some 5⟩, ⟨States.WI.Code.T227.«s227.42», "", none⟩⟩,
  ⟨⟨«sDHS_174.07», "3", some 5⟩, ⟨«sDHS_174.07», "1", some 0⟩⟩,
  ⟨⟨«sDHS_174.08», "1", some 0⟩, ⟨States.WI.Code.T100.«s100.178», "2", some 4⟩⟩,
  ⟨⟨«sDHS_174.08», "1", some 0⟩, ⟨States.WI.Code.T100.«s100.177», "15/a", some 48⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_174.Refs0
