import States.VA.Code.T8_10.S0
import States.VA.Code.T8_1A.S0

namespace States.VA.Code.T8_10.Refs0
open UsLaw States.VA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s8.10-102», "", none⟩, ⟨«s8.10-101», "", none⟩⟩,
  ⟨⟨«s8.10-104», "1", some 0⟩, ⟨T8_1A.«s8.1A-201», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T8_10.Refs0
