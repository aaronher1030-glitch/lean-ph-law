import States.WI.Admin.TTrans_101.S0
import States.WI.Admin.TTrans_129.S0
import States.WI.Admin.TUWS_18.S0
import States.WI.Code.T110.S0
import States.WI.Code.T340.S0
import States.WI.Code.T343.S0
import States.WI.Code.T346.S0

namespace States.WI.Admin.TTrans_101.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_101.01», "2", some 1⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_101.01», "2", some 1⟩, ⟨States.WI.Code.T343.«s343.01», "", none⟩⟩,
  ⟨⟨«sTrans_101.01», "2", some 1⟩, ⟨«sTrans_101.01», "3", some 2⟩⟩,
  ⟨⟨«sTrans_101.01», "3/b", some 4⟩, ⟨States.WI.Code.T343.«s343.32», "2", some 10⟩⟩,
  ⟨⟨«sTrans_101.02», "", none⟩, ⟨States.WI.Code.T343.«s343.32», "2", some 10⟩⟩,
  ⟨⟨«sTrans_101.02», "", none⟩, ⟨TUWS_18.«sUWS_18.04», "", none⟩⟩,
  ⟨⟨«sTrans_101.02», "", none⟩, ⟨States.WI.Code.T343.«s343.32», "", none⟩⟩,
  ⟨⟨«sTrans_101.02», "1/a", some 1⟩, ⟨States.WI.Code.T346.«s346.67», "", none⟩⟩,
  ⟨⟨«sTrans_101.02», "1/a", some 1⟩, ⟨States.WI.Code.T346.«s346.68», "", none⟩⟩,
  ⟨⟨«sTrans_101.02», "4/e", some 46⟩, ⟨«sTrans_101.02», "5", some 47⟩⟩,
  ⟨⟨«sTrans_101.02», "5/c", some 50⟩, ⟨States.WI.Code.T346.«s346.69», "", none⟩⟩,
  ⟨⟨«sTrans_101.02», "5/c", some 50⟩, ⟨States.WI.Code.T346.«s346.70», "", none⟩⟩,
  ⟨⟨«sTrans_101.02», "6", some 77⟩, ⟨TUWS_18.«sUWS_18.04», "", none⟩⟩,
  ⟨⟨«sTrans_101.02», "6", some 77⟩, ⟨«sTrans_101.02», "1", some 0⟩⟩,
  ⟨⟨«sTrans_101.02», "7/a", some 79⟩, ⟨«sTrans_101.02», "1", some 0⟩⟩,
  ⟨⟨«sTrans_101.02», "7/a", some 79⟩, ⟨States.WI.Code.T343.«s343.32», "", none⟩⟩,
  ⟨⟨«sTrans_101.02», "8", some 81⟩, ⟨States.WI.Code.T343.«s343.32», "2", some 10⟩⟩,
  ⟨⟨«sTrans_101.02», "8", some 81⟩, ⟨«sTrans_101.02», "9", some 92⟩⟩,
  ⟨⟨«sTrans_101.02», "8/a", some 82⟩, ⟨«sTrans_101.02», "8/c", some 84⟩⟩,
  ⟨⟨«sTrans_101.02», "8/a", some 82⟩, ⟨«sTrans_101.02», "9/c", some 95⟩⟩,
  ⟨⟨«sTrans_101.02», "8/c", some 84⟩, ⟨States.WI.Code.T343.«s343.30», "", none⟩⟩,
  ⟨⟨«sTrans_101.02», "8/c", some 84⟩, ⟨States.WI.Code.T343.«s343.31», "", none⟩⟩,
  ⟨⟨«sTrans_101.02», "8/c", some 84⟩, ⟨«sTrans_101.02», "8/e", some 86⟩⟩,
  ⟨⟨«sTrans_101.02», "8/c", some 84⟩, ⟨States.WI.Code.T343.«s343.315», "", none⟩⟩,
  ⟨⟨«sTrans_101.02», "8/d", some 85⟩, ⟨«sTrans_101.02», "8/a", some 82⟩⟩,
  ⟨⟨«sTrans_101.02», "8/e", some 86⟩, ⟨States.WI.Code.T343.«s343.30», "", none⟩⟩,
  ⟨⟨«sTrans_101.02», "8/e/1", some 87⟩, ⟨«sTrans_101.04», "3", some 1⟩⟩,
  ⟨⟨«sTrans_101.02», "8/e/2", some 88⟩, ⟨«sTrans_101.04», "3", some 1⟩⟩,
  ⟨⟨«sTrans_101.02», "8/e/2", some 88⟩, ⟨«sTrans_101.02», "8/c", some 84⟩⟩,
  ⟨⟨«sTrans_101.02», "8/e/3", some 89⟩, ⟨«sTrans_101.02», "8/e/1", some 87⟩⟩,
  ⟨⟨«sTrans_101.02», "8/f", some 91⟩, ⟨States.WI.Code.T343.«s343.31», "2u", some 25⟩⟩,
  ⟨⟨«sTrans_101.02», "9/c", some 95⟩, ⟨«sTrans_101.02», "1", some 0⟩⟩,
  ⟨⟨«sTrans_101.02», "9/c", some 95⟩, ⟨«sTrans_101.02», "9/d", some 96⟩⟩,
  ⟨⟨«sTrans_101.02», "9/d", some 96⟩, ⟨«sTrans_101.02», "8/a", some 82⟩⟩,
  ⟨⟨«sTrans_101.02», "9/e", some 97⟩, ⟨States.WI.Code.T343.«s343.30», "", none⟩⟩,
  ⟨⟨«sTrans_101.02», "9/e", some 97⟩, ⟨States.WI.Code.T343.«s343.31», "", none⟩⟩,
  ⟨⟨«sTrans_101.02», "9/g", some 99⟩, ⟨«sTrans_101.04», "3", some 1⟩⟩,
  ⟨⟨«sTrans_101.04», "3", some 1⟩, ⟨«sTrans_101.04», "3m", some 2⟩⟩,
  ⟨⟨«sTrans_101.04», "3m", some 2⟩, ⟨«sTrans_101.04», "1", some 0⟩⟩,
  ⟨⟨«sTrans_101.06», "2", some 1⟩, ⟨States.WI.Code.T343.«s343.16», "7/b", some 70⟩⟩,
  ⟨⟨«sTrans_101.06», "3", some 2⟩, ⟨States.WI.Code.T343.«s343.32», "1", some 0⟩⟩,
  ⟨⟨«sTrans_101.06», "3", some 2⟩, ⟨States.WI.Code.T343.«s343.32», "1s", some 9⟩⟩,
  ⟨⟨«sTrans_101.07», "1", some 0⟩, ⟨States.WI.Code.T343.«s343.32», "5", some 38⟩⟩,
  ⟨⟨«sTrans_101.07», "1/c", some 3⟩, ⟨States.WI.Code.T110.«s110.08», "", none⟩⟩,
  ⟨⟨«sTrans_101.07», "1/d", some 4⟩, ⟨TTrans_129.«sTrans_129.03», "", none⟩⟩,
  ⟨⟨«sTrans_101.07», "2", some 5⟩, ⟨«sTrans_101.07», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_101.10», "1", some 0⟩, ⟨States.WI.Code.T343.«s343.085», "1/b", some 2⟩⟩,
  ⟨⟨«sTrans_101.10», "2/a", some 4⟩, ⟨«sTrans_101.10», "2/b", some 12⟩⟩,
  ⟨⟨«sTrans_101.10», "2/a", some 4⟩, ⟨States.WI.Code.T343.«s343.085», "2m/a", some 9⟩⟩,
  ⟨⟨«sTrans_101.10», "2/b", some 12⟩, ⟨«sTrans_101.10», "2/a", some 4⟩⟩,
  ⟨⟨«sTrans_101.10», "2/b", some 12⟩, ⟨States.WI.Code.T343.«s343.085», "2m/a", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_101.Refs0
