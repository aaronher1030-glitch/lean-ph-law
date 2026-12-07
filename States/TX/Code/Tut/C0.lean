import States.TX.Code.Tut.S0
import States.TX.Code.Tut.S2
import States.TX.Code.Tut.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Tut.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s11.0042», "c", some 11⟩, ⟨«s11.0042», "", none⟩⟩,
  ⟨⟨«s38.101», "b", some 3⟩, ⟨«s38.101», "", none⟩⟩,
  ⟨⟨«s39.253», "g", some 8⟩, ⟨«s39.253», "", none⟩⟩,
  ⟨⟨«s253.0103», "e", some 11⟩, ⟨«s253.0103», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tut.Coarse0
