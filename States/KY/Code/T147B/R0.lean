import States.KY.Code.T147B.S0
import States.KY.Code.T45.S0

namespace States.KY.Code.T147B.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s147B.100», "5", some 4⟩, ⟨T45.«s45.101», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T147B.Refs0
