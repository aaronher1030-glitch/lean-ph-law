import States.WI.Admin.TDWD_120.S0
import States.WI.Admin.TDWD_129.S0
import States.WI.Code.T108.S0

namespace States.WI.Admin.TDWD_129.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_129.01», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.08», "", none⟩⟩,
  ⟨⟨«sDWD_129.01», "4/c", some 13⟩, ⟨TDWD_120.«sDWD_120.01», "", none⟩⟩,
  ⟨⟨«sDWD_129.02», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.06», "2/a", some 2⟩⟩,
  ⟨⟨«sDWD_129.02», "1/a", some 1⟩, ⟨«sDWD_129.01», "", none⟩⟩,
  ⟨⟨«sDWD_129.02», "1/b", some 2⟩, ⟨States.WI.Code.T108.«s108.04», "4/a", some 82⟩⟩,
  ⟨⟨«sDWD_129.02», "2", some 3⟩, ⟨«sDWD_129.02», "1", some 0⟩⟩,
  ⟨⟨«sDWD_129.02», "2", some 3⟩, ⟨States.WI.Code.T108.«s108.04», "4/c", some 84⟩⟩,
  ⟨⟨«sDWD_129.03», "", none⟩, ⟨States.WI.Code.T108.«s108.06», "2/bm", some 7⟩⟩,
  ⟨⟨«sDWD_129.03», "", none⟩, ⟨«sDWD_129.02», "", none⟩⟩,
  ⟨⟨«sDWD_129.03», "", none⟩, ⟨«sDWD_129.01», "4", some 10⟩⟩,
  ⟨⟨«sDWD_129.04», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.06», "2/d", some 10⟩⟩,
  ⟨⟨«sDWD_129.04», "2", some 1⟩, ⟨States.WI.Code.T108.«s108.06», "2/d", some 10⟩⟩,
  ⟨⟨«sDWD_129.04», "2", some 1⟩, ⟨«sDWD_129.04», "2/a", some 2⟩⟩,
  ⟨⟨«sDWD_129.04», "2/b/7", some 10⟩, ⟨States.WI.Code.T108.«s108.04», "5", some 85⟩⟩,
  ⟨⟨«sDWD_129.05», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.13», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_129.Refs0
