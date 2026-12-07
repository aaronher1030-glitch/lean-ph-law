import States.AL.Code.T2.S0
import States.AL.Code.T2.S1
import States.AL.Code.T2.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T2.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s2-3A-7», "a/7", some 7⟩, ⟨«s2-3A-7», "", none⟩⟩,
  ⟨⟨«s2-12-2», "2", some 1⟩, ⟨«s2-12-2», "", none⟩⟩,
  ⟨⟨«s2-17-25», "c", some 2⟩, ⟨«s2-17-25», "", none⟩⟩,
  ⟨⟨«s2-21-19», "", none⟩, ⟨«s2-21-19», "", none⟩⟩,
  ⟨⟨«s2-22-5», "", none⟩, ⟨«s2-22-5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T2.Coarse0
