import States.WI.Admin.TDWD_102.S0
import States.WI.Admin.TDWD_110.S0
import States.WI.Code.T108.S0

namespace States.WI.Admin.TDWD_102.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_102.02», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.18», "2/c", some 5⟩⟩,
  ⟨⟨«sDWD_102.02», "2", some 1⟩, ⟨States.WI.Code.T108.«s108.18», "2/c", some 5⟩⟩,
  ⟨⟨«sDWD_102.02», "3/a", some 3⟩, ⟨States.WI.Code.T108.«s108.18», "2/c", some 5⟩⟩,
  ⟨⟨«sDWD_102.02», "3/am", some 4⟩, ⟨States.WI.Code.T108.«s108.18», "2/c", some 5⟩⟩,
  ⟨⟨«sDWD_102.03», "", none⟩, ⟨TDWD_110.«sDWD_110.06», "", none⟩⟩,
  ⟨⟨«sDWD_102.03», "", none⟩, ⟨States.WI.Code.T108.«s108.18», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_102.Refs0
