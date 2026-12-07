import States.DE.Code.T24.S2
import States.DE.Code.T24.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Code.T24.Coarse0
open UsLaw States.DE.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s904B», "g/1", some 17⟩, ⟨«s904B», "", none⟩⟩,
  ⟨⟨«s916B», "b/1", some 2⟩, ⟨«s916B», "", none⟩⟩,
  ⟨⟨«s2610», "a/1", some 1⟩, ⟨«s2606», "", none⟩⟩,
  ⟨⟨«s2610», "b", some 6⟩, ⟨«s2606», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Code.T24.Coarse0
