import States.VT.Code.T21.S0
import States.VT.Code.T21.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T21.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s601», "11/H/iv/I/I/iii", some 43⟩, ⟨«s601», "", none⟩⟩,
  ⟨⟨«s1309», "a/2/C", some 5⟩, ⟨«s1338», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T21.Coarse0
