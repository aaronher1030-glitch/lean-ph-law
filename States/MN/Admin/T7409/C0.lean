import States.MN.Admin.T7409.S0
import States.MN.Code.T171.S0
import States.MN.Code.T609.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T7409.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s7409.0200», "4", some 12⟩, ⟨States.MN.Code.T171.«s171.165», "", none⟩⟩,
  ⟨⟨«s7409.0300», "2", some 10⟩, ⟨«s7409.0300», "", none⟩⟩,
  ⟨⟨«s7409.1000», "B/1", some 2⟩, ⟨States.MN.Code.T609.«s609.2112», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7409.Coarse0
