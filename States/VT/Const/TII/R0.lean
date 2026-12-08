import States.VT.Const.TII.S0

namespace States.VT.Const.TII.Refs0
open UsLaw States.VT.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s6», "", none⟩, ⟨«s69», "", none⟩⟩,
  ⟨⟨«s14», "", none⟩, ⟨«s7», "", none⟩⟩,
  ⟨⟨«s14», "", none⟩, ⟨«s6», "", none⟩⟩,
  ⟨⟨«s74», "", none⟩, ⟨«s43», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VT.Const.TII.Refs0
