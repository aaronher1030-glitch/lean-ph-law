import States.MN.Admin.T8050.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T289A.S0

namespace States.MN.Admin.T8050.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8050.0100», "2", some 1⟩, ⟨States.MN.Code.T289A.«s289A.50», "", none⟩⟩,
  ⟨⟨«s8050.0100», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8050.0100», "3", some 2⟩, ⟨«s8050.0100», "3/A", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8050.Refs0
