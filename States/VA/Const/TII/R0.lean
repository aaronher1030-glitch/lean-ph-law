import States.VA.Const.TII.S0

namespace States.VA.Const.TII.Refs0
open UsLaw States.VA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s6-A», "f", some 16⟩, ⟨«s6-A», "e", some 15⟩⟩,
  ⟨⟨«s6-A», "g", some 17⟩, ⟨«s6-A», "d", some 11⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VA.Const.TII.Refs0
