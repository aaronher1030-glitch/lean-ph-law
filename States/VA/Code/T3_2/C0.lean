import States.VA.Code.T3_2.S1
import States.VA.Code.T3_2.S2
import States.VA.Code.T3_2.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T3_2.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s3.2-3615», "A", some 0⟩, ⟨«s3.2-3615», "", none⟩⟩,
  ⟨⟨«s3.2-4200», "_9/3", some 14⟩, ⟨«s3.2-4200», "", none⟩⟩,
  ⟨⟨«s3.2-5401», "5", some 7⟩, ⟨«s3.2-5401», "", none⟩⟩,
  ⟨⟨«s3.2-6500», "_5", some 4⟩, ⟨«s3.2-6500», "", none⟩⟩,
  ⟨⟨«s3.2-6569», "A", some 0⟩, ⟨«s3.2-6569», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T3_2.Coarse0
