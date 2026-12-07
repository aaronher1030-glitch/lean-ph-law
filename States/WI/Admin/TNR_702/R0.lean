import States.WI.Admin.TNR_702.S0
import States.WI.Code.T227.S0
import States.WI.Code.T292.S0

namespace States.WI.Admin.TNR_702.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_702.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sNR_702.01», "", none⟩, ⟨States.WI.Code.T292.«s292.11», "", none⟩⟩,
  ⟨⟨«sNR_702.02», "", none⟩, ⟨States.WI.Code.T292.«s292.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_702.Refs0
