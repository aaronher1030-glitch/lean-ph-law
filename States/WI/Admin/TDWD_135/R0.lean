import States.WI.Admin.TDWD_135.S0
import States.WI.Code.T106.S0
import States.WI.Code.T108.S0

namespace States.WI.Admin.TDWD_135.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_135.001», "1", some 0⟩, ⟨«sDWD_135.001», "2", some 1⟩⟩,
  ⟨⟨«sDWD_135.01», "1", some 0⟩, ⟨States.WI.Code.T106.«s106.19», "", none⟩⟩,
  ⟨⟨«sDWD_135.02», "2", some 1⟩, ⟨States.WI.Code.T106.«s106.19», "", none⟩⟩,
  ⟨⟨«sDWD_135.04», "3", some 2⟩, ⟨States.WI.Code.T108.«s108.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_135.Refs0
