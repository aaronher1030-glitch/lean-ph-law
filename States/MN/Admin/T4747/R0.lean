import States.MN.Admin.T4747.S0
import States.MN.Code.T546.S0

namespace States.MN.Admin.T4747.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s4747.1400», "9/A", some 9⟩, ⟨«s4747.1100», "2", some 1⟩⟩,
  ⟨⟨«s4747.1400», "9/B", some 13⟩, ⟨States.MN.Code.T546.«s546.44», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4747.Refs0
