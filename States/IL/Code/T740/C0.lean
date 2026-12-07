import States.IL.Code.T740.S0
import States.IL.Code.T740.S1
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T740.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s45_2», "c", some 12⟩, ⟨«s45_2», "", none⟩⟩,
  ⟨⟨«s82_20», "", none⟩, ⟨«s82_20», "", none⟩⟩,
  ⟨⟨«s174_40», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T740.Coarse0
