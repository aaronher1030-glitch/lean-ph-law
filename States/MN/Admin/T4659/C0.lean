import States.MN.Admin.T4659.S0
import States.MN.Code.T144G.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T4659.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s4659.0090», "2", some 1⟩, ⟨«s4659.0090», "", none⟩⟩,
  ⟨⟨«s4659.0200», "1", some 0⟩, ⟨States.MN.Code.T144G.«s144G.53», "", none⟩⟩,
  ⟨⟨«s4659.0200», "1", some 0⟩, ⟨«s4659.0200», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4659.Coarse0
