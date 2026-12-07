import States.TX.Code.Tpw.S1
import States.TX.Code.Tpw.S2
import States.TX.Code.Tpw.S3
import States.TX.Code.Tpw.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Tpw.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s31.050», "a/1", some 1⟩, ⟨«s31.050», "", none⟩⟩,
  ⟨⟨«s31.053», "h", some 22⟩, ⟨«s31.053», "", none⟩⟩,
  ⟨⟨«s43.3561», "h/3", some 23⟩, ⟨«s43.3561», "", none⟩⟩,
  ⟨⟨«s66.012», "b", some 1⟩, ⟨«s66.006», "", none⟩⟩,
  ⟨⟨«s66.012», "c", some 2⟩, ⟨«s66.006», "", none⟩⟩,
  ⟨⟨«s77.072», "2", some 1⟩, ⟨«s77.061», "", none⟩⟩,
  ⟨⟨«s77.072», "2", some 1⟩, ⟨«s77.072», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tpw.Coarse0
