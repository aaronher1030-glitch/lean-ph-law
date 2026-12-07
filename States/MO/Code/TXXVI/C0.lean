import States.MO.Code.TXXVI.S0
import States.MO.Code.TXXVI.S1
import States.MO.Code.TXXVI.S3
import States.MO.Code.TXXVI.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TXXVI.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s400.2-323», "2", some 1⟩, ⟨«s400.2-323», "", none⟩⟩,
  ⟨⟨«s400.2-502», "2", some 3⟩, ⟨«s400.2-502», "", none⟩⟩,
  ⟨⟨«s400.3-104», "c", some 8⟩, ⟨«s400.3-104», "", none⟩⟩,
  ⟨⟨«s400.4A-207», "b/1", some 2⟩, ⟨«s400.4A-207», "", none⟩⟩,
  ⟨⟨«s400.8-403», "c", some 7⟩, ⟨«s400.8-403», "", none⟩⟩,
  ⟨⟨«s400.9-611», "b", some 3⟩, ⟨«s400.9-611», "", none⟩⟩,
  ⟨⟨«s407.825», "13/e", some 48⟩, ⟨«s407.825», "", none⟩⟩,
  ⟨⟨«s407.2030», "3/e", some 7⟩, ⟨«s407.2030», "", none⟩⟩,
  ⟨⟨«s409.1-102», "4/C", some 10⟩, ⟨«s409.1-102», "", none⟩⟩,
  ⟨⟨«s409.800», "8/f", some 17⟩, ⟨«s409.800», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXXVI.Coarse0
