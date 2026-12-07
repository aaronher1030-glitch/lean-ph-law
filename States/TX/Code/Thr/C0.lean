import States.TX.Code.Thr.S3
import States.TX.Code.Thr.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Thr.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s32.0261», "d", some 3⟩, ⟨«s32.0261», "", none⟩⟩,
  ⟨⟨«s42.021», "b", some 1⟩, ⟨«s42.021», "", none⟩⟩,
  ⟨⟨«s42.04425», "d", some 3⟩, ⟨«s42.04425», "", none⟩⟩,
  ⟨⟨«s42.055», "a-1", some 4⟩, ⟨«s42.055», "", none⟩⟩,
  ⟨⟨«s48.1521», "d", some 10⟩, ⟨«s48.1521», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Thr.Coarse0
