import States.VT.Code.T13.S0
import States.VT.Code.T13.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T13.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s353», "d/1", some 32⟩, ⟨«s353», "", none⟩⟩,
  ⟨⟨«s2021», "a/2", some 2⟩, ⟨«s2021», "", none⟩⟩,
  ⟨⟨«s2151», "a/5", some 5⟩, ⟨«s2151», "", none⟩⟩,
  ⟨⟨«s4815», "g/3/B/ii", some 13⟩, ⟨«s4815», "", none⟩⟩,
  ⟨⟨«s4815», "g/3/C", some 14⟩, ⟨«s4815», "", none⟩⟩,
  ⟨⟨«s4815a», "d", some 56⟩, ⟨«s4815a», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T13.Coarse0
