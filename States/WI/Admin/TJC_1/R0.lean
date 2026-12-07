import States.WI.Admin.TJC_1.S0
import States.WI.Code.T757.S0

namespace States.WI.Admin.TJC_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sJC_1.01», "", none⟩, ⟨States.WI.Code.T757.«s757.83», "3", some 4⟩⟩,
  ⟨⟨«sJC_1.01», "", none⟩, ⟨States.WI.Code.T757.«s757.81», "", none⟩⟩,
  ⟨⟨«sJC_1.02», "", none⟩, ⟨States.WI.Code.T757.«s757.81», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TJC_1.Refs0
