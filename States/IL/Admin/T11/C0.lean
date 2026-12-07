import States.IL.Admin.T11.S0
import States.IL.Admin.T11.S2
import States.IL.Admin.T11.S4
import States.IL.Code.T235.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T11.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s100.5», "", none⟩, ⟨States.IL.Code.T235.«s5_3-12», "", none⟩⟩,
  ⟨⟨«s403.30», "d/7", some 14⟩, ⟨«s403.70», "", none⟩⟩,
  ⟨⟨«s403.70», "b/1", some 2⟩, ⟨«s403.70», "", none⟩⟩,
  ⟨⟨«s412.70», "", none⟩, ⟨«s412.70», "", none⟩⟩,
  ⟨⟨«s1800.320», "b/4", some 42⟩, ⟨«s1800.320», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T11.Coarse0
