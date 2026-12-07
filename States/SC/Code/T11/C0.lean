import States.SC.Code.T11.S0
import States.SC.Code.T11.S1
import States.SC.Code.T11.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T11.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s11-9-660», "A/4", some 4⟩, ⟨«s11-9-660», "", none⟩⟩,
  ⟨⟨«s11-9-660», "A/5", some 5⟩, ⟨«s11-9-660», "", none⟩⟩,
  ⟨⟨«s11-27-70», "", none⟩, ⟨«s11-27-70», "", none⟩⟩,
  ⟨⟨«s11-27-100», "", none⟩, ⟨«s11-27-100», "", none⟩⟩,
  ⟨⟨«s11-29-20», "", none⟩, ⟨«s11-29-20», "", none⟩⟩,
  ⟨⟨«s11-35-1524», "E/2", some 42⟩, ⟨«s11-35-1524», "", none⟩⟩,
  ⟨⟨«s11-35-1524», "E/3", some 43⟩, ⟨«s11-35-1524», "", none⟩⟩,
  ⟨⟨«s11-41-60», "", none⟩, ⟨«s11-41-60», "", none⟩⟩,
  ⟨⟨«s11-48-30», "C/3", some 37⟩, ⟨«s11-48-30», "", none⟩⟩,
  ⟨⟨«s11-48-50», "E", some 4⟩, ⟨«s11-48-30», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T11.Coarse0
