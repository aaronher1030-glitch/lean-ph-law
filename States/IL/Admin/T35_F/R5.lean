import States.IL.Admin.T35_F.S2

namespace States.IL.Admin.T35_F.Refs5
open UsLaw States.IL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s691.301», "", none⟩, ⟨«s691.105», "a/1", some 1⟩⟩,
  ⟨⟨«s691.302», "", none⟩, ⟨«s691.105», "a/2", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T35_F.Refs5
