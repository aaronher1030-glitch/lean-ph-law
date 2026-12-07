import States.TX.Code.Tbc.S0
import States.TX.Code.Tbc.S1
import States.TX.Code.Tbc.S2
import States.TX.Code.Tbc.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Tbc.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s2.323», "b", some 1⟩, ⟨«s2.323», "", none⟩⟩,
  ⟨⟨«s2A.310», "e", some 6⟩, ⟨«s2A.310», "", none⟩⟩,
  ⟨⟨«s3.104», "c", some 8⟩, ⟨«s3.104», "", none⟩⟩,
  ⟨⟨«s3.605», "e", some 13⟩, ⟨«s3.605», "", none⟩⟩,
  ⟨⟨«s9.330», "d", some 9⟩, ⟨«s9.331», "", none⟩⟩,
  ⟨⟨«s9.611», "b", some 3⟩, ⟨«s9.611», "", none⟩⟩,
  ⟨⟨«s16.102», "e", some 12⟩, ⟨«s16.102», "", none⟩⟩,
  ⟨⟨«s17.46», "d", some 50⟩, ⟨«s17.46», "", none⟩⟩,
  ⟨⟨«s17.505», "a", some 0⟩, ⟨«s17.505», "", none⟩⟩,
  ⟨⟨«s24.009», "b", some 1⟩, ⟨«s24.009», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tbc.Coarse0
