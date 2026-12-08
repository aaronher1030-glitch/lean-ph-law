import States.NC.Code.T114.S0
import States.NC.Code.T25B.S0

namespace States.NC.Code.T25B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s25B-3», "b", some 1⟩, ⟨T114.«s114-2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T25B.Refs0
