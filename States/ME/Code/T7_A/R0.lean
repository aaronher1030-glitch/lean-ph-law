import States.ME.Code.T5.S0
import States.ME.Code.T7_A.S0

namespace States.ME.Code.T7_A.Refs0
open UsLaw States.ME.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s203», "3/A", some 4⟩, ⟨T5.«s1», "", none⟩⟩,
  ⟨⟨«s204», "3", some 2⟩, ⟨«s204», "4", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T7_A.Refs0
