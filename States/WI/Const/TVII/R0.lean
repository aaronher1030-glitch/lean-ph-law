import States.WI.Const.TI.S0
import States.WI.Const.TIV.S0
import States.WI.Const.TVII.S0
import States.WI.Const.TXIII.S0

namespace States.WI.Const.TVII.Refs0
open UsLaw States.WI.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s11», "", none⟩, ⟨TXIII.«s12», "", none⟩⟩,
  ⟨⟨«s20», "", none⟩, ⟨TI.«s21», "", none⟩⟩,
  ⟨⟨«s21», "", none⟩, ⟨TIV.«s17», "", none⟩⟩,
  ⟨⟨«s24», "2", some 1⟩, ⟨«s24», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Const.TVII.Refs0
