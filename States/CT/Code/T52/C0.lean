import States.CT.Code.T52.S0
import States.CT.Code.T52.S1
import States.CT.Code.T52.S2
import States.CT.Code.T52.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T52.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s52-59b», "a", some 0⟩, ⟨«s52-59b», "", none⟩⟩,
  ⟨⟨«s52-261», "a", some 0⟩, ⟨«s52-261», "", none⟩⟩,
  ⟨⟨«s52-278i», "", none⟩, ⟨«s52-278i», "", none⟩⟩,
  ⟨⟨«s52-321a», "b", some 19⟩, ⟨«s52-321a», "", none⟩⟩,
  ⟨⟨«s52-434», "a/4", some 5⟩, ⟨«s52-434», "", none⟩⟩,
  ⟨⟨«s52-552e», "b", some 3⟩, ⟨«s52-552e», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T52.Coarse0
