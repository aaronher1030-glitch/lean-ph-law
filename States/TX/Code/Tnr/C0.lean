import States.TX.Code.Tnr.S0
import States.TX.Code.Tnr.S2
import States.TX.Code.Tnr.S5
import States.TX.Code.Tnr.S6
import States.TX.Code.Tnr.S7

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Tnr.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s61.070», "", none⟩, ⟨«s61.070», "", none⟩⟩,
  ⟨⟨«s81.021», "a/3", some 7⟩, ⟨«s81.021», "", none⟩⟩,
  ⟨⟨«s85.048», "a", some 0⟩, ⟨«s85.048», "", none⟩⟩,
  ⟨⟨«s91.402», "d", some 21⟩, ⟨«s91.402», "", none⟩⟩,
  ⟨⟨«s91.402», "e", some 24⟩, ⟨«s91.402», "", none⟩⟩,
  ⟨⟨«s111.083», "", none⟩, ⟨«s111.083», "", none⟩⟩,
  ⟨⟨«s111.085», "", none⟩, ⟨«s111.085», "", none⟩⟩,
  ⟨⟨«s111.301», "", none⟩, ⟨«s111.301», "", none⟩⟩,
  ⟨⟨«s114.013», "b", some 1⟩, ⟨«s114.013», "", none⟩⟩,
  ⟨⟨«s161.001», "a/7/iv/C", some 12⟩, ⟨«s161.001», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tnr.Coarse0
