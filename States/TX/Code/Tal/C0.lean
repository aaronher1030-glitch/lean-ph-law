import States.TX.Code.Tal.S0
import States.TX.Code.Tal.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Tal.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s11.393», "d", some 6⟩, ⟨«s11.393», "", none⟩⟩,
  ⟨⟨«s61.382», "d", some 6⟩, ⟨«s61.382», "", none⟩⟩,
  ⟨⟨«s61.71», "c", some 32⟩, ⟨«s61.71», "", none⟩⟩,
  ⟨⟨«s61.74», "b", some 16⟩, ⟨«s61.74», "", none⟩⟩,
  ⟨⟨«s109.55», "", none⟩, ⟨«s109.55», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tal.Coarse0
