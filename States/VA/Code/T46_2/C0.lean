import States.VA.Code.T46_2.S1
import States.VA.Code.T46_2.S2
import States.VA.Code.T46_2.S3
import States.VA.Code.T46_2.S5
import States.VA.Code.T58_1.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T46_2.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s46.2-208», "E", some 62⟩, ⟨«s46.2-208», "", none⟩⟩,
  ⟨⟨«s46.2-341.18:01», "", none⟩, ⟨«s46.2-341.18:01», "", none⟩⟩,
  ⟨⟨«s46.2-487», "", none⟩, ⟨«s46.2-487», "", none⟩⟩,
  ⟨⟨«s46.2-755», "C", some 12⟩, ⟨T58_1.«s58.1-1736», "", none⟩⟩,
  ⟨⟨«s46.2-1217», "", none⟩, ⟨«s46.2-1217», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T46_2.Coarse0
