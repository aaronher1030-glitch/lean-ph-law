import States.WI.Code.T3.S0
import States.WI.Code.T4.S0
import States.WI.Code.T5.S0

namespace States.WI.Code.T3.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s3.002», "2", some 1⟩, ⟨T4.«s4.003», "", none⟩⟩,
  ⟨⟨«s3.004», "1", some 0⟩, ⟨T5.«s5.02», "1q", some 2⟩⟩,
  ⟨⟨«s3.004», "2", some 1⟩, ⟨T5.«s5.15», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T3.Refs0
