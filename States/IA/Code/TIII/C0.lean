import States.IA.Code.TIII.S1
import States.IA.Code.TIII.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Code.TIII.Coarse0
open UsLaw States.IA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s84A.4», "2/c", some 29⟩, ⟨«s84A.4», "", none⟩⟩,
  ⟨⟨«s97A.6», "9/b", some 58⟩, ⟨«s97A.6», "", none⟩⟩,
  ⟨⟨«s97A.6», "14/a/1/b", some 77⟩, ⟨«s97A.6», "", none⟩⟩,
  ⟨⟨«s97B.53B», "2", some 22⟩, ⟨«s97B.53B», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Code.TIII.Coarse0
