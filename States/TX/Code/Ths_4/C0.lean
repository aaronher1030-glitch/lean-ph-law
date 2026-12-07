import States.TX.Code.Ths_4.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Ths_4.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s311.045», "a", some 0⟩, ⟨«s311.045», "", none⟩⟩,
  ⟨⟨«s311.045», "_1/C/2", some 5⟩, ⟨«s311.045», "", none⟩⟩,
  ⟨⟨«s311.045», "d", some 8⟩, ⟨«s311.045», "", none⟩⟩,
  ⟨⟨«s311.045», "e", some 9⟩, ⟨«s311.045», "", none⟩⟩,
  ⟨⟨«s311.0455», "b/7", some 8⟩, ⟨«s311.045», "", none⟩⟩,
  ⟨⟨«s311.0456», "a", some 0⟩, ⟨«s311.042», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Ths_4.Coarse0
