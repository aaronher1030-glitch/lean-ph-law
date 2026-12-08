import States.NV.Const.T2.S0

namespace States.NV.Const.T2.Refs0
open UsLaw States.NV.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s1A», "", none⟩, ⟨«s6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Const.T2.Refs0
