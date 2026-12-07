import States.MN.Admin.T9506.S0
import States.MN.Code.T256L.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T9506.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s9506.0010», "7", some 6⟩, ⟨States.MN.Code.T256L.«s256L.04», "", none⟩⟩,
  ⟨⟨«s9506.0050», "3/C/3", some 26⟩, ⟨States.MN.Code.T256L.«s256L.03», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T9506.Coarse0
