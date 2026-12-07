import States.WI.Admin.TMTBT_4.S0
import States.WI.Admin.TMTBT_7.S0
import States.WI.Code.T440.S0
import States.WI.Code.T46.S0

namespace States.WI.Admin.TMTBT_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMTBT_4.02», "", none⟩, ⟨«sMTBT_4.01», "", none⟩⟩,
  ⟨⟨«sMTBT_4.02», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.08», "2/c", some 117⟩⟩,
  ⟨⟨«sMTBT_4.02», "4", some 3⟩, ⟨States.WI.Code.T46.«s46.03», "38", some 58⟩⟩,
  ⟨⟨«sMTBT_4.02», "5", some 4⟩, ⟨TMTBT_7.«sMTBT_7.02», "3", some 2⟩⟩,
  ⟨⟨«sMTBT_4.03», "", none⟩, ⟨«sMTBT_4.04», "", none⟩⟩,
  ⟨⟨«sMTBT_4.03», "", none⟩, ⟨«sMTBT_4.05», "", none⟩⟩,
  ⟨⟨«sMTBT_4.04», "1/b", some 2⟩, ⟨States.WI.Code.T440.«s440.08», "2/c", some 117⟩⟩,
  ⟨⟨«sMTBT_4.04», "1/d", some 4⟩, ⟨States.WI.Code.T46.«s46.03», "38", some 58⟩⟩,
  ⟨⟨«sMTBT_4.04», "1/e", some 5⟩, ⟨TMTBT_7.«sMTBT_7.02», "3", some 2⟩⟩,
  ⟨⟨«sMTBT_4.04», "2", some 6⟩, ⟨«sMTBT_4.04», "1", some 0⟩⟩,
  ⟨⟨«sMTBT_4.04», "2", some 6⟩, ⟨«sMTBT_4.05», "1", some 0⟩⟩,
  ⟨⟨«sMTBT_4.05», "1", some 0⟩, ⟨«sMTBT_4.04», "2", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMTBT_4.Refs0
