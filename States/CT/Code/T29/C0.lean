import States.CT.Code.T29.S0
import States.CT.Code.T29.S1
import States.CT.Code.T29.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T29.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s29-1bb», "a/3", some 3⟩, ⟨«s29-1bb», "", none⟩⟩,
  ⟨⟨«s29-38n», "b", some 3⟩, ⟨«s29-38n», "", none⟩⟩,
  ⟨⟨«s29-221a», "a", some 0⟩, ⟨«s29-221», "", none⟩⟩,
  ⟨⟨«s29-223», "b", some 1⟩, ⟨«s29-223», "", none⟩⟩,
  ⟨⟨«s29-276c», "a", some 0⟩, ⟨«s29-276c», "", none⟩⟩,
  ⟨⟨«s29-298a», "", none⟩, ⟨«s29-298a», "", none⟩⟩,
  ⟨⟨«s29-307a», "a/2", some 2⟩, ⟨«s29-307a», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T29.Coarse0
