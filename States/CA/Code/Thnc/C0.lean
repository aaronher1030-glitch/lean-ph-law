import States.CA.Code.Thnc.S0
import States.CA.Code.Thnc.S2
import States.CA.Code.Thnc.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Thnc.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s676», "a/2/A", some 3⟩, ⟨«s676», "", none⟩⟩,
  ⟨⟨«s293», "", none⟩, ⟨«s293», "", none⟩⟩,
  ⟨⟨«s1278», "d/2", some 14⟩, ⟨«s1278», "", none⟩⟩,
  ⟨⟨«s1278», "d/4", some 16⟩, ⟨«s1278», "", none⟩⟩,
  ⟨⟨«s135», "g", some 6⟩, ⟨«s135», "", none⟩⟩,
  ⟨⟨«s786», "c", some 7⟩, ⟨«s786», "", none⟩⟩,
  ⟨⟨«s655.1», "n", some 22⟩, ⟨«s655.1», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Thnc.Coarse0
