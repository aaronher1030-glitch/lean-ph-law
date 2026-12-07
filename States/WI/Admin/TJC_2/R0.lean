import States.WI.Admin.TJC_2.S0
import States.WI.Code.T19.S0

namespace States.WI.Admin.TJC_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sJC_2.02», "1", some 0⟩, ⟨States.WI.Code.T19.«s19.84», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TJC_2.Refs0
