import States.WI.Admin.TMTBT_3.S0
import States.WI.Admin.TMTBT_5.S0
import States.WI.Admin.TMTBT_6.S0
import States.WI.Code.T440.S0
import States.WI.Code.T460.S0

namespace States.WI.Admin.TMTBT_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMTBT_6.01», "", none⟩, ⟨States.WI.Code.T460.«s460.04», "2/f", some 7⟩⟩,
  ⟨⟨«sMTBT_6.01», "", none⟩, ⟨States.WI.Code.T460.«s460.08», "", none⟩⟩,
  ⟨⟨«sMTBT_6.02», "1", some 0⟩, ⟨States.WI.Code.T460.«s460.05», "", none⟩⟩,
  ⟨⟨«sMTBT_6.02», "1", some 0⟩, ⟨States.WI.Code.T460.«s460.05», "1/f", some 8⟩⟩,
  ⟨⟨«sMTBT_6.02», "1/b", some 2⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sMTBT_6.02», "1/c", some 3⟩, ⟨TMTBT_3.«sMTBT_3.01», "", none⟩⟩,
  ⟨⟨«sMTBT_6.02», "1/d", some 4⟩, ⟨States.WI.Code.T460.«s460.06», "", none⟩⟩,
  ⟨⟨«sMTBT_6.02», "2/am", some 8⟩, ⟨TMTBT_5.«sMTBT_5.02», "8", some 9⟩⟩,
  ⟨⟨«sMTBT_6.02», "2/c", some 10⟩, ⟨«sMTBT_6.02», "2/b", some 9⟩⟩,
  ⟨⟨«sMTBT_6.02», "3/a", some 12⟩, ⟨States.WI.Code.T460.«s460.06», "", none⟩⟩,
  ⟨⟨«sMTBT_6.02», "6", some 17⟩, ⟨States.WI.Code.T460.«s460.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMTBT_6.Refs0
