import States.MN.Admin.T6250.S0
import States.MN.Code.T97C.S0

namespace States.MN.Admin.T6250.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6250.0101», "", none⟩, ⟨States.MN.Code.T97C.«s97C.211», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6250.Refs0
