import States.MO.Code.TXXII.S0
import States.MO.Code.TXXII.S1
import States.MO.Code.TXXII.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TXXII.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s324.012», "8/2", some 29⟩, ⟨«s324.012», "", none⟩⟩,
  ⟨⟨«s324.200», "2/3/f", some 10⟩, ⟨«s324.200», "", none⟩⟩,
  ⟨⟨«s324.200», "2/4", some 11⟩, ⟨«s324.200», "", none⟩⟩,
  ⟨⟨«s326.280», "1/6/a/b", some 12⟩, ⟨«s326.280», "", none⟩⟩,
  ⟨⟨«s326.289», "1/5", some 21⟩, ⟨«s326.289», "", none⟩⟩,
  ⟨⟨«s327.720», "2", some 5⟩, ⟨«s327.720», "", none⟩⟩,
  ⟨⟨«s337.1045», "4/4/c", some 55⟩, ⟨«s337.1045», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXXII.Coarse0
