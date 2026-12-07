import States.AK.Admin.T1.S0

namespace States.AK.Admin.T1.Refs0
open UsLaw States.AK.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1_AAC_05.020», "", none⟩, ⟨«s1_AAC_05.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AK.Admin.T1.Refs0
