import States.MT.Code.T7.S0
import States.MT.Code.T7.S10
import States.MT.Code.T7.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T7.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s7-4-3007», "3", some 8⟩, ⟨«s7-4-3007», "", none⟩⟩,
  ⟨⟨«s7-12-2109», "1/a", some 1⟩, ⟨«s7-12-2109», "", none⟩⟩,
  ⟨⟨«s7-12-4110», "1/a", some 1⟩, ⟨«s7-12-4110», "", none⟩⟩,
  ⟨⟨«s7-13-4516», "1", some 0⟩, ⟨«s7-13-4516», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T7.Coarse0
