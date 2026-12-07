import States.MN.Admin.T9525.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T9525.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s9525.0980», "2", some 1⟩, ⟨States.MN.Code.T256.«s256.01», "", none⟩⟩,
  ⟨⟨«s9525.1250», "2/D", some 18⟩, ⟨States.MN.Code.T256B.«s256B.501», "", none⟩⟩,
  ⟨⟨«s9525.1290», "2", some 8⟩, ⟨States.MN.Code.T256B.«s256B.501», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T9525.Coarse0
