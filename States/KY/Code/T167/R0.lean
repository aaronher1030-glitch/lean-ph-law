import States.KY.Code.T167.S0
import States.KY.Code.T45A.S0

namespace States.KY.Code.T167.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s167.015», "1", some 0⟩, ⟨T45A.«s45A.045», "", none⟩⟩,
  ⟨⟨«s167.210», "", none⟩, ⟨«s167.210», "", none⟩⟩,
  ⟨⟨«s167.240», "", none⟩, ⟨«s167.210», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T167.Refs0
