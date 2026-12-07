import States.WI.Admin.TDWD_133.S0
import States.WI.Code.T108.S0

namespace States.WI.Admin.TDWD_133.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_133.001», "1", some 0⟩, ⟨«sDWD_133.001», "2", some 1⟩⟩,
  ⟨⟨«sDWD_133.001», "2/c", some 4⟩, ⟨States.WI.Code.T108.«s108.02», "24m", some 230⟩⟩,
  ⟨⟨«sDWD_133.001», "2/c", some 4⟩, ⟨States.WI.Code.T108.«s108.02», "21e", some 211⟩⟩,
  ⟨⟨«sDWD_133.02», "1/b", some 2⟩, ⟨«sDWD_133.02», "1/a", some 1⟩⟩,
  ⟨⟨«sDWD_133.02», "1/b/2", some 4⟩, ⟨«sDWD_133.02», "1/b", some 2⟩⟩,
  ⟨⟨«sDWD_133.02», "1/b/3", some 5⟩, ⟨«sDWD_133.02», "1/b", some 2⟩⟩,
  ⟨⟨«sDWD_133.02», "1/c", some 6⟩, ⟨«sDWD_133.02», "2", some 7⟩⟩,
  ⟨⟨«sDWD_133.02», "2", some 7⟩, ⟨«sDWD_133.02», "1", some 0⟩⟩,
  ⟨⟨«sDWD_133.02», "2", some 7⟩, ⟨«sDWD_133.02», "3", some 8⟩⟩,
  ⟨⟨«sDWD_133.02», "3/a/1", some 10⟩, ⟨«sDWD_133.02», "1/a", some 1⟩⟩,
  ⟨⟨«sDWD_133.03», "", none⟩, ⟨«sDWD_133.02», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_133.Refs0
