import States.WI.Admin.THS_3.S0
import States.WI.Code.T227.S0
import States.WI.Code.T44.S0
import States.WI.Code.T71.S0

namespace States.WI.Admin.THS_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHS_3.01», "", none⟩, ⟨States.WI.Code.T44.«s44.02», "24", some 26⟩⟩,
  ⟨⟨«sHS_3.01», "", none⟩, ⟨States.WI.Code.T44.«s44.34», "4", some 3⟩⟩,
  ⟨⟨«sHS_3.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sHS_3.01», "", none⟩, ⟨States.WI.Code.T71.«s71.07», "9r", some 744⟩⟩,
  ⟨⟨«sHS_3.03», "2", some 1⟩, ⟨States.WI.Code.T71.«s71.07», "9r/a", some 745⟩⟩,
  ⟨⟨«sHS_3.03», "7", some 6⟩, ⟨States.WI.Code.T44.«s44.32», "", none⟩⟩,
  ⟨⟨«sHS_3.03», "8", some 7⟩, ⟨«sHS_3.03», "3", some 2⟩⟩,
  ⟨⟨«sHS_3.03», "15", some 14⟩, ⟨«sHS_3.04», "", none⟩⟩,
  ⟨⟨«sHS_3.03», "17", some 16⟩, ⟨States.WI.Code.T44.«s44.36», "", none⟩⟩,
  ⟨⟨«sHS_3.03», "17", some 16⟩, ⟨States.WI.Code.T44.«s44.36», "5/a/3", some 24⟩⟩,
  ⟨⟨«sHS_3.04», "", none⟩, ⟨States.WI.Code.T71.«s71.07», "9r/b/3", some 755⟩⟩,
  ⟨⟨«sHS_3.04», "", none⟩, ⟨«sHS_3.05», "", none⟩⟩,
  ⟨⟨«sHS_3.04», "", none⟩, ⟨«sHS_3.06», "", none⟩⟩,
  ⟨⟨«sHS_3.04», "", none⟩, ⟨«sHS_3.06», "1", some 0⟩⟩,
  ⟨⟨«sHS_3.04», "", none⟩, ⟨«sHS_3.07», "5", some 4⟩⟩,
  ⟨⟨«sHS_3.05», "", none⟩, ⟨«sHS_3.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THS_3.Refs0
