import States.KY.Code.T7.S0
import States.KY.Code.T8.S0

namespace States.KY.Code.T8.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s8.010», "1", some 0⟩, ⟨T7.«s7.110», "", none⟩⟩,
  ⟨⟨«s8.040», "2", some 6⟩, ⟨«s8.040», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T8.Refs0
