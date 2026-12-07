import States.MN.Code.T152.S0
import States.MN.Code.T609A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T609A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s609A.055», "1/a/3", some 4⟩, ⟨T152.«s152.025», "", none⟩⟩,
  ⟨⟨«s609A.055», "1/a/4", some 5⟩, ⟨T152.«s152.025», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T609A.Coarse0
