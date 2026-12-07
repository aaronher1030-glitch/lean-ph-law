import States.WI.Admin.THEA_5.S0
import States.WI.Code.T39.S0

namespace States.WI.Admin.THEA_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHEA_5.04», "", none⟩, ⟨«sHEA_5.04», "1", some 0⟩⟩,
  ⟨⟨«sHEA_5.04», "", none⟩, ⟨«sHEA_5.04», "2", some 4⟩⟩,
  ⟨⟨«sHEA_5.04», "2/a", some 5⟩, ⟨States.WI.Code.T39.«s39.44», "1/a", some 1⟩⟩,
  ⟨⟨«sHEA_5.06», "", none⟩, ⟨States.WI.Code.T39.«s39.435», "5", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THEA_5.Refs0
