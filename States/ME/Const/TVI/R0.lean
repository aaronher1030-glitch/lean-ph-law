import States.ME.Const.TVI.S0

namespace States.ME.Const.TVI.Refs0
open UsLaw States.ME.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s6», "", none⟩, ⟨«s6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ME.Const.TVI.Refs0
