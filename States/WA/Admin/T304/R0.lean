import States.WA.Admin.T304.S0
import States.WA.Code.T40.S0

namespace States.WA.Admin.T304.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s304-16-010», "6", some 5⟩, ⟨States.WA.Code.T40.«s40.06.030», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T304.Refs0
