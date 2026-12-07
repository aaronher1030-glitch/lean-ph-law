import States.WI.Admin.TDWD_111.S0
import States.WI.Code.T108.S0

namespace States.WI.Admin.TDWD_111.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_111.001», "2/a", some 2⟩, ⟨States.WI.Code.T108.«s108.205», "", none⟩⟩,
  ⟨⟨«sDWD_111.001», "2/b", some 3⟩, ⟨States.WI.Code.T108.«s108.205», "", none⟩⟩,
  ⟨⟨«sDWD_111.02», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.205», "", none⟩⟩,
  ⟨⟨«sDWD_111.02», "2", some 1⟩, ⟨States.WI.Code.T108.«s108.205», "", none⟩⟩,
  ⟨⟨«sDWD_111.02», "3", some 6⟩, ⟨«sDWD_111.02», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_111.Refs0
