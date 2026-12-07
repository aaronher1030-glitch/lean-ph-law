import States.WI.Admin.TMTBT_1.S0
import States.WI.Admin.TMTBT_2.S0
import States.WI.Admin.TMTBT_3.S0
import States.WI.Admin.TSPS_404.S0
import States.WI.Code.T38.S0

namespace States.WI.Admin.TMTBT_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMTBT_3.01», "4", some 2⟩, ⟨«sMTBT_3.01», "5", some 7⟩⟩,
  ⟨⟨«sMTBT_3.01», "4/a", some 3⟩, ⟨States.WI.Code.T38.«s38.02», "", none⟩⟩,
  ⟨⟨«sMTBT_3.01», "4/b/1", some 5⟩, ⟨TMTBT_1.«sMTBT_1.02», "1/a", some 1⟩⟩,
  ⟨⟨«sMTBT_3.01», "4/b/2", some 6⟩, ⟨TMTBT_1.«sMTBT_1.02», "1/b", some 2⟩⟩,
  ⟨⟨«sMTBT_3.01», "4/b/2", some 6⟩, ⟨TSPS_404.«sSPS_404.04», "", none⟩⟩,
  ⟨⟨«sMTBT_3.01», "5/b", some 9⟩, ⟨TMTBT_2.«sMTBT_2.01», "3/b", some 4⟩⟩,
  ⟨⟨«sMTBT_3.01», "5/e", some 12⟩, ⟨TMTBT_2.«sMTBT_2.01», "3/j", some 25⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMTBT_3.Refs0
