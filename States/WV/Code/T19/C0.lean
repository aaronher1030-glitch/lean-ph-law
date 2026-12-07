import States.WV.Code.T19.S0
import States.WV.Code.T19.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T19.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s19-1A-3», "", none⟩, ⟨«s19-1A-3», "", none⟩⟩,
  ⟨⟨«s19-23-9», "b/2", some 7⟩, ⟨«s19-23-10», "", none⟩⟩,
  ⟨⟨«s19-23-12a», "6", some 8⟩, ⟨«s19-23-9», "", none⟩⟩,
  ⟨⟨«s19-23-13a», "", none⟩, ⟨«s19-23-13a», "", none⟩⟩,
  ⟨⟨«s19-23-13b», "a", some 0⟩, ⟨«s19-23-13b», "", none⟩⟩,
  ⟨⟨«s19-39-2», "b/6", some 54⟩, ⟨«s19-39-2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T19.Coarse0
