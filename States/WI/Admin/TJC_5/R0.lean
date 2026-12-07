import States.WI.Admin.TJC_4.S0
import States.WI.Admin.TJC_5.S0

namespace States.WI.Admin.TJC_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sJC_5.02», "1", some 0⟩, ⟨TJC_4.«sJC_4.08», "5", some 8⟩⟩,
  ⟨⟨«sJC_5.02», "2", some 1⟩, ⟨TJC_4.«sJC_4.08», "5", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TJC_5.Refs0
