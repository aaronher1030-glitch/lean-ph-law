import States.IL.Admin.T35_J.S0
import States.IL.Code.T415.S1
import States.IL.Code.T415.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T35_J.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s1100.201», "d", some 3⟩, ⟨States.IL.Code.T415.«s5_22.51», "", none⟩⟩,
  ⟨⟨«s1100.201», "e", some 4⟩, ⟨States.IL.Code.T415.«s5_22.51», "", none⟩⟩,
  ⟨⟨«s1100.406», "", none⟩, ⟨States.IL.Code.T415.«s5_40», "", none⟩⟩,
  ⟨⟨«s1100.600», "d/3", some 8⟩, ⟨States.IL.Code.T415.«s5_22.51», "", none⟩⟩,
  ⟨⟨«s1100.610», "c", some 10⟩, ⟨States.IL.Code.T415.«s5_22.51», "", none⟩⟩,
  ⟨⟨«s1100.610», "e/4", some 19⟩, ⟨States.IL.Code.T415.«s5_22.51», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T35_J.Coarse0
