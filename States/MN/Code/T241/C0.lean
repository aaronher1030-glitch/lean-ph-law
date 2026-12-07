import States.MN.Code.T2.S1
import States.MN.Code.T241.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T241.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s241.062», "a", some 0⟩, ⟨T2.«s2.93», "", none⟩⟩,
  ⟨⟨«s241.062», "b", some 1⟩, ⟨T2.«s2.93», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T241.Coarse0
