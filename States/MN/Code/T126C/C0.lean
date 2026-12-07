import States.MN.Code.T126C.S0
import States.MN.Code.T298.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T126C.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s126C.17», "5/e", some 24⟩, ⟨«s126C.17», "", none⟩⟩,
  ⟨⟨«s126C.48», "8/2", some 11⟩, ⟨T298.«s298.28», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T126C.Coarse0
