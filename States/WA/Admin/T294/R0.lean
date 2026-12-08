import States.WA.Admin.T294.S0

namespace States.WA.Admin.T294.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s294-04-020», "", none⟩, ⟨«s294-04-030», "", none⟩⟩,
  ⟨⟨«s294-04-080», "", none⟩, ⟨«s294-04-010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T294.Refs0
