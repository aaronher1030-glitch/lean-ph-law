import States.VT.Code.T24.S0
import States.VT.Code.T24App.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T24App.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s13-1506», "a", some 0⟩, ⟨T24.«s138», "", none⟩⟩,
  ⟨⟨«s127-1308a», "a", some 0⟩, ⟨T24.«s138», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T24App.Coarse0
