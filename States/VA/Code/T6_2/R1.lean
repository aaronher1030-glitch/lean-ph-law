import States.VA.Code.T59_1.S0
import States.VA.Code.T6_2.S2

namespace States.VA.Code.T6_2.Refs1
open UsLaw States.VA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s6.2-2621», "", none⟩, ⟨T59_1.«s59.1-199», "", none⟩⟩,
  ⟨⟨«s6.2-2621», "", none⟩, ⟨T59_1.«s59.1-200», "", none⟩⟩,
  ⟨⟨«s6.2-2621», "", none⟩, ⟨T59_1.«s59.1-196», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T6_2.Refs1
