import States.WI.Admin.TMTBT_1.S0
import States.WI.Admin.TMTBT_3.S0
import States.WI.Admin.TMTBT_6.S0
import States.WI.Code.T146.S0
import States.WI.Code.T227.S0
import States.WI.Code.T939.S0
import States.WI.Code.T948.S0

namespace States.WI.Admin.TMTBT_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMTBT_1.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sMTBT_1.02», "3", some 7⟩, ⟨TMTBT_3.«sMTBT_3.01», "", none⟩⟩,
  ⟨⟨«sMTBT_1.02», "10", some 14⟩, ⟨States.WI.Code.T146.«s146.81», "1", some 0⟩⟩,
  ⟨⟨«sMTBT_1.02», "13", some 21⟩, ⟨States.WI.Code.T939.«s939.22», "19", some 15⟩⟩,
  ⟨⟨«sMTBT_1.02», "21", some 39⟩, ⟨States.WI.Code.T939.«s939.22», "34", some 54⟩⟩,
  ⟨⟨«sMTBT_1.02», "22", some 40⟩, ⟨States.WI.Code.T948.«s948.01», "7/a", some 19⟩⟩,
  ⟨⟨«sMTBT_1.02», "24", some 47⟩, ⟨TMTBT_6.«sMTBT_6.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMTBT_1.Refs0
