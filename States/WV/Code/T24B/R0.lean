import States.WV.Code.T24.S0
import States.WV.Code.T24B.S0

namespace States.WV.Code.T24B.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s24B-5-2», "", none⟩, ⟨T24.«s24-1-3», "", none⟩⟩,
  ⟨⟨«s24B-5-3», "b", some 1⟩, ⟨«s24B-5-3», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T24B.Refs0
