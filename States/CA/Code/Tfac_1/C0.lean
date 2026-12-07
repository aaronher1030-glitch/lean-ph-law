import States.CA.Code.Tfac_1.S0
import States.CA.Code.Tfac_1.S10
import States.CA.Code.Tfac_1.S13
import States.CA.Code.Tfac_1.S3
import States.CA.Code.Tfac_1.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tfac_1.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s10791», "a", some 0⟩, ⟨«s10791», "", none⟩⟩,
  ⟨⟨«s30850», "b", some 1⟩, ⟨«s30850», "", none⟩⟩,
  ⟨⟨«s71050.5», "b", some 12⟩, ⟨«s71050.5», "", none⟩⟩,
  ⟨⟨«s13143», "c", some 9⟩, ⟨«s13143», "", none⟩⟩,
  ⟨⟨«s33733», "", none⟩, ⟨«s33733», "", none⟩⟩,
  ⟨⟨«s9254», "", none⟩, ⟨«s9254», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tfac_1.Coarse0
