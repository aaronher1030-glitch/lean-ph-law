import States.MO.Const.TV.S0

namespace States.MO.Const.TV.Refs0
open UsLaw States.MO.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s27», "9/a", some 20⟩, ⟨«s21», "", none⟩⟩,
  ⟨⟨«s27», "4/d", some 28⟩, ⟨«s27», "10", some 21⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MO.Const.TV.Refs0
