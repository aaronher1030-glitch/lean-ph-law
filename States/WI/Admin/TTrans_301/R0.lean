import States.WI.Admin.TDHS_105.S0
import States.WI.Admin.TTrans_301.S0
import States.WI.Admin.TTrans_330.S0
import States.WI.Code.T106.S0
import States.WI.Code.T110.S0
import States.WI.Code.T340.S0
import States.WI.Code.T341.S0
import States.WI.Code.T344.S0
import States.WI.Code.T346.S0
import States.WI.Code.T347.S0

namespace States.WI.Admin.TTrans_301.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_301.02», "", none⟩, ⟨States.WI.Code.T110.«s110.05», "", none⟩⟩,
  ⟨⟨«sTrans_301.03», "4", some 3⟩, ⟨States.WI.Code.T340.«s340.01», "23g", some 119⟩⟩,
  ⟨⟨«sTrans_301.03», "4", some 3⟩, ⟨States.WI.Code.T110.«s110.05», "", none⟩⟩,
  ⟨⟨«sTrans_301.05», "5", some 4⟩, ⟨States.WI.Code.T346.«s346.475», "", none⟩⟩,
  ⟨⟨«sTrans_301.05», "6", some 5⟩, ⟨«sTrans_301.05», "12", some 11⟩⟩,
  ⟨⟨«sTrans_301.05», "8", some 7⟩, ⟨States.WI.Code.T106.«s106.52», "3/am", some 31⟩⟩,
  ⟨⟨«sTrans_301.05», "12", some 11⟩, ⟨States.WI.Code.T346.«s346.45», "", none⟩⟩,
  ⟨⟨«sTrans_301.06», "", none⟩, ⟨States.WI.Code.T346.«s346.94», "15", some 16⟩⟩,
  ⟨⟨«sTrans_301.06», "", none⟩, ⟨States.WI.Code.T344.«s344.55», "", none⟩⟩,
  ⟨⟨«sTrans_301.06», "", none⟩, ⟨States.WI.Code.T341.«s341.25», "1/k", some 26⟩⟩,
  ⟨⟨«sTrans_301.06», "", none⟩, ⟨States.WI.Code.T110.«s110.05», "", none⟩⟩,
  ⟨⟨«sTrans_301.09», "", none⟩, ⟨TTrans_330.«sTrans_330.23», "", none⟩⟩,
  ⟨⟨«sTrans_301.09», "", none⟩, ⟨«sTrans_301.14», "", none⟩⟩,
  ⟨⟨«sTrans_301.60», "1", some 0⟩, ⟨«sTrans_301.66», "", none⟩⟩,
  ⟨⟨«sTrans_301.60», "2", some 1⟩, ⟨States.WI.Code.T340.«s340.01», "22", some 114⟩⟩,
  ⟨⟨«sTrans_301.61», "4", some 3⟩, ⟨«sTrans_301.35», "", none⟩⟩,
  ⟨⟨«sTrans_301.64», "1", some 0⟩, ⟨States.WI.Code.T347.«s347.48», "", none⟩⟩,
  ⟨⟨«sTrans_301.96», "3/d", some 6⟩, ⟨States.WI.Code.T110.«s110.05», "", none⟩⟩,
  ⟨⟨«sTrans_301.96», "3/d", some 6⟩, ⟨TDHS_105.«sDHS_105.39», "", none⟩⟩,
  ⟨⟨«sTrans_301.96», "4", some 7⟩, ⟨States.WI.Code.T110.«s110.05», "4", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_301.Refs0
