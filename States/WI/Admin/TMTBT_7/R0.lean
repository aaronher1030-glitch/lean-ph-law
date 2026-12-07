import States.WI.Admin.TMTBT_7.S0
import States.WI.Code.T106.S0
import States.WI.Code.T440.S0
import States.WI.Code.T460.S0

namespace States.WI.Admin.TMTBT_7.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMTBT_7.01», "", none⟩, ⟨States.WI.Code.T460.«s460.10», "", none⟩⟩,
  ⟨⟨«sMTBT_7.02», "1", some 0⟩, ⟨«sMTBT_7.02», "4", some 3⟩⟩,
  ⟨⟨«sMTBT_7.02», "3", some 2⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/46r", some 66⟩⟩,
  ⟨⟨«sMTBT_7.03», "", none⟩, ⟨«sMTBT_7.02», "", none⟩⟩,
  ⟨⟨«sMTBT_7.03», "1/a", some 1⟩, ⟨States.WI.Code.T460.«s460.095», "", none⟩⟩,
  ⟨⟨«sMTBT_7.03», "1/b", some 2⟩, ⟨States.WI.Code.T106.«s106.57», "1/c", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMTBT_7.Refs0
