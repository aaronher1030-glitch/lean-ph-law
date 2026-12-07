import States.WI.Admin.TDWD_126.S0
import States.WI.Admin.TDWD_129.S0
import States.WI.Code.T108.S0

namespace States.WI.Admin.TDWD_126.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_126.02», "", none⟩, ⟨TDWD_129.«sDWD_129.02», "", none⟩⟩,
  ⟨⟨«sDWD_126.03», "6", some 13⟩, ⟨States.WI.Code.T108.«s108.04», "16", some 221⟩⟩,
  ⟨⟨«sDWD_126.03», "6", some 13⟩, ⟨States.WI.Code.T108.«s108.062», "10m", some 29⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_126.Refs0
