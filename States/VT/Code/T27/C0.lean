import States.VT.Code.T27.S0
import States.VT.Code.T27.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T27.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s1503», "e", some 12⟩, ⟨«s1503», "", none⟩⟩,
  ⟨⟨«s1554», "b", some 1⟩, ⟨«s903», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T27.Coarse0
