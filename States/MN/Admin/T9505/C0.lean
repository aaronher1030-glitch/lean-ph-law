import States.MN.Admin.T9505.S0
import States.MN.Code.T245.S0
import States.MN.Code.T256.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T9505.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s9505.0010», "", none⟩, ⟨States.MN.Code.T256.«s256.01», "", none⟩⟩,
  ⟨⟨«s9505.0175», "28", some 32⟩, ⟨States.MN.Code.T245.«s245.462», "", none⟩⟩,
  ⟨⟨«s9505.0175», "28", some 32⟩, ⟨States.MN.Code.T245.«s245.4871», "", none⟩⟩,
  ⟨⟨«s9505.0295», "1/C", some 3⟩, ⟨«s9505.0295», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T9505.Coarse0
