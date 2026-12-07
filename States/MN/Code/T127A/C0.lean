import States.MN.Code.T123B.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T127A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T127A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s127A.441», "a", some 0⟩, ⟨T123B.«s123B.75», "", none⟩⟩,
  ⟨⟨«s127A.441», "a", some 0⟩, ⟨T126C.«s126C.41», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T127A.Coarse0
