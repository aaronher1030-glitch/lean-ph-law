import States.WV.Code.T31A.S0
import States.WV.Code.T64.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T64.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s64-7-2», "a", some 0⟩, ⟨T31A.«s31A-8-12b», "", none⟩⟩,
  ⟨⟨«s64-11-2», "b", some 1⟩, ⟨«s64-11-2», "", none⟩⟩,
  ⟨⟨«s64-11-2», "c", some 2⟩, ⟨«s64-11-2», "", none⟩⟩,
  ⟨⟨«s64-11-2», "d", some 3⟩, ⟨«s64-11-2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T64.Coarse0
