import States.WI.Admin.TTrans_5.S0
import States.WI.Code.T85.S0

namespace States.WI.Admin.TTrans_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_5.01», "", none⟩, ⟨States.WI.Code.T85.«s85.24», "", none⟩⟩,
  ⟨⟨«sTrans_5.02», "4", some 3⟩, ⟨States.WI.Code.T85.«s85.24», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_5.Refs0
