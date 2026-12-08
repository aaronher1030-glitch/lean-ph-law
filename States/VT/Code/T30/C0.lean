import States.VT.Code.T20.S2
import States.VT.Code.T30.S0
import States.VT.Code.T30.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T30.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s51», "e", some 24⟩, ⟨«s51», "", none⟩⟩,
  ⟨⟨«s209», "e/1/A", some 46⟩, ⟨«s209», "", none⟩⟩,
  ⟨⟨«s248», "l", some 102⟩, ⟨T20.«s9», "", none⟩⟩,
  ⟨⟨«s248a», "b/4/B", some 13⟩, ⟨«s248a», "", none⟩⟩,
  ⟨⟨«s8005a», "p/1/A", some 89⟩, ⟨«s8005a», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T30.Coarse0
