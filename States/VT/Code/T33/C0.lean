import States.VT.Code.T33.S0
import States.VT.Code.T33.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T33.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s1908a», "c/1/C", some 9⟩, ⟨«s1908a», "", none⟩⟩,
  ⟨⟨«s7504», "b/3", some 18⟩, ⟨«s7504», "", none⟩⟩,
  ⟨⟨«s7504», "b/4", some 19⟩, ⟨«s7504», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T33.Coarse0
