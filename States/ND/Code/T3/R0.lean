import States.ND.Code.T3.S0
import States.ND.Code.T8.S0

namespace States.ND.Code.T3.Refs0
open UsLaw States.ND.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s3-03-09», "2/a", some 2⟩, ⟨T8.«s8-02-07», "", none⟩⟩,
  ⟨⟨«s3-03-09», "2/b", some 3⟩, ⟨T8.«s8-02-07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T3.Refs0
