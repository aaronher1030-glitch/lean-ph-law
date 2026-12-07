import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T18_2.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s18.2-96», "2", some 1⟩, ⟨«s18.2-95», "", none⟩⟩,
  ⟨⟨«s18.2-186.4», "", none⟩, ⟨«s18.2-186.4», "", none⟩⟩,
  ⟨⟨«s18.2-248», "_1/2/e", some 10⟩, ⟨«s18.2-248», "", none⟩⟩,
  ⟨⟨«s18.2-308.2:3», "M", some 12⟩, ⟨«s18.2-308.2:3», "", none⟩⟩,
  ⟨⟨«s18.2-340.24», "A/1", some 1⟩, ⟨«s18.2-340.24», "", none⟩⟩,
  ⟨⟨«s18.2-340.34», "C", some 6⟩, ⟨«s18.2-340.34», "", none⟩⟩,
  ⟨⟨«s18.2-456», "B", some 7⟩, ⟨«s18.2-456», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T18_2.Coarse0
