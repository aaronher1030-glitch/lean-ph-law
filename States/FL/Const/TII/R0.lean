import States.FL.Const.TII.S0

namespace States.FL.Const.TII.Refs0
open UsLaw States.FL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s8», "j/1/b", some 22⟩, ⟨«s8», "g", some 14⟩⟩,
  ⟨⟨«s8», "j/2", some 23⟩, ⟨«s8», "j/1", some 20⟩⟩,
  ⟨⟨«s8», "j/3", some 24⟩, ⟨«s8», "g", some 14⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.FL.Const.TII.Refs0
