import States.TX.Code.Tcr.S0
import States.TX.Code.Ths_7.S0
import States.TX.Code.Ths_7.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Ths_7.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s533.0515», "c/1/A", some 9⟩, ⟨«s533.0515», "", none⟩⟩,
  ⟨⟨«s614.0032», "c", some 4⟩, ⟨Tcr.«s16.22», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Ths_7.Coarse0
