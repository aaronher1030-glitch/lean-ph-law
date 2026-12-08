import States.NC.Code.T161.S0
import States.NC.Code.T59B.S0

namespace States.NC.Code.T59B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s59B-6», "e", some 10⟩, ⟨T161.«s161-10», "a/1", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T59B.Refs0
