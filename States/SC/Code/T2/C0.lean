import States.SC.Code.T2.S0
import States.SC.Code.T8.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T2.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s2-17-20», "H", some 13⟩, ⟨T8.«s8-13-320», "", none⟩⟩,
  ⟨⟨«s2-17-25», "H", some 15⟩, ⟨T8.«s8-13-320», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T2.Coarse0
