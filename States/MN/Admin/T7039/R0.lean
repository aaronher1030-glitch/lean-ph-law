import States.MN.Admin.T7039.S0
import States.MN.Code.T115A.S0

namespace States.MN.Admin.T7039.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7039.0130», "", none⟩, ⟨States.MN.Code.T115A.«s115A.9651», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7039.Refs0
