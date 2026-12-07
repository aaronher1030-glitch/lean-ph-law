import States.MN.Admin.T8038.S0
import States.MN.Admin.T8093.S0
import States.MN.Code.T14.S0
import States.MN.Code.T270C.S0

namespace States.MN.Admin.T8038.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8038.0100», "6", some 5⟩, ⟨T8093.«s8093.0200», "", none⟩⟩,
  ⟨⟨«s8038.0100», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s8038.0100», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8038.0100», "8/B", some 9⟩, ⟨«s8038.0100», "8/A", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8038.Refs0
