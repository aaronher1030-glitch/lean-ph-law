import States.VT.Code.T20.S0
import States.VT.Code.T3.S0
import States.VT.Code.T3.S1
import States.VT.Code.T3.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T3.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s344», "a", some 0⟩, ⟨«s343», "", none⟩⟩,
  ⟨⟨«s522», "c/1", some 11⟩, ⟨«s522», "", none⟩⟩,
  ⟨⟨«s801», "b/14", some 29⟩, ⟨«s801», "", none⟩⟩,
  ⟨⟨«s941», "d/2/B", some 17⟩, ⟨«s941», "", none⟩⟩,
  ⟨⟨«s941», "e/1", some 22⟩, ⟨«s941», "", none⟩⟩,
  ⟨⟨«s941», "g/1", some 34⟩, ⟨«s941», "", none⟩⟩,
  ⟨⟨«s972», "3/E", some 7⟩, ⟨T20.«s2358», "", none⟩⟩,
  ⟨⟨«s2822», "i", some 8⟩, ⟨«s2822», "", none⟩⟩,
  ⟨⟨«s2822», "j/2", some 21⟩, ⟨«s2822», "", none⟩⟩,
  ⟨⟨«s2822», "j/2/B", some 27⟩, ⟨«s2822», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T3.Coarse0
