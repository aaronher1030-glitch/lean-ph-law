import States.CA.Code.Telec.S0
import States.CA.Code.Telec.S1
import States.CA.Code.Telec.S2
import States.CA.Code.Telec.S3
import States.CA.Code.Telec.S4
import States.CA.Code.Telec.S7

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Telec.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s9051», "c/2/C", some 30⟩, ⟨«s9051», "", none⟩⟩,
  ⟨⟨«s13501», "c", some 5⟩, ⟨«s13501», "", none⟩⟩,
  ⟨⟨«s19402», "c/2", some 8⟩, ⟨«s19402», "", none⟩⟩,
  ⟨⟨«s19402», "d/3/A/ii", some 29⟩, ⟨«s19402», "", none⟩⟩,
  ⟨⟨«s15342», "f/2", some 10⟩, ⟨«s15342», "", none⟩⟩,
  ⟨⟨«s19202», "e/2/B", some 8⟩, ⟨«s19202», "", none⟩⟩,
  ⟨⟨«s10204.5», "c", some 11⟩, ⟨«s10204.5», "", none⟩⟩,
  ⟨⟨«s19254», "d/2/B/ii", some 12⟩, ⟨«s19254», "", none⟩⟩,
  ⟨⟨«s2208», "a/4", some 4⟩, ⟨«s2208», "", none⟩⟩,
  ⟨⟨«s2225», "a/2", some 2⟩, ⟨«s2225», "", none⟩⟩,
  ⟨⟨«s2225», "c", some 4⟩, ⟨«s2225», "", none⟩⟩,
  ⟨⟨«s21160», "k", some 52⟩, ⟨«s21160», "", none⟩⟩,
  ⟨⟨«s21170», "d", some 12⟩, ⟨«s21170», "", none⟩⟩,
  ⟨⟨«s20012», "c/1", some 38⟩, ⟨«s20012», "", none⟩⟩,
  ⟨⟨«s20012», "c/2", some 39⟩, ⟨«s20012», "", none⟩⟩,
  ⟨⟨«s20012», "c/3", some 40⟩, ⟨«s20012», "", none⟩⟩,
  ⟨⟨«s3016.6», "a", some 0⟩, ⟨«s3016.6», "", none⟩⟩,
  ⟨⟨«s3019», "f", some 69⟩, ⟨«s3019», "", none⟩⟩,
  ⟨⟨«s13112», "b/2", some 11⟩, ⟨«s13112», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Telec.Coarse0
