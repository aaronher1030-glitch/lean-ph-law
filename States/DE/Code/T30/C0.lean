import States.DE.Code.T30.S0
import States.DE.Code.T30.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Code.T30.Coarse0
open UsLaw States.DE.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s529», "g", some 26⟩, ⟨«s529», "", none⟩⟩,
  ⟨⟨«s2010», "10", some 39⟩, ⟨«s2010», "", none⟩⟩,
  ⟨⟨«s2011», "k", some 26⟩, ⟨«s2011», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Code.T30.Coarse0
