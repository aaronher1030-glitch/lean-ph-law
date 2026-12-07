import States.CT.Code.T1.S0
import States.CT.Code.T27.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T27.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s27-100a», "f", some 15⟩, ⟨T1.«s1-210», "", none⟩⟩,
  ⟨⟨«s27-100c», "g/2", some 15⟩, ⟨T1.«s1-210», "", none⟩⟩,
  ⟨⟨«s27-135», "b/2/B", some 11⟩, ⟨«s27-135», "", none⟩⟩,
  ⟨⟨«s27-135», "b/2/C", some 14⟩, ⟨«s27-135», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T27.Coarse0
